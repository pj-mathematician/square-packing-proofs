import SqPack.T5.Cell19.Cut94N85B0Frame0
import SqPack.T5.Cell19.Cut94N85B0Window
import SqPack.T5.Cell19.CutGl242
import SqPack.T5.Cell19.CutGl243
import SqPack.T5.Cell19.CutGl245
import SqPack.T5.Cell19.CutGl246
import SqPack.T5.Cell19.CutGl247
import SqPack.T5.Cell19.CutGl249
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N85B0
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
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with xr := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaaa : Panel := {r6bbbbbaaaaa with yr := r6bbbbbaaaaa.yl.mid r6bbbbbaaaaa.yr}
noncomputable def hg6bbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S3ff441ef91f7dc1e.fees.valid (3/512) (1/128) r6bbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S3ff441ef91f7dc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ff441ef91f7dc1e.valid
theorem cents6bbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S3ff441ef91f7dc1e.fees.pass 94 85 (select hg6bbbbbaaaaaa hw) (select vg6bbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaaa : At table 94 85 (3/512) (1/128) r6bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaaa hg6bbbbbaaaaaa vg6bbbbbaaaaaa cents6bbbbbaaaaaa
noncomputable def r6bbbbbaaaaab : Panel := {r6bbbbbaaaaa with yl := r6bbbbbaaaaa.yl.mid r6bbbbbaaaaa.yr}
noncomputable def r6bbbbbaaaaaba : Panel := {r6bbbbbaaaaab with xr := r6bbbbbaaaaab.xl.mid r6bbbbbaaaaab.xr}
noncomputable def r6bbbbbaaaaabaa : Panel := {r6bbbbbaaaaaba with yr := r6bbbbbaaaaaba.yl.mid r6bbbbbaaaaaba.yr}
noncomputable def hg6bbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaaabaa : SqPack.T5.Cell19.CutGl.S5e4dd1d699361df1.fees.valid (3/512) (1/128) r6bbbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S5e4dd1d699361df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e4dd1d699361df1.valid
theorem cents6bbbbbaaaaabaa : SqPack.T5.Cell19.CutGl.S5e4dd1d699361df1.fees.pass 94 85 (select hg6bbbbbaaaaabaa hw) (select vg6bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaabaa : At table 94 85 (3/512) (1/128) r6bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabaa hg6bbbbbaaaaabaa vg6bbbbbaaaaabaa cents6bbbbbaaaaabaa
noncomputable def r6bbbbbaaaaabab : Panel := {r6bbbbbaaaaaba with yl := r6bbbbbaaaaaba.yl.mid r6bbbbbaaaaaba.yr}
noncomputable def hg6bbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaaabab : SqPack.T5.Cell19.CutGl.Sab4299f9daf3683b.fees.valid (3/512) (1/128) r6bbbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGl.Sab4299f9daf3683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab4299f9daf3683b.valid
theorem cents6bbbbbaaaaabab : SqPack.T5.Cell19.CutGl.Sab4299f9daf3683b.fees.pass 94 85 (select hg6bbbbbaaaaabab hw) (select vg6bbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaaaabab : At table 94 85 (3/512) (1/128) r6bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabab hg6bbbbbaaaaabab vg6bbbbbaaaaabab cents6bbbbbaaaaabab
theorem g6bbbbbaaaaaba : At table 94 85 (3/512) (1/128) r6bbbbbaaaaaba := cutY (region := r6bbbbbaaaaaba) g6bbbbbaaaaabaa g6bbbbbaaaaabab
noncomputable def r6bbbbbaaaaabb : Panel := {r6bbbbbaaaaab with xl := r6bbbbbaaaaab.xl.mid r6bbbbbaaaaab.xr}
noncomputable def r6bbbbbaaaaabba : Panel := {r6bbbbbaaaaabb with yr := r6bbbbbaaaaabb.yl.mid r6bbbbbaaaaabb.yr}
noncomputable def hg6bbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaaabba : SqPack.T5.Cell19.CutGl.S79f5a01a1f9555cf.fees.valid (3/512) (1/128) r6bbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGl.S79f5a01a1f9555cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S79f5a01a1f9555cf.valid
theorem cents6bbbbbaaaaabba : SqPack.T5.Cell19.CutGl.S79f5a01a1f9555cf.fees.pass 94 85 (select hg6bbbbbaaaaabba hw) (select vg6bbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaaabba : At table 94 85 (3/512) (1/128) r6bbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabba hg6bbbbbaaaaabba vg6bbbbbaaaaabba cents6bbbbbaaaaabba
noncomputable def r6bbbbbaaaaabbb : Panel := {r6bbbbbaaaaabb with yl := r6bbbbbaaaaabb.yl.mid r6bbbbbaaaaabb.yr}
noncomputable def hg6bbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaaabbb : SqPack.T5.Cell19.CutGl.Sa049f9f965370587.fees.valid (3/512) (1/128) r6bbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sa049f9f965370587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa049f9f965370587.valid
theorem cents6bbbbbaaaaabbb : SqPack.T5.Cell19.CutGl.Sa049f9f965370587.fees.pass 94 85 (select hg6bbbbbaaaaabbb hw) (select vg6bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaaaabbb : At table 94 85 (3/512) (1/128) r6bbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabbb hg6bbbbbaaaaabbb vg6bbbbbaaaaabbb cents6bbbbbaaaaabbb
theorem g6bbbbbaaaaabb : At table 94 85 (3/512) (1/128) r6bbbbbaaaaabb := cutY (region := r6bbbbbaaaaabb) g6bbbbbaaaaabba g6bbbbbaaaaabbb
theorem g6bbbbbaaaaab : At table 94 85 (3/512) (1/128) r6bbbbbaaaaab := cutX (region := r6bbbbbaaaaab) g6bbbbbaaaaaba g6bbbbbaaaaabb
theorem g6bbbbbaaaaa : At table 94 85 (3/512) (1/128) r6bbbbbaaaaa := cutY (region := r6bbbbbaaaaa) g6bbbbbaaaaaa g6bbbbbaaaaab
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with xl := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with yr := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def r6bbbbbaaaabaa : Panel := {r6bbbbbaaaaba with xr := r6bbbbbaaaaba.xl.mid r6bbbbbaaaaba.xr}
noncomputable def hg6bbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaabaa : SqPack.T5.Cell19.CutGl.Sda8161db7c0d7896.fees.valid (3/512) (1/128) r6bbbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sda8161db7c0d7896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sda8161db7c0d7896.valid
theorem cents6bbbbbaaaabaa : SqPack.T5.Cell19.CutGl.Sda8161db7c0d7896.fees.pass 94 85 (select hg6bbbbbaaaabaa hw) (select vg6bbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaaabaa : At table 94 85 (3/512) (1/128) r6bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabaa hg6bbbbbaaaabaa vg6bbbbbaaaabaa cents6bbbbbaaaabaa
noncomputable def r6bbbbbaaaabab : Panel := {r6bbbbbaaaaba with xl := r6bbbbbaaaaba.xl.mid r6bbbbbaaaaba.xr}
noncomputable def hg6bbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6bbbbbaaaabab : SqPack.T5.Cell19.CutGl.S0090a513f14de40b.fees.valid (3/512) (1/128) r6bbbbbaaaabab = true := by rw [panel_eq (a := r6bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGl.S0090a513f14de40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0090a513f14de40b.valid
theorem cents6bbbbbaaaabab : SqPack.T5.Cell19.CutGl.S0090a513f14de40b.fees.pass 94 85 (select hg6bbbbbaaaabab hw) (select vg6bbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaaabab : At table 94 85 (3/512) (1/128) r6bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabab hg6bbbbbaaaabab vg6bbbbbaaaabab cents6bbbbbaaaabab
theorem g6bbbbbaaaaba : At table 94 85 (3/512) (1/128) r6bbbbbaaaaba := cutX (region := r6bbbbbaaaaba) g6bbbbbaaaabaa g6bbbbbaaaabab
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with yl := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with xr := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def r6bbbbbaaaabbaa : Panel := {r6bbbbbaaaabba with yr := r6bbbbbaaaabba.yl.mid r6bbbbbaaaabba.yr}
noncomputable def hg6bbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaabbaa : SqPack.T5.Cell19.CutGl.S84a8fb49817073f8.fees.valid (3/512) (1/128) r6bbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S84a8fb49817073f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S84a8fb49817073f8.valid
theorem cents6bbbbbaaaabbaa : SqPack.T5.Cell19.CutGl.S84a8fb49817073f8.fees.pass 94 85 (select hg6bbbbbaaaabbaa hw) (select vg6bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaaabbaa : At table 94 85 (3/512) (1/128) r6bbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbaa hg6bbbbbaaaabbaa vg6bbbbbaaaabbaa cents6bbbbbaaaabbaa
noncomputable def r6bbbbbaaaabbab : Panel := {r6bbbbbaaaabba with yl := r6bbbbbaaaabba.yl.mid r6bbbbbaaaabba.yr}
noncomputable def hg6bbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaaabbab : SqPack.T5.Cell19.CutGl.Sd8367d776b86fdae.fees.valid (3/512) (1/128) r6bbbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGl.Sd8367d776b86fdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8367d776b86fdae.valid
theorem cents6bbbbbaaaabbab : SqPack.T5.Cell19.CutGl.Sd8367d776b86fdae.fees.pass 94 85 (select hg6bbbbbaaaabbab hw) (select vg6bbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaaabbab : At table 94 85 (3/512) (1/128) r6bbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbab hg6bbbbbaaaabbab vg6bbbbbaaaabbab cents6bbbbbaaaabbab
theorem g6bbbbbaaaabba : At table 94 85 (3/512) (1/128) r6bbbbbaaaabba := cutY (region := r6bbbbbaaaabba) g6bbbbbaaaabbaa g6bbbbbaaaabbab
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with xl := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def r6bbbbbaaaabbba : Panel := {r6bbbbbaaaabbb with yr := r6bbbbbaaaabbb.yl.mid r6bbbbbaaaabbb.yr}
noncomputable def hg6bbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6bbbbbaaaabbba : SqPack.T5.Cell19.CutGl.S5e13d5ce95274b11.fees.valid (3/512) (1/128) r6bbbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGl.S5e13d5ce95274b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e13d5ce95274b11.valid
theorem cents6bbbbbaaaabbba : SqPack.T5.Cell19.CutGl.S5e13d5ce95274b11.fees.pass 94 85 (select hg6bbbbbaaaabbba hw) (select vg6bbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaaabbba : At table 94 85 (3/512) (1/128) r6bbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbba hg6bbbbbaaaabbba vg6bbbbbaaaabbba cents6bbbbbaaaabbba
noncomputable def r6bbbbbaaaabbbb : Panel := {r6bbbbbaaaabbb with yl := r6bbbbbaaaabbb.yl.mid r6bbbbbaaaabbb.yr}
noncomputable def hg6bbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6bbbbbaaaabbbb : SqPack.T5.Cell19.CutGl.S7f6875567662a1b0.fees.valid (3/512) (1/128) r6bbbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S7f6875567662a1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f6875567662a1b0.valid
theorem cents6bbbbbaaaabbbb : SqPack.T5.Cell19.CutGl.S7f6875567662a1b0.fees.pass 94 85 (select hg6bbbbbaaaabbbb hw) (select vg6bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbbb : At table 94 85 (3/512) (1/128) r6bbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbbb hg6bbbbbaaaabbbb vg6bbbbbaaaabbbb cents6bbbbbaaaabbbb
theorem g6bbbbbaaaabbb : At table 94 85 (3/512) (1/128) r6bbbbbaaaabbb := cutY (region := r6bbbbbaaaabbb) g6bbbbbaaaabbba g6bbbbbaaaabbbb
theorem g6bbbbbaaaabb : At table 94 85 (3/512) (1/128) r6bbbbbaaaabb := cutX (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 94 85 (3/512) (1/128) r6bbbbbaaaab := cutY (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 94 85 (3/512) (1/128) r6bbbbbaaaa := cutX (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with yr := r6bbbbbaaaba.yl.mid r6bbbbbaaaba.yr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaabaa : SqPack.T5.Cell19.CutGl.S8678e07c65727e0f.fees.valid (3/512) (1/128) r6bbbbbaaabaa = true := by rw [panel_eq (a := r6bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGl.S8678e07c65727e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8678e07c65727e0f.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Cell19.CutGl.S8678e07c65727e0f.fees.pass 94 85 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 94 85 (3/512) (1/128) r6bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with yl := r6bbbbbaaaba.yl.mid r6bbbbbaaaba.yr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Cell19.CutGl.S501610daf1f07022.fees.valid (3/512) (1/128) r6bbbbbaaabab = true := by rw [panel_eq (a := r6bbbbbaaabab) (b := SqPack.T5.Cell19.CutGl.S501610daf1f07022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S501610daf1f07022.valid
theorem cents6bbbbbaaabab : SqPack.T5.Cell19.CutGl.S501610daf1f07022.fees.pass 94 85 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 94 85 (3/512) (1/128) r6bbbbbaaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 94 85 (3/512) (1/128) r6bbbbbaaaba := cutY (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with yr := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbaa : Panel := {r6bbbbbaaabba with xr := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaabbaa : SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.fees.valid (3/512) (1/128) r6bbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.valid
theorem cents6bbbbbaaabbaa : SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.fees.pass 94 85 (select hg6bbbbbaaabbaa hw) (select vg6bbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaabbaa : At table 94 85 (3/512) (1/128) r6bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbaa hg6bbbbbaaabbaa vg6bbbbbaaabbaa cents6bbbbbaaabbaa
noncomputable def r6bbbbbaaabbab : Panel := {r6bbbbbaaabba with xl := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6bbbbbaaabbab : SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.fees.valid (3/512) (1/128) r6bbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.valid
theorem cents6bbbbbaaabbab : SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.fees.pass 94 85 (select hg6bbbbbaaabbab hw) (select vg6bbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaabbab : At table 94 85 (3/512) (1/128) r6bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbab hg6bbbbbaaabbab vg6bbbbbaaabbab cents6bbbbbaaabbab
theorem g6bbbbbaaabba : At table 94 85 (3/512) (1/128) r6bbbbbaaabba := cutX (region := r6bbbbbaaabba) g6bbbbbaaabbaa g6bbbbbaaabbab
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with yl := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbba : Panel := {r6bbbbbaaabbb with xr := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbbbaaabbba : SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.fees.valid (3/512) (1/128) r6bbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.valid
theorem cents6bbbbbaaabbba : SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.fees.pass 94 85 (select hg6bbbbbaaabbba hw) (select vg6bbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaabbba : At table 94 85 (3/512) (1/128) r6bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbba hg6bbbbbaaabbba vg6bbbbbaaabbba cents6bbbbbaaabbba
noncomputable def r6bbbbbaaabbbb : Panel := {r6bbbbbaaabbb with xl := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6bbbbbaaabbbb : SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.fees.valid (3/512) (1/128) r6bbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.valid
theorem cents6bbbbbaaabbbb : SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.fees.pass 94 85 (select hg6bbbbbaaabbbb hw) (select vg6bbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbbb : At table 94 85 (3/512) (1/128) r6bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbbb hg6bbbbbaaabbbb vg6bbbbbaaabbbb cents6bbbbbaaabbbb
theorem g6bbbbbaaabbb : At table 94 85 (3/512) (1/128) r6bbbbbaaabbb := cutX (region := r6bbbbbaaabbb) g6bbbbbaaabbba g6bbbbbaaabbbb
theorem g6bbbbbaaabb : At table 94 85 (3/512) (1/128) r6bbbbbaaabb := cutY (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 94 85 (3/512) (1/128) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 94 85 (3/512) (1/128) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with xr := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Cell19.CutGl.Sc13d306396bb2873.fees.valid (3/512) (1/128) r6bbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbaabaa) (b := SqPack.T5.Cell19.CutGl.Sc13d306396bb2873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc13d306396bb2873.valid
theorem cents6bbbbbaabaa : SqPack.T5.Cell19.CutGl.Sc13d306396bb2873.fees.pass 94 85 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 94 85 (3/512) (1/128) r6bbbbbaabaa := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with xl := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def hg6bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbbaabab : SqPack.T5.Cell19.CutGl.S83a03e6b0e8fa6de.fees.valid (3/512) (1/128) r6bbbbbaabab = true := by rw [panel_eq (a := r6bbbbbaabab) (b := SqPack.T5.Cell19.CutGl.S83a03e6b0e8fa6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83a03e6b0e8fa6de.valid
theorem cents6bbbbbaabab : SqPack.T5.Cell19.CutGl.S83a03e6b0e8fa6de.fees.pass 94 85 (select hg6bbbbbaabab hw) (select vg6bbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbaabab : At table 94 85 (3/512) (1/128) r6bbbbbaabab := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabab hg6bbbbbaabab vg6bbbbbaabab cents6bbbbbaabab
theorem g6bbbbbaaba : At table 94 85 (3/512) (1/128) r6bbbbbaaba := cutX (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabba : SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.fees.valid (3/512) (1/128) r6bbbbbaabba = true := by rw [panel_eq (a := r6bbbbbaabba) (b := SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.valid
theorem cents6bbbbbaabba : SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.fees.pass 94 85 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 94 85 (3/512) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0],[4,0,0,0,0,6,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.fees.valid (3/512) (1/128) r6bbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbaabbb) (b := SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.valid
theorem cents6bbbbbaabbb : SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.fees.pass 94 85 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 94 85 (3/512) (1/128) r6bbbbbaabbb := windowAt SqPack.T5.Layer19.same 94 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 94 85 (3/512) (1/128) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 94 85 (3/512) (1/128) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 94 85 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
#print axioms g6bbbbbaa
end SqPack.T5.Cell19.Cut94N85B0

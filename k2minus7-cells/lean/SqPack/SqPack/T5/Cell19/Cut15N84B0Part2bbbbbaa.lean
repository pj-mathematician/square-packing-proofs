import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc846
import SqPack.T5.Cell19.CutGc847
import SqPack.T5.Cell19.CutGc848
import SqPack.T5.Cell19.CutGc849
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with yr := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.fees.valid (3/512) (7/1024) r2bbbbbaaaaa = true := by rw [panel_eq (a := r2bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S37bd1c92636a5121.fees.pass 15 84 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with yl := r2bbbbbaaaa.yl.mid r2bbbbbaaaa.yr}
noncomputable def hg2bbbbbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaaaab : SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.fees.valid (3/512) (7/1024) r2bbbbbaaaab = true := by rw [panel_eq (a := r2bbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.valid
theorem cents2bbbbbaaaab : SqPack.T5.Cell19.CutGc.S52869078d82dc6fb.fees.pass 15 84 (select hg2bbbbbaaaab hw) (select vg2bbbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbbaaaab : At table 15 84 (3/512) (7/1024) r2bbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaab hg2bbbbbaaaab vg2bbbbbaaaab cents2bbbbbaaaab
theorem g2bbbbbaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaaaa := cutY (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.fees.valid (3/512) (7/1024) r2bbbbbaaaba = true := by rw [panel_eq (a := r2bbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.valid
theorem cents2bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se722037dcf9e95e8.fees.pass 15 84 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 15 84 (3/512) (7/1024) r2bbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.fees.valid (3/512) (7/1024) r2bbbbbaaabb = true := by rw [panel_eq (a := r2bbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.valid
theorem cents2bbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd5280f7e3e9afbd7.fees.pass 15 84 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 15 84 (3/512) (7/1024) r2bbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 15 84 (3/512) (7/1024) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def r2bbbbbaabaaa : Panel := {r2bbbbbaabaa with xr := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def r2bbbbbaabaaaa : Panel := {r2bbbbbaabaaa with yr := r2bbbbbaabaaa.yl.mid r2bbbbbaabaaa.yr}
noncomputable def hg2bbbbbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sdf22f83ce5b1efa6.fees.valid (3/512) (7/1024) r2bbbbbaabaaaa = true := by rw [panel_eq (a := r2bbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sdf22f83ce5b1efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf22f83ce5b1efa6.valid
theorem cents2bbbbbaabaaaa : SqPack.T5.Cell19.CutGc.Sdf22f83ce5b1efa6.fees.pass 15 84 (select hg2bbbbbaabaaaa hw) (select vg2bbbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaaa hg2bbbbbaabaaaa vg2bbbbbaabaaaa cents2bbbbbaabaaaa
noncomputable def r2bbbbbaabaaab : Panel := {r2bbbbbaabaaa with yl := r2bbbbbaabaaa.yl.mid r2bbbbbaabaaa.yr}
noncomputable def hg2bbbbbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbbbaabaaab : SqPack.T5.Cell19.CutGc.S82f2412f9b2de3b9.fees.valid (3/512) (7/1024) r2bbbbbaabaaab = true := by rw [panel_eq (a := r2bbbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S82f2412f9b2de3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82f2412f9b2de3b9.valid
theorem cents2bbbbbaabaaab : SqPack.T5.Cell19.CutGc.S82f2412f9b2de3b9.fees.pass 15 84 (select hg2bbbbbaabaaab hw) (select vg2bbbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbbaabaaab : At table 15 84 (3/512) (7/1024) r2bbbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaab hg2bbbbbaabaaab vg2bbbbbaabaaab cents2bbbbbaabaaab
theorem g2bbbbbaabaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaabaaa := cutY (region := r2bbbbbaabaaa) g2bbbbbaabaaaa g2bbbbbaabaaab
noncomputable def r2bbbbbaabaab : Panel := {r2bbbbbaabaa with xl := r2bbbbbaabaa.xl.mid r2bbbbbaabaa.xr}
noncomputable def r2bbbbbaabaaba : Panel := {r2bbbbbaabaab with yr := r2bbbbbaabaab.yl.mid r2bbbbbaabaab.yr}
noncomputable def hg2bbbbbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabaaba : SqPack.T5.Cell19.CutGc.Sf4e07b6fb220b383.fees.valid (3/512) (7/1024) r2bbbbbaabaaba = true := by rw [panel_eq (a := r2bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sf4e07b6fb220b383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4e07b6fb220b383.valid
theorem cents2bbbbbaabaaba : SqPack.T5.Cell19.CutGc.Sf4e07b6fb220b383.fees.pass 15 84 (select hg2bbbbbaabaaba hw) (select vg2bbbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbbaabaaba : At table 15 84 (3/512) (7/1024) r2bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaba hg2bbbbbaabaaba vg2bbbbbaabaaba cents2bbbbbaabaaba
noncomputable def r2bbbbbaabaabb : Panel := {r2bbbbbaabaab with yl := r2bbbbbaabaab.yl.mid r2bbbbbaabaab.yr}
noncomputable def hg2bbbbbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabaabb : SqPack.T5.Cell19.CutGc.S6db6c60f69fbf35e.fees.valid (3/512) (7/1024) r2bbbbbaabaabb = true := by rw [panel_eq (a := r2bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S6db6c60f69fbf35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6db6c60f69fbf35e.valid
theorem cents2bbbbbaabaabb : SqPack.T5.Cell19.CutGc.S6db6c60f69fbf35e.fees.pass 15 84 (select hg2bbbbbaabaabb hw) (select vg2bbbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbbaabaabb : At table 15 84 (3/512) (7/1024) r2bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabb hg2bbbbbaabaabb vg2bbbbbaabaabb cents2bbbbbaabaabb
theorem g2bbbbbaabaab : At table 15 84 (3/512) (7/1024) r2bbbbbaabaab := cutY (region := r2bbbbbaabaab) g2bbbbbaabaaba g2bbbbbaabaabb
theorem g2bbbbbaabaa : At table 15 84 (3/512) (7/1024) r2bbbbbaabaa := cutX (region := r2bbbbbaabaa) g2bbbbbaabaaa g2bbbbbaabaab
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.fees.valid (3/512) (7/1024) r2bbbbbaabab = true := by rw [panel_eq (a := r2bbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.valid
theorem cents2bbbbbaabab : SqPack.T5.Cell19.CutGc.Scebc5e50ef7d0057.fees.pass 15 84 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 15 84 (3/512) (7/1024) r2bbbbbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 15 84 (3/512) (7/1024) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with yr := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with xr := r2bbbbbaabba.xl.mid r2bbbbbaabba.xr}
noncomputable def r2bbbbbaabbaaa : Panel := {r2bbbbbaabbaa with yr := r2bbbbbaabbaa.yl.mid r2bbbbbaabbaa.yr}
noncomputable def hg2bbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabbaaa : SqPack.T5.Cell19.CutGc.S6a4b6a868b871922.fees.valid (3/512) (7/1024) r2bbbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S6a4b6a868b871922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a4b6a868b871922.valid
theorem cents2bbbbbaabbaaa : SqPack.T5.Cell19.CutGc.S6a4b6a868b871922.fees.pass 15 84 (select hg2bbbbbaabbaaa hw) (select vg2bbbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaaa hg2bbbbbaabbaaa vg2bbbbbaabbaaa cents2bbbbbaabbaaa
noncomputable def r2bbbbbaabbaab : Panel := {r2bbbbbaabbaa with yl := r2bbbbbaabbaa.yl.mid r2bbbbbaabbaa.yr}
noncomputable def hg2bbbbbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabbaab : SqPack.T5.Cell19.CutGc.S1036e6aad0440010.fees.valid (3/512) (7/1024) r2bbbbbaabbaab = true := by rw [panel_eq (a := r2bbbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.S1036e6aad0440010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1036e6aad0440010.valid
theorem cents2bbbbbaabbaab : SqPack.T5.Cell19.CutGc.S1036e6aad0440010.fees.pass 15 84 (select hg2bbbbbaabbaab hw) (select vg2bbbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbbaabbaab : At table 15 84 (3/512) (7/1024) r2bbbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaab hg2bbbbbaabbaab vg2bbbbbaabbaab cents2bbbbbaabbaab
theorem g2bbbbbaabbaa : At table 15 84 (3/512) (7/1024) r2bbbbbaabbaa := cutY (region := r2bbbbbaabbaa) g2bbbbbaabbaaa g2bbbbbaabbaab
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with xl := r2bbbbbaabba.xl.mid r2bbbbbaabba.xr}
noncomputable def r2bbbbbaabbaba : Panel := {r2bbbbbaabbab with yr := r2bbbbbaabbab.yl.mid r2bbbbbaabbab.yr}
noncomputable def hg2bbbbbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabbaba : SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.fees.valid (3/512) (7/1024) r2bbbbbaabbaba = true := by rw [panel_eq (a := r2bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.valid
theorem cents2bbbbbaabbaba : SqPack.T5.Cell19.CutGc.Sf21fae2831185faa.fees.pass 15 84 (select hg2bbbbbaabbaba hw) (select vg2bbbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbbaabbaba : At table 15 84 (3/512) (7/1024) r2bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaba hg2bbbbbaabbaba vg2bbbbbaabbaba cents2bbbbbaabbaba
noncomputable def r2bbbbbaabbabb : Panel := {r2bbbbbaabbab with yl := r2bbbbbaabbab.yl.mid r2bbbbbaabbab.yr}
noncomputable def hg2bbbbbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S25b559860230490a.fees.valid (3/512) (7/1024) r2bbbbbaabbabb = true := by rw [panel_eq (a := r2bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S25b559860230490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25b559860230490a.valid
theorem cents2bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S25b559860230490a.fees.pass 15 84 (select hg2bbbbbaabbabb hw) (select vg2bbbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbbaabbabb : At table 15 84 (3/512) (7/1024) r2bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbabb hg2bbbbbaabbabb vg2bbbbbaabbabb cents2bbbbbaabbabb
theorem g2bbbbbaabbab : At table 15 84 (3/512) (7/1024) r2bbbbbaabbab := cutY (region := r2bbbbbaabbab) g2bbbbbaabbaba g2bbbbbaabbabb
theorem g2bbbbbaabba : At table 15 84 (3/512) (7/1024) r2bbbbbaabba := cutX (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with yl := r2bbbbbaabb.yl.mid r2bbbbbaabb.yr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with xr := r2bbbbbaabbb.xl.mid r2bbbbbaabbb.xr}
noncomputable def hg2bbbbbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbbaabbba : SqPack.T5.Cell19.CutGc.Sdd734e6bfacd8973.fees.valid (3/512) (7/1024) r2bbbbbaabbba = true := by rw [panel_eq (a := r2bbbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sdd734e6bfacd8973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd734e6bfacd8973.valid
theorem cents2bbbbbaabbba : SqPack.T5.Cell19.CutGc.Sdd734e6bfacd8973.fees.pass 15 84 (select hg2bbbbbaabbba hw) (select vg2bbbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabbba : At table 15 84 (3/512) (7/1024) r2bbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbba hg2bbbbbaabbba vg2bbbbbaabbba cents2bbbbbaabbba
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with xl := r2bbbbbaabbb.xl.mid r2bbbbbaabbb.xr}
noncomputable def hg2bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbb : SqPack.T5.Cell19.CutGc.S6ce75a2de234e06a.fees.valid (3/512) (7/1024) r2bbbbbaabbbb = true := by rw [panel_eq (a := r2bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S6ce75a2de234e06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ce75a2de234e06a.valid
theorem cents2bbbbbaabbbb : SqPack.T5.Cell19.CutGc.S6ce75a2de234e06a.fees.pass 15 84 (select hg2bbbbbaabbbb hw) (select vg2bbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbb : At table 15 84 (3/512) (7/1024) r2bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbb hg2bbbbbaabbbb vg2bbbbbaabbbb cents2bbbbbaabbbb
theorem g2bbbbbaabbb : At table 15 84 (3/512) (7/1024) r2bbbbbaabbb := cutX (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 15 84 (3/512) (7/1024) r2bbbbbaabb := cutY (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 15 84 (3/512) (7/1024) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
#print axioms g2bbbbbaa
end SqPack.T5.Cell19.Cut15N84B0

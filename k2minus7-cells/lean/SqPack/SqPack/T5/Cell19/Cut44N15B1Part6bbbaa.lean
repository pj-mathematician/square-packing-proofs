import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1572
import SqPack.T5.Cell19.CutGf1573
import SqPack.T5.Cell19.CutGf1574
import SqPack.T5.Cell19.CutGf1575
import SqPack.T5.Cell19.CutGf1576
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGf.Sc58b9650d27388ae.fees.valid (7/256) (29/1024) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sc58b9650d27388ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc58b9650d27388ae.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGf.Sc58b9650d27388ae.fees.pass 44 15 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 44 15 (7/256) (29/1024) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def hg6bbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sfaf7507f04b506ab.fees.valid (7/256) (29/1024) r6bbbaaaaaba = true := by rw [panel_eq (a := r6bbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sfaf7507f04b506ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfaf7507f04b506ab.valid
theorem cents6bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sfaf7507f04b506ab.fees.pass 44 15 (select hg6bbbaaaaaba hw) (select vg6bbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaba : At table 44 15 (7/256) (29/1024) r6bbbaaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaba hg6bbbaaaaaba vg6bbbaaaaaba cents6bbbaaaaaba
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbaaaaabba : SqPack.T5.Cell19.CutGf.Sd011fe739dda0cb1.fees.valid (7/256) (29/1024) r6bbbaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sd011fe739dda0cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd011fe739dda0cb1.valid
theorem cents6bbbaaaaabba : SqPack.T5.Cell19.CutGf.Sd011fe739dda0cb1.fees.pass 44 15 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 44 15 (7/256) (29/1024) r6bbbaaaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbaaaaabbb : SqPack.T5.Cell19.CutGf.S5b037eb0b3ef3daa.fees.valid (7/256) (29/1024) r6bbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S5b037eb0b3ef3daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b037eb0b3ef3daa.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Cell19.CutGf.S5b037eb0b3ef3daa.fees.pass 44 15 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 44 15 (7/256) (29/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 44 15 (7/256) (29/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 44 15 (7/256) (29/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 44 15 (7/256) (29/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbaaaaba : SqPack.T5.Cell19.CutGf.Sd647b5e925a50040.fees.valid (7/256) (29/1024) r6bbbaaaaba = true := by rw [panel_eq (a := r6bbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sd647b5e925a50040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd647b5e925a50040.valid
theorem cents6bbbaaaaba : SqPack.T5.Cell19.CutGf.Sd647b5e925a50040.fees.pass 44 15 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 44 15 (7/256) (29/1024) r6bbbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbaa : Panel := {r6bbbaaaabba with yr := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbaaaabbaa : SqPack.T5.Cell19.CutGf.Sbc0f6e4bdce076ff.fees.valid (7/256) (29/1024) r6bbbaaaabbaa = true := by rw [panel_eq (a := r6bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sbc0f6e4bdce076ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc0f6e4bdce076ff.valid
theorem cents6bbbaaaabbaa : SqPack.T5.Cell19.CutGf.Sbc0f6e4bdce076ff.fees.pass 44 15 (select hg6bbbaaaabbaa hw) (select vg6bbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaabbaa : At table 44 15 (7/256) (29/1024) r6bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbaa hg6bbbaaaabbaa vg6bbbaaaabbaa cents6bbbaaaabbaa
noncomputable def r6bbbaaaabbab : Panel := {r6bbbaaaabba with yl := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbaaaabbab : SqPack.T5.Cell19.CutGf.Sd3e1aee3b249e9c9.fees.valid (7/256) (29/1024) r6bbbaaaabbab = true := by rw [panel_eq (a := r6bbbaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sd3e1aee3b249e9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3e1aee3b249e9c9.valid
theorem cents6bbbaaaabbab : SqPack.T5.Cell19.CutGf.Sd3e1aee3b249e9c9.fees.pass 44 15 (select hg6bbbaaaabbab hw) (select vg6bbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaabbab : At table 44 15 (7/256) (29/1024) r6bbbaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbab hg6bbbaaaabbab vg6bbbaaaabbab cents6bbbaaaabbab
theorem g6bbbaaaabba : At table 44 15 (7/256) (29/1024) r6bbbaaaabba := cutY (region := r6bbbaaaabba) g6bbbaaaabbaa g6bbbaaaabbab
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Cell19.CutGf.S0ee562fc02ee1689.fees.valid (7/256) (29/1024) r6bbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S0ee562fc02ee1689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ee562fc02ee1689.valid
theorem cents6bbbaaaabbb : SqPack.T5.Cell19.CutGf.S0ee562fc02ee1689.fees.pass 44 15 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 44 15 (7/256) (29/1024) r6bbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 44 15 (7/256) (29/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 44 15 (7/256) (29/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 44 15 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaaabaaa : SqPack.T5.Cell19.CutGf.Sa7e67660fb147a04.fees.valid (7/256) (29/1024) r6bbbaaabaaa = true := by rw [panel_eq (a := r6bbbaaabaaa) (b := SqPack.T5.Cell19.CutGf.Sa7e67660fb147a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7e67660fb147a04.valid
theorem cents6bbbaaabaaa : SqPack.T5.Cell19.CutGf.Sa7e67660fb147a04.fees.pass 44 15 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 44 15 (7/256) (29/1024) r6bbbaaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbaaabaab : SqPack.T5.Cell19.CutGf.S350332c03329dc35.fees.valid (7/256) (29/1024) r6bbbaaabaab = true := by rw [panel_eq (a := r6bbbaaabaab) (b := SqPack.T5.Cell19.CutGf.S350332c03329dc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S350332c03329dc35.valid
theorem cents6bbbaaabaab : SqPack.T5.Cell19.CutGf.S350332c03329dc35.fees.pass 44 15 (select hg6bbbaaabaab hw) (select vg6bbbaaabaab vw) = true := by decide +kernel
theorem g6bbbaaabaab : At table 44 15 (7/256) (29/1024) r6bbbaaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaab hg6bbbaaabaab vg6bbbaaabaab cents6bbbaaabaab
theorem g6bbbaaabaa : At table 44 15 (7/256) (29/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababaa : Panel := {r6bbbaaababa with yr := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def hg6bbbaaababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaaababaa : SqPack.T5.Cell19.CutGf.S488a7cc17c3cef60.fees.valid (7/256) (29/1024) r6bbbaaababaa = true := by rw [panel_eq (a := r6bbbaaababaa) (b := SqPack.T5.Cell19.CutGf.S488a7cc17c3cef60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S488a7cc17c3cef60.valid
theorem cents6bbbaaababaa : SqPack.T5.Cell19.CutGf.S488a7cc17c3cef60.fees.pass 44 15 (select hg6bbbaaababaa hw) (select vg6bbbaaababaa vw) = true := by decide +kernel
theorem g6bbbaaababaa : At table 44 15 (7/256) (29/1024) r6bbbaaababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababaa hg6bbbaaababaa vg6bbbaaababaa cents6bbbaaababaa
noncomputable def r6bbbaaababab : Panel := {r6bbbaaababa with yl := r6bbbaaababa.yl.mid r6bbbaaababa.yr}
noncomputable def r6bbbaaabababa : Panel := {r6bbbaaababab with xr := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def r6bbbaaabababaa : Panel := {r6bbbaaabababa with yr := r6bbbaaabababa.yl.mid r6bbbaaabababa.yr}
noncomputable def hg6bbbaaabababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom6bbbaaabababaa : SqPack.T5.Cell19.CutGf.S9584226a37e8ae08.fees.valid (7/256) (29/1024) r6bbbaaabababaa = true := by rw [panel_eq (a := r6bbbaaabababaa) (b := SqPack.T5.Cell19.CutGf.S9584226a37e8ae08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9584226a37e8ae08.valid
theorem cents6bbbaaabababaa : SqPack.T5.Cell19.CutGf.S9584226a37e8ae08.fees.pass 44 15 (select hg6bbbaaabababaa hw) (select vg6bbbaaabababaa vw) = true := by decide +kernel
theorem g6bbbaaabababaa : At table 44 15 (7/256) (29/1024) r6bbbaaabababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababaa hg6bbbaaabababaa vg6bbbaaabababaa cents6bbbaaabababaa
noncomputable def r6bbbaaabababab : Panel := {r6bbbaaabababa with yl := r6bbbaaabababa.yl.mid r6bbbaaabababa.yr}
noncomputable def hg6bbbaaabababab : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom6bbbaaabababab : SqPack.T5.Cell19.CutGf.S34ce44d6f505d9a7.fees.valid (7/256) (29/1024) r6bbbaaabababab = true := by rw [panel_eq (a := r6bbbaaabababab) (b := SqPack.T5.Cell19.CutGf.S34ce44d6f505d9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34ce44d6f505d9a7.valid
theorem cents6bbbaaabababab : SqPack.T5.Cell19.CutGf.S34ce44d6f505d9a7.fees.pass 44 15 (select hg6bbbaaabababab hw) (select vg6bbbaaabababab vw) = true := by decide +kernel
theorem g6bbbaaabababab : At table 44 15 (7/256) (29/1024) r6bbbaaabababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababab hg6bbbaaabababab vg6bbbaaabababab cents6bbbaaabababab
theorem g6bbbaaabababa : At table 44 15 (7/256) (29/1024) r6bbbaaabababa := cutY (region := r6bbbaaabababa) g6bbbaaabababaa g6bbbaaabababab
noncomputable def r6bbbaaabababb : Panel := {r6bbbaaababab with xl := r6bbbaaababab.xl.mid r6bbbaaababab.xr}
noncomputable def r6bbbaaabababba : Panel := {r6bbbaaabababb with yr := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def hg6bbbaaabababba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaaabababba : SqPack.T5.Cell19.CutGf.S0f94f22b3f4695be.fees.valid (7/256) (29/1024) r6bbbaaabababba = true := by rw [panel_eq (a := r6bbbaaabababba) (b := SqPack.T5.Cell19.CutGf.S0f94f22b3f4695be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f94f22b3f4695be.valid
theorem cents6bbbaaabababba : SqPack.T5.Cell19.CutGf.S0f94f22b3f4695be.fees.pass 44 15 (select hg6bbbaaabababba hw) (select vg6bbbaaabababba vw) = true := by decide +kernel
theorem g6bbbaaabababba : At table 44 15 (7/256) (29/1024) r6bbbaaabababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababba hg6bbbaaabababba vg6bbbaaabababba cents6bbbaaabababba
noncomputable def r6bbbaaabababbb : Panel := {r6bbbaaabababb with yl := r6bbbaaabababb.yl.mid r6bbbaaabababb.yr}
noncomputable def hg6bbbaaabababbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbaaabababbb : SqPack.T5.Cell19.CutGf.S30645b6c17288738.fees.valid (7/256) (29/1024) r6bbbaaabababbb = true := by rw [panel_eq (a := r6bbbaaabababbb) (b := SqPack.T5.Cell19.CutGf.S30645b6c17288738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30645b6c17288738.valid
theorem cents6bbbaaabababbb : SqPack.T5.Cell19.CutGf.S30645b6c17288738.fees.pass 44 15 (select hg6bbbaaabababbb hw) (select vg6bbbaaabababbb vw) = true := by decide +kernel
theorem g6bbbaaabababbb : At table 44 15 (7/256) (29/1024) r6bbbaaabababbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabababbb hg6bbbaaabababbb vg6bbbaaabababbb cents6bbbaaabababbb
theorem g6bbbaaabababb : At table 44 15 (7/256) (29/1024) r6bbbaaabababb := cutY (region := r6bbbaaabababb) g6bbbaaabababba g6bbbaaabababbb
theorem g6bbbaaababab : At table 44 15 (7/256) (29/1024) r6bbbaaababab := cutX (region := r6bbbaaababab) g6bbbaaabababa g6bbbaaabababb
theorem g6bbbaaababa : At table 44 15 (7/256) (29/1024) r6bbbaaababa := cutY (region := r6bbbaaababa) g6bbbaaababaa g6bbbaaababab
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbaaababb : SqPack.T5.Cell19.CutGf.S933c440680e85de4.fees.valid (7/256) (29/1024) r6bbbaaababb = true := by rw [panel_eq (a := r6bbbaaababb) (b := SqPack.T5.Cell19.CutGf.S933c440680e85de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S933c440680e85de4.valid
theorem cents6bbbaaababb : SqPack.T5.Cell19.CutGf.S933c440680e85de4.fees.pass 44 15 (select hg6bbbaaababb hw) (select vg6bbbaaababb vw) = true := by decide +kernel
theorem g6bbbaaababb : At table 44 15 (7/256) (29/1024) r6bbbaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababb hg6bbbaaababb vg6bbbaaababb cents6bbbaaababb
theorem g6bbbaaabab : At table 44 15 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 44 15 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaaa : Panel := {r6bbbaaabbaa with yr := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbaaabbaaa : SqPack.T5.Cell19.CutGf.S7b64cb8fd0d09977.fees.valid (7/256) (29/1024) r6bbbaaabbaaa = true := by rw [panel_eq (a := r6bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S7b64cb8fd0d09977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b64cb8fd0d09977.valid
theorem cents6bbbaaabbaaa : SqPack.T5.Cell19.CutGf.S7b64cb8fd0d09977.fees.pass 44 15 (select hg6bbbaaabbaaa hw) (select vg6bbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbaaa : At table 44 15 (7/256) (29/1024) r6bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaaa hg6bbbaaabbaaa vg6bbbaaabbaaa cents6bbbaaabbaaa
noncomputable def r6bbbaaabbaab : Panel := {r6bbbaaabbaa with yl := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbaaabbaab : SqPack.T5.Cell19.CutGf.S08b5d465b9ad52b0.fees.valid (7/256) (29/1024) r6bbbaaabbaab = true := by rw [panel_eq (a := r6bbbaaabbaab) (b := SqPack.T5.Cell19.CutGf.S08b5d465b9ad52b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08b5d465b9ad52b0.valid
theorem cents6bbbaaabbaab : SqPack.T5.Cell19.CutGf.S08b5d465b9ad52b0.fees.pass 44 15 (select hg6bbbaaabbaab hw) (select vg6bbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbaaabbaab : At table 44 15 (7/256) (29/1024) r6bbbaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaab hg6bbbaaabbaab vg6bbbaaabbaab cents6bbbaaabbaab
theorem g6bbbaaabbaa : At table 44 15 (7/256) (29/1024) r6bbbaaabbaa := cutY (region := r6bbbaaabbaa) g6bbbaaabbaaa g6bbbaaabbaab
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbaaabbab : SqPack.T5.Cell19.CutGf.Sbb3c6ac7137bd107.fees.valid (7/256) (29/1024) r6bbbaaabbab = true := by rw [panel_eq (a := r6bbbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sbb3c6ac7137bd107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb3c6ac7137bd107.valid
theorem cents6bbbaaabbab : SqPack.T5.Cell19.CutGf.Sbb3c6ac7137bd107.fees.pass 44 15 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 44 15 (7/256) (29/1024) r6bbbaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 44 15 (7/256) (29/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbaaabbbaa : SqPack.T5.Cell19.CutGf.Sad9f87bb61329689.fees.valid (7/256) (29/1024) r6bbbaaabbbaa = true := by rw [panel_eq (a := r6bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sad9f87bb61329689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad9f87bb61329689.valid
theorem cents6bbbaaabbbaa : SqPack.T5.Cell19.CutGf.Sad9f87bb61329689.fees.pass 44 15 (select hg6bbbaaabbbaa hw) (select vg6bbbaaabbbaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaa : At table 44 15 (7/256) (29/1024) r6bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaa hg6bbbaaabbbaa vg6bbbaaabbbaa cents6bbbaaabbbaa
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaba : Panel := {r6bbbaaabbbab with xr := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabaa : Panel := {r6bbbaaabbbaba with yr := r6bbbaaabbbaba.yl.mid r6bbbaaabbbaba.yr}
noncomputable def hg6bbbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbaaabbbabaa : SqPack.T5.Cell19.CutGf.S45d7899b20b86f41.fees.valid (7/256) (29/1024) r6bbbaaabbbabaa = true := by rw [panel_eq (a := r6bbbaaabbbabaa) (b := SqPack.T5.Cell19.CutGf.S45d7899b20b86f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45d7899b20b86f41.valid
theorem cents6bbbaaabbbabaa : SqPack.T5.Cell19.CutGf.S45d7899b20b86f41.fees.pass 44 15 (select hg6bbbaaabbbabaa hw) (select vg6bbbaaabbbabaa vw) = true := by decide +kernel
theorem g6bbbaaabbbabaa : At table 44 15 (7/256) (29/1024) r6bbbaaabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabaa hg6bbbaaabbbabaa vg6bbbaaabbbabaa cents6bbbaaabbbabaa
noncomputable def r6bbbaaabbbabab : Panel := {r6bbbaaabbbaba with yl := r6bbbaaabbbaba.yl.mid r6bbbaaabbbaba.yr}
noncomputable def hg6bbbaaabbbabab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbaaabbbabab : SqPack.T5.Cell19.CutGf.S0ca878f9cb7c60f0.fees.valid (7/256) (29/1024) r6bbbaaabbbabab = true := by rw [panel_eq (a := r6bbbaaabbbabab) (b := SqPack.T5.Cell19.CutGf.S0ca878f9cb7c60f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ca878f9cb7c60f0.valid
theorem cents6bbbaaabbbabab : SqPack.T5.Cell19.CutGf.S0ca878f9cb7c60f0.fees.pass 44 15 (select hg6bbbaaabbbabab hw) (select vg6bbbaaabbbabab vw) = true := by decide +kernel
theorem g6bbbaaabbbabab : At table 44 15 (7/256) (29/1024) r6bbbaaabbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabab hg6bbbaaabbbabab vg6bbbaaabbbabab cents6bbbaaabbbabab
theorem g6bbbaaabbbaba : At table 44 15 (7/256) (29/1024) r6bbbaaabbbaba := cutY (region := r6bbbaaabbbaba) g6bbbaaabbbabaa g6bbbaaabbbabab
noncomputable def r6bbbaaabbbabb : Panel := {r6bbbaaabbbab with xl := r6bbbaaabbbab.xl.mid r6bbbaaabbbab.xr}
noncomputable def r6bbbaaabbbabba : Panel := {r6bbbaaabbbabb with yr := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def hg6bbbaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbaaabbbabba : SqPack.T5.Cell19.CutGf.S5b956f40b76c4152.fees.valid (7/256) (29/1024) r6bbbaaabbbabba = true := by rw [panel_eq (a := r6bbbaaabbbabba) (b := SqPack.T5.Cell19.CutGf.S5b956f40b76c4152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b956f40b76c4152.valid
theorem cents6bbbaaabbbabba : SqPack.T5.Cell19.CutGf.S5b956f40b76c4152.fees.pass 44 15 (select hg6bbbaaabbbabba hw) (select vg6bbbaaabbbabba vw) = true := by decide +kernel
theorem g6bbbaaabbbabba : At table 44 15 (7/256) (29/1024) r6bbbaaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabba hg6bbbaaabbbabba vg6bbbaaabbbabba cents6bbbaaabbbabba
noncomputable def r6bbbaaabbbabbb : Panel := {r6bbbaaabbbabb with yl := r6bbbaaabbbabb.yl.mid r6bbbaaabbbabb.yr}
noncomputable def hg6bbbaaabbbabbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbaaabbbabbb : SqPack.T5.Cell19.CutGf.S8ee67f6177083c43.fees.valid (7/256) (29/1024) r6bbbaaabbbabbb = true := by rw [panel_eq (a := r6bbbaaabbbabbb) (b := SqPack.T5.Cell19.CutGf.S8ee67f6177083c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ee67f6177083c43.valid
theorem cents6bbbaaabbbabbb : SqPack.T5.Cell19.CutGf.S8ee67f6177083c43.fees.pass 44 15 (select hg6bbbaaabbbabbb hw) (select vg6bbbaaabbbabbb vw) = true := by decide +kernel
theorem g6bbbaaabbbabbb : At table 44 15 (7/256) (29/1024) r6bbbaaabbbabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbabbb hg6bbbaaabbbabbb vg6bbbaaabbbabbb cents6bbbaaabbbabbb
theorem g6bbbaaabbbabb : At table 44 15 (7/256) (29/1024) r6bbbaaabbbabb := cutY (region := r6bbbaaabbbabb) g6bbbaaabbbabba g6bbbaaabbbabbb
theorem g6bbbaaabbbab : At table 44 15 (7/256) (29/1024) r6bbbaaabbbab := cutX (region := r6bbbaaabbbab) g6bbbaaabbbaba g6bbbaaabbbabb
theorem g6bbbaaabbba : At table 44 15 (7/256) (29/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbaaabbbb : SqPack.T5.Cell19.CutGf.S85ce7a4fe920d454.fees.valid (7/256) (29/1024) r6bbbaaabbbb = true := by rw [panel_eq (a := r6bbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S85ce7a4fe920d454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85ce7a4fe920d454.valid
theorem cents6bbbaaabbbb : SqPack.T5.Cell19.CutGf.S85ce7a4fe920d454.fees.pass 44 15 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 44 15 (7/256) (29/1024) r6bbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 44 15 (7/256) (29/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 44 15 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 44 15 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 44 15 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Cell19.CutGf.S856a63aacc4037f7.fees.valid (7/256) (29/1024) r6bbbaabaaa = true := by rw [panel_eq (a := r6bbbaabaaa) (b := SqPack.T5.Cell19.CutGf.S856a63aacc4037f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S856a63aacc4037f7.valid
theorem cents6bbbaabaaa : SqPack.T5.Cell19.CutGf.S856a63aacc4037f7.fees.pass 44 15 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 44 15 (7/256) (29/1024) r6bbbaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbaabaaba : SqPack.T5.Cell19.CutGf.S866d14b440dbdc8f.fees.valid (7/256) (29/1024) r6bbbaabaaba = true := by rw [panel_eq (a := r6bbbaabaaba) (b := SqPack.T5.Cell19.CutGf.S866d14b440dbdc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S866d14b440dbdc8f.valid
theorem cents6bbbaabaaba : SqPack.T5.Cell19.CutGf.S866d14b440dbdc8f.fees.pass 44 15 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 44 15 (7/256) (29/1024) r6bbbaabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,4,0,0],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbaabaabb : SqPack.T5.Cell19.CutGf.S9f7f2b215bceb91e.fees.valid (7/256) (29/1024) r6bbbaabaabb = true := by rw [panel_eq (a := r6bbbaabaabb) (b := SqPack.T5.Cell19.CutGf.S9f7f2b215bceb91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f7f2b215bceb91e.valid
theorem cents6bbbaabaabb : SqPack.T5.Cell19.CutGf.S9f7f2b215bceb91e.fees.pass 44 15 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 44 15 (7/256) (29/1024) r6bbbaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 44 15 (7/256) (29/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 44 15 (7/256) (29/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Cell19.CutGf.Sa73a1fd909c70aeb.fees.valid (7/256) (29/1024) r6bbbaabab = true := by rw [panel_eq (a := r6bbbaabab) (b := SqPack.T5.Cell19.CutGf.Sa73a1fd909c70aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa73a1fd909c70aeb.valid
theorem cents6bbbaabab : SqPack.T5.Cell19.CutGf.Sa73a1fd909c70aeb.fees.pass 44 15 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 44 15 (7/256) (29/1024) r6bbbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 44 15 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaaa : Panel := {r6bbbaabbaa with xr := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def r6bbbaabbaaaa : Panel := {r6bbbaabbaaa with yr := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def r6bbbaabbaaaaa : Panel := {r6bbbaabbaaaa with xr := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sffc28ca75a1e0bad.fees.valid (7/256) (29/1024) r6bbbaabbaaaaa = true := by rw [panel_eq (a := r6bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sffc28ca75a1e0bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffc28ca75a1e0bad.valid
theorem cents6bbbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sffc28ca75a1e0bad.fees.pass 44 15 (select hg6bbbaabbaaaaa hw) (select vg6bbbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbbaabbaaaaa : At table 44 15 (7/256) (29/1024) r6bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaaa hg6bbbaabbaaaaa vg6bbbaabbaaaaa cents6bbbaabbaaaaa
noncomputable def r6bbbaabbaaaab : Panel := {r6bbbaabbaaaa with xl := r6bbbaabbaaaa.xl.mid r6bbbaabbaaaa.xr}
noncomputable def hg6bbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbaabbaaaab : SqPack.T5.Cell19.CutGf.S6e69e70813ce8b34.fees.valid (7/256) (29/1024) r6bbbaabbaaaab = true := by rw [panel_eq (a := r6bbbaabbaaaab) (b := SqPack.T5.Cell19.CutGf.S6e69e70813ce8b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e69e70813ce8b34.valid
theorem cents6bbbaabbaaaab : SqPack.T5.Cell19.CutGf.S6e69e70813ce8b34.fees.pass 44 15 (select hg6bbbaabbaaaab hw) (select vg6bbbaabbaaaab vw) = true := by decide +kernel
theorem g6bbbaabbaaaab : At table 44 15 (7/256) (29/1024) r6bbbaabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaaab hg6bbbaabbaaaab vg6bbbaabbaaaab cents6bbbaabbaaaab
theorem g6bbbaabbaaaa : At table 44 15 (7/256) (29/1024) r6bbbaabbaaaa := cutX (region := r6bbbaabbaaaa) g6bbbaabbaaaaa g6bbbaabbaaaab
noncomputable def r6bbbaabbaaab : Panel := {r6bbbaabbaaa with yl := r6bbbaabbaaa.yl.mid r6bbbaabbaaa.yr}
noncomputable def hg6bbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbaabbaaab : SqPack.T5.Cell19.CutGf.S759b6a5c67a57ab1.fees.valid (7/256) (29/1024) r6bbbaabbaaab = true := by rw [panel_eq (a := r6bbbaabbaaab) (b := SqPack.T5.Cell19.CutGf.S759b6a5c67a57ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S759b6a5c67a57ab1.valid
theorem cents6bbbaabbaaab : SqPack.T5.Cell19.CutGf.S759b6a5c67a57ab1.fees.pass 44 15 (select hg6bbbaabbaaab hw) (select vg6bbbaabbaaab vw) = true := by decide +kernel
theorem g6bbbaabbaaab : At table 44 15 (7/256) (29/1024) r6bbbaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaaab hg6bbbaabbaaab vg6bbbaabbaaab cents6bbbaabbaaab
theorem g6bbbaabbaaa : At table 44 15 (7/256) (29/1024) r6bbbaabbaaa := cutY (region := r6bbbaabbaaa) g6bbbaabbaaaa g6bbbaabbaaab
noncomputable def r6bbbaabbaab : Panel := {r6bbbaabbaa with xl := r6bbbaabbaa.xl.mid r6bbbaabbaa.xr}
noncomputable def hg6bbbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[8],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbbaabbaab : SqPack.T5.Cell19.CutGf.S361ea91d4c0fe287.fees.valid (7/256) (29/1024) r6bbbaabbaab = true := by rw [panel_eq (a := r6bbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S361ea91d4c0fe287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S361ea91d4c0fe287.valid
theorem cents6bbbaabbaab : SqPack.T5.Cell19.CutGf.S361ea91d4c0fe287.fees.pass 44 15 (select hg6bbbaabbaab hw) (select vg6bbbaabbaab vw) = true := by decide +kernel
theorem g6bbbaabbaab : At table 44 15 (7/256) (29/1024) r6bbbaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaab hg6bbbaabbaab vg6bbbaabbaab cents6bbbaabbaab
theorem g6bbbaabbaa : At table 44 15 (7/256) (29/1024) r6bbbaabbaa := cutX (region := r6bbbaabbaa) g6bbbaabbaaa g6bbbaabbaab
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,1],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbaabbabaaa : SqPack.T5.Cell19.CutGf.S85c54a3c6f6c9987.fees.valid (7/256) (29/1024) r6bbbaabbabaaa = true := by rw [panel_eq (a := r6bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGf.S85c54a3c6f6c9987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85c54a3c6f6c9987.valid
theorem cents6bbbaabbabaaa : SqPack.T5.Cell19.CutGf.S85c54a3c6f6c9987.fees.pass 44 15 (select hg6bbbaabbabaaa hw) (select vg6bbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaa : At table 44 15 (7/256) (29/1024) r6bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaa hg6bbbaabbabaaa vg6bbbaabbabaaa cents6bbbaabbabaaa
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbaabbabaab : SqPack.T5.Cell19.CutGf.Sf2bbbca878f2e485.fees.valid (7/256) (29/1024) r6bbbaabbabaab = true := by rw [panel_eq (a := r6bbbaabbabaab) (b := SqPack.T5.Cell19.CutGf.Sf2bbbca878f2e485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2bbbca878f2e485.valid
theorem cents6bbbaabbabaab : SqPack.T5.Cell19.CutGf.Sf2bbbca878f2e485.fees.pass 44 15 (select hg6bbbaabbabaab hw) (select vg6bbbaabbabaab vw) = true := by decide +kernel
theorem g6bbbaabbabaab : At table 44 15 (7/256) (29/1024) r6bbbaabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaab hg6bbbaabbabaab vg6bbbaabbabaab cents6bbbaabbabaab
theorem g6bbbaabbabaa : At table 44 15 (7/256) (29/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbababa : Panel := {r6bbbaabbabab with xr := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbaabbababa : SqPack.T5.Cell19.CutGf.Sfa0121c82cfdc176.fees.valid (7/256) (29/1024) r6bbbaabbababa = true := by rw [panel_eq (a := r6bbbaabbababa) (b := SqPack.T5.Cell19.CutGf.Sfa0121c82cfdc176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa0121c82cfdc176.valid
theorem cents6bbbaabbababa : SqPack.T5.Cell19.CutGf.Sfa0121c82cfdc176.fees.pass 44 15 (select hg6bbbaabbababa hw) (select vg6bbbaabbababa vw) = true := by decide +kernel
theorem g6bbbaabbababa : At table 44 15 (7/256) (29/1024) r6bbbaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababa hg6bbbaabbababa vg6bbbaabbababa cents6bbbaabbababa
noncomputable def r6bbbaabbababb : Panel := {r6bbbaabbabab with xl := r6bbbaabbabab.xl.mid r6bbbaabbabab.xr}
noncomputable def hg6bbbaabbababb : List (List ℕ) := [[3,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbaabbababb : SqPack.T5.Cell19.CutGf.Se9349d6aa62ade38.fees.valid (7/256) (29/1024) r6bbbaabbababb = true := by rw [panel_eq (a := r6bbbaabbababb) (b := SqPack.T5.Cell19.CutGf.Se9349d6aa62ade38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9349d6aa62ade38.valid
theorem cents6bbbaabbababb : SqPack.T5.Cell19.CutGf.Se9349d6aa62ade38.fees.pass 44 15 (select hg6bbbaabbababb hw) (select vg6bbbaabbababb vw) = true := by decide +kernel
theorem g6bbbaabbababb : At table 44 15 (7/256) (29/1024) r6bbbaabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbababb hg6bbbaabbababb vg6bbbaabbababb cents6bbbaabbababb
theorem g6bbbaabbabab : At table 44 15 (7/256) (29/1024) r6bbbaabbabab := cutX (region := r6bbbaabbabab) g6bbbaabbababa g6bbbaabbababb
theorem g6bbbaabbaba : At table 44 15 (7/256) (29/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[3,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Cell19.CutGf.S7f947a5a137906f3.fees.valid (7/256) (29/1024) r6bbbaabbabb = true := by rw [panel_eq (a := r6bbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S7f947a5a137906f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f947a5a137906f3.valid
theorem cents6bbbaabbabb : SqPack.T5.Cell19.CutGf.S7f947a5a137906f3.fees.pass 44 15 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 44 15 (7/256) (29/1024) r6bbbaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 44 15 (7/256) (29/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 44 15 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[3,0,0,0,4],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Cell19.CutGf.Sbae2b47b207b7233.fees.valid (7/256) (29/1024) r6bbbaabbb = true := by rw [panel_eq (a := r6bbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sbae2b47b207b7233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbae2b47b207b7233.valid
theorem cents6bbbaabbb : SqPack.T5.Cell19.CutGf.Sbae2b47b207b7233.fees.pass 44 15 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 44 15 (7/256) (29/1024) r6bbbaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 44 15 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 44 15 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 44 15 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 44 15 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
#print axioms f6bbbaa
end SqPack.T5.Cell19.Cut44N15B1

import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1614
import SqPack.T5.Cell19.CutGf1615
import SqPack.T5.Cell19.CutGf1616
import SqPack.T5.Cell19.CutGf1617
import SqPack.T5.Cell19.CutGf1618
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
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.fees.valid (15/512) (31/1024) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGf.Sedc89e8b0de2ec1d.fees.pass 44 15 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 44 15 (15/512) (31/1024) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGf.S0123af8558ebe294.fees.valid (15/512) (31/1024) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S0123af8558ebe294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0123af8558ebe294.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGf.S0123af8558ebe294.fees.pass 44 15 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 44 15 (15/512) (31/1024) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with yr := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbaaaabba : SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.fees.valid (15/512) (31/1024) r6bbbbaaaabba = true := by rw [panel_eq (a := r6bbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.valid
theorem cents6bbbbaaaabba : SqPack.T5.Cell19.CutGf.S7aa48dad6f32e414.fees.pass 44 15 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 44 15 (15/512) (31/1024) r6bbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with yl := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbaaaabbb : SqPack.T5.Cell19.CutGf.S146539b80d08472e.fees.valid (15/512) (31/1024) r6bbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S146539b80d08472e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S146539b80d08472e.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Cell19.CutGf.S146539b80d08472e.fees.pass 44 15 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 44 15 (15/512) (31/1024) r6bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 44 15 (15/512) (31/1024) r6bbbbaaaabb := cutY (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 44 15 (15/512) (31/1024) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 44 15 (15/512) (31/1024) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbaaaba : SqPack.T5.Cell19.CutGf.S92d2054f5b2011ec.fees.valid (15/512) (31/1024) r6bbbbaaaba = true := by rw [panel_eq (a := r6bbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S92d2054f5b2011ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92d2054f5b2011ec.valid
theorem cents6bbbbaaaba : SqPack.T5.Cell19.CutGf.S92d2054f5b2011ec.fees.pass 44 15 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 44 15 (15/512) (31/1024) r6bbbbaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with yr := r6bbbbaaabba.yl.mid r6bbbbaaabba.yr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbaaabbaa : SqPack.T5.Cell19.CutGf.S8f5de9855bbefd94.fees.valid (15/512) (31/1024) r6bbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S8f5de9855bbefd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f5de9855bbefd94.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Cell19.CutGf.S8f5de9855bbefd94.fees.pass 44 15 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 44 15 (15/512) (31/1024) r6bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with yl := r6bbbbaaabba.yl.mid r6bbbbaaabba.yr}
noncomputable def hg6bbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbaaabbab : SqPack.T5.Cell19.CutGf.Sec311c37f71b0c8b.fees.valid (15/512) (31/1024) r6bbbbaaabbab = true := by rw [panel_eq (a := r6bbbbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sec311c37f71b0c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec311c37f71b0c8b.valid
theorem cents6bbbbaaabbab : SqPack.T5.Cell19.CutGf.Sec311c37f71b0c8b.fees.pass 44 15 (select hg6bbbbaaabbab hw) (select vg6bbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaabbab : At table 44 15 (15/512) (31/1024) r6bbbbaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbab hg6bbbbaaabbab vg6bbbbaaabbab cents6bbbbaaabbab
theorem g6bbbbaaabba : At table 44 15 (15/512) (31/1024) r6bbbbaaabba := cutY (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbaaabbb : SqPack.T5.Cell19.CutGf.S82c4ef6864094766.fees.valid (15/512) (31/1024) r6bbbbaaabbb = true := by rw [panel_eq (a := r6bbbbaaabbb) (b := SqPack.T5.Cell19.CutGf.S82c4ef6864094766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82c4ef6864094766.valid
theorem cents6bbbbaaabbb : SqPack.T5.Cell19.CutGf.S82c4ef6864094766.fees.pass 44 15 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 44 15 (15/512) (31/1024) r6bbbbaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 44 15 (15/512) (31/1024) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 44 15 (15/512) (31/1024) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 44 15 (15/512) (31/1024) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaabaaa : SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.fees.valid (15/512) (31/1024) r6bbbbaabaaa = true := by rw [panel_eq (a := r6bbbbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.valid
theorem cents6bbbbaabaaa : SqPack.T5.Cell19.CutGf.Sea44dcaffe394fc7.fees.pass 44 15 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 44 15 (15/512) (31/1024) r6bbbbaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbaabaab : SqPack.T5.Cell19.CutGf.S2ebb17214c63ad51.fees.valid (15/512) (31/1024) r6bbbbaabaab = true := by rw [panel_eq (a := r6bbbbaabaab) (b := SqPack.T5.Cell19.CutGf.S2ebb17214c63ad51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ebb17214c63ad51.valid
theorem cents6bbbbaabaab : SqPack.T5.Cell19.CutGf.S2ebb17214c63ad51.fees.pass 44 15 (select hg6bbbbaabaab hw) (select vg6bbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaabaab : At table 44 15 (15/512) (31/1024) r6bbbbaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaab hg6bbbbaabaab vg6bbbbaabaab cents6bbbbaabaab
theorem g6bbbbaabaa : At table 44 15 (15/512) (31/1024) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with yr := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def hg6bbbbaababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaababaa : SqPack.T5.Cell19.CutGf.S70f23c76531bc228.fees.valid (15/512) (31/1024) r6bbbbaababaa = true := by rw [panel_eq (a := r6bbbbaababaa) (b := SqPack.T5.Cell19.CutGf.S70f23c76531bc228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70f23c76531bc228.valid
theorem cents6bbbbaababaa : SqPack.T5.Cell19.CutGf.S70f23c76531bc228.fees.pass 44 15 (select hg6bbbbaababaa hw) (select vg6bbbbaababaa vw) = true := by decide +kernel
theorem g6bbbbaababaa : At table 44 15 (15/512) (31/1024) r6bbbbaababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaa hg6bbbbaababaa vg6bbbbaababaa cents6bbbbaababaa
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with yl := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def r6bbbbaabababa : Panel := {r6bbbbaababab with xr := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababaa : Panel := {r6bbbbaabababa with yr := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def hg6bbbbaabababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaabababaa : SqPack.T5.Cell19.CutGf.Scf7f456669c169b9.fees.valid (15/512) (31/1024) r6bbbbaabababaa = true := by rw [panel_eq (a := r6bbbbaabababaa) (b := SqPack.T5.Cell19.CutGf.Scf7f456669c169b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf7f456669c169b9.valid
theorem cents6bbbbaabababaa : SqPack.T5.Cell19.CutGf.Scf7f456669c169b9.fees.pass 44 15 (select hg6bbbbaabababaa hw) (select vg6bbbbaabababaa vw) = true := by decide +kernel
theorem g6bbbbaabababaa : At table 44 15 (15/512) (31/1024) r6bbbbaabababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababaa hg6bbbbaabababaa vg6bbbbaabababaa cents6bbbbaabababaa
noncomputable def r6bbbbaabababab : Panel := {r6bbbbaabababa with yl := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def hg6bbbbaabababab : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
theorem geom6bbbbaabababab : SqPack.T5.Cell19.CutGf.Sd597dafbac3fdf59.fees.valid (15/512) (31/1024) r6bbbbaabababab = true := by rw [panel_eq (a := r6bbbbaabababab) (b := SqPack.T5.Cell19.CutGf.Sd597dafbac3fdf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd597dafbac3fdf59.valid
theorem cents6bbbbaabababab : SqPack.T5.Cell19.CutGf.Sd597dafbac3fdf59.fees.pass 44 15 (select hg6bbbbaabababab hw) (select vg6bbbbaabababab vw) = true := by decide +kernel
theorem g6bbbbaabababab : At table 44 15 (15/512) (31/1024) r6bbbbaabababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababab hg6bbbbaabababab vg6bbbbaabababab cents6bbbbaabababab
theorem g6bbbbaabababa : At table 44 15 (15/512) (31/1024) r6bbbbaabababa := cutY (region := r6bbbbaabababa) g6bbbbaabababaa g6bbbbaabababab
noncomputable def r6bbbbaabababb : Panel := {r6bbbbaababab with xl := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababba : Panel := {r6bbbbaabababb with yr := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaabababba : SqPack.T5.Cell19.CutGf.S99feb6b7c5bf1659.fees.valid (15/512) (31/1024) r6bbbbaabababba = true := by rw [panel_eq (a := r6bbbbaabababba) (b := SqPack.T5.Cell19.CutGf.S99feb6b7c5bf1659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99feb6b7c5bf1659.valid
theorem cents6bbbbaabababba : SqPack.T5.Cell19.CutGf.S99feb6b7c5bf1659.fees.pass 44 15 (select hg6bbbbaabababba hw) (select vg6bbbbaabababba vw) = true := by decide +kernel
theorem g6bbbbaabababba : At table 44 15 (15/512) (31/1024) r6bbbbaabababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababba hg6bbbbaabababba vg6bbbbaabababba cents6bbbbaabababba
noncomputable def r6bbbbaabababbb : Panel := {r6bbbbaabababb with yl := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababbb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbaabababbb : SqPack.T5.Cell19.CutGf.Se3cda244a50b58fe.fees.valid (15/512) (31/1024) r6bbbbaabababbb = true := by rw [panel_eq (a := r6bbbbaabababbb) (b := SqPack.T5.Cell19.CutGf.Se3cda244a50b58fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3cda244a50b58fe.valid
theorem cents6bbbbaabababbb : SqPack.T5.Cell19.CutGf.Se3cda244a50b58fe.fees.pass 44 15 (select hg6bbbbaabababbb hw) (select vg6bbbbaabababbb vw) = true := by decide +kernel
theorem g6bbbbaabababbb : At table 44 15 (15/512) (31/1024) r6bbbbaabababbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbb hg6bbbbaabababbb vg6bbbbaabababbb cents6bbbbaabababbb
theorem g6bbbbaabababb : At table 44 15 (15/512) (31/1024) r6bbbbaabababb := cutY (region := r6bbbbaabababb) g6bbbbaabababba g6bbbbaabababbb
theorem g6bbbbaababab : At table 44 15 (15/512) (31/1024) r6bbbbaababab := cutX (region := r6bbbbaababab) g6bbbbaabababa g6bbbbaabababb
theorem g6bbbbaababa : At table 44 15 (15/512) (31/1024) r6bbbbaababa := cutY (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def hg6bbbbaababb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbaababb : SqPack.T5.Cell19.CutGf.S0bc5c8f2d239c509.fees.valid (15/512) (31/1024) r6bbbbaababb = true := by rw [panel_eq (a := r6bbbbaababb) (b := SqPack.T5.Cell19.CutGf.S0bc5c8f2d239c509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bc5c8f2d239c509.valid
theorem cents6bbbbaababb : SqPack.T5.Cell19.CutGf.S0bc5c8f2d239c509.fees.pass 44 15 (select hg6bbbbaababb hw) (select vg6bbbbaababb vw) = true := by decide +kernel
theorem g6bbbbaababb : At table 44 15 (15/512) (31/1024) r6bbbbaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababb hg6bbbbaababb vg6bbbbaababb cents6bbbbaababb
theorem g6bbbbaabab : At table 44 15 (15/512) (31/1024) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 44 15 (15/512) (31/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with xr := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with yr := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbbaabbaaa : SqPack.T5.Cell19.CutGf.S6f8b3ca93a3c8245.fees.valid (15/512) (31/1024) r6bbbbaabbaaa = true := by rw [panel_eq (a := r6bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6f8b3ca93a3c8245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f8b3ca93a3c8245.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Cell19.CutGf.S6f8b3ca93a3c8245.fees.pass 44 15 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 44 15 (15/512) (31/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with yl := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbaabbaab : SqPack.T5.Cell19.CutGf.S4958bfd2eeba00db.fees.valid (15/512) (31/1024) r6bbbbaabbaab = true := by rw [panel_eq (a := r6bbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S4958bfd2eeba00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4958bfd2eeba00db.valid
theorem cents6bbbbaabbaab : SqPack.T5.Cell19.CutGf.S4958bfd2eeba00db.fees.pass 44 15 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 44 15 (15/512) (31/1024) r6bbbbaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 44 15 (15/512) (31/1024) r6bbbbaabbaa := cutY (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with xl := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbaabbab : SqPack.T5.Cell19.CutGf.S4c8c5ae591e77c7a.fees.valid (15/512) (31/1024) r6bbbbaabbab = true := by rw [panel_eq (a := r6bbbbaabbab) (b := SqPack.T5.Cell19.CutGf.S4c8c5ae591e77c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c8c5ae591e77c7a.valid
theorem cents6bbbbaabbab : SqPack.T5.Cell19.CutGf.S4c8c5ae591e77c7a.fees.pass 44 15 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 44 15 (15/512) (31/1024) r6bbbbaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 44 15 (15/512) (31/1024) r6bbbbaabba := cutX (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with yr := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with xr := r6bbbbaabbbaa.xl.mid r6bbbbaabbbaa.xr}
noncomputable def hg6bbbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbaabbbaaa : SqPack.T5.Cell19.CutGf.S8787fc515347a1b8.fees.valid (15/512) (31/1024) r6bbbbaabbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S8787fc515347a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8787fc515347a1b8.valid
theorem cents6bbbbaabbbaaa : SqPack.T5.Cell19.CutGf.S8787fc515347a1b8.fees.pass 44 15 (select hg6bbbbaabbbaaa hw) (select vg6bbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaa : At table 44 15 (15/512) (31/1024) r6bbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaa hg6bbbbaabbbaaa vg6bbbbaabbbaaa cents6bbbbaabbbaaa
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with xl := r6bbbbaabbbaa.xl.mid r6bbbbaabbbaa.xr}
noncomputable def hg6bbbbaabbbaab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbaabbbaab : SqPack.T5.Cell19.CutGf.Saeb2bd4bcb761185.fees.valid (15/512) (31/1024) r6bbbbaabbbaab = true := by rw [panel_eq (a := r6bbbbaabbbaab) (b := SqPack.T5.Cell19.CutGf.Saeb2bd4bcb761185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saeb2bd4bcb761185.valid
theorem cents6bbbbaabbbaab : SqPack.T5.Cell19.CutGf.Saeb2bd4bcb761185.fees.pass 44 15 (select hg6bbbbaabbbaab hw) (select vg6bbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaab : At table 44 15 (15/512) (31/1024) r6bbbbaabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaab hg6bbbbaabbbaab vg6bbbbaabbbaab cents6bbbbaabbbaab
theorem g6bbbbaabbbaa : At table 44 15 (15/512) (31/1024) r6bbbbaabbbaa := cutX (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with yl := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with xr := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def r6bbbbaabbbabaa : Panel := {r6bbbbaabbbaba with yr := r6bbbbaabbbaba.yl.mid r6bbbbaabbbaba.yr}
noncomputable def hg6bbbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbaabbbabaa : SqPack.T5.Cell19.CutGf.S520895d756b1515f.fees.valid (15/512) (31/1024) r6bbbbaabbbabaa = true := by rw [panel_eq (a := r6bbbbaabbbabaa) (b := SqPack.T5.Cell19.CutGf.S520895d756b1515f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S520895d756b1515f.valid
theorem cents6bbbbaabbbabaa : SqPack.T5.Cell19.CutGf.S520895d756b1515f.fees.pass 44 15 (select hg6bbbbaabbbabaa hw) (select vg6bbbbaabbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabaa : At table 44 15 (15/512) (31/1024) r6bbbbaabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaa hg6bbbbaabbbabaa vg6bbbbaabbbabaa cents6bbbbaabbbabaa
noncomputable def r6bbbbaabbbabab : Panel := {r6bbbbaabbbaba with yl := r6bbbbaabbbaba.yl.mid r6bbbbaabbbaba.yr}
noncomputable def hg6bbbbaabbbabab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbaabbbabab : SqPack.T5.Cell19.CutGf.S72ddfb5e31137efe.fees.valid (15/512) (31/1024) r6bbbbaabbbabab = true := by rw [panel_eq (a := r6bbbbaabbbabab) (b := SqPack.T5.Cell19.CutGf.S72ddfb5e31137efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72ddfb5e31137efe.valid
theorem cents6bbbbaabbbabab : SqPack.T5.Cell19.CutGf.S72ddfb5e31137efe.fees.pass 44 15 (select hg6bbbbaabbbabab hw) (select vg6bbbbaabbbabab vw) = true := by decide +kernel
theorem g6bbbbaabbbabab : At table 44 15 (15/512) (31/1024) r6bbbbaabbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabab hg6bbbbaabbbabab vg6bbbbaabbbabab cents6bbbbaabbbabab
theorem g6bbbbaabbbaba : At table 44 15 (15/512) (31/1024) r6bbbbaabbbaba := cutY (region := r6bbbbaabbbaba) g6bbbbaabbbabaa g6bbbbaabbbabab
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with xl := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def r6bbbbaabbbabba : Panel := {r6bbbbaabbbabb with yr := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def hg6bbbbaabbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbaabbbabba : SqPack.T5.Cell19.CutGf.S9e1884f7816ce299.fees.valid (15/512) (31/1024) r6bbbbaabbbabba = true := by rw [panel_eq (a := r6bbbbaabbbabba) (b := SqPack.T5.Cell19.CutGf.S9e1884f7816ce299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e1884f7816ce299.valid
theorem cents6bbbbaabbbabba : SqPack.T5.Cell19.CutGf.S9e1884f7816ce299.fees.pass 44 15 (select hg6bbbbaabbbabba hw) (select vg6bbbbaabbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbabba : At table 44 15 (15/512) (31/1024) r6bbbbaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabba hg6bbbbaabbbabba vg6bbbbaabbbabba cents6bbbbaabbbabba
noncomputable def r6bbbbaabbbabbb : Panel := {r6bbbbaabbbabb with yl := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def hg6bbbbaabbbabbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbaabbbabbb : SqPack.T5.Cell19.CutGf.Sb68b350e5d2cdaae.fees.valid (15/512) (31/1024) r6bbbbaabbbabbb = true := by rw [panel_eq (a := r6bbbbaabbbabbb) (b := SqPack.T5.Cell19.CutGf.Sb68b350e5d2cdaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb68b350e5d2cdaae.valid
theorem cents6bbbbaabbbabbb : SqPack.T5.Cell19.CutGf.Sb68b350e5d2cdaae.fees.pass 44 15 (select hg6bbbbaabbbabbb hw) (select vg6bbbbaabbbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbabbb : At table 44 15 (15/512) (31/1024) r6bbbbaabbbabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbb hg6bbbbaabbbabbb vg6bbbbaabbbabbb cents6bbbbaabbbabbb
theorem g6bbbbaabbbabb : At table 44 15 (15/512) (31/1024) r6bbbbaabbbabb := cutY (region := r6bbbbaabbbabb) g6bbbbaabbbabba g6bbbbaabbbabbb
theorem g6bbbbaabbbab : At table 44 15 (15/512) (31/1024) r6bbbbaabbbab := cutX (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 44 15 (15/512) (31/1024) r6bbbbaabbba := cutY (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Cell19.CutGf.Sc24931da32fb9f94.fees.valid (15/512) (31/1024) r6bbbbaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc24931da32fb9f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc24931da32fb9f94.valid
theorem cents6bbbbaabbbb : SqPack.T5.Cell19.CutGf.Sc24931da32fb9f94.fees.pass 44 15 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 44 15 (15/512) (31/1024) r6bbbbaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 44 15 (15/512) (31/1024) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 44 15 (15/512) (31/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 44 15 (15/512) (31/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 44 15 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGf.S194b842a8f12973d.fees.valid (15/512) (31/1024) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S194b842a8f12973d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S194b842a8f12973d.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGf.S194b842a8f12973d.fees.pass 44 15 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 44 15 (15/512) (31/1024) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGf.S9dc4e6a6c4628326.fees.valid (15/512) (31/1024) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S9dc4e6a6c4628326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dc4e6a6c4628326.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGf.S9dc4e6a6c4628326.fees.pass 44 15 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 44 15 (15/512) (31/1024) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,4,1],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGf.S03763bffa5963361.fees.valid (15/512) (31/1024) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S03763bffa5963361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03763bffa5963361.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGf.S03763bffa5963361.fees.pass 44 15 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 44 15 (15/512) (31/1024) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 44 15 (15/512) (31/1024) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 44 15 (15/512) (31/1024) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.fees.valid (15/512) (31/1024) r6bbbbabab = true := by rw [panel_eq (a := r6bbbbabab) (b := SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.valid
theorem cents6bbbbabab : SqPack.T5.Cell19.CutGf.S8bfceabc8ec6580e.fees.pass 44 15 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 44 15 (15/512) (31/1024) r6bbbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 44 15 (15/512) (31/1024) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with xr := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Cell19.CutGf.S3e6a20a8054e04af.fees.valid (15/512) (31/1024) r6bbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S3e6a20a8054e04af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e6a20a8054e04af.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Cell19.CutGf.S3e6a20a8054e04af.fees.pass 44 15 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 44 15 (15/512) (31/1024) r6bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with xl := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbabbaaaab : SqPack.T5.Cell19.CutGf.S329ec14a4277fe47.fees.valid (15/512) (31/1024) r6bbbbabbaaaab = true := by rw [panel_eq (a := r6bbbbabbaaaab) (b := SqPack.T5.Cell19.CutGf.S329ec14a4277fe47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S329ec14a4277fe47.valid
theorem cents6bbbbabbaaaab : SqPack.T5.Cell19.CutGf.S329ec14a4277fe47.fees.pass 44 15 (select hg6bbbbabbaaaab hw) (select vg6bbbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaaab : At table 44 15 (15/512) (31/1024) r6bbbbabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaab hg6bbbbabbaaaab vg6bbbbabbaaaab cents6bbbbabbaaaab
theorem g6bbbbabbaaaa : At table 44 15 (15/512) (31/1024) r6bbbbabbaaaa := cutX (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbabbaaab : SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.fees.valid (15/512) (31/1024) r6bbbbabbaaab = true := by rw [panel_eq (a := r6bbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.valid
theorem cents6bbbbabbaaab : SqPack.T5.Cell19.CutGf.S5b65593bf1a1b4ea.fees.pass 44 15 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 44 15 (15/512) (31/1024) r6bbbbabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 44 15 (15/512) (31/1024) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[8],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.fees.valid (15/512) (31/1024) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGf.Saa2b00799ccfcb1f.fees.pass 44 15 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 44 15 (15/512) (31/1024) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 44 15 (15/512) (31/1024) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGf.S06610d54761814c0.fees.valid (15/512) (31/1024) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGf.S06610d54761814c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06610d54761814c0.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGf.S06610d54761814c0.fees.pass 44 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 44 15 (15/512) (31/1024) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 44 15 (15/512) (31/1024) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[3,0,0,0,4],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Cell19.CutGf.S1a0bbdc0b88a91d7.fees.valid (15/512) (31/1024) r6bbbbabbb = true := by rw [panel_eq (a := r6bbbbabbb) (b := SqPack.T5.Cell19.CutGf.S1a0bbdc0b88a91d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a0bbdc0b88a91d7.valid
theorem cents6bbbbabbb : SqPack.T5.Cell19.CutGf.S1a0bbdc0b88a91d7.fees.pass 44 15 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 44 15 (15/512) (31/1024) r6bbbbabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 44 15 (15/512) (31/1024) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 44 15 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 44 15 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 44 15 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell19.Cut44N15B1

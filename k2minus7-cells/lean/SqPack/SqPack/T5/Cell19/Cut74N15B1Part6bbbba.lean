import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1403
import SqPack.T5.Cell19.CutGi1404
import SqPack.T5.Cell19.CutGi1405
import SqPack.T5.Cell19.CutGi1406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGi.Sedc89e8b0de2ec1d.fees.valid (15/512) (31/1024) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sedc89e8b0de2ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sedc89e8b0de2ec1d.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGi.Sedc89e8b0de2ec1d.fees.pass 74 15 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 74 15 (15/512) (31/1024) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGi.S0123af8558ebe294.fees.valid (15/512) (31/1024) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S0123af8558ebe294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0123af8558ebe294.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGi.S0123af8558ebe294.fees.pass 74 15 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 74 15 (15/512) (31/1024) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaaaabb : SqPack.T5.Cell19.CutGi.S47dff06dd55dcf50.fees.valid (15/512) (31/1024) r6bbbbaaaabb = true := by rw [panel_eq (a := r6bbbbaaaabb) (b := SqPack.T5.Cell19.CutGi.S47dff06dd55dcf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47dff06dd55dcf50.valid
theorem cents6bbbbaaaabb : SqPack.T5.Cell19.CutGi.S47dff06dd55dcf50.fees.pass 74 15 (select hg6bbbbaaaabb hw) (select vg6bbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbaaaabb : At table 74 15 (15/512) (31/1024) r6bbbbaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabb hg6bbbbaaaabb vg6bbbbaaaabb cents6bbbbaaaabb
theorem g6bbbbaaaab : At table 74 15 (15/512) (31/1024) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 74 15 (15/512) (31/1024) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with xr := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaaabaa : SqPack.T5.Cell19.CutGi.Sdcc5f211a2ae71ef.fees.valid (15/512) (31/1024) r6bbbbaaabaa = true := by rw [panel_eq (a := r6bbbbaaabaa) (b := SqPack.T5.Cell19.CutGi.Sdcc5f211a2ae71ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcc5f211a2ae71ef.valid
theorem cents6bbbbaaabaa : SqPack.T5.Cell19.CutGi.Sdcc5f211a2ae71ef.fees.pass 74 15 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 74 15 (15/512) (31/1024) r6bbbbaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with xl := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def hg6bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bbbbaaabab : SqPack.T5.Cell19.CutGi.S777b6a78b32ba5ed.fees.valid (15/512) (31/1024) r6bbbbaaabab = true := by rw [panel_eq (a := r6bbbbaaabab) (b := SqPack.T5.Cell19.CutGi.S777b6a78b32ba5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S777b6a78b32ba5ed.valid
theorem cents6bbbbaaabab : SqPack.T5.Cell19.CutGi.S777b6a78b32ba5ed.fees.pass 74 15 (select hg6bbbbaaabab hw) (select vg6bbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbaaabab : At table 74 15 (15/512) (31/1024) r6bbbbaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabab hg6bbbbaaabab vg6bbbbaaabab cents6bbbbaaabab
theorem g6bbbbaaaba : At table 74 15 (15/512) (31/1024) r6bbbbaaaba := cutX (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaaabba : SqPack.T5.Cell19.CutGi.Sb466f42b3cbe4ca5.fees.valid (15/512) (31/1024) r6bbbbaaabba = true := by rw [panel_eq (a := r6bbbbaaabba) (b := SqPack.T5.Cell19.CutGi.Sb466f42b3cbe4ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb466f42b3cbe4ca5.valid
theorem cents6bbbbaaabba : SqPack.T5.Cell19.CutGi.Sb466f42b3cbe4ca5.fees.pass 74 15 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 74 15 (15/512) (31/1024) r6bbbbaaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbaaabbb : SqPack.T5.Cell19.CutGi.S82c4ef6864094766.fees.valid (15/512) (31/1024) r6bbbbaaabbb = true := by rw [panel_eq (a := r6bbbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S82c4ef6864094766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82c4ef6864094766.valid
theorem cents6bbbbaaabbb : SqPack.T5.Cell19.CutGi.S82c4ef6864094766.fees.pass 74 15 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 74 15 (15/512) (31/1024) r6bbbbaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 74 15 (15/512) (31/1024) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 74 15 (15/512) (31/1024) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 74 15 (15/512) (31/1024) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Cell19.CutGi.Sea44dcaffe394fc7.fees.valid (15/512) (31/1024) r6bbbbaabaaa = true := by rw [panel_eq (a := r6bbbbaabaaa) (b := SqPack.T5.Cell19.CutGi.Sea44dcaffe394fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea44dcaffe394fc7.valid
theorem cents6bbbbaabaaa : SqPack.T5.Cell19.CutGi.Sea44dcaffe394fc7.fees.pass 74 15 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 74 15 (15/512) (31/1024) r6bbbbaabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with yr := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def hg6bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaabaaba : SqPack.T5.Cell19.CutGi.Sd588efb77e5ed811.fees.valid (15/512) (31/1024) r6bbbbaabaaba = true := by rw [panel_eq (a := r6bbbbaabaaba) (b := SqPack.T5.Cell19.CutGi.Sd588efb77e5ed811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd588efb77e5ed811.valid
theorem cents6bbbbaabaaba : SqPack.T5.Cell19.CutGi.Sd588efb77e5ed811.fees.pass 74 15 (select hg6bbbbaabaaba hw) (select vg6bbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaba : At table 74 15 (15/512) (31/1024) r6bbbbaabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaba hg6bbbbaabaaba vg6bbbbaabaaba cents6bbbbaabaaba
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with yl := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def hg6bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bbbbaabaabb : SqPack.T5.Cell19.CutGi.Sc4bfe93c31691d9f.fees.valid (15/512) (31/1024) r6bbbbaabaabb = true := by rw [panel_eq (a := r6bbbbaabaabb) (b := SqPack.T5.Cell19.CutGi.Sc4bfe93c31691d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4bfe93c31691d9f.valid
theorem cents6bbbbaabaabb : SqPack.T5.Cell19.CutGi.Sc4bfe93c31691d9f.fees.pass 74 15 (select hg6bbbbaabaabb hw) (select vg6bbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabaabb : At table 74 15 (15/512) (31/1024) r6bbbbaabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabb hg6bbbbaabaabb vg6bbbbaabaabb cents6bbbbaabaabb
theorem g6bbbbaabaab : At table 74 15 (15/512) (31/1024) r6bbbbaabaab := cutY (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 74 15 (15/512) (31/1024) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with yr := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def hg6bbbbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbaababaa : SqPack.T5.Cell19.CutGi.S70f23c76531bc228.fees.valid (15/512) (31/1024) r6bbbbaababaa = true := by rw [panel_eq (a := r6bbbbaababaa) (b := SqPack.T5.Cell19.CutGi.S70f23c76531bc228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70f23c76531bc228.valid
theorem cents6bbbbaababaa : SqPack.T5.Cell19.CutGi.S70f23c76531bc228.fees.pass 74 15 (select hg6bbbbaababaa hw) (select vg6bbbbaababaa vw) = true := by decide +kernel
theorem g6bbbbaababaa : At table 74 15 (15/512) (31/1024) r6bbbbaababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaa hg6bbbbaababaa vg6bbbbaababaa cents6bbbbaababaa
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with yl := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def r6bbbbaabababa : Panel := {r6bbbbaababab with xr := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababaa : Panel := {r6bbbbaabababa with yr := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def hg6bbbbaabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[]]
theorem geom6bbbbaabababaa : SqPack.T5.Cell19.CutGi.Scf7f456669c169b9.fees.valid (15/512) (31/1024) r6bbbbaabababaa = true := by rw [panel_eq (a := r6bbbbaabababaa) (b := SqPack.T5.Cell19.CutGi.Scf7f456669c169b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf7f456669c169b9.valid
theorem cents6bbbbaabababaa : SqPack.T5.Cell19.CutGi.Scf7f456669c169b9.fees.pass 74 15 (select hg6bbbbaabababaa hw) (select vg6bbbbaabababaa vw) = true := by decide +kernel
theorem g6bbbbaabababaa : At table 74 15 (15/512) (31/1024) r6bbbbaabababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababaa hg6bbbbaabababaa vg6bbbbaabababaa cents6bbbbaabababaa
noncomputable def r6bbbbaabababab : Panel := {r6bbbbaabababa with yl := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def r6bbbbaababababa : Panel := {r6bbbbaabababab with xr := r6bbbbaabababab.xl.mid r6bbbbaabababab.xr}
noncomputable def hg6bbbbaababababa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
theorem geom6bbbbaababababa : SqPack.T5.Cell19.CutGi.Sf392342c193feef6.fees.valid (15/512) (31/1024) r6bbbbaababababa = true := by rw [panel_eq (a := r6bbbbaababababa) (b := SqPack.T5.Cell19.CutGi.Sf392342c193feef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf392342c193feef6.valid
theorem cents6bbbbaababababa : SqPack.T5.Cell19.CutGi.Sf392342c193feef6.fees.pass 74 15 (select hg6bbbbaababababa hw) (select vg6bbbbaababababa vw) = true := by decide +kernel
theorem g6bbbbaababababa : At table 74 15 (15/512) (31/1024) r6bbbbaababababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababababa hg6bbbbaababababa vg6bbbbaababababa cents6bbbbaababababa
noncomputable def r6bbbbaababababb : Panel := {r6bbbbaabababab with xl := r6bbbbaabababab.xl.mid r6bbbbaabababab.xr}
noncomputable def r6bbbbaababababba : Panel := {r6bbbbaababababb with yr := r6bbbbaababababb.yl.mid r6bbbbaababababb.yr}
noncomputable def hg6bbbbaababababba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaababababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbaababababba : SqPack.T5.Cell19.CutGi.Sb559a4f78323863a.fees.valid (15/512) (31/1024) r6bbbbaababababba = true := by rw [panel_eq (a := r6bbbbaababababba) (b := SqPack.T5.Cell19.CutGi.Sb559a4f78323863a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb559a4f78323863a.valid
theorem cents6bbbbaababababba : SqPack.T5.Cell19.CutGi.Sb559a4f78323863a.fees.pass 74 15 (select hg6bbbbaababababba hw) (select vg6bbbbaababababba vw) = true := by decide +kernel
theorem g6bbbbaababababba : At table 74 15 (15/512) (31/1024) r6bbbbaababababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababababba hg6bbbbaababababba vg6bbbbaababababba cents6bbbbaababababba
noncomputable def r6bbbbaababababbb : Panel := {r6bbbbaababababb with yl := r6bbbbaababababb.yl.mid r6bbbbaababababb.yr}
noncomputable def hg6bbbbaababababbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaababababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbaababababbb : SqPack.T5.Cell19.CutGi.S5070c4a300c00fec.fees.valid (15/512) (31/1024) r6bbbbaababababbb = true := by rw [panel_eq (a := r6bbbbaababababbb) (b := SqPack.T5.Cell19.CutGi.S5070c4a300c00fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5070c4a300c00fec.valid
theorem cents6bbbbaababababbb : SqPack.T5.Cell19.CutGi.S5070c4a300c00fec.fees.pass 74 15 (select hg6bbbbaababababbb hw) (select vg6bbbbaababababbb vw) = true := by decide +kernel
theorem g6bbbbaababababbb : At table 74 15 (15/512) (31/1024) r6bbbbaababababbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababababbb hg6bbbbaababababbb vg6bbbbaababababbb cents6bbbbaababababbb
theorem g6bbbbaababababb : At table 74 15 (15/512) (31/1024) r6bbbbaababababb := cutY (region := r6bbbbaababababb) g6bbbbaababababba g6bbbbaababababbb
theorem g6bbbbaabababab : At table 74 15 (15/512) (31/1024) r6bbbbaabababab := cutX (region := r6bbbbaabababab) g6bbbbaababababa g6bbbbaababababb
theorem g6bbbbaabababa : At table 74 15 (15/512) (31/1024) r6bbbbaabababa := cutY (region := r6bbbbaabababa) g6bbbbaabababaa g6bbbbaabababab
noncomputable def r6bbbbaabababb : Panel := {r6bbbbaababab with xl := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababba : Panel := {r6bbbbaabababb with yr := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bbbbaabababba : SqPack.T5.Cell19.CutGi.S99feb6b7c5bf1659.fees.valid (15/512) (31/1024) r6bbbbaabababba = true := by rw [panel_eq (a := r6bbbbaabababba) (b := SqPack.T5.Cell19.CutGi.S99feb6b7c5bf1659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99feb6b7c5bf1659.valid
theorem cents6bbbbaabababba : SqPack.T5.Cell19.CutGi.S99feb6b7c5bf1659.fees.pass 74 15 (select hg6bbbbaabababba hw) (select vg6bbbbaabababba vw) = true := by decide +kernel
theorem g6bbbbaabababba : At table 74 15 (15/512) (31/1024) r6bbbbaabababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababba hg6bbbbaabababba vg6bbbbaabababba cents6bbbbaabababba
noncomputable def r6bbbbaabababbb : Panel := {r6bbbbaabababb with yl := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def r6bbbbaabababbba : Panel := {r6bbbbaabababbb with xr := r6bbbbaabababbb.xl.mid r6bbbbaabababbb.xr}
noncomputable def r6bbbbaabababbbaa : Panel := {r6bbbbaabababbba with yr := r6bbbbaabababbba.yl.mid r6bbbbaabababbba.yr}
noncomputable def hg6bbbbaabababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbaabababbbaa : SqPack.T5.Cell19.CutGi.Sdc6a39b91a3ef905.fees.valid (15/512) (31/1024) r6bbbbaabababbbaa = true := by rw [panel_eq (a := r6bbbbaabababbbaa) (b := SqPack.T5.Cell19.CutGi.Sdc6a39b91a3ef905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc6a39b91a3ef905.valid
theorem cents6bbbbaabababbbaa : SqPack.T5.Cell19.CutGi.Sdc6a39b91a3ef905.fees.pass 74 15 (select hg6bbbbaabababbbaa hw) (select vg6bbbbaabababbbaa vw) = true := by decide +kernel
theorem g6bbbbaabababbbaa : At table 74 15 (15/512) (31/1024) r6bbbbaabababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbbaa hg6bbbbaabababbbaa vg6bbbbaabababbbaa cents6bbbbaabababbbaa
noncomputable def r6bbbbaabababbbab : Panel := {r6bbbbaabababbba with yl := r6bbbbaabababbba.yl.mid r6bbbbaabababbba.yr}
noncomputable def hg6bbbbaabababbbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbaabababbbab : SqPack.T5.Cell19.CutGi.S98b944d02c0017d4.fees.valid (15/512) (31/1024) r6bbbbaabababbbab = true := by rw [panel_eq (a := r6bbbbaabababbbab) (b := SqPack.T5.Cell19.CutGi.S98b944d02c0017d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98b944d02c0017d4.valid
theorem cents6bbbbaabababbbab : SqPack.T5.Cell19.CutGi.S98b944d02c0017d4.fees.pass 74 15 (select hg6bbbbaabababbbab hw) (select vg6bbbbaabababbbab vw) = true := by decide +kernel
theorem g6bbbbaabababbbab : At table 74 15 (15/512) (31/1024) r6bbbbaabababbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbbab hg6bbbbaabababbbab vg6bbbbaabababbbab cents6bbbbaabababbbab
theorem g6bbbbaabababbba : At table 74 15 (15/512) (31/1024) r6bbbbaabababbba := cutY (region := r6bbbbaabababbba) g6bbbbaabababbbaa g6bbbbaabababbbab
noncomputable def r6bbbbaabababbbb : Panel := {r6bbbbaabababbb with xl := r6bbbbaabababbb.xl.mid r6bbbbaabababbb.xr}
noncomputable def r6bbbbaabababbbba : Panel := {r6bbbbaabababbbb with yr := r6bbbbaabababbbb.yl.mid r6bbbbaabababbbb.yr}
noncomputable def hg6bbbbaabababbbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbaabababbbba : SqPack.T5.Cell19.CutGi.S5a97221726cb59e6.fees.valid (15/512) (31/1024) r6bbbbaabababbbba = true := by rw [panel_eq (a := r6bbbbaabababbbba) (b := SqPack.T5.Cell19.CutGi.S5a97221726cb59e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a97221726cb59e6.valid
theorem cents6bbbbaabababbbba : SqPack.T5.Cell19.CutGi.S5a97221726cb59e6.fees.pass 74 15 (select hg6bbbbaabababbbba hw) (select vg6bbbbaabababbbba vw) = true := by decide +kernel
theorem g6bbbbaabababbbba : At table 74 15 (15/512) (31/1024) r6bbbbaabababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbbba hg6bbbbaabababbbba vg6bbbbaabababbbba cents6bbbbaabababbbba
noncomputable def r6bbbbaabababbbbb : Panel := {r6bbbbaabababbbb with yl := r6bbbbaabababbbb.yl.mid r6bbbbaabababbbb.yr}
noncomputable def hg6bbbbaabababbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabababbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbaabababbbbb : SqPack.T5.Cell19.CutGi.Sd2381ce1eb902b4a.fees.valid (15/512) (31/1024) r6bbbbaabababbbbb = true := by rw [panel_eq (a := r6bbbbaabababbbbb) (b := SqPack.T5.Cell19.CutGi.Sd2381ce1eb902b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2381ce1eb902b4a.valid
theorem cents6bbbbaabababbbbb : SqPack.T5.Cell19.CutGi.Sd2381ce1eb902b4a.fees.pass 74 15 (select hg6bbbbaabababbbbb hw) (select vg6bbbbaabababbbbb vw) = true := by decide +kernel
theorem g6bbbbaabababbbbb : At table 74 15 (15/512) (31/1024) r6bbbbaabababbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbbbb hg6bbbbaabababbbbb vg6bbbbaabababbbbb cents6bbbbaabababbbbb
theorem g6bbbbaabababbbb : At table 74 15 (15/512) (31/1024) r6bbbbaabababbbb := cutY (region := r6bbbbaabababbbb) g6bbbbaabababbbba g6bbbbaabababbbbb
theorem g6bbbbaabababbb : At table 74 15 (15/512) (31/1024) r6bbbbaabababbb := cutX (region := r6bbbbaabababbb) g6bbbbaabababbba g6bbbbaabababbbb
theorem g6bbbbaabababb : At table 74 15 (15/512) (31/1024) r6bbbbaabababb := cutY (region := r6bbbbaabababb) g6bbbbaabababba g6bbbbaabababbb
theorem g6bbbbaababab : At table 74 15 (15/512) (31/1024) r6bbbbaababab := cutX (region := r6bbbbaababab) g6bbbbaabababa g6bbbbaabababb
theorem g6bbbbaababa : At table 74 15 (15/512) (31/1024) r6bbbbaababa := cutY (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaababba : SqPack.T5.Cell19.CutGi.S4a178c2cfbbd7c80.fees.valid (15/512) (31/1024) r6bbbbaababba = true := by rw [panel_eq (a := r6bbbbaababba) (b := SqPack.T5.Cell19.CutGi.S4a178c2cfbbd7c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a178c2cfbbd7c80.valid
theorem cents6bbbbaababba : SqPack.T5.Cell19.CutGi.S4a178c2cfbbd7c80.fees.pass 74 15 (select hg6bbbbaababba hw) (select vg6bbbbaababba vw) = true := by decide +kernel
theorem g6bbbbaababba : At table 74 15 (15/512) (31/1024) r6bbbbaababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababba hg6bbbbaababba vg6bbbbaababba cents6bbbbaababba
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaababbb : SqPack.T5.Cell19.CutGi.Scaf7a2e9fc5145fd.fees.valid (15/512) (31/1024) r6bbbbaababbb = true := by rw [panel_eq (a := r6bbbbaababbb) (b := SqPack.T5.Cell19.CutGi.Scaf7a2e9fc5145fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scaf7a2e9fc5145fd.valid
theorem cents6bbbbaababbb : SqPack.T5.Cell19.CutGi.Scaf7a2e9fc5145fd.fees.pass 74 15 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 74 15 (15/512) (31/1024) r6bbbbaababbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 74 15 (15/512) (31/1024) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 74 15 (15/512) (31/1024) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 74 15 (15/512) (31/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with xr := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with yr := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaabbaaa : SqPack.T5.Cell19.CutGi.S6f8b3ca93a3c8245.fees.valid (15/512) (31/1024) r6bbbbaabbaaa = true := by rw [panel_eq (a := r6bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S6f8b3ca93a3c8245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f8b3ca93a3c8245.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Cell19.CutGi.S6f8b3ca93a3c8245.fees.pass 74 15 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 74 15 (15/512) (31/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with yl := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaabbaab : SqPack.T5.Cell19.CutGi.S4958bfd2eeba00db.fees.valid (15/512) (31/1024) r6bbbbaabbaab = true := by rw [panel_eq (a := r6bbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S4958bfd2eeba00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4958bfd2eeba00db.valid
theorem cents6bbbbaabbaab : SqPack.T5.Cell19.CutGi.S4958bfd2eeba00db.fees.pass 74 15 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 74 15 (15/512) (31/1024) r6bbbbaabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 74 15 (15/512) (31/1024) r6bbbbaabbaa := cutY (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with xl := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbaabbab : SqPack.T5.Cell19.CutGi.S4c8c5ae591e77c7a.fees.valid (15/512) (31/1024) r6bbbbaabbab = true := by rw [panel_eq (a := r6bbbbaabbab) (b := SqPack.T5.Cell19.CutGi.S4c8c5ae591e77c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c8c5ae591e77c7a.valid
theorem cents6bbbbaabbab : SqPack.T5.Cell19.CutGi.S4c8c5ae591e77c7a.fees.pass 74 15 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 74 15 (15/512) (31/1024) r6bbbbaabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 74 15 (15/512) (31/1024) r6bbbbaabba := cutX (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with yr := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def hg6bbbbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaabbbaa : SqPack.T5.Cell19.CutGi.S5091dc1d1faabc46.fees.valid (15/512) (31/1024) r6bbbbaabbbaa = true := by rw [panel_eq (a := r6bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGi.S5091dc1d1faabc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5091dc1d1faabc46.valid
theorem cents6bbbbaabbbaa : SqPack.T5.Cell19.CutGi.S5091dc1d1faabc46.fees.pass 74 15 (select hg6bbbbaabbbaa hw) (select vg6bbbbaabbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaa : At table 74 15 (15/512) (31/1024) r6bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaa hg6bbbbaabbbaa vg6bbbbaabbbaa cents6bbbbaabbbaa
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with yl := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with xr := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bbbbaabbbaba : SqPack.T5.Cell19.CutGi.S2f4379e9da13697f.fees.valid (15/512) (31/1024) r6bbbbaabbbaba = true := by rw [panel_eq (a := r6bbbbaabbbaba) (b := SqPack.T5.Cell19.CutGi.S2f4379e9da13697f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f4379e9da13697f.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Cell19.CutGi.S2f4379e9da13697f.fees.pass 74 15 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 74 15 (15/512) (31/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with xl := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Cell19.CutGi.S0929b01b43462ef6.fees.valid (15/512) (31/1024) r6bbbbaabbbabb = true := by rw [panel_eq (a := r6bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGi.S0929b01b43462ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0929b01b43462ef6.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Cell19.CutGi.S0929b01b43462ef6.fees.pass 74 15 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 74 15 (15/512) (31/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 74 15 (15/512) (31/1024) r6bbbbaabbbab := cutX (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 74 15 (15/512) (31/1024) r6bbbbaabbba := cutY (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Cell19.CutGi.Sc24931da32fb9f94.fees.valid (15/512) (31/1024) r6bbbbaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Sc24931da32fb9f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc24931da32fb9f94.valid
theorem cents6bbbbaabbbb : SqPack.T5.Cell19.CutGi.Sc24931da32fb9f94.fees.pass 74 15 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 74 15 (15/512) (31/1024) r6bbbbaabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 74 15 (15/512) (31/1024) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 74 15 (15/512) (31/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 74 15 (15/512) (31/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 74 15 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutGi.S8557ce1a6509bed2.fees.valid (15/512) (31/1024) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S8557ce1a6509bed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8557ce1a6509bed2.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutGi.S8557ce1a6509bed2.fees.pass 74 15 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 74 15 (15/512) (31/1024) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutGi.S34dac9b7d59fcaf5.fees.valid (15/512) (31/1024) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S34dac9b7d59fcaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34dac9b7d59fcaf5.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutGi.S34dac9b7d59fcaf5.fees.pass 74 15 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 74 15 (15/512) (31/1024) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 74 15 (15/512) (31/1024) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGi.S9dc4e6a6c4628326.fees.valid (15/512) (31/1024) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGi.S9dc4e6a6c4628326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dc4e6a6c4628326.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGi.S9dc4e6a6c4628326.fees.pass 74 15 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 74 15 (15/512) (31/1024) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGi.S03763bffa5963361.fees.valid (15/512) (31/1024) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGi.S03763bffa5963361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03763bffa5963361.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGi.S03763bffa5963361.fees.pass 74 15 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 74 15 (15/512) (31/1024) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 74 15 (15/512) (31/1024) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 74 15 (15/512) (31/1024) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Cell19.CutGi.S8bfceabc8ec6580e.fees.valid (15/512) (31/1024) r6bbbbabab = true := by rw [panel_eq (a := r6bbbbabab) (b := SqPack.T5.Cell19.CutGi.S8bfceabc8ec6580e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bfceabc8ec6580e.valid
theorem cents6bbbbabab : SqPack.T5.Cell19.CutGi.S8bfceabc8ec6580e.fees.pass 74 15 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 74 15 (15/512) (31/1024) r6bbbbabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 74 15 (15/512) (31/1024) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bbbbabbaaa : SqPack.T5.Cell19.CutGi.S752997d64da9e4cf.fees.valid (15/512) (31/1024) r6bbbbabbaaa = true := by rw [panel_eq (a := r6bbbbabbaaa) (b := SqPack.T5.Cell19.CutGi.S752997d64da9e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S752997d64da9e4cf.valid
theorem cents6bbbbabbaaa : SqPack.T5.Cell19.CutGi.S752997d64da9e4cf.fees.pass 74 15 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 74 15 (15/512) (31/1024) r6bbbbabbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGi.Saa2b00799ccfcb1f.fees.valid (15/512) (31/1024) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGi.Saa2b00799ccfcb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa2b00799ccfcb1f.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGi.Saa2b00799ccfcb1f.fees.pass 74 15 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 74 15 (15/512) (31/1024) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 74 15 (15/512) (31/1024) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGi.S06610d54761814c0.fees.valid (15/512) (31/1024) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGi.S06610d54761814c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S06610d54761814c0.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGi.S06610d54761814c0.fees.pass 74 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 74 15 (15/512) (31/1024) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 74 15 (15/512) (31/1024) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[3,0,0,0,0,7],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Cell19.CutGi.S1a0bbdc0b88a91d7.fees.valid (15/512) (31/1024) r6bbbbabbb = true := by rw [panel_eq (a := r6bbbbabbb) (b := SqPack.T5.Cell19.CutGi.S1a0bbdc0b88a91d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a0bbdc0b88a91d7.valid
theorem cents6bbbbabbb : SqPack.T5.Cell19.CutGi.S1a0bbdc0b88a91d7.fees.pass 74 15 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 74 15 (15/512) (31/1024) r6bbbbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 74 15 (15/512) (31/1024) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 74 15 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 74 15 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 74 15 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell19.Cut74N15B1

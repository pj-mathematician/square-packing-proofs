import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1567
import SqPack.T5.Cell19.CutGg1568
import SqPack.T5.Cell19.CutGg1569
import SqPack.T5.Cell19.CutGg1570
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def hg6bbbbaaaa : List (List ℕ) := [[0,1,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbaaaa : SqPack.T5.Cell19.CutGg.Sf4bf27085a5d8907.fees.valid (15/512) (31/1024) r6bbbbaaaa = true := by rw [panel_eq (a := r6bbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf4bf27085a5d8907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4bf27085a5d8907.valid
theorem cents6bbbbaaaa : SqPack.T5.Cell19.CutGg.Sf4bf27085a5d8907.fees.pass 54 15 (select hg6bbbbaaaa hw) (select vg6bbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaa : At table 54 15 (15/512) (31/1024) r6bbbbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaa hg6bbbbaaaa vg6bbbbaaaa cents6bbbbaaaa
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6bbbbaaaba : SqPack.T5.Cell19.CutGg.S92d2054f5b2011ec.fees.valid (15/512) (31/1024) r6bbbbaaaba = true := by rw [panel_eq (a := r6bbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S92d2054f5b2011ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d2054f5b2011ec.valid
theorem cents6bbbbaaaba : SqPack.T5.Cell19.CutGg.S92d2054f5b2011ec.fees.pass 54 15 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 54 15 (15/512) (31/1024) r6bbbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[7,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6bbbbaaabba : SqPack.T5.Cell19.CutGg.Sb466f42b3cbe4ca5.fees.valid (15/512) (31/1024) r6bbbbaaabba = true := by rw [panel_eq (a := r6bbbbaaabba) (b := SqPack.T5.Cell19.CutGg.Sb466f42b3cbe4ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb466f42b3cbe4ca5.valid
theorem cents6bbbbaaabba : SqPack.T5.Cell19.CutGg.Sb466f42b3cbe4ca5.fees.pass 54 15 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 54 15 (15/512) (31/1024) r6bbbbaaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbaaabbb : SqPack.T5.Cell19.CutGg.S82c4ef6864094766.fees.valid (15/512) (31/1024) r6bbbbaaabbb = true := by rw [panel_eq (a := r6bbbbaaabbb) (b := SqPack.T5.Cell19.CutGg.S82c4ef6864094766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82c4ef6864094766.valid
theorem cents6bbbbaaabbb : SqPack.T5.Cell19.CutGg.S82c4ef6864094766.fees.pass 54 15 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 54 15 (15/512) (31/1024) r6bbbbaaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 54 15 (15/512) (31/1024) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 54 15 (15/512) (31/1024) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 54 15 (15/512) (31/1024) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6bbbbaabaaa : SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.fees.valid (15/512) (31/1024) r6bbbbaabaaa = true := by rw [panel_eq (a := r6bbbbaabaaa) (b := SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.valid
theorem cents6bbbbaabaaa : SqPack.T5.Cell19.CutGg.Sea44dcaffe394fc7.fees.pass 54 15 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 54 15 (15/512) (31/1024) r6bbbbaabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def hg6bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbaabaab : SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.fees.valid (15/512) (31/1024) r6bbbbaabaab = true := by rw [panel_eq (a := r6bbbbaabaab) (b := SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.valid
theorem cents6bbbbaabaab : SqPack.T5.Cell19.CutGg.S2ebb17214c63ad51.fees.pass 54 15 (select hg6bbbbaabaab hw) (select vg6bbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbaabaab : At table 54 15 (15/512) (31/1024) r6bbbbaabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaab hg6bbbbaabaab vg6bbbbaabaab cents6bbbbaabaab
theorem g6bbbbaabaa : At table 54 15 (15/512) (31/1024) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with yr := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def hg6bbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbaababaa : SqPack.T5.Cell19.CutGg.S70f23c76531bc228.fees.valid (15/512) (31/1024) r6bbbbaababaa = true := by rw [panel_eq (a := r6bbbbaababaa) (b := SqPack.T5.Cell19.CutGg.S70f23c76531bc228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S70f23c76531bc228.valid
theorem cents6bbbbaababaa : SqPack.T5.Cell19.CutGg.S70f23c76531bc228.fees.pass 54 15 (select hg6bbbbaababaa hw) (select vg6bbbbaababaa vw) = true := by decide +kernel
theorem g6bbbbaababaa : At table 54 15 (15/512) (31/1024) r6bbbbaababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaa hg6bbbbaababaa vg6bbbbaababaa cents6bbbbaababaa
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with yl := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def r6bbbbaabababa : Panel := {r6bbbbaababab with xr := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababaa : Panel := {r6bbbbaabababa with yr := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def hg6bbbbaabababaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbaabababaa : SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.fees.valid (15/512) (31/1024) r6bbbbaabababaa = true := by rw [panel_eq (a := r6bbbbaabababaa) (b := SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.valid
theorem cents6bbbbaabababaa : SqPack.T5.Cell19.CutGg.Scf7f456669c169b9.fees.pass 54 15 (select hg6bbbbaabababaa hw) (select vg6bbbbaabababaa vw) = true := by decide +kernel
theorem g6bbbbaabababaa : At table 54 15 (15/512) (31/1024) r6bbbbaabababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababaa hg6bbbbaabababaa vg6bbbbaabababaa cents6bbbbaabababaa
noncomputable def r6bbbbaabababab : Panel := {r6bbbbaabababa with yl := r6bbbbaabababa.yl.mid r6bbbbaabababa.yr}
noncomputable def hg6bbbbaabababab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
theorem geom6bbbbaabababab : SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.fees.valid (15/512) (31/1024) r6bbbbaabababab = true := by rw [panel_eq (a := r6bbbbaabababab) (b := SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.valid
theorem cents6bbbbaabababab : SqPack.T5.Cell19.CutGg.Sd597dafbac3fdf59.fees.pass 54 15 (select hg6bbbbaabababab hw) (select vg6bbbbaabababab vw) = true := by decide +kernel
theorem g6bbbbaabababab : At table 54 15 (15/512) (31/1024) r6bbbbaabababab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababab hg6bbbbaabababab vg6bbbbaabababab cents6bbbbaabababab
theorem g6bbbbaabababa : At table 54 15 (15/512) (31/1024) r6bbbbaabababa := cutY (region := r6bbbbaabababa) g6bbbbaabababaa g6bbbbaabababab
noncomputable def r6bbbbaabababb : Panel := {r6bbbbaababab with xl := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababba : Panel := {r6bbbbaabababb with yr := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbaabababba : SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.fees.valid (15/512) (31/1024) r6bbbbaabababba = true := by rw [panel_eq (a := r6bbbbaabababba) (b := SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.valid
theorem cents6bbbbaabababba : SqPack.T5.Cell19.CutGg.S99feb6b7c5bf1659.fees.pass 54 15 (select hg6bbbbaabababba hw) (select vg6bbbbaabababba vw) = true := by decide +kernel
theorem g6bbbbaabababba : At table 54 15 (15/512) (31/1024) r6bbbbaabababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababba hg6bbbbaabababba vg6bbbbaabababba cents6bbbbaabababba
noncomputable def r6bbbbaabababbb : Panel := {r6bbbbaabababb with yl := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bbbbaabababbb : SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.fees.valid (15/512) (31/1024) r6bbbbaabababbb = true := by rw [panel_eq (a := r6bbbbaabababbb) (b := SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.valid
theorem cents6bbbbaabababbb : SqPack.T5.Cell19.CutGg.Se3cda244a50b58fe.fees.pass 54 15 (select hg6bbbbaabababbb hw) (select vg6bbbbaabababbb vw) = true := by decide +kernel
theorem g6bbbbaabababbb : At table 54 15 (15/512) (31/1024) r6bbbbaabababbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbb hg6bbbbaabababbb vg6bbbbaabababbb cents6bbbbaabababbb
theorem g6bbbbaabababb : At table 54 15 (15/512) (31/1024) r6bbbbaabababb := cutY (region := r6bbbbaabababb) g6bbbbaabababba g6bbbbaabababbb
theorem g6bbbbaababab : At table 54 15 (15/512) (31/1024) r6bbbbaababab := cutX (region := r6bbbbaababab) g6bbbbaabababa g6bbbbaabababb
theorem g6bbbbaababa : At table 54 15 (15/512) (31/1024) r6bbbbaababa := cutY (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbaababba : SqPack.T5.Cell19.CutGg.S4a178c2cfbbd7c80.fees.valid (15/512) (31/1024) r6bbbbaababba = true := by rw [panel_eq (a := r6bbbbaababba) (b := SqPack.T5.Cell19.CutGg.S4a178c2cfbbd7c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a178c2cfbbd7c80.valid
theorem cents6bbbbaababba : SqPack.T5.Cell19.CutGg.S4a178c2cfbbd7c80.fees.pass 54 15 (select hg6bbbbaababba hw) (select vg6bbbbaababba vw) = true := by decide +kernel
theorem g6bbbbaababba : At table 54 15 (15/512) (31/1024) r6bbbbaababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababba hg6bbbbaababba vg6bbbbaababba cents6bbbbaababba
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def r6bbbbaababbba : Panel := {r6bbbbaababbb with xr := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def r6bbbbaababbbaa : Panel := {r6bbbbaababbba with yr := r6bbbbaababbba.yl.mid r6bbbbaababbba.yr}
noncomputable def hg6bbbbaababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbaababbbaa : SqPack.T5.Cell19.CutGg.S98429834e555c795.fees.valid (15/512) (31/1024) r6bbbbaababbbaa = true := by rw [panel_eq (a := r6bbbbaababbbaa) (b := SqPack.T5.Cell19.CutGg.S98429834e555c795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98429834e555c795.valid
theorem cents6bbbbaababbbaa : SqPack.T5.Cell19.CutGg.S98429834e555c795.fees.pass 54 15 (select hg6bbbbaababbbaa hw) (select vg6bbbbaababbbaa vw) = true := by decide +kernel
theorem g6bbbbaababbbaa : At table 54 15 (15/512) (31/1024) r6bbbbaababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbaa hg6bbbbaababbbaa vg6bbbbaababbbaa cents6bbbbaababbbaa
noncomputable def r6bbbbaababbbab : Panel := {r6bbbbaababbba with yl := r6bbbbaababbba.yl.mid r6bbbbaababbba.yr}
noncomputable def hg6bbbbaababbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbaababbbab : SqPack.T5.Cell19.CutGg.S32e4e3e49cb6b8c6.fees.valid (15/512) (31/1024) r6bbbbaababbbab = true := by rw [panel_eq (a := r6bbbbaababbbab) (b := SqPack.T5.Cell19.CutGg.S32e4e3e49cb6b8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32e4e3e49cb6b8c6.valid
theorem cents6bbbbaababbbab : SqPack.T5.Cell19.CutGg.S32e4e3e49cb6b8c6.fees.pass 54 15 (select hg6bbbbaababbbab hw) (select vg6bbbbaababbbab vw) = true := by decide +kernel
theorem g6bbbbaababbbab : At table 54 15 (15/512) (31/1024) r6bbbbaababbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbab hg6bbbbaababbbab vg6bbbbaababbbab cents6bbbbaababbbab
theorem g6bbbbaababbba : At table 54 15 (15/512) (31/1024) r6bbbbaababbba := cutY (region := r6bbbbaababbba) g6bbbbaababbbaa g6bbbbaababbbab
noncomputable def r6bbbbaababbbb : Panel := {r6bbbbaababbb with xl := r6bbbbaababbb.xl.mid r6bbbbaababbb.xr}
noncomputable def hg6bbbbaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6bbbbaababbbb : SqPack.T5.Cell19.CutGg.Scf9075086e57fed1.fees.valid (15/512) (31/1024) r6bbbbaababbbb = true := by rw [panel_eq (a := r6bbbbaababbbb) (b := SqPack.T5.Cell19.CutGg.Scf9075086e57fed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf9075086e57fed1.valid
theorem cents6bbbbaababbbb : SqPack.T5.Cell19.CutGg.Scf9075086e57fed1.fees.pass 54 15 (select hg6bbbbaababbbb hw) (select vg6bbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbaababbbb : At table 54 15 (15/512) (31/1024) r6bbbbaababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbbb hg6bbbbaababbbb vg6bbbbaababbbb cents6bbbbaababbbb
theorem g6bbbbaababbb : At table 54 15 (15/512) (31/1024) r6bbbbaababbb := cutX (region := r6bbbbaababbb) g6bbbbaababbba g6bbbbaababbbb
theorem g6bbbbaababb : At table 54 15 (15/512) (31/1024) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 54 15 (15/512) (31/1024) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 54 15 (15/512) (31/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with xr := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with yr := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,1],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbbaabbaaa : SqPack.T5.Cell19.CutGg.S6f8b3ca93a3c8245.fees.valid (15/512) (31/1024) r6bbbbaabbaaa = true := by rw [panel_eq (a := r6bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGg.S6f8b3ca93a3c8245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f8b3ca93a3c8245.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Cell19.CutGg.S6f8b3ca93a3c8245.fees.pass 54 15 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 54 15 (15/512) (31/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with yl := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6bbbbaabbaab : SqPack.T5.Cell19.CutGg.S4958bfd2eeba00db.fees.valid (15/512) (31/1024) r6bbbbaabbaab = true := by rw [panel_eq (a := r6bbbbaabbaab) (b := SqPack.T5.Cell19.CutGg.S4958bfd2eeba00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4958bfd2eeba00db.valid
theorem cents6bbbbaabbaab : SqPack.T5.Cell19.CutGg.S4958bfd2eeba00db.fees.pass 54 15 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 54 15 (15/512) (31/1024) r6bbbbaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 54 15 (15/512) (31/1024) r6bbbbaabbaa := cutY (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with xl := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbaabbab : SqPack.T5.Cell19.CutGg.S4c8c5ae591e77c7a.fees.valid (15/512) (31/1024) r6bbbbaabbab = true := by rw [panel_eq (a := r6bbbbaabbab) (b := SqPack.T5.Cell19.CutGg.S4c8c5ae591e77c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c8c5ae591e77c7a.valid
theorem cents6bbbbaabbab : SqPack.T5.Cell19.CutGg.S4c8c5ae591e77c7a.fees.pass 54 15 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 54 15 (15/512) (31/1024) r6bbbbaabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 54 15 (15/512) (31/1024) r6bbbbaabba := cutX (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with yr := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with xr := r6bbbbaabbbaa.xl.mid r6bbbbaabbbaa.xr}
noncomputable def hg6bbbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbaabbbaaa : SqPack.T5.Cell19.CutGg.S8787fc515347a1b8.fees.valid (15/512) (31/1024) r6bbbbaabbbaaa = true := by rw [panel_eq (a := r6bbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGg.S8787fc515347a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8787fc515347a1b8.valid
theorem cents6bbbbaabbbaaa : SqPack.T5.Cell19.CutGg.S8787fc515347a1b8.fees.pass 54 15 (select hg6bbbbaabbbaaa hw) (select vg6bbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaa : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaa hg6bbbbaabbbaaa vg6bbbbaabbbaaa cents6bbbbaabbbaaa
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with xl := r6bbbbaabbbaa.xl.mid r6bbbbaabbbaa.xr}
noncomputable def r6bbbbaabbbaaba : Panel := {r6bbbbaabbbaab with yr := r6bbbbaabbbaab.yl.mid r6bbbbaabbbaab.yr}
noncomputable def hg6bbbbaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6bbbbaabbbaaba : SqPack.T5.Cell19.CutGg.S39496ac3816a7b74.fees.valid (15/512) (31/1024) r6bbbbaabbbaaba = true := by rw [panel_eq (a := r6bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S39496ac3816a7b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39496ac3816a7b74.valid
theorem cents6bbbbaabbbaaba : SqPack.T5.Cell19.CutGg.S39496ac3816a7b74.fees.pass 54 15 (select hg6bbbbaabbbaaba hw) (select vg6bbbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaaba : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaba hg6bbbbaabbbaaba vg6bbbbaabbbaaba cents6bbbbaabbbaaba
noncomputable def r6bbbbaabbbaabb : Panel := {r6bbbbaabbbaab with yl := r6bbbbaabbbaab.yl.mid r6bbbbaabbbaab.yr}
noncomputable def r6bbbbaabbbaabba : Panel := {r6bbbbaabbbaabb with xr := r6bbbbaabbbaabb.xl.mid r6bbbbaabbbaabb.xr}
noncomputable def hg6bbbbaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6bbbbaabbbaabba : SqPack.T5.Cell19.CutGg.S67fdce04916c2d2c.fees.valid (15/512) (31/1024) r6bbbbaabbbaabba = true := by rw [panel_eq (a := r6bbbbaabbbaabba) (b := SqPack.T5.Cell19.CutGg.S67fdce04916c2d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67fdce04916c2d2c.valid
theorem cents6bbbbaabbbaabba : SqPack.T5.Cell19.CutGg.S67fdce04916c2d2c.fees.pass 54 15 (select hg6bbbbaabbbaabba hw) (select vg6bbbbaabbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabbbaabba : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabba hg6bbbbaabbbaabba vg6bbbbaabbbaabba cents6bbbbaabbbaabba
noncomputable def r6bbbbaabbbaabbb : Panel := {r6bbbbaabbbaabb with xl := r6bbbbaabbbaabb.xl.mid r6bbbbaabbbaabb.xr}
noncomputable def hg6bbbbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbaabbbaabbb : SqPack.T5.Cell19.CutGg.Sf5298b9ec6788fd6.fees.valid (15/512) (31/1024) r6bbbbaabbbaabbb = true := by rw [panel_eq (a := r6bbbbaabbbaabbb) (b := SqPack.T5.Cell19.CutGg.Sf5298b9ec6788fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5298b9ec6788fd6.valid
theorem cents6bbbbaabbbaabbb : SqPack.T5.Cell19.CutGg.Sf5298b9ec6788fd6.fees.pass 54 15 (select hg6bbbbaabbbaabbb hw) (select vg6bbbbaabbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbaabbb : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaabbb hg6bbbbaabbbaabbb vg6bbbbaabbbaabbb cents6bbbbaabbbaabbb
theorem g6bbbbaabbbaabb : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaabb := cutX (region := r6bbbbaabbbaabb) g6bbbbaabbbaabba g6bbbbaabbbaabbb
theorem g6bbbbaabbbaab : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaab := cutY (region := r6bbbbaabbbaab) g6bbbbaabbbaaba g6bbbbaabbbaabb
theorem g6bbbbaabbbaa : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaa := cutX (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with yl := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with xr := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def r6bbbbaabbbabaa : Panel := {r6bbbbaabbbaba with yr := r6bbbbaabbbaba.yl.mid r6bbbbaabbbaba.yr}
noncomputable def hg6bbbbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6bbbbaabbbabaa : SqPack.T5.Cell19.CutGg.S520895d756b1515f.fees.valid (15/512) (31/1024) r6bbbbaabbbabaa = true := by rw [panel_eq (a := r6bbbbaabbbabaa) (b := SqPack.T5.Cell19.CutGg.S520895d756b1515f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S520895d756b1515f.valid
theorem cents6bbbbaabbbabaa : SqPack.T5.Cell19.CutGg.S520895d756b1515f.fees.pass 54 15 (select hg6bbbbaabbbabaa hw) (select vg6bbbbaabbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbabaa : At table 54 15 (15/512) (31/1024) r6bbbbaabbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabaa hg6bbbbaabbbabaa vg6bbbbaabbbabaa cents6bbbbaabbbabaa
noncomputable def r6bbbbaabbbabab : Panel := {r6bbbbaabbbaba with yl := r6bbbbaabbbaba.yl.mid r6bbbbaabbbaba.yr}
noncomputable def hg6bbbbaabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bbbbaabbbabab : SqPack.T5.Cell19.CutGg.S72ddfb5e31137efe.fees.valid (15/512) (31/1024) r6bbbbaabbbabab = true := by rw [panel_eq (a := r6bbbbaabbbabab) (b := SqPack.T5.Cell19.CutGg.S72ddfb5e31137efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72ddfb5e31137efe.valid
theorem cents6bbbbaabbbabab : SqPack.T5.Cell19.CutGg.S72ddfb5e31137efe.fees.pass 54 15 (select hg6bbbbaabbbabab hw) (select vg6bbbbaabbbabab vw) = true := by decide +kernel
theorem g6bbbbaabbbabab : At table 54 15 (15/512) (31/1024) r6bbbbaabbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabab hg6bbbbaabbbabab vg6bbbbaabbbabab cents6bbbbaabbbabab
theorem g6bbbbaabbbaba : At table 54 15 (15/512) (31/1024) r6bbbbaabbbaba := cutY (region := r6bbbbaabbbaba) g6bbbbaabbbabaa g6bbbbaabbbabab
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with xl := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def r6bbbbaabbbabba : Panel := {r6bbbbaabbbabb with yr := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def hg6bbbbaabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbbaabbbabba : SqPack.T5.Cell19.CutGg.S9e1884f7816ce299.fees.valid (15/512) (31/1024) r6bbbbaabbbabba = true := by rw [panel_eq (a := r6bbbbaabbbabba) (b := SqPack.T5.Cell19.CutGg.S9e1884f7816ce299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e1884f7816ce299.valid
theorem cents6bbbbaabbbabba : SqPack.T5.Cell19.CutGg.S9e1884f7816ce299.fees.pass 54 15 (select hg6bbbbaabbbabba hw) (select vg6bbbbaabbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbabba : At table 54 15 (15/512) (31/1024) r6bbbbaabbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabba hg6bbbbaabbbabba vg6bbbbaabbbabba cents6bbbbaabbbabba
noncomputable def r6bbbbaabbbabbb : Panel := {r6bbbbaabbbabb with yl := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def hg6bbbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbbabbb : SqPack.T5.Cell19.CutGg.Sb68b350e5d2cdaae.fees.valid (15/512) (31/1024) r6bbbbaabbbabbb = true := by rw [panel_eq (a := r6bbbbaabbbabbb) (b := SqPack.T5.Cell19.CutGg.Sb68b350e5d2cdaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb68b350e5d2cdaae.valid
theorem cents6bbbbaabbbabbb : SqPack.T5.Cell19.CutGg.Sb68b350e5d2cdaae.fees.pass 54 15 (select hg6bbbbaabbbabbb hw) (select vg6bbbbaabbbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbabbb : At table 54 15 (15/512) (31/1024) r6bbbbaabbbabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbb hg6bbbbaabbbabbb vg6bbbbaabbbabbb cents6bbbbaabbbabbb
theorem g6bbbbaabbbabb : At table 54 15 (15/512) (31/1024) r6bbbbaabbbabb := cutY (region := r6bbbbaabbbabb) g6bbbbaabbbabba g6bbbbaabbbabbb
theorem g6bbbbaabbbab : At table 54 15 (15/512) (31/1024) r6bbbbaabbbab := cutX (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 54 15 (15/512) (31/1024) r6bbbbaabbba := cutY (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Cell19.CutGg.Sc24931da32fb9f94.fees.valid (15/512) (31/1024) r6bbbbaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc24931da32fb9f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc24931da32fb9f94.valid
theorem cents6bbbbaabbbb : SqPack.T5.Cell19.CutGg.Sc24931da32fb9f94.fees.pass 54 15 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 54 15 (15/512) (31/1024) r6bbbbaabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 54 15 (15/512) (31/1024) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 54 15 (15/512) (31/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 54 15 (15/512) (31/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 54 15 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGg.S194b842a8f12973d.fees.valid (15/512) (31/1024) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S194b842a8f12973d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S194b842a8f12973d.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGg.S194b842a8f12973d.fees.pass 54 15 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 54 15 (15/512) (31/1024) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGg.S9dc4e6a6c4628326.fees.valid (15/512) (31/1024) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGg.S9dc4e6a6c4628326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9dc4e6a6c4628326.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGg.S9dc4e6a6c4628326.fees.pass 54 15 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 54 15 (15/512) (31/1024) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,1,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,2,0,0],[2,8,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGg.S03763bffa5963361.fees.valid (15/512) (31/1024) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGg.S03763bffa5963361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03763bffa5963361.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGg.S03763bffa5963361.fees.pass 54 15 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 54 15 (15/512) (31/1024) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 54 15 (15/512) (31/1024) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 54 15 (15/512) (31/1024) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,1,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[11,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,2,0,0],[2,8,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Cell19.CutGg.S8bfceabc8ec6580e.fees.valid (15/512) (31/1024) r6bbbbabab = true := by rw [panel_eq (a := r6bbbbabab) (b := SqPack.T5.Cell19.CutGg.S8bfceabc8ec6580e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bfceabc8ec6580e.valid
theorem cents6bbbbabab : SqPack.T5.Cell19.CutGg.S8bfceabc8ec6580e.fees.pass 54 15 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 54 15 (15/512) (31/1024) r6bbbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 54 15 (15/512) (31/1024) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with xr := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Cell19.CutGg.S3e6a20a8054e04af.fees.valid (15/512) (31/1024) r6bbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGg.S3e6a20a8054e04af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e6a20a8054e04af.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Cell19.CutGg.S3e6a20a8054e04af.fees.pass 54 15 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 54 15 (15/512) (31/1024) r6bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with xl := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbabbaaaab : SqPack.T5.Cell19.CutGg.S329ec14a4277fe47.fees.valid (15/512) (31/1024) r6bbbbabbaaaab = true := by rw [panel_eq (a := r6bbbbabbaaaab) (b := SqPack.T5.Cell19.CutGg.S329ec14a4277fe47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S329ec14a4277fe47.valid
theorem cents6bbbbabbaaaab : SqPack.T5.Cell19.CutGg.S329ec14a4277fe47.fees.pass 54 15 (select hg6bbbbabbaaaab hw) (select vg6bbbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaaab : At table 54 15 (15/512) (31/1024) r6bbbbabbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaab hg6bbbbabbaaaab vg6bbbbabbaaaab cents6bbbbabbaaaab
theorem g6bbbbabbaaaa : At table 54 15 (15/512) (31/1024) r6bbbbabbaaaa := cutX (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def hg6bbbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6bbbbabbaaab : SqPack.T5.Cell19.CutGg.S5b65593bf1a1b4ea.fees.valid (15/512) (31/1024) r6bbbbabbaaab = true := by rw [panel_eq (a := r6bbbbabbaaab) (b := SqPack.T5.Cell19.CutGg.S5b65593bf1a1b4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b65593bf1a1b4ea.valid
theorem cents6bbbbabbaaab : SqPack.T5.Cell19.CutGg.S5b65593bf1a1b4ea.fees.pass 54 15 (select hg6bbbbabbaaab hw) (select vg6bbbbabbaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaab : At table 54 15 (15/512) (31/1024) r6bbbbabbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaab hg6bbbbabbaaab vg6bbbbabbaaab cents6bbbbabbaaab
theorem g6bbbbabbaaa : At table 54 15 (15/512) (31/1024) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGg.Saa2b00799ccfcb1f.fees.valid (15/512) (31/1024) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGg.Saa2b00799ccfcb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa2b00799ccfcb1f.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGg.Saa2b00799ccfcb1f.fees.pass 54 15 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 54 15 (15/512) (31/1024) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 54 15 (15/512) (31/1024) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGg.S06610d54761814c0.fees.valid (15/512) (31/1024) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGg.S06610d54761814c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06610d54761814c0.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGg.S06610d54761814c0.fees.pass 54 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 54 15 (15/512) (31/1024) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 54 15 (15/512) (31/1024) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[3,0,0,0,0,4,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[2,7,0,0,0,0,1,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.fees.valid (15/512) (31/1024) r6bbbbabbb = true := by rw [panel_eq (a := r6bbbbabbb) (b := SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.valid
theorem cents6bbbbabbb : SqPack.T5.Cell19.CutGg.S1a0bbdc0b88a91d7.fees.pass 54 15 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 54 15 (15/512) (31/1024) r6bbbbabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 54 15 (15/512) (31/1024) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 54 15 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 54 15 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 54 15 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell19.Cut54N15B1

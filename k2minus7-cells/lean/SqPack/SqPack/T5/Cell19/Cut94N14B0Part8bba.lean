import SqPack.T5.Cell19.Cut94N14B0Window
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl112
import SqPack.T5.Cell19.CutGl114
import SqPack.T5.Cell19.CutGl115
import SqPack.T5.Cell19.CutGl117
import SqPack.T5.Cell19.CutGl120
import SqPack.T5.Cell19.CutGl121
import SqPack.T5.Cell19.CutGl122
import SqPack.T5.Cell19.CutGl123
import SqPack.T5.Cell19.CutGl124
import SqPack.T5.Cell19.CutGl125
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N14B0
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGl.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGl.S5e7796cae34512f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGl.S5e7796cae34512f0.fees.pass 94 14 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 94 14 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with xr := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom8bbaaabaa : SqPack.T5.Cell19.CutGl.S97a3a8c7a200dfd9.fees.valid (1/1024) (1/512) r8bbaaabaa = true := by rw [panel_eq (a := r8bbaaabaa) (b := SqPack.T5.Cell19.CutGl.S97a3a8c7a200dfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97a3a8c7a200dfd9.valid
theorem cents8bbaaabaa : SqPack.T5.Cell19.CutGl.S97a3a8c7a200dfd9.fees.pass 94 14 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 94 14 (1/1024) (1/512) r8bbaaabaa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with xl := r8bbaaaba.xl.mid r8bbaaaba.xr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbaaabab : SqPack.T5.Cell19.CutGl.Sccc5601d07757db5.fees.valid (1/1024) (1/512) r8bbaaabab = true := by rw [panel_eq (a := r8bbaaabab) (b := SqPack.T5.Cell19.CutGl.Sccc5601d07757db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sccc5601d07757db5.valid
theorem cents8bbaaabab : SqPack.T5.Cell19.CutGl.Sccc5601d07757db5.fees.pass 94 14 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 94 14 (1/1024) (1/512) r8bbaaabab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 94 14 (1/1024) (1/512) r8bbaaaba := cutX (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with xr := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom8bbaaabba : SqPack.T5.Cell19.CutGl.Sf810e0e78a0b0274.fees.valid (1/1024) (1/512) r8bbaaabba = true := by rw [panel_eq (a := r8bbaaabba) (b := SqPack.T5.Cell19.CutGl.Sf810e0e78a0b0274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf810e0e78a0b0274.valid
theorem cents8bbaaabba : SqPack.T5.Cell19.CutGl.Sf810e0e78a0b0274.fees.pass 94 14 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 94 14 (1/1024) (1/512) r8bbaaabba := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with xl := r8bbaaabb.xl.mid r8bbaaabb.xr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbaaabbb : SqPack.T5.Cell19.CutGl.S09c2ba2de56ba176.fees.valid (1/1024) (1/512) r8bbaaabbb = true := by rw [panel_eq (a := r8bbaaabbb) (b := SqPack.T5.Cell19.CutGl.S09c2ba2de56ba176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09c2ba2de56ba176.valid
theorem cents8bbaaabbb : SqPack.T5.Cell19.CutGl.S09c2ba2de56ba176.fees.pass 94 14 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 94 14 (1/1024) (1/512) r8bbaaabbb := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 94 14 (1/1024) (1/512) r8bbaaabb := cutX (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 94 14 (1/1024) (1/512) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 94 14 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGl.S091bf8873f9293c4.fees.valid (1/1024) (1/512) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGl.S091bf8873f9293c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S091bf8873f9293c4.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGl.S091bf8873f9293c4.fees.pass 94 14 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 94 14 (1/1024) (1/512) r8bbaaba := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom8bbaabbaa : SqPack.T5.Cell19.CutGl.Scae9bdeaf153e738.fees.valid (1/1024) (1/512) r8bbaabbaa = true := by rw [panel_eq (a := r8bbaabbaa) (b := SqPack.T5.Cell19.CutGl.Scae9bdeaf153e738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scae9bdeaf153e738.valid
theorem cents8bbaabbaa : SqPack.T5.Cell19.CutGl.Scae9bdeaf153e738.fees.pass 94 14 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 94 14 (1/1024) (1/512) r8bbaabbaa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbaabbab : SqPack.T5.Cell19.CutGl.S6a36ddb30ea9bbbb.fees.valid (1/1024) (1/512) r8bbaabbab = true := by rw [panel_eq (a := r8bbaabbab) (b := SqPack.T5.Cell19.CutGl.S6a36ddb30ea9bbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a36ddb30ea9bbbb.valid
theorem cents8bbaabbab : SqPack.T5.Cell19.CutGl.S6a36ddb30ea9bbbb.fees.pass 94 14 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 94 14 (1/1024) (1/512) r8bbaabbab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 94 14 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGl.Sf47a612e80a7adf5.fees.valid (1/1024) (1/512) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGl.Sf47a612e80a7adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf47a612e80a7adf5.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGl.Sf47a612e80a7adf5.fees.pass 94 14 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 94 14 (1/1024) (1/512) r8bbaabbba := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with xl := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGl.S6382abf9d5937be8.fees.valid (1/1024) (1/512) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGl.S6382abf9d5937be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6382abf9d5937be8.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGl.S6382abf9d5937be8.fees.pass 94 14 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 94 14 (1/1024) (1/512) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 94 14 (1/1024) (1/512) r8bbaabbb := cutX (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 94 14 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 94 14 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 94 14 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbabaaaa : SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.fees.valid (1/1024) (1/512) r8bbabaaaa = true := by rw [panel_eq (a := r8bbabaaaa) (b := SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.valid
theorem cents8bbabaaaa : SqPack.T5.Cell19.CutGl.Sb1be83ce8d25e916.fees.pass 94 14 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 94 14 (1/1024) (1/512) r8bbabaaaa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def hg8bbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbabaaab : SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.fees.valid (1/1024) (1/512) r8bbabaaab = true := by rw [panel_eq (a := r8bbabaaab) (b := SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.valid
theorem cents8bbabaaab : SqPack.T5.Cell19.CutGl.Sf4ec86bf72c5d30f.fees.pass 94 14 (select hg8bbabaaab hw) (select vg8bbabaaab vw) = true := by decide +kernel
theorem g8bbabaaab : At table 94 14 (1/1024) (1/512) r8bbabaaab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaab hg8bbabaaab vg8bbabaaab cents8bbabaaab
theorem g8bbabaaa : At table 94 14 (1/1024) (1/512) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbabaaba : SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.fees.valid (1/1024) (1/512) r8bbabaaba = true := by rw [panel_eq (a := r8bbabaaba) (b := SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.valid
theorem cents8bbabaaba : SqPack.T5.Cell19.CutGl.Sdf77f7ab14648392.fees.pass 94 14 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 94 14 (1/1024) (1/512) r8bbabaaba := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbabaabb : SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.fees.valid (1/1024) (1/512) r8bbabaabb = true := by rw [panel_eq (a := r8bbabaabb) (b := SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.valid
theorem cents8bbabaabb : SqPack.T5.Cell19.CutGl.S8ba5f4f0036d9d0a.fees.pass 94 14 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 94 14 (1/1024) (1/512) r8bbabaabb := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 94 14 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 94 14 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGl.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGl.S87c6b462b0e741ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGl.S87c6b462b0e741ef.fees.pass 94 14 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 94 14 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbababb : SqPack.T5.Cell19.CutGl.S515076e4e363c953.fees.valid (1/1024) (1/512) r8bbababb = true := by rw [panel_eq (a := r8bbababb) (b := SqPack.T5.Cell19.CutGl.S515076e4e363c953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S515076e4e363c953.valid
theorem cents8bbababb : SqPack.T5.Cell19.CutGl.S515076e4e363c953.fees.pass 94 14 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 94 14 (1/1024) (1/512) r8bbababb := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 94 14 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 94 14 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbabbaaaa : SqPack.T5.Cell19.CutGl.S8cb4d2eef59c448c.fees.valid (1/1024) (1/512) r8bbabbaaaa = true := by rw [panel_eq (a := r8bbabbaaaa) (b := SqPack.T5.Cell19.CutGl.S8cb4d2eef59c448c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8cb4d2eef59c448c.valid
theorem cents8bbabbaaaa : SqPack.T5.Cell19.CutGl.S8cb4d2eef59c448c.fees.pass 94 14 (select hg8bbabbaaaa hw) (select vg8bbabbaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaa : At table 94 14 (1/1024) (1/512) r8bbabbaaaa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaa hg8bbabbaaaa vg8bbabbaaaa cents8bbabbaaaa
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbabbaaab : SqPack.T5.Cell19.CutGl.Sf3399142a755a3ac.fees.valid (1/1024) (1/512) r8bbabbaaab = true := by rw [panel_eq (a := r8bbabbaaab) (b := SqPack.T5.Cell19.CutGl.Sf3399142a755a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf3399142a755a3ac.valid
theorem cents8bbabbaaab : SqPack.T5.Cell19.CutGl.Sf3399142a755a3ac.fees.pass 94 14 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 94 14 (1/1024) (1/512) r8bbabbaaab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 94 14 (1/1024) (1/512) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def hg8bbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbabbaab : SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.fees.valid (1/1024) (1/512) r8bbabbaab = true := by rw [panel_eq (a := r8bbabbaab) (b := SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.valid
theorem cents8bbabbaab : SqPack.T5.Cell19.CutGl.Sd4fc623a21ec8e7c.fees.pass 94 14 (select hg8bbabbaab hw) (select vg8bbabbaab vw) = true := by decide +kernel
theorem g8bbabbaab : At table 94 14 (1/1024) (1/512) r8bbabbaab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaab hg8bbabbaab vg8bbabbaab cents8bbabbaab
theorem g8bbabbaa : At table 94 14 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom8bbabbaba : SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.fees.valid (1/1024) (1/512) r8bbabbaba = true := by rw [panel_eq (a := r8bbabbaba) (b := SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.valid
theorem cents8bbabbaba : SqPack.T5.Cell19.CutGl.S9d0d04549a15d925.fees.pass 94 14 (select hg8bbabbaba hw) (select vg8bbabbaba vw) = true := by decide +kernel
theorem g8bbabbaba : At table 94 14 (1/1024) (1/512) r8bbabbaba := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaba hg8bbabbaba vg8bbabbaba cents8bbabbaba
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.fees.valid (1/1024) (1/512) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGl.S57f1d66fb511189e.fees.pass 94 14 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 94 14 (1/1024) (1/512) r8bbabbabb := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 94 14 (1/1024) (1/512) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 94 14 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbabbbaaaa : SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.fees.valid (1/1024) (1/512) r8bbabbbaaaa = true := by rw [panel_eq (a := r8bbabbbaaaa) (b := SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.valid
theorem cents8bbabbbaaaa : SqPack.T5.Cell19.CutGl.S8fe25a6d100b08f0.fees.pass 94 14 (select hg8bbabbbaaaa hw) (select vg8bbabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaa : At table 94 14 (1/1024) (1/512) r8bbabbbaaaa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaa hg8bbabbbaaaa vg8bbabbbaaaa cents8bbabbbaaaa
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.fees.valid (1/1024) (1/512) r8bbabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaab) (b := SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.valid
theorem cents8bbabbbaaab : SqPack.T5.Cell19.CutGl.S9a5077cc214ad27e.fees.pass 94 14 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 94 14 (1/1024) (1/512) r8bbabbbaaab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 94 14 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[5,0,0,0,3,0,0,0],[9,1,0,2,0,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbaab : SqPack.T5.Cell19.CutGl.Sc201baa762b7e89a.fees.valid (1/1024) (1/512) r8bbabbbaab = true := by rw [panel_eq (a := r8bbabbbaab) (b := SqPack.T5.Cell19.CutGl.Sc201baa762b7e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc201baa762b7e89a.valid
theorem cents8bbabbbaab : SqPack.T5.Cell19.CutGl.Sc201baa762b7e89a.fees.pass 94 14 (select hg8bbabbbaab hw) (select vg8bbabbbaab vw) = true := by decide +kernel
theorem g8bbabbbaab : At table 94 14 (1/1024) (1/512) r8bbabbbaab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaab hg8bbabbbaab vg8bbabbbaab cents8bbabbbaab
theorem g8bbabbbaa : At table 94 14 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.fees.valid (1/1024) (1/512) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGl.S90435a7bd2922c92.fees.pass 94 14 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 94 14 (1/1024) (1/512) r8bbabbbab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 94 14 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.fees.valid (1/1024) (1/512) r8bbabbbbaaa = true := by rw [panel_eq (a := r8bbabbbbaaa) (b := SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.valid
theorem cents8bbabbbbaaa : SqPack.T5.Cell19.CutGl.S4beb81507019e9ae.fees.pass 94 14 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 94 14 (1/1024) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := by rw [panel_eq (a := r8bbabbbbaab) (b := SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Cell19.CutGl.Scc68f0a4063b8cde.fees.pass 94 14 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 94 14 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 94 14 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def hg8bbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbbab : SqPack.T5.Cell19.CutGl.Sbf14d5f52190100c.fees.valid (1/1024) (1/512) r8bbabbbbab = true := by rw [panel_eq (a := r8bbabbbbab) (b := SqPack.T5.Cell19.CutGl.Sbf14d5f52190100c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf14d5f52190100c.valid
theorem cents8bbabbbbab : SqPack.T5.Cell19.CutGl.Sbf14d5f52190100c.fees.pass 94 14 (select hg8bbabbbbab hw) (select vg8bbabbbbab vw) = true := by decide +kernel
theorem g8bbabbbbab : At table 94 14 (1/1024) (1/512) r8bbabbbbab := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbab hg8bbabbbbab vg8bbabbbbab cents8bbabbbbab
theorem g8bbabbbba : At table 94 14 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.fees.valid (1/1024) (1/512) r8bbabbbbb = true := by rw [panel_eq (a := r8bbabbbbb) (b := SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.valid
theorem cents8bbabbbbb : SqPack.T5.Cell19.CutGl.S694f74bc20befb6d.fees.pass 94 14 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 94 14 (1/1024) (1/512) r8bbabbbbb := windowAt SqPack.T5.Layer19.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 94 14 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 94 14 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 94 14 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 94 14 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 94 14 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 94 14 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell19.Cut94N14B0

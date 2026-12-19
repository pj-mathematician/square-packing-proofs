import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe1265
import SqPack.T5.Cell19.CutGe1266
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with xr := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with yr := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def hg8bbabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbabaaaa : SqPack.T5.Cell19.CutGe.S44d6a06d264b8787.fees.valid (3/2048) (1/512) r8bbabaaaa = true := by rw [panel_eq (a := r8bbabaaaa) (b := SqPack.T5.Cell19.CutGe.S44d6a06d264b8787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44d6a06d264b8787.valid
theorem cents8bbabaaaa : SqPack.T5.Cell19.CutGe.S44d6a06d264b8787.fees.pass 34 44 (select hg8bbabaaaa hw) (select vg8bbabaaaa vw) = true := by decide +kernel
theorem g8bbabaaaa : At table 34 44 (3/2048) (1/512) r8bbabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaa hg8bbabaaaa vg8bbabaaaa cents8bbabaaaa
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with yl := r8bbabaaa.yl.mid r8bbabaaa.yr}
noncomputable def r8bbabaaaba : Panel := {r8bbabaaab with xr := r8bbabaaab.xl.mid r8bbabaaab.xr}
noncomputable def r8bbabaaabaa : Panel := {r8bbabaaaba with yr := r8bbabaaaba.yl.mid r8bbabaaaba.yr}
noncomputable def hg8bbabaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8bbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbabaaabaa : SqPack.T5.Cell19.CutGe.S1c50372d0a1ba5a3.fees.valid (3/2048) (1/512) r8bbabaaabaa = true := by rw [panel_eq (a := r8bbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S1c50372d0a1ba5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c50372d0a1ba5a3.valid
theorem cents8bbabaaabaa : SqPack.T5.Cell19.CutGe.S1c50372d0a1ba5a3.fees.pass 34 44 (select hg8bbabaaabaa hw) (select vg8bbabaaabaa vw) = true := by decide +kernel
theorem g8bbabaaabaa : At table 34 44 (3/2048) (1/512) r8bbabaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabaa hg8bbabaaabaa vg8bbabaaabaa cents8bbabaaabaa
noncomputable def r8bbabaaabab : Panel := {r8bbabaaaba with yl := r8bbabaaaba.yl.mid r8bbabaaaba.yr}
noncomputable def hg8bbabaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbabaaabab : SqPack.T5.Cell19.CutGe.Sdbb9e46235256c0e.fees.valid (3/2048) (1/512) r8bbabaaabab = true := by rw [panel_eq (a := r8bbabaaabab) (b := SqPack.T5.Cell19.CutGe.Sdbb9e46235256c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb9e46235256c0e.valid
theorem cents8bbabaaabab : SqPack.T5.Cell19.CutGe.Sdbb9e46235256c0e.fees.pass 34 44 (select hg8bbabaaabab hw) (select vg8bbabaaabab vw) = true := by decide +kernel
theorem g8bbabaaabab : At table 34 44 (3/2048) (1/512) r8bbabaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabab hg8bbabaaabab vg8bbabaaabab cents8bbabaaabab
theorem g8bbabaaaba : At table 34 44 (3/2048) (1/512) r8bbabaaaba := cutY (region := r8bbabaaaba) g8bbabaaabaa g8bbabaaabab
noncomputable def r8bbabaaabb : Panel := {r8bbabaaab with xl := r8bbabaaab.xl.mid r8bbabaaab.xr}
noncomputable def r8bbabaaabba : Panel := {r8bbabaaabb with yr := r8bbabaaabb.yl.mid r8bbabaaabb.yr}
noncomputable def hg8bbabaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbabaaabba : SqPack.T5.Cell19.CutGe.Sec893848a2cd2bd8.fees.valid (3/2048) (1/512) r8bbabaaabba = true := by rw [panel_eq (a := r8bbabaaabba) (b := SqPack.T5.Cell19.CutGe.Sec893848a2cd2bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec893848a2cd2bd8.valid
theorem cents8bbabaaabba : SqPack.T5.Cell19.CutGe.Sec893848a2cd2bd8.fees.pass 34 44 (select hg8bbabaaabba hw) (select vg8bbabaaabba vw) = true := by decide +kernel
theorem g8bbabaaabba : At table 34 44 (3/2048) (1/512) r8bbabaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabba hg8bbabaaabba vg8bbabaaabba cents8bbabaaabba
noncomputable def r8bbabaaabbb : Panel := {r8bbabaaabb with yl := r8bbabaaabb.yl.mid r8bbabaaabb.yr}
noncomputable def r8bbabaaabbba : Panel := {r8bbabaaabbb with xr := r8bbabaaabbb.xl.mid r8bbabaaabbb.xr}
noncomputable def hg8bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbabaaabbba : SqPack.T5.Cell19.CutGe.Se0749f2194e7b57e.fees.valid (3/2048) (1/512) r8bbabaaabbba = true := by rw [panel_eq (a := r8bbabaaabbba) (b := SqPack.T5.Cell19.CutGe.Se0749f2194e7b57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0749f2194e7b57e.valid
theorem cents8bbabaaabbba : SqPack.T5.Cell19.CutGe.Se0749f2194e7b57e.fees.pass 34 44 (select hg8bbabaaabbba hw) (select vg8bbabaaabbba vw) = true := by decide +kernel
theorem g8bbabaaabbba : At table 34 44 (3/2048) (1/512) r8bbabaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbba hg8bbabaaabbba vg8bbabaaabbba cents8bbabaaabbba
noncomputable def r8bbabaaabbbb : Panel := {r8bbabaaabbb with xl := r8bbabaaabbb.xl.mid r8bbabaaabbb.xr}
noncomputable def hg8bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbabaaabbbb : SqPack.T5.Cell19.CutGe.S224859b3090aaa6b.fees.valid (3/2048) (1/512) r8bbabaaabbbb = true := by rw [panel_eq (a := r8bbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S224859b3090aaa6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S224859b3090aaa6b.valid
theorem cents8bbabaaabbbb : SqPack.T5.Cell19.CutGe.S224859b3090aaa6b.fees.pass 34 44 (select hg8bbabaaabbbb hw) (select vg8bbabaaabbbb vw) = true := by decide +kernel
theorem g8bbabaaabbbb : At table 34 44 (3/2048) (1/512) r8bbabaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabbbb hg8bbabaaabbbb vg8bbabaaabbbb cents8bbabaaabbbb
theorem g8bbabaaabbb : At table 34 44 (3/2048) (1/512) r8bbabaaabbb := cutX (region := r8bbabaaabbb) g8bbabaaabbba g8bbabaaabbbb
theorem g8bbabaaabb : At table 34 44 (3/2048) (1/512) r8bbabaaabb := cutY (region := r8bbabaaabb) g8bbabaaabba g8bbabaaabbb
theorem g8bbabaaab : At table 34 44 (3/2048) (1/512) r8bbabaaab := cutX (region := r8bbabaaab) g8bbabaaaba g8bbabaaabb
theorem g8bbabaaa : At table 34 44 (3/2048) (1/512) r8bbabaaa := cutY (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with xl := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with yr := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def hg8bbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8bbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbabaaba : SqPack.T5.Cell19.CutGe.S5738809a5028ebdd.fees.valid (3/2048) (1/512) r8bbabaaba = true := by rw [panel_eq (a := r8bbabaaba) (b := SqPack.T5.Cell19.CutGe.S5738809a5028ebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5738809a5028ebdd.valid
theorem cents8bbabaaba : SqPack.T5.Cell19.CutGe.S5738809a5028ebdd.fees.pass 34 44 (select hg8bbabaaba hw) (select vg8bbabaaba vw) = true := by decide +kernel
theorem g8bbabaaba : At table 34 44 (3/2048) (1/512) r8bbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaba hg8bbabaaba vg8bbabaaba cents8bbabaaba
noncomputable def r8bbabaabb : Panel := {r8bbabaab with yl := r8bbabaab.yl.mid r8bbabaab.yr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with xr := r8bbabaabb.xl.mid r8bbabaabb.xr}
noncomputable def r8bbabaabbaa : Panel := {r8bbabaabba with yr := r8bbabaabba.yl.mid r8bbabaabba.yr}
noncomputable def hg8bbabaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,1]]
noncomputable def vg8bbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbabaabbaa : SqPack.T5.Cell19.CutGe.S8121b45cb0586c09.fees.valid (3/2048) (1/512) r8bbabaabbaa = true := by rw [panel_eq (a := r8bbabaabbaa) (b := SqPack.T5.Cell19.CutGe.S8121b45cb0586c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8121b45cb0586c09.valid
theorem cents8bbabaabbaa : SqPack.T5.Cell19.CutGe.S8121b45cb0586c09.fees.pass 34 44 (select hg8bbabaabbaa hw) (select vg8bbabaabbaa vw) = true := by decide +kernel
theorem g8bbabaabbaa : At table 34 44 (3/2048) (1/512) r8bbabaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbaa hg8bbabaabbaa vg8bbabaabbaa cents8bbabaabbaa
noncomputable def r8bbabaabbab : Panel := {r8bbabaabba with yl := r8bbabaabba.yl.mid r8bbabaabba.yr}
noncomputable def hg8bbabaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbabaabbab : SqPack.T5.Cell19.CutGe.S843edf3398e9794c.fees.valid (3/2048) (1/512) r8bbabaabbab = true := by rw [panel_eq (a := r8bbabaabbab) (b := SqPack.T5.Cell19.CutGe.S843edf3398e9794c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S843edf3398e9794c.valid
theorem cents8bbabaabbab : SqPack.T5.Cell19.CutGe.S843edf3398e9794c.fees.pass 34 44 (select hg8bbabaabbab hw) (select vg8bbabaabbab vw) = true := by decide +kernel
theorem g8bbabaabbab : At table 34 44 (3/2048) (1/512) r8bbabaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbab hg8bbabaabbab vg8bbabaabbab cents8bbabaabbab
theorem g8bbabaabba : At table 34 44 (3/2048) (1/512) r8bbabaabba := cutY (region := r8bbabaabba) g8bbabaabbaa g8bbabaabbab
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with xl := r8bbabaabb.xl.mid r8bbabaabb.xr}
noncomputable def r8bbabaabbba : Panel := {r8bbabaabbb with yr := r8bbabaabbb.yl.mid r8bbabaabbb.yr}
noncomputable def hg8bbabaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8bbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabbba : SqPack.T5.Cell19.CutGe.S4e73082b41d17be0.fees.valid (3/2048) (1/512) r8bbabaabbba = true := by rw [panel_eq (a := r8bbabaabbba) (b := SqPack.T5.Cell19.CutGe.S4e73082b41d17be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e73082b41d17be0.valid
theorem cents8bbabaabbba : SqPack.T5.Cell19.CutGe.S4e73082b41d17be0.fees.pass 34 44 (select hg8bbabaabbba hw) (select vg8bbabaabbba vw) = true := by decide +kernel
theorem g8bbabaabbba : At table 34 44 (3/2048) (1/512) r8bbabaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbba hg8bbabaabbba vg8bbabaabbba cents8bbabaabbba
noncomputable def r8bbabaabbbb : Panel := {r8bbabaabbb with yl := r8bbabaabbb.yl.mid r8bbabaabbb.yr}
noncomputable def hg8bbabaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabbbb : SqPack.T5.Cell19.CutGe.Sf9ade7fb6ef8976e.fees.valid (3/2048) (1/512) r8bbabaabbbb = true := by rw [panel_eq (a := r8bbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf9ade7fb6ef8976e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9ade7fb6ef8976e.valid
theorem cents8bbabaabbbb : SqPack.T5.Cell19.CutGe.Sf9ade7fb6ef8976e.fees.pass 34 44 (select hg8bbabaabbbb hw) (select vg8bbabaabbbb vw) = true := by decide +kernel
theorem g8bbabaabbbb : At table 34 44 (3/2048) (1/512) r8bbabaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbbb hg8bbabaabbbb vg8bbabaabbbb cents8bbabaabbbb
theorem g8bbabaabbb : At table 34 44 (3/2048) (1/512) r8bbabaabbb := cutY (region := r8bbabaabbb) g8bbabaabbba g8bbabaabbbb
theorem g8bbabaabb : At table 34 44 (3/2048) (1/512) r8bbabaabb := cutX (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 34 44 (3/2048) (1/512) r8bbabaab := cutY (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 34 44 (3/2048) (1/512) r8bbabaa := cutX (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababaa : Panel := {r8bbababa with yr := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with xr := r8bbababaa.xl.mid r8bbababaa.xr}
noncomputable def r8bbababaaaa : Panel := {r8bbababaaa with yr := r8bbababaaa.yl.mid r8bbababaaa.yr}
noncomputable def hg8bbababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbababaaaa : SqPack.T5.Cell19.CutGe.Sb2b10c70a36955e6.fees.valid (3/2048) (1/512) r8bbababaaaa = true := by rw [panel_eq (a := r8bbababaaaa) (b := SqPack.T5.Cell19.CutGe.Sb2b10c70a36955e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2b10c70a36955e6.valid
theorem cents8bbababaaaa : SqPack.T5.Cell19.CutGe.Sb2b10c70a36955e6.fees.pass 34 44 (select hg8bbababaaaa hw) (select vg8bbababaaaa vw) = true := by decide +kernel
theorem g8bbababaaaa : At table 34 44 (3/2048) (1/512) r8bbababaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaa hg8bbababaaaa vg8bbababaaaa cents8bbababaaaa
noncomputable def r8bbababaaab : Panel := {r8bbababaaa with yl := r8bbababaaa.yl.mid r8bbababaaa.yr}
noncomputable def hg8bbababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbababaaab : SqPack.T5.Cell19.CutGe.S96d1861efd89037b.fees.valid (3/2048) (1/512) r8bbababaaab = true := by rw [panel_eq (a := r8bbababaaab) (b := SqPack.T5.Cell19.CutGe.S96d1861efd89037b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96d1861efd89037b.valid
theorem cents8bbababaaab : SqPack.T5.Cell19.CutGe.S96d1861efd89037b.fees.pass 34 44 (select hg8bbababaaab hw) (select vg8bbababaaab vw) = true := by decide +kernel
theorem g8bbababaaab : At table 34 44 (3/2048) (1/512) r8bbababaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaab hg8bbababaaab vg8bbababaaab cents8bbababaaab
theorem g8bbababaaa : At table 34 44 (3/2048) (1/512) r8bbababaaa := cutY (region := r8bbababaaa) g8bbababaaaa g8bbababaaab
noncomputable def r8bbababaab : Panel := {r8bbababaa with xl := r8bbababaa.xl.mid r8bbababaa.xr}
noncomputable def r8bbababaaba : Panel := {r8bbababaab with yr := r8bbababaab.yl.mid r8bbababaab.yr}
noncomputable def r8bbababaabaa : Panel := {r8bbababaaba with xr := r8bbababaaba.xl.mid r8bbababaaba.xr}
noncomputable def hg8bbababaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbababaabaa : SqPack.T5.Cell19.CutGe.Sc30cce54f73426cc.fees.valid (3/2048) (1/512) r8bbababaabaa = true := by rw [panel_eq (a := r8bbababaabaa) (b := SqPack.T5.Cell19.CutGe.Sc30cce54f73426cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc30cce54f73426cc.valid
theorem cents8bbababaabaa : SqPack.T5.Cell19.CutGe.Sc30cce54f73426cc.fees.pass 34 44 (select hg8bbababaabaa hw) (select vg8bbababaabaa vw) = true := by decide +kernel
theorem g8bbababaabaa : At table 34 44 (3/2048) (1/512) r8bbababaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabaa hg8bbababaabaa vg8bbababaabaa cents8bbababaabaa
noncomputable def r8bbababaabab : Panel := {r8bbababaaba with xl := r8bbababaaba.xl.mid r8bbababaaba.xr}
noncomputable def r8bbababaababa : Panel := {r8bbababaabab with yr := r8bbababaabab.yl.mid r8bbababaabab.yr}
noncomputable def hg8bbababaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8bbababaababa : SqPack.T5.Cell19.CutGe.Sa1d0cc0c65f48bc7.fees.valid (3/2048) (1/512) r8bbababaababa = true := by rw [panel_eq (a := r8bbababaababa) (b := SqPack.T5.Cell19.CutGe.Sa1d0cc0c65f48bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1d0cc0c65f48bc7.valid
theorem cents8bbababaababa : SqPack.T5.Cell19.CutGe.Sa1d0cc0c65f48bc7.fees.pass 34 44 (select hg8bbababaababa hw) (select vg8bbababaababa vw) = true := by decide +kernel
theorem g8bbababaababa : At table 34 44 (3/2048) (1/512) r8bbababaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababa hg8bbababaababa vg8bbababaababa cents8bbababaababa
noncomputable def r8bbababaababb : Panel := {r8bbababaabab with yl := r8bbababaabab.yl.mid r8bbababaabab.yr}
noncomputable def r8bbababaababba : Panel := {r8bbababaababb with xr := r8bbababaababb.xl.mid r8bbababaababb.xr}
noncomputable def r8bbababaababbaa : Panel := {r8bbababaababba with yr := r8bbababaababba.yl.mid r8bbababaababba.yr}
noncomputable def hg8bbababaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbababaababbaa : SqPack.T5.Cell19.CutGe.S937a78efe161eb7a.fees.valid (3/2048) (1/512) r8bbababaababbaa = true := by rw [panel_eq (a := r8bbababaababbaa) (b := SqPack.T5.Cell19.CutGe.S937a78efe161eb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S937a78efe161eb7a.valid
theorem cents8bbababaababbaa : SqPack.T5.Cell19.CutGe.S937a78efe161eb7a.fees.pass 34 44 (select hg8bbababaababbaa hw) (select vg8bbababaababbaa vw) = true := by decide +kernel
theorem g8bbababaababbaa : At table 34 44 (3/2048) (1/512) r8bbababaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbaa hg8bbababaababbaa vg8bbababaababbaa cents8bbababaababbaa
noncomputable def r8bbababaababbab : Panel := {r8bbababaababba with yl := r8bbababaababba.yl.mid r8bbababaababba.yr}
noncomputable def hg8bbababaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom8bbababaababbab : SqPack.T5.Cell19.CutGe.S01dcd582da74285e.fees.valid (3/2048) (1/512) r8bbababaababbab = true := by rw [panel_eq (a := r8bbababaababbab) (b := SqPack.T5.Cell19.CutGe.S01dcd582da74285e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01dcd582da74285e.valid
theorem cents8bbababaababbab : SqPack.T5.Cell19.CutGe.S01dcd582da74285e.fees.pass 34 44 (select hg8bbababaababbab hw) (select vg8bbababaababbab vw) = true := by decide +kernel
theorem g8bbababaababbab : At table 34 44 (3/2048) (1/512) r8bbababaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbab hg8bbababaababbab vg8bbababaababbab cents8bbababaababbab
theorem g8bbababaababba : At table 34 44 (3/2048) (1/512) r8bbababaababba := cutY (region := r8bbababaababba) g8bbababaababbaa g8bbababaababbab
noncomputable def r8bbababaababbb : Panel := {r8bbababaababb with xl := r8bbababaababb.xl.mid r8bbababaababb.xr}
noncomputable def hg8bbababaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbababaababbb : SqPack.T5.Cell19.CutGe.S0517fc7a7c779541.fees.valid (3/2048) (1/512) r8bbababaababbb = true := by rw [panel_eq (a := r8bbababaababbb) (b := SqPack.T5.Cell19.CutGe.S0517fc7a7c779541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0517fc7a7c779541.valid
theorem cents8bbababaababbb : SqPack.T5.Cell19.CutGe.S0517fc7a7c779541.fees.pass 34 44 (select hg8bbababaababbb hw) (select vg8bbababaababbb vw) = true := by decide +kernel
theorem g8bbababaababbb : At table 34 44 (3/2048) (1/512) r8bbababaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbb hg8bbababaababbb vg8bbababaababbb cents8bbababaababbb
theorem g8bbababaababb : At table 34 44 (3/2048) (1/512) r8bbababaababb := cutX (region := r8bbababaababb) g8bbababaababba g8bbababaababbb
theorem g8bbababaabab : At table 34 44 (3/2048) (1/512) r8bbababaabab := cutY (region := r8bbababaabab) g8bbababaababa g8bbababaababb
theorem g8bbababaaba : At table 34 44 (3/2048) (1/512) r8bbababaaba := cutX (region := r8bbababaaba) g8bbababaabaa g8bbababaabab
noncomputable def r8bbababaabb : Panel := {r8bbababaab with yl := r8bbababaab.yl.mid r8bbababaab.yr}
noncomputable def hg8bbababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbababaabb : SqPack.T5.Cell19.CutGe.S82d3d8a0f1532f79.fees.valid (3/2048) (1/512) r8bbababaabb = true := by rw [panel_eq (a := r8bbababaabb) (b := SqPack.T5.Cell19.CutGe.S82d3d8a0f1532f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82d3d8a0f1532f79.valid
theorem cents8bbababaabb : SqPack.T5.Cell19.CutGe.S82d3d8a0f1532f79.fees.pass 34 44 (select hg8bbababaabb hw) (select vg8bbababaabb vw) = true := by decide +kernel
theorem g8bbababaabb : At table 34 44 (3/2048) (1/512) r8bbababaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabb hg8bbababaabb vg8bbababaabb cents8bbababaabb
theorem g8bbababaab : At table 34 44 (3/2048) (1/512) r8bbababaab := cutY (region := r8bbababaab) g8bbababaaba g8bbababaabb
theorem g8bbababaa : At table 34 44 (3/2048) (1/512) r8bbababaa := cutX (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with yl := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbababab : SqPack.T5.Cell19.CutGe.S8282d2d5194305c4.fees.valid (3/2048) (1/512) r8bbababab = true := by rw [panel_eq (a := r8bbababab) (b := SqPack.T5.Cell19.CutGe.S8282d2d5194305c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8282d2d5194305c4.valid
theorem cents8bbababab : SqPack.T5.Cell19.CutGe.S8282d2d5194305c4.fees.pass 34 44 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 34 44 (3/2048) (1/512) r8bbababab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 34 44 (3/2048) (1/512) r8bbababa := cutY (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababba : Panel := {r8bbababb with yr := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with xr := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def r8bbababbaaa : Panel := {r8bbababbaa with yr := r8bbababbaa.yl.mid r8bbababbaa.yr}
noncomputable def hg8bbababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbababbaaa : SqPack.T5.Cell19.CutGe.S734e26708dd0ee7b.fees.valid (3/2048) (1/512) r8bbababbaaa = true := by rw [panel_eq (a := r8bbababbaaa) (b := SqPack.T5.Cell19.CutGe.S734e26708dd0ee7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S734e26708dd0ee7b.valid
theorem cents8bbababbaaa : SqPack.T5.Cell19.CutGe.S734e26708dd0ee7b.fees.pass 34 44 (select hg8bbababbaaa hw) (select vg8bbababbaaa vw) = true := by decide +kernel
theorem g8bbababbaaa : At table 34 44 (3/2048) (1/512) r8bbababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaaa hg8bbababbaaa vg8bbababbaaa cents8bbababbaaa
noncomputable def r8bbababbaab : Panel := {r8bbababbaa with yl := r8bbababbaa.yl.mid r8bbababbaa.yr}
noncomputable def hg8bbababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbababbaab : SqPack.T5.Cell19.CutGe.S81d75cd92754003e.fees.valid (3/2048) (1/512) r8bbababbaab = true := by rw [panel_eq (a := r8bbababbaab) (b := SqPack.T5.Cell19.CutGe.S81d75cd92754003e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d75cd92754003e.valid
theorem cents8bbababbaab : SqPack.T5.Cell19.CutGe.S81d75cd92754003e.fees.pass 34 44 (select hg8bbababbaab hw) (select vg8bbababbaab vw) = true := by decide +kernel
theorem g8bbababbaab : At table 34 44 (3/2048) (1/512) r8bbababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaab hg8bbababbaab vg8bbababbaab cents8bbababbaab
theorem g8bbababbaa : At table 34 44 (3/2048) (1/512) r8bbababbaa := cutY (region := r8bbababbaa) g8bbababbaaa g8bbababbaab
noncomputable def r8bbababbab : Panel := {r8bbababba with xl := r8bbababba.xl.mid r8bbababba.xr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with yr := r8bbababbab.yl.mid r8bbababbab.yr}
noncomputable def r8bbababbabaa : Panel := {r8bbababbaba with xr := r8bbababbaba.xl.mid r8bbababbaba.xr}
noncomputable def r8bbababbabaaa : Panel := {r8bbababbabaa with yr := r8bbababbabaa.yl.mid r8bbababbabaa.yr}
noncomputable def hg8bbababbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8bbababbabaaa : SqPack.T5.Cell19.CutGe.S376326e42f6eca35.fees.valid (3/2048) (1/512) r8bbababbabaaa = true := by rw [panel_eq (a := r8bbababbabaaa) (b := SqPack.T5.Cell19.CutGe.S376326e42f6eca35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S376326e42f6eca35.valid
theorem cents8bbababbabaaa : SqPack.T5.Cell19.CutGe.S376326e42f6eca35.fees.pass 34 44 (select hg8bbababbabaaa hw) (select vg8bbababbabaaa vw) = true := by decide +kernel
theorem g8bbababbabaaa : At table 34 44 (3/2048) (1/512) r8bbababbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaa hg8bbababbabaaa vg8bbababbabaaa cents8bbababbabaaa
noncomputable def r8bbababbabaab : Panel := {r8bbababbabaa with yl := r8bbababbabaa.yl.mid r8bbababbabaa.yr}
noncomputable def r8bbababbabaaba : Panel := {r8bbababbabaab with xr := r8bbababbabaab.xl.mid r8bbababbabaab.xr}
noncomputable def hg8bbababbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbababbabaaba : SqPack.T5.Cell19.CutGe.Se94a821126425ad1.fees.valid (3/2048) (1/512) r8bbababbabaaba = true := by rw [panel_eq (a := r8bbababbabaaba) (b := SqPack.T5.Cell19.CutGe.Se94a821126425ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se94a821126425ad1.valid
theorem cents8bbababbabaaba : SqPack.T5.Cell19.CutGe.Se94a821126425ad1.fees.pass 34 44 (select hg8bbababbabaaba hw) (select vg8bbababbabaaba vw) = true := by decide +kernel
theorem g8bbababbabaaba : At table 34 44 (3/2048) (1/512) r8bbababbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaba hg8bbababbabaaba vg8bbababbabaaba cents8bbababbabaaba
noncomputable def r8bbababbabaabb : Panel := {r8bbababbabaab with xl := r8bbababbabaab.xl.mid r8bbababbabaab.xr}
noncomputable def r8bbababbabaabba : Panel := {r8bbababbabaabb with yr := r8bbababbabaabb.yl.mid r8bbababbabaabb.yr}
noncomputable def hg8bbababbabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbabaabba : SqPack.T5.Cell19.CutGe.Sd5d13b1531481c5d.fees.valid (3/2048) (1/512) r8bbababbabaabba = true := by rw [panel_eq (a := r8bbababbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd5d13b1531481c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d13b1531481c5d.valid
theorem cents8bbababbabaabba : SqPack.T5.Cell19.CutGe.Sd5d13b1531481c5d.fees.pass 34 44 (select hg8bbababbabaabba hw) (select vg8bbababbabaabba vw) = true := by decide +kernel
theorem g8bbababbabaabba : At table 34 44 (3/2048) (1/512) r8bbababbabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaabba hg8bbababbabaabba vg8bbababbabaabba cents8bbababbabaabba
noncomputable def r8bbababbabaabbb : Panel := {r8bbababbabaabb with yl := r8bbababbabaabb.yl.mid r8bbababbabaabb.yr}
noncomputable def hg8bbababbabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbababbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbabaabbb : SqPack.T5.Cell19.CutGe.Sa83ab0af4127b03c.fees.valid (3/2048) (1/512) r8bbababbabaabbb = true := by rw [panel_eq (a := r8bbababbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sa83ab0af4127b03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83ab0af4127b03c.valid
theorem cents8bbababbabaabbb : SqPack.T5.Cell19.CutGe.Sa83ab0af4127b03c.fees.pass 34 44 (select hg8bbababbabaabbb hw) (select vg8bbababbabaabbb vw) = true := by decide +kernel
theorem g8bbababbabaabbb : At table 34 44 (3/2048) (1/512) r8bbababbabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaabbb hg8bbababbabaabbb vg8bbababbabaabbb cents8bbababbabaabbb
theorem g8bbababbabaabb : At table 34 44 (3/2048) (1/512) r8bbababbabaabb := cutY (region := r8bbababbabaabb) g8bbababbabaabba g8bbababbabaabbb
theorem g8bbababbabaab : At table 34 44 (3/2048) (1/512) r8bbababbabaab := cutX (region := r8bbababbabaab) g8bbababbabaaba g8bbababbabaabb
theorem g8bbababbabaa : At table 34 44 (3/2048) (1/512) r8bbababbabaa := cutY (region := r8bbababbabaa) g8bbababbabaaa g8bbababbabaab
noncomputable def r8bbababbabab : Panel := {r8bbababbaba with xl := r8bbababbaba.xl.mid r8bbababbaba.xr}
noncomputable def r8bbababbababa : Panel := {r8bbababbabab with yr := r8bbababbabab.yl.mid r8bbababbabab.yr}
noncomputable def hg8bbababbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbababa : SqPack.T5.Cell19.CutGe.Se93a2e2997b04c9d.fees.valid (3/2048) (1/512) r8bbababbababa = true := by rw [panel_eq (a := r8bbababbababa) (b := SqPack.T5.Cell19.CutGe.Se93a2e2997b04c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se93a2e2997b04c9d.valid
theorem cents8bbababbababa : SqPack.T5.Cell19.CutGe.Se93a2e2997b04c9d.fees.pass 34 44 (select hg8bbababbababa hw) (select vg8bbababbababa vw) = true := by decide +kernel
theorem g8bbababbababa : At table 34 44 (3/2048) (1/512) r8bbababbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbababa hg8bbababbababa vg8bbababbababa cents8bbababbababa
noncomputable def r8bbababbababb : Panel := {r8bbababbabab with yl := r8bbababbabab.yl.mid r8bbababbabab.yr}
noncomputable def r8bbababbababba : Panel := {r8bbababbababb with xr := r8bbababbababb.xl.mid r8bbababbababb.xr}
noncomputable def r8bbababbababbaa : Panel := {r8bbababbababba with yr := r8bbababbababba.yl.mid r8bbababbababba.yr}
noncomputable def hg8bbababbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbababbaa : SqPack.T5.Cell19.CutGe.Sdd41aed62497d82b.fees.valid (3/2048) (1/512) r8bbababbababbaa = true := by rw [panel_eq (a := r8bbababbababbaa) (b := SqPack.T5.Cell19.CutGe.Sdd41aed62497d82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd41aed62497d82b.valid
theorem cents8bbababbababbaa : SqPack.T5.Cell19.CutGe.Sdd41aed62497d82b.fees.pass 34 44 (select hg8bbababbababbaa hw) (select vg8bbababbababbaa vw) = true := by decide +kernel
theorem g8bbababbababbaa : At table 34 44 (3/2048) (1/512) r8bbababbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbababbaa hg8bbababbababbaa vg8bbababbababbaa cents8bbababbababbaa
noncomputable def r8bbababbababbab : Panel := {r8bbababbababba with yl := r8bbababbababba.yl.mid r8bbababbababba.yr}
noncomputable def hg8bbababbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbababbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbababbab : SqPack.T5.Cell19.CutGe.S22d1675a181ab643.fees.valid (3/2048) (1/512) r8bbababbababbab = true := by rw [panel_eq (a := r8bbababbababbab) (b := SqPack.T5.Cell19.CutGe.S22d1675a181ab643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22d1675a181ab643.valid
theorem cents8bbababbababbab : SqPack.T5.Cell19.CutGe.S22d1675a181ab643.fees.pass 34 44 (select hg8bbababbababbab hw) (select vg8bbababbababbab vw) = true := by decide +kernel
theorem g8bbababbababbab : At table 34 44 (3/2048) (1/512) r8bbababbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbababbab hg8bbababbababbab vg8bbababbababbab cents8bbababbababbab
theorem g8bbababbababba : At table 34 44 (3/2048) (1/512) r8bbababbababba := cutY (region := r8bbababbababba) g8bbababbababbaa g8bbababbababbab
noncomputable def r8bbababbababbb : Panel := {r8bbababbababb with xl := r8bbababbababb.xl.mid r8bbababbababb.xr}
noncomputable def r8bbababbababbba : Panel := {r8bbababbababbb with yr := r8bbababbababbb.yl.mid r8bbababbababbb.yr}
noncomputable def hg8bbababbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbababbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbababbba : SqPack.T5.Cell19.CutGe.Sb0e140f467b5eebf.fees.valid (3/2048) (1/512) r8bbababbababbba = true := by rw [panel_eq (a := r8bbababbababbba) (b := SqPack.T5.Cell19.CutGe.Sb0e140f467b5eebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0e140f467b5eebf.valid
theorem cents8bbababbababbba : SqPack.T5.Cell19.CutGe.Sb0e140f467b5eebf.fees.pass 34 44 (select hg8bbababbababbba hw) (select vg8bbababbababbba vw) = true := by decide +kernel
theorem g8bbababbababbba : At table 34 44 (3/2048) (1/512) r8bbababbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbababbba hg8bbababbababbba vg8bbababbababbba cents8bbababbababbba
noncomputable def r8bbababbababbbb : Panel := {r8bbababbababbb with yl := r8bbababbababbb.yl.mid r8bbababbababbb.yr}
noncomputable def hg8bbababbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8bbababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbababbbb : SqPack.T5.Cell19.CutGe.Se1cdbe29952e0e10.fees.valid (3/2048) (1/512) r8bbababbababbbb = true := by rw [panel_eq (a := r8bbababbababbbb) (b := SqPack.T5.Cell19.CutGe.Se1cdbe29952e0e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1cdbe29952e0e10.valid
theorem cents8bbababbababbbb : SqPack.T5.Cell19.CutGe.Se1cdbe29952e0e10.fees.pass 34 44 (select hg8bbababbababbbb hw) (select vg8bbababbababbbb vw) = true := by decide +kernel
theorem g8bbababbababbbb : At table 34 44 (3/2048) (1/512) r8bbababbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbababbbb hg8bbababbababbbb vg8bbababbababbbb cents8bbababbababbbb
theorem g8bbababbababbb : At table 34 44 (3/2048) (1/512) r8bbababbababbb := cutY (region := r8bbababbababbb) g8bbababbababbba g8bbababbababbbb
theorem g8bbababbababb : At table 34 44 (3/2048) (1/512) r8bbababbababb := cutX (region := r8bbababbababb) g8bbababbababba g8bbababbababbb
theorem g8bbababbabab : At table 34 44 (3/2048) (1/512) r8bbababbabab := cutY (region := r8bbababbabab) g8bbababbababa g8bbababbababb
theorem g8bbababbaba : At table 34 44 (3/2048) (1/512) r8bbababbaba := cutX (region := r8bbababbaba) g8bbababbabaa g8bbababbabab
noncomputable def r8bbababbabb : Panel := {r8bbababbab with yl := r8bbababbab.yl.mid r8bbababbab.yr}
noncomputable def hg8bbababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbababbabb : SqPack.T5.Cell19.CutGe.Sffd98aacbd071444.fees.valid (3/2048) (1/512) r8bbababbabb = true := by rw [panel_eq (a := r8bbababbabb) (b := SqPack.T5.Cell19.CutGe.Sffd98aacbd071444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffd98aacbd071444.valid
theorem cents8bbababbabb : SqPack.T5.Cell19.CutGe.Sffd98aacbd071444.fees.pass 34 44 (select hg8bbababbabb hw) (select vg8bbababbabb vw) = true := by decide +kernel
theorem g8bbababbabb : At table 34 44 (3/2048) (1/512) r8bbababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabb hg8bbababbabb vg8bbababbabb cents8bbababbabb
theorem g8bbababbab : At table 34 44 (3/2048) (1/512) r8bbababbab := cutY (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 34 44 (3/2048) (1/512) r8bbababba := cutX (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with yl := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbababbb : SqPack.T5.Cell19.CutGe.Sbe5a8f855a170063.fees.valid (3/2048) (1/512) r8bbababbb = true := by rw [panel_eq (a := r8bbababbb) (b := SqPack.T5.Cell19.CutGe.Sbe5a8f855a170063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe5a8f855a170063.valid
theorem cents8bbababbb : SqPack.T5.Cell19.CutGe.Sbe5a8f855a170063.fees.pass 34 44 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 34 44 (3/2048) (1/512) r8bbababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 34 44 (3/2048) (1/512) r8bbababb := cutY (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 34 44 (3/2048) (1/512) r8bbabab := cutX (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 44 (3/2048) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
#print axioms g8bbaba
end SqPack.T5.Cell19.Cut34N44B0

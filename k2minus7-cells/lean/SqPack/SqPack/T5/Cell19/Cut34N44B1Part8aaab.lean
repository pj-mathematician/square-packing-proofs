import SqPack.T5.Cell19.Cut34N44B1Frame0
import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1700
import SqPack.T5.Cell19.CutGe1701
import SqPack.T5.Cell19.CutGe1702
import SqPack.T5.Cell19.CutGe1703
import SqPack.T5.Cell19.CutGe1704
import SqPack.T5.Cell19.CutGe1705
import SqPack.T5.Cell19.CutGe1706
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B1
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
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with xr := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaaaa : SqPack.T5.Cell19.CutGe.Seb32eddebef1691e.fees.valid (1/128) (5/512) r8aaabaaaa = true := by rw [panel_eq (a := r8aaabaaaa) (b := SqPack.T5.Cell19.CutGe.Seb32eddebef1691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb32eddebef1691e.valid
theorem cents8aaabaaaa : SqPack.T5.Cell19.CutGe.Seb32eddebef1691e.fees.pass 34 44 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 34 44 (1/128) (5/512) r8aaabaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with xl := r8aaabaaa.xl.mid r8aaabaaa.xr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Cell19.CutGe.S5643e435dda909ce.fees.valid (1/128) (5/512) r8aaabaaab = true := by rw [panel_eq (a := r8aaabaaab) (b := SqPack.T5.Cell19.CutGe.S5643e435dda909ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5643e435dda909ce.valid
theorem cents8aaabaaab : SqPack.T5.Cell19.CutGe.S5643e435dda909ce.fees.pass 34 44 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 34 44 (1/128) (5/512) r8aaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 34 44 (1/128) (5/512) r8aaabaaa := cutX (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with yr := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def r8aaabaabaaa : Panel := {r8aaabaabaa with xr := r8aaabaabaa.xl.mid r8aaabaabaa.xr}
noncomputable def hg8aaabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaaa : SqPack.T5.Cell19.CutGe.Sf72d2004633800f0.fees.valid (1/128) (5/512) r8aaabaabaaa = true := by rw [panel_eq (a := r8aaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sf72d2004633800f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72d2004633800f0.valid
theorem cents8aaabaabaaa : SqPack.T5.Cell19.CutGe.Sf72d2004633800f0.fees.pass 34 44 (select hg8aaabaabaaa hw) (select vg8aaabaabaaa vw) = true := by decide +kernel
theorem g8aaabaabaaa : At table 34 44 (1/128) (5/512) r8aaabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaaa hg8aaabaabaaa vg8aaabaabaaa cents8aaabaabaaa
noncomputable def r8aaabaabaab : Panel := {r8aaabaabaa with xl := r8aaabaabaa.xl.mid r8aaabaabaa.xr}
noncomputable def r8aaabaabaaba : Panel := {r8aaabaabaab with yr := r8aaabaabaab.yl.mid r8aaabaabaab.yr}
noncomputable def hg8aaabaabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaaba : SqPack.T5.Cell19.CutGe.S286278c0e85ecf64.fees.valid (1/128) (5/512) r8aaabaabaaba = true := by rw [panel_eq (a := r8aaabaabaaba) (b := SqPack.T5.Cell19.CutGe.S286278c0e85ecf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S286278c0e85ecf64.valid
theorem cents8aaabaabaaba : SqPack.T5.Cell19.CutGe.S286278c0e85ecf64.fees.pass 34 44 (select hg8aaabaabaaba hw) (select vg8aaabaabaaba vw) = true := by decide +kernel
theorem g8aaabaabaaba : At table 34 44 (1/128) (5/512) r8aaabaabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaaba hg8aaabaabaaba vg8aaabaabaaba cents8aaabaabaaba
noncomputable def r8aaabaabaabb : Panel := {r8aaabaabaab with yl := r8aaabaabaab.yl.mid r8aaabaabaab.yr}
noncomputable def r8aaabaabaabba : Panel := {r8aaabaabaabb with xr := r8aaabaabaabb.xl.mid r8aaabaabaabb.xr}
noncomputable def hg8aaabaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaabba : SqPack.T5.Cell19.CutGe.S77c11eb9b0338fa2.fees.valid (1/128) (5/512) r8aaabaabaabba = true := by rw [panel_eq (a := r8aaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S77c11eb9b0338fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77c11eb9b0338fa2.valid
theorem cents8aaabaabaabba : SqPack.T5.Cell19.CutGe.S77c11eb9b0338fa2.fees.pass 34 44 (select hg8aaabaabaabba hw) (select vg8aaabaabaabba vw) = true := by decide +kernel
theorem g8aaabaabaabba : At table 34 44 (1/128) (5/512) r8aaabaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabba hg8aaabaabaabba vg8aaabaabaabba cents8aaabaabaabba
noncomputable def r8aaabaabaabbb : Panel := {r8aaabaabaabb with xl := r8aaabaabaabb.xl.mid r8aaabaabaabb.xr}
noncomputable def hg8aaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,6,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabaabaabbb : SqPack.T5.Cell19.CutGe.Sef839f88d7e52332.fees.valid (1/128) (5/512) r8aaabaabaabbb = true := by rw [panel_eq (a := r8aaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sef839f88d7e52332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef839f88d7e52332.valid
theorem cents8aaabaabaabbb : SqPack.T5.Cell19.CutGe.Sef839f88d7e52332.fees.pass 34 44 (select hg8aaabaabaabbb hw) (select vg8aaabaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabaabbb : At table 34 44 (1/128) (5/512) r8aaabaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabbb hg8aaabaabaabbb vg8aaabaabaabbb cents8aaabaabaabbb
theorem g8aaabaabaabb : At table 34 44 (1/128) (5/512) r8aaabaabaabb := cutX (region := r8aaabaabaabb) g8aaabaabaabba g8aaabaabaabbb
theorem g8aaabaabaab : At table 34 44 (1/128) (5/512) r8aaabaabaab := cutY (region := r8aaabaabaab) g8aaabaabaaba g8aaabaabaabb
theorem g8aaabaabaa : At table 34 44 (1/128) (5/512) r8aaabaabaa := cutX (region := r8aaabaabaa) g8aaabaabaaa g8aaabaabaab
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with yl := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def r8aaabaababa : Panel := {r8aaabaabab with xr := r8aaabaabab.xl.mid r8aaabaabab.xr}
noncomputable def hg8aaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababa : SqPack.T5.Cell19.CutGe.S81bb63247892995b.fees.valid (1/128) (5/512) r8aaabaababa = true := by rw [panel_eq (a := r8aaabaababa) (b := SqPack.T5.Cell19.CutGe.S81bb63247892995b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81bb63247892995b.valid
theorem cents8aaabaababa : SqPack.T5.Cell19.CutGe.S81bb63247892995b.fees.pass 34 44 (select hg8aaabaababa hw) (select vg8aaabaababa vw) = true := by decide +kernel
theorem g8aaabaababa : At table 34 44 (1/128) (5/512) r8aaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababa hg8aaabaababa vg8aaabaababa cents8aaabaababa
noncomputable def r8aaabaababb : Panel := {r8aaabaabab with xl := r8aaabaabab.xl.mid r8aaabaabab.xr}
noncomputable def r8aaabaababba : Panel := {r8aaabaababb with yr := r8aaabaababb.yl.mid r8aaabaababb.yr}
noncomputable def r8aaabaababbaa : Panel := {r8aaabaababba with xr := r8aaabaababba.xl.mid r8aaabaababba.xr}
noncomputable def r8aaabaababbaaa : Panel := {r8aaabaababbaa with yr := r8aaabaababbaa.yl.mid r8aaabaababbaa.yr}
noncomputable def r8aaabaababbaaaa : Panel := {r8aaabaababbaaa with xr := r8aaabaababbaaa.xl.mid r8aaabaababbaaa.xr}
noncomputable def r8aaabaababbaaaaa : Panel := {r8aaabaababbaaaa with yr := r8aaabaababbaaaa.yl.mid r8aaabaababbaaaa.yr}
noncomputable def hg8aaabaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbaaaaa : SqPack.T5.Cell19.CutGe.S1d873301db9b29ef.fees.valid (1/128) (5/512) r8aaabaababbaaaaa = true := by rw [panel_eq (a := r8aaabaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1d873301db9b29ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d873301db9b29ef.valid
theorem cents8aaabaababbaaaaa : SqPack.T5.Cell19.CutGe.S1d873301db9b29ef.fees.pass 34 44 (select hg8aaabaababbaaaaa hw) (select vg8aaabaababbaaaaa vw) = true := by decide +kernel
theorem g8aaabaababbaaaaa : At table 34 44 (1/128) (5/512) r8aaabaababbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaaaaa hg8aaabaababbaaaaa vg8aaabaababbaaaaa cents8aaabaababbaaaaa
noncomputable def r8aaabaababbaaaab : Panel := {r8aaabaababbaaaa with yl := r8aaabaababbaaaa.yl.mid r8aaabaababbaaaa.yr}
noncomputable def hg8aaabaababbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbaaaab : SqPack.T5.Cell19.CutGe.S1541f223197d5e36.fees.valid (1/128) (5/512) r8aaabaababbaaaab = true := by rw [panel_eq (a := r8aaabaababbaaaab) (b := SqPack.T5.Cell19.CutGe.S1541f223197d5e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1541f223197d5e36.valid
theorem cents8aaabaababbaaaab : SqPack.T5.Cell19.CutGe.S1541f223197d5e36.fees.pass 34 44 (select hg8aaabaababbaaaab hw) (select vg8aaabaababbaaaab vw) = true := by decide +kernel
theorem g8aaabaababbaaaab : At table 34 44 (1/128) (5/512) r8aaabaababbaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaaaab hg8aaabaababbaaaab vg8aaabaababbaaaab cents8aaabaababbaaaab
theorem g8aaabaababbaaaa : At table 34 44 (1/128) (5/512) r8aaabaababbaaaa := cutY (region := r8aaabaababbaaaa) g8aaabaababbaaaaa g8aaabaababbaaaab
noncomputable def r8aaabaababbaaab : Panel := {r8aaabaababbaaa with xl := r8aaabaababbaaa.xl.mid r8aaabaababbaaa.xr}
noncomputable def r8aaabaababbaaaba : Panel := {r8aaabaababbaaab with yr := r8aaabaababbaaab.yl.mid r8aaabaababbaaab.yr}
noncomputable def hg8aaabaababbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbaaaba : SqPack.T5.Cell19.CutGe.S9951c98c8377d31e.fees.valid (1/128) (5/512) r8aaabaababbaaaba = true := by rw [panel_eq (a := r8aaabaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S9951c98c8377d31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9951c98c8377d31e.valid
theorem cents8aaabaababbaaaba : SqPack.T5.Cell19.CutGe.S9951c98c8377d31e.fees.pass 34 44 (select hg8aaabaababbaaaba hw) (select vg8aaabaababbaaaba vw) = true := by decide +kernel
theorem g8aaabaababbaaaba : At table 34 44 (1/128) (5/512) r8aaabaababbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaaaba hg8aaabaababbaaaba vg8aaabaababbaaaba cents8aaabaababbaaaba
noncomputable def r8aaabaababbaaabb : Panel := {r8aaabaababbaaab with yl := r8aaabaababbaaab.yl.mid r8aaabaababbaaab.yr}
noncomputable def hg8aaabaababbaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbaaabb : SqPack.T5.Cell19.CutGe.S3a494bfc147475b9.fees.valid (1/128) (5/512) r8aaabaababbaaabb = true := by rw [panel_eq (a := r8aaabaababbaaabb) (b := SqPack.T5.Cell19.CutGe.S3a494bfc147475b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a494bfc147475b9.valid
theorem cents8aaabaababbaaabb : SqPack.T5.Cell19.CutGe.S3a494bfc147475b9.fees.pass 34 44 (select hg8aaabaababbaaabb hw) (select vg8aaabaababbaaabb vw) = true := by decide +kernel
theorem g8aaabaababbaaabb : At table 34 44 (1/128) (5/512) r8aaabaababbaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaaabb hg8aaabaababbaaabb vg8aaabaababbaaabb cents8aaabaababbaaabb
theorem g8aaabaababbaaab : At table 34 44 (1/128) (5/512) r8aaabaababbaaab := cutY (region := r8aaabaababbaaab) g8aaabaababbaaaba g8aaabaababbaaabb
theorem g8aaabaababbaaa : At table 34 44 (1/128) (5/512) r8aaabaababbaaa := cutX (region := r8aaabaababbaaa) g8aaabaababbaaaa g8aaabaababbaaab
noncomputable def r8aaabaababbaab : Panel := {r8aaabaababbaa with yl := r8aaabaababbaa.yl.mid r8aaabaababbaa.yr}
noncomputable def hg8aaabaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbaab : SqPack.T5.Cell19.CutGe.Sa4636a34fecd6203.fees.valid (1/128) (5/512) r8aaabaababbaab = true := by rw [panel_eq (a := r8aaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sa4636a34fecd6203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4636a34fecd6203.valid
theorem cents8aaabaababbaab : SqPack.T5.Cell19.CutGe.Sa4636a34fecd6203.fees.pass 34 44 (select hg8aaabaababbaab hw) (select vg8aaabaababbaab vw) = true := by decide +kernel
theorem g8aaabaababbaab : At table 34 44 (1/128) (5/512) r8aaabaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaab hg8aaabaababbaab vg8aaabaababbaab cents8aaabaababbaab
theorem g8aaabaababbaa : At table 34 44 (1/128) (5/512) r8aaabaababbaa := cutY (region := r8aaabaababbaa) g8aaabaababbaaa g8aaabaababbaab
noncomputable def r8aaabaababbab : Panel := {r8aaabaababba with xl := r8aaabaababba.xl.mid r8aaabaababba.xr}
noncomputable def r8aaabaababbaba : Panel := {r8aaabaababbab with yr := r8aaabaababbab.yl.mid r8aaabaababbab.yr}
noncomputable def r8aaabaababbabaa : Panel := {r8aaabaababbaba with xr := r8aaabaababbaba.xl.mid r8aaabaababbaba.xr}
noncomputable def r8aaabaababbabaaa : Panel := {r8aaabaababbabaa with yr := r8aaabaababbabaa.yl.mid r8aaabaababbabaa.yr}
noncomputable def hg8aaabaababbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbabaaa : SqPack.T5.Cell19.CutGe.S2d05cb088015a3aa.fees.valid (1/128) (5/512) r8aaabaababbabaaa = true := by rw [panel_eq (a := r8aaabaababbabaaa) (b := SqPack.T5.Cell19.CutGe.S2d05cb088015a3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d05cb088015a3aa.valid
theorem cents8aaabaababbabaaa : SqPack.T5.Cell19.CutGe.S2d05cb088015a3aa.fees.pass 34 44 (select hg8aaabaababbabaaa hw) (select vg8aaabaababbabaaa vw) = true := by decide +kernel
theorem g8aaabaababbabaaa : At table 34 44 (1/128) (5/512) r8aaabaababbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbabaaa hg8aaabaababbabaaa vg8aaabaababbabaaa cents8aaabaababbabaaa
noncomputable def r8aaabaababbabaab : Panel := {r8aaabaababbabaa with yl := r8aaabaababbabaa.yl.mid r8aaabaababbabaa.yr}
noncomputable def hg8aaabaababbabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbabaab : SqPack.T5.Cell19.CutGe.S24925c69ab5f47c0.fees.valid (1/128) (5/512) r8aaabaababbabaab = true := by rw [panel_eq (a := r8aaabaababbabaab) (b := SqPack.T5.Cell19.CutGe.S24925c69ab5f47c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24925c69ab5f47c0.valid
theorem cents8aaabaababbabaab : SqPack.T5.Cell19.CutGe.S24925c69ab5f47c0.fees.pass 34 44 (select hg8aaabaababbabaab hw) (select vg8aaabaababbabaab vw) = true := by decide +kernel
theorem g8aaabaababbabaab : At table 34 44 (1/128) (5/512) r8aaabaababbabaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbabaab hg8aaabaababbabaab vg8aaabaababbabaab cents8aaabaababbabaab
theorem g8aaabaababbabaa : At table 34 44 (1/128) (5/512) r8aaabaababbabaa := cutY (region := r8aaabaababbabaa) g8aaabaababbabaaa g8aaabaababbabaab
noncomputable def r8aaabaababbabab : Panel := {r8aaabaababbaba with xl := r8aaabaababbaba.xl.mid r8aaabaababbaba.xr}
noncomputable def hg8aaabaababbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaababbabab : SqPack.T5.Cell19.CutGe.S40b6d8bf66d19e5a.fees.valid (1/128) (5/512) r8aaabaababbabab = true := by rw [panel_eq (a := r8aaabaababbabab) (b := SqPack.T5.Cell19.CutGe.S40b6d8bf66d19e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40b6d8bf66d19e5a.valid
theorem cents8aaabaababbabab : SqPack.T5.Cell19.CutGe.S40b6d8bf66d19e5a.fees.pass 34 44 (select hg8aaabaababbabab hw) (select vg8aaabaababbabab vw) = true := by decide +kernel
theorem g8aaabaababbabab : At table 34 44 (1/128) (5/512) r8aaabaababbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbabab hg8aaabaababbabab vg8aaabaababbabab cents8aaabaababbabab
theorem g8aaabaababbaba : At table 34 44 (1/128) (5/512) r8aaabaababbaba := cutX (region := r8aaabaababbaba) g8aaabaababbabaa g8aaabaababbabab
noncomputable def r8aaabaababbabb : Panel := {r8aaabaababbab with yl := r8aaabaababbab.yl.mid r8aaabaababbab.yr}
noncomputable def hg8aaabaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabaababbabb : SqPack.T5.Cell19.CutGe.S345b60c5ccb35738.fees.valid (1/128) (5/512) r8aaabaababbabb = true := by rw [panel_eq (a := r8aaabaababbabb) (b := SqPack.T5.Cell19.CutGe.S345b60c5ccb35738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S345b60c5ccb35738.valid
theorem cents8aaabaababbabb : SqPack.T5.Cell19.CutGe.S345b60c5ccb35738.fees.pass 34 44 (select hg8aaabaababbabb hw) (select vg8aaabaababbabb vw) = true := by decide +kernel
theorem g8aaabaababbabb : At table 34 44 (1/128) (5/512) r8aaabaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbabb hg8aaabaababbabb vg8aaabaababbabb cents8aaabaababbabb
theorem g8aaabaababbab : At table 34 44 (1/128) (5/512) r8aaabaababbab := cutY (region := r8aaabaababbab) g8aaabaababbaba g8aaabaababbabb
theorem g8aaabaababba : At table 34 44 (1/128) (5/512) r8aaabaababba := cutX (region := r8aaabaababba) g8aaabaababbaa g8aaabaababbab
noncomputable def r8aaabaababbb : Panel := {r8aaabaababb with yl := r8aaabaababb.yl.mid r8aaabaababb.yr}
noncomputable def hg8aaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaababbb : SqPack.T5.Cell19.CutGe.Sc171e14f4ff54cf9.fees.valid (1/128) (5/512) r8aaabaababbb = true := by rw [panel_eq (a := r8aaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sc171e14f4ff54cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc171e14f4ff54cf9.valid
theorem cents8aaabaababbb : SqPack.T5.Cell19.CutGe.Sc171e14f4ff54cf9.fees.pass 34 44 (select hg8aaabaababbb hw) (select vg8aaabaababbb vw) = true := by decide +kernel
theorem g8aaabaababbb : At table 34 44 (1/128) (5/512) r8aaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbb hg8aaabaababbb vg8aaabaababbb cents8aaabaababbb
theorem g8aaabaababb : At table 34 44 (1/128) (5/512) r8aaabaababb := cutY (region := r8aaabaababb) g8aaabaababba g8aaabaababbb
theorem g8aaabaabab : At table 34 44 (1/128) (5/512) r8aaabaabab := cutX (region := r8aaabaabab) g8aaabaababa g8aaabaababb
theorem g8aaabaaba : At table 34 44 (1/128) (5/512) r8aaabaaba := cutY (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with yr := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabba : SqPack.T5.Cell19.CutGe.S7a305be39c493573.fees.valid (1/128) (5/512) r8aaabaabba = true := by rw [panel_eq (a := r8aaabaabba) (b := SqPack.T5.Cell19.CutGe.S7a305be39c493573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a305be39c493573.valid
theorem cents8aaabaabba : SqPack.T5.Cell19.CutGe.S7a305be39c493573.fees.pass 34 44 (select hg8aaabaabba hw) (select vg8aaabaabba vw) = true := by decide +kernel
theorem g8aaabaabba : At table 34 44 (1/128) (5/512) r8aaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabba hg8aaabaabba vg8aaabaabba cents8aaabaabba
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with yl := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabbb : SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.fees.valid (1/128) (5/512) r8aaabaabbb = true := by rw [panel_eq (a := r8aaabaabbb) (b := SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.valid
theorem cents8aaabaabbb : SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.fees.pass 34 44 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 34 44 (1/128) (5/512) r8aaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 34 44 (1/128) (5/512) r8aaabaabb := cutY (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 34 44 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 34 44 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababaa : Panel := {r8aaababa with xr := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with yr := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababaaa : SqPack.T5.Cell19.CutGe.Sa3e57510b5ca2ebf.fees.valid (1/128) (5/512) r8aaababaaa = true := by rw [panel_eq (a := r8aaababaaa) (b := SqPack.T5.Cell19.CutGe.Sa3e57510b5ca2ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3e57510b5ca2ebf.valid
theorem cents8aaababaaa : SqPack.T5.Cell19.CutGe.Sa3e57510b5ca2ebf.fees.pass 34 44 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 34 44 (1/128) (5/512) r8aaababaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with yl := r8aaababaa.yl.mid r8aaababaa.yr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with xr := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababaaba : SqPack.T5.Cell19.CutGe.S21f48f77b85abbf9.fees.valid (1/128) (5/512) r8aaababaaba = true := by rw [panel_eq (a := r8aaababaaba) (b := SqPack.T5.Cell19.CutGe.S21f48f77b85abbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21f48f77b85abbf9.valid
theorem cents8aaababaaba : SqPack.T5.Cell19.CutGe.S21f48f77b85abbf9.fees.pass 34 44 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 34 44 (1/128) (5/512) r8aaababaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with xl := r8aaababaab.xl.mid r8aaababaab.xr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababaabb : SqPack.T5.Cell19.CutGe.S1162548c6b4a0385.fees.valid (1/128) (5/512) r8aaababaabb = true := by rw [panel_eq (a := r8aaababaabb) (b := SqPack.T5.Cell19.CutGe.S1162548c6b4a0385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1162548c6b4a0385.valid
theorem cents8aaababaabb : SqPack.T5.Cell19.CutGe.S1162548c6b4a0385.fees.pass 34 44 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 34 44 (1/128) (5/512) r8aaababaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 34 44 (1/128) (5/512) r8aaababaab := cutX (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 34 44 (1/128) (5/512) r8aaababaa := cutY (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with xl := r8aaababa.xl.mid r8aaababa.xr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Cell19.CutGe.Sa64a7c3352de017d.fees.valid (1/128) (5/512) r8aaababab = true := by rw [panel_eq (a := r8aaababab) (b := SqPack.T5.Cell19.CutGe.Sa64a7c3352de017d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa64a7c3352de017d.valid
theorem cents8aaababab : SqPack.T5.Cell19.CutGe.Sa64a7c3352de017d.fees.pass 34 44 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 34 44 (1/128) (5/512) r8aaababab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 34 44 (1/128) (5/512) r8aaababa := cutX (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def r8aaababbaaa : Panel := {r8aaababbaa with xr := r8aaababbaa.xl.mid r8aaababbaa.xr}
noncomputable def hg8aaababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbaaa : SqPack.T5.Cell19.CutGe.S10551fc67a163a2c.fees.valid (1/128) (5/512) r8aaababbaaa = true := by rw [panel_eq (a := r8aaababbaaa) (b := SqPack.T5.Cell19.CutGe.S10551fc67a163a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10551fc67a163a2c.valid
theorem cents8aaababbaaa : SqPack.T5.Cell19.CutGe.S10551fc67a163a2c.fees.pass 34 44 (select hg8aaababbaaa hw) (select vg8aaababbaaa vw) = true := by decide +kernel
theorem g8aaababbaaa : At table 34 44 (1/128) (5/512) r8aaababbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaaa hg8aaababbaaa vg8aaababbaaa cents8aaababbaaa
noncomputable def r8aaababbaab : Panel := {r8aaababbaa with xl := r8aaababbaa.xl.mid r8aaababbaa.xr}
noncomputable def hg8aaababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbaab : SqPack.T5.Cell19.CutGe.Sd04e9ab0ddf254db.fees.valid (1/128) (5/512) r8aaababbaab = true := by rw [panel_eq (a := r8aaababbaab) (b := SqPack.T5.Cell19.CutGe.Sd04e9ab0ddf254db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04e9ab0ddf254db.valid
theorem cents8aaababbaab : SqPack.T5.Cell19.CutGe.Sd04e9ab0ddf254db.fees.pass 34 44 (select hg8aaababbaab hw) (select vg8aaababbaab vw) = true := by decide +kernel
theorem g8aaababbaab : At table 34 44 (1/128) (5/512) r8aaababbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaab hg8aaababbaab vg8aaababbaab cents8aaababbaab
theorem g8aaababbaa : At table 34 44 (1/128) (5/512) r8aaababbaa := cutX (region := r8aaababbaa) g8aaababbaaa g8aaababbaab
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def r8aaababbaba : Panel := {r8aaababbab with xr := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def hg8aaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaababbaba : SqPack.T5.Cell19.CutGe.S018507056a889279.fees.valid (1/128) (5/512) r8aaababbaba = true := by rw [panel_eq (a := r8aaababbaba) (b := SqPack.T5.Cell19.CutGe.S018507056a889279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S018507056a889279.valid
theorem cents8aaababbaba : SqPack.T5.Cell19.CutGe.S018507056a889279.fees.pass 34 44 (select hg8aaababbaba hw) (select vg8aaababbaba vw) = true := by decide +kernel
theorem g8aaababbaba : At table 34 44 (1/128) (5/512) r8aaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaba hg8aaababbaba vg8aaababbaba cents8aaababbaba
noncomputable def r8aaababbabb : Panel := {r8aaababbab with xl := r8aaababbab.xl.mid r8aaababbab.xr}
noncomputable def hg8aaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbabb : SqPack.T5.Cell19.CutGe.S3e852ac062b4f1ec.fees.valid (1/128) (5/512) r8aaababbabb = true := by rw [panel_eq (a := r8aaababbabb) (b := SqPack.T5.Cell19.CutGe.S3e852ac062b4f1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e852ac062b4f1ec.valid
theorem cents8aaababbabb : SqPack.T5.Cell19.CutGe.S3e852ac062b4f1ec.fees.pass 34 44 (select hg8aaababbabb hw) (select vg8aaababbabb vw) = true := by decide +kernel
theorem g8aaababbabb : At table 34 44 (1/128) (5/512) r8aaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbabb hg8aaababbabb vg8aaababbabb cents8aaababbabb
theorem g8aaababbab : At table 34 44 (1/128) (5/512) r8aaababbab := cutX (region := r8aaababbab) g8aaababbaba g8aaababbabb
theorem g8aaababba : At table 34 44 (1/128) (5/512) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8aaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbba : SqPack.T5.Cell19.CutGe.S24e13db56727051c.fees.valid (1/128) (5/512) r8aaababbba = true := by rw [panel_eq (a := r8aaababbba) (b := SqPack.T5.Cell19.CutGe.S24e13db56727051c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e13db56727051c.valid
theorem cents8aaababbba : SqPack.T5.Cell19.CutGe.S24e13db56727051c.fees.pass 34 44 (select hg8aaababbba hw) (select vg8aaababbba vw) = true := by decide +kernel
theorem g8aaababbba : At table 34 44 (1/128) (5/512) r8aaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbba hg8aaababbba vg8aaababbba cents8aaababbba
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.fees.valid (1/128) (5/512) r8aaababbbb = true := by rw [panel_eq (a := r8aaababbbb) (b := SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.valid
theorem cents8aaababbbb : SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.fees.pass 34 44 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 34 44 (1/128) (5/512) r8aaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 34 44 (1/128) (5/512) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 34 44 (1/128) (5/512) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 34 44 (1/128) (5/512) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 34 44 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def r8aaabbaaaaa : Panel := {r8aaabbaaaa with xr := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def r8aaabbaaaaaa : Panel := {r8aaabbaaaaa with yr := r8aaabbaaaaa.yl.mid r8aaabbaaaaa.yr}
noncomputable def hg8aaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaaa : SqPack.T5.Cell19.CutGe.S116702bab6686e97.fees.valid (1/128) (5/512) r8aaabbaaaaaa = true := by rw [panel_eq (a := r8aaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S116702bab6686e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116702bab6686e97.valid
theorem cents8aaabbaaaaaa : SqPack.T5.Cell19.CutGe.S116702bab6686e97.fees.pass 34 44 (select hg8aaabbaaaaaa hw) (select vg8aaabbaaaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaaaa : At table 34 44 (1/128) (5/512) r8aaabbaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaaa hg8aaabbaaaaaa vg8aaabbaaaaaa cents8aaabbaaaaaa
noncomputable def r8aaabbaaaaab : Panel := {r8aaabbaaaaa with yl := r8aaabbaaaaa.yl.mid r8aaabbaaaaa.yr}
noncomputable def r8aaabbaaaaaba : Panel := {r8aaabbaaaaab with xr := r8aaabbaaaaab.xl.mid r8aaabbaaaaab.xr}
noncomputable def r8aaabbaaaaabaa : Panel := {r8aaabbaaaaaba with yr := r8aaabbaaaaaba.yl.mid r8aaabbaaaaaba.yr}
noncomputable def hg8aaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S519711505bd04f8f.fees.valid (1/128) (5/512) r8aaabbaaaaabaa = true := by rw [panel_eq (a := r8aaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S519711505bd04f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S519711505bd04f8f.valid
theorem cents8aaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S519711505bd04f8f.fees.pass 34 44 (select hg8aaabbaaaaabaa hw) (select vg8aaabbaaaaabaa vw) = true := by decide +kernel
theorem g8aaabbaaaaabaa : At table 34 44 (1/128) (5/512) r8aaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabaa hg8aaabbaaaaabaa vg8aaabbaaaaabaa cents8aaabbaaaaabaa
noncomputable def r8aaabbaaaaabab : Panel := {r8aaabbaaaaaba with yl := r8aaabbaaaaaba.yl.mid r8aaabbaaaaaba.yr}
noncomputable def hg8aaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabab : SqPack.T5.Cell19.CutGe.S69a1c5d7e0b642ca.fees.valid (1/128) (5/512) r8aaabbaaaaabab = true := by rw [panel_eq (a := r8aaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S69a1c5d7e0b642ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69a1c5d7e0b642ca.valid
theorem cents8aaabbaaaaabab : SqPack.T5.Cell19.CutGe.S69a1c5d7e0b642ca.fees.pass 34 44 (select hg8aaabbaaaaabab hw) (select vg8aaabbaaaaabab vw) = true := by decide +kernel
theorem g8aaabbaaaaabab : At table 34 44 (1/128) (5/512) r8aaabbaaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabab hg8aaabbaaaaabab vg8aaabbaaaaabab cents8aaabbaaaaabab
theorem g8aaabbaaaaaba : At table 34 44 (1/128) (5/512) r8aaabbaaaaaba := cutY (region := r8aaabbaaaaaba) g8aaabbaaaaabaa g8aaabbaaaaabab
noncomputable def r8aaabbaaaaabb : Panel := {r8aaabbaaaaab with xl := r8aaabbaaaaab.xl.mid r8aaabbaaaaab.xr}
noncomputable def r8aaabbaaaaabba : Panel := {r8aaabbaaaaabb with yr := r8aaabbaaaaabb.yl.mid r8aaabbaaaaabb.yr}
noncomputable def hg8aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabba : SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.fees.valid (1/128) (5/512) r8aaabbaaaaabba = true := by rw [panel_eq (a := r8aaabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.valid
theorem cents8aaabbaaaaabba : SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.fees.pass 34 44 (select hg8aaabbaaaaabba hw) (select vg8aaabbaaaaabba vw) = true := by decide +kernel
theorem g8aaabbaaaaabba : At table 34 44 (1/128) (5/512) r8aaabbaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabba hg8aaabbaaaaabba vg8aaabbaaaaabba cents8aaabbaaaaabba
noncomputable def r8aaabbaaaaabbb : Panel := {r8aaabbaaaaabb with yl := r8aaabbaaaaabb.yl.mid r8aaabbaaaaabb.yr}
noncomputable def hg8aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.fees.valid (1/128) (5/512) r8aaabbaaaaabbb = true := by rw [panel_eq (a := r8aaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.valid
theorem cents8aaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.fees.pass 34 44 (select hg8aaabbaaaaabbb hw) (select vg8aaabbaaaaabbb vw) = true := by decide +kernel
theorem g8aaabbaaaaabbb : At table 34 44 (1/128) (5/512) r8aaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabbb hg8aaabbaaaaabbb vg8aaabbaaaaabbb cents8aaabbaaaaabbb
theorem g8aaabbaaaaabb : At table 34 44 (1/128) (5/512) r8aaabbaaaaabb := cutY (region := r8aaabbaaaaabb) g8aaabbaaaaabba g8aaabbaaaaabbb
theorem g8aaabbaaaaab : At table 34 44 (1/128) (5/512) r8aaabbaaaaab := cutX (region := r8aaabbaaaaab) g8aaabbaaaaaba g8aaabbaaaaabb
theorem g8aaabbaaaaa : At table 34 44 (1/128) (5/512) r8aaabbaaaaa := cutY (region := r8aaabbaaaaa) g8aaabbaaaaaa g8aaabbaaaaab
noncomputable def r8aaabbaaaab : Panel := {r8aaabbaaaa with xl := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def r8aaabbaaaaba : Panel := {r8aaabbaaaab with yr := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def hg8aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaba : SqPack.T5.Cell19.CutGe.Sae237539e5778962.fees.valid (1/128) (5/512) r8aaabbaaaaba = true := by rw [panel_eq (a := r8aaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sae237539e5778962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae237539e5778962.valid
theorem cents8aaabbaaaaba : SqPack.T5.Cell19.CutGe.Sae237539e5778962.fees.pass 34 44 (select hg8aaabbaaaaba hw) (select vg8aaabbaaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaaba : At table 34 44 (1/128) (5/512) r8aaabbaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaba hg8aaabbaaaaba vg8aaabbaaaaba cents8aaabbaaaaba
noncomputable def r8aaabbaaaabb : Panel := {r8aaabbaaaab with yl := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def r8aaabbaaaabba : Panel := {r8aaabbaaaabb with xr := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def r8aaabbaaaabbaa : Panel := {r8aaabbaaaabba with yr := r8aaabbaaaabba.yl.mid r8aaabbaaaabba.yr}
noncomputable def hg8aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S923e623750d61b89.fees.valid (1/128) (5/512) r8aaabbaaaabbaa = true := by rw [panel_eq (a := r8aaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S923e623750d61b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S923e623750d61b89.valid
theorem cents8aaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S923e623750d61b89.fees.pass 34 44 (select hg8aaabbaaaabbaa hw) (select vg8aaabbaaaabbaa vw) = true := by decide +kernel
theorem g8aaabbaaaabbaa : At table 34 44 (1/128) (5/512) r8aaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbaa hg8aaabbaaaabbaa vg8aaabbaaaabbaa cents8aaabbaaaabbaa
noncomputable def r8aaabbaaaabbab : Panel := {r8aaabbaaaabba with yl := r8aaabbaaaabba.yl.mid r8aaabbaaaabba.yr}
noncomputable def hg8aaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabbab : SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.fees.valid (1/128) (5/512) r8aaabbaaaabbab = true := by rw [panel_eq (a := r8aaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.valid
theorem cents8aaabbaaaabbab : SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.fees.pass 34 44 (select hg8aaabbaaaabbab hw) (select vg8aaabbaaaabbab vw) = true := by decide +kernel
theorem g8aaabbaaaabbab : At table 34 44 (1/128) (5/512) r8aaabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbab hg8aaabbaaaabbab vg8aaabbaaaabbab cents8aaabbaaaabbab
theorem g8aaabbaaaabba : At table 34 44 (1/128) (5/512) r8aaabbaaaabba := cutY (region := r8aaabbaaaabba) g8aaabbaaaabbaa g8aaabbaaaabbab
noncomputable def r8aaabbaaaabbb : Panel := {r8aaabbaaaabb with xl := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def r8aaabbaaaabbba : Panel := {r8aaabbaaaabbb with yr := r8aaabbaaaabbb.yl.mid r8aaabbaaaabbb.yr}
noncomputable def hg8aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaaaabbba : SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.fees.valid (1/128) (5/512) r8aaabbaaaabbba = true := by rw [panel_eq (a := r8aaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.valid
theorem cents8aaabbaaaabbba : SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.fees.pass 34 44 (select hg8aaabbaaaabbba hw) (select vg8aaabbaaaabbba vw) = true := by decide +kernel
theorem g8aaabbaaaabbba : At table 34 44 (1/128) (5/512) r8aaabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbba hg8aaabbaaaabbba vg8aaabbaaaabbba cents8aaabbaaaabbba
noncomputable def r8aaabbaaaabbbb : Panel := {r8aaabbaaaabbb with yl := r8aaabbaaaabbb.yl.mid r8aaabbaaaabbb.yr}
noncomputable def hg8aaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.fees.valid (1/128) (5/512) r8aaabbaaaabbbb = true := by rw [panel_eq (a := r8aaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.valid
theorem cents8aaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.fees.pass 34 44 (select hg8aaabbaaaabbbb hw) (select vg8aaabbaaaabbbb vw) = true := by decide +kernel
theorem g8aaabbaaaabbbb : At table 34 44 (1/128) (5/512) r8aaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbbb hg8aaabbaaaabbbb vg8aaabbaaaabbbb cents8aaabbaaaabbbb
theorem g8aaabbaaaabbb : At table 34 44 (1/128) (5/512) r8aaabbaaaabbb := cutY (region := r8aaabbaaaabbb) g8aaabbaaaabbba g8aaabbaaaabbbb
theorem g8aaabbaaaabb : At table 34 44 (1/128) (5/512) r8aaabbaaaabb := cutX (region := r8aaabbaaaabb) g8aaabbaaaabba g8aaabbaaaabbb
theorem g8aaabbaaaab : At table 34 44 (1/128) (5/512) r8aaabbaaaab := cutY (region := r8aaabbaaaab) g8aaabbaaaaba g8aaabbaaaabb
theorem g8aaabbaaaa : At table 34 44 (1/128) (5/512) r8aaabbaaaa := cutX (region := r8aaabbaaaa) g8aaabbaaaaa g8aaabbaaaab
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.fees.valid (1/128) (5/512) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.fees.pass 34 44 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 34 44 (1/128) (5/512) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 34 44 (1/128) (5/512) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def r8aaabbaabaa : Panel := {r8aaabbaaba with xr := r8aaabbaaba.xl.mid r8aaabbaaba.xr}
noncomputable def r8aaabbaabaaa : Panel := {r8aaabbaabaa with yr := r8aaabbaabaa.yl.mid r8aaabbaabaa.yr}
noncomputable def hg8aaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaaa : SqPack.T5.Cell19.CutGe.Sae96083a01376af4.fees.valid (1/128) (5/512) r8aaabbaabaaa = true := by rw [panel_eq (a := r8aaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sae96083a01376af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae96083a01376af4.valid
theorem cents8aaabbaabaaa : SqPack.T5.Cell19.CutGe.Sae96083a01376af4.fees.pass 34 44 (select hg8aaabbaabaaa hw) (select vg8aaabbaabaaa vw) = true := by decide +kernel
theorem g8aaabbaabaaa : At table 34 44 (1/128) (5/512) r8aaabbaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaaa hg8aaabbaabaaa vg8aaabbaabaaa cents8aaabbaabaaa
noncomputable def r8aaabbaabaab : Panel := {r8aaabbaabaa with yl := r8aaabbaabaa.yl.mid r8aaabbaabaa.yr}
noncomputable def r8aaabbaabaaba : Panel := {r8aaabbaabaab with xr := r8aaabbaabaab.xl.mid r8aaabbaabaab.xr}
noncomputable def r8aaabbaabaabaa : Panel := {r8aaabbaabaaba with yr := r8aaabbaabaaba.yl.mid r8aaabbaabaaba.yr}
noncomputable def hg8aaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabaa : SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.fees.valid (1/128) (5/512) r8aaabbaabaabaa = true := by rw [panel_eq (a := r8aaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.valid
theorem cents8aaabbaabaabaa : SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.fees.pass 34 44 (select hg8aaabbaabaabaa hw) (select vg8aaabbaabaabaa vw) = true := by decide +kernel
theorem g8aaabbaabaabaa : At table 34 44 (1/128) (5/512) r8aaabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabaa hg8aaabbaabaabaa vg8aaabbaabaabaa cents8aaabbaabaabaa
noncomputable def r8aaabbaabaabab : Panel := {r8aaabbaabaaba with yl := r8aaabbaabaaba.yl.mid r8aaabbaabaaba.yr}
noncomputable def hg8aaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabab : SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.fees.valid (1/128) (5/512) r8aaabbaabaabab = true := by rw [panel_eq (a := r8aaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.valid
theorem cents8aaabbaabaabab : SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.fees.pass 34 44 (select hg8aaabbaabaabab hw) (select vg8aaabbaabaabab vw) = true := by decide +kernel
theorem g8aaabbaabaabab : At table 34 44 (1/128) (5/512) r8aaabbaabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabab hg8aaabbaabaabab vg8aaabbaabaabab cents8aaabbaabaabab
theorem g8aaabbaabaaba : At table 34 44 (1/128) (5/512) r8aaabbaabaaba := cutY (region := r8aaabbaabaaba) g8aaabbaabaabaa g8aaabbaabaabab
noncomputable def r8aaabbaabaabb : Panel := {r8aaabbaabaab with xl := r8aaabbaabaab.xl.mid r8aaabbaabaab.xr}
noncomputable def r8aaabbaabaabba : Panel := {r8aaabbaabaabb with yr := r8aaabbaabaabb.yl.mid r8aaabbaabaabb.yr}
noncomputable def hg8aaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabba : SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.fees.valid (1/128) (5/512) r8aaabbaabaabba = true := by rw [panel_eq (a := r8aaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.valid
theorem cents8aaabbaabaabba : SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.fees.pass 34 44 (select hg8aaabbaabaabba hw) (select vg8aaabbaabaabba vw) = true := by decide +kernel
theorem g8aaabbaabaabba : At table 34 44 (1/128) (5/512) r8aaabbaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabba hg8aaabbaabaabba vg8aaabbaabaabba cents8aaabbaabaabba
noncomputable def r8aaabbaabaabbb : Panel := {r8aaabbaabaabb with yl := r8aaabbaabaabb.yl.mid r8aaabbaabaabb.yr}
noncomputable def hg8aaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabaabbb : SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.fees.valid (1/128) (5/512) r8aaabbaabaabbb = true := by rw [panel_eq (a := r8aaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.valid
theorem cents8aaabbaabaabbb : SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.fees.pass 34 44 (select hg8aaabbaabaabbb hw) (select vg8aaabbaabaabbb vw) = true := by decide +kernel
theorem g8aaabbaabaabbb : At table 34 44 (1/128) (5/512) r8aaabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabbb hg8aaabbaabaabbb vg8aaabbaabaabbb cents8aaabbaabaabbb
theorem g8aaabbaabaabb : At table 34 44 (1/128) (5/512) r8aaabbaabaabb := cutY (region := r8aaabbaabaabb) g8aaabbaabaabba g8aaabbaabaabbb
theorem g8aaabbaabaab : At table 34 44 (1/128) (5/512) r8aaabbaabaab := cutX (region := r8aaabbaabaab) g8aaabbaabaaba g8aaabbaabaabb
theorem g8aaabbaabaa : At table 34 44 (1/128) (5/512) r8aaabbaabaa := cutY (region := r8aaabbaabaa) g8aaabbaabaaa g8aaabbaabaab
noncomputable def r8aaabbaabab : Panel := {r8aaabbaaba with xl := r8aaabbaaba.xl.mid r8aaabbaaba.xr}
noncomputable def r8aaabbaababa : Panel := {r8aaabbaabab with yr := r8aaabbaabab.yl.mid r8aaabbaabab.yr}
noncomputable def hg8aaabbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababa : SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.fees.valid (1/128) (5/512) r8aaabbaababa = true := by rw [panel_eq (a := r8aaabbaababa) (b := SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.valid
theorem cents8aaabbaababa : SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.fees.pass 34 44 (select hg8aaabbaababa hw) (select vg8aaabbaababa vw) = true := by decide +kernel
theorem g8aaabbaababa : At table 34 44 (1/128) (5/512) r8aaabbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababa hg8aaabbaababa vg8aaabbaababa cents8aaabbaababa
noncomputable def r8aaabbaababb : Panel := {r8aaabbaabab with yl := r8aaabbaabab.yl.mid r8aaabbaabab.yr}
noncomputable def r8aaabbaababba : Panel := {r8aaabbaababb with xr := r8aaabbaababb.xl.mid r8aaabbaababb.xr}
noncomputable def r8aaabbaababbaa : Panel := {r8aaabbaababba with yr := r8aaabbaababba.yl.mid r8aaabbaababba.yr}
noncomputable def hg8aaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbaa : SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.fees.valid (1/128) (5/512) r8aaabbaababbaa = true := by rw [panel_eq (a := r8aaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.valid
theorem cents8aaabbaababbaa : SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.fees.pass 34 44 (select hg8aaabbaababbaa hw) (select vg8aaabbaababbaa vw) = true := by decide +kernel
theorem g8aaabbaababbaa : At table 34 44 (1/128) (5/512) r8aaabbaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbaa hg8aaabbaababbaa vg8aaabbaababbaa cents8aaabbaababbaa
noncomputable def r8aaabbaababbab : Panel := {r8aaabbaababba with yl := r8aaabbaababba.yl.mid r8aaabbaababba.yr}
noncomputable def hg8aaabbaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbab : SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.fees.valid (1/128) (5/512) r8aaabbaababbab = true := by rw [panel_eq (a := r8aaabbaababbab) (b := SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.valid
theorem cents8aaabbaababbab : SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.fees.pass 34 44 (select hg8aaabbaababbab hw) (select vg8aaabbaababbab vw) = true := by decide +kernel
theorem g8aaabbaababbab : At table 34 44 (1/128) (5/512) r8aaabbaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbab hg8aaabbaababbab vg8aaabbaababbab cents8aaabbaababbab
theorem g8aaabbaababba : At table 34 44 (1/128) (5/512) r8aaabbaababba := cutY (region := r8aaabbaababba) g8aaabbaababbaa g8aaabbaababbab
noncomputable def r8aaabbaababbb : Panel := {r8aaabbaababb with xl := r8aaabbaababb.xl.mid r8aaabbaababb.xr}
noncomputable def r8aaabbaababbba : Panel := {r8aaabbaababbb with yr := r8aaabbaababbb.yl.mid r8aaabbaababbb.yr}
noncomputable def hg8aaabbaababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbba : SqPack.T5.Cell19.CutGe.S14943d51412be738.fees.valid (1/128) (5/512) r8aaabbaababbba = true := by rw [panel_eq (a := r8aaabbaababbba) (b := SqPack.T5.Cell19.CutGe.S14943d51412be738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14943d51412be738.valid
theorem cents8aaabbaababbba : SqPack.T5.Cell19.CutGe.S14943d51412be738.fees.pass 34 44 (select hg8aaabbaababbba hw) (select vg8aaabbaababbba vw) = true := by decide +kernel
theorem g8aaabbaababbba : At table 34 44 (1/128) (5/512) r8aaabbaababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbba hg8aaabbaababbba vg8aaabbaababbba cents8aaabbaababbba
noncomputable def r8aaabbaababbbb : Panel := {r8aaabbaababbb with yl := r8aaabbaababbb.yl.mid r8aaabbaababbb.yr}
noncomputable def hg8aaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaababbbb : SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.fees.valid (1/128) (5/512) r8aaabbaababbbb = true := by rw [panel_eq (a := r8aaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.valid
theorem cents8aaabbaababbbb : SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.fees.pass 34 44 (select hg8aaabbaababbbb hw) (select vg8aaabbaababbbb vw) = true := by decide +kernel
theorem g8aaabbaababbbb : At table 34 44 (1/128) (5/512) r8aaabbaababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbbb hg8aaabbaababbbb vg8aaabbaababbbb cents8aaabbaababbbb
theorem g8aaabbaababbb : At table 34 44 (1/128) (5/512) r8aaabbaababbb := cutY (region := r8aaabbaababbb) g8aaabbaababbba g8aaabbaababbbb
theorem g8aaabbaababb : At table 34 44 (1/128) (5/512) r8aaabbaababb := cutX (region := r8aaabbaababb) g8aaabbaababba g8aaabbaababbb
theorem g8aaabbaabab : At table 34 44 (1/128) (5/512) r8aaabbaabab := cutY (region := r8aaabbaabab) g8aaabbaababa g8aaabbaababb
theorem g8aaabbaaba : At table 34 44 (1/128) (5/512) r8aaabbaaba := cutX (region := r8aaabbaaba) g8aaabbaabaa g8aaabbaabab
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbaabb : SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.fees.valid (1/128) (5/512) r8aaabbaabb = true := by rw [panel_eq (a := r8aaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.valid
theorem cents8aaabbaabb : SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.fees.pass 34 44 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 34 44 (1/128) (5/512) r8aaabbaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 34 44 (1/128) (5/512) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 34 44 (1/128) (5/512) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.fees.pass 34 44 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 34 44 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 34 44 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with xr := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def r8aaabbbaaaaa : Panel := {r8aaabbbaaaa with yr := r8aaabbbaaaa.yl.mid r8aaabbbaaaa.yr}
noncomputable def hg8aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaaa : SqPack.T5.Cell19.CutGe.Sa52ae0585a3dd3b4.fees.valid (1/128) (5/512) r8aaabbbaaaaa = true := by rw [panel_eq (a := r8aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa52ae0585a3dd3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa52ae0585a3dd3b4.valid
theorem cents8aaabbbaaaaa : SqPack.T5.Cell19.CutGe.Sa52ae0585a3dd3b4.fees.pass 34 44 (select hg8aaabbbaaaaa hw) (select vg8aaabbbaaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaaa : At table 34 44 (1/128) (5/512) r8aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaaa hg8aaabbbaaaaa vg8aaabbbaaaaa cents8aaabbbaaaaa
noncomputable def r8aaabbbaaaab : Panel := {r8aaabbbaaaa with yl := r8aaabbbaaaa.yl.mid r8aaabbbaaaa.yr}
noncomputable def r8aaabbbaaaaba : Panel := {r8aaabbbaaaab with xr := r8aaabbbaaaab.xl.mid r8aaabbbaaaab.xr}
noncomputable def r8aaabbbaaaabaa : Panel := {r8aaabbbaaaaba with yr := r8aaabbbaaaaba.yl.mid r8aaabbbaaaaba.yr}
noncomputable def hg8aaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa552066f6de5a7ac.fees.valid (1/128) (5/512) r8aaabbbaaaabaa = true := by rw [panel_eq (a := r8aaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa552066f6de5a7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa552066f6de5a7ac.valid
theorem cents8aaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa552066f6de5a7ac.fees.pass 34 44 (select hg8aaabbbaaaabaa hw) (select vg8aaabbbaaaabaa vw) = true := by decide +kernel
theorem g8aaabbbaaaabaa : At table 34 44 (1/128) (5/512) r8aaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabaa hg8aaabbbaaaabaa vg8aaabbbaaaabaa cents8aaabbbaaaabaa
noncomputable def r8aaabbbaaaabab : Panel := {r8aaabbbaaaaba with yl := r8aaabbbaaaaba.yl.mid r8aaabbbaaaaba.yr}
noncomputable def hg8aaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabab : SqPack.T5.Cell19.CutGe.S0d95751e4fa4576e.fees.valid (1/128) (5/512) r8aaabbbaaaabab = true := by rw [panel_eq (a := r8aaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0d95751e4fa4576e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d95751e4fa4576e.valid
theorem cents8aaabbbaaaabab : SqPack.T5.Cell19.CutGe.S0d95751e4fa4576e.fees.pass 34 44 (select hg8aaabbbaaaabab hw) (select vg8aaabbbaaaabab vw) = true := by decide +kernel
theorem g8aaabbbaaaabab : At table 34 44 (1/128) (5/512) r8aaabbbaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabab hg8aaabbbaaaabab vg8aaabbbaaaabab cents8aaabbbaaaabab
theorem g8aaabbbaaaaba : At table 34 44 (1/128) (5/512) r8aaabbbaaaaba := cutY (region := r8aaabbbaaaaba) g8aaabbbaaaabaa g8aaabbbaaaabab
noncomputable def r8aaabbbaaaabb : Panel := {r8aaabbbaaaab with xl := r8aaabbbaaaab.xl.mid r8aaabbbaaaab.xr}
noncomputable def r8aaabbbaaaabba : Panel := {r8aaabbbaaaabb with yr := r8aaabbbaaaabb.yl.mid r8aaabbbaaaabb.yr}
noncomputable def hg8aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabba : SqPack.T5.Cell19.CutGe.S15b9f33f77f0b833.fees.valid (1/128) (5/512) r8aaabbbaaaabba = true := by rw [panel_eq (a := r8aaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S15b9f33f77f0b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15b9f33f77f0b833.valid
theorem cents8aaabbbaaaabba : SqPack.T5.Cell19.CutGe.S15b9f33f77f0b833.fees.pass 34 44 (select hg8aaabbbaaaabba hw) (select vg8aaabbbaaaabba vw) = true := by decide +kernel
theorem g8aaabbbaaaabba : At table 34 44 (1/128) (5/512) r8aaabbbaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabba hg8aaabbbaaaabba vg8aaabbbaaaabba cents8aaabbbaaaabba
noncomputable def r8aaabbbaaaabbb : Panel := {r8aaabbbaaaabb with yl := r8aaabbbaaaabb.yl.mid r8aaabbbaaaabb.yr}
noncomputable def hg8aaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb4893664952a4743.fees.valid (1/128) (5/512) r8aaabbbaaaabbb = true := by rw [panel_eq (a := r8aaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb4893664952a4743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4893664952a4743.valid
theorem cents8aaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb4893664952a4743.fees.pass 34 44 (select hg8aaabbbaaaabbb hw) (select vg8aaabbbaaaabbb vw) = true := by decide +kernel
theorem g8aaabbbaaaabbb : At table 34 44 (1/128) (5/512) r8aaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaabbb hg8aaabbbaaaabbb vg8aaabbbaaaabbb cents8aaabbbaaaabbb
theorem g8aaabbbaaaabb : At table 34 44 (1/128) (5/512) r8aaabbbaaaabb := cutY (region := r8aaabbbaaaabb) g8aaabbbaaaabba g8aaabbbaaaabbb
theorem g8aaabbbaaaab : At table 34 44 (1/128) (5/512) r8aaabbbaaaab := cutX (region := r8aaabbbaaaab) g8aaabbbaaaaba g8aaabbbaaaabb
theorem g8aaabbbaaaa : At table 34 44 (1/128) (5/512) r8aaabbbaaaa := cutY (region := r8aaabbbaaaa) g8aaabbbaaaaa g8aaabbbaaaab
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with xl := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def hg8aaabbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaab : SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.fees.valid (1/128) (5/512) r8aaabbbaaab = true := by rw [panel_eq (a := r8aaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.valid
theorem cents8aaabbbaaab : SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.fees.pass 34 44 (select hg8aaabbbaaab hw) (select vg8aaabbbaaab vw) = true := by decide +kernel
theorem g8aaabbbaaab : At table 34 44 (1/128) (5/512) r8aaabbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaab hg8aaabbbaaab vg8aaabbbaaab cents8aaabbbaaab
theorem g8aaabbbaaa : At table 34 44 (1/128) (5/512) r8aaabbbaaa := cutX (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaab : SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.fees.valid (1/128) (5/512) r8aaabbbaab = true := by rw [panel_eq (a := r8aaabbbaab) (b := SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.valid
theorem cents8aaabbbaab : SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.fees.pass 34 44 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 34 44 (1/128) (5/512) r8aaabbbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 34 44 (1/128) (5/512) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbaba : SqPack.T5.Cell19.CutGe.Sbc2dab78c981bb64.fees.valid (1/128) (5/512) r8aaabbbaba = true := by rw [panel_eq (a := r8aaabbbaba) (b := SqPack.T5.Cell19.CutGe.Sbc2dab78c981bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2dab78c981bb64.valid
theorem cents8aaabbbaba : SqPack.T5.Cell19.CutGe.Sbc2dab78c981bb64.fees.pass 34 44 (select hg8aaabbbaba hw) (select vg8aaabbbaba vw) = true := by decide +kernel
theorem g8aaabbbaba : At table 34 44 (1/128) (5/512) r8aaabbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaba hg8aaabbbaba vg8aaabbbaba cents8aaabbbaba
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.fees.valid (1/128) (5/512) r8aaabbbabb = true := by rw [panel_eq (a := r8aaabbbabb) (b := SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.valid
theorem cents8aaabbbabb : SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.fees.pass 34 44 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 34 44 (1/128) (5/512) r8aaabbbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 34 44 (1/128) (5/512) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 34 44 (1/128) (5/512) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGe.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGe.S3859c017076b530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3859c017076b530c.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGe.S3859c017076b530c.fees.pass 34 44 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 34 44 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 34 44 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 34 44 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 34 44 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
#print axioms g8aaab
end SqPack.T5.Cell19.Cut34N44B1

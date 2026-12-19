import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh210
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh213
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh294
import SqPack.T5.Cell19.CutGh295
import SqPack.T5.Cell19.CutGh300
import SqPack.T5.Cell19.CutGh304
import SqPack.T5.Cell19.CutGh372
import SqPack.T5.Cell19.CutGh377
import SqPack.T5.Cell19.CutGh379
import SqPack.T5.Cell19.CutGh380
import SqPack.T5.Cell19.CutGh43
import SqPack.T5.Cell19.CutGh46
import SqPack.T5.Cell19.CutGh47
import SqPack.T5.Cell19.CutGh48
import SqPack.T5.Cell19.CutGh492
import SqPack.T5.Cell19.CutGh495
import SqPack.T5.Cell19.CutGh496
import SqPack.T5.Cell19.CutGh497
import SqPack.T5.Cell19.CutGh498
import SqPack.T5.Cell19.CutGh499
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7]]
theorem geom7aa : SqPack.T5.Cell19.CutGh.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGh.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGh.S56c023cba835abbe.fees.pass 64 14 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 64 14 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
noncomputable def hg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[7,6,1,0],[14,0,0,0,0],[12,0,0,1,0],[12,0,1],[10,1,0,1],[4,0,0,1,0,2,0,1,5,1],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,1],[7,7],[9,3,2],[3,4,3,2,1],[9,1,5,1],[8,2,1,1,0,0,0],[9,2,1,0,3,0],[8,0,0,2,1,1,0,1],[6,6,4,1,0],[10,5],[2,1,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGh.Sc4e66c3a231dbd07.fees.valid 0 (1/4096) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGh.Sc4e66c3a231dbd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4e66c3a231dbd07.valid
theorem cents7aba : SqPack.T5.Cell19.CutGh.Sc4e66c3a231dbd07.fees.pass 64 14 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 64 14 0 (1/4096) r7aba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,1,0],[7,6,1,0],[14,0,0,0,0,0],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,1,1],[4,0,0,1,0,2,0,0,0,5,1],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,7],[9,2,0,2,0],[3,4,3,0,1,1],[9,1,5,1,1],[8,2,1,0,0,0,0,0],[9,2,1,0,0,2,0,0],[9,0,2,1,0,0,0,0,0],[6,6,1,2,1,0],[10,3,1],[2,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGh.S7e436e04567b4960.fees.valid 0 (1/4096) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGh.S7e436e04567b4960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e436e04567b4960.valid
theorem cents7abba : SqPack.T5.Cell19.CutGh.S7e436e04567b4960.fees.pass 64 14 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 64 14 0 (1/4096) r7abba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[14],[7,5,1,0],[7,5,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,2,0,1],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,7],[6,2,2,0,1,0,0],[3,4,3,0,1,1],[9,1,0,4,1,1],[8,2,1,0,0,0,0,0],[6,2,2,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,1,0],[10,1,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGh.S333af1cfb3c832dd.fees.valid 0 (1/4096) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGh.S333af1cfb3c832dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S333af1cfb3c832dd.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGh.S333af1cfb3c832dd.fees.pass 64 14 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 64 14 0 (1/4096) r7abbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with xr := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0]]
theorem geom7abbbbaa : SqPack.T5.Cell19.CutGh.S9834b56957537a65.fees.valid 0 (1/4096) r7abbbbaa = true := by rw [panel_eq (a := r7abbbbaa) (b := SqPack.T5.Cell19.CutGh.S9834b56957537a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9834b56957537a65.valid
theorem cents7abbbbaa : SqPack.T5.Cell19.CutGh.S9834b56957537a65.fees.pass 64 14 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 64 14 0 (1/4096) r7abbbbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with xl := r7abbbba.xl.mid r7abbbba.xr}
noncomputable def hg7abbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7abbbbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7abbbbab : SqPack.T5.Cell19.CutGh.Sf6c146487e1c902e.fees.valid 0 (1/4096) r7abbbbab = true := by rw [panel_eq (a := r7abbbbab) (b := SqPack.T5.Cell19.CutGh.Sf6c146487e1c902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6c146487e1c902e.valid
theorem cents7abbbbab : SqPack.T5.Cell19.CutGh.Sf6c146487e1c902e.fees.pass 64 14 (select hg7abbbbab hw) (select vg7abbbbab vw) = true := by decide +kernel
theorem g7abbbbab : At table 64 14 0 (1/4096) r7abbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbab hg7abbbbab vg7abbbbab cents7abbbbab
theorem g7abbbba : At table 64 14 0 (1/4096) r7abbbba := cutX (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGh.Sd5bf9f3c413f820e.fees.valid 0 (1/4096) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGh.Sd5bf9f3c413f820e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5bf9f3c413f820e.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGh.Sd5bf9f3c413f820e.fees.pass 64 14 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 64 14 0 (1/4096) r7abbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 64 14 0 (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 64 14 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 64 14 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 64 14 0 (1/4096) r7ab := cutY (region := r7ab) g7aba g7abb
theorem g7a : At table 64 14 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 64 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7]]
theorem geom7baa : SqPack.T5.Cell19.CutGh.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := by rw [panel_eq (a := r7baa) (b := SqPack.T5.Cell19.CutGh.S7e41d79f15bf7a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Cell19.CutGh.S7e41d79f15bf7a8b.fees.pass 64 14 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 64 14 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[16,0],[14,0,0,0,0],[12,0,0,1,0],[12,0,1],[10,1,0,1],[4,0,0,1,0,2,0,1,5,1],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,1],[7],[9,3,2],[8,3,2,1],[9,1,5,1],[8,2,3,0,0,0],[9,2,1,0,3,0],[8,0,0,2,1,1,0,1],[6,6,4,1,0],[10,5],[4,0,0,0,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGh.S2fe25168bf34c54c.fees.valid (1/4096) (1/1024) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGh.S2fe25168bf34c54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fe25168bf34c54c.valid
theorem cents7baba : SqPack.T5.Cell19.CutGh.S2fe25168bf34c54c.fees.pass 64 14 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 64 14 (1/4096) (1/1024) r7baba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,1,0],[7,6,0,0,0],[14,0,0,0,0,0],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,1,1],[4,0,0,1,0,2,0,0,0,5,1],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,7],[9,2,0,2,0],[3,4,3,0,1,1],[9,1,5,1,1],[8,2,1,0,0,0,0,0],[9,2,1,0,0,2,0,0],[9,0,2,1,0,0,0,0,0],[6,8,2,1,0],[10,3,1],[2,1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Cell19.CutGh.Sbf607161d2d4efc2.fees.valid (1/4096) (1/1024) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGh.Sbf607161d2d4efc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf607161d2d4efc2.valid
theorem cents7babba : SqPack.T5.Cell19.CutGh.Sbf607161d2d4efc2.fees.pass 64 14 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 64 14 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[14],[7,5,1,0],[7,5,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,2,0,1],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,7],[6,2,2,0,1,0,0],[3,4,3,0,1,1],[9,1,0,4,1,1],[8,2,1,0,0,0,0,0],[6,2,2,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,1,0],[10,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGh.Sde02114862ee1d41.fees.valid (1/4096) (1/1024) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGh.Sde02114862ee1d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sde02114862ee1d41.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGh.Sde02114862ee1d41.fees.pass 64 14 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 64 14 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbba : Panel := {r7babbbb with xr := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbbbaa : SqPack.T5.Cell19.CutGh.S2a2fe984f7d6ca17.fees.valid (1/4096) (1/1024) r7babbbbaa = true := by rw [panel_eq (a := r7babbbbaa) (b := SqPack.T5.Cell19.CutGh.S2a2fe984f7d6ca17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a2fe984f7d6ca17.valid
theorem cents7babbbbaa : SqPack.T5.Cell19.CutGh.S2a2fe984f7d6ca17.fees.pass 64 14 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 64 14 (1/4096) (1/1024) r7babbbbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,6,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Cell19.CutGh.S7a27262471d93336.fees.valid (1/4096) (1/1024) r7babbbbab = true := by rw [panel_eq (a := r7babbbbab) (b := SqPack.T5.Cell19.CutGh.S7a27262471d93336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a27262471d93336.valid
theorem cents7babbbbab : SqPack.T5.Cell19.CutGh.S7a27262471d93336.fees.pass 64 14 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 64 14 (1/4096) (1/1024) r7babbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 64 14 (1/4096) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with xl := r7babbbb.xl.mid r7babbbb.xr}
noncomputable def hg7babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7babbbbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbbbb : SqPack.T5.Cell19.CutGh.Sd08acd29f5f10b90.fees.valid (1/4096) (1/1024) r7babbbbb = true := by rw [panel_eq (a := r7babbbbb) (b := SqPack.T5.Cell19.CutGh.Sd08acd29f5f10b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd08acd29f5f10b90.valid
theorem cents7babbbbb : SqPack.T5.Cell19.CutGh.Sd08acd29f5f10b90.fees.pass 64 14 (select hg7babbbbb hw) (select vg7babbbbb vw) = true := by decide +kernel
theorem g7babbbbb : At table 64 14 (1/4096) (1/1024) r7babbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbb hg7babbbbb vg7babbbbb cents7babbbbb
theorem g7babbbb : At table 64 14 (1/4096) (1/1024) r7babbbb := cutX (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 64 14 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 64 14 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 64 14 (1/4096) (1/1024) r7bab := cutY (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 14 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 64 14 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGh.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGh.S0757859c9a079af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGh.S0757859c9a079af0.fees.pass 64 14 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 64 14 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[14,1,0],[14,0,0,0,0],[12,0,0,1,0],[12,0,1],[10,1,0,1],[4,0,0,1,0,2,0,1,5,1],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,1],[7],[9,3,2],[8,3,2,1],[9,1,5,1],[8,2,3,0,0,0],[9,2,1,0,3,0],[9,0,2,1,1,0,1],[6,6,4,1,0],[10,5],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom7bbaba : SqPack.T5.Cell19.CutGh.S1eb2b0a445608bfc.fees.valid (1/1024) (1/512) r7bbaba = true := by rw [panel_eq (a := r7bbaba) (b := SqPack.T5.Cell19.CutGh.S1eb2b0a445608bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1eb2b0a445608bfc.valid
theorem cents7bbaba : SqPack.T5.Cell19.CutGh.S1eb2b0a445608bfc.fees.pass 64 14 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 64 14 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with xr := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[6,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbabbaa : SqPack.T5.Cell19.CutGh.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbabbaa = true := by rw [panel_eq (a := r7bbabbaa) (b := SqPack.T5.Cell19.CutGh.Sfb2260104416c6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb2260104416c6ef.valid
theorem cents7bbabbaa : SqPack.T5.Cell19.CutGh.Sfb2260104416c6ef.fees.pass 64 14 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 64 14 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with xl := r7bbabba.xl.mid r7bbabba.xr}
noncomputable def hg7bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7bbabbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbabbab : SqPack.T5.Cell19.CutGh.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbabbab = true := by rw [panel_eq (a := r7bbabbab) (b := SqPack.T5.Cell19.CutGh.S4489870ec9f0093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4489870ec9f0093c.valid
theorem cents7bbabbab : SqPack.T5.Cell19.CutGh.S4489870ec9f0093c.fees.pass 64 14 (select hg7bbabbab hw) (select vg7bbabbab vw) = true := by decide +kernel
theorem g7bbabbab : At table 64 14 (1/1024) (1/512) r7bbabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbab hg7bbabbab vg7bbabbab cents7bbabbab
theorem g7bbabba : At table 64 14 (1/1024) (1/512) r7bbabba := cutX (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7bbabbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,2,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbabbb : SqPack.T5.Cell19.CutGh.S184bf8fd5569f461.fees.valid (1/1024) (1/512) r7bbabbb = true := by rw [panel_eq (a := r7bbabbb) (b := SqPack.T5.Cell19.CutGh.S184bf8fd5569f461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S184bf8fd5569f461.valid
theorem cents7bbabbb : SqPack.T5.Cell19.CutGh.S184bf8fd5569f461.fees.pass 64 14 (select hg7bbabbb hw) (select vg7bbabbb vw) = true := by decide +kernel
theorem g7bbabbb : At table 64 14 (1/1024) (1/512) r7bbabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbb hg7bbabbb vg7bbabbb cents7bbabbb
theorem g7bbabb : At table 64 14 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 64 14 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 14 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 64 14 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGh.Sa280ab7fa6615f11.fees.pass 64 14 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 64 14 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,2],[14,1,0],[14,0,0,0,0],[12,0,0,1,0],[12,0,1],[10,1,0,1],[4,0,0,1,0,2,0,1,5,1],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,1],[7],[9,3,2],[3,4,3,2,1],[9,1,5,1],[8,2,1,1,0,0,0],[9,2,1,0,3,0],[9,0,2,1,1,0,1],[6,6,4,1,0],[10,5],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGh.S612b88126fa134fd.fees.valid (1/512) (1/256) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGh.S612b88126fa134fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S612b88126fa134fd.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGh.S612b88126fa134fd.fees.pass 64 14 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 64 14 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[6,1,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbabbaa : SqPack.T5.Cell19.CutGh.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbabbaa = true := by rw [panel_eq (a := r7bbbabbaa) (b := SqPack.T5.Cell19.CutGh.S5e295151b766214b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e295151b766214b.valid
theorem cents7bbbabbaa : SqPack.T5.Cell19.CutGh.S5e295151b766214b.fees.pass 64 14 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 64 14 (1/512) (1/256) r7bbbabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7bbbabbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,5,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbabbab : SqPack.T5.Cell19.CutGh.S0afc6e8f068c3572.fees.valid (1/512) (1/256) r7bbbabbab = true := by rw [panel_eq (a := r7bbbabbab) (b := SqPack.T5.Cell19.CutGh.S0afc6e8f068c3572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0afc6e8f068c3572.valid
theorem cents7bbbabbab : SqPack.T5.Cell19.CutGh.S0afc6e8f068c3572.fees.pass 64 14 (select hg7bbbabbab hw) (select vg7bbbabbab vw) = true := by decide +kernel
theorem g7bbbabbab : At table 64 14 (1/512) (1/256) r7bbbabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbab hg7bbbabbab vg7bbbabbab cents7bbbabbab
theorem g7bbbabba : At table 64 14 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,1,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Cell19.CutGh.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := by rw [panel_eq (a := r7bbbabbb) (b := SqPack.T5.Cell19.CutGh.S08ab0f619fb1c74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Cell19.CutGh.S08ab0f619fb1c74a.fees.pass 64 14 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 64 14 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 64 14 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 64 14 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 64 14 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 64 14 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[14],[13,1,0],[7,5,0,0,0,0],[14,0,0,0,0,0],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,4,0,1],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,7],[6,2,2,0,1,0,0],[3,2,0,0,3,0,1,1],[8,0,1,5,1],[6,1,2,1,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,1,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,1,0],[10,1,0,0,1],[]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGh.S9ef29b1361df319a.fees.valid (1/256) (1/128) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGh.S9ef29b1361df319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ef29b1361df319a.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGh.S9ef29b1361df319a.fees.pass 64 14 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 64 14 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2]]
theorem geom7bbbbaba : SqPack.T5.Cell19.CutGh.S1eb085a9c9854e88.fees.valid (1/256) (1/128) r7bbbbaba = true := by rw [panel_eq (a := r7bbbbaba) (b := SqPack.T5.Cell19.CutGh.S1eb085a9c9854e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1eb085a9c9854e88.valid
theorem cents7bbbbaba : SqPack.T5.Cell19.CutGh.S1eb085a9c9854e88.fees.pass 64 14 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 64 14 (1/256) (1/128) r7bbbbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,1,0],[7,6,1,0],[14,0,0,0,0,0],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,1,1],[4,0,0,1,0,2,0,0,0,5,1],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,7],[9,2,0,2,0],[3,4,3,0,1,1],[9,1,5,1],[8,2,1,0,0,0,0,0],[9,2,1,0,0,2,0,0],[9,0,2,1,0,0,0,0,0],[6,6,1,2,1,0],[10,3,1],[2,2,0,0,0,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Cell19.CutGh.Se2f503f02890de15.fees.valid (1/256) (1/128) r7bbbbabba = true := by rw [panel_eq (a := r7bbbbabba) (b := SqPack.T5.Cell19.CutGh.Se2f503f02890de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2f503f02890de15.valid
theorem cents7bbbbabba : SqPack.T5.Cell19.CutGh.Se2f503f02890de15.fees.pass 64 14 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 64 14 (1/256) (1/128) r7bbbbabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,2,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbabbba : SqPack.T5.Cell19.CutGh.S60a9a9a5bedead55.fees.valid (1/256) (1/128) r7bbbbabbba = true := by rw [panel_eq (a := r7bbbbabbba) (b := SqPack.T5.Cell19.CutGh.S60a9a9a5bedead55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60a9a9a5bedead55.valid
theorem cents7bbbbabbba : SqPack.T5.Cell19.CutGh.S60a9a9a5bedead55.fees.pass 64 14 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 64 14 (1/256) (1/128) r7bbbbabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbabbbb : SqPack.T5.Cell19.CutGh.Sb0cf91eb8e4adbab.fees.valid (1/256) (1/128) r7bbbbabbbb = true := by rw [panel_eq (a := r7bbbbabbbb) (b := SqPack.T5.Cell19.CutGh.Sb0cf91eb8e4adbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0cf91eb8e4adbab.valid
theorem cents7bbbbabbbb : SqPack.T5.Cell19.CutGh.Sb0cf91eb8e4adbab.fees.pass 64 14 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 64 14 (1/256) (1/128) r7bbbbabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 64 14 (1/256) (1/128) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 64 14 (1/256) (1/128) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 64 14 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 64 14 (1/256) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,2],[],[],[13,1,0],[7,6,1,0],[14,0,0,0,0],[12,0,0,1,0],[12,0,1],[10,1,0,1],[4,0,0,1,0,2,0,1,5,1],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,1],[7,7],[9,3,2],[3,4,3,2,1],[9,1,5,1],[8,2,1,1,0,0,0],[9,2,1,0,0,2,0],[9,0,2,1,1,0,1],[6,6,4,1,0],[10,5],[2,1,0,0,0,0,0,0,1,0,0]]
theorem geom7bbbbba : SqPack.T5.Cell19.CutGh.Sbd6d4392c5dec681.fees.valid (1/256) (1/128) r7bbbbba = true := by rw [panel_eq (a := r7bbbbba) (b := SqPack.T5.Cell19.CutGh.Sbd6d4392c5dec681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd6d4392c5dec681.valid
theorem cents7bbbbba : SqPack.T5.Cell19.CutGh.Sbd6d4392c5dec681.fees.pass 64 14 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 64 14 (1/256) (1/128) r7bbbbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,1,0],[7,6,0,0,0],[14,0,0,0,0,0],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,1,1],[4,0,0,1,0,2,0,0,0,5,1],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,7],[9,2,0,1,0,0],[3,4,3,0,1,1],[9,1,5,1],[8,2,1,0,0,0,0,0],[9,2,1,0,0,2,0,0],[9,0,2,1,0,0,0,0,0],[6,6,1,1,0,1,0],[10,3,1],[2,1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Cell19.CutGh.S4eeeae6e967456d2.fees.valid (1/256) (1/128) r7bbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S4eeeae6e967456d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4eeeae6e967456d2.valid
theorem cents7bbbbbbaa : SqPack.T5.Cell19.CutGh.S4eeeae6e967456d2.fees.pass 64 14 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 64 14 (1/256) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbbbaba : SqPack.T5.Cell19.CutGh.S5693890d82182efc.fees.valid (1/256) (1/128) r7bbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S5693890d82182efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5693890d82182efc.valid
theorem cents7bbbbbbaba : SqPack.T5.Cell19.CutGh.S5693890d82182efc.fees.pass 64 14 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 64 14 (1/256) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[6,1,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGh.S804b0ac4f65fa6fe.fees.valid (1/256) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S804b0ac4f65fa6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S804b0ac4f65fa6fe.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGh.S804b0ac4f65fa6fe.fees.pass 64 14 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 64 14 (1/256) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 64 14 (1/256) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 64 14 (1/256) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Cell19.CutGh.Sc50bd2e638bb5a13.fees.valid (1/256) (1/128) r7bbbbbbb = true := by rw [panel_eq (a := r7bbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sc50bd2e638bb5a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc50bd2e638bb5a13.valid
theorem cents7bbbbbbb : SqPack.T5.Cell19.CutGh.Sc50bd2e638bb5a13.fees.pass 64 14 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 64 14 (1/256) (1/128) r7bbbbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 64 14 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 64 14 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 64 14 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 64 14 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 64 14 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 64 14 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 64 14 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut64N14B0

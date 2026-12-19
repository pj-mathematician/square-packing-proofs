import SqPack.T5.Cell19.Cut34N44B1Frame0
import SqPack.T5.Cell19.Cut34N44B1Window
import SqPack.T5.Cell19.CutGe1694
import SqPack.T5.Cell19.CutGe1695
import SqPack.T5.Cell19.CutGe1697
import SqPack.T5.Cell19.CutGe1698
import SqPack.T5.Cell19.CutGe1699
import SqPack.T5.Cell19.CutGe1700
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
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def hg8aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaaaaaa : SqPack.T5.Cell19.CutGe.S5cebea30684f4253.fees.valid (1/128) (5/512) r8aaaaaaaa = true := by rw [panel_eq (a := r8aaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5cebea30684f4253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cebea30684f4253.valid
theorem cents8aaaaaaaa : SqPack.T5.Cell19.CutGe.S5cebea30684f4253.fees.pass 34 44 (select hg8aaaaaaaa hw) (select vg8aaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaa : At table 34 44 (1/128) (5/512) r8aaaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaa hg8aaaaaaaa vg8aaaaaaaa cents8aaaaaaaa
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def hg8aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaaba : SqPack.T5.Cell19.CutGe.S674ff116cdd4360b.fees.valid (1/128) (5/512) r8aaaaaaaba = true := by rw [panel_eq (a := r8aaaaaaaba) (b := SqPack.T5.Cell19.CutGe.S674ff116cdd4360b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S674ff116cdd4360b.valid
theorem cents8aaaaaaaba : SqPack.T5.Cell19.CutGe.S674ff116cdd4360b.fees.pass 34 44 (select hg8aaaaaaaba hw) (select vg8aaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaba : At table 34 44 (1/128) (5/512) r8aaaaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaba hg8aaaaaaaba vg8aaaaaaaba cents8aaaaaaaba
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with xr := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def hg8aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,1]]
noncomputable def vg8aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaaabba : SqPack.T5.Cell19.CutGe.S89aab580eae9e464.fees.valid (1/128) (5/512) r8aaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S89aab580eae9e464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89aab580eae9e464.valid
theorem cents8aaaaaaabba : SqPack.T5.Cell19.CutGe.S89aab580eae9e464.fees.pass 34 44 (select hg8aaaaaaabba hw) (select vg8aaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaabba : At table 34 44 (1/128) (5/512) r8aaaaaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabba hg8aaaaaaabba vg8aaaaaaabba cents8aaaaaaabba
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with xl := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def hg8aaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,1]]
noncomputable def vg8aaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,1,4]]
theorem geom8aaaaaaabbb : SqPack.T5.Cell19.CutGe.S055dce22b1225494.fees.valid (1/128) (5/512) r8aaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S055dce22b1225494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055dce22b1225494.valid
theorem cents8aaaaaaabbb : SqPack.T5.Cell19.CutGe.S055dce22b1225494.fees.pass 34 44 (select hg8aaaaaaabbb hw) (select vg8aaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaabbb : At table 34 44 (1/128) (5/512) r8aaaaaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbb hg8aaaaaaabbb vg8aaaaaaabbb cents8aaaaaaabbb
theorem g8aaaaaaabb : At table 34 44 (1/128) (5/512) r8aaaaaaabb := cutX (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 34 44 (1/128) (5/512) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 34 44 (1/128) (5/512) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with xr := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabaa : Panel := {r8aaaaaaba with yr := r8aaaaaaba.yl.mid r8aaaaaaba.yr}
noncomputable def hg8aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaabaa : SqPack.T5.Cell19.CutGe.S3125823446b61b33.fees.valid (1/128) (5/512) r8aaaaaabaa = true := by rw [panel_eq (a := r8aaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3125823446b61b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3125823446b61b33.valid
theorem cents8aaaaaabaa : SqPack.T5.Cell19.CutGe.S3125823446b61b33.fees.pass 34 44 (select hg8aaaaaabaa hw) (select vg8aaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaabaa : At table 34 44 (1/128) (5/512) r8aaaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabaa hg8aaaaaabaa vg8aaaaaabaa cents8aaaaaabaa
noncomputable def r8aaaaaabab : Panel := {r8aaaaaaba with yl := r8aaaaaaba.yl.mid r8aaaaaaba.yr}
noncomputable def hg8aaaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaabab : SqPack.T5.Cell19.CutGe.S3c187b1ca489a6be.fees.valid (1/128) (5/512) r8aaaaaabab = true := by rw [panel_eq (a := r8aaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3c187b1ca489a6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c187b1ca489a6be.valid
theorem cents8aaaaaabab : SqPack.T5.Cell19.CutGe.S3c187b1ca489a6be.fees.pass 34 44 (select hg8aaaaaabab hw) (select vg8aaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaabab : At table 34 44 (1/128) (5/512) r8aaaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabab hg8aaaaaabab vg8aaaaaabab cents8aaaaaabab
theorem g8aaaaaaba : At table 34 44 (1/128) (5/512) r8aaaaaaba := cutY (region := r8aaaaaaba) g8aaaaaabaa g8aaaaaabab
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with xl := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with yr := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def r8aaaaaabbaa : Panel := {r8aaaaaabba with xr := r8aaaaaabba.xl.mid r8aaaaaabba.xr}
noncomputable def hg8aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaabbaa : SqPack.T5.Cell19.CutGe.S16ad66f8adf14c4f.fees.valid (1/128) (5/512) r8aaaaaabbaa = true := by rw [panel_eq (a := r8aaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S16ad66f8adf14c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16ad66f8adf14c4f.valid
theorem cents8aaaaaabbaa : SqPack.T5.Cell19.CutGe.S16ad66f8adf14c4f.fees.pass 34 44 (select hg8aaaaaabbaa hw) (select vg8aaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaabbaa : At table 34 44 (1/128) (5/512) r8aaaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbaa hg8aaaaaabbaa vg8aaaaaabbaa cents8aaaaaabbaa
noncomputable def r8aaaaaabbab : Panel := {r8aaaaaabba with xl := r8aaaaaabba.xl.mid r8aaaaaabba.xr}
noncomputable def r8aaaaaabbaba : Panel := {r8aaaaaabbab with yr := r8aaaaaabbab.yl.mid r8aaaaaabbab.yr}
noncomputable def hg8aaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb017a46d5bc212da.fees.valid (1/128) (5/512) r8aaaaaabbaba = true := by rw [panel_eq (a := r8aaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb017a46d5bc212da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb017a46d5bc212da.valid
theorem cents8aaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb017a46d5bc212da.fees.pass 34 44 (select hg8aaaaaabbaba hw) (select vg8aaaaaabbaba vw) = true := by decide +kernel
theorem g8aaaaaabbaba : At table 34 44 (1/128) (5/512) r8aaaaaabbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbaba hg8aaaaaabbaba vg8aaaaaabbaba cents8aaaaaabbaba
noncomputable def r8aaaaaabbabb : Panel := {r8aaaaaabbab with yl := r8aaaaaabbab.yl.mid r8aaaaaabbab.yr}
noncomputable def r8aaaaaabbabba : Panel := {r8aaaaaabbabb with xr := r8aaaaaabbabb.xl.mid r8aaaaaabbabb.xr}
noncomputable def hg8aaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaabbabba : SqPack.T5.Cell19.CutGe.S35a84e2f3a6a1baa.fees.valid (1/128) (5/512) r8aaaaaabbabba = true := by rw [panel_eq (a := r8aaaaaabbabba) (b := SqPack.T5.Cell19.CutGe.S35a84e2f3a6a1baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35a84e2f3a6a1baa.valid
theorem cents8aaaaaabbabba : SqPack.T5.Cell19.CutGe.S35a84e2f3a6a1baa.fees.pass 34 44 (select hg8aaaaaabbabba hw) (select vg8aaaaaabbabba vw) = true := by decide +kernel
theorem g8aaaaaabbabba : At table 34 44 (1/128) (5/512) r8aaaaaabbabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbabba hg8aaaaaabbabba vg8aaaaaabbabba cents8aaaaaabbabba
noncomputable def r8aaaaaabbabbb : Panel := {r8aaaaaabbabb with xl := r8aaaaaabbabb.xl.mid r8aaaaaabbabb.xr}
noncomputable def hg8aaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaaabbabbb : SqPack.T5.Cell19.CutGe.S9c15d2986b0ddb0d.fees.valid (1/128) (5/512) r8aaaaaabbabbb = true := by rw [panel_eq (a := r8aaaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S9c15d2986b0ddb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c15d2986b0ddb0d.valid
theorem cents8aaaaaabbabbb : SqPack.T5.Cell19.CutGe.S9c15d2986b0ddb0d.fees.pass 34 44 (select hg8aaaaaabbabbb hw) (select vg8aaaaaabbabbb vw) = true := by decide +kernel
theorem g8aaaaaabbabbb : At table 34 44 (1/128) (5/512) r8aaaaaabbabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbabbb hg8aaaaaabbabbb vg8aaaaaabbabbb cents8aaaaaabbabbb
theorem g8aaaaaabbabb : At table 34 44 (1/128) (5/512) r8aaaaaabbabb := cutX (region := r8aaaaaabbabb) g8aaaaaabbabba g8aaaaaabbabbb
theorem g8aaaaaabbab : At table 34 44 (1/128) (5/512) r8aaaaaabbab := cutY (region := r8aaaaaabbab) g8aaaaaabbaba g8aaaaaabbabb
theorem g8aaaaaabba : At table 34 44 (1/128) (5/512) r8aaaaaabba := cutX (region := r8aaaaaabba) g8aaaaaabbaa g8aaaaaabbab
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with yl := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def r8aaaaaabbba : Panel := {r8aaaaaabbb with xr := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def hg8aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaabbba : SqPack.T5.Cell19.CutGe.S754187263424ad00.fees.valid (1/128) (5/512) r8aaaaaabbba = true := by rw [panel_eq (a := r8aaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S754187263424ad00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S754187263424ad00.valid
theorem cents8aaaaaabbba : SqPack.T5.Cell19.CutGe.S754187263424ad00.fees.pass 34 44 (select hg8aaaaaabbba hw) (select vg8aaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaabbba : At table 34 44 (1/128) (5/512) r8aaaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbba hg8aaaaaabbba vg8aaaaaabbba cents8aaaaaabbba
noncomputable def r8aaaaaabbbb : Panel := {r8aaaaaabbb with xl := r8aaaaaabbb.xl.mid r8aaaaaabbb.xr}
noncomputable def r8aaaaaabbbba : Panel := {r8aaaaaabbbb with yr := r8aaaaaabbbb.yl.mid r8aaaaaabbbb.yr}
noncomputable def r8aaaaaabbbbaa : Panel := {r8aaaaaabbbba with xr := r8aaaaaabbbba.xl.mid r8aaaaaabbbba.xr}
noncomputable def hg8aaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaaaabbbbaa : SqPack.T5.Cell19.CutGe.S24634a84928758cc.fees.valid (1/128) (5/512) r8aaaaaabbbbaa = true := by rw [panel_eq (a := r8aaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S24634a84928758cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24634a84928758cc.valid
theorem cents8aaaaaabbbbaa : SqPack.T5.Cell19.CutGe.S24634a84928758cc.fees.pass 34 44 (select hg8aaaaaabbbbaa hw) (select vg8aaaaaabbbbaa vw) = true := by decide +kernel
theorem g8aaaaaabbbbaa : At table 34 44 (1/128) (5/512) r8aaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbbaa hg8aaaaaabbbbaa vg8aaaaaabbbbaa cents8aaaaaabbbbaa
noncomputable def r8aaaaaabbbbab : Panel := {r8aaaaaabbbba with xl := r8aaaaaabbbba.xl.mid r8aaaaaabbbba.xr}
noncomputable def hg8aaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaaabbbbab : SqPack.T5.Cell19.CutGe.S7e83242340c7a653.fees.valid (1/128) (5/512) r8aaaaaabbbbab = true := by rw [panel_eq (a := r8aaaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7e83242340c7a653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e83242340c7a653.valid
theorem cents8aaaaaabbbbab : SqPack.T5.Cell19.CutGe.S7e83242340c7a653.fees.pass 34 44 (select hg8aaaaaabbbbab hw) (select vg8aaaaaabbbbab vw) = true := by decide +kernel
theorem g8aaaaaabbbbab : At table 34 44 (1/128) (5/512) r8aaaaaabbbbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbbab hg8aaaaaabbbbab vg8aaaaaabbbbab cents8aaaaaabbbbab
theorem g8aaaaaabbbba : At table 34 44 (1/128) (5/512) r8aaaaaabbbba := cutX (region := r8aaaaaabbbba) g8aaaaaabbbbaa g8aaaaaabbbbab
noncomputable def r8aaaaaabbbbb : Panel := {r8aaaaaabbbb with yl := r8aaaaaabbbb.yl.mid r8aaaaaabbbb.yr}
noncomputable def hg8aaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aaaaaabbbbb : SqPack.T5.Cell19.CutGe.S84debdf26e63649a.fees.valid (1/128) (5/512) r8aaaaaabbbbb = true := by rw [panel_eq (a := r8aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S84debdf26e63649a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84debdf26e63649a.valid
theorem cents8aaaaaabbbbb : SqPack.T5.Cell19.CutGe.S84debdf26e63649a.fees.pass 34 44 (select hg8aaaaaabbbbb hw) (select vg8aaaaaabbbbb vw) = true := by decide +kernel
theorem g8aaaaaabbbbb : At table 34 44 (1/128) (5/512) r8aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbbbb hg8aaaaaabbbbb vg8aaaaaabbbbb cents8aaaaaabbbbb
theorem g8aaaaaabbbb : At table 34 44 (1/128) (5/512) r8aaaaaabbbb := cutY (region := r8aaaaaabbbb) g8aaaaaabbbba g8aaaaaabbbbb
theorem g8aaaaaabbb : At table 34 44 (1/128) (5/512) r8aaaaaabbb := cutX (region := r8aaaaaabbb) g8aaaaaabbba g8aaaaaabbbb
theorem g8aaaaaabb : At table 34 44 (1/128) (5/512) r8aaaaaabb := cutY (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 34 44 (1/128) (5/512) r8aaaaaab := cutX (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 34 44 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaabaa : SqPack.T5.Cell19.CutGe.Sbf9e424b8316f09d.fees.valid (1/128) (5/512) r8aaaaabaa = true := by rw [panel_eq (a := r8aaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbf9e424b8316f09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf9e424b8316f09d.valid
theorem cents8aaaaabaa : SqPack.T5.Cell19.CutGe.Sbf9e424b8316f09d.fees.pass 34 44 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 34 44 (1/128) (5/512) r8aaaaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Cell19.CutGe.S1df4925d6cea22ec.fees.valid (1/128) (5/512) r8aaaaabab = true := by rw [panel_eq (a := r8aaaaabab) (b := SqPack.T5.Cell19.CutGe.S1df4925d6cea22ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1df4925d6cea22ec.valid
theorem cents8aaaaabab : SqPack.T5.Cell19.CutGe.S1df4925d6cea22ec.fees.pass 34 44 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 34 44 (1/128) (5/512) r8aaaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 34 44 (1/128) (5/512) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbaa : Panel := {r8aaaaabba with yr := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaabbaa : SqPack.T5.Cell19.CutGe.S4ba24b781dc618e1.fees.valid (1/128) (5/512) r8aaaaabbaa = true := by rw [panel_eq (a := r8aaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4ba24b781dc618e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba24b781dc618e1.valid
theorem cents8aaaaabbaa : SqPack.T5.Cell19.CutGe.S4ba24b781dc618e1.fees.pass 34 44 (select hg8aaaaabbaa hw) (select vg8aaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaabbaa : At table 34 44 (1/128) (5/512) r8aaaaabbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbaa hg8aaaaabbaa vg8aaaaabbaa cents8aaaaabbaa
noncomputable def r8aaaaabbab : Panel := {r8aaaaabba with yl := r8aaaaabba.yl.mid r8aaaaabba.yr}
noncomputable def hg8aaaaabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaaabbab : SqPack.T5.Cell19.CutGe.S3c0a1dc1c7e4f059.fees.valid (1/128) (5/512) r8aaaaabbab = true := by rw [panel_eq (a := r8aaaaabbab) (b := SqPack.T5.Cell19.CutGe.S3c0a1dc1c7e4f059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c0a1dc1c7e4f059.valid
theorem cents8aaaaabbab : SqPack.T5.Cell19.CutGe.S3c0a1dc1c7e4f059.fees.pass 34 44 (select hg8aaaaabbab hw) (select vg8aaaaabbab vw) = true := by decide +kernel
theorem g8aaaaabbab : At table 34 44 (1/128) (5/512) r8aaaaabbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbab hg8aaaaabbab vg8aaaaabbab cents8aaaaabbab
theorem g8aaaaabba : At table 34 44 (1/128) (5/512) r8aaaaabba := cutY (region := r8aaaaabba) g8aaaaabbaa g8aaaaabbab
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def r8aaaaabbba : Panel := {r8aaaaabbb with yr := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbba : SqPack.T5.Cell19.CutGe.Sf3761de59956ee4d.fees.valid (1/128) (5/512) r8aaaaabbba = true := by rw [panel_eq (a := r8aaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sf3761de59956ee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3761de59956ee4d.valid
theorem cents8aaaaabbba : SqPack.T5.Cell19.CutGe.Sf3761de59956ee4d.fees.pass 34 44 (select hg8aaaaabbba hw) (select vg8aaaaabbba vw) = true := by decide +kernel
theorem g8aaaaabbba : At table 34 44 (1/128) (5/512) r8aaaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbba hg8aaaaabbba vg8aaaaabbba cents8aaaaabbba
noncomputable def r8aaaaabbbb : Panel := {r8aaaaabbb with yl := r8aaaaabbb.yl.mid r8aaaaabbb.yr}
noncomputable def hg8aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaabbbb : SqPack.T5.Cell19.CutGe.Sff07f74f45bb64b8.fees.valid (1/128) (5/512) r8aaaaabbbb = true := by rw [panel_eq (a := r8aaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sff07f74f45bb64b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff07f74f45bb64b8.valid
theorem cents8aaaaabbbb : SqPack.T5.Cell19.CutGe.Sff07f74f45bb64b8.fees.pass 34 44 (select hg8aaaaabbbb hw) (select vg8aaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaabbbb : At table 34 44 (1/128) (5/512) r8aaaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbbb hg8aaaaabbbb vg8aaaaabbbb cents8aaaaabbbb
theorem g8aaaaabbb : At table 34 44 (1/128) (5/512) r8aaaaabbb := cutY (region := r8aaaaabbb) g8aaaaabbba g8aaaaabbbb
theorem g8aaaaabb : At table 34 44 (1/128) (5/512) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 34 44 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 34 44 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with yr := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def r8aaaabaaaaa : Panel := {r8aaaabaaaa with xr := r8aaaabaaaa.xl.mid r8aaaabaaaa.xr}
noncomputable def r8aaaabaaaaaa : Panel := {r8aaaabaaaaa with yr := r8aaaabaaaaa.yl.mid r8aaaabaaaaa.yr}
noncomputable def hg8aaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaaaaa : SqPack.T5.Cell19.CutGe.S1f0176c13f6e7a09.fees.valid (1/128) (5/512) r8aaaabaaaaaa = true := by rw [panel_eq (a := r8aaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1f0176c13f6e7a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f0176c13f6e7a09.valid
theorem cents8aaaabaaaaaa : SqPack.T5.Cell19.CutGe.S1f0176c13f6e7a09.fees.pass 34 44 (select hg8aaaabaaaaaa hw) (select vg8aaaabaaaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaaaa : At table 34 44 (1/128) (5/512) r8aaaabaaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaaa hg8aaaabaaaaaa vg8aaaabaaaaaa cents8aaaabaaaaaa
noncomputable def r8aaaabaaaaab : Panel := {r8aaaabaaaaa with yl := r8aaaabaaaaa.yl.mid r8aaaabaaaaa.yr}
noncomputable def hg8aaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaaaab : SqPack.T5.Cell19.CutGe.S9cfaea49e2ffe550.fees.valid (1/128) (5/512) r8aaaabaaaaab = true := by rw [panel_eq (a := r8aaaabaaaaab) (b := SqPack.T5.Cell19.CutGe.S9cfaea49e2ffe550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cfaea49e2ffe550.valid
theorem cents8aaaabaaaaab : SqPack.T5.Cell19.CutGe.S9cfaea49e2ffe550.fees.pass 34 44 (select hg8aaaabaaaaab hw) (select vg8aaaabaaaaab vw) = true := by decide +kernel
theorem g8aaaabaaaaab : At table 34 44 (1/128) (5/512) r8aaaabaaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaab hg8aaaabaaaaab vg8aaaabaaaaab cents8aaaabaaaaab
theorem g8aaaabaaaaa : At table 34 44 (1/128) (5/512) r8aaaabaaaaa := cutY (region := r8aaaabaaaaa) g8aaaabaaaaaa g8aaaabaaaaab
noncomputable def r8aaaabaaaab : Panel := {r8aaaabaaaa with xl := r8aaaabaaaa.xl.mid r8aaaabaaaa.xr}
noncomputable def r8aaaabaaaaba : Panel := {r8aaaabaaaab with yr := r8aaaabaaaab.yl.mid r8aaaabaaaab.yr}
noncomputable def hg8aaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaaaba : SqPack.T5.Cell19.CutGe.S607d5f4451bab355.fees.valid (1/128) (5/512) r8aaaabaaaaba = true := by rw [panel_eq (a := r8aaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S607d5f4451bab355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S607d5f4451bab355.valid
theorem cents8aaaabaaaaba : SqPack.T5.Cell19.CutGe.S607d5f4451bab355.fees.pass 34 44 (select hg8aaaabaaaaba hw) (select vg8aaaabaaaaba vw) = true := by decide +kernel
theorem g8aaaabaaaaba : At table 34 44 (1/128) (5/512) r8aaaabaaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaaba hg8aaaabaaaaba vg8aaaabaaaaba cents8aaaabaaaaba
noncomputable def r8aaaabaaaabb : Panel := {r8aaaabaaaab with yl := r8aaaabaaaab.yl.mid r8aaaabaaaab.yr}
noncomputable def hg8aaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aaaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaabaaaabb : SqPack.T5.Cell19.CutGe.S22812ce2547c6482.fees.valid (1/128) (5/512) r8aaaabaaaabb = true := by rw [panel_eq (a := r8aaaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S22812ce2547c6482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22812ce2547c6482.valid
theorem cents8aaaabaaaabb : SqPack.T5.Cell19.CutGe.S22812ce2547c6482.fees.pass 34 44 (select hg8aaaabaaaabb hw) (select vg8aaaabaaaabb vw) = true := by decide +kernel
theorem g8aaaabaaaabb : At table 34 44 (1/128) (5/512) r8aaaabaaaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaabb hg8aaaabaaaabb vg8aaaabaaaabb cents8aaaabaaaabb
theorem g8aaaabaaaab : At table 34 44 (1/128) (5/512) r8aaaabaaaab := cutY (region := r8aaaabaaaab) g8aaaabaaaaba g8aaaabaaaabb
theorem g8aaaabaaaa : At table 34 44 (1/128) (5/512) r8aaaabaaaa := cutX (region := r8aaaabaaaa) g8aaaabaaaaa g8aaaabaaaab
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with yl := r8aaaabaaa.yl.mid r8aaaabaaa.yr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Cell19.CutGe.Sd05b7d14ff9e3789.fees.valid (1/128) (5/512) r8aaaabaaab = true := by rw [panel_eq (a := r8aaaabaaab) (b := SqPack.T5.Cell19.CutGe.Sd05b7d14ff9e3789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05b7d14ff9e3789.valid
theorem cents8aaaabaaab : SqPack.T5.Cell19.CutGe.Sd05b7d14ff9e3789.fees.pass 34 44 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 34 44 (1/128) (5/512) r8aaaabaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 34 44 (1/128) (5/512) r8aaaabaaa := cutY (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def r8aaaabaabaa : Panel := {r8aaaabaaba with xr := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def r8aaaabaabaaa : Panel := {r8aaaabaabaa with yr := r8aaaabaabaa.yl.mid r8aaaabaabaa.yr}
noncomputable def hg8aaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaabaabaaa : SqPack.T5.Cell19.CutGe.Sb2d6830b26f67c9b.fees.valid (1/128) (5/512) r8aaaabaabaaa = true := by rw [panel_eq (a := r8aaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb2d6830b26f67c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2d6830b26f67c9b.valid
theorem cents8aaaabaabaaa : SqPack.T5.Cell19.CutGe.Sb2d6830b26f67c9b.fees.pass 34 44 (select hg8aaaabaabaaa hw) (select vg8aaaabaabaaa vw) = true := by decide +kernel
theorem g8aaaabaabaaa : At table 34 44 (1/128) (5/512) r8aaaabaabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaaa hg8aaaabaabaaa vg8aaaabaabaaa cents8aaaabaabaaa
noncomputable def r8aaaabaabaab : Panel := {r8aaaabaabaa with yl := r8aaaabaabaa.yl.mid r8aaaabaabaa.yr}
noncomputable def r8aaaabaabaaba : Panel := {r8aaaabaabaab with xr := r8aaaabaabaab.xl.mid r8aaaabaabaab.xr}
noncomputable def r8aaaabaabaabaa : Panel := {r8aaaabaabaaba with yr := r8aaaabaabaaba.yl.mid r8aaaabaabaaba.yr}
noncomputable def hg8aaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaabaabaa : SqPack.T5.Cell19.CutGe.S7238035dba7059b2.fees.valid (1/128) (5/512) r8aaaabaabaabaa = true := by rw [panel_eq (a := r8aaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7238035dba7059b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7238035dba7059b2.valid
theorem cents8aaaabaabaabaa : SqPack.T5.Cell19.CutGe.S7238035dba7059b2.fees.pass 34 44 (select hg8aaaabaabaabaa hw) (select vg8aaaabaabaabaa vw) = true := by decide +kernel
theorem g8aaaabaabaabaa : At table 34 44 (1/128) (5/512) r8aaaabaabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabaa hg8aaaabaabaabaa vg8aaaabaabaabaa cents8aaaabaabaabaa
noncomputable def r8aaaabaabaabab : Panel := {r8aaaabaabaaba with yl := r8aaaabaabaaba.yl.mid r8aaaabaabaaba.yr}
noncomputable def hg8aaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaabaabab : SqPack.T5.Cell19.CutGe.S6d429843ce644ab9.fees.valid (1/128) (5/512) r8aaaabaabaabab = true := by rw [panel_eq (a := r8aaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S6d429843ce644ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d429843ce644ab9.valid
theorem cents8aaaabaabaabab : SqPack.T5.Cell19.CutGe.S6d429843ce644ab9.fees.pass 34 44 (select hg8aaaabaabaabab hw) (select vg8aaaabaabaabab vw) = true := by decide +kernel
theorem g8aaaabaabaabab : At table 34 44 (1/128) (5/512) r8aaaabaabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabab hg8aaaabaabaabab vg8aaaabaabaabab cents8aaaabaabaabab
theorem g8aaaabaabaaba : At table 34 44 (1/128) (5/512) r8aaaabaabaaba := cutY (region := r8aaaabaabaaba) g8aaaabaabaabaa g8aaaabaabaabab
noncomputable def r8aaaabaabaabb : Panel := {r8aaaabaabaab with xl := r8aaaabaabaab.xl.mid r8aaaabaabaab.xr}
noncomputable def r8aaaabaabaabba : Panel := {r8aaaabaabaabb with yr := r8aaaabaabaabb.yl.mid r8aaaabaabaabb.yr}
noncomputable def hg8aaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaabaabaabba : SqPack.T5.Cell19.CutGe.S39bd6689b42e6541.fees.valid (1/128) (5/512) r8aaaabaabaabba = true := by rw [panel_eq (a := r8aaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S39bd6689b42e6541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39bd6689b42e6541.valid
theorem cents8aaaabaabaabba : SqPack.T5.Cell19.CutGe.S39bd6689b42e6541.fees.pass 34 44 (select hg8aaaabaabaabba hw) (select vg8aaaabaabaabba vw) = true := by decide +kernel
theorem g8aaaabaabaabba : At table 34 44 (1/128) (5/512) r8aaaabaabaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabba hg8aaaabaabaabba vg8aaaabaabaabba cents8aaaabaabaabba
noncomputable def r8aaaabaabaabbb : Panel := {r8aaaabaabaabb with yl := r8aaaabaabaabb.yl.mid r8aaaabaabaabb.yr}
noncomputable def hg8aaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaabaabbb : SqPack.T5.Cell19.CutGe.S507a33ecf5c8aa3a.fees.valid (1/128) (5/512) r8aaaabaabaabbb = true := by rw [panel_eq (a := r8aaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S507a33ecf5c8aa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S507a33ecf5c8aa3a.valid
theorem cents8aaaabaabaabbb : SqPack.T5.Cell19.CutGe.S507a33ecf5c8aa3a.fees.pass 34 44 (select hg8aaaabaabaabbb hw) (select vg8aaaabaabaabbb vw) = true := by decide +kernel
theorem g8aaaabaabaabbb : At table 34 44 (1/128) (5/512) r8aaaabaabaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabaabbb hg8aaaabaabaabbb vg8aaaabaabaabbb cents8aaaabaabaabbb
theorem g8aaaabaabaabb : At table 34 44 (1/128) (5/512) r8aaaabaabaabb := cutY (region := r8aaaabaabaabb) g8aaaabaabaabba g8aaaabaabaabbb
theorem g8aaaabaabaab : At table 34 44 (1/128) (5/512) r8aaaabaabaab := cutX (region := r8aaaabaabaab) g8aaaabaabaaba g8aaaabaabaabb
theorem g8aaaabaabaa : At table 34 44 (1/128) (5/512) r8aaaabaabaa := cutY (region := r8aaaabaabaa) g8aaaabaabaaa g8aaaabaabaab
noncomputable def r8aaaabaabab : Panel := {r8aaaabaaba with xl := r8aaaabaaba.xl.mid r8aaaabaaba.xr}
noncomputable def r8aaaabaababa : Panel := {r8aaaabaabab with yr := r8aaaabaabab.yl.mid r8aaaabaabab.yr}
noncomputable def hg8aaaabaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,4]]
theorem geom8aaaabaababa : SqPack.T5.Cell19.CutGe.Sf932ef3a46f6e1cd.fees.valid (1/128) (5/512) r8aaaabaababa = true := by rw [panel_eq (a := r8aaaabaababa) (b := SqPack.T5.Cell19.CutGe.Sf932ef3a46f6e1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf932ef3a46f6e1cd.valid
theorem cents8aaaabaababa : SqPack.T5.Cell19.CutGe.Sf932ef3a46f6e1cd.fees.pass 34 44 (select hg8aaaabaababa hw) (select vg8aaaabaababa vw) = true := by decide +kernel
theorem g8aaaabaababa : At table 34 44 (1/128) (5/512) r8aaaabaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababa hg8aaaabaababa vg8aaaabaababa cents8aaaabaababa
noncomputable def r8aaaabaababb : Panel := {r8aaaabaabab with yl := r8aaaabaabab.yl.mid r8aaaabaabab.yr}
noncomputable def r8aaaabaababba : Panel := {r8aaaabaababb with xr := r8aaaabaababb.xl.mid r8aaaabaababb.xr}
noncomputable def r8aaaabaababbaa : Panel := {r8aaaabaababba with yr := r8aaaabaababba.yl.mid r8aaaabaababba.yr}
noncomputable def hg8aaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaabaababbaa : SqPack.T5.Cell19.CutGe.S529969b0a2ef3de3.fees.valid (1/128) (5/512) r8aaaabaababbaa = true := by rw [panel_eq (a := r8aaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S529969b0a2ef3de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S529969b0a2ef3de3.valid
theorem cents8aaaabaababbaa : SqPack.T5.Cell19.CutGe.S529969b0a2ef3de3.fees.pass 34 44 (select hg8aaaabaababbaa hw) (select vg8aaaabaababbaa vw) = true := by decide +kernel
theorem g8aaaabaababbaa : At table 34 44 (1/128) (5/512) r8aaaabaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababbaa hg8aaaabaababbaa vg8aaaabaababbaa cents8aaaabaababbaa
noncomputable def r8aaaabaababbab : Panel := {r8aaaabaababba with yl := r8aaaabaababba.yl.mid r8aaaabaababba.yr}
noncomputable def hg8aaaabaababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabaababbab : SqPack.T5.Cell19.CutGe.S56d98d89abf0c402.fees.valid (1/128) (5/512) r8aaaabaababbab = true := by rw [panel_eq (a := r8aaaabaababbab) (b := SqPack.T5.Cell19.CutGe.S56d98d89abf0c402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56d98d89abf0c402.valid
theorem cents8aaaabaababbab : SqPack.T5.Cell19.CutGe.S56d98d89abf0c402.fees.pass 34 44 (select hg8aaaabaababbab hw) (select vg8aaaabaababbab vw) = true := by decide +kernel
theorem g8aaaabaababbab : At table 34 44 (1/128) (5/512) r8aaaabaababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababbab hg8aaaabaababbab vg8aaaabaababbab cents8aaaabaababbab
theorem g8aaaabaababba : At table 34 44 (1/128) (5/512) r8aaaabaababba := cutY (region := r8aaaabaababba) g8aaaabaababbaa g8aaaabaababbab
noncomputable def r8aaaabaababbb : Panel := {r8aaaabaababb with xl := r8aaaabaababb.xl.mid r8aaaabaababb.xr}
noncomputable def hg8aaaabaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabaababbb : SqPack.T5.Cell19.CutGe.Sd1742c168ea7a363.fees.valid (1/128) (5/512) r8aaaabaababbb = true := by rw [panel_eq (a := r8aaaabaababbb) (b := SqPack.T5.Cell19.CutGe.Sd1742c168ea7a363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1742c168ea7a363.valid
theorem cents8aaaabaababbb : SqPack.T5.Cell19.CutGe.Sd1742c168ea7a363.fees.pass 34 44 (select hg8aaaabaababbb hw) (select vg8aaaabaababbb vw) = true := by decide +kernel
theorem g8aaaabaababbb : At table 34 44 (1/128) (5/512) r8aaaabaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaababbb hg8aaaabaababbb vg8aaaabaababbb cents8aaaabaababbb
theorem g8aaaabaababb : At table 34 44 (1/128) (5/512) r8aaaabaababb := cutX (region := r8aaaabaababb) g8aaaabaababba g8aaaabaababbb
theorem g8aaaabaabab : At table 34 44 (1/128) (5/512) r8aaaabaabab := cutY (region := r8aaaabaabab) g8aaaabaababa g8aaaabaababb
theorem g8aaaabaaba : At table 34 44 (1/128) (5/512) r8aaaabaaba := cutX (region := r8aaaabaaba) g8aaaabaabaa g8aaaabaabab
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Cell19.CutGe.Sdc59ae5b051264a4.fees.valid (1/128) (5/512) r8aaaabaabb = true := by rw [panel_eq (a := r8aaaabaabb) (b := SqPack.T5.Cell19.CutGe.Sdc59ae5b051264a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc59ae5b051264a4.valid
theorem cents8aaaabaabb : SqPack.T5.Cell19.CutGe.Sdc59ae5b051264a4.fees.pass 34 44 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 34 44 (1/128) (5/512) r8aaaabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 34 44 (1/128) (5/512) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 34 44 (1/128) (5/512) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGe.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGe.S46138f8116096735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGe.S46138f8116096735.fees.pass 34 44 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 34 44 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 34 44 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaaa : Panel := {r8aaaabbaa with yr := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def r8aaaabbaaaa : Panel := {r8aaaabbaaa with xr := r8aaaabbaaa.xl.mid r8aaaabbaaa.xr}
noncomputable def r8aaaabbaaaaa : Panel := {r8aaaabbaaaa with yr := r8aaaabbaaaa.yl.mid r8aaaabbaaaa.yr}
noncomputable def hg8aaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaaaa : SqPack.T5.Cell19.CutGe.S211e399dbdfaf6c4.fees.valid (1/128) (5/512) r8aaaabbaaaaa = true := by rw [panel_eq (a := r8aaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S211e399dbdfaf6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S211e399dbdfaf6c4.valid
theorem cents8aaaabbaaaaa : SqPack.T5.Cell19.CutGe.S211e399dbdfaf6c4.fees.pass 34 44 (select hg8aaaabbaaaaa hw) (select vg8aaaabbaaaaa vw) = true := by decide +kernel
theorem g8aaaabbaaaaa : At table 34 44 (1/128) (5/512) r8aaaabbaaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaaa hg8aaaabbaaaaa vg8aaaabbaaaaa cents8aaaabbaaaaa
noncomputable def r8aaaabbaaaab : Panel := {r8aaaabbaaaa with yl := r8aaaabbaaaa.yl.mid r8aaaabbaaaa.yr}
noncomputable def hg8aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaaab : SqPack.T5.Cell19.CutGe.Sff2589e53ecbe09b.fees.valid (1/128) (5/512) r8aaaabbaaaab = true := by rw [panel_eq (a := r8aaaabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sff2589e53ecbe09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2589e53ecbe09b.valid
theorem cents8aaaabbaaaab : SqPack.T5.Cell19.CutGe.Sff2589e53ecbe09b.fees.pass 34 44 (select hg8aaaabbaaaab hw) (select vg8aaaabbaaaab vw) = true := by decide +kernel
theorem g8aaaabbaaaab : At table 34 44 (1/128) (5/512) r8aaaabbaaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaab hg8aaaabbaaaab vg8aaaabbaaaab cents8aaaabbaaaab
theorem g8aaaabbaaaa : At table 34 44 (1/128) (5/512) r8aaaabbaaaa := cutY (region := r8aaaabbaaaa) g8aaaabbaaaaa g8aaaabbaaaab
noncomputable def r8aaaabbaaab : Panel := {r8aaaabbaaa with xl := r8aaaabbaaa.xl.mid r8aaaabbaaa.xr}
noncomputable def r8aaaabbaaaba : Panel := {r8aaaabbaaab with yr := r8aaaabbaaab.yl.mid r8aaaabbaaab.yr}
noncomputable def hg8aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaaba : SqPack.T5.Cell19.CutGe.S58ffd155abb37972.fees.valid (1/128) (5/512) r8aaaabbaaaba = true := by rw [panel_eq (a := r8aaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S58ffd155abb37972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58ffd155abb37972.valid
theorem cents8aaaabbaaaba : SqPack.T5.Cell19.CutGe.S58ffd155abb37972.fees.pass 34 44 (select hg8aaaabbaaaba hw) (select vg8aaaabbaaaba vw) = true := by decide +kernel
theorem g8aaaabbaaaba : At table 34 44 (1/128) (5/512) r8aaaabbaaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaaba hg8aaaabbaaaba vg8aaaabbaaaba cents8aaaabbaaaba
noncomputable def r8aaaabbaaabb : Panel := {r8aaaabbaaab with yl := r8aaaabbaaab.yl.mid r8aaaabbaaab.yr}
noncomputable def r8aaaabbaaabba : Panel := {r8aaaabbaaabb with xr := r8aaaabbaaabb.xl.mid r8aaaabbaaabb.xr}
noncomputable def hg8aaaabbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aaaabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaabba : SqPack.T5.Cell19.CutGe.S36c9f1b7917a4ed2.fees.valid (1/128) (5/512) r8aaaabbaaabba = true := by rw [panel_eq (a := r8aaaabbaaabba) (b := SqPack.T5.Cell19.CutGe.S36c9f1b7917a4ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36c9f1b7917a4ed2.valid
theorem cents8aaaabbaaabba : SqPack.T5.Cell19.CutGe.S36c9f1b7917a4ed2.fees.pass 34 44 (select hg8aaaabbaaabba hw) (select vg8aaaabbaaabba vw) = true := by decide +kernel
theorem g8aaaabbaaabba : At table 34 44 (1/128) (5/512) r8aaaabbaaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaabba hg8aaaabbaaabba vg8aaaabbaaabba cents8aaaabbaaabba
noncomputable def r8aaaabbaaabbb : Panel := {r8aaaabbaaabb with xl := r8aaaabbaaabb.xl.mid r8aaaabbaaabb.xr}
noncomputable def r8aaaabbaaabbba : Panel := {r8aaaabbaaabbb with yr := r8aaaabbaaabbb.yl.mid r8aaaabbaaabbb.yr}
noncomputable def hg8aaaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaabbba : SqPack.T5.Cell19.CutGe.S3ecc871a1b675159.fees.valid (1/128) (5/512) r8aaaabbaaabbba = true := by rw [panel_eq (a := r8aaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S3ecc871a1b675159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ecc871a1b675159.valid
theorem cents8aaaabbaaabbba : SqPack.T5.Cell19.CutGe.S3ecc871a1b675159.fees.pass 34 44 (select hg8aaaabbaaabbba hw) (select vg8aaaabbaaabbba vw) = true := by decide +kernel
theorem g8aaaabbaaabbba : At table 34 44 (1/128) (5/512) r8aaaabbaaabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaabbba hg8aaaabbaaabbba vg8aaaabbaaabbba cents8aaaabbaaabbba
noncomputable def r8aaaabbaaabbbb : Panel := {r8aaaabbaaabbb with yl := r8aaaabbaaabbb.yl.mid r8aaaabbaaabbb.yr}
noncomputable def hg8aaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbaaabbbb : SqPack.T5.Cell19.CutGe.Seb04b38d741ab565.fees.valid (1/128) (5/512) r8aaaabbaaabbbb = true := by rw [panel_eq (a := r8aaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Seb04b38d741ab565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb04b38d741ab565.valid
theorem cents8aaaabbaaabbbb : SqPack.T5.Cell19.CutGe.Seb04b38d741ab565.fees.pass 34 44 (select hg8aaaabbaaabbbb hw) (select vg8aaaabbaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbaaabbbb : At table 34 44 (1/128) (5/512) r8aaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaaabbbb hg8aaaabbaaabbbb vg8aaaabbaaabbbb cents8aaaabbaaabbbb
theorem g8aaaabbaaabbb : At table 34 44 (1/128) (5/512) r8aaaabbaaabbb := cutY (region := r8aaaabbaaabbb) g8aaaabbaaabbba g8aaaabbaaabbbb
theorem g8aaaabbaaabb : At table 34 44 (1/128) (5/512) r8aaaabbaaabb := cutX (region := r8aaaabbaaabb) g8aaaabbaaabba g8aaaabbaaabbb
theorem g8aaaabbaaab : At table 34 44 (1/128) (5/512) r8aaaabbaaab := cutY (region := r8aaaabbaaab) g8aaaabbaaaba g8aaaabbaaabb
theorem g8aaaabbaaa : At table 34 44 (1/128) (5/512) r8aaaabbaaa := cutX (region := r8aaaabbaaa) g8aaaabbaaaa g8aaaabbaaab
noncomputable def r8aaaabbaab : Panel := {r8aaaabbaa with yl := r8aaaabbaa.yl.mid r8aaaabbaa.yr}
noncomputable def hg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8aaaabbaab : SqPack.T5.Cell19.CutGe.S932bbf1cef5dd509.fees.valid (1/128) (5/512) r8aaaabbaab = true := by rw [panel_eq (a := r8aaaabbaab) (b := SqPack.T5.Cell19.CutGe.S932bbf1cef5dd509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S932bbf1cef5dd509.valid
theorem cents8aaaabbaab : SqPack.T5.Cell19.CutGe.S932bbf1cef5dd509.fees.pass 34 44 (select hg8aaaabbaab hw) (select vg8aaaabbaab vw) = true := by decide +kernel
theorem g8aaaabbaab : At table 34 44 (1/128) (5/512) r8aaaabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaab hg8aaaabbaab vg8aaaabbaab cents8aaaabbaab
theorem g8aaaabbaa : At table 34 44 (1/128) (5/512) r8aaaabbaa := cutY (region := r8aaaabbaa) g8aaaabbaaa g8aaaabbaab
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def r8aaaabbabaa : Panel := {r8aaaabbaba with xr := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def r8aaaabbabaaa : Panel := {r8aaaabbabaa with yr := r8aaaabbabaa.yl.mid r8aaaabbabaa.yr}
noncomputable def hg8aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
theorem geom8aaaabbabaaa : SqPack.T5.Cell19.CutGe.S2ec4028d7197f2db.fees.valid (1/128) (5/512) r8aaaabbabaaa = true := by rw [panel_eq (a := r8aaaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S2ec4028d7197f2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ec4028d7197f2db.valid
theorem cents8aaaabbabaaa : SqPack.T5.Cell19.CutGe.S2ec4028d7197f2db.fees.pass 34 44 (select hg8aaaabbabaaa hw) (select vg8aaaabbabaaa vw) = true := by decide +kernel
theorem g8aaaabbabaaa : At table 34 44 (1/128) (5/512) r8aaaabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaaa hg8aaaabbabaaa vg8aaaabbabaaa cents8aaaabbabaaa
noncomputable def r8aaaabbabaab : Panel := {r8aaaabbabaa with yl := r8aaaabbabaa.yl.mid r8aaaabbabaa.yr}
noncomputable def r8aaaabbabaaba : Panel := {r8aaaabbabaab with xr := r8aaaabbabaab.xl.mid r8aaaabbabaab.xr}
noncomputable def r8aaaabbabaabaa : Panel := {r8aaaabbabaaba with yr := r8aaaabbabaaba.yl.mid r8aaaabbabaaba.yr}
noncomputable def hg8aaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbabaabaa : SqPack.T5.Cell19.CutGe.S9fd3abd56e0ccfe8.fees.valid (1/128) (5/512) r8aaaabbabaabaa = true := by rw [panel_eq (a := r8aaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S9fd3abd56e0ccfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fd3abd56e0ccfe8.valid
theorem cents8aaaabbabaabaa : SqPack.T5.Cell19.CutGe.S9fd3abd56e0ccfe8.fees.pass 34 44 (select hg8aaaabbabaabaa hw) (select vg8aaaabbabaabaa vw) = true := by decide +kernel
theorem g8aaaabbabaabaa : At table 34 44 (1/128) (5/512) r8aaaabbabaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaabaa hg8aaaabbabaabaa vg8aaaabbabaabaa cents8aaaabbabaabaa
noncomputable def r8aaaabbabaabab : Panel := {r8aaaabbabaaba with yl := r8aaaabbabaaba.yl.mid r8aaaabbabaaba.yr}
noncomputable def hg8aaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbabaabab : SqPack.T5.Cell19.CutGe.Sfdd55f4fe84fa0d4.fees.valid (1/128) (5/512) r8aaaabbabaabab = true := by rw [panel_eq (a := r8aaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sfdd55f4fe84fa0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdd55f4fe84fa0d4.valid
theorem cents8aaaabbabaabab : SqPack.T5.Cell19.CutGe.Sfdd55f4fe84fa0d4.fees.pass 34 44 (select hg8aaaabbabaabab hw) (select vg8aaaabbabaabab vw) = true := by decide +kernel
theorem g8aaaabbabaabab : At table 34 44 (1/128) (5/512) r8aaaabbabaabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaabab hg8aaaabbabaabab vg8aaaabbabaabab cents8aaaabbabaabab
theorem g8aaaabbabaaba : At table 34 44 (1/128) (5/512) r8aaaabbabaaba := cutY (region := r8aaaabbabaaba) g8aaaabbabaabaa g8aaaabbabaabab
noncomputable def r8aaaabbabaabb : Panel := {r8aaaabbabaab with xl := r8aaaabbabaab.xl.mid r8aaaabbabaab.xr}
noncomputable def hg8aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabaabb : SqPack.T5.Cell19.CutGe.S394ee3ee00469057.fees.valid (1/128) (5/512) r8aaaabbabaabb = true := by rw [panel_eq (a := r8aaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S394ee3ee00469057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394ee3ee00469057.valid
theorem cents8aaaabbabaabb : SqPack.T5.Cell19.CutGe.S394ee3ee00469057.fees.pass 34 44 (select hg8aaaabbabaabb hw) (select vg8aaaabbabaabb vw) = true := by decide +kernel
theorem g8aaaabbabaabb : At table 34 44 (1/128) (5/512) r8aaaabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabaabb hg8aaaabbabaabb vg8aaaabbabaabb cents8aaaabbabaabb
theorem g8aaaabbabaab : At table 34 44 (1/128) (5/512) r8aaaabbabaab := cutX (region := r8aaaabbabaab) g8aaaabbabaaba g8aaaabbabaabb
theorem g8aaaabbabaa : At table 34 44 (1/128) (5/512) r8aaaabbabaa := cutY (region := r8aaaabbabaa) g8aaaabbabaaa g8aaaabbabaab
noncomputable def r8aaaabbabab : Panel := {r8aaaabbaba with xl := r8aaaabbaba.xl.mid r8aaaabbaba.xr}
noncomputable def r8aaaabbababa : Panel := {r8aaaabbabab with yr := r8aaaabbabab.yl.mid r8aaaabbabab.yr}
noncomputable def hg8aaaabbababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababa : SqPack.T5.Cell19.CutGe.Sb6880970d0448035.fees.valid (1/128) (5/512) r8aaaabbababa = true := by rw [panel_eq (a := r8aaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sb6880970d0448035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6880970d0448035.valid
theorem cents8aaaabbababa : SqPack.T5.Cell19.CutGe.Sb6880970d0448035.fees.pass 34 44 (select hg8aaaabbababa hw) (select vg8aaaabbababa vw) = true := by decide +kernel
theorem g8aaaabbababa : At table 34 44 (1/128) (5/512) r8aaaabbababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababa hg8aaaabbababa vg8aaaabbababa cents8aaaabbababa
noncomputable def r8aaaabbababb : Panel := {r8aaaabbabab with yl := r8aaaabbabab.yl.mid r8aaaabbabab.yr}
noncomputable def r8aaaabbababba : Panel := {r8aaaabbababb with xr := r8aaaabbababb.xl.mid r8aaaabbababb.xr}
noncomputable def r8aaaabbababbaa : Panel := {r8aaaabbababba with yr := r8aaaabbababba.yl.mid r8aaaabbababba.yr}
noncomputable def hg8aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbaa : SqPack.T5.Cell19.CutGe.S3fb6db319b662973.fees.valid (1/128) (5/512) r8aaaabbababbaa = true := by rw [panel_eq (a := r8aaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S3fb6db319b662973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fb6db319b662973.valid
theorem cents8aaaabbababbaa : SqPack.T5.Cell19.CutGe.S3fb6db319b662973.fees.pass 34 44 (select hg8aaaabbababbaa hw) (select vg8aaaabbababbaa vw) = true := by decide +kernel
theorem g8aaaabbababbaa : At table 34 44 (1/128) (5/512) r8aaaabbababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbaa hg8aaaabbababbaa vg8aaaabbababbaa cents8aaaabbababbaa
noncomputable def r8aaaabbababbab : Panel := {r8aaaabbababba with yl := r8aaaabbababba.yl.mid r8aaaabbababba.yr}
noncomputable def hg8aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbab : SqPack.T5.Cell19.CutGe.S15174ccfea559f87.fees.valid (1/128) (5/512) r8aaaabbababbab = true := by rw [panel_eq (a := r8aaaabbababbab) (b := SqPack.T5.Cell19.CutGe.S15174ccfea559f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15174ccfea559f87.valid
theorem cents8aaaabbababbab : SqPack.T5.Cell19.CutGe.S15174ccfea559f87.fees.pass 34 44 (select hg8aaaabbababbab hw) (select vg8aaaabbababbab vw) = true := by decide +kernel
theorem g8aaaabbababbab : At table 34 44 (1/128) (5/512) r8aaaabbababbab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbab hg8aaaabbababbab vg8aaaabbababbab cents8aaaabbababbab
theorem g8aaaabbababba : At table 34 44 (1/128) (5/512) r8aaaabbababba := cutY (region := r8aaaabbababba) g8aaaabbababbaa g8aaaabbababbab
noncomputable def r8aaaabbababbb : Panel := {r8aaaabbababb with xl := r8aaaabbababb.xl.mid r8aaaabbababb.xr}
noncomputable def r8aaaabbababbba : Panel := {r8aaaabbababbb with yr := r8aaaabbababbb.yl.mid r8aaaabbababbb.yr}
noncomputable def hg8aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbba : SqPack.T5.Cell19.CutGe.S024a04e5b481073c.fees.valid (1/128) (5/512) r8aaaabbababbba = true := by rw [panel_eq (a := r8aaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S024a04e5b481073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S024a04e5b481073c.valid
theorem cents8aaaabbababbba : SqPack.T5.Cell19.CutGe.S024a04e5b481073c.fees.pass 34 44 (select hg8aaaabbababbba hw) (select vg8aaaabbababbba vw) = true := by decide +kernel
theorem g8aaaabbababbba : At table 34 44 (1/128) (5/512) r8aaaabbababbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbba hg8aaaabbababbba vg8aaaabbababbba cents8aaaabbababbba
noncomputable def r8aaaabbababbbb : Panel := {r8aaaabbababbb with yl := r8aaaabbababbb.yl.mid r8aaaabbababbb.yr}
noncomputable def hg8aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbababbbb : SqPack.T5.Cell19.CutGe.Sce95155455c76bf4.fees.valid (1/128) (5/512) r8aaaabbababbbb = true := by rw [panel_eq (a := r8aaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sce95155455c76bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce95155455c76bf4.valid
theorem cents8aaaabbababbbb : SqPack.T5.Cell19.CutGe.Sce95155455c76bf4.fees.pass 34 44 (select hg8aaaabbababbbb hw) (select vg8aaaabbababbbb vw) = true := by decide +kernel
theorem g8aaaabbababbbb : At table 34 44 (1/128) (5/512) r8aaaabbababbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbababbbb hg8aaaabbababbbb vg8aaaabbababbbb cents8aaaabbababbbb
theorem g8aaaabbababbb : At table 34 44 (1/128) (5/512) r8aaaabbababbb := cutY (region := r8aaaabbababbb) g8aaaabbababbba g8aaaabbababbbb
theorem g8aaaabbababb : At table 34 44 (1/128) (5/512) r8aaaabbababb := cutX (region := r8aaaabbababb) g8aaaabbababba g8aaaabbababbb
theorem g8aaaabbabab : At table 34 44 (1/128) (5/512) r8aaaabbabab := cutY (region := r8aaaabbabab) g8aaaabbababa g8aaaabbababb
theorem g8aaaabbaba : At table 34 44 (1/128) (5/512) r8aaaabbaba := cutX (region := r8aaaabbaba) g8aaaabbabaa g8aaaabbabab
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaabbabb : SqPack.T5.Cell19.CutGe.S372de5219a448039.fees.valid (1/128) (5/512) r8aaaabbabb = true := by rw [panel_eq (a := r8aaaabbabb) (b := SqPack.T5.Cell19.CutGe.S372de5219a448039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S372de5219a448039.valid
theorem cents8aaaabbabb : SqPack.T5.Cell19.CutGe.S372de5219a448039.fees.pass 34 44 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 34 44 (1/128) (5/512) r8aaaabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 34 44 (1/128) (5/512) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 34 44 (1/128) (5/512) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGe.Se6fd146ad8363e67.fees.valid (1/128) (5/512) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGe.Se6fd146ad8363e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6fd146ad8363e67.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGe.Se6fd146ad8363e67.fees.pass 34 44 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 34 44 (1/128) (5/512) r8aaaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 34 44 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 34 44 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 34 44 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
#print axioms g8aaaa
end SqPack.T5.Cell19.Cut34N44B1

import SqPack.T5.Cell19.Cut74N56B1Window
import SqPack.T5.Cell19.CutGj1083
import SqPack.T5.Cell19.CutGj1086
import SqPack.T5.Cell19.CutGj1242
import SqPack.T5.Cell19.CutGj1245
import SqPack.T5.Cell19.CutGj1310
import SqPack.T5.Cell19.CutGj1313
import SqPack.T5.Cell19.CutGj699
import SqPack.T5.Cell19.CutGj700
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N56B1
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,6]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGj.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGj.Sd88bfff3d8be5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGj.Sd88bfff3d8be5f20.fees.pass 74 56 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 74 56 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[9,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1],[9,0,4,0,0,0,1,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGj.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGj.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Cell19.CutGj.Sd73de4819d414ac1.fees.pass 74 56 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 74 56 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 74 56 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,6]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGj.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGj.Sf39c02ab2f1070a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf39c02ab2f1070a9.valid
theorem cents8aba : SqPack.T5.Cell19.CutGj.Sf39c02ab2f1070a9.fees.pass 74 56 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 74 56 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,4,0,0,0,0,0,0,0],[6,0,1,2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,1],[9,0,4,0,0,0,1,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,1,0,0],[7,1,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGj.Se7a6ad768a59352f.fees.pass 74 56 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 74 56 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 74 56 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 74 56 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 74 56 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,6]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGj.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGj.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGj.S2565c40a8904a280.fees.pass 74 56 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 74 56 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[9,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,1,0,0,0,0,0,0,0],[6,0,1,2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,1],[9,0,4,0,0,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,1,0,0],[7,1,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGj.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGj.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S72b2af77eaf7d068.valid
theorem cents8baab : SqPack.T5.Cell19.CutGj.S72b2af77eaf7d068.fees.pass 74 56 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 74 56 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 74 56 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,4,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.valid
theorem cents8bab : SqPack.T5.Cell19.CutGj.S8b45fb259eac8949.fees.pass 74 56 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 74 56 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 74 56 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 74 56 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[9,0,4,0,1,1]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGj.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGj.S9bf644fec4f2262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9bf644fec4f2262a.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGj.S9bf644fec4f2262a.fees.pass 74 56 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 74 56 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,1,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[9,0,5,3]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,2,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,3,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGj.S8764e2fdc663dd82.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGj.S8764e2fdc663dd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8764e2fdc663dd82.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGj.S8764e2fdc663dd82.fees.pass 74 56 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 74 56 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 74 56 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 74 56 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,4,0,1,1]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGj.S4f5e9e38d00b1e83.fees.valid (7/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGj.S4f5e9e38d00b1e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f5e9e38d00b1e83.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGj.S4f5e9e38d00b1e83.fees.pass 74 56 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 74 56 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,6,3]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,2,0,0,1,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGj.S1e7d6e7eaf8ba319.fees.valid (7/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGj.S1e7d6e7eaf8ba319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e7d6e7eaf8ba319.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGj.S1e7d6e7eaf8ba319.fees.pass 74 56 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 74 56 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 74 56 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 74 56 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 74 56 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 74 56 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 74 56 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 74 56 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut74N56B1

import SqPack.T5.Cell19.Cut48N54B1Window
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1312
import SqPack.T5.Cell19.CutGg1492
import SqPack.T5.Cell19.CutGg1493
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg880
import SqPack.T5.Cell19.CutGg882
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut48N54B1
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
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0],[9,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,1,0,0,0,1],[5,1,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,1],[2,1,0,9,0,1,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,1,1],[9,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGg.Sd88bfff3d8be5f20.fees.pass 48 54 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 48 54 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,1,0,9,0,1,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.valid
theorem cents8aab : SqPack.T5.Cell19.CutGg.Sf39c02ab2f1070a9.fees.pass 48 54 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 48 54 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 48 54 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,6,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom8aba : SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.valid
theorem cents8aba : SqPack.T5.Cell19.CutGg.Sd73de4819d414ac1.fees.pass 48 54 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 48 54 (1/128) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGg.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGg.Se7a6ad768a59352f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7a6ad768a59352f.valid
theorem cents8abb : SqPack.T5.Cell19.CutGg.Se7a6ad768a59352f.fees.pass 48 54 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 48 54 (1/128) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 48 54 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 48 54 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 48 54 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,5],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,1,0,9,0,0,0,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGg.S5f086ba2113b9be9.fees.pass 48 54 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 48 54 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,4,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGg.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGg.S2bdbb07979ec7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Cell19.CutGg.S2bdbb07979ec7b69.fees.pass 48 54 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 48 54 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[17,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGg.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGg.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGg.Sec2239126dbf47b0.fees.pass 48 54 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 48 54 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 48 54 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 48 54 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 48 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,4,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGg.Sfdede7a844dd0e5f.fees.pass 48 54 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 48 54 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom8bbba : SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGg.Sf6d313bdbaab26a5.fees.pass 48 54 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 48 54 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,4,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[2,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[15,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,1],[17,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.fees.pass 48 54 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 48 54 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 48 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 48 54 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 48 54 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 48 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 48 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 48 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut48N54B1

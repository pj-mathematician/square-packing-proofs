import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1518
import SqPack.T5.Cell19.CutGf1519
import SqPack.T5.Cell19.CutGf1520
import SqPack.T5.Cell19.CutGf1521
import SqPack.T5.Cell19.CutGf1522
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutGf.S71aebfd3d99b89b6.fees.valid (13/512) (27/1024) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S71aebfd3d99b89b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71aebfd3d99b89b6.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutGf.S71aebfd3d99b89b6.fees.pass 44 15 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 44 15 (13/512) (27/1024) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaaba : SqPack.T5.Cell19.CutGf.S0c88f835e5224467.fees.valid (13/512) (27/1024) r6bbaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S0c88f835e5224467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c88f835e5224467.valid
theorem cents6bbaaaaaba : SqPack.T5.Cell19.CutGf.S0c88f835e5224467.fees.pass 44 15 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 44 15 (13/512) (27/1024) r6bbaaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with yr := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbaaaaabba : SqPack.T5.Cell19.CutGf.Sa85d7011e490e66d.fees.valid (13/512) (27/1024) r6bbaaaaabba = true := by rw [panel_eq (a := r6bbaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sa85d7011e490e66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa85d7011e490e66d.valid
theorem cents6bbaaaaabba : SqPack.T5.Cell19.CutGf.Sa85d7011e490e66d.fees.pass 44 15 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 44 15 (13/512) (27/1024) r6bbaaaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with yl := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbaaaaabbb : SqPack.T5.Cell19.CutGf.S40eb39bd2089ec02.fees.valid (13/512) (27/1024) r6bbaaaaabbb = true := by rw [panel_eq (a := r6bbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S40eb39bd2089ec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40eb39bd2089ec02.valid
theorem cents6bbaaaaabbb : SqPack.T5.Cell19.CutGf.S40eb39bd2089ec02.fees.pass 44 15 (select hg6bbaaaaabbb hw) (select vg6bbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaaabbb : At table 44 15 (13/512) (27/1024) r6bbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbb hg6bbaaaaabbb vg6bbaaaaabbb cents6bbaaaaabbb
theorem g6bbaaaaabb : At table 44 15 (13/512) (27/1024) r6bbaaaaabb := cutY (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 44 15 (13/512) (27/1024) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 44 15 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbaaaaba : SqPack.T5.Cell19.CutGf.S497852c3689818bb.fees.valid (13/512) (27/1024) r6bbaaaaba = true := by rw [panel_eq (a := r6bbaaaaba) (b := SqPack.T5.Cell19.CutGf.S497852c3689818bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S497852c3689818bb.valid
theorem cents6bbaaaaba : SqPack.T5.Cell19.CutGf.S497852c3689818bb.fees.pass 44 15 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 44 15 (13/512) (27/1024) r6bbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with xr := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def r6bbaaaabbaa : Panel := {r6bbaaaabba with yr := r6bbaaaabba.yl.mid r6bbaaaabba.yr}
noncomputable def hg6bbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbaaaabbaa : SqPack.T5.Cell19.CutGf.S6ac01b80d35fc673.fees.valid (13/512) (27/1024) r6bbaaaabbaa = true := by rw [panel_eq (a := r6bbaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S6ac01b80d35fc673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ac01b80d35fc673.valid
theorem cents6bbaaaabbaa : SqPack.T5.Cell19.CutGf.S6ac01b80d35fc673.fees.pass 44 15 (select hg6bbaaaabbaa hw) (select vg6bbaaaabbaa vw) = true := by decide +kernel
theorem g6bbaaaabbaa : At table 44 15 (13/512) (27/1024) r6bbaaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbaa hg6bbaaaabbaa vg6bbaaaabbaa cents6bbaaaabbaa
noncomputable def r6bbaaaabbab : Panel := {r6bbaaaabba with yl := r6bbaaaabba.yl.mid r6bbaaaabba.yr}
noncomputable def hg6bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbaaaabbab : SqPack.T5.Cell19.CutGf.S5d4c0d5dc8ecdd64.fees.valid (13/512) (27/1024) r6bbaaaabbab = true := by rw [panel_eq (a := r6bbaaaabbab) (b := SqPack.T5.Cell19.CutGf.S5d4c0d5dc8ecdd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d4c0d5dc8ecdd64.valid
theorem cents6bbaaaabbab : SqPack.T5.Cell19.CutGf.S5d4c0d5dc8ecdd64.fees.pass 44 15 (select hg6bbaaaabbab hw) (select vg6bbaaaabbab vw) = true := by decide +kernel
theorem g6bbaaaabbab : At table 44 15 (13/512) (27/1024) r6bbaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbab hg6bbaaaabbab vg6bbaaaabbab cents6bbaaaabbab
theorem g6bbaaaabba : At table 44 15 (13/512) (27/1024) r6bbaaaabba := cutY (region := r6bbaaaabba) g6bbaaaabbaa g6bbaaaabbab
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with xl := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbaaaabbb : SqPack.T5.Cell19.CutGf.S24047510c97a550a.fees.valid (13/512) (27/1024) r6bbaaaabbb = true := by rw [panel_eq (a := r6bbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S24047510c97a550a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24047510c97a550a.valid
theorem cents6bbaaaabbb : SqPack.T5.Cell19.CutGf.S24047510c97a550a.fees.pass 44 15 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 44 15 (13/512) (27/1024) r6bbaaaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 44 15 (13/512) (27/1024) r6bbaaaabb := cutX (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 44 15 (13/512) (27/1024) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 44 15 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbaaabaaa : SqPack.T5.Cell19.CutGf.Sad44baa9cb791fc9.fees.valid (13/512) (27/1024) r6bbaaabaaa = true := by rw [panel_eq (a := r6bbaaabaaa) (b := SqPack.T5.Cell19.CutGf.Sad44baa9cb791fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad44baa9cb791fc9.valid
theorem cents6bbaaabaaa : SqPack.T5.Cell19.CutGf.Sad44baa9cb791fc9.fees.pass 44 15 (select hg6bbaaabaaa hw) (select vg6bbaaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaaa : At table 44 15 (13/512) (27/1024) r6bbaaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaa hg6bbaaabaaa vg6bbaaabaaa cents6bbaaabaaa
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def hg6bbaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbaaabaab : SqPack.T5.Cell19.CutGf.S3ef2571af176cb28.fees.valid (13/512) (27/1024) r6bbaaabaab = true := by rw [panel_eq (a := r6bbaaabaab) (b := SqPack.T5.Cell19.CutGf.S3ef2571af176cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ef2571af176cb28.valid
theorem cents6bbaaabaab : SqPack.T5.Cell19.CutGf.S3ef2571af176cb28.fees.pass 44 15 (select hg6bbaaabaab hw) (select vg6bbaaabaab vw) = true := by decide +kernel
theorem g6bbaaabaab : At table 44 15 (13/512) (27/1024) r6bbaaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaab hg6bbaaabaab vg6bbaaabaab cents6bbaaabaab
theorem g6bbaaabaa : At table 44 15 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[3,1,0],[4,1,0,0,0,0,0,0],[4,0,6],[6,4,0,0,0],[8,2,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,1,1,0,0],[5,5,0,0,0,0,0],[3,0,4,1,0,0,0,0,0,0],[5,3,1,0,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[2]]
theorem geom6bbaaababa : SqPack.T5.Cell19.CutGf.S7df6a8906124cb8f.fees.valid (13/512) (27/1024) r6bbaaababa = true := by rw [panel_eq (a := r6bbaaababa) (b := SqPack.T5.Cell19.CutGf.S7df6a8906124cb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7df6a8906124cb8f.valid
theorem cents6bbaaababa : SqPack.T5.Cell19.CutGf.S7df6a8906124cb8f.fees.pass 44 15 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 44 15 (13/512) (27/1024) r6bbaaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def hg6bbaaababb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbaaababb : SqPack.T5.Cell19.CutGf.S12c74134e9e4b628.fees.valid (13/512) (27/1024) r6bbaaababb = true := by rw [panel_eq (a := r6bbaaababb) (b := SqPack.T5.Cell19.CutGf.S12c74134e9e4b628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c74134e9e4b628.valid
theorem cents6bbaaababb : SqPack.T5.Cell19.CutGf.S12c74134e9e4b628.fees.pass 44 15 (select hg6bbaaababb hw) (select vg6bbaaababb vw) = true := by decide +kernel
theorem g6bbaaababb : At table 44 15 (13/512) (27/1024) r6bbaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababb hg6bbaaababb vg6bbaaababb cents6bbaaababb
theorem g6bbaaabab : At table 44 15 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 44 15 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def r6bbaaabbaaa : Panel := {r6bbaaabbaa with yr := r6bbaaabbaa.yl.mid r6bbaaabbaa.yr}
noncomputable def hg6bbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbaaabbaaa : SqPack.T5.Cell19.CutGf.Sfb5a4526c356cb88.fees.valid (13/512) (27/1024) r6bbaaabbaaa = true := by rw [panel_eq (a := r6bbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sfb5a4526c356cb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb5a4526c356cb88.valid
theorem cents6bbaaabbaaa : SqPack.T5.Cell19.CutGf.Sfb5a4526c356cb88.fees.pass 44 15 (select hg6bbaaabbaaa hw) (select vg6bbaaabbaaa vw) = true := by decide +kernel
theorem g6bbaaabbaaa : At table 44 15 (13/512) (27/1024) r6bbaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaaa hg6bbaaabbaaa vg6bbaaabbaaa cents6bbaaabbaaa
noncomputable def r6bbaaabbaab : Panel := {r6bbaaabbaa with yl := r6bbaaabbaa.yl.mid r6bbaaabbaa.yr}
noncomputable def hg6bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbaaabbaab : SqPack.T5.Cell19.CutGf.S1395e0bfeddc3229.fees.valid (13/512) (27/1024) r6bbaaabbaab = true := by rw [panel_eq (a := r6bbaaabbaab) (b := SqPack.T5.Cell19.CutGf.S1395e0bfeddc3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1395e0bfeddc3229.valid
theorem cents6bbaaabbaab : SqPack.T5.Cell19.CutGf.S1395e0bfeddc3229.fees.pass 44 15 (select hg6bbaaabbaab hw) (select vg6bbaaabbaab vw) = true := by decide +kernel
theorem g6bbaaabbaab : At table 44 15 (13/512) (27/1024) r6bbaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaab hg6bbaaabbaab vg6bbaaabbaab cents6bbaaabbaab
theorem g6bbaaabbaa : At table 44 15 (13/512) (27/1024) r6bbaaabbaa := cutY (region := r6bbaaabbaa) g6bbaaabbaaa g6bbaaabbaab
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutGf.S3209ce3f6fcde2a0.fees.valid (13/512) (27/1024) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutGf.S3209ce3f6fcde2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3209ce3f6fcde2a0.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutGf.S3209ce3f6fcde2a0.fees.pass 44 15 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 44 15 (13/512) (27/1024) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 44 15 (13/512) (27/1024) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with xr := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def r6bbaaabbbaa : Panel := {r6bbaaabbba with yr := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def hg6bbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbaaabbbaa : SqPack.T5.Cell19.CutGf.S46120a24e605e070.fees.valid (13/512) (27/1024) r6bbaaabbbaa = true := by rw [panel_eq (a := r6bbaaabbbaa) (b := SqPack.T5.Cell19.CutGf.S46120a24e605e070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46120a24e605e070.valid
theorem cents6bbaaabbbaa : SqPack.T5.Cell19.CutGf.S46120a24e605e070.fees.pass 44 15 (select hg6bbaaabbbaa hw) (select vg6bbaaabbbaa vw) = true := by decide +kernel
theorem g6bbaaabbbaa : At table 44 15 (13/512) (27/1024) r6bbaaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbaa hg6bbaaabbbaa vg6bbaaabbbaa cents6bbaaabbbaa
noncomputable def r6bbaaabbbab : Panel := {r6bbaaabbba with yl := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def r6bbaaabbbaba : Panel := {r6bbaaabbbab with xr := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabaa : Panel := {r6bbaaabbbaba with yr := r6bbaaabbbaba.yl.mid r6bbaaabbbaba.yr}
noncomputable def hg6bbaaabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbaaabbbabaa : SqPack.T5.Cell19.CutGf.S433d947c6be9a91b.fees.valid (13/512) (27/1024) r6bbaaabbbabaa = true := by rw [panel_eq (a := r6bbaaabbbabaa) (b := SqPack.T5.Cell19.CutGf.S433d947c6be9a91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S433d947c6be9a91b.valid
theorem cents6bbaaabbbabaa : SqPack.T5.Cell19.CutGf.S433d947c6be9a91b.fees.pass 44 15 (select hg6bbaaabbbabaa hw) (select vg6bbaaabbbabaa vw) = true := by decide +kernel
theorem g6bbaaabbbabaa : At table 44 15 (13/512) (27/1024) r6bbaaabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabaa hg6bbaaabbbabaa vg6bbaaabbbabaa cents6bbaaabbbabaa
noncomputable def r6bbaaabbbabab : Panel := {r6bbaaabbbaba with yl := r6bbaaabbbaba.yl.mid r6bbaaabbbaba.yr}
noncomputable def hg6bbaaabbbabab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbaaabbbabab : SqPack.T5.Cell19.CutGf.S8acafb8849d9b7de.fees.valid (13/512) (27/1024) r6bbaaabbbabab = true := by rw [panel_eq (a := r6bbaaabbbabab) (b := SqPack.T5.Cell19.CutGf.S8acafb8849d9b7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8acafb8849d9b7de.valid
theorem cents6bbaaabbbabab : SqPack.T5.Cell19.CutGf.S8acafb8849d9b7de.fees.pass 44 15 (select hg6bbaaabbbabab hw) (select vg6bbaaabbbabab vw) = true := by decide +kernel
theorem g6bbaaabbbabab : At table 44 15 (13/512) (27/1024) r6bbaaabbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabab hg6bbaaabbbabab vg6bbaaabbbabab cents6bbaaabbbabab
theorem g6bbaaabbbaba : At table 44 15 (13/512) (27/1024) r6bbaaabbbaba := cutY (region := r6bbaaabbbaba) g6bbaaabbbabaa g6bbaaabbbabab
noncomputable def r6bbaaabbbabb : Panel := {r6bbaaabbbab with xl := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabba : Panel := {r6bbaaabbbabb with yr := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def r6bbaaabbbabbaa : Panel := {r6bbaaabbbabba with xr := r6bbaaabbbabba.xl.mid r6bbaaabbbabba.xr}
noncomputable def hg6bbaaabbbabbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbaaabbbabbaa : SqPack.T5.Cell19.CutGf.Sae8fd0e2ea66d256.fees.valid (13/512) (27/1024) r6bbaaabbbabbaa = true := by rw [panel_eq (a := r6bbaaabbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sae8fd0e2ea66d256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae8fd0e2ea66d256.valid
theorem cents6bbaaabbbabbaa : SqPack.T5.Cell19.CutGf.Sae8fd0e2ea66d256.fees.pass 44 15 (select hg6bbaaabbbabbaa hw) (select vg6bbaaabbbabbaa vw) = true := by decide +kernel
theorem g6bbaaabbbabbaa : At table 44 15 (13/512) (27/1024) r6bbaaabbbabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbaa hg6bbaaabbbabbaa vg6bbaaabbbabbaa cents6bbaaabbbabbaa
noncomputable def r6bbaaabbbabbab : Panel := {r6bbaaabbbabba with xl := r6bbaaabbbabba.xl.mid r6bbaaabbbabba.xr}
noncomputable def hg6bbaaabbbabbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbaaabbbabbab : SqPack.T5.Cell19.CutGf.S81d1def9e2654add.fees.valid (13/512) (27/1024) r6bbaaabbbabbab = true := by rw [panel_eq (a := r6bbaaabbbabbab) (b := SqPack.T5.Cell19.CutGf.S81d1def9e2654add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81d1def9e2654add.valid
theorem cents6bbaaabbbabbab : SqPack.T5.Cell19.CutGf.S81d1def9e2654add.fees.pass 44 15 (select hg6bbaaabbbabbab hw) (select vg6bbaaabbbabbab vw) = true := by decide +kernel
theorem g6bbaaabbbabbab : At table 44 15 (13/512) (27/1024) r6bbaaabbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbab hg6bbaaabbbabbab vg6bbaaabbbabbab cents6bbaaabbbabbab
theorem g6bbaaabbbabba : At table 44 15 (13/512) (27/1024) r6bbaaabbbabba := cutX (region := r6bbaaabbbabba) g6bbaaabbbabbaa g6bbaaabbbabbab
noncomputable def r6bbaaabbbabbb : Panel := {r6bbaaabbbabb with yl := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def r6bbaaabbbabbba : Panel := {r6bbaaabbbabbb with xr := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbaaabbbabbba : SqPack.T5.Cell19.CutGf.Se1df96eee3d84a41.fees.valid (13/512) (27/1024) r6bbaaabbbabbba = true := by rw [panel_eq (a := r6bbaaabbbabbba) (b := SqPack.T5.Cell19.CutGf.Se1df96eee3d84a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1df96eee3d84a41.valid
theorem cents6bbaaabbbabbba : SqPack.T5.Cell19.CutGf.Se1df96eee3d84a41.fees.pass 44 15 (select hg6bbaaabbbabbba hw) (select vg6bbaaabbbabbba vw) = true := by decide +kernel
theorem g6bbaaabbbabbba : At table 44 15 (13/512) (27/1024) r6bbaaabbbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbba hg6bbaaabbbabbba vg6bbaaabbbabbba cents6bbaaabbbabbba
noncomputable def r6bbaaabbbabbbb : Panel := {r6bbaaabbbabbb with xl := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbaaabbbabbbb : SqPack.T5.Cell19.CutGf.S9616567201db3eb3.fees.valid (13/512) (27/1024) r6bbaaabbbabbbb = true := by rw [panel_eq (a := r6bbaaabbbabbbb) (b := SqPack.T5.Cell19.CutGf.S9616567201db3eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9616567201db3eb3.valid
theorem cents6bbaaabbbabbbb : SqPack.T5.Cell19.CutGf.S9616567201db3eb3.fees.pass 44 15 (select hg6bbaaabbbabbbb hw) (select vg6bbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbabbbb : At table 44 15 (13/512) (27/1024) r6bbaaabbbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbbb hg6bbaaabbbabbbb vg6bbaaabbbabbbb cents6bbaaabbbabbbb
theorem g6bbaaabbbabbb : At table 44 15 (13/512) (27/1024) r6bbaaabbbabbb := cutX (region := r6bbaaabbbabbb) g6bbaaabbbabbba g6bbaaabbbabbbb
theorem g6bbaaabbbabb : At table 44 15 (13/512) (27/1024) r6bbaaabbbabb := cutY (region := r6bbaaabbbabb) g6bbaaabbbabba g6bbaaabbbabbb
theorem g6bbaaabbbab : At table 44 15 (13/512) (27/1024) r6bbaaabbbab := cutX (region := r6bbaaabbbab) g6bbaaabbbaba g6bbaaabbbabb
theorem g6bbaaabbba : At table 44 15 (13/512) (27/1024) r6bbaaabbba := cutY (region := r6bbaaabbba) g6bbaaabbbaa g6bbaaabbbab
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with xl := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutGf.S94fe71146c3b26c3.fees.valid (13/512) (27/1024) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S94fe71146c3b26c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94fe71146c3b26c3.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutGf.S94fe71146c3b26c3.fees.pass 44 15 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 44 15 (13/512) (27/1024) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 44 15 (13/512) (27/1024) r6bbaaabbb := cutX (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 44 15 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 44 15 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 44 15 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6bbaabaaa : SqPack.T5.Cell19.CutGf.Scc657a1e611ab505.fees.valid (13/512) (27/1024) r6bbaabaaa = true := by rw [panel_eq (a := r6bbaabaaa) (b := SqPack.T5.Cell19.CutGf.Scc657a1e611ab505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc657a1e611ab505.valid
theorem cents6bbaabaaa : SqPack.T5.Cell19.CutGf.Scc657a1e611ab505.fees.pass 44 15 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 44 15 (13/512) (27/1024) r6bbaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with yr := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbaabaabaa : SqPack.T5.Cell19.CutGf.S195920467989e5b8.fees.valid (13/512) (27/1024) r6bbaabaabaa = true := by rw [panel_eq (a := r6bbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S195920467989e5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S195920467989e5b8.valid
theorem cents6bbaabaabaa : SqPack.T5.Cell19.CutGf.S195920467989e5b8.fees.pass 44 15 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 44 15 (13/512) (27/1024) r6bbaabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with yl := r6bbaabaaba.yl.mid r6bbaabaaba.yr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbaabaabab : SqPack.T5.Cell19.CutGf.S3dff1cff1068ec78.fees.valid (13/512) (27/1024) r6bbaabaabab = true := by rw [panel_eq (a := r6bbaabaabab) (b := SqPack.T5.Cell19.CutGf.S3dff1cff1068ec78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3dff1cff1068ec78.valid
theorem cents6bbaabaabab : SqPack.T5.Cell19.CutGf.S3dff1cff1068ec78.fees.pass 44 15 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 44 15 (13/512) (27/1024) r6bbaabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 44 15 (13/512) (27/1024) r6bbaabaaba := cutY (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,4,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Cell19.CutGf.S1526524eea597a6f.fees.valid (13/512) (27/1024) r6bbaabaabb = true := by rw [panel_eq (a := r6bbaabaabb) (b := SqPack.T5.Cell19.CutGf.S1526524eea597a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1526524eea597a6f.valid
theorem cents6bbaabaabb : SqPack.T5.Cell19.CutGf.S1526524eea597a6f.fees.pass 44 15 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 44 15 (13/512) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 44 15 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 44 15 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,1]]
theorem geom6bbaabab : SqPack.T5.Cell19.CutGf.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := by rw [panel_eq (a := r6bbaabab) (b := SqPack.T5.Cell19.CutGf.Se2eb93a2df201a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Cell19.CutGf.Se2eb93a2df201a80.fees.pass 44 15 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 44 15 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 44 15 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaaa : Panel := {r6bbaabbaaa with yr := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaaa : Panel := {r6bbaabbaaaa with xr := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbaabbaaaaa : SqPack.T5.Cell19.CutGf.S87314e4e416733e2.fees.valid (13/512) (27/1024) r6bbaabbaaaaa = true := by rw [panel_eq (a := r6bbaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S87314e4e416733e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87314e4e416733e2.valid
theorem cents6bbaabbaaaaa : SqPack.T5.Cell19.CutGf.S87314e4e416733e2.fees.pass 44 15 (select hg6bbaabbaaaaa hw) (select vg6bbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbaaaaa : At table 44 15 (13/512) (27/1024) r6bbaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaaa hg6bbaabbaaaaa vg6bbaabbaaaaa cents6bbaabbaaaaa
noncomputable def r6bbaabbaaaab : Panel := {r6bbaabbaaaa with xl := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbaabbaaaab : SqPack.T5.Cell19.CutGf.Sc3c625f83ae9f867.fees.valid (13/512) (27/1024) r6bbaabbaaaab = true := by rw [panel_eq (a := r6bbaabbaaaab) (b := SqPack.T5.Cell19.CutGf.Sc3c625f83ae9f867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3c625f83ae9f867.valid
theorem cents6bbaabbaaaab : SqPack.T5.Cell19.CutGf.Sc3c625f83ae9f867.fees.pass 44 15 (select hg6bbaabbaaaab hw) (select vg6bbaabbaaaab vw) = true := by decide +kernel
theorem g6bbaabbaaaab : At table 44 15 (13/512) (27/1024) r6bbaabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaab hg6bbaabbaaaab vg6bbaabbaaaab cents6bbaabbaaaab
theorem g6bbaabbaaaa : At table 44 15 (13/512) (27/1024) r6bbaabbaaaa := cutX (region := r6bbaabbaaaa) g6bbaabbaaaaa g6bbaabbaaaab
noncomputable def r6bbaabbaaab : Panel := {r6bbaabbaaa with yl := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def hg6bbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbaabbaaab : SqPack.T5.Cell19.CutGf.S734b5154771351c1.fees.valid (13/512) (27/1024) r6bbaabbaaab = true := by rw [panel_eq (a := r6bbaabbaaab) (b := SqPack.T5.Cell19.CutGf.S734b5154771351c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S734b5154771351c1.valid
theorem cents6bbaabbaaab : SqPack.T5.Cell19.CutGf.S734b5154771351c1.fees.pass 44 15 (select hg6bbaabbaaab hw) (select vg6bbaabbaaab vw) = true := by decide +kernel
theorem g6bbaabbaaab : At table 44 15 (13/512) (27/1024) r6bbaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaab hg6bbaabbaaab vg6bbaabbaaab cents6bbaabbaaab
theorem g6bbaabbaaa : At table 44 15 (13/512) (27/1024) r6bbaabbaaa := cutY (region := r6bbaabbaaa) g6bbaabbaaaa g6bbaabbaaab
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[8],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbaabbaab : SqPack.T5.Cell19.CutGf.S01de6c511d466b04.fees.valid (13/512) (27/1024) r6bbaabbaab = true := by rw [panel_eq (a := r6bbaabbaab) (b := SqPack.T5.Cell19.CutGf.S01de6c511d466b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01de6c511d466b04.valid
theorem cents6bbaabbaab : SqPack.T5.Cell19.CutGf.S01de6c511d466b04.fees.pass 44 15 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 44 15 (13/512) (27/1024) r6bbaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 44 15 (13/512) (27/1024) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Cell19.CutGf.S30d92be947bb12ce.fees.valid (13/512) (27/1024) r6bbaabbabaaa = true := by rw [panel_eq (a := r6bbaabbabaaa) (b := SqPack.T5.Cell19.CutGf.S30d92be947bb12ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30d92be947bb12ce.valid
theorem cents6bbaabbabaaa : SqPack.T5.Cell19.CutGf.S30d92be947bb12ce.fees.pass 44 15 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 44 15 (13/512) (27/1024) r6bbaabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbaabbabaab : SqPack.T5.Cell19.CutGf.S0efec138e1e75556.fees.valid (13/512) (27/1024) r6bbaabbabaab = true := by rw [panel_eq (a := r6bbaabbabaab) (b := SqPack.T5.Cell19.CutGf.S0efec138e1e75556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0efec138e1e75556.valid
theorem cents6bbaabbabaab : SqPack.T5.Cell19.CutGf.S0efec138e1e75556.fees.pass 44 15 (select hg6bbaabbabaab hw) (select vg6bbaabbabaab vw) = true := by decide +kernel
theorem g6bbaabbabaab : At table 44 15 (13/512) (27/1024) r6bbaabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaab hg6bbaabbabaab vg6bbaabbabaab cents6bbaabbabaab
theorem g6bbaabbabaa : At table 44 15 (13/512) (27/1024) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbababa : Panel := {r6bbaabbabab with xr := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababa : List (List ℕ) := [[0,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbaabbababa : SqPack.T5.Cell19.CutGf.S7515150e7e4e8e75.fees.valid (13/512) (27/1024) r6bbaabbababa = true := by rw [panel_eq (a := r6bbaabbababa) (b := SqPack.T5.Cell19.CutGf.S7515150e7e4e8e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7515150e7e4e8e75.valid
theorem cents6bbaabbababa : SqPack.T5.Cell19.CutGf.S7515150e7e4e8e75.fees.pass 44 15 (select hg6bbaabbababa hw) (select vg6bbaabbababa vw) = true := by decide +kernel
theorem g6bbaabbababa : At table 44 15 (13/512) (27/1024) r6bbaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababa hg6bbaabbababa vg6bbaabbababa cents6bbaabbababa
noncomputable def r6bbaabbababb : Panel := {r6bbaabbabab with xl := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbaabbababb : SqPack.T5.Cell19.CutGf.Sa1d86fb702edaf98.fees.valid (13/512) (27/1024) r6bbaabbababb = true := by rw [panel_eq (a := r6bbaabbababb) (b := SqPack.T5.Cell19.CutGf.Sa1d86fb702edaf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1d86fb702edaf98.valid
theorem cents6bbaabbababb : SqPack.T5.Cell19.CutGf.Sa1d86fb702edaf98.fees.pass 44 15 (select hg6bbaabbababb hw) (select vg6bbaabbababb vw) = true := by decide +kernel
theorem g6bbaabbababb : At table 44 15 (13/512) (27/1024) r6bbaabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababb hg6bbaabbababb vg6bbaabbababb cents6bbaabbababb
theorem g6bbaabbabab : At table 44 15 (13/512) (27/1024) r6bbaabbabab := cutX (region := r6bbaabbabab) g6bbaabbababa g6bbaabbababb
theorem g6bbaabbaba : At table 44 15 (13/512) (27/1024) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[3,0,0,0],[8],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Cell19.CutGf.S9b7d78869d1d4d53.fees.valid (13/512) (27/1024) r6bbaabbabb = true := by rw [panel_eq (a := r6bbaabbabb) (b := SqPack.T5.Cell19.CutGf.S9b7d78869d1d4d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b7d78869d1d4d53.valid
theorem cents6bbaabbabb : SqPack.T5.Cell19.CutGf.S9b7d78869d1d4d53.fees.pass 44 15 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 44 15 (13/512) (27/1024) r6bbaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 44 15 (13/512) (27/1024) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 44 15 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[3,0,0,0,4],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGf.S552eddcdeb789798.fees.valid (13/512) (27/1024) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGf.S552eddcdeb789798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S552eddcdeb789798.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGf.S552eddcdeb789798.fees.pass 44 15 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 44 15 (13/512) (27/1024) r6bbaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 44 15 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 44 15 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 44 15 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 44 15 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
#print axioms f6bbaa
end SqPack.T5.Cell19.Cut44N15B1

import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G104
import SqPack.T5.Cell19.CutP8G105
import SqPack.T5.Cell19.CutP8G106
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutP8G.S71aebfd3d99b89b6.fees.valid (13/512) (27/1024) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutP8G.S71aebfd3d99b89b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S71aebfd3d99b89b6.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutP8G.S71aebfd3d99b89b6.fees.pass 64 15 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 64 15 (13/512) (27/1024) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with xr := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaaaaba : SqPack.T5.Cell19.CutP8G.S0c88f835e5224467.fees.valid (13/512) (27/1024) r6bbaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaba) (b := SqPack.T5.Cell19.CutP8G.S0c88f835e5224467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0c88f835e5224467.valid
theorem cents6bbaaaaaba : SqPack.T5.Cell19.CutP8G.S0c88f835e5224467.fees.pass 64 15 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 64 15 (13/512) (27/1024) r6bbaaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with xl := r6bbaaaaab.xl.mid r6bbaaaaab.xr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with yr := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaaaabba : SqPack.T5.Cell19.CutP8G.Sa85d7011e490e66d.fees.valid (13/512) (27/1024) r6bbaaaaabba = true := by rw [panel_eq (a := r6bbaaaaabba) (b := SqPack.T5.Cell19.CutP8G.Sa85d7011e490e66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa85d7011e490e66d.valid
theorem cents6bbaaaaabba : SqPack.T5.Cell19.CutP8G.Sa85d7011e490e66d.fees.pass 64 15 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 64 15 (13/512) (27/1024) r6bbaaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with yl := r6bbaaaaabb.yl.mid r6bbaaaaabb.yr}
noncomputable def hg6bbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaaaabbb : SqPack.T5.Cell19.CutP8G.S40eb39bd2089ec02.fees.valid (13/512) (27/1024) r6bbaaaaabbb = true := by rw [panel_eq (a := r6bbaaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S40eb39bd2089ec02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S40eb39bd2089ec02.valid
theorem cents6bbaaaaabbb : SqPack.T5.Cell19.CutP8G.S40eb39bd2089ec02.fees.pass 64 15 (select hg6bbaaaaabbb hw) (select vg6bbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaaabbb : At table 64 15 (13/512) (27/1024) r6bbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbb hg6bbaaaaabbb vg6bbaaaaabbb cents6bbaaaaabbb
theorem g6bbaaaaabb : At table 64 15 (13/512) (27/1024) r6bbaaaaabb := cutY (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 64 15 (13/512) (27/1024) r6bbaaaaab := cutX (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 64 15 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabaa : Panel := {r6bbaaaaba with xr := r6bbaaaaba.xl.mid r6bbaaaaba.xr}
noncomputable def hg6bbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaaabaa : SqPack.T5.Cell19.CutP8G.Se51070cb71c2aff0.fees.valid (13/512) (27/1024) r6bbaaaabaa = true := by rw [panel_eq (a := r6bbaaaabaa) (b := SqPack.T5.Cell19.CutP8G.Se51070cb71c2aff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se51070cb71c2aff0.valid
theorem cents6bbaaaabaa : SqPack.T5.Cell19.CutP8G.Se51070cb71c2aff0.fees.pass 64 15 (select hg6bbaaaabaa hw) (select vg6bbaaaabaa vw) = true := by decide +kernel
theorem g6bbaaaabaa : At table 64 15 (13/512) (27/1024) r6bbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaa hg6bbaaaabaa vg6bbaaaabaa cents6bbaaaabaa
noncomputable def r6bbaaaabab : Panel := {r6bbaaaaba with xl := r6bbaaaaba.xl.mid r6bbaaaaba.xr}
noncomputable def hg6bbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaaaabab : SqPack.T5.Cell19.CutP8G.Sa0659dbb9ce0e839.fees.valid (13/512) (27/1024) r6bbaaaabab = true := by rw [panel_eq (a := r6bbaaaabab) (b := SqPack.T5.Cell19.CutP8G.Sa0659dbb9ce0e839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa0659dbb9ce0e839.valid
theorem cents6bbaaaabab : SqPack.T5.Cell19.CutP8G.Sa0659dbb9ce0e839.fees.pass 64 15 (select hg6bbaaaabab hw) (select vg6bbaaaabab vw) = true := by decide +kernel
theorem g6bbaaaabab : At table 64 15 (13/512) (27/1024) r6bbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabab hg6bbaaaabab vg6bbaaaabab cents6bbaaaabab
theorem g6bbaaaaba : At table 64 15 (13/512) (27/1024) r6bbaaaaba := cutX (region := r6bbaaaaba) g6bbaaaabaa g6bbaaaabab
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with xr := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def r6bbaaaabbaa : Panel := {r6bbaaaabba with yr := r6bbaaaabba.yl.mid r6bbaaaabba.yr}
noncomputable def hg6bbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaaabbaa : SqPack.T5.Cell19.CutP8G.S6ac01b80d35fc673.fees.valid (13/512) (27/1024) r6bbaaaabbaa = true := by rw [panel_eq (a := r6bbaaaabbaa) (b := SqPack.T5.Cell19.CutP8G.S6ac01b80d35fc673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6ac01b80d35fc673.valid
theorem cents6bbaaaabbaa : SqPack.T5.Cell19.CutP8G.S6ac01b80d35fc673.fees.pass 64 15 (select hg6bbaaaabbaa hw) (select vg6bbaaaabbaa vw) = true := by decide +kernel
theorem g6bbaaaabbaa : At table 64 15 (13/512) (27/1024) r6bbaaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbaa hg6bbaaaabbaa vg6bbaaaabbaa cents6bbaaaabbaa
noncomputable def r6bbaaaabbab : Panel := {r6bbaaaabba with yl := r6bbaaaabba.yl.mid r6bbaaaabba.yr}
noncomputable def hg6bbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaaabbab : SqPack.T5.Cell19.CutP8G.S5d4c0d5dc8ecdd64.fees.valid (13/512) (27/1024) r6bbaaaabbab = true := by rw [panel_eq (a := r6bbaaaabbab) (b := SqPack.T5.Cell19.CutP8G.S5d4c0d5dc8ecdd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5d4c0d5dc8ecdd64.valid
theorem cents6bbaaaabbab : SqPack.T5.Cell19.CutP8G.S5d4c0d5dc8ecdd64.fees.pass 64 15 (select hg6bbaaaabbab hw) (select vg6bbaaaabbab vw) = true := by decide +kernel
theorem g6bbaaaabbab : At table 64 15 (13/512) (27/1024) r6bbaaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbab hg6bbaaaabbab vg6bbaaaabbab cents6bbaaaabbab
theorem g6bbaaaabba : At table 64 15 (13/512) (27/1024) r6bbaaaabba := cutY (region := r6bbaaaabba) g6bbaaaabbaa g6bbaaaabbab
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with xl := r6bbaaaabb.xl.mid r6bbaaaabb.xr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaaaabbb : SqPack.T5.Cell19.CutP8G.S24047510c97a550a.fees.valid (13/512) (27/1024) r6bbaaaabbb = true := by rw [panel_eq (a := r6bbaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S24047510c97a550a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S24047510c97a550a.valid
theorem cents6bbaaaabbb : SqPack.T5.Cell19.CutP8G.S24047510c97a550a.fees.pass 64 15 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 64 15 (13/512) (27/1024) r6bbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 64 15 (13/512) (27/1024) r6bbaaaabb := cutX (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 64 15 (13/512) (27/1024) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 64 15 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with xr := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with yr := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaabaaa : Panel := {r6bbaaabaa with xr := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaaa : Panel := {r6bbaaabaaa with yr := r6bbaaabaaa.yl.mid r6bbaaabaaa.yr}
noncomputable def r6bbaaabaaaaa : Panel := {r6bbaaabaaaa with xr := r6bbaaabaaaa.xl.mid r6bbaaabaaaa.xr}
noncomputable def r6bbaaabaaaaaa : Panel := {r6bbaaabaaaaa with yr := r6bbaaabaaaaa.yl.mid r6bbaaabaaaaa.yr}
noncomputable def hg6bbaaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbaaabaaaaaa : SqPack.T5.Cell19.CutP8G.Sf4add5893928ec05.fees.valid (13/512) (27/1024) r6bbaaabaaaaaa = true := by rw [panel_eq (a := r6bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sf4add5893928ec05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf4add5893928ec05.valid
theorem cents6bbaaabaaaaaa : SqPack.T5.Cell19.CutP8G.Sf4add5893928ec05.fees.pass 64 15 (select hg6bbaaabaaaaaa hw) (select vg6bbaaabaaaaaa vw) = true := by decide +kernel
theorem g6bbaaabaaaaaa : At table 64 15 (13/512) (27/1024) r6bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaaaaa hg6bbaaabaaaaaa vg6bbaaabaaaaaa cents6bbaaabaaaaaa
noncomputable def r6bbaaabaaaaab : Panel := {r6bbaaabaaaaa with yl := r6bbaaabaaaaa.yl.mid r6bbaaabaaaaa.yr}
noncomputable def hg6bbaaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbaaabaaaaab : SqPack.T5.Cell19.CutP8G.S703621acd52a946b.fees.valid (13/512) (27/1024) r6bbaaabaaaaab = true := by rw [panel_eq (a := r6bbaaabaaaaab) (b := SqPack.T5.Cell19.CutP8G.S703621acd52a946b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S703621acd52a946b.valid
theorem cents6bbaaabaaaaab : SqPack.T5.Cell19.CutP8G.S703621acd52a946b.fees.pass 64 15 (select hg6bbaaabaaaaab hw) (select vg6bbaaabaaaaab vw) = true := by decide +kernel
theorem g6bbaaabaaaaab : At table 64 15 (13/512) (27/1024) r6bbaaabaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaaaab hg6bbaaabaaaaab vg6bbaaabaaaaab cents6bbaaabaaaaab
theorem g6bbaaabaaaaa : At table 64 15 (13/512) (27/1024) r6bbaaabaaaaa := cutY (region := r6bbaaabaaaaa) g6bbaaabaaaaaa g6bbaaabaaaaab
noncomputable def r6bbaaabaaaab : Panel := {r6bbaaabaaaa with xl := r6bbaaabaaaa.xl.mid r6bbaaabaaaa.xr}
noncomputable def r6bbaaabaaaaba : Panel := {r6bbaaabaaaab with yr := r6bbaaabaaaab.yl.mid r6bbaaabaaaab.yr}
noncomputable def hg6bbaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbaaabaaaaba : SqPack.T5.Cell19.CutP8G.S25bfcdb8e444619f.fees.valid (13/512) (27/1024) r6bbaaabaaaaba = true := by rw [panel_eq (a := r6bbaaabaaaaba) (b := SqPack.T5.Cell19.CutP8G.S25bfcdb8e444619f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S25bfcdb8e444619f.valid
theorem cents6bbaaabaaaaba : SqPack.T5.Cell19.CutP8G.S25bfcdb8e444619f.fees.pass 64 15 (select hg6bbaaabaaaaba hw) (select vg6bbaaabaaaaba vw) = true := by decide +kernel
theorem g6bbaaabaaaaba : At table 64 15 (13/512) (27/1024) r6bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaaaba hg6bbaaabaaaaba vg6bbaaabaaaaba cents6bbaaabaaaaba
noncomputable def r6bbaaabaaaabb : Panel := {r6bbaaabaaaab with yl := r6bbaaabaaaab.yl.mid r6bbaaabaaaab.yr}
noncomputable def hg6bbaaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaabaaaabb : SqPack.T5.Cell19.CutP8G.S3a9dfa4861979d22.fees.valid (13/512) (27/1024) r6bbaaabaaaabb = true := by rw [panel_eq (a := r6bbaaabaaaabb) (b := SqPack.T5.Cell19.CutP8G.S3a9dfa4861979d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3a9dfa4861979d22.valid
theorem cents6bbaaabaaaabb : SqPack.T5.Cell19.CutP8G.S3a9dfa4861979d22.fees.pass 64 15 (select hg6bbaaabaaaabb hw) (select vg6bbaaabaaaabb vw) = true := by decide +kernel
theorem g6bbaaabaaaabb : At table 64 15 (13/512) (27/1024) r6bbaaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaaabb hg6bbaaabaaaabb vg6bbaaabaaaabb cents6bbaaabaaaabb
theorem g6bbaaabaaaab : At table 64 15 (13/512) (27/1024) r6bbaaabaaaab := cutY (region := r6bbaaabaaaab) g6bbaaabaaaaba g6bbaaabaaaabb
theorem g6bbaaabaaaa : At table 64 15 (13/512) (27/1024) r6bbaaabaaaa := cutX (region := r6bbaaabaaaa) g6bbaaabaaaaa g6bbaaabaaaab
noncomputable def r6bbaaabaaab : Panel := {r6bbaaabaaa with yl := r6bbaaabaaa.yl.mid r6bbaaabaaa.yr}
noncomputable def hg6bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbaaabaaab : SqPack.T5.Cell19.CutP8G.Se90ca8b8c26506bc.fees.valid (13/512) (27/1024) r6bbaaabaaab = true := by rw [panel_eq (a := r6bbaaabaaab) (b := SqPack.T5.Cell19.CutP8G.Se90ca8b8c26506bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se90ca8b8c26506bc.valid
theorem cents6bbaaabaaab : SqPack.T5.Cell19.CutP8G.Se90ca8b8c26506bc.fees.pass 64 15 (select hg6bbaaabaaab hw) (select vg6bbaaabaaab vw) = true := by decide +kernel
theorem g6bbaaabaaab : At table 64 15 (13/512) (27/1024) r6bbaaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaaab hg6bbaaabaaab vg6bbaaabaaab cents6bbaaabaaab
theorem g6bbaaabaaa : At table 64 15 (13/512) (27/1024) r6bbaaabaaa := cutY (region := r6bbaaabaaa) g6bbaaabaaaa g6bbaaabaaab
noncomputable def r6bbaaabaab : Panel := {r6bbaaabaa with xl := r6bbaaabaa.xl.mid r6bbaaabaa.xr}
noncomputable def r6bbaaabaaba : Panel := {r6bbaaabaab with yr := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def r6bbaaabaabaa : Panel := {r6bbaaabaaba with xr := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def r6bbaaabaabaaa : Panel := {r6bbaaabaabaa with yr := r6bbaaabaabaa.yl.mid r6bbaaabaabaa.yr}
noncomputable def hg6bbaaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaabaabaaa : SqPack.T5.Cell19.CutP8G.Saf7abacdc4f216f6.fees.valid (13/512) (27/1024) r6bbaaabaabaaa = true := by rw [panel_eq (a := r6bbaaabaabaaa) (b := SqPack.T5.Cell19.CutP8G.Saf7abacdc4f216f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saf7abacdc4f216f6.valid
theorem cents6bbaaabaabaaa : SqPack.T5.Cell19.CutP8G.Saf7abacdc4f216f6.fees.pass 64 15 (select hg6bbaaabaabaaa hw) (select vg6bbaaabaabaaa vw) = true := by decide +kernel
theorem g6bbaaabaabaaa : At table 64 15 (13/512) (27/1024) r6bbaaabaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaaa hg6bbaaabaabaaa vg6bbaaabaabaaa cents6bbaaabaabaaa
noncomputable def r6bbaaabaabaab : Panel := {r6bbaaabaabaa with yl := r6bbaaabaabaa.yl.mid r6bbaaabaabaa.yr}
noncomputable def hg6bbaaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaabaabaab : SqPack.T5.Cell19.CutP8G.S96ab8615ebdbb6e1.fees.valid (13/512) (27/1024) r6bbaaabaabaab = true := by rw [panel_eq (a := r6bbaaabaabaab) (b := SqPack.T5.Cell19.CutP8G.S96ab8615ebdbb6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S96ab8615ebdbb6e1.valid
theorem cents6bbaaabaabaab : SqPack.T5.Cell19.CutP8G.S96ab8615ebdbb6e1.fees.pass 64 15 (select hg6bbaaabaabaab hw) (select vg6bbaaabaabaab vw) = true := by decide +kernel
theorem g6bbaaabaabaab : At table 64 15 (13/512) (27/1024) r6bbaaabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabaab hg6bbaaabaabaab vg6bbaaabaabaab cents6bbaaabaabaab
theorem g6bbaaabaabaa : At table 64 15 (13/512) (27/1024) r6bbaaabaabaa := cutY (region := r6bbaaabaabaa) g6bbaaabaabaaa g6bbaaabaabaab
noncomputable def r6bbaaabaabab : Panel := {r6bbaaabaaba with xl := r6bbaaabaaba.xl.mid r6bbaaabaaba.xr}
noncomputable def hg6bbaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabaabab : SqPack.T5.Cell19.CutP8G.S995e64614979ebc0.fees.valid (13/512) (27/1024) r6bbaaabaabab = true := by rw [panel_eq (a := r6bbaaabaabab) (b := SqPack.T5.Cell19.CutP8G.S995e64614979ebc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S995e64614979ebc0.valid
theorem cents6bbaaabaabab : SqPack.T5.Cell19.CutP8G.S995e64614979ebc0.fees.pass 64 15 (select hg6bbaaabaabab hw) (select vg6bbaaabaabab vw) = true := by decide +kernel
theorem g6bbaaabaabab : At table 64 15 (13/512) (27/1024) r6bbaaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabab hg6bbaaabaabab vg6bbaaabaabab cents6bbaaabaabab
theorem g6bbaaabaaba : At table 64 15 (13/512) (27/1024) r6bbaaabaaba := cutX (region := r6bbaaabaaba) g6bbaaabaabaa g6bbaaabaabab
noncomputable def r6bbaaabaabb : Panel := {r6bbaaabaab with yl := r6bbaaabaab.yl.mid r6bbaaabaab.yr}
noncomputable def hg6bbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabaabb : SqPack.T5.Cell19.CutP8G.S2beacc7af0849879.fees.valid (13/512) (27/1024) r6bbaaabaabb = true := by rw [panel_eq (a := r6bbaaabaabb) (b := SqPack.T5.Cell19.CutP8G.S2beacc7af0849879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2beacc7af0849879.valid
theorem cents6bbaaabaabb : SqPack.T5.Cell19.CutP8G.S2beacc7af0849879.fees.pass 64 15 (select hg6bbaaabaabb hw) (select vg6bbaaabaabb vw) = true := by decide +kernel
theorem g6bbaaabaabb : At table 64 15 (13/512) (27/1024) r6bbaaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaabb hg6bbaaabaabb vg6bbaaabaabb cents6bbaaabaabb
theorem g6bbaaabaab : At table 64 15 (13/512) (27/1024) r6bbaaabaab := cutY (region := r6bbaaabaab) g6bbaaabaaba g6bbaaabaabb
theorem g6bbaaabaa : At table 64 15 (13/512) (27/1024) r6bbaaabaa := cutX (region := r6bbaaabaa) g6bbaaabaaa g6bbaaabaab
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with yl := r6bbaaaba.yl.mid r6bbaaaba.yr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with xr := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababaa : Panel := {r6bbaaababa with yr := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def hg6bbaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaababaa : SqPack.T5.Cell19.CutP8G.Sfedff1ce54b53be1.fees.valid (13/512) (27/1024) r6bbaaababaa = true := by rw [panel_eq (a := r6bbaaababaa) (b := SqPack.T5.Cell19.CutP8G.Sfedff1ce54b53be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfedff1ce54b53be1.valid
theorem cents6bbaaababaa : SqPack.T5.Cell19.CutP8G.Sfedff1ce54b53be1.fees.pass 64 15 (select hg6bbaaababaa hw) (select vg6bbaaababaa vw) = true := by decide +kernel
theorem g6bbaaababaa : At table 64 15 (13/512) (27/1024) r6bbaaababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababaa hg6bbaaababaa vg6bbaaababaa cents6bbaaababaa
noncomputable def r6bbaaababab : Panel := {r6bbaaababa with yl := r6bbaaababa.yl.mid r6bbaaababa.yr}
noncomputable def r6bbaaabababa : Panel := {r6bbaaababab with xr := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def hg6bbaaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaabababa : SqPack.T5.Cell19.CutP8G.S2883c414420e04a9.fees.valid (13/512) (27/1024) r6bbaaabababa = true := by rw [panel_eq (a := r6bbaaabababa) (b := SqPack.T5.Cell19.CutP8G.S2883c414420e04a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2883c414420e04a9.valid
theorem cents6bbaaabababa : SqPack.T5.Cell19.CutP8G.S2883c414420e04a9.fees.pass 64 15 (select hg6bbaaabababa hw) (select vg6bbaaabababa vw) = true := by decide +kernel
theorem g6bbaaabababa : At table 64 15 (13/512) (27/1024) r6bbaaabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababa hg6bbaaabababa vg6bbaaabababa cents6bbaaabababa
noncomputable def r6bbaaabababb : Panel := {r6bbaaababab with xl := r6bbaaababab.xl.mid r6bbaaababab.xr}
noncomputable def r6bbaaabababba : Panel := {r6bbaaabababb with yr := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def hg6bbaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaabababba : SqPack.T5.Cell19.CutP8G.S618c3aa30f678e4d.fees.valid (13/512) (27/1024) r6bbaaabababba = true := by rw [panel_eq (a := r6bbaaabababba) (b := SqPack.T5.Cell19.CutP8G.S618c3aa30f678e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S618c3aa30f678e4d.valid
theorem cents6bbaaabababba : SqPack.T5.Cell19.CutP8G.S618c3aa30f678e4d.fees.pass 64 15 (select hg6bbaaabababba hw) (select vg6bbaaabababba vw) = true := by decide +kernel
theorem g6bbaaabababba : At table 64 15 (13/512) (27/1024) r6bbaaabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababba hg6bbaaabababba vg6bbaaabababba cents6bbaaabababba
noncomputable def r6bbaaabababbb : Panel := {r6bbaaabababb with yl := r6bbaaabababb.yl.mid r6bbaaabababb.yr}
noncomputable def hg6bbaaabababbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbaaabababbb : SqPack.T5.Cell19.CutP8G.S20fc35cfa1a77bf3.fees.valid (13/512) (27/1024) r6bbaaabababbb = true := by rw [panel_eq (a := r6bbaaabababbb) (b := SqPack.T5.Cell19.CutP8G.S20fc35cfa1a77bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S20fc35cfa1a77bf3.valid
theorem cents6bbaaabababbb : SqPack.T5.Cell19.CutP8G.S20fc35cfa1a77bf3.fees.pass 64 15 (select hg6bbaaabababbb hw) (select vg6bbaaabababbb vw) = true := by decide +kernel
theorem g6bbaaabababbb : At table 64 15 (13/512) (27/1024) r6bbaaabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabababbb hg6bbaaabababbb vg6bbaaabababbb cents6bbaaabababbb
theorem g6bbaaabababb : At table 64 15 (13/512) (27/1024) r6bbaaabababb := cutY (region := r6bbaaabababb) g6bbaaabababba g6bbaaabababbb
theorem g6bbaaababab : At table 64 15 (13/512) (27/1024) r6bbaaababab := cutX (region := r6bbaaababab) g6bbaaabababa g6bbaaabababb
theorem g6bbaaababa : At table 64 15 (13/512) (27/1024) r6bbaaababa := cutY (region := r6bbaaababa) g6bbaaababaa g6bbaaababab
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with xl := r6bbaaabab.xl.mid r6bbaaabab.xr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with yr := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def hg6bbaaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaababba : SqPack.T5.Cell19.CutP8G.S8df659ea76777fae.fees.valid (13/512) (27/1024) r6bbaaababba = true := by rw [panel_eq (a := r6bbaaababba) (b := SqPack.T5.Cell19.CutP8G.S8df659ea76777fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8df659ea76777fae.valid
theorem cents6bbaaababba : SqPack.T5.Cell19.CutP8G.S8df659ea76777fae.fees.pass 64 15 (select hg6bbaaababba hw) (select vg6bbaaababba vw) = true := by decide +kernel
theorem g6bbaaababba : At table 64 15 (13/512) (27/1024) r6bbaaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababba hg6bbaaababba vg6bbaaababba cents6bbaaababba
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with yl := r6bbaaababb.yl.mid r6bbaaababb.yr}
noncomputable def r6bbaaababbba : Panel := {r6bbaaababbb with xr := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def r6bbaaababbbaa : Panel := {r6bbaaababbba with yr := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def hg6bbaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaababbbaa : SqPack.T5.Cell19.CutP8G.S3c59ce7d4267e811.fees.valid (13/512) (27/1024) r6bbaaababbbaa = true := by rw [panel_eq (a := r6bbaaababbbaa) (b := SqPack.T5.Cell19.CutP8G.S3c59ce7d4267e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3c59ce7d4267e811.valid
theorem cents6bbaaababbbaa : SqPack.T5.Cell19.CutP8G.S3c59ce7d4267e811.fees.pass 64 15 (select hg6bbaaababbbaa hw) (select vg6bbaaababbbaa vw) = true := by decide +kernel
theorem g6bbaaababbbaa : At table 64 15 (13/512) (27/1024) r6bbaaababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbaa hg6bbaaababbbaa vg6bbaaababbbaa cents6bbaaababbbaa
noncomputable def r6bbaaababbbab : Panel := {r6bbaaababbba with yl := r6bbaaababbba.yl.mid r6bbaaababbba.yr}
noncomputable def hg6bbaaababbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaababbbab : SqPack.T5.Cell19.CutP8G.Sd7ebaa308f07a62f.fees.valid (13/512) (27/1024) r6bbaaababbbab = true := by rw [panel_eq (a := r6bbaaababbbab) (b := SqPack.T5.Cell19.CutP8G.Sd7ebaa308f07a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd7ebaa308f07a62f.valid
theorem cents6bbaaababbbab : SqPack.T5.Cell19.CutP8G.Sd7ebaa308f07a62f.fees.pass 64 15 (select hg6bbaaababbbab hw) (select vg6bbaaababbbab vw) = true := by decide +kernel
theorem g6bbaaababbbab : At table 64 15 (13/512) (27/1024) r6bbaaababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbab hg6bbaaababbbab vg6bbaaababbbab cents6bbaaababbbab
theorem g6bbaaababbba : At table 64 15 (13/512) (27/1024) r6bbaaababbba := cutY (region := r6bbaaababbba) g6bbaaababbbaa g6bbaaababbbab
noncomputable def r6bbaaababbbb : Panel := {r6bbaaababbb with xl := r6bbaaababbb.xl.mid r6bbaaababbb.xr}
noncomputable def hg6bbaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaababbbb : SqPack.T5.Cell19.CutP8G.S43af3b1d0e44f1d5.fees.valid (13/512) (27/1024) r6bbaaababbbb = true := by rw [panel_eq (a := r6bbaaababbbb) (b := SqPack.T5.Cell19.CutP8G.S43af3b1d0e44f1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S43af3b1d0e44f1d5.valid
theorem cents6bbaaababbbb : SqPack.T5.Cell19.CutP8G.S43af3b1d0e44f1d5.fees.pass 64 15 (select hg6bbaaababbbb hw) (select vg6bbaaababbbb vw) = true := by decide +kernel
theorem g6bbaaababbbb : At table 64 15 (13/512) (27/1024) r6bbaaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbbb hg6bbaaababbbb vg6bbaaababbbb cents6bbaaababbbb
theorem g6bbaaababbb : At table 64 15 (13/512) (27/1024) r6bbaaababbb := cutX (region := r6bbaaababbb) g6bbaaababbba g6bbaaababbbb
theorem g6bbaaababb : At table 64 15 (13/512) (27/1024) r6bbaaababb := cutY (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 64 15 (13/512) (27/1024) r6bbaaabab := cutX (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 64 15 (13/512) (27/1024) r6bbaaaba := cutY (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with xl := r6bbaaab.xl.mid r6bbaaab.xr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with yr := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with xr := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def r6bbaaabbaaa : Panel := {r6bbaaabbaa with yr := r6bbaaabbaa.yl.mid r6bbaaabbaa.yr}
noncomputable def hg6bbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabbaaa : SqPack.T5.Cell19.CutP8G.Sfb5a4526c356cb88.fees.valid (13/512) (27/1024) r6bbaaabbaaa = true := by rw [panel_eq (a := r6bbaaabbaaa) (b := SqPack.T5.Cell19.CutP8G.Sfb5a4526c356cb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfb5a4526c356cb88.valid
theorem cents6bbaaabbaaa : SqPack.T5.Cell19.CutP8G.Sfb5a4526c356cb88.fees.pass 64 15 (select hg6bbaaabbaaa hw) (select vg6bbaaabbaaa vw) = true := by decide +kernel
theorem g6bbaaabbaaa : At table 64 15 (13/512) (27/1024) r6bbaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaaa hg6bbaaabbaaa vg6bbaaabbaaa cents6bbaaabbaaa
noncomputable def r6bbaaabbaab : Panel := {r6bbaaabbaa with yl := r6bbaaabbaa.yl.mid r6bbaaabbaa.yr}
noncomputable def hg6bbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabbaab : SqPack.T5.Cell19.CutP8G.S1395e0bfeddc3229.fees.valid (13/512) (27/1024) r6bbaaabbaab = true := by rw [panel_eq (a := r6bbaaabbaab) (b := SqPack.T5.Cell19.CutP8G.S1395e0bfeddc3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1395e0bfeddc3229.valid
theorem cents6bbaaabbaab : SqPack.T5.Cell19.CutP8G.S1395e0bfeddc3229.fees.pass 64 15 (select hg6bbaaabbaab hw) (select vg6bbaaabbaab vw) = true := by decide +kernel
theorem g6bbaaabbaab : At table 64 15 (13/512) (27/1024) r6bbaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaab hg6bbaaabbaab vg6bbaaabbaab cents6bbaaabbaab
theorem g6bbaaabbaa : At table 64 15 (13/512) (27/1024) r6bbaaabbaa := cutY (region := r6bbaaabbaa) g6bbaaabbaaa g6bbaaabbaab
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with xl := r6bbaaabba.xl.mid r6bbaaabba.xr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutP8G.S3209ce3f6fcde2a0.fees.valid (13/512) (27/1024) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutP8G.S3209ce3f6fcde2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3209ce3f6fcde2a0.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutP8G.S3209ce3f6fcde2a0.fees.pass 64 15 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 64 15 (13/512) (27/1024) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 64 15 (13/512) (27/1024) r6bbaaabba := cutX (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with yl := r6bbaaabb.yl.mid r6bbaaabb.yr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with xr := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def r6bbaaabbbaa : Panel := {r6bbaaabbba with yr := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def hg6bbaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabbbaa : SqPack.T5.Cell19.CutP8G.S46120a24e605e070.fees.valid (13/512) (27/1024) r6bbaaabbbaa = true := by rw [panel_eq (a := r6bbaaabbbaa) (b := SqPack.T5.Cell19.CutP8G.S46120a24e605e070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S46120a24e605e070.valid
theorem cents6bbaaabbbaa : SqPack.T5.Cell19.CutP8G.S46120a24e605e070.fees.pass 64 15 (select hg6bbaaabbbaa hw) (select vg6bbaaabbbaa vw) = true := by decide +kernel
theorem g6bbaaabbbaa : At table 64 15 (13/512) (27/1024) r6bbaaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbaa hg6bbaaabbbaa vg6bbaaabbbaa cents6bbaaabbbaa
noncomputable def r6bbaaabbbab : Panel := {r6bbaaabbba with yl := r6bbaaabbba.yl.mid r6bbaaabbba.yr}
noncomputable def r6bbaaabbbaba : Panel := {r6bbaaabbbab with xr := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def hg6bbaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabbbaba : SqPack.T5.Cell19.CutP8G.Sb76566373d8a865c.fees.valid (13/512) (27/1024) r6bbaaabbbaba = true := by rw [panel_eq (a := r6bbaaabbbaba) (b := SqPack.T5.Cell19.CutP8G.Sb76566373d8a865c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb76566373d8a865c.valid
theorem cents6bbaaabbbaba : SqPack.T5.Cell19.CutP8G.Sb76566373d8a865c.fees.pass 64 15 (select hg6bbaaabbbaba hw) (select vg6bbaaabbbaba vw) = true := by decide +kernel
theorem g6bbaaabbbaba : At table 64 15 (13/512) (27/1024) r6bbaaabbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbaba hg6bbaaabbbaba vg6bbaaabbbaba cents6bbaaabbbaba
noncomputable def r6bbaaabbbabb : Panel := {r6bbaaabbbab with xl := r6bbaaabbbab.xl.mid r6bbaaabbbab.xr}
noncomputable def r6bbaaabbbabba : Panel := {r6bbaaabbbabb with yr := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def hg6bbaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabbbabba : SqPack.T5.Cell19.CutP8G.S3298ab04503b7a95.fees.valid (13/512) (27/1024) r6bbaaabbbabba = true := by rw [panel_eq (a := r6bbaaabbbabba) (b := SqPack.T5.Cell19.CutP8G.S3298ab04503b7a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3298ab04503b7a95.valid
theorem cents6bbaaabbbabba : SqPack.T5.Cell19.CutP8G.S3298ab04503b7a95.fees.pass 64 15 (select hg6bbaaabbbabba hw) (select vg6bbaaabbbabba vw) = true := by decide +kernel
theorem g6bbaaabbbabba : At table 64 15 (13/512) (27/1024) r6bbaaabbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabba hg6bbaaabbbabba vg6bbaaabbbabba cents6bbaaabbbabba
noncomputable def r6bbaaabbbabbb : Panel := {r6bbaaabbbabb with yl := r6bbaaabbbabb.yl.mid r6bbaaabbbabb.yr}
noncomputable def r6bbaaabbbabbba : Panel := {r6bbaaabbbabbb with xr := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbaaabbbabbba : SqPack.T5.Cell19.CutP8G.Se1df96eee3d84a41.fees.valid (13/512) (27/1024) r6bbaaabbbabbba = true := by rw [panel_eq (a := r6bbaaabbbabbba) (b := SqPack.T5.Cell19.CutP8G.Se1df96eee3d84a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se1df96eee3d84a41.valid
theorem cents6bbaaabbbabbba : SqPack.T5.Cell19.CutP8G.Se1df96eee3d84a41.fees.pass 64 15 (select hg6bbaaabbbabbba hw) (select vg6bbaaabbbabbba vw) = true := by decide +kernel
theorem g6bbaaabbbabbba : At table 64 15 (13/512) (27/1024) r6bbaaabbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbba hg6bbaaabbbabbba vg6bbaaabbbabbba cents6bbaaabbbabbba
noncomputable def r6bbaaabbbabbbb : Panel := {r6bbaaabbbabbb with xl := r6bbaaabbbabbb.xl.mid r6bbaaabbbabbb.xr}
noncomputable def hg6bbaaabbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaaabbbabbbb : SqPack.T5.Cell19.CutP8G.S9616567201db3eb3.fees.valid (13/512) (27/1024) r6bbaaabbbabbbb = true := by rw [panel_eq (a := r6bbaaabbbabbbb) (b := SqPack.T5.Cell19.CutP8G.S9616567201db3eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9616567201db3eb3.valid
theorem cents6bbaaabbbabbbb : SqPack.T5.Cell19.CutP8G.S9616567201db3eb3.fees.pass 64 15 (select hg6bbaaabbbabbbb hw) (select vg6bbaaabbbabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbabbbb : At table 64 15 (13/512) (27/1024) r6bbaaabbbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbabbbb hg6bbaaabbbabbbb vg6bbaaabbbabbbb cents6bbaaabbbabbbb
theorem g6bbaaabbbabbb : At table 64 15 (13/512) (27/1024) r6bbaaabbbabbb := cutX (region := r6bbaaabbbabbb) g6bbaaabbbabbba g6bbaaabbbabbbb
theorem g6bbaaabbbabb : At table 64 15 (13/512) (27/1024) r6bbaaabbbabb := cutY (region := r6bbaaabbbabb) g6bbaaabbbabba g6bbaaabbbabbb
theorem g6bbaaabbbab : At table 64 15 (13/512) (27/1024) r6bbaaabbbab := cutX (region := r6bbaaabbbab) g6bbaaabbbaba g6bbaaabbbabb
theorem g6bbaaabbba : At table 64 15 (13/512) (27/1024) r6bbaaabbba := cutY (region := r6bbaaabbba) g6bbaaabbbaa g6bbaaabbbab
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with xl := r6bbaaabbb.xl.mid r6bbaaabbb.xr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutP8G.S94fe71146c3b26c3.fees.valid (13/512) (27/1024) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutP8G.S94fe71146c3b26c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S94fe71146c3b26c3.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutP8G.S94fe71146c3b26c3.fees.pass 64 15 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 64 15 (13/512) (27/1024) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 64 15 (13/512) (27/1024) r6bbaaabbb := cutX (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 64 15 (13/512) (27/1024) r6bbaaabb := cutY (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 64 15 (13/512) (27/1024) r6bbaaab := cutX (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 64 15 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with xr := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaabaaaa : SqPack.T5.Cell19.CutP8G.Sf64e88d9a0b8bafa.fees.valid (13/512) (27/1024) r6bbaabaaaa = true := by rw [panel_eq (a := r6bbaabaaaa) (b := SqPack.T5.Cell19.CutP8G.Sf64e88d9a0b8bafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf64e88d9a0b8bafa.valid
theorem cents6bbaabaaaa : SqPack.T5.Cell19.CutP8G.Sf64e88d9a0b8bafa.fees.pass 64 15 (select hg6bbaabaaaa hw) (select vg6bbaabaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaa : At table 64 15 (13/512) (27/1024) r6bbaabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaa hg6bbaabaaaa vg6bbaabaaaa cents6bbaabaaaa
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with xl := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbaabaaab : SqPack.T5.Cell19.CutP8G.Sddf2c54cccae3d06.fees.valid (13/512) (27/1024) r6bbaabaaab = true := by rw [panel_eq (a := r6bbaabaaab) (b := SqPack.T5.Cell19.CutP8G.Sddf2c54cccae3d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sddf2c54cccae3d06.valid
theorem cents6bbaabaaab : SqPack.T5.Cell19.CutP8G.Sddf2c54cccae3d06.fees.pass 64 15 (select hg6bbaabaaab hw) (select vg6bbaabaaab vw) = true := by decide +kernel
theorem g6bbaabaaab : At table 64 15 (13/512) (27/1024) r6bbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaab hg6bbaabaaab vg6bbaabaaab cents6bbaabaaab
theorem g6bbaabaaa : At table 64 15 (13/512) (27/1024) r6bbaabaaa := cutX (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaabaaba : SqPack.T5.Cell19.CutP8G.S44e47f98b2b3e546.fees.valid (13/512) (27/1024) r6bbaabaaba = true := by rw [panel_eq (a := r6bbaabaaba) (b := SqPack.T5.Cell19.CutP8G.S44e47f98b2b3e546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S44e47f98b2b3e546.valid
theorem cents6bbaabaaba : SqPack.T5.Cell19.CutP8G.S44e47f98b2b3e546.fees.pass 64 15 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 64 15 (13/512) (27/1024) r6bbaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Cell19.CutP8G.S1526524eea597a6f.fees.valid (13/512) (27/1024) r6bbaabaabb = true := by rw [panel_eq (a := r6bbaabaabb) (b := SqPack.T5.Cell19.CutP8G.S1526524eea597a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1526524eea597a6f.valid
theorem cents6bbaabaabb : SqPack.T5.Cell19.CutP8G.S1526524eea597a6f.fees.pass 64 15 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 64 15 (13/512) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 64 15 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 64 15 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def hg6bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbaabab : SqPack.T5.Cell19.CutP8G.Se2eb93a2df201a80.fees.valid (13/512) (27/1024) r6bbaabab = true := by rw [panel_eq (a := r6bbaabab) (b := SqPack.T5.Cell19.CutP8G.Se2eb93a2df201a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se2eb93a2df201a80.valid
theorem cents6bbaabab : SqPack.T5.Cell19.CutP8G.Se2eb93a2df201a80.fees.pass 64 15 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 64 15 (13/512) (27/1024) r6bbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 64 15 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with xr := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with yr := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with xr := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def r6bbaabbaaaa : Panel := {r6bbaabbaaa with yr := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaaa : Panel := {r6bbaabbaaaa with xr := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaabbaaaaa : SqPack.T5.Cell19.CutP8G.S87314e4e416733e2.fees.valid (13/512) (27/1024) r6bbaabbaaaaa = true := by rw [panel_eq (a := r6bbaabbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S87314e4e416733e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S87314e4e416733e2.valid
theorem cents6bbaabbaaaaa : SqPack.T5.Cell19.CutP8G.S87314e4e416733e2.fees.pass 64 15 (select hg6bbaabbaaaaa hw) (select vg6bbaabbaaaaa vw) = true := by decide +kernel
theorem g6bbaabbaaaaa : At table 64 15 (13/512) (27/1024) r6bbaabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaaa hg6bbaabbaaaaa vg6bbaabbaaaaa cents6bbaabbaaaaa
noncomputable def r6bbaabbaaaab : Panel := {r6bbaabbaaaa with xl := r6bbaabbaaaa.xl.mid r6bbaabbaaaa.xr}
noncomputable def hg6bbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbaabbaaaab : SqPack.T5.Cell19.CutP8G.Sc3c625f83ae9f867.fees.valid (13/512) (27/1024) r6bbaabbaaaab = true := by rw [panel_eq (a := r6bbaabbaaaab) (b := SqPack.T5.Cell19.CutP8G.Sc3c625f83ae9f867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc3c625f83ae9f867.valid
theorem cents6bbaabbaaaab : SqPack.T5.Cell19.CutP8G.Sc3c625f83ae9f867.fees.pass 64 15 (select hg6bbaabbaaaab hw) (select vg6bbaabbaaaab vw) = true := by decide +kernel
theorem g6bbaabbaaaab : At table 64 15 (13/512) (27/1024) r6bbaabbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaab hg6bbaabbaaaab vg6bbaabbaaaab cents6bbaabbaaaab
theorem g6bbaabbaaaa : At table 64 15 (13/512) (27/1024) r6bbaabbaaaa := cutX (region := r6bbaabbaaaa) g6bbaabbaaaaa g6bbaabbaaaab
noncomputable def r6bbaabbaaab : Panel := {r6bbaabbaaa with yl := r6bbaabbaaa.yl.mid r6bbaabbaaa.yr}
noncomputable def r6bbaabbaaaba : Panel := {r6bbaabbaaab with xr := r6bbaabbaaab.xl.mid r6bbaabbaaab.xr}
noncomputable def hg6bbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaabbaaaba : SqPack.T5.Cell19.CutP8G.S296bf36cfb4cb99a.fees.valid (13/512) (27/1024) r6bbaabbaaaba = true := by rw [panel_eq (a := r6bbaabbaaaba) (b := SqPack.T5.Cell19.CutP8G.S296bf36cfb4cb99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S296bf36cfb4cb99a.valid
theorem cents6bbaabbaaaba : SqPack.T5.Cell19.CutP8G.S296bf36cfb4cb99a.fees.pass 64 15 (select hg6bbaabbaaaba hw) (select vg6bbaabbaaaba vw) = true := by decide +kernel
theorem g6bbaabbaaaba : At table 64 15 (13/512) (27/1024) r6bbaabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaaba hg6bbaabbaaaba vg6bbaabbaaaba cents6bbaabbaaaba
noncomputable def r6bbaabbaaabb : Panel := {r6bbaabbaaab with xl := r6bbaabbaaab.xl.mid r6bbaabbaaab.xr}
noncomputable def hg6bbaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbaabbaaabb : SqPack.T5.Cell19.CutP8G.S0d0a4f3b46d5b812.fees.valid (13/512) (27/1024) r6bbaabbaaabb = true := by rw [panel_eq (a := r6bbaabbaaabb) (b := SqPack.T5.Cell19.CutP8G.S0d0a4f3b46d5b812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0d0a4f3b46d5b812.valid
theorem cents6bbaabbaaabb : SqPack.T5.Cell19.CutP8G.S0d0a4f3b46d5b812.fees.pass 64 15 (select hg6bbaabbaaabb hw) (select vg6bbaabbaaabb vw) = true := by decide +kernel
theorem g6bbaabbaaabb : At table 64 15 (13/512) (27/1024) r6bbaabbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaabb hg6bbaabbaaabb vg6bbaabbaaabb cents6bbaabbaaabb
theorem g6bbaabbaaab : At table 64 15 (13/512) (27/1024) r6bbaabbaaab := cutX (region := r6bbaabbaaab) g6bbaabbaaaba g6bbaabbaaabb
theorem g6bbaabbaaa : At table 64 15 (13/512) (27/1024) r6bbaabbaaa := cutY (region := r6bbaabbaaa) g6bbaabbaaaa g6bbaabbaaab
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with xl := r6bbaabbaa.xl.mid r6bbaabbaa.xr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbaabbaab : SqPack.T5.Cell19.CutP8G.S01de6c511d466b04.fees.valid (13/512) (27/1024) r6bbaabbaab = true := by rw [panel_eq (a := r6bbaabbaab) (b := SqPack.T5.Cell19.CutP8G.S01de6c511d466b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S01de6c511d466b04.valid
theorem cents6bbaabbaab : SqPack.T5.Cell19.CutP8G.S01de6c511d466b04.fees.pass 64 15 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 64 15 (13/512) (27/1024) r6bbaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 64 15 (13/512) (27/1024) r6bbaabbaa := cutX (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with yl := r6bbaabba.yl.mid r6bbaabba.yr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with xr := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def r6bbaabbabaa : Panel := {r6bbaabbaba with yr := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbabaaa : Panel := {r6bbaabbabaa with xr := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaabbabaaa : SqPack.T5.Cell19.CutP8G.S30d92be947bb12ce.fees.valid (13/512) (27/1024) r6bbaabbabaaa = true := by rw [panel_eq (a := r6bbaabbabaaa) (b := SqPack.T5.Cell19.CutP8G.S30d92be947bb12ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S30d92be947bb12ce.valid
theorem cents6bbaabbabaaa : SqPack.T5.Cell19.CutP8G.S30d92be947bb12ce.fees.pass 64 15 (select hg6bbaabbabaaa hw) (select vg6bbaabbabaaa vw) = true := by decide +kernel
theorem g6bbaabbabaaa : At table 64 15 (13/512) (27/1024) r6bbaabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaaa hg6bbaabbabaaa vg6bbaabbabaaa cents6bbaabbabaaa
noncomputable def r6bbaabbabaab : Panel := {r6bbaabbabaa with xl := r6bbaabbabaa.xl.mid r6bbaabbabaa.xr}
noncomputable def hg6bbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbaabbabaab : SqPack.T5.Cell19.CutP8G.S0efec138e1e75556.fees.valid (13/512) (27/1024) r6bbaabbabaab = true := by rw [panel_eq (a := r6bbaabbabaab) (b := SqPack.T5.Cell19.CutP8G.S0efec138e1e75556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0efec138e1e75556.valid
theorem cents6bbaabbabaab : SqPack.T5.Cell19.CutP8G.S0efec138e1e75556.fees.pass 64 15 (select hg6bbaabbabaab hw) (select vg6bbaabbabaab vw) = true := by decide +kernel
theorem g6bbaabbabaab : At table 64 15 (13/512) (27/1024) r6bbaabbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabaab hg6bbaabbabaab vg6bbaabbabaab cents6bbaabbabaab
theorem g6bbaabbabaa : At table 64 15 (13/512) (27/1024) r6bbaabbabaa := cutX (region := r6bbaabbabaa) g6bbaabbabaaa g6bbaabbabaab
noncomputable def r6bbaabbabab : Panel := {r6bbaabbaba with yl := r6bbaabbaba.yl.mid r6bbaabbaba.yr}
noncomputable def r6bbaabbababa : Panel := {r6bbaabbabab with xr := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbaabbababa : SqPack.T5.Cell19.CutP8G.S7515150e7e4e8e75.fees.valid (13/512) (27/1024) r6bbaabbababa = true := by rw [panel_eq (a := r6bbaabbababa) (b := SqPack.T5.Cell19.CutP8G.S7515150e7e4e8e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7515150e7e4e8e75.valid
theorem cents6bbaabbababa : SqPack.T5.Cell19.CutP8G.S7515150e7e4e8e75.fees.pass 64 15 (select hg6bbaabbababa hw) (select vg6bbaabbababa vw) = true := by decide +kernel
theorem g6bbaabbababa : At table 64 15 (13/512) (27/1024) r6bbaabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababa hg6bbaabbababa vg6bbaabbababa cents6bbaabbababa
noncomputable def r6bbaabbababb : Panel := {r6bbaabbabab with xl := r6bbaabbabab.xl.mid r6bbaabbabab.xr}
noncomputable def hg6bbaabbababb : List (List ℕ) := [[3,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbababb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbaabbababb : SqPack.T5.Cell19.CutP8G.Sa1d86fb702edaf98.fees.valid (13/512) (27/1024) r6bbaabbababb = true := by rw [panel_eq (a := r6bbaabbababb) (b := SqPack.T5.Cell19.CutP8G.Sa1d86fb702edaf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa1d86fb702edaf98.valid
theorem cents6bbaabbababb : SqPack.T5.Cell19.CutP8G.Sa1d86fb702edaf98.fees.pass 64 15 (select hg6bbaabbababb hw) (select vg6bbaabbababb vw) = true := by decide +kernel
theorem g6bbaabbababb : At table 64 15 (13/512) (27/1024) r6bbaabbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbababb hg6bbaabbababb vg6bbaabbababb cents6bbaabbababb
theorem g6bbaabbabab : At table 64 15 (13/512) (27/1024) r6bbaabbabab := cutX (region := r6bbaabbabab) g6bbaabbababa g6bbaabbababb
theorem g6bbaabbaba : At table 64 15 (13/512) (27/1024) r6bbaabbaba := cutY (region := r6bbaabbaba) g6bbaabbabaa g6bbaabbabab
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with xl := r6bbaabbab.xl.mid r6bbaabbab.xr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Cell19.CutP8G.S9b7d78869d1d4d53.fees.valid (13/512) (27/1024) r6bbaabbabb = true := by rw [panel_eq (a := r6bbaabbabb) (b := SqPack.T5.Cell19.CutP8G.S9b7d78869d1d4d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9b7d78869d1d4d53.valid
theorem cents6bbaabbabb : SqPack.T5.Cell19.CutP8G.S9b7d78869d1d4d53.fees.pass 64 15 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 64 15 (13/512) (27/1024) r6bbaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 64 15 (13/512) (27/1024) r6bbaabbab := cutX (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 64 15 (13/512) (27/1024) r6bbaabba := cutY (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with xl := r6bbaabb.xl.mid r6bbaabb.xr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[3,0,0,0,0,5,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutP8G.S552eddcdeb789798.fees.valid (13/512) (27/1024) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutP8G.S552eddcdeb789798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S552eddcdeb789798.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutP8G.S552eddcdeb789798.fees.pass 64 15 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 64 15 (13/512) (27/1024) r6bbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 64 15 (13/512) (27/1024) r6bbaabb := cutX (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 64 15 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 64 15 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 64 15 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
#print axioms f6bbaa
end SqPack.T5.Cell19.Cut64N15B1

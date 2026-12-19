import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl265
import SqPack.T5.Cell19.CutGl266
import SqPack.T5.Cell19.CutGl267
import SqPack.T5.Cell19.CutGl268
import SqPack.T5.Cell19.CutGl269
import SqPack.T5.Cell19.CutGl270
import SqPack.T5.Cell19.CutGl271
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8aaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with xr := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with yr := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def r8aaaaaaaaa : Panel := {r8aaaaaaaa with xr := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def r8aaaaaaaaaa : Panel := {r8aaaaaaaaa with yr := r8aaaaaaaaa.yl.mid r8aaaaaaaaa.yr}
noncomputable def hg8aaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaaaa : SqPack.T5.Cell19.CutGl.Se4971b14090cd594.fees.valid (1/128) (9/1024) r8aaaaaaaaaa = true := by rw [panel_eq (a := r8aaaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Se4971b14090cd594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4971b14090cd594.valid
theorem cents8aaaaaaaaaa : SqPack.T5.Cell19.CutGl.Se4971b14090cd594.fees.pass 94 94 (select hg8aaaaaaaaaa hw) (select vg8aaaaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaaaa : At table 94 94 (1/128) (9/1024) r8aaaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaaa hg8aaaaaaaaaa vg8aaaaaaaaaa cents8aaaaaaaaaa
noncomputable def r8aaaaaaaaab : Panel := {r8aaaaaaaaa with yl := r8aaaaaaaaa.yl.mid r8aaaaaaaaa.yr}
noncomputable def r8aaaaaaaaaba : Panel := {r8aaaaaaaaab with xr := r8aaaaaaaaab.xl.mid r8aaaaaaaaab.xr}
noncomputable def r8aaaaaaaaabaa : Panel := {r8aaaaaaaaaba with yr := r8aaaaaaaaaba.yl.mid r8aaaaaaaaaba.yr}
noncomputable def hg8aaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaaaaaaaabaa : SqPack.T5.Cell19.CutGl.Sa42eea6d606ae673.fees.valid (1/128) (9/1024) r8aaaaaaaaabaa = true := by rw [panel_eq (a := r8aaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sa42eea6d606ae673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa42eea6d606ae673.valid
theorem cents8aaaaaaaaabaa : SqPack.T5.Cell19.CutGl.Sa42eea6d606ae673.fees.pass 94 94 (select hg8aaaaaaaaabaa hw) (select vg8aaaaaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaaaaabaa : At table 94 94 (1/128) (9/1024) r8aaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabaa hg8aaaaaaaaabaa vg8aaaaaaaaabaa cents8aaaaaaaaabaa
noncomputable def r8aaaaaaaaabab : Panel := {r8aaaaaaaaaba with yl := r8aaaaaaaaaba.yl.mid r8aaaaaaaaaba.yr}
noncomputable def hg8aaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaaaaaaaabab : SqPack.T5.Cell19.CutGl.S42b6adbe4806fc7f.fees.valid (1/128) (9/1024) r8aaaaaaaaabab = true := by rw [panel_eq (a := r8aaaaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S42b6adbe4806fc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42b6adbe4806fc7f.valid
theorem cents8aaaaaaaaabab : SqPack.T5.Cell19.CutGl.S42b6adbe4806fc7f.fees.pass 94 94 (select hg8aaaaaaaaabab hw) (select vg8aaaaaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaaaaabab : At table 94 94 (1/128) (9/1024) r8aaaaaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabab hg8aaaaaaaaabab vg8aaaaaaaaabab cents8aaaaaaaaabab
theorem g8aaaaaaaaaba : At table 94 94 (1/128) (9/1024) r8aaaaaaaaaba := cutY (region := r8aaaaaaaaaba) g8aaaaaaaaabaa g8aaaaaaaaabab
noncomputable def r8aaaaaaaaabb : Panel := {r8aaaaaaaaab with xl := r8aaaaaaaaab.xl.mid r8aaaaaaaaab.xr}
noncomputable def r8aaaaaaaaabba : Panel := {r8aaaaaaaaabb with yr := r8aaaaaaaaabb.yl.mid r8aaaaaaaaabb.yr}
noncomputable def hg8aaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaaabba : SqPack.T5.Cell19.CutGl.S90a97e20bafba113.fees.valid (1/128) (9/1024) r8aaaaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaaaabba) (b := SqPack.T5.Cell19.CutGl.S90a97e20bafba113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90a97e20bafba113.valid
theorem cents8aaaaaaaaabba : SqPack.T5.Cell19.CutGl.S90a97e20bafba113.fees.pass 94 94 (select hg8aaaaaaaaabba hw) (select vg8aaaaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaaaabba : At table 94 94 (1/128) (9/1024) r8aaaaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabba hg8aaaaaaaaabba vg8aaaaaaaaabba cents8aaaaaaaaabba
noncomputable def r8aaaaaaaaabbb : Panel := {r8aaaaaaaaabb with yl := r8aaaaaaaaabb.yl.mid r8aaaaaaaaabb.yr}
noncomputable def hg8aaaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaaabbb : SqPack.T5.Cell19.CutGl.S7e2b4f8aa03b09df.fees.valid (1/128) (9/1024) r8aaaaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S7e2b4f8aa03b09df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e2b4f8aa03b09df.valid
theorem cents8aaaaaaaaabbb : SqPack.T5.Cell19.CutGl.S7e2b4f8aa03b09df.fees.pass 94 94 (select hg8aaaaaaaaabbb hw) (select vg8aaaaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaaaabbb : At table 94 94 (1/128) (9/1024) r8aaaaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaabbb hg8aaaaaaaaabbb vg8aaaaaaaaabbb cents8aaaaaaaaabbb
theorem g8aaaaaaaaabb : At table 94 94 (1/128) (9/1024) r8aaaaaaaaabb := cutY (region := r8aaaaaaaaabb) g8aaaaaaaaabba g8aaaaaaaaabbb
theorem g8aaaaaaaaab : At table 94 94 (1/128) (9/1024) r8aaaaaaaaab := cutX (region := r8aaaaaaaaab) g8aaaaaaaaaba g8aaaaaaaaabb
theorem g8aaaaaaaaa : At table 94 94 (1/128) (9/1024) r8aaaaaaaaa := cutY (region := r8aaaaaaaaa) g8aaaaaaaaaa g8aaaaaaaaab
noncomputable def r8aaaaaaaab : Panel := {r8aaaaaaaa with xl := r8aaaaaaaa.xl.mid r8aaaaaaaa.xr}
noncomputable def r8aaaaaaaaba : Panel := {r8aaaaaaaab with yr := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def hg8aaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaaba : SqPack.T5.Cell19.CutGl.S6c2bb1cbdedf9532.fees.valid (1/128) (9/1024) r8aaaaaaaaba = true := by rw [panel_eq (a := r8aaaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S6c2bb1cbdedf9532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c2bb1cbdedf9532.valid
theorem cents8aaaaaaaaba : SqPack.T5.Cell19.CutGl.S6c2bb1cbdedf9532.fees.pass 94 94 (select hg8aaaaaaaaba hw) (select vg8aaaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaaba : At table 94 94 (1/128) (9/1024) r8aaaaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaba hg8aaaaaaaaba vg8aaaaaaaaba cents8aaaaaaaaba
noncomputable def r8aaaaaaaabb : Panel := {r8aaaaaaaab with yl := r8aaaaaaaab.yl.mid r8aaaaaaaab.yr}
noncomputable def r8aaaaaaaabba : Panel := {r8aaaaaaaabb with xr := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def r8aaaaaaaabbaa : Panel := {r8aaaaaaaabba with yr := r8aaaaaaaabba.yl.mid r8aaaaaaaabba.yr}
noncomputable def hg8aaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaabbaa : SqPack.T5.Cell19.CutGl.Se99669e2e6c8324b.fees.valid (1/128) (9/1024) r8aaaaaaaabbaa = true := by rw [panel_eq (a := r8aaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Se99669e2e6c8324b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se99669e2e6c8324b.valid
theorem cents8aaaaaaaabbaa : SqPack.T5.Cell19.CutGl.Se99669e2e6c8324b.fees.pass 94 94 (select hg8aaaaaaaabbaa hw) (select vg8aaaaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaaaabbaa : At table 94 94 (1/128) (9/1024) r8aaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbaa hg8aaaaaaaabbaa vg8aaaaaaaabbaa cents8aaaaaaaabbaa
noncomputable def r8aaaaaaaabbab : Panel := {r8aaaaaaaabba with yl := r8aaaaaaaabba.yl.mid r8aaaaaaaabba.yr}
noncomputable def hg8aaaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaabbab : SqPack.T5.Cell19.CutGl.Sb0da90b839f35fe7.fees.valid (1/128) (9/1024) r8aaaaaaaabbab = true := by rw [panel_eq (a := r8aaaaaaaabbab) (b := SqPack.T5.Cell19.CutGl.Sb0da90b839f35fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0da90b839f35fe7.valid
theorem cents8aaaaaaaabbab : SqPack.T5.Cell19.CutGl.Sb0da90b839f35fe7.fees.pass 94 94 (select hg8aaaaaaaabbab hw) (select vg8aaaaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaaaabbab : At table 94 94 (1/128) (9/1024) r8aaaaaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbab hg8aaaaaaaabbab vg8aaaaaaaabbab cents8aaaaaaaabbab
theorem g8aaaaaaaabba : At table 94 94 (1/128) (9/1024) r8aaaaaaaabba := cutY (region := r8aaaaaaaabba) g8aaaaaaaabbaa g8aaaaaaaabbab
noncomputable def r8aaaaaaaabbb : Panel := {r8aaaaaaaabb with xl := r8aaaaaaaabb.xl.mid r8aaaaaaaabb.xr}
noncomputable def r8aaaaaaaabbba : Panel := {r8aaaaaaaabbb with yr := r8aaaaaaaabbb.yl.mid r8aaaaaaaabbb.yr}
noncomputable def hg8aaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaaaabbba : SqPack.T5.Cell19.CutGl.S14513bef0a892c4a.fees.valid (1/128) (9/1024) r8aaaaaaaabbba = true := by rw [panel_eq (a := r8aaaaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S14513bef0a892c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14513bef0a892c4a.valid
theorem cents8aaaaaaaabbba : SqPack.T5.Cell19.CutGl.S14513bef0a892c4a.fees.pass 94 94 (select hg8aaaaaaaabbba hw) (select vg8aaaaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaaaabbba : At table 94 94 (1/128) (9/1024) r8aaaaaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbba hg8aaaaaaaabbba vg8aaaaaaaabbba cents8aaaaaaaabbba
noncomputable def r8aaaaaaaabbbb : Panel := {r8aaaaaaaabbb with yl := r8aaaaaaaabbb.yl.mid r8aaaaaaaabbb.yr}
noncomputable def hg8aaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaaaabbbb : SqPack.T5.Cell19.CutGl.S4e6e9147c18bcb53.fees.valid (1/128) (9/1024) r8aaaaaaaabbbb = true := by rw [panel_eq (a := r8aaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S4e6e9147c18bcb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e6e9147c18bcb53.valid
theorem cents8aaaaaaaabbbb : SqPack.T5.Cell19.CutGl.S4e6e9147c18bcb53.fees.pass 94 94 (select hg8aaaaaaaabbbb hw) (select vg8aaaaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaaaabbbb : At table 94 94 (1/128) (9/1024) r8aaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbbb hg8aaaaaaaabbbb vg8aaaaaaaabbbb cents8aaaaaaaabbbb
theorem g8aaaaaaaabbb : At table 94 94 (1/128) (9/1024) r8aaaaaaaabbb := cutY (region := r8aaaaaaaabbb) g8aaaaaaaabbba g8aaaaaaaabbbb
theorem g8aaaaaaaabb : At table 94 94 (1/128) (9/1024) r8aaaaaaaabb := cutX (region := r8aaaaaaaabb) g8aaaaaaaabba g8aaaaaaaabbb
theorem g8aaaaaaaab : At table 94 94 (1/128) (9/1024) r8aaaaaaaab := cutY (region := r8aaaaaaaab) g8aaaaaaaaba g8aaaaaaaabb
theorem g8aaaaaaaa : At table 94 94 (1/128) (9/1024) r8aaaaaaaa := cutX (region := r8aaaaaaaa) g8aaaaaaaaa g8aaaaaaaab
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with yl := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with xr := r8aaaaaaab.xl.mid r8aaaaaaab.xr}
noncomputable def hg8aaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaaba : SqPack.T5.Cell19.CutGl.S20ac1eeb0e8fd4ce.fees.valid (1/128) (9/1024) r8aaaaaaaba = true := by rw [panel_eq (a := r8aaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S20ac1eeb0e8fd4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20ac1eeb0e8fd4ce.valid
theorem cents8aaaaaaaba : SqPack.T5.Cell19.CutGl.S20ac1eeb0e8fd4ce.fees.pass 94 94 (select hg8aaaaaaaba hw) (select vg8aaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaba : At table 94 94 (1/128) (9/1024) r8aaaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaba hg8aaaaaaaba vg8aaaaaaaba cents8aaaaaaaba
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with xl := r8aaaaaaab.xl.mid r8aaaaaaab.xr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with yr := r8aaaaaaabb.yl.mid r8aaaaaaabb.yr}
noncomputable def hg8aaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaabba : SqPack.T5.Cell19.CutGl.S1744a99dd8c0fbed.fees.valid (1/128) (9/1024) r8aaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaabba) (b := SqPack.T5.Cell19.CutGl.S1744a99dd8c0fbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1744a99dd8c0fbed.valid
theorem cents8aaaaaaabba : SqPack.T5.Cell19.CutGl.S1744a99dd8c0fbed.fees.pass 94 94 (select hg8aaaaaaabba hw) (select vg8aaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaabba : At table 94 94 (1/128) (9/1024) r8aaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabba hg8aaaaaaabba vg8aaaaaaabba cents8aaaaaaabba
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with yl := r8aaaaaaabb.yl.mid r8aaaaaaabb.yr}
noncomputable def hg8aaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaaaabbb : SqPack.T5.Cell19.CutGl.S724d45cbb6462005.fees.valid (1/128) (9/1024) r8aaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S724d45cbb6462005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S724d45cbb6462005.valid
theorem cents8aaaaaaabbb : SqPack.T5.Cell19.CutGl.S724d45cbb6462005.fees.pass 94 94 (select hg8aaaaaaabbb hw) (select vg8aaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaabbb : At table 94 94 (1/128) (9/1024) r8aaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbb hg8aaaaaaabbb vg8aaaaaaabbb cents8aaaaaaabbb
theorem g8aaaaaaabb : At table 94 94 (1/128) (9/1024) r8aaaaaaabb := cutY (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 94 94 (1/128) (9/1024) r8aaaaaaab := cutX (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 94 94 (1/128) (9/1024) r8aaaaaaa := cutY (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with xl := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with yr := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def r8aaaaaabaa : Panel := {r8aaaaaaba with xr := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def hg8aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaabaa : SqPack.T5.Cell19.CutGl.S2eb2d8ebb949976e.fees.valid (1/128) (9/1024) r8aaaaaabaa = true := by rw [panel_eq (a := r8aaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S2eb2d8ebb949976e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2eb2d8ebb949976e.valid
theorem cents8aaaaaabaa : SqPack.T5.Cell19.CutGl.S2eb2d8ebb949976e.fees.pass 94 94 (select hg8aaaaaabaa hw) (select vg8aaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaabaa : At table 94 94 (1/128) (9/1024) r8aaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabaa hg8aaaaaabaa vg8aaaaaabaa cents8aaaaaabaa
noncomputable def r8aaaaaabab : Panel := {r8aaaaaaba with xl := r8aaaaaaba.xl.mid r8aaaaaaba.xr}
noncomputable def r8aaaaaababa : Panel := {r8aaaaaabab with yr := r8aaaaaabab.yl.mid r8aaaaaabab.yr}
noncomputable def hg8aaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aaaaaababa : SqPack.T5.Cell19.CutGl.S4ea7dc2d9226d4dd.fees.valid (1/128) (9/1024) r8aaaaaababa = true := by rw [panel_eq (a := r8aaaaaababa) (b := SqPack.T5.Cell19.CutGl.S4ea7dc2d9226d4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ea7dc2d9226d4dd.valid
theorem cents8aaaaaababa : SqPack.T5.Cell19.CutGl.S4ea7dc2d9226d4dd.fees.pass 94 94 (select hg8aaaaaababa hw) (select vg8aaaaaababa vw) = true := by decide +kernel
theorem g8aaaaaababa : At table 94 94 (1/128) (9/1024) r8aaaaaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaababa hg8aaaaaababa vg8aaaaaababa cents8aaaaaababa
noncomputable def r8aaaaaababb : Panel := {r8aaaaaabab with yl := r8aaaaaabab.yl.mid r8aaaaaabab.yr}
noncomputable def r8aaaaaababba : Panel := {r8aaaaaababb with xr := r8aaaaaababb.xl.mid r8aaaaaababb.xr}
noncomputable def r8aaaaaababbaa : Panel := {r8aaaaaababba with yr := r8aaaaaababba.yl.mid r8aaaaaababba.yr}
noncomputable def hg8aaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaababbaa : SqPack.T5.Cell19.CutGl.S5f97164260a7ff8e.fees.valid (1/128) (9/1024) r8aaaaaababbaa = true := by rw [panel_eq (a := r8aaaaaababbaa) (b := SqPack.T5.Cell19.CutGl.S5f97164260a7ff8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5f97164260a7ff8e.valid
theorem cents8aaaaaababbaa : SqPack.T5.Cell19.CutGl.S5f97164260a7ff8e.fees.pass 94 94 (select hg8aaaaaababbaa hw) (select vg8aaaaaababbaa vw) = true := by decide +kernel
theorem g8aaaaaababbaa : At table 94 94 (1/128) (9/1024) r8aaaaaababbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaababbaa hg8aaaaaababbaa vg8aaaaaababbaa cents8aaaaaababbaa
noncomputable def r8aaaaaababbab : Panel := {r8aaaaaababba with yl := r8aaaaaababba.yl.mid r8aaaaaababba.yr}
noncomputable def hg8aaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaababbab : SqPack.T5.Cell19.CutGl.S278af664226de143.fees.valid (1/128) (9/1024) r8aaaaaababbab = true := by rw [panel_eq (a := r8aaaaaababbab) (b := SqPack.T5.Cell19.CutGl.S278af664226de143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S278af664226de143.valid
theorem cents8aaaaaababbab : SqPack.T5.Cell19.CutGl.S278af664226de143.fees.pass 94 94 (select hg8aaaaaababbab hw) (select vg8aaaaaababbab vw) = true := by decide +kernel
theorem g8aaaaaababbab : At table 94 94 (1/128) (9/1024) r8aaaaaababbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaababbab hg8aaaaaababbab vg8aaaaaababbab cents8aaaaaababbab
theorem g8aaaaaababba : At table 94 94 (1/128) (9/1024) r8aaaaaababba := cutY (region := r8aaaaaababba) g8aaaaaababbaa g8aaaaaababbab
noncomputable def r8aaaaaababbb : Panel := {r8aaaaaababb with xl := r8aaaaaababb.xl.mid r8aaaaaababb.xr}
noncomputable def hg8aaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aaaaaababbb : SqPack.T5.Cell19.CutGl.Sb5a7d47c628d5bd1.fees.valid (1/128) (9/1024) r8aaaaaababbb = true := by rw [panel_eq (a := r8aaaaaababbb) (b := SqPack.T5.Cell19.CutGl.Sb5a7d47c628d5bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5a7d47c628d5bd1.valid
theorem cents8aaaaaababbb : SqPack.T5.Cell19.CutGl.Sb5a7d47c628d5bd1.fees.pass 94 94 (select hg8aaaaaababbb hw) (select vg8aaaaaababbb vw) = true := by decide +kernel
theorem g8aaaaaababbb : At table 94 94 (1/128) (9/1024) r8aaaaaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaababbb hg8aaaaaababbb vg8aaaaaababbb cents8aaaaaababbb
theorem g8aaaaaababb : At table 94 94 (1/128) (9/1024) r8aaaaaababb := cutX (region := r8aaaaaababb) g8aaaaaababba g8aaaaaababbb
theorem g8aaaaaabab : At table 94 94 (1/128) (9/1024) r8aaaaaabab := cutY (region := r8aaaaaabab) g8aaaaaababa g8aaaaaababb
theorem g8aaaaaaba : At table 94 94 (1/128) (9/1024) r8aaaaaaba := cutX (region := r8aaaaaaba) g8aaaaaabaa g8aaaaaabab
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with yl := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def hg8aaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaaabb : SqPack.T5.Cell19.CutGl.S61306ac2bfd17e9d.fees.valid (1/128) (9/1024) r8aaaaaabb = true := by rw [panel_eq (a := r8aaaaaabb) (b := SqPack.T5.Cell19.CutGl.S61306ac2bfd17e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61306ac2bfd17e9d.valid
theorem cents8aaaaaabb : SqPack.T5.Cell19.CutGl.S61306ac2bfd17e9d.fees.pass 94 94 (select hg8aaaaaabb hw) (select vg8aaaaaabb vw) = true := by decide +kernel
theorem g8aaaaaabb : At table 94 94 (1/128) (9/1024) r8aaaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabb hg8aaaaaabb vg8aaaaaabb cents8aaaaaabb
theorem g8aaaaaab : At table 94 94 (1/128) (9/1024) r8aaaaaab := cutY (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 94 94 (1/128) (9/1024) r8aaaaaa := cutX (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with xr := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with yr := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def r8aaaaabaaa : Panel := {r8aaaaabaa with xr := r8aaaaabaa.xl.mid r8aaaaabaa.xr}
noncomputable def hg8aaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaabaaa : SqPack.T5.Cell19.CutGl.Sa5795918fd327e6e.fees.valid (1/128) (9/1024) r8aaaaabaaa = true := by rw [panel_eq (a := r8aaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sa5795918fd327e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5795918fd327e6e.valid
theorem cents8aaaaabaaa : SqPack.T5.Cell19.CutGl.Sa5795918fd327e6e.fees.pass 94 94 (select hg8aaaaabaaa hw) (select vg8aaaaabaaa vw) = true := by decide +kernel
theorem g8aaaaabaaa : At table 94 94 (1/128) (9/1024) r8aaaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaa hg8aaaaabaaa vg8aaaaabaaa cents8aaaaabaaa
noncomputable def r8aaaaabaab : Panel := {r8aaaaabaa with xl := r8aaaaabaa.xl.mid r8aaaaabaa.xr}
noncomputable def r8aaaaabaaba : Panel := {r8aaaaabaab with yr := r8aaaaabaab.yl.mid r8aaaaabaab.yr}
noncomputable def hg8aaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaabaaba : SqPack.T5.Cell19.CutGl.S3feebbd63d7e53b1.fees.valid (1/128) (9/1024) r8aaaaabaaba = true := by rw [panel_eq (a := r8aaaaabaaba) (b := SqPack.T5.Cell19.CutGl.S3feebbd63d7e53b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3feebbd63d7e53b1.valid
theorem cents8aaaaabaaba : SqPack.T5.Cell19.CutGl.S3feebbd63d7e53b1.fees.pass 94 94 (select hg8aaaaabaaba hw) (select vg8aaaaabaaba vw) = true := by decide +kernel
theorem g8aaaaabaaba : At table 94 94 (1/128) (9/1024) r8aaaaabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaba hg8aaaaabaaba vg8aaaaabaaba cents8aaaaabaaba
noncomputable def r8aaaaabaabb : Panel := {r8aaaaabaab with yl := r8aaaaabaab.yl.mid r8aaaaabaab.yr}
noncomputable def hg8aaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaabaabb : SqPack.T5.Cell19.CutGl.Sb4e3b14d8f17088d.fees.valid (1/128) (9/1024) r8aaaaabaabb = true := by rw [panel_eq (a := r8aaaaabaabb) (b := SqPack.T5.Cell19.CutGl.Sb4e3b14d8f17088d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4e3b14d8f17088d.valid
theorem cents8aaaaabaabb : SqPack.T5.Cell19.CutGl.Sb4e3b14d8f17088d.fees.pass 94 94 (select hg8aaaaabaabb hw) (select vg8aaaaabaabb vw) = true := by decide +kernel
theorem g8aaaaabaabb : At table 94 94 (1/128) (9/1024) r8aaaaabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabb hg8aaaaabaabb vg8aaaaabaabb cents8aaaaabaabb
theorem g8aaaaabaab : At table 94 94 (1/128) (9/1024) r8aaaaabaab := cutY (region := r8aaaaabaab) g8aaaaabaaba g8aaaaabaabb
theorem g8aaaaabaa : At table 94 94 (1/128) (9/1024) r8aaaaabaa := cutX (region := r8aaaaabaa) g8aaaaabaaa g8aaaaabaab
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with yl := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Cell19.CutGl.S9bdfcb030d451c21.fees.valid (1/128) (9/1024) r8aaaaabab = true := by rw [panel_eq (a := r8aaaaabab) (b := SqPack.T5.Cell19.CutGl.S9bdfcb030d451c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bdfcb030d451c21.valid
theorem cents8aaaaabab : SqPack.T5.Cell19.CutGl.S9bdfcb030d451c21.fees.pass 94 94 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 94 94 (1/128) (9/1024) r8aaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 94 94 (1/128) (9/1024) r8aaaaaba := cutY (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with xl := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with yr := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaabba : SqPack.T5.Cell19.CutGl.S9aee6c7b6f4af02e.fees.valid (1/128) (9/1024) r8aaaaabba = true := by rw [panel_eq (a := r8aaaaabba) (b := SqPack.T5.Cell19.CutGl.S9aee6c7b6f4af02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9aee6c7b6f4af02e.valid
theorem cents8aaaaabba : SqPack.T5.Cell19.CutGl.S9aee6c7b6f4af02e.fees.pass 94 94 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 94 94 (1/128) (9/1024) r8aaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with yl := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaaaabbb : SqPack.T5.Cell19.CutGl.Sdf0fe6f8ad7534af.fees.valid (1/128) (9/1024) r8aaaaabbb = true := by rw [panel_eq (a := r8aaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sdf0fe6f8ad7534af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf0fe6f8ad7534af.valid
theorem cents8aaaaabbb : SqPack.T5.Cell19.CutGl.Sdf0fe6f8ad7534af.fees.pass 94 94 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 94 94 (1/128) (9/1024) r8aaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 94 94 (1/128) (9/1024) r8aaaaabb := cutY (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 94 94 (1/128) (9/1024) r8aaaaab := cutX (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 94 94 (1/128) (9/1024) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def r8aaaabaaaa : Panel := {r8aaaabaaa with xr := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def hg8aaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aaaabaaaa : SqPack.T5.Cell19.CutGl.Sd3b49db63f406d5b.fees.valid (1/128) (9/1024) r8aaaabaaaa = true := by rw [panel_eq (a := r8aaaabaaaa) (b := SqPack.T5.Cell19.CutGl.Sd3b49db63f406d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3b49db63f406d5b.valid
theorem cents8aaaabaaaa : SqPack.T5.Cell19.CutGl.Sd3b49db63f406d5b.fees.pass 94 94 (select hg8aaaabaaaa hw) (select vg8aaaabaaaa vw) = true := by decide +kernel
theorem g8aaaabaaaa : At table 94 94 (1/128) (9/1024) r8aaaabaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaaa hg8aaaabaaaa vg8aaaabaaaa cents8aaaabaaaa
noncomputable def r8aaaabaaab : Panel := {r8aaaabaaa with xl := r8aaaabaaa.xl.mid r8aaaabaaa.xr}
noncomputable def hg8aaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabaaab : SqPack.T5.Cell19.CutGl.Sfc7de466b42b645f.fees.valid (1/128) (9/1024) r8aaaabaaab = true := by rw [panel_eq (a := r8aaaabaaab) (b := SqPack.T5.Cell19.CutGl.Sfc7de466b42b645f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc7de466b42b645f.valid
theorem cents8aaaabaaab : SqPack.T5.Cell19.CutGl.Sfc7de466b42b645f.fees.pass 94 94 (select hg8aaaabaaab hw) (select vg8aaaabaaab vw) = true := by decide +kernel
theorem g8aaaabaaab : At table 94 94 (1/128) (9/1024) r8aaaabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaab hg8aaaabaaab vg8aaaabaaab cents8aaaabaaab
theorem g8aaaabaaa : At table 94 94 (1/128) (9/1024) r8aaaabaaa := cutX (region := r8aaaabaaa) g8aaaabaaaa g8aaaabaaab
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def hg8aaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabaab : SqPack.T5.Cell19.CutGl.S83618fcf80fdd3a0.fees.valid (1/128) (9/1024) r8aaaabaab = true := by rw [panel_eq (a := r8aaaabaab) (b := SqPack.T5.Cell19.CutGl.S83618fcf80fdd3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83618fcf80fdd3a0.valid
theorem cents8aaaabaab : SqPack.T5.Cell19.CutGl.S83618fcf80fdd3a0.fees.pass 94 94 (select hg8aaaabaab hw) (select vg8aaaabaab vw) = true := by decide +kernel
theorem g8aaaabaab : At table 94 94 (1/128) (9/1024) r8aaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaab hg8aaaabaab vg8aaaabaab cents8aaaabaab
theorem g8aaaabaa : At table 94 94 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def r8aaaababaa : Panel := {r8aaaababa with xr := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def r8aaaababaaa : Panel := {r8aaaababaa with yr := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def hg8aaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaababaaa : SqPack.T5.Cell19.CutGl.S24d421ef0a8d6003.fees.valid (1/128) (9/1024) r8aaaababaaa = true := by rw [panel_eq (a := r8aaaababaaa) (b := SqPack.T5.Cell19.CutGl.S24d421ef0a8d6003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S24d421ef0a8d6003.valid
theorem cents8aaaababaaa : SqPack.T5.Cell19.CutGl.S24d421ef0a8d6003.fees.pass 94 94 (select hg8aaaababaaa hw) (select vg8aaaababaaa vw) = true := by decide +kernel
theorem g8aaaababaaa : At table 94 94 (1/128) (9/1024) r8aaaababaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaa hg8aaaababaaa vg8aaaababaaa cents8aaaababaaa
noncomputable def r8aaaababaab : Panel := {r8aaaababaa with yl := r8aaaababaa.yl.mid r8aaaababaa.yr}
noncomputable def r8aaaababaaba : Panel := {r8aaaababaab with xr := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def hg8aaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaababaaba : SqPack.T5.Cell19.CutGl.S2b33d89b723922b5.fees.valid (1/128) (9/1024) r8aaaababaaba = true := by rw [panel_eq (a := r8aaaababaaba) (b := SqPack.T5.Cell19.CutGl.S2b33d89b723922b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b33d89b723922b5.valid
theorem cents8aaaababaaba : SqPack.T5.Cell19.CutGl.S2b33d89b723922b5.fees.pass 94 94 (select hg8aaaababaaba hw) (select vg8aaaababaaba vw) = true := by decide +kernel
theorem g8aaaababaaba : At table 94 94 (1/128) (9/1024) r8aaaababaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaaba hg8aaaababaaba vg8aaaababaaba cents8aaaababaaba
noncomputable def r8aaaababaabb : Panel := {r8aaaababaab with xl := r8aaaababaab.xl.mid r8aaaababaab.xr}
noncomputable def hg8aaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaababaabb : SqPack.T5.Cell19.CutGl.S0d20cdc3e8a39667.fees.valid (1/128) (9/1024) r8aaaababaabb = true := by rw [panel_eq (a := r8aaaababaabb) (b := SqPack.T5.Cell19.CutGl.S0d20cdc3e8a39667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d20cdc3e8a39667.valid
theorem cents8aaaababaabb : SqPack.T5.Cell19.CutGl.S0d20cdc3e8a39667.fees.pass 94 94 (select hg8aaaababaabb hw) (select vg8aaaababaabb vw) = true := by decide +kernel
theorem g8aaaababaabb : At table 94 94 (1/128) (9/1024) r8aaaababaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababaabb hg8aaaababaabb vg8aaaababaabb cents8aaaababaabb
theorem g8aaaababaab : At table 94 94 (1/128) (9/1024) r8aaaababaab := cutX (region := r8aaaababaab) g8aaaababaaba g8aaaababaabb
theorem g8aaaababaa : At table 94 94 (1/128) (9/1024) r8aaaababaa := cutY (region := r8aaaababaa) g8aaaababaaa g8aaaababaab
noncomputable def r8aaaababab : Panel := {r8aaaababa with xl := r8aaaababa.xl.mid r8aaaababa.xr}
noncomputable def hg8aaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaababab : SqPack.T5.Cell19.CutGl.S34c77cf384220d1c.fees.valid (1/128) (9/1024) r8aaaababab = true := by rw [panel_eq (a := r8aaaababab) (b := SqPack.T5.Cell19.CutGl.S34c77cf384220d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34c77cf384220d1c.valid
theorem cents8aaaababab : SqPack.T5.Cell19.CutGl.S34c77cf384220d1c.fees.pass 94 94 (select hg8aaaababab hw) (select vg8aaaababab vw) = true := by decide +kernel
theorem g8aaaababab : At table 94 94 (1/128) (9/1024) r8aaaababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababab hg8aaaababab vg8aaaababab cents8aaaababab
theorem g8aaaababa : At table 94 94 (1/128) (9/1024) r8aaaababa := cutX (region := r8aaaababa) g8aaaababaa g8aaaababab
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def hg8aaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaababb : SqPack.T5.Cell19.CutGl.Se612a2557f4b9ca3.fees.valid (1/128) (9/1024) r8aaaababb = true := by rw [panel_eq (a := r8aaaababb) (b := SqPack.T5.Cell19.CutGl.Se612a2557f4b9ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se612a2557f4b9ca3.valid
theorem cents8aaaababb : SqPack.T5.Cell19.CutGl.Se612a2557f4b9ca3.fees.pass 94 94 (select hg8aaaababb hw) (select vg8aaaababb vw) = true := by decide +kernel
theorem g8aaaababb : At table 94 94 (1/128) (9/1024) r8aaaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababb hg8aaaababb vg8aaaababb cents8aaaababb
theorem g8aaaabab : At table 94 94 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 94 94 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbaa : SqPack.T5.Cell19.CutGl.S811760463f8d5493.fees.valid (1/128) (9/1024) r8aaaabbaa = true := by rw [panel_eq (a := r8aaaabbaa) (b := SqPack.T5.Cell19.CutGl.S811760463f8d5493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S811760463f8d5493.valid
theorem cents8aaaabbaa : SqPack.T5.Cell19.CutGl.S811760463f8d5493.fees.pass 94 94 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 94 94 (1/128) (9/1024) r8aaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaaabbab : SqPack.T5.Cell19.CutGl.Scc3dc9daad5f57c1.fees.valid (1/128) (9/1024) r8aaaabbab = true := by rw [panel_eq (a := r8aaaabbab) (b := SqPack.T5.Cell19.CutGl.Scc3dc9daad5f57c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc3dc9daad5f57c1.valid
theorem cents8aaaabbab : SqPack.T5.Cell19.CutGl.Scc3dc9daad5f57c1.fees.pass 94 94 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 94 94 (1/128) (9/1024) r8aaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 94 94 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaabbba : SqPack.T5.Cell19.CutGl.Sc83cd004ad04b52b.fees.valid (1/128) (9/1024) r8aaaabbba = true := by rw [panel_eq (a := r8aaaabbba) (b := SqPack.T5.Cell19.CutGl.Sc83cd004ad04b52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc83cd004ad04b52b.valid
theorem cents8aaaabbba : SqPack.T5.Cell19.CutGl.Sc83cd004ad04b52b.fees.pass 94 94 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 94 94 (1/128) (9/1024) r8aaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaaabbbb : SqPack.T5.Cell19.CutGl.S578d84d2893189c2.fees.valid (1/128) (9/1024) r8aaaabbbb = true := by rw [panel_eq (a := r8aaaabbbb) (b := SqPack.T5.Cell19.CutGl.S578d84d2893189c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S578d84d2893189c2.valid
theorem cents8aaaabbbb : SqPack.T5.Cell19.CutGl.S578d84d2893189c2.fees.pass 94 94 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 94 94 (1/128) (9/1024) r8aaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 94 94 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 94 94 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 94 94 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 94 94 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 19 94 94 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
#print axioms f8aaaa
end SqPack.T5.Cell19.Cut94N94B1

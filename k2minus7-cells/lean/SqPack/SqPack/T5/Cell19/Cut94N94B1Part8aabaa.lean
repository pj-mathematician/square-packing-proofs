import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl323
import SqPack.T5.Cell19.CutGl324
import SqPack.T5.Cell19.CutGl325
import SqPack.T5.Cell19.CutGl326
import SqPack.T5.Cell19.CutGl327
import SqPack.T5.Cell19.CutGl328
import SqPack.T5.Cell19.CutGl329
import SqPack.T5.Cell19.CutGl330
import SqPack.T5.Cell19.CutGl331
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
noncomputable def r8aabaa : Panel := relative .right .right 0 0
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with xr := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with yr := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaaa : Panel := {r8aabaaaaaa with xr := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaaa : Panel := {r8aabaaaaaaa with yr := r8aabaaaaaaa.yl.mid r8aabaaaaaaa.yr}
noncomputable def hg8aabaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaaaa : SqPack.T5.Cell19.CutGl.Sde3e00eb599bfc4f.fees.valid (5/512) (11/1024) r8aabaaaaaaaa = true := by rw [panel_eq (a := r8aabaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sde3e00eb599bfc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde3e00eb599bfc4f.valid
theorem cents8aabaaaaaaaa : SqPack.T5.Cell19.CutGl.Sde3e00eb599bfc4f.fees.pass 94 94 (select hg8aabaaaaaaaa hw) (select vg8aabaaaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaaaa : At table 94 94 (5/512) (11/1024) r8aabaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaaa hg8aabaaaaaaaa vg8aabaaaaaaaa cents8aabaaaaaaaa
noncomputable def r8aabaaaaaaab : Panel := {r8aabaaaaaaa with yl := r8aabaaaaaaa.yl.mid r8aabaaaaaaa.yr}
noncomputable def r8aabaaaaaaaba : Panel := {r8aabaaaaaaab with xr := r8aabaaaaaaab.xl.mid r8aabaaaaaaab.xr}
noncomputable def r8aabaaaaaaabaa : Panel := {r8aabaaaaaaaba with yr := r8aabaaaaaaaba.yl.mid r8aabaaaaaaaba.yr}
noncomputable def hg8aabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaaabaa : SqPack.T5.Cell19.CutGl.Sdee2ca9c7c59a37a.fees.valid (5/512) (11/1024) r8aabaaaaaaabaa = true := by rw [panel_eq (a := r8aabaaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sdee2ca9c7c59a37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdee2ca9c7c59a37a.valid
theorem cents8aabaaaaaaabaa : SqPack.T5.Cell19.CutGl.Sdee2ca9c7c59a37a.fees.pass 94 94 (select hg8aabaaaaaaabaa hw) (select vg8aabaaaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaaaabaa : At table 94 94 (5/512) (11/1024) r8aabaaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabaa hg8aabaaaaaaabaa vg8aabaaaaaaabaa cents8aabaaaaaaabaa
noncomputable def r8aabaaaaaaabab : Panel := {r8aabaaaaaaaba with yl := r8aabaaaaaaaba.yl.mid r8aabaaaaaaaba.yr}
noncomputable def hg8aabaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabaaaaaaabab : SqPack.T5.Cell19.CutGl.S473b27b8fa072088.fees.valid (5/512) (11/1024) r8aabaaaaaaabab = true := by rw [panel_eq (a := r8aabaaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S473b27b8fa072088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S473b27b8fa072088.valid
theorem cents8aabaaaaaaabab : SqPack.T5.Cell19.CutGl.S473b27b8fa072088.fees.pass 94 94 (select hg8aabaaaaaaabab hw) (select vg8aabaaaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaaaabab : At table 94 94 (5/512) (11/1024) r8aabaaaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabab hg8aabaaaaaaabab vg8aabaaaaaaabab cents8aabaaaaaaabab
theorem g8aabaaaaaaaba : At table 94 94 (5/512) (11/1024) r8aabaaaaaaaba := cutY (region := r8aabaaaaaaaba) g8aabaaaaaaabaa g8aabaaaaaaabab
noncomputable def r8aabaaaaaaabb : Panel := {r8aabaaaaaaab with xl := r8aabaaaaaaab.xl.mid r8aabaaaaaaab.xr}
noncomputable def r8aabaaaaaaabba : Panel := {r8aabaaaaaaabb with yr := r8aabaaaaaaabb.yl.mid r8aabaaaaaaabb.yr}
noncomputable def hg8aabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaaabba : SqPack.T5.Cell19.CutGl.Sfddb927dc27ff0e9.fees.valid (5/512) (11/1024) r8aabaaaaaaabba = true := by rw [panel_eq (a := r8aabaaaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sfddb927dc27ff0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfddb927dc27ff0e9.valid
theorem cents8aabaaaaaaabba : SqPack.T5.Cell19.CutGl.Sfddb927dc27ff0e9.fees.pass 94 94 (select hg8aabaaaaaaabba hw) (select vg8aabaaaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaaaabba : At table 94 94 (5/512) (11/1024) r8aabaaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabba hg8aabaaaaaaabba vg8aabaaaaaaabba cents8aabaaaaaaabba
noncomputable def r8aabaaaaaaabbb : Panel := {r8aabaaaaaaabb with yl := r8aabaaaaaaabb.yl.mid r8aabaaaaaaabb.yr}
noncomputable def hg8aabaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaaabbb : SqPack.T5.Cell19.CutGl.S260ddc6d156f166b.fees.valid (5/512) (11/1024) r8aabaaaaaaabbb = true := by rw [panel_eq (a := r8aabaaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S260ddc6d156f166b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S260ddc6d156f166b.valid
theorem cents8aabaaaaaaabbb : SqPack.T5.Cell19.CutGl.S260ddc6d156f166b.fees.pass 94 94 (select hg8aabaaaaaaabbb hw) (select vg8aabaaaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaaaabbb : At table 94 94 (5/512) (11/1024) r8aabaaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabbb hg8aabaaaaaaabbb vg8aabaaaaaaabbb cents8aabaaaaaaabbb
theorem g8aabaaaaaaabb : At table 94 94 (5/512) (11/1024) r8aabaaaaaaabb := cutY (region := r8aabaaaaaaabb) g8aabaaaaaaabba g8aabaaaaaaabbb
theorem g8aabaaaaaaab : At table 94 94 (5/512) (11/1024) r8aabaaaaaaab := cutX (region := r8aabaaaaaaab) g8aabaaaaaaaba g8aabaaaaaaabb
theorem g8aabaaaaaaa : At table 94 94 (5/512) (11/1024) r8aabaaaaaaa := cutY (region := r8aabaaaaaaa) g8aabaaaaaaaa g8aabaaaaaaab
noncomputable def r8aabaaaaaab : Panel := {r8aabaaaaaa with xl := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaba : Panel := {r8aabaaaaaab with yr := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def hg8aabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaaba : SqPack.T5.Cell19.CutGl.S556a8b6984156bfe.fees.valid (5/512) (11/1024) r8aabaaaaaaba = true := by rw [panel_eq (a := r8aabaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S556a8b6984156bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S556a8b6984156bfe.valid
theorem cents8aabaaaaaaba : SqPack.T5.Cell19.CutGl.S556a8b6984156bfe.fees.pass 94 94 (select hg8aabaaaaaaba hw) (select vg8aabaaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaaba : At table 94 94 (5/512) (11/1024) r8aabaaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaba hg8aabaaaaaaba vg8aabaaaaaaba cents8aabaaaaaaba
noncomputable def r8aabaaaaaabb : Panel := {r8aabaaaaaab with yl := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def r8aabaaaaaabba : Panel := {r8aabaaaaaabb with xr := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def r8aabaaaaaabbaa : Panel := {r8aabaaaaaabba with yr := r8aabaaaaaabba.yl.mid r8aabaaaaaabba.yr}
noncomputable def hg8aabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaabbaa : SqPack.T5.Cell19.CutGl.S192ed631346b6c52.fees.valid (5/512) (11/1024) r8aabaaaaaabbaa = true := by rw [panel_eq (a := r8aabaaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S192ed631346b6c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S192ed631346b6c52.valid
theorem cents8aabaaaaaabbaa : SqPack.T5.Cell19.CutGl.S192ed631346b6c52.fees.pass 94 94 (select hg8aabaaaaaabbaa hw) (select vg8aabaaaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaaaabbaa : At table 94 94 (5/512) (11/1024) r8aabaaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbaa hg8aabaaaaaabbaa vg8aabaaaaaabbaa cents8aabaaaaaabbaa
noncomputable def r8aabaaaaaabbab : Panel := {r8aabaaaaaabba with yl := r8aabaaaaaabba.yl.mid r8aabaaaaaabba.yr}
noncomputable def hg8aabaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaabbab : SqPack.T5.Cell19.CutGl.S32982d62b0724697.fees.valid (5/512) (11/1024) r8aabaaaaaabbab = true := by rw [panel_eq (a := r8aabaaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S32982d62b0724697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32982d62b0724697.valid
theorem cents8aabaaaaaabbab : SqPack.T5.Cell19.CutGl.S32982d62b0724697.fees.pass 94 94 (select hg8aabaaaaaabbab hw) (select vg8aabaaaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaaaabbab : At table 94 94 (5/512) (11/1024) r8aabaaaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbab hg8aabaaaaaabbab vg8aabaaaaaabbab cents8aabaaaaaabbab
theorem g8aabaaaaaabba : At table 94 94 (5/512) (11/1024) r8aabaaaaaabba := cutY (region := r8aabaaaaaabba) g8aabaaaaaabbaa g8aabaaaaaabbab
noncomputable def r8aabaaaaaabbb : Panel := {r8aabaaaaaabb with xl := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def r8aabaaaaaabbba : Panel := {r8aabaaaaaabbb with yr := r8aabaaaaaabbb.yl.mid r8aabaaaaaabbb.yr}
noncomputable def hg8aabaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaaaabbba : SqPack.T5.Cell19.CutGl.S8bfbcf640a5b34db.fees.valid (5/512) (11/1024) r8aabaaaaaabbba = true := by rw [panel_eq (a := r8aabaaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S8bfbcf640a5b34db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8bfbcf640a5b34db.valid
theorem cents8aabaaaaaabbba : SqPack.T5.Cell19.CutGl.S8bfbcf640a5b34db.fees.pass 94 94 (select hg8aabaaaaaabbba hw) (select vg8aabaaaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaaaabbba : At table 94 94 (5/512) (11/1024) r8aabaaaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbba hg8aabaaaaaabbba vg8aabaaaaaabbba cents8aabaaaaaabbba
noncomputable def r8aabaaaaaabbbb : Panel := {r8aabaaaaaabbb with yl := r8aabaaaaaabbb.yl.mid r8aabaaaaaabbb.yr}
noncomputable def hg8aabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaaaabbbb : SqPack.T5.Cell19.CutGl.Sc11808a6b0cc3f39.fees.valid (5/512) (11/1024) r8aabaaaaaabbbb = true := by rw [panel_eq (a := r8aabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sc11808a6b0cc3f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc11808a6b0cc3f39.valid
theorem cents8aabaaaaaabbbb : SqPack.T5.Cell19.CutGl.Sc11808a6b0cc3f39.fees.pass 94 94 (select hg8aabaaaaaabbbb hw) (select vg8aabaaaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaaaabbbb : At table 94 94 (5/512) (11/1024) r8aabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbbb hg8aabaaaaaabbbb vg8aabaaaaaabbbb cents8aabaaaaaabbbb
theorem g8aabaaaaaabbb : At table 94 94 (5/512) (11/1024) r8aabaaaaaabbb := cutY (region := r8aabaaaaaabbb) g8aabaaaaaabbba g8aabaaaaaabbbb
theorem g8aabaaaaaabb : At table 94 94 (5/512) (11/1024) r8aabaaaaaabb := cutX (region := r8aabaaaaaabb) g8aabaaaaaabba g8aabaaaaaabbb
theorem g8aabaaaaaab : At table 94 94 (5/512) (11/1024) r8aabaaaaaab := cutY (region := r8aabaaaaaab) g8aabaaaaaaba g8aabaaaaaabb
theorem g8aabaaaaaa : At table 94 94 (5/512) (11/1024) r8aabaaaaaa := cutX (region := r8aabaaaaaa) g8aabaaaaaaa g8aabaaaaaab
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with yl := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with xr := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def hg8aabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaaba : SqPack.T5.Cell19.CutGl.S77d859c2d3d93eec.fees.valid (5/512) (11/1024) r8aabaaaaaba = true := by rw [panel_eq (a := r8aabaaaaaba) (b := SqPack.T5.Cell19.CutGl.S77d859c2d3d93eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77d859c2d3d93eec.valid
theorem cents8aabaaaaaba : SqPack.T5.Cell19.CutGl.S77d859c2d3d93eec.fees.pass 94 94 (select hg8aabaaaaaba hw) (select vg8aabaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaba : At table 94 94 (5/512) (11/1024) r8aabaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaba hg8aabaaaaaba vg8aabaaaaaba cents8aabaaaaaba
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with xl := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with yr := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaabba : SqPack.T5.Cell19.CutGl.S7a5b33a3822fa0a4.fees.valid (5/512) (11/1024) r8aabaaaaabba = true := by rw [panel_eq (a := r8aabaaaaabba) (b := SqPack.T5.Cell19.CutGl.S7a5b33a3822fa0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a5b33a3822fa0a4.valid
theorem cents8aabaaaaabba : SqPack.T5.Cell19.CutGl.S7a5b33a3822fa0a4.fees.pass 94 94 (select hg8aabaaaaabba hw) (select vg8aabaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaabba : At table 94 94 (5/512) (11/1024) r8aabaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabba hg8aabaaaaabba vg8aabaaaaabba cents8aabaaaaabba
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with yl := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaaaabbb : SqPack.T5.Cell19.CutGl.Sa29f7c9855bbbb44.fees.valid (5/512) (11/1024) r8aabaaaaabbb = true := by rw [panel_eq (a := r8aabaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sa29f7c9855bbbb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa29f7c9855bbbb44.valid
theorem cents8aabaaaaabbb : SqPack.T5.Cell19.CutGl.Sa29f7c9855bbbb44.fees.pass 94 94 (select hg8aabaaaaabbb hw) (select vg8aabaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaabbb : At table 94 94 (5/512) (11/1024) r8aabaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbb hg8aabaaaaabbb vg8aabaaaaabbb cents8aabaaaaabbb
theorem g8aabaaaaabb : At table 94 94 (5/512) (11/1024) r8aabaaaaabb := cutY (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 94 94 (5/512) (11/1024) r8aabaaaaab := cutX (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 94 94 (5/512) (11/1024) r8aabaaaaa := cutY (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with xl := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with yr := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with xr := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def r8aabaaaabaaa : Panel := {r8aabaaaabaa with yr := r8aabaaaabaa.yl.mid r8aabaaaabaa.yr}
noncomputable def hg8aabaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaabaaa : SqPack.T5.Cell19.CutGl.Sbf6d8c105ce12a03.fees.valid (5/512) (11/1024) r8aabaaaabaaa = true := by rw [panel_eq (a := r8aabaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sbf6d8c105ce12a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf6d8c105ce12a03.valid
theorem cents8aabaaaabaaa : SqPack.T5.Cell19.CutGl.Sbf6d8c105ce12a03.fees.pass 94 94 (select hg8aabaaaabaaa hw) (select vg8aabaaaabaaa vw) = true := by decide +kernel
theorem g8aabaaaabaaa : At table 94 94 (5/512) (11/1024) r8aabaaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaaa hg8aabaaaabaaa vg8aabaaaabaaa cents8aabaaaabaaa
noncomputable def r8aabaaaabaab : Panel := {r8aabaaaabaa with yl := r8aabaaaabaa.yl.mid r8aabaaaabaa.yr}
noncomputable def r8aabaaaabaaba : Panel := {r8aabaaaabaab with xr := r8aabaaaabaab.xl.mid r8aabaaaabaab.xr}
noncomputable def r8aabaaaabaabaa : Panel := {r8aabaaaabaaba with yr := r8aabaaaabaaba.yl.mid r8aabaaaabaaba.yr}
noncomputable def hg8aabaaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaabaabaa : SqPack.T5.Cell19.CutGl.S07ae83d9a2863a5f.fees.valid (5/512) (11/1024) r8aabaaaabaabaa = true := by rw [panel_eq (a := r8aabaaaabaabaa) (b := SqPack.T5.Cell19.CutGl.S07ae83d9a2863a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07ae83d9a2863a5f.valid
theorem cents8aabaaaabaabaa : SqPack.T5.Cell19.CutGl.S07ae83d9a2863a5f.fees.pass 94 94 (select hg8aabaaaabaabaa hw) (select vg8aabaaaabaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaabaa : At table 94 94 (5/512) (11/1024) r8aabaaaabaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabaa hg8aabaaaabaabaa vg8aabaaaabaabaa cents8aabaaaabaabaa
noncomputable def r8aabaaaabaabab : Panel := {r8aabaaaabaaba with yl := r8aabaaaabaaba.yl.mid r8aabaaaabaaba.yr}
noncomputable def hg8aabaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaabaabab : SqPack.T5.Cell19.CutGl.Sbee425464bf7db70.fees.valid (5/512) (11/1024) r8aabaaaabaabab = true := by rw [panel_eq (a := r8aabaaaabaabab) (b := SqPack.T5.Cell19.CutGl.Sbee425464bf7db70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbee425464bf7db70.valid
theorem cents8aabaaaabaabab : SqPack.T5.Cell19.CutGl.Sbee425464bf7db70.fees.pass 94 94 (select hg8aabaaaabaabab hw) (select vg8aabaaaabaabab vw) = true := by decide +kernel
theorem g8aabaaaabaabab : At table 94 94 (5/512) (11/1024) r8aabaaaabaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabab hg8aabaaaabaabab vg8aabaaaabaabab cents8aabaaaabaabab
theorem g8aabaaaabaaba : At table 94 94 (5/512) (11/1024) r8aabaaaabaaba := cutY (region := r8aabaaaabaaba) g8aabaaaabaabaa g8aabaaaabaabab
noncomputable def r8aabaaaabaabb : Panel := {r8aabaaaabaab with xl := r8aabaaaabaab.xl.mid r8aabaaaabaab.xr}
noncomputable def r8aabaaaabaabba : Panel := {r8aabaaaabaabb with yr := r8aabaaaabaabb.yl.mid r8aabaaaabaabb.yr}
noncomputable def hg8aabaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaabaabba : SqPack.T5.Cell19.CutGl.S8fb0dd69516dd0d0.fees.valid (5/512) (11/1024) r8aabaaaabaabba = true := by rw [panel_eq (a := r8aabaaaabaabba) (b := SqPack.T5.Cell19.CutGl.S8fb0dd69516dd0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fb0dd69516dd0d0.valid
theorem cents8aabaaaabaabba : SqPack.T5.Cell19.CutGl.S8fb0dd69516dd0d0.fees.pass 94 94 (select hg8aabaaaabaabba hw) (select vg8aabaaaabaabba vw) = true := by decide +kernel
theorem g8aabaaaabaabba : At table 94 94 (5/512) (11/1024) r8aabaaaabaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabba hg8aabaaaabaabba vg8aabaaaabaabba cents8aabaaaabaabba
noncomputable def r8aabaaaabaabbb : Panel := {r8aabaaaabaabb with yl := r8aabaaaabaabb.yl.mid r8aabaaaabaabb.yr}
noncomputable def hg8aabaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaabaabbb : SqPack.T5.Cell19.CutGl.S5948153b3cfe6f5a.fees.valid (5/512) (11/1024) r8aabaaaabaabbb = true := by rw [panel_eq (a := r8aabaaaabaabbb) (b := SqPack.T5.Cell19.CutGl.S5948153b3cfe6f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5948153b3cfe6f5a.valid
theorem cents8aabaaaabaabbb : SqPack.T5.Cell19.CutGl.S5948153b3cfe6f5a.fees.pass 94 94 (select hg8aabaaaabaabbb hw) (select vg8aabaaaabaabbb vw) = true := by decide +kernel
theorem g8aabaaaabaabbb : At table 94 94 (5/512) (11/1024) r8aabaaaabaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabbb hg8aabaaaabaabbb vg8aabaaaabaabbb cents8aabaaaabaabbb
theorem g8aabaaaabaabb : At table 94 94 (5/512) (11/1024) r8aabaaaabaabb := cutY (region := r8aabaaaabaabb) g8aabaaaabaabba g8aabaaaabaabbb
theorem g8aabaaaabaab : At table 94 94 (5/512) (11/1024) r8aabaaaabaab := cutX (region := r8aabaaaabaab) g8aabaaaabaaba g8aabaaaabaabb
theorem g8aabaaaabaa : At table 94 94 (5/512) (11/1024) r8aabaaaabaa := cutY (region := r8aabaaaabaa) g8aabaaaabaaa g8aabaaaabaab
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with xl := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def r8aabaaaababa : Panel := {r8aabaaaabab with yr := r8aabaaaabab.yl.mid r8aabaaaabab.yr}
noncomputable def hg8aabaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aabaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabaaaababa : SqPack.T5.Cell19.CutGl.S27d61cf9279ac3de.fees.valid (5/512) (11/1024) r8aabaaaababa = true := by rw [panel_eq (a := r8aabaaaababa) (b := SqPack.T5.Cell19.CutGl.S27d61cf9279ac3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27d61cf9279ac3de.valid
theorem cents8aabaaaababa : SqPack.T5.Cell19.CutGl.S27d61cf9279ac3de.fees.pass 94 94 (select hg8aabaaaababa hw) (select vg8aabaaaababa vw) = true := by decide +kernel
theorem g8aabaaaababa : At table 94 94 (5/512) (11/1024) r8aabaaaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababa hg8aabaaaababa vg8aabaaaababa cents8aabaaaababa
noncomputable def r8aabaaaababb : Panel := {r8aabaaaabab with yl := r8aabaaaabab.yl.mid r8aabaaaabab.yr}
noncomputable def r8aabaaaababba : Panel := {r8aabaaaababb with xr := r8aabaaaababb.xl.mid r8aabaaaababb.xr}
noncomputable def r8aabaaaababbaa : Panel := {r8aabaaaababba with yr := r8aabaaaababba.yl.mid r8aabaaaababba.yr}
noncomputable def hg8aabaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaababbaa : SqPack.T5.Cell19.CutGl.Sa0a81484bf07e2c1.fees.valid (5/512) (11/1024) r8aabaaaababbaa = true := by rw [panel_eq (a := r8aabaaaababbaa) (b := SqPack.T5.Cell19.CutGl.Sa0a81484bf07e2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0a81484bf07e2c1.valid
theorem cents8aabaaaababbaa : SqPack.T5.Cell19.CutGl.Sa0a81484bf07e2c1.fees.pass 94 94 (select hg8aabaaaababbaa hw) (select vg8aabaaaababbaa vw) = true := by decide +kernel
theorem g8aabaaaababbaa : At table 94 94 (5/512) (11/1024) r8aabaaaababbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbaa hg8aabaaaababbaa vg8aabaaaababbaa cents8aabaaaababbaa
noncomputable def r8aabaaaababbab : Panel := {r8aabaaaababba with yl := r8aabaaaababba.yl.mid r8aabaaaababba.yr}
noncomputable def hg8aabaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg8aabaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaababbab : SqPack.T5.Cell19.CutGl.S52b89cda59cf12dc.fees.valid (5/512) (11/1024) r8aabaaaababbab = true := by rw [panel_eq (a := r8aabaaaababbab) (b := SqPack.T5.Cell19.CutGl.S52b89cda59cf12dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S52b89cda59cf12dc.valid
theorem cents8aabaaaababbab : SqPack.T5.Cell19.CutGl.S52b89cda59cf12dc.fees.pass 94 94 (select hg8aabaaaababbab hw) (select vg8aabaaaababbab vw) = true := by decide +kernel
theorem g8aabaaaababbab : At table 94 94 (5/512) (11/1024) r8aabaaaababbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbab hg8aabaaaababbab vg8aabaaaababbab cents8aabaaaababbab
theorem g8aabaaaababba : At table 94 94 (5/512) (11/1024) r8aabaaaababba := cutY (region := r8aabaaaababba) g8aabaaaababbaa g8aabaaaababbab
noncomputable def r8aabaaaababbb : Panel := {r8aabaaaababb with xl := r8aabaaaababb.xl.mid r8aabaaaababb.xr}
noncomputable def hg8aabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabaaaababbb : SqPack.T5.Cell19.CutGl.S72ab91684baf46ad.fees.valid (5/512) (11/1024) r8aabaaaababbb = true := by rw [panel_eq (a := r8aabaaaababbb) (b := SqPack.T5.Cell19.CutGl.S72ab91684baf46ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72ab91684baf46ad.valid
theorem cents8aabaaaababbb : SqPack.T5.Cell19.CutGl.S72ab91684baf46ad.fees.pass 94 94 (select hg8aabaaaababbb hw) (select vg8aabaaaababbb vw) = true := by decide +kernel
theorem g8aabaaaababbb : At table 94 94 (5/512) (11/1024) r8aabaaaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbb hg8aabaaaababbb vg8aabaaaababbb cents8aabaaaababbb
theorem g8aabaaaababb : At table 94 94 (5/512) (11/1024) r8aabaaaababb := cutX (region := r8aabaaaababb) g8aabaaaababba g8aabaaaababbb
theorem g8aabaaaabab : At table 94 94 (5/512) (11/1024) r8aabaaaabab := cutY (region := r8aabaaaabab) g8aabaaaababa g8aabaaaababb
theorem g8aabaaaaba : At table 94 94 (5/512) (11/1024) r8aabaaaaba := cutX (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with yl := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def hg8aabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaaabb : SqPack.T5.Cell19.CutGl.S4be35fd0b57b9360.fees.valid (5/512) (11/1024) r8aabaaaabb = true := by rw [panel_eq (a := r8aabaaaabb) (b := SqPack.T5.Cell19.CutGl.S4be35fd0b57b9360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4be35fd0b57b9360.valid
theorem cents8aabaaaabb : SqPack.T5.Cell19.CutGl.S4be35fd0b57b9360.fees.pass 94 94 (select hg8aabaaaabb hw) (select vg8aabaaaabb vw) = true := by decide +kernel
theorem g8aabaaaabb : At table 94 94 (5/512) (11/1024) r8aabaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabb hg8aabaaaabb vg8aabaaaabb cents8aabaaaabb
theorem g8aabaaaab : At table 94 94 (5/512) (11/1024) r8aabaaaab := cutY (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 94 94 (5/512) (11/1024) r8aabaaaa := cutX (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with yr := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def r8aabaaabaaa : Panel := {r8aabaaabaa with xr := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def hg8aabaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaabaaa : SqPack.T5.Cell19.CutGl.S5d27f8fa5ad25bff.fees.valid (5/512) (11/1024) r8aabaaabaaa = true := by rw [panel_eq (a := r8aabaaabaaa) (b := SqPack.T5.Cell19.CutGl.S5d27f8fa5ad25bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d27f8fa5ad25bff.valid
theorem cents8aabaaabaaa : SqPack.T5.Cell19.CutGl.S5d27f8fa5ad25bff.fees.pass 94 94 (select hg8aabaaabaaa hw) (select vg8aabaaabaaa vw) = true := by decide +kernel
theorem g8aabaaabaaa : At table 94 94 (5/512) (11/1024) r8aabaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaa hg8aabaaabaaa vg8aabaaabaaa cents8aabaaabaaa
noncomputable def r8aabaaabaab : Panel := {r8aabaaabaa with xl := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def r8aabaaabaaba : Panel := {r8aabaaabaab with yr := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def hg8aabaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaabaaba : SqPack.T5.Cell19.CutGl.S66d979e30d673114.fees.valid (5/512) (11/1024) r8aabaaabaaba = true := by rw [panel_eq (a := r8aabaaabaaba) (b := SqPack.T5.Cell19.CutGl.S66d979e30d673114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66d979e30d673114.valid
theorem cents8aabaaabaaba : SqPack.T5.Cell19.CutGl.S66d979e30d673114.fees.pass 94 94 (select hg8aabaaabaaba hw) (select vg8aabaaabaaba vw) = true := by decide +kernel
theorem g8aabaaabaaba : At table 94 94 (5/512) (11/1024) r8aabaaabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaba hg8aabaaabaaba vg8aabaaabaaba cents8aabaaabaaba
noncomputable def r8aabaaabaabb : Panel := {r8aabaaabaab with yl := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def hg8aabaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaabaabb : SqPack.T5.Cell19.CutGl.Sfb8c8ced28ea406e.fees.valid (5/512) (11/1024) r8aabaaabaabb = true := by rw [panel_eq (a := r8aabaaabaabb) (b := SqPack.T5.Cell19.CutGl.Sfb8c8ced28ea406e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb8c8ced28ea406e.valid
theorem cents8aabaaabaabb : SqPack.T5.Cell19.CutGl.Sfb8c8ced28ea406e.fees.pass 94 94 (select hg8aabaaabaabb hw) (select vg8aabaaabaabb vw) = true := by decide +kernel
theorem g8aabaaabaabb : At table 94 94 (5/512) (11/1024) r8aabaaabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabb hg8aabaaabaabb vg8aabaaabaabb cents8aabaaabaabb
theorem g8aabaaabaab : At table 94 94 (5/512) (11/1024) r8aabaaabaab := cutY (region := r8aabaaabaab) g8aabaaabaaba g8aabaaabaabb
theorem g8aabaaabaa : At table 94 94 (5/512) (11/1024) r8aabaaabaa := cutX (region := r8aabaaabaa) g8aabaaabaaa g8aabaaabaab
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with yl := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Cell19.CutGl.Sc49b48a360353c42.fees.valid (5/512) (11/1024) r8aabaaabab = true := by rw [panel_eq (a := r8aabaaabab) (b := SqPack.T5.Cell19.CutGl.Sc49b48a360353c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc49b48a360353c42.valid
theorem cents8aabaaabab : SqPack.T5.Cell19.CutGl.Sc49b48a360353c42.fees.pass 94 94 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 94 94 (5/512) (11/1024) r8aabaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 94 94 (5/512) (11/1024) r8aabaaaba := cutY (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with yr := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaabba : SqPack.T5.Cell19.CutGl.S70b73d20f422cb85.fees.valid (5/512) (11/1024) r8aabaaabba = true := by rw [panel_eq (a := r8aabaaabba) (b := SqPack.T5.Cell19.CutGl.S70b73d20f422cb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S70b73d20f422cb85.valid
theorem cents8aabaaabba : SqPack.T5.Cell19.CutGl.S70b73d20f422cb85.fees.pass 94 94 (select hg8aabaaabba hw) (select vg8aabaaabba vw) = true := by decide +kernel
theorem g8aabaaabba : At table 94 94 (5/512) (11/1024) r8aabaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabba hg8aabaaabba vg8aabaaabba cents8aabaaabba
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with yl := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabaaabbb : SqPack.T5.Cell19.CutGl.Se2847a87abddd5de.fees.valid (5/512) (11/1024) r8aabaaabbb = true := by rw [panel_eq (a := r8aabaaabbb) (b := SqPack.T5.Cell19.CutGl.Se2847a87abddd5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2847a87abddd5de.valid
theorem cents8aabaaabbb : SqPack.T5.Cell19.CutGl.Se2847a87abddd5de.fees.pass 94 94 (select hg8aabaaabbb hw) (select vg8aabaaabbb vw) = true := by decide +kernel
theorem g8aabaaabbb : At table 94 94 (5/512) (11/1024) r8aabaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbb hg8aabaaabbb vg8aabaaabbb cents8aabaaabbb
theorem g8aabaaabb : At table 94 94 (5/512) (11/1024) r8aabaaabb := cutY (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 94 94 (5/512) (11/1024) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 94 94 (5/512) (11/1024) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with yr := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def r8aabaabaaaa : Panel := {r8aabaabaaa with xr := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def hg8aabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabaabaaaa : SqPack.T5.Cell19.CutGl.S168e695a7352af2a.fees.valid (5/512) (11/1024) r8aabaabaaaa = true := by rw [panel_eq (a := r8aabaabaaaa) (b := SqPack.T5.Cell19.CutGl.S168e695a7352af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S168e695a7352af2a.valid
theorem cents8aabaabaaaa : SqPack.T5.Cell19.CutGl.S168e695a7352af2a.fees.pass 94 94 (select hg8aabaabaaaa hw) (select vg8aabaabaaaa vw) = true := by decide +kernel
theorem g8aabaabaaaa : At table 94 94 (5/512) (11/1024) r8aabaabaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaaa hg8aabaabaaaa vg8aabaabaaaa cents8aabaabaaaa
noncomputable def r8aabaabaaab : Panel := {r8aabaabaaa with xl := r8aabaabaaa.xl.mid r8aabaabaaa.xr}
noncomputable def hg8aabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabaaab : SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.fees.valid (5/512) (11/1024) r8aabaabaaab = true := by rw [panel_eq (a := r8aabaabaaab) (b := SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.valid
theorem cents8aabaabaaab : SqPack.T5.Cell19.CutGl.S75a9399d211ffd44.fees.pass 94 94 (select hg8aabaabaaab hw) (select vg8aabaabaaab vw) = true := by decide +kernel
theorem g8aabaabaaab : At table 94 94 (5/512) (11/1024) r8aabaabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaab hg8aabaabaaab vg8aabaabaaab cents8aabaabaaab
theorem g8aabaabaaa : At table 94 94 (5/512) (11/1024) r8aabaabaaa := cutX (region := r8aabaabaaa) g8aabaabaaaa g8aabaabaaab
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with yl := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def hg8aabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabaab : SqPack.T5.Cell19.CutGl.S51232e0e1d99badd.fees.valid (5/512) (11/1024) r8aabaabaab = true := by rw [panel_eq (a := r8aabaabaab) (b := SqPack.T5.Cell19.CutGl.S51232e0e1d99badd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51232e0e1d99badd.valid
theorem cents8aabaabaab : SqPack.T5.Cell19.CutGl.S51232e0e1d99badd.fees.pass 94 94 (select hg8aabaabaab hw) (select vg8aabaabaab vw) = true := by decide +kernel
theorem g8aabaabaab : At table 94 94 (5/512) (11/1024) r8aabaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaab hg8aabaabaab vg8aabaabaab cents8aabaabaab
theorem g8aabaabaa : At table 94 94 (5/512) (11/1024) r8aabaabaa := cutY (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with yr := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababaa : Panel := {r8aabaababa with xr := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def r8aabaababaaa : Panel := {r8aabaababaa with yr := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def hg8aabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaababaaa : SqPack.T5.Cell19.CutGl.S4291a99b30f97698.fees.valid (5/512) (11/1024) r8aabaababaaa = true := by rw [panel_eq (a := r8aabaababaaa) (b := SqPack.T5.Cell19.CutGl.S4291a99b30f97698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4291a99b30f97698.valid
theorem cents8aabaababaaa : SqPack.T5.Cell19.CutGl.S4291a99b30f97698.fees.pass 94 94 (select hg8aabaababaaa hw) (select vg8aabaababaaa vw) = true := by decide +kernel
theorem g8aabaababaaa : At table 94 94 (5/512) (11/1024) r8aabaababaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaa hg8aabaababaaa vg8aabaababaaa cents8aabaababaaa
noncomputable def r8aabaababaab : Panel := {r8aabaababaa with yl := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def r8aabaababaaba : Panel := {r8aabaababaab with xr := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def hg8aabaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaababaaba : SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.fees.valid (5/512) (11/1024) r8aabaababaaba = true := by rw [panel_eq (a := r8aabaababaaba) (b := SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.valid
theorem cents8aabaababaaba : SqPack.T5.Cell19.CutGl.Sb6b0bd160efdbb99.fees.pass 94 94 (select hg8aabaababaaba hw) (select vg8aabaababaaba vw) = true := by decide +kernel
theorem g8aabaababaaba : At table 94 94 (5/512) (11/1024) r8aabaababaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaba hg8aabaababaaba vg8aabaababaaba cents8aabaababaaba
noncomputable def r8aabaababaabb : Panel := {r8aabaababaab with xl := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def hg8aabaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaababaabb : SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.fees.valid (5/512) (11/1024) r8aabaababaabb = true := by rw [panel_eq (a := r8aabaababaabb) (b := SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.valid
theorem cents8aabaababaabb : SqPack.T5.Cell19.CutGl.S4a68cade18ea398c.fees.pass 94 94 (select hg8aabaababaabb hw) (select vg8aabaababaabb vw) = true := by decide +kernel
theorem g8aabaababaabb : At table 94 94 (5/512) (11/1024) r8aabaababaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaabb hg8aabaababaabb vg8aabaababaabb cents8aabaababaabb
theorem g8aabaababaab : At table 94 94 (5/512) (11/1024) r8aabaababaab := cutX (region := r8aabaababaab) g8aabaababaaba g8aabaababaabb
theorem g8aabaababaa : At table 94 94 (5/512) (11/1024) r8aabaababaa := cutY (region := r8aabaababaa) g8aabaababaaa g8aabaababaab
noncomputable def r8aabaababab : Panel := {r8aabaababa with xl := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def hg8aabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaababab : SqPack.T5.Cell19.CutGl.S27694f160f408a34.fees.valid (5/512) (11/1024) r8aabaababab = true := by rw [panel_eq (a := r8aabaababab) (b := SqPack.T5.Cell19.CutGl.S27694f160f408a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27694f160f408a34.valid
theorem cents8aabaababab : SqPack.T5.Cell19.CutGl.S27694f160f408a34.fees.pass 94 94 (select hg8aabaababab hw) (select vg8aabaababab vw) = true := by decide +kernel
theorem g8aabaababab : At table 94 94 (5/512) (11/1024) r8aabaababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababab hg8aabaababab vg8aabaababab cents8aabaababab
theorem g8aabaababa : At table 94 94 (5/512) (11/1024) r8aabaababa := cutX (region := r8aabaababa) g8aabaababaa g8aabaababab
noncomputable def r8aabaababb : Panel := {r8aabaabab with yl := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def hg8aabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaababb : SqPack.T5.Cell19.CutGl.Sf9678866c36ac49b.fees.valid (5/512) (11/1024) r8aabaababb = true := by rw [panel_eq (a := r8aabaababb) (b := SqPack.T5.Cell19.CutGl.Sf9678866c36ac49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9678866c36ac49b.valid
theorem cents8aabaababb : SqPack.T5.Cell19.CutGl.Sf9678866c36ac49b.fees.pass 94 94 (select hg8aabaababb hw) (select vg8aabaababb vw) = true := by decide +kernel
theorem g8aabaababb : At table 94 94 (5/512) (11/1024) r8aabaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababb hg8aabaababb vg8aabaababb cents8aabaababb
theorem g8aabaabab : At table 94 94 (5/512) (11/1024) r8aabaabab := cutY (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 94 94 (5/512) (11/1024) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbaa : Panel := {r8aabaabba with yr := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def hg8aabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbaa : SqPack.T5.Cell19.CutGl.Se1097887d4aad467.fees.valid (5/512) (11/1024) r8aabaabbaa = true := by rw [panel_eq (a := r8aabaabbaa) (b := SqPack.T5.Cell19.CutGl.Se1097887d4aad467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1097887d4aad467.valid
theorem cents8aabaabbaa : SqPack.T5.Cell19.CutGl.Se1097887d4aad467.fees.pass 94 94 (select hg8aabaabbaa hw) (select vg8aabaabbaa vw) = true := by decide +kernel
theorem g8aabaabbaa : At table 94 94 (5/512) (11/1024) r8aabaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbaa hg8aabaabbaa vg8aabaabbaa cents8aabaabbaa
noncomputable def r8aabaabbab : Panel := {r8aabaabba with yl := r8aabaabba.yl.mid r8aabaabba.yr}
noncomputable def hg8aabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabaabbab : SqPack.T5.Cell19.CutGl.S9b6565f99743ca4e.fees.valid (5/512) (11/1024) r8aabaabbab = true := by rw [panel_eq (a := r8aabaabbab) (b := SqPack.T5.Cell19.CutGl.S9b6565f99743ca4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b6565f99743ca4e.valid
theorem cents8aabaabbab : SqPack.T5.Cell19.CutGl.S9b6565f99743ca4e.fees.pass 94 94 (select hg8aabaabbab hw) (select vg8aabaabbab vw) = true := by decide +kernel
theorem g8aabaabbab : At table 94 94 (5/512) (11/1024) r8aabaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbab hg8aabaabbab vg8aabaabbab cents8aabaabbab
theorem g8aabaabba : At table 94 94 (5/512) (11/1024) r8aabaabba := cutY (region := r8aabaabba) g8aabaabbaa g8aabaabbab
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaabbba : SqPack.T5.Cell19.CutGl.Se102fe5cb3468d7c.fees.valid (5/512) (11/1024) r8aabaabbba = true := by rw [panel_eq (a := r8aabaabbba) (b := SqPack.T5.Cell19.CutGl.Se102fe5cb3468d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se102fe5cb3468d7c.valid
theorem cents8aabaabbba : SqPack.T5.Cell19.CutGl.Se102fe5cb3468d7c.fees.pass 94 94 (select hg8aabaabbba hw) (select vg8aabaabbba vw) = true := by decide +kernel
theorem g8aabaabbba : At table 94 94 (5/512) (11/1024) r8aabaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbba hg8aabaabbba vg8aabaabbba cents8aabaabbba
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaabbbb : SqPack.T5.Cell19.CutGl.S2a6edc3b5dc3cc62.fees.valid (5/512) (11/1024) r8aabaabbbb = true := by rw [panel_eq (a := r8aabaabbbb) (b := SqPack.T5.Cell19.CutGl.S2a6edc3b5dc3cc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a6edc3b5dc3cc62.valid
theorem cents8aabaabbbb : SqPack.T5.Cell19.CutGl.S2a6edc3b5dc3cc62.fees.pass 94 94 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 94 94 (5/512) (11/1024) r8aabaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 94 94 (5/512) (11/1024) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 94 94 (5/512) (11/1024) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 94 94 (5/512) (11/1024) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 94 94 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 19 94 94 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
#print axioms f8aabaa
end SqPack.T5.Cell19.Cut94N94B1

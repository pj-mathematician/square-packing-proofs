import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G101
import SqPack.T5.Cell19.CutP8G88
import SqPack.T5.Cell19.CutP8G89
import SqPack.T5.Cell19.CutP8G95
import SqPack.T5.Cell19.CutP8G97
import SqPack.T5.Cell19.CutP8G98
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
noncomputable def r3babaa : Panel := relative .middle .left 0 0
noncomputable def r3babaaa : Panel := {r3babaa with xr := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaaa : Panel := {r3babaaa with yr := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def hg3babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaaa : List (List ℕ) := [[],[2,1,2,1,0,0,0,0,0,0,0,0,0,0],[7,6,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,3,1,0,0],[11,1,0,0,0,0,0],[5,0,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3babaaaa : SqPack.T5.Cell19.CutP8G.Sa5468b5dec0dcfd0.fees.valid (11/512) (23/1024) r3babaaaa = true := by rw [panel_eq (a := r3babaaaa) (b := SqPack.T5.Cell19.CutP8G.Sa5468b5dec0dcfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa5468b5dec0dcfd0.valid
theorem cents3babaaaa : SqPack.T5.Cell19.CutP8G.Sa5468b5dec0dcfd0.fees.pass 64 15 (select hg3babaaaa hw) (select vg3babaaaa vw) = true := by decide +kernel
theorem g3babaaaa : At table 64 15 (11/512) (23/1024) r3babaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaaa hg3babaaaa vg3babaaaa cents3babaaaa
noncomputable def r3babaaab : Panel := {r3babaaa with yl := r3babaaa.yl.mid r3babaaa.yr}
noncomputable def r3babaaaba : Panel := {r3babaaab with xr := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabaa : Panel := {r3babaaaba with yr := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babaaabaa : SqPack.T5.Cell19.CutP8G.Sc453b11cea0d138d.fees.valid (11/512) (23/1024) r3babaaabaa = true := by rw [panel_eq (a := r3babaaabaa) (b := SqPack.T5.Cell19.CutP8G.Sc453b11cea0d138d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc453b11cea0d138d.valid
theorem cents3babaaabaa : SqPack.T5.Cell19.CutP8G.Sc453b11cea0d138d.fees.pass 64 15 (select hg3babaaabaa hw) (select vg3babaaabaa vw) = true := by decide +kernel
theorem g3babaaabaa : At table 64 15 (11/512) (23/1024) r3babaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabaa hg3babaaabaa vg3babaaabaa cents3babaaabaa
noncomputable def r3babaaabab : Panel := {r3babaaaba with yl := r3babaaaba.yl.mid r3babaaaba.yr}
noncomputable def hg3babaaabab : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaaabab : SqPack.T5.Cell19.CutP8G.S8baf8a267f6e4ce3.fees.valid (11/512) (23/1024) r3babaaabab = true := by rw [panel_eq (a := r3babaaabab) (b := SqPack.T5.Cell19.CutP8G.S8baf8a267f6e4ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8baf8a267f6e4ce3.valid
theorem cents3babaaabab : SqPack.T5.Cell19.CutP8G.S8baf8a267f6e4ce3.fees.pass 64 15 (select hg3babaaabab hw) (select vg3babaaabab vw) = true := by decide +kernel
theorem g3babaaabab : At table 64 15 (11/512) (23/1024) r3babaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabab hg3babaaabab vg3babaaabab cents3babaaabab
theorem g3babaaaba : At table 64 15 (11/512) (23/1024) r3babaaaba := cutY (region := r3babaaaba) g3babaaabaa g3babaaabab
noncomputable def r3babaaabb : Panel := {r3babaaab with xl := r3babaaab.xl.mid r3babaaab.xr}
noncomputable def r3babaaabba : Panel := {r3babaaabb with yr := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babaaabba : SqPack.T5.Cell19.CutP8G.Sca45d33b4d0cef84.fees.valid (11/512) (23/1024) r3babaaabba = true := by rw [panel_eq (a := r3babaaabba) (b := SqPack.T5.Cell19.CutP8G.Sca45d33b4d0cef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sca45d33b4d0cef84.valid
theorem cents3babaaabba : SqPack.T5.Cell19.CutP8G.Sca45d33b4d0cef84.fees.pass 64 15 (select hg3babaaabba hw) (select vg3babaaabba vw) = true := by decide +kernel
theorem g3babaaabba : At table 64 15 (11/512) (23/1024) r3babaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabba hg3babaaabba vg3babaaabba cents3babaaabba
noncomputable def r3babaaabbb : Panel := {r3babaaabb with yl := r3babaaabb.yl.mid r3babaaabb.yr}
noncomputable def hg3babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaaabbb : SqPack.T5.Cell19.CutP8G.S2da85ac208a3744f.fees.valid (11/512) (23/1024) r3babaaabbb = true := by rw [panel_eq (a := r3babaaabbb) (b := SqPack.T5.Cell19.CutP8G.S2da85ac208a3744f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2da85ac208a3744f.valid
theorem cents3babaaabbb : SqPack.T5.Cell19.CutP8G.S2da85ac208a3744f.fees.pass 64 15 (select hg3babaaabbb hw) (select vg3babaaabbb vw) = true := by decide +kernel
theorem g3babaaabbb : At table 64 15 (11/512) (23/1024) r3babaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaabbb hg3babaaabbb vg3babaaabbb cents3babaaabbb
theorem g3babaaabb : At table 64 15 (11/512) (23/1024) r3babaaabb := cutY (region := r3babaaabb) g3babaaabba g3babaaabbb
theorem g3babaaab : At table 64 15 (11/512) (23/1024) r3babaaab := cutX (region := r3babaaab) g3babaaaba g3babaaabb
theorem g3babaaa : At table 64 15 (11/512) (23/1024) r3babaaa := cutY (region := r3babaaa) g3babaaaa g3babaaab
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaaba : SqPack.T5.Cell19.CutP8G.S7c8af26379072ba1.fees.valid (11/512) (23/1024) r3babaaba = true := by rw [panel_eq (a := r3babaaba) (b := SqPack.T5.Cell19.CutP8G.S7c8af26379072ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7c8af26379072ba1.valid
theorem cents3babaaba : SqPack.T5.Cell19.CutP8G.S7c8af26379072ba1.fees.pass 64 15 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 64 15 (11/512) (23/1024) r3babaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Cell19.CutP8G.Sae84f2d2aa8f468e.fees.valid (11/512) (23/1024) r3babaabbaa = true := by rw [panel_eq (a := r3babaabbaa) (b := SqPack.T5.Cell19.CutP8G.Sae84f2d2aa8f468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sae84f2d2aa8f468e.valid
theorem cents3babaabbaa : SqPack.T5.Cell19.CutP8G.Sae84f2d2aa8f468e.fees.pass 64 15 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 64 15 (11/512) (23/1024) r3babaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaabbab : SqPack.T5.Cell19.CutP8G.Scdd294cea2c4e5d2.fees.valid (11/512) (23/1024) r3babaabbab = true := by rw [panel_eq (a := r3babaabbab) (b := SqPack.T5.Cell19.CutP8G.Scdd294cea2c4e5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scdd294cea2c4e5d2.valid
theorem cents3babaabbab : SqPack.T5.Cell19.CutP8G.Scdd294cea2c4e5d2.fees.pass 64 15 (select hg3babaabbab hw) (select vg3babaabbab vw) = true := by decide +kernel
theorem g3babaabbab : At table 64 15 (11/512) (23/1024) r3babaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbab hg3babaabbab vg3babaabbab cents3babaabbab
theorem g3babaabba : At table 64 15 (11/512) (23/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaabbba : SqPack.T5.Cell19.CutP8G.Sb0c2ca765316246c.fees.valid (11/512) (23/1024) r3babaabbba = true := by rw [panel_eq (a := r3babaabbba) (b := SqPack.T5.Cell19.CutP8G.Sb0c2ca765316246c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb0c2ca765316246c.valid
theorem cents3babaabbba : SqPack.T5.Cell19.CutP8G.Sb0c2ca765316246c.fees.pass 64 15 (select hg3babaabbba hw) (select vg3babaabbba vw) = true := by decide +kernel
theorem g3babaabbba : At table 64 15 (11/512) (23/1024) r3babaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbba hg3babaabbba vg3babaabbba cents3babaabbba
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbba : Panel := {r3babaabbbb with xr := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def hg3babaabbbba : List (List ℕ) := [[1,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaabbbba : SqPack.T5.Cell19.CutP8G.Sc147d0feac1d446e.fees.valid (11/512) (23/1024) r3babaabbbba = true := by rw [panel_eq (a := r3babaabbbba) (b := SqPack.T5.Cell19.CutP8G.Sc147d0feac1d446e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc147d0feac1d446e.valid
theorem cents3babaabbbba : SqPack.T5.Cell19.CutP8G.Sc147d0feac1d446e.fees.pass 64 15 (select hg3babaabbbba hw) (select vg3babaabbbba vw) = true := by decide +kernel
theorem g3babaabbbba : At table 64 15 (11/512) (23/1024) r3babaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbba hg3babaabbbba vg3babaabbbba cents3babaabbbba
noncomputable def r3babaabbbbb : Panel := {r3babaabbbb with xl := r3babaabbbb.xl.mid r3babaabbbb.xr}
noncomputable def r3babaabbbbba : Panel := {r3babaabbbbb with yr := r3babaabbbbb.yl.mid r3babaabbbbb.yr}
noncomputable def hg3babaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaabbbbba : SqPack.T5.Cell19.CutP8G.Sfdf9c281e289b6f4.fees.valid (11/512) (23/1024) r3babaabbbbba = true := by rw [panel_eq (a := r3babaabbbbba) (b := SqPack.T5.Cell19.CutP8G.Sfdf9c281e289b6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfdf9c281e289b6f4.valid
theorem cents3babaabbbbba : SqPack.T5.Cell19.CutP8G.Sfdf9c281e289b6f4.fees.pass 64 15 (select hg3babaabbbbba hw) (select vg3babaabbbbba vw) = true := by decide +kernel
theorem g3babaabbbbba : At table 64 15 (11/512) (23/1024) r3babaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbba hg3babaabbbbba vg3babaabbbbba cents3babaabbbbba
noncomputable def r3babaabbbbbb : Panel := {r3babaabbbbb with yl := r3babaabbbbb.yl.mid r3babaabbbbb.yr}
noncomputable def hg3babaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babaabbbbbb : SqPack.T5.Cell19.CutP8G.S43ab09a8d5ca29ce.fees.valid (11/512) (23/1024) r3babaabbbbbb = true := by rw [panel_eq (a := r3babaabbbbbb) (b := SqPack.T5.Cell19.CutP8G.S43ab09a8d5ca29ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S43ab09a8d5ca29ce.valid
theorem cents3babaabbbbbb : SqPack.T5.Cell19.CutP8G.S43ab09a8d5ca29ce.fees.pass 64 15 (select hg3babaabbbbbb hw) (select vg3babaabbbbbb vw) = true := by decide +kernel
theorem g3babaabbbbbb : At table 64 15 (11/512) (23/1024) r3babaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbbbb hg3babaabbbbbb vg3babaabbbbbb cents3babaabbbbbb
theorem g3babaabbbbb : At table 64 15 (11/512) (23/1024) r3babaabbbbb := cutY (region := r3babaabbbbb) g3babaabbbbba g3babaabbbbbb
theorem g3babaabbbb : At table 64 15 (11/512) (23/1024) r3babaabbbb := cutX (region := r3babaabbbb) g3babaabbbba g3babaabbbbb
theorem g3babaabbb : At table 64 15 (11/512) (23/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 64 15 (11/512) (23/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 64 15 (11/512) (23/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 64 15 (11/512) (23/1024) r3babaa := cutX (region := r3babaa) g3babaaa g3babaab
theorem f3babaa : Paid table 19 64 15 .middle .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g3babaa
noncomputable def r3babab : Panel := relative .middle .left 0 0
noncomputable def r3bababa : Panel := {r3babab with xr := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababaa : Panel := {r3bababa with yr := r3bababa.yl.mid r3bababa.yr}
noncomputable def hg3bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaa : List (List ℕ) := [[],[2,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,6,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,3,1,1],[11,1,0,0,0,0,0],[5,0,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,5,0,0,0,0,0],[]]
theorem geom3bababaa : SqPack.T5.Cell19.CutP8G.Sc5b507e96327e9ee.fees.valid (23/1024) (3/128) r3bababaa = true := by rw [panel_eq (a := r3bababaa) (b := SqPack.T5.Cell19.CutP8G.Sc5b507e96327e9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc5b507e96327e9ee.valid
theorem cents3bababaa : SqPack.T5.Cell19.CutP8G.Sc5b507e96327e9ee.fees.pass 64 15 (select hg3bababaa hw) (select vg3bababaa vw) = true := by decide +kernel
theorem g3bababaa : At table 64 15 (23/1024) (3/128) r3bababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababaa hg3bababaa vg3bababaa cents3bababaa
noncomputable def r3bababab : Panel := {r3bababa with yl := r3bababa.yl.mid r3bababa.yr}
noncomputable def r3babababa : Panel := {r3bababab with xr := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababaa : Panel := {r3babababa with yr := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babababaa : SqPack.T5.Cell19.CutP8G.Sa71dbac41aab327c.fees.valid (23/1024) (3/128) r3babababaa = true := by rw [panel_eq (a := r3babababaa) (b := SqPack.T5.Cell19.CutP8G.Sa71dbac41aab327c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa71dbac41aab327c.valid
theorem cents3babababaa : SqPack.T5.Cell19.CutP8G.Sa71dbac41aab327c.fees.pass 64 15 (select hg3babababaa hw) (select vg3babababaa vw) = true := by decide +kernel
theorem g3babababaa : At table 64 15 (23/1024) (3/128) r3babababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababaa hg3babababaa vg3babababaa cents3babababaa
noncomputable def r3babababab : Panel := {r3babababa with yl := r3babababa.yl.mid r3babababa.yr}
noncomputable def hg3babababab : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babababab : SqPack.T5.Cell19.CutP8G.Sbfadecf40e1988fa.fees.valid (23/1024) (3/128) r3babababab = true := by rw [panel_eq (a := r3babababab) (b := SqPack.T5.Cell19.CutP8G.Sbfadecf40e1988fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbfadecf40e1988fa.valid
theorem cents3babababab : SqPack.T5.Cell19.CutP8G.Sbfadecf40e1988fa.fees.pass 64 15 (select hg3babababab hw) (select vg3babababab vw) = true := by decide +kernel
theorem g3babababab : At table 64 15 (23/1024) (3/128) r3babababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababab hg3babababab vg3babababab cents3babababab
theorem g3babababa : At table 64 15 (23/1024) (3/128) r3babababa := cutY (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with xl := r3bababab.xl.mid r3bababab.xr}
noncomputable def r3babababba : Panel := {r3babababb with yr := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababba : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babababba : SqPack.T5.Cell19.CutP8G.S5bc0f6156fcf73ec.fees.valid (23/1024) (3/128) r3babababba = true := by rw [panel_eq (a := r3babababba) (b := SqPack.T5.Cell19.CutP8G.S5bc0f6156fcf73ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5bc0f6156fcf73ec.valid
theorem cents3babababba : SqPack.T5.Cell19.CutP8G.S5bc0f6156fcf73ec.fees.pass 64 15 (select hg3babababba hw) (select vg3babababba vw) = true := by decide +kernel
theorem g3babababba : At table 64 15 (23/1024) (3/128) r3babababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababba hg3babababba vg3babababba cents3babababba
noncomputable def r3babababbb : Panel := {r3babababb with yl := r3babababb.yl.mid r3babababb.yr}
noncomputable def hg3babababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babababbb : SqPack.T5.Cell19.CutP8G.S023723c5661cfea1.fees.valid (23/1024) (3/128) r3babababbb = true := by rw [panel_eq (a := r3babababbb) (b := SqPack.T5.Cell19.CutP8G.S023723c5661cfea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S023723c5661cfea1.valid
theorem cents3babababbb : SqPack.T5.Cell19.CutP8G.S023723c5661cfea1.fees.pass 64 15 (select hg3babababbb hw) (select vg3babababbb vw) = true := by decide +kernel
theorem g3babababbb : At table 64 15 (23/1024) (3/128) r3babababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babababbb hg3babababbb vg3babababbb cents3babababbb
theorem g3babababb : At table 64 15 (23/1024) (3/128) r3babababb := cutY (region := r3babababb) g3babababba g3babababbb
theorem g3bababab : At table 64 15 (23/1024) (3/128) r3bababab := cutX (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 64 15 (23/1024) (3/128) r3bababa := cutY (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with xl := r3babab.xl.mid r3babab.xr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutP8G.S78c3dc68a3411c9b.fees.valid (23/1024) (3/128) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutP8G.S78c3dc68a3411c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S78c3dc68a3411c9b.valid
theorem cents3bababba : SqPack.T5.Cell19.CutP8G.S78c3dc68a3411c9b.fees.pass 64 15 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 64 15 (23/1024) (3/128) r3bababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with yr := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bababbbaa : SqPack.T5.Cell19.CutP8G.Sa13bcdaf23a4977e.fees.valid (23/1024) (3/128) r3bababbbaa = true := by rw [panel_eq (a := r3bababbbaa) (b := SqPack.T5.Cell19.CutP8G.Sa13bcdaf23a4977e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa13bcdaf23a4977e.valid
theorem cents3bababbbaa : SqPack.T5.Cell19.CutP8G.Sa13bcdaf23a4977e.fees.pass 64 15 (select hg3bababbbaa hw) (select vg3bababbbaa vw) = true := by decide +kernel
theorem g3bababbbaa : At table 64 15 (23/1024) (3/128) r3bababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaa hg3bababbbaa vg3bababbbaa cents3bababbbaa
noncomputable def r3bababbbab : Panel := {r3bababbba with yl := r3bababbba.yl.mid r3bababbba.yr}
noncomputable def hg3bababbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Cell19.CutP8G.S87c1c264a77da57f.fees.valid (23/1024) (3/128) r3bababbbab = true := by rw [panel_eq (a := r3bababbbab) (b := SqPack.T5.Cell19.CutP8G.S87c1c264a77da57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S87c1c264a77da57f.valid
theorem cents3bababbbab : SqPack.T5.Cell19.CutP8G.S87c1c264a77da57f.fees.pass 64 15 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 64 15 (23/1024) (3/128) r3bababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 64 15 (23/1024) (3/128) r3bababbba := cutY (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with yr := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def hg3bababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutP8G.S6a47d10dee957765.fees.valid (23/1024) (3/128) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutP8G.S6a47d10dee957765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6a47d10dee957765.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutP8G.S6a47d10dee957765.fees.pass 64 15 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 64 15 (23/1024) (3/128) r3bababbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with yl := r3bababbbb.yl.mid r3bababbbb.yr}
noncomputable def r3bababbbbba : Panel := {r3bababbbbb with xr := r3bababbbbb.xl.mid r3bababbbbb.xr}
noncomputable def hg3bababbbbba : List (List ℕ) := [[1,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bababbbbba : SqPack.T5.Cell19.CutP8G.S8efcd4190193ddb2.fees.valid (23/1024) (3/128) r3bababbbbba = true := by rw [panel_eq (a := r3bababbbbba) (b := SqPack.T5.Cell19.CutP8G.S8efcd4190193ddb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8efcd4190193ddb2.valid
theorem cents3bababbbbba : SqPack.T5.Cell19.CutP8G.S8efcd4190193ddb2.fees.pass 64 15 (select hg3bababbbbba hw) (select vg3bababbbbba vw) = true := by decide +kernel
theorem g3bababbbbba : At table 64 15 (23/1024) (3/128) r3bababbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbba hg3bababbbbba vg3bababbbbba cents3bababbbbba
noncomputable def r3bababbbbbb : Panel := {r3bababbbbb with xl := r3bababbbbb.xl.mid r3bababbbbb.xr}
noncomputable def r3bababbbbbba : Panel := {r3bababbbbbb with yr := r3bababbbbbb.yl.mid r3bababbbbbb.yr}
noncomputable def hg3bababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bababbbbbba : SqPack.T5.Cell19.CutP8G.S0c22b1298aafdafa.fees.valid (23/1024) (3/128) r3bababbbbbba = true := by rw [panel_eq (a := r3bababbbbbba) (b := SqPack.T5.Cell19.CutP8G.S0c22b1298aafdafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0c22b1298aafdafa.valid
theorem cents3bababbbbbba : SqPack.T5.Cell19.CutP8G.S0c22b1298aafdafa.fees.pass 64 15 (select hg3bababbbbbba hw) (select vg3bababbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbba : At table 64 15 (23/1024) (3/128) r3bababbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbba hg3bababbbbbba vg3bababbbbbba cents3bababbbbbba
noncomputable def r3bababbbbbbb : Panel := {r3bababbbbbb with yl := r3bababbbbbb.yl.mid r3bababbbbbb.yr}
noncomputable def hg3bababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bababbbbbbb : SqPack.T5.Cell19.CutP8G.S72e3f0b012a06ff1.fees.valid (23/1024) (3/128) r3bababbbbbbb = true := by rw [panel_eq (a := r3bababbbbbbb) (b := SqPack.T5.Cell19.CutP8G.S72e3f0b012a06ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S72e3f0b012a06ff1.valid
theorem cents3bababbbbbbb : SqPack.T5.Cell19.CutP8G.S72e3f0b012a06ff1.fees.pass 64 15 (select hg3bababbbbbbb hw) (select vg3bababbbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbbb : At table 64 15 (23/1024) (3/128) r3bababbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbb hg3bababbbbbbb vg3bababbbbbbb cents3bababbbbbbb
theorem g3bababbbbbb : At table 64 15 (23/1024) (3/128) r3bababbbbbb := cutY (region := r3bababbbbbb) g3bababbbbbba g3bababbbbbbb
theorem g3bababbbbb : At table 64 15 (23/1024) (3/128) r3bababbbbb := cutX (region := r3bababbbbb) g3bababbbbba g3bababbbbbb
theorem g3bababbbb : At table 64 15 (23/1024) (3/128) r3bababbbb := cutY (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 64 15 (23/1024) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 64 15 (23/1024) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 64 15 (23/1024) (3/128) r3babab := cutX (region := r3babab) g3bababa g3bababb
theorem f3babab : Paid table 19 64 15 .middle .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3babab
theorem f3baba : Paid table 19 64 15 .middle .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f3babaa f3babab
noncomputable def r3babba : Panel := relative .middle .left 0 0
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,2,2],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0],[6,6,1,0,0],[3,8,0,1,0,0],[11,0,0,3,1,1],[11,1,0,0,0,0,0],[5,0,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutP8G.S43c3663873c5c4ee.fees.valid (3/128) (25/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutP8G.S43c3663873c5c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S43c3663873c5c4ee.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutP8G.S43c3663873c5c4ee.fees.pass 64 15 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 64 15 (3/128) (25/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaa : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babbaabaa : SqPack.T5.Cell19.CutP8G.S6e03a4c8356e5079.fees.valid (3/128) (25/1024) r3babbaabaa = true := by rw [panel_eq (a := r3babbaabaa) (b := SqPack.T5.Cell19.CutP8G.S6e03a4c8356e5079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6e03a4c8356e5079.valid
theorem cents3babbaabaa : SqPack.T5.Cell19.CutP8G.S6e03a4c8356e5079.fees.pass 64 15 (select hg3babbaabaa hw) (select vg3babbaabaa vw) = true := by decide +kernel
theorem g3babbaabaa : At table 64 15 (3/128) (25/1024) r3babbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaa hg3babbaabaa vg3babbaabaa cents3babbaabaa
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Cell19.CutP8G.Sceebd66ca0fd76bc.fees.valid (3/128) (25/1024) r3babbaabab = true := by rw [panel_eq (a := r3babbaabab) (b := SqPack.T5.Cell19.CutP8G.Sceebd66ca0fd76bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sceebd66ca0fd76bc.valid
theorem cents3babbaabab : SqPack.T5.Cell19.CutP8G.Sceebd66ca0fd76bc.fees.pass 64 15 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 64 15 (3/128) (25/1024) r3babbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 64 15 (3/128) (25/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Cell19.CutP8G.Sd3e7895c936e422a.fees.valid (3/128) (25/1024) r3babbaabba = true := by rw [panel_eq (a := r3babbaabba) (b := SqPack.T5.Cell19.CutP8G.Sd3e7895c936e422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd3e7895c936e422a.valid
theorem cents3babbaabba : SqPack.T5.Cell19.CutP8G.Sd3e7895c936e422a.fees.pass 64 15 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 64 15 (3/128) (25/1024) r3babbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Cell19.CutP8G.Sc169609ada5ce3bc.fees.valid (3/128) (25/1024) r3babbaabbb = true := by rw [panel_eq (a := r3babbaabbb) (b := SqPack.T5.Cell19.CutP8G.Sc169609ada5ce3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc169609ada5ce3bc.valid
theorem cents3babbaabbb : SqPack.T5.Cell19.CutP8G.Sc169609ada5ce3bc.fees.pass 64 15 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 64 15 (3/128) (25/1024) r3babbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 64 15 (3/128) (25/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 64 15 (3/128) (25/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 64 15 (3/128) (25/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutP8G.S15825df578910485.fees.valid (3/128) (25/1024) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutP8G.S15825df578910485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S15825df578910485.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutP8G.S15825df578910485.fees.pass 64 15 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 64 15 (3/128) (25/1024) r3babbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Cell19.CutP8G.S986f001bcdfc7302.fees.valid (3/128) (25/1024) r3babbabbaa = true := by rw [panel_eq (a := r3babbabbaa) (b := SqPack.T5.Cell19.CutP8G.S986f001bcdfc7302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S986f001bcdfc7302.valid
theorem cents3babbabbaa : SqPack.T5.Cell19.CutP8G.S986f001bcdfc7302.fees.pass 64 15 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 64 15 (3/128) (25/1024) r3babbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Cell19.CutP8G.Sb91c381d12d76430.fees.valid (3/128) (25/1024) r3babbabbab = true := by rw [panel_eq (a := r3babbabbab) (b := SqPack.T5.Cell19.CutP8G.Sb91c381d12d76430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb91c381d12d76430.valid
theorem cents3babbabbab : SqPack.T5.Cell19.CutP8G.Sb91c381d12d76430.fees.pass 64 15 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 64 15 (3/128) (25/1024) r3babbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 64 15 (3/128) (25/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Cell19.CutP8G.S9adb356b0969972e.fees.valid (3/128) (25/1024) r3babbabbba = true := by rw [panel_eq (a := r3babbabbba) (b := SqPack.T5.Cell19.CutP8G.S9adb356b0969972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9adb356b0969972e.valid
theorem cents3babbabbba : SqPack.T5.Cell19.CutP8G.S9adb356b0969972e.fees.pass 64 15 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 64 15 (3/128) (25/1024) r3babbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def r3babbabbbba : Panel := {r3babbabbbb with xr := r3babbabbbb.xl.mid r3babbabbbb.xr}
noncomputable def hg3babbabbbba : List (List ℕ) := [[1,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbabbbba : SqPack.T5.Cell19.CutP8G.S0ebc58f7ce3ccce1.fees.valid (3/128) (25/1024) r3babbabbbba = true := by rw [panel_eq (a := r3babbabbbba) (b := SqPack.T5.Cell19.CutP8G.S0ebc58f7ce3ccce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0ebc58f7ce3ccce1.valid
theorem cents3babbabbbba : SqPack.T5.Cell19.CutP8G.S0ebc58f7ce3ccce1.fees.pass 64 15 (select hg3babbabbbba hw) (select vg3babbabbbba vw) = true := by decide +kernel
theorem g3babbabbbba : At table 64 15 (3/128) (25/1024) r3babbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbba hg3babbabbbba vg3babbabbbba cents3babbabbbba
noncomputable def r3babbabbbbb : Panel := {r3babbabbbb with xl := r3babbabbbb.xl.mid r3babbabbbb.xr}
noncomputable def r3babbabbbbba : Panel := {r3babbabbbbb with yr := r3babbabbbbb.yl.mid r3babbabbbbb.yr}
noncomputable def hg3babbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbabbbbba : SqPack.T5.Cell19.CutP8G.Sde6c5cab8311114f.fees.valid (3/128) (25/1024) r3babbabbbbba = true := by rw [panel_eq (a := r3babbabbbbba) (b := SqPack.T5.Cell19.CutP8G.Sde6c5cab8311114f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sde6c5cab8311114f.valid
theorem cents3babbabbbbba : SqPack.T5.Cell19.CutP8G.Sde6c5cab8311114f.fees.pass 64 15 (select hg3babbabbbbba hw) (select vg3babbabbbbba vw) = true := by decide +kernel
theorem g3babbabbbbba : At table 64 15 (3/128) (25/1024) r3babbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbbba hg3babbabbbbba vg3babbabbbbba cents3babbabbbbba
noncomputable def r3babbabbbbbb : Panel := {r3babbabbbbb with yl := r3babbabbbbb.yl.mid r3babbabbbbb.yr}
noncomputable def hg3babbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbabbbbbb : SqPack.T5.Cell19.CutP8G.S26974586a4fd12fb.fees.valid (3/128) (25/1024) r3babbabbbbbb = true := by rw [panel_eq (a := r3babbabbbbbb) (b := SqPack.T5.Cell19.CutP8G.S26974586a4fd12fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S26974586a4fd12fb.valid
theorem cents3babbabbbbbb : SqPack.T5.Cell19.CutP8G.S26974586a4fd12fb.fees.pass 64 15 (select hg3babbabbbbbb hw) (select vg3babbabbbbbb vw) = true := by decide +kernel
theorem g3babbabbbbbb : At table 64 15 (3/128) (25/1024) r3babbabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbbbb hg3babbabbbbbb vg3babbabbbbbb cents3babbabbbbbb
theorem g3babbabbbbb : At table 64 15 (3/128) (25/1024) r3babbabbbbb := cutY (region := r3babbabbbbb) g3babbabbbbba g3babbabbbbbb
theorem g3babbabbbb : At table 64 15 (3/128) (25/1024) r3babbabbbb := cutX (region := r3babbabbbb) g3babbabbbba g3babbabbbbb
theorem g3babbabbb : At table 64 15 (3/128) (25/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 64 15 (3/128) (25/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 64 15 (3/128) (25/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 64 15 (3/128) (25/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
theorem f3babba : Paid table 19 64 15 .middle .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g3babba
noncomputable def r3babbb : Panel := relative .middle .left 0 0
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,4,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,0],[6,6,1,0,0],[3,8,0,1,0,0],[11,0,0,3,1,1],[11,1,0,0,0,0,0],[6,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Cell19.CutP8G.Sc936496b56e2e1d1.fees.valid (25/1024) (13/512) r3babbbaa = true := by rw [panel_eq (a := r3babbbaa) (b := SqPack.T5.Cell19.CutP8G.Sc936496b56e2e1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc936496b56e2e1d1.valid
theorem cents3babbbaa : SqPack.T5.Cell19.CutP8G.Sc936496b56e2e1d1.fees.pass 64 15 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 64 15 (25/1024) (13/512) r3babbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,2],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Cell19.CutP8G.S18cf2b46584058c4.fees.valid (25/1024) (13/512) r3babbbabaa = true := by rw [panel_eq (a := r3babbbabaa) (b := SqPack.T5.Cell19.CutP8G.S18cf2b46584058c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S18cf2b46584058c4.valid
theorem cents3babbbabaa : SqPack.T5.Cell19.CutP8G.S18cf2b46584058c4.fees.pass 64 15 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 64 15 (25/1024) (13/512) r3babbbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabab : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Cell19.CutP8G.Sf41d39b3173e6e62.fees.valid (25/1024) (13/512) r3babbbabab = true := by rw [panel_eq (a := r3babbbabab) (b := SqPack.T5.Cell19.CutP8G.Sf41d39b3173e6e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf41d39b3173e6e62.valid
theorem cents3babbbabab : SqPack.T5.Cell19.CutP8G.Sf41d39b3173e6e62.fees.pass 64 15 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 64 15 (25/1024) (13/512) r3babbbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 64 15 (25/1024) (13/512) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Cell19.CutP8G.S10def442b9ae0083.fees.valid (25/1024) (13/512) r3babbbabba = true := by rw [panel_eq (a := r3babbbabba) (b := SqPack.T5.Cell19.CutP8G.S10def442b9ae0083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S10def442b9ae0083.valid
theorem cents3babbbabba : SqPack.T5.Cell19.CutP8G.S10def442b9ae0083.fees.pass 64 15 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 64 15 (25/1024) (13/512) r3babbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbabbb : SqPack.T5.Cell19.CutP8G.S680f00c67e6cafc5.fees.valid (25/1024) (13/512) r3babbbabbb = true := by rw [panel_eq (a := r3babbbabbb) (b := SqPack.T5.Cell19.CutP8G.S680f00c67e6cafc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S680f00c67e6cafc5.valid
theorem cents3babbbabbb : SqPack.T5.Cell19.CutP8G.S680f00c67e6cafc5.fees.pass 64 15 (select hg3babbbabbb hw) (select vg3babbbabbb vw) = true := by decide +kernel
theorem g3babbbabbb : At table 64 15 (25/1024) (13/512) r3babbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbb hg3babbbabbb vg3babbbabbb cents3babbbabbb
theorem g3babbbabb : At table 64 15 (25/1024) (13/512) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 64 15 (25/1024) (13/512) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 64 15 (25/1024) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutP8G.S7d46587090817101.fees.valid (25/1024) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutP8G.S7d46587090817101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7d46587090817101.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutP8G.S7d46587090817101.fees.pass 64 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 64 15 (25/1024) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with yr := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3babbbbbaa : SqPack.T5.Cell19.CutP8G.S3a963c441d828206.fees.valid (25/1024) (13/512) r3babbbbbaa = true := by rw [panel_eq (a := r3babbbbbaa) (b := SqPack.T5.Cell19.CutP8G.S3a963c441d828206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3a963c441d828206.valid
theorem cents3babbbbbaa : SqPack.T5.Cell19.CutP8G.S3a963c441d828206.fees.pass 64 15 (select hg3babbbbbaa hw) (select vg3babbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbaa : At table 64 15 (25/1024) (13/512) r3babbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaa hg3babbbbbaa vg3babbbbbaa cents3babbbbbaa
noncomputable def r3babbbbbab : Panel := {r3babbbbba with yl := r3babbbbba.yl.mid r3babbbbba.yr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Cell19.CutP8G.Sf1384cb5ef78a0d8.fees.valid (25/1024) (13/512) r3babbbbbab = true := by rw [panel_eq (a := r3babbbbbab) (b := SqPack.T5.Cell19.CutP8G.Sf1384cb5ef78a0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf1384cb5ef78a0d8.valid
theorem cents3babbbbbab : SqPack.T5.Cell19.CutP8G.Sf1384cb5ef78a0d8.fees.pass 64 15 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 64 15 (25/1024) (13/512) r3babbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 64 15 (25/1024) (13/512) r3babbbbba := cutY (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Cell19.CutP8G.Sd8e1db62625719a2.fees.valid (25/1024) (13/512) r3babbbbbba = true := by rw [panel_eq (a := r3babbbbbba) (b := SqPack.T5.Cell19.CutP8G.Sd8e1db62625719a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd8e1db62625719a2.valid
theorem cents3babbbbbba : SqPack.T5.Cell19.CutP8G.Sd8e1db62625719a2.fees.pass 64 15 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 64 15 (25/1024) (13/512) r3babbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with xr := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def hg3babbbbbbba : List (List ℕ) := [[1,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbbbbba : SqPack.T5.Cell19.CutP8G.S00478eef35049dec.fees.valid (25/1024) (13/512) r3babbbbbbba = true := by rw [panel_eq (a := r3babbbbbbba) (b := SqPack.T5.Cell19.CutP8G.S00478eef35049dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S00478eef35049dec.valid
theorem cents3babbbbbbba : SqPack.T5.Cell19.CutP8G.S00478eef35049dec.fees.pass 64 15 (select hg3babbbbbbba hw) (select vg3babbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbba : At table 64 15 (25/1024) (13/512) r3babbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbba hg3babbbbbbba vg3babbbbbbba cents3babbbbbbba
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with xl := r3babbbbbbb.xl.mid r3babbbbbbb.xr}
noncomputable def r3babbbbbbbba : Panel := {r3babbbbbbbb with yr := r3babbbbbbbb.yl.mid r3babbbbbbbb.yr}
noncomputable def hg3babbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbbbbbba : SqPack.T5.Cell19.CutP8G.Sc8b73d3e74dabe52.fees.valid (25/1024) (13/512) r3babbbbbbbba = true := by rw [panel_eq (a := r3babbbbbbbba) (b := SqPack.T5.Cell19.CutP8G.Sc8b73d3e74dabe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc8b73d3e74dabe52.valid
theorem cents3babbbbbbbba : SqPack.T5.Cell19.CutP8G.Sc8b73d3e74dabe52.fees.pass 64 15 (select hg3babbbbbbbba hw) (select vg3babbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbba : At table 64 15 (25/1024) (13/512) r3babbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbba hg3babbbbbbbba vg3babbbbbbbba cents3babbbbbbbba
noncomputable def r3babbbbbbbbb : Panel := {r3babbbbbbbb with yl := r3babbbbbbbb.yl.mid r3babbbbbbbb.yr}
noncomputable def hg3babbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babbbbbbbbb : SqPack.T5.Cell19.CutP8G.S12293eaf27ba062b.fees.valid (25/1024) (13/512) r3babbbbbbbbb = true := by rw [panel_eq (a := r3babbbbbbbbb) (b := SqPack.T5.Cell19.CutP8G.S12293eaf27ba062b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S12293eaf27ba062b.valid
theorem cents3babbbbbbbbb : SqPack.T5.Cell19.CutP8G.S12293eaf27ba062b.fees.pass 64 15 (select hg3babbbbbbbbb hw) (select vg3babbbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbbb : At table 64 15 (25/1024) (13/512) r3babbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbb hg3babbbbbbbbb vg3babbbbbbbbb cents3babbbbbbbbb
theorem g3babbbbbbbb : At table 64 15 (25/1024) (13/512) r3babbbbbbbb := cutY (region := r3babbbbbbbb) g3babbbbbbbba g3babbbbbbbbb
theorem g3babbbbbbb : At table 64 15 (25/1024) (13/512) r3babbbbbbb := cutX (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 64 15 (25/1024) (13/512) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 64 15 (25/1024) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 64 15 (25/1024) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 64 15 (25/1024) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem f3babbb : Paid table 19 64 15 .middle .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babbb
theorem f3babb : Paid table 19 64 15 .middle .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f3babba f3babbb
theorem f3bab : Paid table 19 64 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
#print axioms f3bab
end SqPack.T5.Cell19.Cut64N15B1

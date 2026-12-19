import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G69
import SqPack.T5.Cell19.CutP8G70
import SqPack.T5.Cell19.CutP8G71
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
noncomputable def r6abbba : Panel := relative .right .left 0 0
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with yr := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[5,7,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbbaaaaa : SqPack.T5.Cell19.CutP8G.S43618b788fe7e3cc.fees.valid (9/512) (19/1024) r6abbbaaaaa = true := by rw [panel_eq (a := r6abbbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S43618b788fe7e3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S43618b788fe7e3cc.valid
theorem cents6abbbaaaaa : SqPack.T5.Cell19.CutP8G.S43618b788fe7e3cc.fees.pass 64 15 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 64 15 (9/512) (19/1024) r6abbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with yl := r6abbbaaaa.yl.mid r6abbbaaaa.yr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbbaaaaba : SqPack.T5.Cell19.CutP8G.Sf1910517397aeb39.fees.valid (9/512) (19/1024) r6abbbaaaaba = true := by rw [panel_eq (a := r6abbbaaaaba) (b := SqPack.T5.Cell19.CutP8G.Sf1910517397aeb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf1910517397aeb39.valid
theorem cents6abbbaaaaba : SqPack.T5.Cell19.CutP8G.Sf1910517397aeb39.fees.pass 64 15 (select hg6abbbaaaaba hw) (select vg6abbbaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaba : At table 64 15 (9/512) (19/1024) r6abbbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaba hg6abbbaaaaba vg6abbbaaaaba cents6abbbaaaaba
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def r6abbbaaaabba : Panel := {r6abbbaaaabb with yr := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaaaabba : SqPack.T5.Cell19.CutP8G.Sd48a3c7b035173ed.fees.valid (9/512) (19/1024) r6abbbaaaabba = true := by rw [panel_eq (a := r6abbbaaaabba) (b := SqPack.T5.Cell19.CutP8G.Sd48a3c7b035173ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd48a3c7b035173ed.valid
theorem cents6abbbaaaabba : SqPack.T5.Cell19.CutP8G.Sd48a3c7b035173ed.fees.pass 64 15 (select hg6abbbaaaabba hw) (select vg6abbbaaaabba vw) = true := by decide +kernel
theorem g6abbbaaaabba : At table 64 15 (9/512) (19/1024) r6abbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabba hg6abbbaaaabba vg6abbbaaaabba cents6abbbaaaabba
noncomputable def r6abbbaaaabbb : Panel := {r6abbbaaaabb with yl := r6abbbaaaabb.yl.mid r6abbbaaaabb.yr}
noncomputable def hg6abbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaaaabbb : SqPack.T5.Cell19.CutP8G.Sb44d2f58c936a56e.fees.valid (9/512) (19/1024) r6abbbaaaabbb = true := by rw [panel_eq (a := r6abbbaaaabbb) (b := SqPack.T5.Cell19.CutP8G.Sb44d2f58c936a56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb44d2f58c936a56e.valid
theorem cents6abbbaaaabbb : SqPack.T5.Cell19.CutP8G.Sb44d2f58c936a56e.fees.pass 64 15 (select hg6abbbaaaabbb hw) (select vg6abbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbaaaabbb : At table 64 15 (9/512) (19/1024) r6abbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabbb hg6abbbaaaabbb vg6abbbaaaabbb cents6abbbaaaabbb
theorem g6abbbaaaabb : At table 64 15 (9/512) (19/1024) r6abbbaaaabb := cutY (region := r6abbbaaaabb) g6abbbaaaabba g6abbbaaaabbb
theorem g6abbbaaaab : At table 64 15 (9/512) (19/1024) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 64 15 (9/512) (19/1024) r6abbbaaaa := cutY (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with yr := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabaa : Panel := {r6abbbaaaba with xr := r6abbbaaaba.xl.mid r6abbbaaaba.xr}
noncomputable def hg6abbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaaabaa : SqPack.T5.Cell19.CutP8G.S5492c6abc8c98381.fees.valid (9/512) (19/1024) r6abbbaaabaa = true := by rw [panel_eq (a := r6abbbaaabaa) (b := SqPack.T5.Cell19.CutP8G.S5492c6abc8c98381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5492c6abc8c98381.valid
theorem cents6abbbaaabaa : SqPack.T5.Cell19.CutP8G.S5492c6abc8c98381.fees.pass 64 15 (select hg6abbbaaabaa hw) (select vg6abbbaaabaa vw) = true := by decide +kernel
theorem g6abbbaaabaa : At table 64 15 (9/512) (19/1024) r6abbbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabaa hg6abbbaaabaa vg6abbbaaabaa cents6abbbaaabaa
noncomputable def r6abbbaaabab : Panel := {r6abbbaaaba with xl := r6abbbaaaba.xl.mid r6abbbaaaba.xr}
noncomputable def hg6abbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaaabab : SqPack.T5.Cell19.CutP8G.S3f9dffa881d84aa0.fees.valid (9/512) (19/1024) r6abbbaaabab = true := by rw [panel_eq (a := r6abbbaaabab) (b := SqPack.T5.Cell19.CutP8G.S3f9dffa881d84aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3f9dffa881d84aa0.valid
theorem cents6abbbaaabab : SqPack.T5.Cell19.CutP8G.S3f9dffa881d84aa0.fees.pass 64 15 (select hg6abbbaaabab hw) (select vg6abbbaaabab vw) = true := by decide +kernel
theorem g6abbbaaabab : At table 64 15 (9/512) (19/1024) r6abbbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabab hg6abbbaaabab vg6abbbaaabab cents6abbbaaabab
theorem g6abbbaaaba : At table 64 15 (9/512) (19/1024) r6abbbaaaba := cutX (region := r6abbbaaaba) g6abbbaaabaa g6abbbaaabab
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with yl := r6abbbaaab.yl.mid r6abbbaaab.yr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with xr := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaaabba : SqPack.T5.Cell19.CutP8G.Se895beb0d3430e4e.fees.valid (9/512) (19/1024) r6abbbaaabba = true := by rw [panel_eq (a := r6abbbaaabba) (b := SqPack.T5.Cell19.CutP8G.Se895beb0d3430e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se895beb0d3430e4e.valid
theorem cents6abbbaaabba : SqPack.T5.Cell19.CutP8G.Se895beb0d3430e4e.fees.pass 64 15 (select hg6abbbaaabba hw) (select vg6abbbaaabba vw) = true := by decide +kernel
theorem g6abbbaaabba : At table 64 15 (9/512) (19/1024) r6abbbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabba hg6abbbaaabba vg6abbbaaabba cents6abbbaaabba
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with xl := r6abbbaaabb.xl.mid r6abbbaaabb.xr}
noncomputable def hg6abbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaaabbb : SqPack.T5.Cell19.CutP8G.S2b1f743c27a8b76d.fees.valid (9/512) (19/1024) r6abbbaaabbb = true := by rw [panel_eq (a := r6abbbaaabbb) (b := SqPack.T5.Cell19.CutP8G.S2b1f743c27a8b76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2b1f743c27a8b76d.valid
theorem cents6abbbaaabbb : SqPack.T5.Cell19.CutP8G.S2b1f743c27a8b76d.fees.pass 64 15 (select hg6abbbaaabbb hw) (select vg6abbbaaabbb vw) = true := by decide +kernel
theorem g6abbbaaabbb : At table 64 15 (9/512) (19/1024) r6abbbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbb hg6abbbaaabbb vg6abbbaaabbb cents6abbbaaabbb
theorem g6abbbaaabb : At table 64 15 (9/512) (19/1024) r6abbbaaabb := cutX (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 64 15 (9/512) (19/1024) r6abbbaaab := cutY (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 64 15 (9/512) (19/1024) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaabaaa : Panel := {r6abbbaabaa with xr := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def r6abbbaabaaaa : Panel := {r6abbbaabaaa with yr := r6abbbaabaaa.yl.mid r6abbbaabaaa.yr}
noncomputable def hg6abbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbbaabaaaa : SqPack.T5.Cell19.CutP8G.Sf59404ab08e2af0a.fees.valid (9/512) (19/1024) r6abbbaabaaaa = true := by rw [panel_eq (a := r6abbbaabaaaa) (b := SqPack.T5.Cell19.CutP8G.Sf59404ab08e2af0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf59404ab08e2af0a.valid
theorem cents6abbbaabaaaa : SqPack.T5.Cell19.CutP8G.Sf59404ab08e2af0a.fees.pass 64 15 (select hg6abbbaabaaaa hw) (select vg6abbbaabaaaa vw) = true := by decide +kernel
theorem g6abbbaabaaaa : At table 64 15 (9/512) (19/1024) r6abbbaabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaaa hg6abbbaabaaaa vg6abbbaabaaaa cents6abbbaabaaaa
noncomputable def r6abbbaabaaab : Panel := {r6abbbaabaaa with yl := r6abbbaabaaa.yl.mid r6abbbaabaaa.yr}
noncomputable def hg6abbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6abbbaabaaab : SqPack.T5.Cell19.CutP8G.Seb7620dd3e19e970.fees.valid (9/512) (19/1024) r6abbbaabaaab = true := by rw [panel_eq (a := r6abbbaabaaab) (b := SqPack.T5.Cell19.CutP8G.Seb7620dd3e19e970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Seb7620dd3e19e970.valid
theorem cents6abbbaabaaab : SqPack.T5.Cell19.CutP8G.Seb7620dd3e19e970.fees.pass 64 15 (select hg6abbbaabaaab hw) (select vg6abbbaabaaab vw) = true := by decide +kernel
theorem g6abbbaabaaab : At table 64 15 (9/512) (19/1024) r6abbbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaaab hg6abbbaabaaab vg6abbbaabaaab cents6abbbaabaaab
theorem g6abbbaabaaa : At table 64 15 (9/512) (19/1024) r6abbbaabaaa := cutY (region := r6abbbaabaaa) g6abbbaabaaaa g6abbbaabaaab
noncomputable def r6abbbaabaab : Panel := {r6abbbaabaa with xl := r6abbbaabaa.xl.mid r6abbbaabaa.xr}
noncomputable def r6abbbaabaaba : Panel := {r6abbbaabaab with yr := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def r6abbbaabaabaa : Panel := {r6abbbaabaaba with xr := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbbaabaabaa : SqPack.T5.Cell19.CutP8G.S83806ab92855089b.fees.valid (9/512) (19/1024) r6abbbaabaabaa = true := by rw [panel_eq (a := r6abbbaabaabaa) (b := SqPack.T5.Cell19.CutP8G.S83806ab92855089b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S83806ab92855089b.valid
theorem cents6abbbaabaabaa : SqPack.T5.Cell19.CutP8G.S83806ab92855089b.fees.pass 64 15 (select hg6abbbaabaabaa hw) (select vg6abbbaabaabaa vw) = true := by decide +kernel
theorem g6abbbaabaabaa : At table 64 15 (9/512) (19/1024) r6abbbaabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabaa hg6abbbaabaabaa vg6abbbaabaabaa cents6abbbaabaabaa
noncomputable def r6abbbaabaabab : Panel := {r6abbbaabaaba with xl := r6abbbaabaaba.xl.mid r6abbbaabaaba.xr}
noncomputable def hg6abbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabaabab : SqPack.T5.Cell19.CutP8G.S889b42815c81a6a7.fees.valid (9/512) (19/1024) r6abbbaabaabab = true := by rw [panel_eq (a := r6abbbaabaabab) (b := SqPack.T5.Cell19.CutP8G.S889b42815c81a6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S889b42815c81a6a7.valid
theorem cents6abbbaabaabab : SqPack.T5.Cell19.CutP8G.S889b42815c81a6a7.fees.pass 64 15 (select hg6abbbaabaabab hw) (select vg6abbbaabaabab vw) = true := by decide +kernel
theorem g6abbbaabaabab : At table 64 15 (9/512) (19/1024) r6abbbaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabab hg6abbbaabaabab vg6abbbaabaabab cents6abbbaabaabab
theorem g6abbbaabaaba : At table 64 15 (9/512) (19/1024) r6abbbaabaaba := cutX (region := r6abbbaabaaba) g6abbbaabaabaa g6abbbaabaabab
noncomputable def r6abbbaabaabb : Panel := {r6abbbaabaab with yl := r6abbbaabaab.yl.mid r6abbbaabaab.yr}
noncomputable def hg6abbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabaabb : SqPack.T5.Cell19.CutP8G.S1049a9479874ea92.fees.valid (9/512) (19/1024) r6abbbaabaabb = true := by rw [panel_eq (a := r6abbbaabaabb) (b := SqPack.T5.Cell19.CutP8G.S1049a9479874ea92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1049a9479874ea92.valid
theorem cents6abbbaabaabb : SqPack.T5.Cell19.CutP8G.S1049a9479874ea92.fees.pass 64 15 (select hg6abbbaabaabb hw) (select vg6abbbaabaabb vw) = true := by decide +kernel
theorem g6abbbaabaabb : At table 64 15 (9/512) (19/1024) r6abbbaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaabb hg6abbbaabaabb vg6abbbaabaabb cents6abbbaabaabb
theorem g6abbbaabaab : At table 64 15 (9/512) (19/1024) r6abbbaabaab := cutY (region := r6abbbaabaab) g6abbbaabaaba g6abbbaabaabb
theorem g6abbbaabaa : At table 64 15 (9/512) (19/1024) r6abbbaabaa := cutX (region := r6abbbaabaa) g6abbbaabaaa g6abbbaabaab
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def r6abbbaababa : Panel := {r6abbbaabab with xr := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababaa : Panel := {r6abbbaababa with yr := r6abbbaababa.yl.mid r6abbbaababa.yr}
noncomputable def hg6abbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6abbbaababaa : SqPack.T5.Cell19.CutP8G.S7038330177eefc76.fees.valid (9/512) (19/1024) r6abbbaababaa = true := by rw [panel_eq (a := r6abbbaababaa) (b := SqPack.T5.Cell19.CutP8G.S7038330177eefc76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7038330177eefc76.valid
theorem cents6abbbaababaa : SqPack.T5.Cell19.CutP8G.S7038330177eefc76.fees.pass 64 15 (select hg6abbbaababaa hw) (select vg6abbbaababaa vw) = true := by decide +kernel
theorem g6abbbaababaa : At table 64 15 (9/512) (19/1024) r6abbbaababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababaa hg6abbbaababaa vg6abbbaababaa cents6abbbaababaa
noncomputable def r6abbbaababab : Panel := {r6abbbaababa with yl := r6abbbaababa.yl.mid r6abbbaababa.yr}
noncomputable def hg6abbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbbaababab : SqPack.T5.Cell19.CutP8G.Seb7593f7cfc65b13.fees.valid (9/512) (19/1024) r6abbbaababab = true := by rw [panel_eq (a := r6abbbaababab) (b := SqPack.T5.Cell19.CutP8G.Seb7593f7cfc65b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Seb7593f7cfc65b13.valid
theorem cents6abbbaababab : SqPack.T5.Cell19.CutP8G.Seb7593f7cfc65b13.fees.pass 64 15 (select hg6abbbaababab hw) (select vg6abbbaababab vw) = true := by decide +kernel
theorem g6abbbaababab : At table 64 15 (9/512) (19/1024) r6abbbaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababab hg6abbbaababab vg6abbbaababab cents6abbbaababab
theorem g6abbbaababa : At table 64 15 (9/512) (19/1024) r6abbbaababa := cutY (region := r6abbbaababa) g6abbbaababaa g6abbbaababab
noncomputable def r6abbbaababb : Panel := {r6abbbaabab with xl := r6abbbaabab.xl.mid r6abbbaabab.xr}
noncomputable def r6abbbaababba : Panel := {r6abbbaababb with yr := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def hg6abbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaababba : SqPack.T5.Cell19.CutP8G.Sd497ccf80fb44d70.fees.valid (9/512) (19/1024) r6abbbaababba = true := by rw [panel_eq (a := r6abbbaababba) (b := SqPack.T5.Cell19.CutP8G.Sd497ccf80fb44d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd497ccf80fb44d70.valid
theorem cents6abbbaababba : SqPack.T5.Cell19.CutP8G.Sd497ccf80fb44d70.fees.pass 64 15 (select hg6abbbaababba hw) (select vg6abbbaababba vw) = true := by decide +kernel
theorem g6abbbaababba : At table 64 15 (9/512) (19/1024) r6abbbaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababba hg6abbbaababba vg6abbbaababba cents6abbbaababba
noncomputable def r6abbbaababbb : Panel := {r6abbbaababb with yl := r6abbbaababb.yl.mid r6abbbaababb.yr}
noncomputable def r6abbbaababbba : Panel := {r6abbbaababbb with xr := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def r6abbbaababbbaa : Panel := {r6abbbaababbba with yr := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def hg6abbbaababbbaa : List (List ℕ) := [[0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbbaababbbaa : SqPack.T5.Cell19.CutP8G.Sd7951018db3a3298.fees.valid (9/512) (19/1024) r6abbbaababbbaa = true := by rw [panel_eq (a := r6abbbaababbbaa) (b := SqPack.T5.Cell19.CutP8G.Sd7951018db3a3298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd7951018db3a3298.valid
theorem cents6abbbaababbbaa : SqPack.T5.Cell19.CutP8G.Sd7951018db3a3298.fees.pass 64 15 (select hg6abbbaababbbaa hw) (select vg6abbbaababbbaa vw) = true := by decide +kernel
theorem g6abbbaababbbaa : At table 64 15 (9/512) (19/1024) r6abbbaababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaa hg6abbbaababbbaa vg6abbbaababbbaa cents6abbbaababbbaa
noncomputable def r6abbbaababbbab : Panel := {r6abbbaababbba with yl := r6abbbaababbba.yl.mid r6abbbaababbba.yr}
noncomputable def r6abbbaababbbaba : Panel := {r6abbbaababbbab with xr := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def hg6abbbaababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abbbaababbbaba : SqPack.T5.Cell19.CutP8G.S2c863dc7a017c2f2.fees.valid (9/512) (19/1024) r6abbbaababbbaba = true := by rw [panel_eq (a := r6abbbaababbbaba) (b := SqPack.T5.Cell19.CutP8G.S2c863dc7a017c2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2c863dc7a017c2f2.valid
theorem cents6abbbaababbbaba : SqPack.T5.Cell19.CutP8G.S2c863dc7a017c2f2.fees.pass 64 15 (select hg6abbbaababbbaba hw) (select vg6abbbaababbbaba vw) = true := by decide +kernel
theorem g6abbbaababbbaba : At table 64 15 (9/512) (19/1024) r6abbbaababbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbaba hg6abbbaababbbaba vg6abbbaababbbaba cents6abbbaababbbaba
noncomputable def r6abbbaababbbabb : Panel := {r6abbbaababbbab with xl := r6abbbaababbbab.xl.mid r6abbbaababbbab.xr}
noncomputable def hg6abbbaababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaababbbabb : SqPack.T5.Cell19.CutP8G.Sf3473f2fc157f6b0.fees.valid (9/512) (19/1024) r6abbbaababbbabb = true := by rw [panel_eq (a := r6abbbaababbbabb) (b := SqPack.T5.Cell19.CutP8G.Sf3473f2fc157f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf3473f2fc157f6b0.valid
theorem cents6abbbaababbbabb : SqPack.T5.Cell19.CutP8G.Sf3473f2fc157f6b0.fees.pass 64 15 (select hg6abbbaababbbabb hw) (select vg6abbbaababbbabb vw) = true := by decide +kernel
theorem g6abbbaababbbabb : At table 64 15 (9/512) (19/1024) r6abbbaababbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbabb hg6abbbaababbbabb vg6abbbaababbbabb cents6abbbaababbbabb
theorem g6abbbaababbbab : At table 64 15 (9/512) (19/1024) r6abbbaababbbab := cutX (region := r6abbbaababbbab) g6abbbaababbbaba g6abbbaababbbabb
theorem g6abbbaababbba : At table 64 15 (9/512) (19/1024) r6abbbaababbba := cutY (region := r6abbbaababbba) g6abbbaababbbaa g6abbbaababbbab
noncomputable def r6abbbaababbbb : Panel := {r6abbbaababbb with xl := r6abbbaababbb.xl.mid r6abbbaababbb.xr}
noncomputable def hg6abbbaababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abbbaababbbb : SqPack.T5.Cell19.CutP8G.S463d799e5c47a216.fees.valid (9/512) (19/1024) r6abbbaababbbb = true := by rw [panel_eq (a := r6abbbaababbbb) (b := SqPack.T5.Cell19.CutP8G.S463d799e5c47a216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S463d799e5c47a216.valid
theorem cents6abbbaababbbb : SqPack.T5.Cell19.CutP8G.S463d799e5c47a216.fees.pass 64 15 (select hg6abbbaababbbb hw) (select vg6abbbaababbbb vw) = true := by decide +kernel
theorem g6abbbaababbbb : At table 64 15 (9/512) (19/1024) r6abbbaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaababbbb hg6abbbaababbbb vg6abbbaababbbb cents6abbbaababbbb
theorem g6abbbaababbb : At table 64 15 (9/512) (19/1024) r6abbbaababbb := cutX (region := r6abbbaababbb) g6abbbaababbba g6abbbaababbbb
theorem g6abbbaababb : At table 64 15 (9/512) (19/1024) r6abbbaababb := cutY (region := r6abbbaababb) g6abbbaababba g6abbbaababbb
theorem g6abbbaabab : At table 64 15 (9/512) (19/1024) r6abbbaabab := cutX (region := r6abbbaabab) g6abbbaababa g6abbbaababb
theorem g6abbbaaba : At table 64 15 (9/512) (19/1024) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbaa : Panel := {r6abbbaabba with xr := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def r6abbbaabbaaa : Panel := {r6abbbaabbaa with yr := r6abbbaabbaa.yl.mid r6abbbaabbaa.yr}
noncomputable def hg6abbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabbaaa : SqPack.T5.Cell19.CutP8G.S5b5f58758aab671b.fees.valid (9/512) (19/1024) r6abbbaabbaaa = true := by rw [panel_eq (a := r6abbbaabbaaa) (b := SqPack.T5.Cell19.CutP8G.S5b5f58758aab671b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5b5f58758aab671b.valid
theorem cents6abbbaabbaaa : SqPack.T5.Cell19.CutP8G.S5b5f58758aab671b.fees.pass 64 15 (select hg6abbbaabbaaa hw) (select vg6abbbaabbaaa vw) = true := by decide +kernel
theorem g6abbbaabbaaa : At table 64 15 (9/512) (19/1024) r6abbbaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaaa hg6abbbaabbaaa vg6abbbaabbaaa cents6abbbaabbaaa
noncomputable def r6abbbaabbaab : Panel := {r6abbbaabbaa with yl := r6abbbaabbaa.yl.mid r6abbbaabbaa.yr}
noncomputable def hg6abbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabbaab : SqPack.T5.Cell19.CutP8G.S92071e3f7393bb1d.fees.valid (9/512) (19/1024) r6abbbaabbaab = true := by rw [panel_eq (a := r6abbbaabbaab) (b := SqPack.T5.Cell19.CutP8G.S92071e3f7393bb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S92071e3f7393bb1d.valid
theorem cents6abbbaabbaab : SqPack.T5.Cell19.CutP8G.S92071e3f7393bb1d.fees.pass 64 15 (select hg6abbbaabbaab hw) (select vg6abbbaabbaab vw) = true := by decide +kernel
theorem g6abbbaabbaab : At table 64 15 (9/512) (19/1024) r6abbbaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbaab hg6abbbaabbaab vg6abbbaabbaab cents6abbbaabbaab
theorem g6abbbaabbaa : At table 64 15 (9/512) (19/1024) r6abbbaabbaa := cutY (region := r6abbbaabbaa) g6abbbaabbaaa g6abbbaabbaab
noncomputable def r6abbbaabbab : Panel := {r6abbbaabba with xl := r6abbbaabba.xl.mid r6abbbaabba.xr}
noncomputable def hg6abbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaabbab : SqPack.T5.Cell19.CutP8G.S08219f2367af5bad.fees.valid (9/512) (19/1024) r6abbbaabbab = true := by rw [panel_eq (a := r6abbbaabbab) (b := SqPack.T5.Cell19.CutP8G.S08219f2367af5bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S08219f2367af5bad.valid
theorem cents6abbbaabbab : SqPack.T5.Cell19.CutP8G.S08219f2367af5bad.fees.pass 64 15 (select hg6abbbaabbab hw) (select vg6abbbaabbab vw) = true := by decide +kernel
theorem g6abbbaabbab : At table 64 15 (9/512) (19/1024) r6abbbaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbab hg6abbbaabbab vg6abbbaabbab cents6abbbaabbab
theorem g6abbbaabba : At table 64 15 (9/512) (19/1024) r6abbbaabba := cutX (region := r6abbbaabba) g6abbbaabbaa g6abbbaabbab
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def r6abbbaabbba : Panel := {r6abbbaabbb with xr := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def r6abbbaabbbaa : Panel := {r6abbbaabbba with yr := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def hg6abbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabbbaa : SqPack.T5.Cell19.CutP8G.Sb6255ff4e3ead367.fees.valid (9/512) (19/1024) r6abbbaabbbaa = true := by rw [panel_eq (a := r6abbbaabbbaa) (b := SqPack.T5.Cell19.CutP8G.Sb6255ff4e3ead367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb6255ff4e3ead367.valid
theorem cents6abbbaabbbaa : SqPack.T5.Cell19.CutP8G.Sb6255ff4e3ead367.fees.pass 64 15 (select hg6abbbaabbbaa hw) (select vg6abbbaabbbaa vw) = true := by decide +kernel
theorem g6abbbaabbbaa : At table 64 15 (9/512) (19/1024) r6abbbaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaa hg6abbbaabbbaa vg6abbbaabbbaa cents6abbbaabbbaa
noncomputable def r6abbbaabbbab : Panel := {r6abbbaabbba with yl := r6abbbaabbba.yl.mid r6abbbaabbba.yr}
noncomputable def r6abbbaabbbaba : Panel := {r6abbbaabbbab with xr := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def hg6abbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabbbaba : SqPack.T5.Cell19.CutP8G.S93707091ad1ea064.fees.valid (9/512) (19/1024) r6abbbaabbbaba = true := by rw [panel_eq (a := r6abbbaabbbaba) (b := SqPack.T5.Cell19.CutP8G.S93707091ad1ea064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S93707091ad1ea064.valid
theorem cents6abbbaabbbaba : SqPack.T5.Cell19.CutP8G.S93707091ad1ea064.fees.pass 64 15 (select hg6abbbaabbbaba hw) (select vg6abbbaabbbaba vw) = true := by decide +kernel
theorem g6abbbaabbbaba : At table 64 15 (9/512) (19/1024) r6abbbaabbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbaba hg6abbbaabbbaba vg6abbbaabbbaba cents6abbbaabbbaba
noncomputable def r6abbbaabbbabb : Panel := {r6abbbaabbbab with xl := r6abbbaabbbab.xl.mid r6abbbaabbbab.xr}
noncomputable def r6abbbaabbbabba : Panel := {r6abbbaabbbabb with yr := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def hg6abbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabbbabba : SqPack.T5.Cell19.CutP8G.Sce0c49fc30f632ad.fees.valid (9/512) (19/1024) r6abbbaabbbabba = true := by rw [panel_eq (a := r6abbbaabbbabba) (b := SqPack.T5.Cell19.CutP8G.Sce0c49fc30f632ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sce0c49fc30f632ad.valid
theorem cents6abbbaabbbabba : SqPack.T5.Cell19.CutP8G.Sce0c49fc30f632ad.fees.pass 64 15 (select hg6abbbaabbbabba hw) (select vg6abbbaabbbabba vw) = true := by decide +kernel
theorem g6abbbaabbbabba : At table 64 15 (9/512) (19/1024) r6abbbaabbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabba hg6abbbaabbbabba vg6abbbaabbbabba cents6abbbaabbbabba
noncomputable def r6abbbaabbbabbb : Panel := {r6abbbaabbbabb with yl := r6abbbaabbbabb.yl.mid r6abbbaabbbabb.yr}
noncomputable def hg6abbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abbbaabbbabbb : SqPack.T5.Cell19.CutP8G.S3b7417cfa31a0667.fees.valid (9/512) (19/1024) r6abbbaabbbabbb = true := by rw [panel_eq (a := r6abbbaabbbabbb) (b := SqPack.T5.Cell19.CutP8G.S3b7417cfa31a0667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3b7417cfa31a0667.valid
theorem cents6abbbaabbbabbb : SqPack.T5.Cell19.CutP8G.S3b7417cfa31a0667.fees.pass 64 15 (select hg6abbbaabbbabbb hw) (select vg6abbbaabbbabbb vw) = true := by decide +kernel
theorem g6abbbaabbbabbb : At table 64 15 (9/512) (19/1024) r6abbbaabbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbabbb hg6abbbaabbbabbb vg6abbbaabbbabbb cents6abbbaabbbabbb
theorem g6abbbaabbbabb : At table 64 15 (9/512) (19/1024) r6abbbaabbbabb := cutY (region := r6abbbaabbbabb) g6abbbaabbbabba g6abbbaabbbabbb
theorem g6abbbaabbbab : At table 64 15 (9/512) (19/1024) r6abbbaabbbab := cutX (region := r6abbbaabbbab) g6abbbaabbbaba g6abbbaabbbabb
theorem g6abbbaabbba : At table 64 15 (9/512) (19/1024) r6abbbaabbba := cutY (region := r6abbbaabbba) g6abbbaabbbaa g6abbbaabbbab
noncomputable def r6abbbaabbbb : Panel := {r6abbbaabbb with xl := r6abbbaabbb.xl.mid r6abbbaabbb.xr}
noncomputable def hg6abbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbaabbbb : SqPack.T5.Cell19.CutP8G.Sb96c70ceb5664124.fees.valid (9/512) (19/1024) r6abbbaabbbb = true := by rw [panel_eq (a := r6abbbaabbbb) (b := SqPack.T5.Cell19.CutP8G.Sb96c70ceb5664124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb96c70ceb5664124.valid
theorem cents6abbbaabbbb : SqPack.T5.Cell19.CutP8G.Sb96c70ceb5664124.fees.pass 64 15 (select hg6abbbaabbbb hw) (select vg6abbbaabbbb vw) = true := by decide +kernel
theorem g6abbbaabbbb : At table 64 15 (9/512) (19/1024) r6abbbaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbbb hg6abbbaabbbb vg6abbbaabbbb cents6abbbaabbbb
theorem g6abbbaabbb : At table 64 15 (9/512) (19/1024) r6abbbaabbb := cutX (region := r6abbbaabbb) g6abbbaabbba g6abbbaabbbb
theorem g6abbbaabb : At table 64 15 (9/512) (19/1024) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 64 15 (9/512) (19/1024) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 64 15 (9/512) (19/1024) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with xr := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbabaaaa : SqPack.T5.Cell19.CutP8G.See7a40469ea1d07d.fees.valid (9/512) (19/1024) r6abbbabaaaa = true := by rw [panel_eq (a := r6abbbabaaaa) (b := SqPack.T5.Cell19.CutP8G.See7a40469ea1d07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.See7a40469ea1d07d.valid
theorem cents6abbbabaaaa : SqPack.T5.Cell19.CutP8G.See7a40469ea1d07d.fees.pass 64 15 (select hg6abbbabaaaa hw) (select vg6abbbabaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaa : At table 64 15 (9/512) (19/1024) r6abbbabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaa hg6abbbabaaaa vg6abbbabaaaa cents6abbbabaaaa
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with xl := r6abbbabaaa.xl.mid r6abbbabaaa.xr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbabaaab : SqPack.T5.Cell19.CutP8G.Saca9810c7da444eb.fees.valid (9/512) (19/1024) r6abbbabaaab = true := by rw [panel_eq (a := r6abbbabaaab) (b := SqPack.T5.Cell19.CutP8G.Saca9810c7da444eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saca9810c7da444eb.valid
theorem cents6abbbabaaab : SqPack.T5.Cell19.CutP8G.Saca9810c7da444eb.fees.pass 64 15 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 64 15 (9/512) (19/1024) r6abbbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 64 15 (9/512) (19/1024) r6abbbabaaa := cutX (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with yr := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbabaabaa : SqPack.T5.Cell19.CutP8G.Se7216b2cff899ce7.fees.valid (9/512) (19/1024) r6abbbabaabaa = true := by rw [panel_eq (a := r6abbbabaabaa) (b := SqPack.T5.Cell19.CutP8G.Se7216b2cff899ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se7216b2cff899ce7.valid
theorem cents6abbbabaabaa : SqPack.T5.Cell19.CutP8G.Se7216b2cff899ce7.fees.pass 64 15 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 64 15 (9/512) (19/1024) r6abbbabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with yl := r6abbbabaaba.yl.mid r6abbbabaaba.yr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbabaabab : SqPack.T5.Cell19.CutP8G.Sf8aa620ae6e358fb.fees.valid (9/512) (19/1024) r6abbbabaabab = true := by rw [panel_eq (a := r6abbbabaabab) (b := SqPack.T5.Cell19.CutP8G.Sf8aa620ae6e358fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf8aa620ae6e358fb.valid
theorem cents6abbbabaabab : SqPack.T5.Cell19.CutP8G.Sf8aa620ae6e358fb.fees.pass 64 15 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 64 15 (9/512) (19/1024) r6abbbabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 64 15 (9/512) (19/1024) r6abbbabaaba := cutY (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbabaabb : SqPack.T5.Cell19.CutP8G.Se1a89e7d0ea772d0.fees.valid (9/512) (19/1024) r6abbbabaabb = true := by rw [panel_eq (a := r6abbbabaabb) (b := SqPack.T5.Cell19.CutP8G.Se1a89e7d0ea772d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se1a89e7d0ea772d0.valid
theorem cents6abbbabaabb : SqPack.T5.Cell19.CutP8G.Se1a89e7d0ea772d0.fees.pass 64 15 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 64 15 (9/512) (19/1024) r6abbbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 64 15 (9/512) (19/1024) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 64 15 (9/512) (19/1024) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Cell19.CutP8G.Sa70d2e83203f3f13.fees.valid (9/512) (19/1024) r6abbbabab = true := by rw [panel_eq (a := r6abbbabab) (b := SqPack.T5.Cell19.CutP8G.Sa70d2e83203f3f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa70d2e83203f3f13.valid
theorem cents6abbbabab : SqPack.T5.Cell19.CutP8G.Sa70d2e83203f3f13.fees.pass 64 15 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 64 15 (9/512) (19/1024) r6abbbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 64 15 (9/512) (19/1024) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def r6abbbabbaaaa : Panel := {r6abbbabbaaa with yr := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaaa : Panel := {r6abbbabbaaaa with xr := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbabbaaaaa : SqPack.T5.Cell19.CutP8G.S59c7fdeb37d99ad7.fees.valid (9/512) (19/1024) r6abbbabbaaaaa = true := by rw [panel_eq (a := r6abbbabbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S59c7fdeb37d99ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S59c7fdeb37d99ad7.valid
theorem cents6abbbabbaaaaa : SqPack.T5.Cell19.CutP8G.S59c7fdeb37d99ad7.fees.pass 64 15 (select hg6abbbabbaaaaa hw) (select vg6abbbabbaaaaa vw) = true := by decide +kernel
theorem g6abbbabbaaaaa : At table 64 15 (9/512) (19/1024) r6abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaaa hg6abbbabbaaaaa vg6abbbabbaaaaa cents6abbbabbaaaaa
noncomputable def r6abbbabbaaaab : Panel := {r6abbbabbaaaa with xl := r6abbbabbaaaa.xl.mid r6abbbabbaaaa.xr}
noncomputable def hg6abbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6abbbabbaaaab : SqPack.T5.Cell19.CutP8G.Sa36ef7a3fa02135a.fees.valid (9/512) (19/1024) r6abbbabbaaaab = true := by rw [panel_eq (a := r6abbbabbaaaab) (b := SqPack.T5.Cell19.CutP8G.Sa36ef7a3fa02135a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa36ef7a3fa02135a.valid
theorem cents6abbbabbaaaab : SqPack.T5.Cell19.CutP8G.Sa36ef7a3fa02135a.fees.pass 64 15 (select hg6abbbabbaaaab hw) (select vg6abbbabbaaaab vw) = true := by decide +kernel
theorem g6abbbabbaaaab : At table 64 15 (9/512) (19/1024) r6abbbabbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaab hg6abbbabbaaaab vg6abbbabbaaaab cents6abbbabbaaaab
theorem g6abbbabbaaaa : At table 64 15 (9/512) (19/1024) r6abbbabbaaaa := cutX (region := r6abbbabbaaaa) g6abbbabbaaaaa g6abbbabbaaaab
noncomputable def r6abbbabbaaab : Panel := {r6abbbabbaaa with yl := r6abbbabbaaa.yl.mid r6abbbabbaaa.yr}
noncomputable def r6abbbabbaaaba : Panel := {r6abbbabbaaab with xr := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbabbaaaba : SqPack.T5.Cell19.CutP8G.S354deb3db96b44e7.fees.valid (9/512) (19/1024) r6abbbabbaaaba = true := by rw [panel_eq (a := r6abbbabbaaaba) (b := SqPack.T5.Cell19.CutP8G.S354deb3db96b44e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S354deb3db96b44e7.valid
theorem cents6abbbabbaaaba : SqPack.T5.Cell19.CutP8G.S354deb3db96b44e7.fees.pass 64 15 (select hg6abbbabbaaaba hw) (select vg6abbbabbaaaba vw) = true := by decide +kernel
theorem g6abbbabbaaaba : At table 64 15 (9/512) (19/1024) r6abbbabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaaba hg6abbbabbaaaba vg6abbbabbaaaba cents6abbbabbaaaba
noncomputable def r6abbbabbaaabb : Panel := {r6abbbabbaaab with xl := r6abbbabbaaab.xl.mid r6abbbabbaaab.xr}
noncomputable def hg6abbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbabbaaabb : SqPack.T5.Cell19.CutP8G.S0d12e16178d10e8b.fees.valid (9/512) (19/1024) r6abbbabbaaabb = true := by rw [panel_eq (a := r6abbbabbaaabb) (b := SqPack.T5.Cell19.CutP8G.S0d12e16178d10e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0d12e16178d10e8b.valid
theorem cents6abbbabbaaabb : SqPack.T5.Cell19.CutP8G.S0d12e16178d10e8b.fees.pass 64 15 (select hg6abbbabbaaabb hw) (select vg6abbbabbaaabb vw) = true := by decide +kernel
theorem g6abbbabbaaabb : At table 64 15 (9/512) (19/1024) r6abbbabbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaabb hg6abbbabbaaabb vg6abbbabbaaabb cents6abbbabbaaabb
theorem g6abbbabbaaab : At table 64 15 (9/512) (19/1024) r6abbbabbaaab := cutX (region := r6abbbabbaaab) g6abbbabbaaaba g6abbbabbaaabb
theorem g6abbbabbaaa : At table 64 15 (9/512) (19/1024) r6abbbabbaaa := cutY (region := r6abbbabbaaa) g6abbbabbaaaa g6abbbabbaaab
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Cell19.CutP8G.Sc95a776ef67e9902.fees.valid (9/512) (19/1024) r6abbbabbaab = true := by rw [panel_eq (a := r6abbbabbaab) (b := SqPack.T5.Cell19.CutP8G.Sc95a776ef67e9902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc95a776ef67e9902.valid
theorem cents6abbbabbaab : SqPack.T5.Cell19.CutP8G.Sc95a776ef67e9902.fees.pass 64 15 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 64 15 (9/512) (19/1024) r6abbbabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 64 15 (9/512) (19/1024) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def r6abbbabbabaa : Panel := {r6abbbabbaba with yr := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbabaaa : Panel := {r6abbbabbabaa with xr := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbabbabaaa : SqPack.T5.Cell19.CutP8G.S7cd4dde243acdf0e.fees.valid (9/512) (19/1024) r6abbbabbabaaa = true := by rw [panel_eq (a := r6abbbabbabaaa) (b := SqPack.T5.Cell19.CutP8G.S7cd4dde243acdf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7cd4dde243acdf0e.valid
theorem cents6abbbabbabaaa : SqPack.T5.Cell19.CutP8G.S7cd4dde243acdf0e.fees.pass 64 15 (select hg6abbbabbabaaa hw) (select vg6abbbabbabaaa vw) = true := by decide +kernel
theorem g6abbbabbabaaa : At table 64 15 (9/512) (19/1024) r6abbbabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaaa hg6abbbabbabaaa vg6abbbabbabaaa cents6abbbabbabaaa
noncomputable def r6abbbabbabaab : Panel := {r6abbbabbabaa with xl := r6abbbabbabaa.xl.mid r6abbbabbabaa.xr}
noncomputable def hg6abbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbabbabaab : SqPack.T5.Cell19.CutP8G.Sb3e958d0facb37b5.fees.valid (9/512) (19/1024) r6abbbabbabaab = true := by rw [panel_eq (a := r6abbbabbabaab) (b := SqPack.T5.Cell19.CutP8G.Sb3e958d0facb37b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb3e958d0facb37b5.valid
theorem cents6abbbabbabaab : SqPack.T5.Cell19.CutP8G.Sb3e958d0facb37b5.fees.pass 64 15 (select hg6abbbabbabaab hw) (select vg6abbbabbabaab vw) = true := by decide +kernel
theorem g6abbbabbabaab : At table 64 15 (9/512) (19/1024) r6abbbabbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabaab hg6abbbabbabaab vg6abbbabbabaab cents6abbbabbabaab
theorem g6abbbabbabaa : At table 64 15 (9/512) (19/1024) r6abbbabbabaa := cutX (region := r6abbbabbabaa) g6abbbabbabaaa g6abbbabbabaab
noncomputable def r6abbbabbabab : Panel := {r6abbbabbaba with yl := r6abbbabbaba.yl.mid r6abbbabbaba.yr}
noncomputable def r6abbbabbababa : Panel := {r6abbbabbabab with xr := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abbbabbababa : SqPack.T5.Cell19.CutP8G.Sd61deae3cae6c86e.fees.valid (9/512) (19/1024) r6abbbabbababa = true := by rw [panel_eq (a := r6abbbabbababa) (b := SqPack.T5.Cell19.CutP8G.Sd61deae3cae6c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd61deae3cae6c86e.valid
theorem cents6abbbabbababa : SqPack.T5.Cell19.CutP8G.Sd61deae3cae6c86e.fees.pass 64 15 (select hg6abbbabbababa hw) (select vg6abbbabbababa vw) = true := by decide +kernel
theorem g6abbbabbababa : At table 64 15 (9/512) (19/1024) r6abbbabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababa hg6abbbabbababa vg6abbbabbababa cents6abbbabbababa
noncomputable def r6abbbabbababb : Panel := {r6abbbabbabab with xl := r6abbbabbabab.xl.mid r6abbbabbabab.xr}
noncomputable def hg6abbbabbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbabbababb : SqPack.T5.Cell19.CutP8G.Se942bbfe1966a544.fees.valid (9/512) (19/1024) r6abbbabbababb = true := by rw [panel_eq (a := r6abbbabbababb) (b := SqPack.T5.Cell19.CutP8G.Se942bbfe1966a544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se942bbfe1966a544.valid
theorem cents6abbbabbababb : SqPack.T5.Cell19.CutP8G.Se942bbfe1966a544.fees.pass 64 15 (select hg6abbbabbababb hw) (select vg6abbbabbababb vw) = true := by decide +kernel
theorem g6abbbabbababb : At table 64 15 (9/512) (19/1024) r6abbbabbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbababb hg6abbbabbababb vg6abbbabbababb cents6abbbabbababb
theorem g6abbbabbabab : At table 64 15 (9/512) (19/1024) r6abbbabbabab := cutX (region := r6abbbabbabab) g6abbbabbababa g6abbbabbababb
theorem g6abbbabbaba : At table 64 15 (9/512) (19/1024) r6abbbabbaba := cutY (region := r6abbbabbaba) g6abbbabbabaa g6abbbabbabab
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[2,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutP8G.Sfd3beae68c7faa5f.fees.valid (9/512) (19/1024) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutP8G.Sfd3beae68c7faa5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfd3beae68c7faa5f.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutP8G.Sfd3beae68c7faa5f.fees.pass 64 15 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 64 15 (9/512) (19/1024) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 64 15 (9/512) (19/1024) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 64 15 (9/512) (19/1024) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[2,0,0,0,0,0,5,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6abbbabbb : SqPack.T5.Cell19.CutP8G.Sc251f83f8a85440d.fees.valid (9/512) (19/1024) r6abbbabbb = true := by rw [panel_eq (a := r6abbbabbb) (b := SqPack.T5.Cell19.CutP8G.Sc251f83f8a85440d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc251f83f8a85440d.valid
theorem cents6abbbabbb : SqPack.T5.Cell19.CutP8G.Sc251f83f8a85440d.fees.pass 64 15 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 64 15 (9/512) (19/1024) r6abbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 64 15 (9/512) (19/1024) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 64 15 (9/512) (19/1024) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 64 15 (9/512) (19/1024) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
theorem f6abbba : Paid table 19 64 15 .right .left (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g6abbba
#print axioms f6abbba
end SqPack.T5.Cell19.Cut64N15B1

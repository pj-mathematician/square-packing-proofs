import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G45
import SqPack.T5.Cell19.CutP8G46
import SqPack.T5.Cell19.CutP8G47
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
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with yr := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with xr := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7aabbaaaaa : SqPack.T5.Cell19.CutP8G.S203448499bd75b80.fees.valid (3/256) (7/512) r7aabbaaaaa = true := by rw [panel_eq (a := r7aabbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S203448499bd75b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S203448499bd75b80.valid
theorem cents7aabbaaaaa : SqPack.T5.Cell19.CutP8G.S203448499bd75b80.fees.pass 64 15 (select hg7aabbaaaaa hw) (select vg7aabbaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaa : At table 64 15 (3/256) (7/512) r7aabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaa hg7aabbaaaaa vg7aabbaaaaa cents7aabbaaaaa
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with xl := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with yr := r7aabbaaaab.yl.mid r7aabbaaaab.yr}
noncomputable def r7aabbaaaabaa : Panel := {r7aabbaaaaba with xr := r7aabbaaaaba.xl.mid r7aabbaaaaba.xr}
noncomputable def hg7aabbaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7aabbaaaabaa : SqPack.T5.Cell19.CutP8G.S132c4180324237fd.fees.valid (3/256) (7/512) r7aabbaaaabaa = true := by rw [panel_eq (a := r7aabbaaaabaa) (b := SqPack.T5.Cell19.CutP8G.S132c4180324237fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S132c4180324237fd.valid
theorem cents7aabbaaaabaa : SqPack.T5.Cell19.CutP8G.S132c4180324237fd.fees.pass 64 15 (select hg7aabbaaaabaa hw) (select vg7aabbaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaabaa : At table 64 15 (3/256) (7/512) r7aabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabaa hg7aabbaaaabaa vg7aabbaaaabaa cents7aabbaaaabaa
noncomputable def r7aabbaaaabab : Panel := {r7aabbaaaaba with xl := r7aabbaaaaba.xl.mid r7aabbaaaaba.xr}
noncomputable def hg7aabbaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabbaaaabab : SqPack.T5.Cell19.CutP8G.Sf8c5fd7cf52907a3.fees.valid (3/256) (7/512) r7aabbaaaabab = true := by rw [panel_eq (a := r7aabbaaaabab) (b := SqPack.T5.Cell19.CutP8G.Sf8c5fd7cf52907a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf8c5fd7cf52907a3.valid
theorem cents7aabbaaaabab : SqPack.T5.Cell19.CutP8G.Sf8c5fd7cf52907a3.fees.pass 64 15 (select hg7aabbaaaabab hw) (select vg7aabbaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaabab : At table 64 15 (3/256) (7/512) r7aabbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabab hg7aabbaaaabab vg7aabbaaaabab cents7aabbaaaabab
theorem g7aabbaaaaba : At table 64 15 (3/256) (7/512) r7aabbaaaaba := cutX (region := r7aabbaaaaba) g7aabbaaaabaa g7aabbaaaabab
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with yl := r7aabbaaaab.yl.mid r7aabbaaaab.yr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabbaaaabb : SqPack.T5.Cell19.CutP8G.S4f2defd998c9a217.fees.valid (3/256) (7/512) r7aabbaaaabb = true := by rw [panel_eq (a := r7aabbaaaabb) (b := SqPack.T5.Cell19.CutP8G.S4f2defd998c9a217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4f2defd998c9a217.valid
theorem cents7aabbaaaabb : SqPack.T5.Cell19.CutP8G.S4f2defd998c9a217.fees.pass 64 15 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 64 15 (3/256) (7/512) r7aabbaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 64 15 (3/256) (7/512) r7aabbaaaab := cutY (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 64 15 (3/256) (7/512) r7aabbaaaa := cutX (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with yl := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutP8G.Sf872b57a25d47322.fees.valid (3/256) (7/512) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutP8G.Sf872b57a25d47322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf872b57a25d47322.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutP8G.Sf872b57a25d47322.fees.pass 64 15 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 64 15 (3/256) (7/512) r7aabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 64 15 (3/256) (7/512) r7aabbaaa := cutY (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with yr := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with xr := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabbaabaa : SqPack.T5.Cell19.CutP8G.S307d8035ef216ff7.fees.valid (3/256) (7/512) r7aabbaabaa = true := by rw [panel_eq (a := r7aabbaabaa) (b := SqPack.T5.Cell19.CutP8G.S307d8035ef216ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S307d8035ef216ff7.valid
theorem cents7aabbaabaa : SqPack.T5.Cell19.CutP8G.S307d8035ef216ff7.fees.pass 64 15 (select hg7aabbaabaa hw) (select vg7aabbaabaa vw) = true := by decide +kernel
theorem g7aabbaabaa : At table 64 15 (3/256) (7/512) r7aabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaa hg7aabbaabaa vg7aabbaabaa cents7aabbaabaa
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with xl := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutP8G.S222884691cbbf69f.fees.valid (3/256) (7/512) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutP8G.S222884691cbbf69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S222884691cbbf69f.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutP8G.S222884691cbbf69f.fees.pass 64 15 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 64 15 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 64 15 (3/256) (7/512) r7aabbaaba := cutX (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with yl := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with xr := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def r7aabbaabbaa : Panel := {r7aabbaabba with yr := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaaa : Panel := {r7aabbaabbaa with xr := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabbaabbaaa : SqPack.T5.Cell19.CutP8G.S89e4726bf0efdb96.fees.valid (3/256) (7/512) r7aabbaabbaaa = true := by rw [panel_eq (a := r7aabbaabbaaa) (b := SqPack.T5.Cell19.CutP8G.S89e4726bf0efdb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S89e4726bf0efdb96.valid
theorem cents7aabbaabbaaa : SqPack.T5.Cell19.CutP8G.S89e4726bf0efdb96.fees.pass 64 15 (select hg7aabbaabbaaa hw) (select vg7aabbaabbaaa vw) = true := by decide +kernel
theorem g7aabbaabbaaa : At table 64 15 (3/256) (7/512) r7aabbaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaaa hg7aabbaabbaaa vg7aabbaabbaaa cents7aabbaabbaaa
noncomputable def r7aabbaabbaab : Panel := {r7aabbaabbaa with xl := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbaabbaab : SqPack.T5.Cell19.CutP8G.S4c56904b4a55683b.fees.valid (3/256) (7/512) r7aabbaabbaab = true := by rw [panel_eq (a := r7aabbaabbaab) (b := SqPack.T5.Cell19.CutP8G.S4c56904b4a55683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4c56904b4a55683b.valid
theorem cents7aabbaabbaab : SqPack.T5.Cell19.CutP8G.S4c56904b4a55683b.fees.pass 64 15 (select hg7aabbaabbaab hw) (select vg7aabbaabbaab vw) = true := by decide +kernel
theorem g7aabbaabbaab : At table 64 15 (3/256) (7/512) r7aabbaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaab hg7aabbaabbaab vg7aabbaabbaab cents7aabbaabbaab
theorem g7aabbaabbaa : At table 64 15 (3/256) (7/512) r7aabbaabbaa := cutX (region := r7aabbaabbaa) g7aabbaabbaaa g7aabbaabbaab
noncomputable def r7aabbaabbab : Panel := {r7aabbaabba with yl := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaba : Panel := {r7aabbaabbab with xr := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabbaabbaba : SqPack.T5.Cell19.CutP8G.S4c1e26a0e2d53fa1.fees.valid (3/256) (7/512) r7aabbaabbaba = true := by rw [panel_eq (a := r7aabbaabbaba) (b := SqPack.T5.Cell19.CutP8G.S4c1e26a0e2d53fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4c1e26a0e2d53fa1.valid
theorem cents7aabbaabbaba : SqPack.T5.Cell19.CutP8G.S4c1e26a0e2d53fa1.fees.pass 64 15 (select hg7aabbaabbaba hw) (select vg7aabbaabbaba vw) = true := by decide +kernel
theorem g7aabbaabbaba : At table 64 15 (3/256) (7/512) r7aabbaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaba hg7aabbaabbaba vg7aabbaabbaba cents7aabbaabbaba
noncomputable def r7aabbaabbabb : Panel := {r7aabbaabbab with xl := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbaabbabb : SqPack.T5.Cell19.CutP8G.Sc5187470a562cfb2.fees.valid (3/256) (7/512) r7aabbaabbabb = true := by rw [panel_eq (a := r7aabbaabbabb) (b := SqPack.T5.Cell19.CutP8G.Sc5187470a562cfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc5187470a562cfb2.valid
theorem cents7aabbaabbabb : SqPack.T5.Cell19.CutP8G.Sc5187470a562cfb2.fees.pass 64 15 (select hg7aabbaabbabb hw) (select vg7aabbaabbabb vw) = true := by decide +kernel
theorem g7aabbaabbabb : At table 64 15 (3/256) (7/512) r7aabbaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbabb hg7aabbaabbabb vg7aabbaabbabb cents7aabbaabbabb
theorem g7aabbaabbab : At table 64 15 (3/256) (7/512) r7aabbaabbab := cutX (region := r7aabbaabbab) g7aabbaabbaba g7aabbaabbabb
theorem g7aabbaabba : At table 64 15 (3/256) (7/512) r7aabbaabba := cutY (region := r7aabbaabba) g7aabbaabbaa g7aabbaabbab
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with xl := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def hg7aabbaabbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbaabbb : SqPack.T5.Cell19.CutP8G.Sce241e5108657a44.fees.valid (3/256) (7/512) r7aabbaabbb = true := by rw [panel_eq (a := r7aabbaabbb) (b := SqPack.T5.Cell19.CutP8G.Sce241e5108657a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sce241e5108657a44.valid
theorem cents7aabbaabbb : SqPack.T5.Cell19.CutP8G.Sce241e5108657a44.fees.pass 64 15 (select hg7aabbaabbb hw) (select vg7aabbaabbb vw) = true := by decide +kernel
theorem g7aabbaabbb : At table 64 15 (3/256) (7/512) r7aabbaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbb hg7aabbaabbb vg7aabbaabbb cents7aabbaabbb
theorem g7aabbaabb : At table 64 15 (3/256) (7/512) r7aabbaabb := cutX (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 64 15 (3/256) (7/512) r7aabbaab := cutY (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 64 15 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutP8G.S8032948b9fcddbb1.fees.valid (3/256) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutP8G.S8032948b9fcddbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8032948b9fcddbb1.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutP8G.S8032948b9fcddbb1.fees.pass 64 15 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 64 15 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with yr := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutP8G.S975f16ef21aabaad.fees.valid (3/256) (7/512) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutP8G.S975f16ef21aabaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S975f16ef21aabaad.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutP8G.S975f16ef21aabaad.fees.pass 64 15 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 64 15 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with yl := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutP8G.S7158853de497788c.fees.valid (3/256) (7/512) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutP8G.S7158853de497788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7158853de497788c.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutP8G.S7158853de497788c.fees.pass 64 15 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 64 15 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with yr := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def r7aabbabbbbaa : Panel := {r7aabbabbbba with xr := r7aabbabbbba.xl.mid r7aabbabbbba.xr}
noncomputable def hg7aabbabbbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbabbbbaa : SqPack.T5.Cell19.CutP8G.Sba10ba8bb7acdd19.fees.valid (3/256) (7/512) r7aabbabbbbaa = true := by rw [panel_eq (a := r7aabbabbbbaa) (b := SqPack.T5.Cell19.CutP8G.Sba10ba8bb7acdd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sba10ba8bb7acdd19.valid
theorem cents7aabbabbbbaa : SqPack.T5.Cell19.CutP8G.Sba10ba8bb7acdd19.fees.pass 64 15 (select hg7aabbabbbbaa hw) (select vg7aabbabbbbaa vw) = true := by decide +kernel
theorem g7aabbabbbbaa : At table 64 15 (3/256) (7/512) r7aabbabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbaa hg7aabbabbbbaa vg7aabbabbbbaa cents7aabbabbbbaa
noncomputable def r7aabbabbbbab : Panel := {r7aabbabbbba with xl := r7aabbabbbba.xl.mid r7aabbabbbba.xr}
noncomputable def hg7aabbabbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aabbabbbbab : SqPack.T5.Cell19.CutP8G.S9054bcbfb773f2cb.fees.valid (3/256) (7/512) r7aabbabbbbab = true := by rw [panel_eq (a := r7aabbabbbbab) (b := SqPack.T5.Cell19.CutP8G.S9054bcbfb773f2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9054bcbfb773f2cb.valid
theorem cents7aabbabbbbab : SqPack.T5.Cell19.CutP8G.S9054bcbfb773f2cb.fees.pass 64 15 (select hg7aabbabbbbab hw) (select vg7aabbabbbbab vw) = true := by decide +kernel
theorem g7aabbabbbbab : At table 64 15 (3/256) (7/512) r7aabbabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbab hg7aabbabbbbab vg7aabbabbbbab cents7aabbabbbbab
theorem g7aabbabbbba : At table 64 15 (3/256) (7/512) r7aabbabbbba := cutX (region := r7aabbabbbba) g7aabbabbbbaa g7aabbabbbbab
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with yl := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def r7aabbabbbbba : Panel := {r7aabbabbbbb with xr := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbabbbbba : SqPack.T5.Cell19.CutP8G.Sc0b2b42bfd84e890.fees.valid (3/256) (7/512) r7aabbabbbbba = true := by rw [panel_eq (a := r7aabbabbbbba) (b := SqPack.T5.Cell19.CutP8G.Sc0b2b42bfd84e890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc0b2b42bfd84e890.valid
theorem cents7aabbabbbbba : SqPack.T5.Cell19.CutP8G.Sc0b2b42bfd84e890.fees.pass 64 15 (select hg7aabbabbbbba hw) (select vg7aabbabbbbba vw) = true := by decide +kernel
theorem g7aabbabbbbba : At table 64 15 (3/256) (7/512) r7aabbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbba hg7aabbabbbbba vg7aabbabbbbba cents7aabbabbbbba
noncomputable def r7aabbabbbbbb : Panel := {r7aabbabbbbb with xl := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aabbabbbbbb : SqPack.T5.Cell19.CutP8G.S9839fef71551e48f.fees.valid (3/256) (7/512) r7aabbabbbbbb = true := by rw [panel_eq (a := r7aabbabbbbbb) (b := SqPack.T5.Cell19.CutP8G.S9839fef71551e48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9839fef71551e48f.valid
theorem cents7aabbabbbbbb : SqPack.T5.Cell19.CutP8G.S9839fef71551e48f.fees.pass 64 15 (select hg7aabbabbbbbb hw) (select vg7aabbabbbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbbb : At table 64 15 (3/256) (7/512) r7aabbabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbbb hg7aabbabbbbbb vg7aabbabbbbbb cents7aabbabbbbbb
theorem g7aabbabbbbb : At table 64 15 (3/256) (7/512) r7aabbabbbbb := cutX (region := r7aabbabbbbb) g7aabbabbbbba g7aabbabbbbbb
theorem g7aabbabbbb : At table 64 15 (3/256) (7/512) r7aabbabbbb := cutY (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 64 15 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 64 15 (3/256) (7/512) r7aabbabb := cutY (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 64 15 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 64 15 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with yr := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def r7aabbbaaaaa : Panel := {r7aabbbaaaa with yr := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaaa : Panel := {r7aabbbaaaaa with xr := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbbaaaaaa : SqPack.T5.Cell19.CutP8G.S3b74732c37a7babf.fees.valid (3/256) (7/512) r7aabbbaaaaaa = true := by rw [panel_eq (a := r7aabbbaaaaaa) (b := SqPack.T5.Cell19.CutP8G.S3b74732c37a7babf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3b74732c37a7babf.valid
theorem cents7aabbbaaaaaa : SqPack.T5.Cell19.CutP8G.S3b74732c37a7babf.fees.pass 64 15 (select hg7aabbbaaaaaa hw) (select vg7aabbbaaaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaaaa : At table 64 15 (3/256) (7/512) r7aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaaa hg7aabbbaaaaaa vg7aabbbaaaaaa cents7aabbbaaaaaa
noncomputable def r7aabbbaaaaab : Panel := {r7aabbbaaaaa with xl := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aabbbaaaaab : SqPack.T5.Cell19.CutP8G.Sc372e0f7c4fd8cd3.fees.valid (3/256) (7/512) r7aabbbaaaaab = true := by rw [panel_eq (a := r7aabbbaaaaab) (b := SqPack.T5.Cell19.CutP8G.Sc372e0f7c4fd8cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc372e0f7c4fd8cd3.valid
theorem cents7aabbbaaaaab : SqPack.T5.Cell19.CutP8G.Sc372e0f7c4fd8cd3.fees.pass 64 15 (select hg7aabbbaaaaab hw) (select vg7aabbbaaaaab vw) = true := by decide +kernel
theorem g7aabbbaaaaab : At table 64 15 (3/256) (7/512) r7aabbbaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaab hg7aabbbaaaaab vg7aabbbaaaaab cents7aabbbaaaaab
theorem g7aabbbaaaaa : At table 64 15 (3/256) (7/512) r7aabbbaaaaa := cutX (region := r7aabbbaaaaa) g7aabbbaaaaaa g7aabbbaaaaab
noncomputable def r7aabbbaaaab : Panel := {r7aabbbaaaa with yl := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaba : Panel := {r7aabbbaaaab with xr := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbbaaaaba : SqPack.T5.Cell19.CutP8G.S086219e2af932312.fees.valid (3/256) (7/512) r7aabbbaaaaba = true := by rw [panel_eq (a := r7aabbbaaaaba) (b := SqPack.T5.Cell19.CutP8G.S086219e2af932312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S086219e2af932312.valid
theorem cents7aabbbaaaaba : SqPack.T5.Cell19.CutP8G.S086219e2af932312.fees.pass 64 15 (select hg7aabbbaaaaba hw) (select vg7aabbbaaaaba vw) = true := by decide +kernel
theorem g7aabbbaaaaba : At table 64 15 (3/256) (7/512) r7aabbbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaba hg7aabbbaaaaba vg7aabbbaaaaba cents7aabbbaaaaba
noncomputable def r7aabbbaaaabb : Panel := {r7aabbbaaaab with xl := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aabbbaaaabb : SqPack.T5.Cell19.CutP8G.S15c4039b61ba7405.fees.valid (3/256) (7/512) r7aabbbaaaabb = true := by rw [panel_eq (a := r7aabbbaaaabb) (b := SqPack.T5.Cell19.CutP8G.S15c4039b61ba7405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S15c4039b61ba7405.valid
theorem cents7aabbbaaaabb : SqPack.T5.Cell19.CutP8G.S15c4039b61ba7405.fees.pass 64 15 (select hg7aabbbaaaabb hw) (select vg7aabbbaaaabb vw) = true := by decide +kernel
theorem g7aabbbaaaabb : At table 64 15 (3/256) (7/512) r7aabbbaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaabb hg7aabbbaaaabb vg7aabbbaaaabb cents7aabbbaaaabb
theorem g7aabbbaaaab : At table 64 15 (3/256) (7/512) r7aabbbaaaab := cutX (region := r7aabbbaaaab) g7aabbbaaaaba g7aabbbaaaabb
theorem g7aabbbaaaa : At table 64 15 (3/256) (7/512) r7aabbbaaaa := cutY (region := r7aabbbaaaa) g7aabbbaaaaa g7aabbbaaaab
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Cell19.CutP8G.S8ebb5d73b0ecf0f6.fees.valid (3/256) (7/512) r7aabbbaaab = true := by rw [panel_eq (a := r7aabbbaaab) (b := SqPack.T5.Cell19.CutP8G.S8ebb5d73b0ecf0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8ebb5d73b0ecf0f6.valid
theorem cents7aabbbaaab : SqPack.T5.Cell19.CutP8G.S8ebb5d73b0ecf0f6.fees.pass 64 15 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 64 15 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 64 15 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with yl := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaba : Panel := {r7aabbbaab with xr := r7aabbbaab.xl.mid r7aabbbaab.xr}
noncomputable def r7aabbbaabaa : Panel := {r7aabbbaaba with yr := r7aabbbaaba.yl.mid r7aabbbaaba.yr}
noncomputable def r7aabbbaabaaa : Panel := {r7aabbbaabaa with xr := r7aabbbaabaa.xl.mid r7aabbbaabaa.xr}
noncomputable def r7aabbbaabaaaa : Panel := {r7aabbbaabaaa with yr := r7aabbbaabaaa.yl.mid r7aabbbaabaaa.yr}
noncomputable def hg7aabbbaabaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabbbaabaaaa : SqPack.T5.Cell19.CutP8G.Sad95fbdee9fb79c2.fees.valid (3/256) (7/512) r7aabbbaabaaaa = true := by rw [panel_eq (a := r7aabbbaabaaaa) (b := SqPack.T5.Cell19.CutP8G.Sad95fbdee9fb79c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sad95fbdee9fb79c2.valid
theorem cents7aabbbaabaaaa : SqPack.T5.Cell19.CutP8G.Sad95fbdee9fb79c2.fees.pass 64 15 (select hg7aabbbaabaaaa hw) (select vg7aabbbaabaaaa vw) = true := by decide +kernel
theorem g7aabbbaabaaaa : At table 64 15 (3/256) (7/512) r7aabbbaabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaaaa hg7aabbbaabaaaa vg7aabbbaabaaaa cents7aabbbaabaaaa
noncomputable def r7aabbbaabaaab : Panel := {r7aabbbaabaaa with yl := r7aabbbaabaaa.yl.mid r7aabbbaabaaa.yr}
noncomputable def hg7aabbbaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aabbbaabaaab : SqPack.T5.Cell19.CutP8G.Sf495f7c57e78bb0f.fees.valid (3/256) (7/512) r7aabbbaabaaab = true := by rw [panel_eq (a := r7aabbbaabaaab) (b := SqPack.T5.Cell19.CutP8G.Sf495f7c57e78bb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf495f7c57e78bb0f.valid
theorem cents7aabbbaabaaab : SqPack.T5.Cell19.CutP8G.Sf495f7c57e78bb0f.fees.pass 64 15 (select hg7aabbbaabaaab hw) (select vg7aabbbaabaaab vw) = true := by decide +kernel
theorem g7aabbbaabaaab : At table 64 15 (3/256) (7/512) r7aabbbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaaab hg7aabbbaabaaab vg7aabbbaabaaab cents7aabbbaabaaab
theorem g7aabbbaabaaa : At table 64 15 (3/256) (7/512) r7aabbbaabaaa := cutY (region := r7aabbbaabaaa) g7aabbbaabaaaa g7aabbbaabaaab
noncomputable def r7aabbbaabaab : Panel := {r7aabbbaabaa with xl := r7aabbbaabaa.xl.mid r7aabbbaabaa.xr}
noncomputable def hg7aabbbaabaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aabbbaabaab : SqPack.T5.Cell19.CutP8G.S1b63f2a654b1d57c.fees.valid (3/256) (7/512) r7aabbbaabaab = true := by rw [panel_eq (a := r7aabbbaabaab) (b := SqPack.T5.Cell19.CutP8G.S1b63f2a654b1d57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1b63f2a654b1d57c.valid
theorem cents7aabbbaabaab : SqPack.T5.Cell19.CutP8G.S1b63f2a654b1d57c.fees.pass 64 15 (select hg7aabbbaabaab hw) (select vg7aabbbaabaab vw) = true := by decide +kernel
theorem g7aabbbaabaab : At table 64 15 (3/256) (7/512) r7aabbbaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabaab hg7aabbbaabaab vg7aabbbaabaab cents7aabbbaabaab
theorem g7aabbbaabaa : At table 64 15 (3/256) (7/512) r7aabbbaabaa := cutX (region := r7aabbbaabaa) g7aabbbaabaaa g7aabbbaabaab
noncomputable def r7aabbbaabab : Panel := {r7aabbbaaba with yl := r7aabbbaaba.yl.mid r7aabbbaaba.yr}
noncomputable def hg7aabbbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aabbbaabab : SqPack.T5.Cell19.CutP8G.S9b559ac9a323f6c2.fees.valid (3/256) (7/512) r7aabbbaabab = true := by rw [panel_eq (a := r7aabbbaabab) (b := SqPack.T5.Cell19.CutP8G.S9b559ac9a323f6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9b559ac9a323f6c2.valid
theorem cents7aabbbaabab : SqPack.T5.Cell19.CutP8G.S9b559ac9a323f6c2.fees.pass 64 15 (select hg7aabbbaabab hw) (select vg7aabbbaabab vw) = true := by decide +kernel
theorem g7aabbbaabab : At table 64 15 (3/256) (7/512) r7aabbbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabab hg7aabbbaabab vg7aabbbaabab cents7aabbbaabab
theorem g7aabbbaaba : At table 64 15 (3/256) (7/512) r7aabbbaaba := cutY (region := r7aabbbaaba) g7aabbbaabaa g7aabbbaabab
noncomputable def r7aabbbaabb : Panel := {r7aabbbaab with xl := r7aabbbaab.xl.mid r7aabbbaab.xr}
noncomputable def hg7aabbbaabb : List (List ℕ) := [[],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aabbbaabb : SqPack.T5.Cell19.CutP8G.Sefc3d01efcb8b301.fees.valid (3/256) (7/512) r7aabbbaabb = true := by rw [panel_eq (a := r7aabbbaabb) (b := SqPack.T5.Cell19.CutP8G.Sefc3d01efcb8b301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sefc3d01efcb8b301.valid
theorem cents7aabbbaabb : SqPack.T5.Cell19.CutP8G.Sefc3d01efcb8b301.fees.pass 64 15 (select hg7aabbbaabb hw) (select vg7aabbbaabb vw) = true := by decide +kernel
theorem g7aabbbaabb : At table 64 15 (3/256) (7/512) r7aabbbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaabb hg7aabbbaabb vg7aabbbaabb cents7aabbbaabb
theorem g7aabbbaab : At table 64 15 (3/256) (7/512) r7aabbbaab := cutX (region := r7aabbbaab) g7aabbbaaba g7aabbbaabb
theorem g7aabbbaa : At table 64 15 (3/256) (7/512) r7aabbbaa := cutY (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aabbbab : SqPack.T5.Cell19.CutP8G.S386312d450c65fbf.fees.valid (3/256) (7/512) r7aabbbab = true := by rw [panel_eq (a := r7aabbbab) (b := SqPack.T5.Cell19.CutP8G.S386312d450c65fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S386312d450c65fbf.valid
theorem cents7aabbbab : SqPack.T5.Cell19.CutP8G.S386312d450c65fbf.fees.pass 64 15 (select hg7aabbbab hw) (select vg7aabbbab vw) = true := by decide +kernel
theorem g7aabbbab : At table 64 15 (3/256) (7/512) r7aabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbab hg7aabbbab vg7aabbbab cents7aabbbab
theorem g7aabbba : At table 64 15 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutP8G.S4377ccbc791f29e3.fees.valid (3/256) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutP8G.S4377ccbc791f29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4377ccbc791f29e3.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutP8G.S4377ccbc791f29e3.fees.pass 64 15 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 64 15 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,1,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aabbbbba : SqPack.T5.Cell19.CutP8G.Sd320176fb3ae3e3e.fees.valid (3/256) (7/512) r7aabbbbba = true := by rw [panel_eq (a := r7aabbbbba) (b := SqPack.T5.Cell19.CutP8G.Sd320176fb3ae3e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd320176fb3ae3e3e.valid
theorem cents7aabbbbba : SqPack.T5.Cell19.CutP8G.Sd320176fb3ae3e3e.fees.pass 64 15 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 64 15 (3/256) (7/512) r7aabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutP8G.S5b1eef87e51e0a0f.fees.valid (3/256) (7/512) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutP8G.S5b1eef87e51e0a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5b1eef87e51e0a0f.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutP8G.S5b1eef87e51e0a0f.fees.pass 64 15 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 64 15 (3/256) (7/512) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 64 15 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 64 15 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 64 15 (3/256) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 64 15 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 64 15 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
#print axioms f7aabb
end SqPack.T5.Cell19.Cut64N15B1

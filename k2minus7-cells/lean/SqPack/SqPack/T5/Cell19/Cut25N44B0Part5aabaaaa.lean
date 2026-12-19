import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd185
import SqPack.T5.Cell19.CutGd186
import SqPack.T5.Cell19.CutGd187
import SqPack.T5.Cell19.CutGd188
import SqPack.T5.Cell19.CutGd189
import SqPack.T5.Cell19.CutGd190
import SqPack.T5.Cell19.CutGd191
import SqPack.T5.Cell19.CutGd192
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def hg5aabaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaa : SqPack.T5.Cell19.CutGd.S6e953255a32f1f46.fees.valid (1/32768) (5/131072) r5aabaaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6e953255a32f1f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e953255a32f1f46.valid
theorem cents5aabaaaaaaa : SqPack.T5.Cell19.CutGd.S6e953255a32f1f46.fees.pass 25 44 (select hg5aabaaaaaaa hw) (select vg5aabaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaa hg5aabaaaaaaa vg5aabaaaaaaa cents5aabaaaaaaa
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with xr := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def hg5aabaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5aabaaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S367b3a2148a1bcb5.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaa = true := by rw [panel_eq (a := r5aabaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S367b3a2148a1bcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S367b3a2148a1bcb5.valid
theorem cents5aabaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S367b3a2148a1bcb5.fees.pass 25 44 (select hg5aabaaaaaabaaaa hw) (select vg5aabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaa hg5aabaaaaaabaaaa vg5aabaaaaaabaaaa cents5aabaaaaaabaaaa
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaba : Panel := {r5aabaaaaaabaaab with yr := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabaaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S18f2f822ab39f999.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S18f2f822ab39f999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18f2f822ab39f999.valid
theorem cents5aabaaaaaabaaaba : SqPack.T5.Cell19.CutGd.S18f2f822ab39f999.fees.pass 25 44 (select hg5aabaaaaaabaaaba hw) (select vg5aabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaba hg5aabaaaaaabaaaba vg5aabaaaaaabaaaba cents5aabaaaaaabaaaba
noncomputable def r5aabaaaaaabaaabb : Panel := {r5aabaaaaaabaaab with yl := r5aabaaaaaabaaab.yl.mid r5aabaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabaaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sbd04679605a40f81.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sbd04679605a40f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd04679605a40f81.valid
theorem cents5aabaaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sbd04679605a40f81.fees.pass 25 44 (select hg5aabaaaaaabaaabb hw) (select vg5aabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaabb hg5aabaaaaaabaaabb vg5aabaaaaaabaaabb cents5aabaaaaaabaaabb
theorem g5aabaaaaaabaaab : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabaaab := cutY (region := r5aabaaaaaabaaab) g5aabaaaaaabaaaba g5aabaaaaaabaaabb
theorem g5aabaaaaaabaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def hg5aabaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaab : SqPack.T5.Cell19.CutGd.S895c3ef6594dc660.fees.valid (1/32768) (5/131072) r5aabaaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S895c3ef6594dc660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S895c3ef6594dc660.valid
theorem cents5aabaaaaaabaab : SqPack.T5.Cell19.CutGd.S895c3ef6594dc660.fees.pass 25 44 (select hg5aabaaaaaabaab hw) (select vg5aabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaab : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaab hg5aabaaaaaabaab vg5aabaaaaaabaab cents5aabaaaaaabaab
theorem g5aabaaaaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with xl := r5aabaaaaaaba.xl.mid r5aabaaaaaaba.xr}
noncomputable def r5aabaaaaaababa : Panel := {r5aabaaaaaabab with yr := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababa : SqPack.T5.Cell19.CutGd.Sbb537287aa64a42a.fees.valid (1/32768) (5/131072) r5aabaaaaaababa = true := by rw [panel_eq (a := r5aabaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sbb537287aa64a42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb537287aa64a42a.valid
theorem cents5aabaaaaaababa : SqPack.T5.Cell19.CutGd.Sbb537287aa64a42a.fees.pass 25 44 (select hg5aabaaaaaababa hw) (select vg5aabaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaababa : At table 25 44 (1/32768) (5/131072) r5aabaaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababa hg5aabaaaaaababa vg5aabaaaaaababa cents5aabaaaaaababa
noncomputable def r5aabaaaaaababb : Panel := {r5aabaaaaaabab with yl := r5aabaaaaaabab.yl.mid r5aabaaaaaabab.yr}
noncomputable def hg5aabaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaababb : SqPack.T5.Cell19.CutGd.Sf56e9c0c16ba1146.fees.valid (1/32768) (5/131072) r5aabaaaaaababb = true := by rw [panel_eq (a := r5aabaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sf56e9c0c16ba1146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf56e9c0c16ba1146.valid
theorem cents5aabaaaaaababb : SqPack.T5.Cell19.CutGd.Sf56e9c0c16ba1146.fees.pass 25 44 (select hg5aabaaaaaababb hw) (select vg5aabaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaababb : At table 25 44 (1/32768) (5/131072) r5aabaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaababb hg5aabaaaaaababb vg5aabaaaaaababb cents5aabaaaaaababb
theorem g5aabaaaaaabab : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabab := cutY (region := r5aabaaaaaabab) g5aabaaaaaababa g5aabaaaaaababb
theorem g5aabaaaaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaaaaaba := cutX (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def hg5aabaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabaaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabb : SqPack.T5.Cell19.CutGd.S9a71c5ede4b2f607.fees.valid (1/32768) (5/131072) r5aabaaaaaabb = true := by rw [panel_eq (a := r5aabaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S9a71c5ede4b2f607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a71c5ede4b2f607.valid
theorem cents5aabaaaaaabb : SqPack.T5.Cell19.CutGd.S9a71c5ede4b2f607.fees.pass 25 44 (select hg5aabaaaaaabb hw) (select vg5aabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabb hg5aabaaaaaabb vg5aabaaaaaabb cents5aabaaaaaabb
theorem g5aabaaaaaab : At table 25 44 (1/32768) (5/131072) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaaa := cutX (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with xr := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with yr := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def hg5aabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaa : SqPack.T5.Cell19.CutGd.S38a4a871350d9bdd.fees.valid (1/32768) (5/131072) r5aabaaaaabaa = true := by rw [panel_eq (a := r5aabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S38a4a871350d9bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38a4a871350d9bdd.valid
theorem cents5aabaaaaabaa : SqPack.T5.Cell19.CutGd.S38a4a871350d9bdd.fees.pass 25 44 (select hg5aabaaaaabaa hw) (select vg5aabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaa hg5aabaaaaabaa vg5aabaaaaabaa cents5aabaaaaabaa
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with yl := r5aabaaaaaba.yl.mid r5aabaaaaaba.yr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with xr := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababaa : Panel := {r5aabaaaaababa with yr := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def r5aabaaaaababaaa : Panel := {r5aabaaaaababaa with xr := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaaa : Panel := {r5aabaaaaababaaa with yr := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def hg5aabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaaa : SqPack.T5.Cell19.CutGd.S6cf51351eb8cf029.fees.valid (1/32768) (5/131072) r5aabaaaaababaaaa = true := by rw [panel_eq (a := r5aabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S6cf51351eb8cf029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cf51351eb8cf029.valid
theorem cents5aabaaaaababaaaa : SqPack.T5.Cell19.CutGd.S6cf51351eb8cf029.fees.pass 25 44 (select hg5aabaaaaababaaaa hw) (select vg5aabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaaababaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaaa hg5aabaaaaababaaaa vg5aabaaaaababaaaa cents5aabaaaaababaaaa
noncomputable def r5aabaaaaababaaab : Panel := {r5aabaaaaababaaa with yl := r5aabaaaaababaaa.yl.mid r5aabaaaaababaaa.yr}
noncomputable def hg5aabaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaab : SqPack.T5.Cell19.CutGd.Sfc6b4b4d079e180e.fees.valid (1/32768) (5/131072) r5aabaaaaababaaab = true := by rw [panel_eq (a := r5aabaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sfc6b4b4d079e180e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc6b4b4d079e180e.valid
theorem cents5aabaaaaababaaab : SqPack.T5.Cell19.CutGd.Sfc6b4b4d079e180e.fees.pass 25 44 (select hg5aabaaaaababaaab hw) (select vg5aabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaababaaab : At table 25 44 (1/32768) (5/131072) r5aabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaab hg5aabaaaaababaaab vg5aabaaaaababaaab cents5aabaaaaababaaab
theorem g5aabaaaaababaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaababaaa := cutY (region := r5aabaaaaababaaa) g5aabaaaaababaaaa g5aabaaaaababaaab
noncomputable def r5aabaaaaababaab : Panel := {r5aabaaaaababaa with xl := r5aabaaaaababaa.xl.mid r5aabaaaaababaa.xr}
noncomputable def r5aabaaaaababaaba : Panel := {r5aabaaaaababaab with yr := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaaba : SqPack.T5.Cell19.CutGd.S69fc57ab0bc4e382.fees.valid (1/32768) (5/131072) r5aabaaaaababaaba = true := by rw [panel_eq (a := r5aabaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S69fc57ab0bc4e382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69fc57ab0bc4e382.valid
theorem cents5aabaaaaababaaba : SqPack.T5.Cell19.CutGd.S69fc57ab0bc4e382.fees.pass 25 44 (select hg5aabaaaaababaaba hw) (select vg5aabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaaababaaba : At table 25 44 (1/32768) (5/131072) r5aabaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaaba hg5aabaaaaababaaba vg5aabaaaaababaaba cents5aabaaaaababaaba
noncomputable def r5aabaaaaababaabb : Panel := {r5aabaaaaababaab with yl := r5aabaaaaababaab.yl.mid r5aabaaaaababaab.yr}
noncomputable def hg5aabaaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababaabb : SqPack.T5.Cell19.CutGd.S20476b2d73304a2d.fees.valid (1/32768) (5/131072) r5aabaaaaababaabb = true := by rw [panel_eq (a := r5aabaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S20476b2d73304a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20476b2d73304a2d.valid
theorem cents5aabaaaaababaabb : SqPack.T5.Cell19.CutGd.S20476b2d73304a2d.fees.pass 25 44 (select hg5aabaaaaababaabb hw) (select vg5aabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaaababaabb : At table 25 44 (1/32768) (5/131072) r5aabaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababaabb hg5aabaaaaababaabb vg5aabaaaaababaabb cents5aabaaaaababaabb
theorem g5aabaaaaababaab : At table 25 44 (1/32768) (5/131072) r5aabaaaaababaab := cutY (region := r5aabaaaaababaab) g5aabaaaaababaaba g5aabaaaaababaabb
theorem g5aabaaaaababaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaababaa := cutX (region := r5aabaaaaababaa) g5aabaaaaababaaa g5aabaaaaababaab
noncomputable def r5aabaaaaababab : Panel := {r5aabaaaaababa with yl := r5aabaaaaababa.yl.mid r5aabaaaaababa.yr}
noncomputable def hg5aabaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababab : SqPack.T5.Cell19.CutGd.S71bf9bf4fd2ab497.fees.valid (1/32768) (5/131072) r5aabaaaaababab = true := by rw [panel_eq (a := r5aabaaaaababab) (b := SqPack.T5.Cell19.CutGd.S71bf9bf4fd2ab497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71bf9bf4fd2ab497.valid
theorem cents5aabaaaaababab : SqPack.T5.Cell19.CutGd.S71bf9bf4fd2ab497.fees.pass 25 44 (select hg5aabaaaaababab hw) (select vg5aabaaaaababab vw) = true := by decide +kernel
theorem g5aabaaaaababab : At table 25 44 (1/32768) (5/131072) r5aabaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababab hg5aabaaaaababab vg5aabaaaaababab cents5aabaaaaababab
theorem g5aabaaaaababa : At table 25 44 (1/32768) (5/131072) r5aabaaaaababa := cutY (region := r5aabaaaaababa) g5aabaaaaababaa g5aabaaaaababab
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with xl := r5aabaaaaabab.xl.mid r5aabaaaaabab.xr}
noncomputable def r5aabaaaaababba : Panel := {r5aabaaaaababb with yr := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def r5aabaaaaababbaa : Panel := {r5aabaaaaababba with xr := r5aabaaaaababba.xl.mid r5aabaaaaababba.xr}
noncomputable def r5aabaaaaababbaaa : Panel := {r5aabaaaaababbaa with yr := r5aabaaaaababbaa.yl.mid r5aabaaaaababbaa.yr}
noncomputable def hg5aabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaaa : SqPack.T5.Cell19.CutGd.S7661135fcc33c4f0.fees.valid (1/32768) (5/131072) r5aabaaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S7661135fcc33c4f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7661135fcc33c4f0.valid
theorem cents5aabaaaaababbaaa : SqPack.T5.Cell19.CutGd.S7661135fcc33c4f0.fees.pass 25 44 (select hg5aabaaaaababbaaa hw) (select vg5aabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaaababbaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaaa hg5aabaaaaababbaaa vg5aabaaaaababbaaa cents5aabaaaaababbaaa
noncomputable def r5aabaaaaababbaab : Panel := {r5aabaaaaababbaa with yl := r5aabaaaaababbaa.yl.mid r5aabaaaaababbaa.yr}
noncomputable def hg5aabaaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbaab : SqPack.T5.Cell19.CutGd.S622109f860b6832e.fees.valid (1/32768) (5/131072) r5aabaaaaababbaab = true := by rw [panel_eq (a := r5aabaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S622109f860b6832e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S622109f860b6832e.valid
theorem cents5aabaaaaababbaab : SqPack.T5.Cell19.CutGd.S622109f860b6832e.fees.pass 25 44 (select hg5aabaaaaababbaab hw) (select vg5aabaaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaaaababbaab : At table 25 44 (1/32768) (5/131072) r5aabaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbaab hg5aabaaaaababbaab vg5aabaaaaababbaab cents5aabaaaaababbaab
theorem g5aabaaaaababbaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaababbaa := cutY (region := r5aabaaaaababbaa) g5aabaaaaababbaaa g5aabaaaaababbaab
noncomputable def r5aabaaaaababbab : Panel := {r5aabaaaaababba with xl := r5aabaaaaababba.xl.mid r5aabaaaaababba.xr}
noncomputable def hg5aabaaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbab : SqPack.T5.Cell19.CutGd.S7fe52dad6c8d0353.fees.valid (1/32768) (5/131072) r5aabaaaaababbab = true := by rw [panel_eq (a := r5aabaaaaababbab) (b := SqPack.T5.Cell19.CutGd.S7fe52dad6c8d0353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fe52dad6c8d0353.valid
theorem cents5aabaaaaababbab : SqPack.T5.Cell19.CutGd.S7fe52dad6c8d0353.fees.pass 25 44 (select hg5aabaaaaababbab hw) (select vg5aabaaaaababbab vw) = true := by decide +kernel
theorem g5aabaaaaababbab : At table 25 44 (1/32768) (5/131072) r5aabaaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbab hg5aabaaaaababbab vg5aabaaaaababbab cents5aabaaaaababbab
theorem g5aabaaaaababba : At table 25 44 (1/32768) (5/131072) r5aabaaaaababba := cutX (region := r5aabaaaaababba) g5aabaaaaababbaa g5aabaaaaababbab
noncomputable def r5aabaaaaababbb : Panel := {r5aabaaaaababb with yl := r5aabaaaaababb.yl.mid r5aabaaaaababb.yr}
noncomputable def hg5aabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababbb : SqPack.T5.Cell19.CutGd.Scebcea2051774c5a.fees.valid (1/32768) (5/131072) r5aabaaaaababbb = true := by rw [panel_eq (a := r5aabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Scebcea2051774c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scebcea2051774c5a.valid
theorem cents5aabaaaaababbb : SqPack.T5.Cell19.CutGd.Scebcea2051774c5a.fees.pass 25 44 (select hg5aabaaaaababbb hw) (select vg5aabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaaababbb : At table 25 44 (1/32768) (5/131072) r5aabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababbb hg5aabaaaaababbb vg5aabaaaaababbb cents5aabaaaaababbb
theorem g5aabaaaaababb : At table 25 44 (1/32768) (5/131072) r5aabaaaaababb := cutY (region := r5aabaaaaababb) g5aabaaaaababba g5aabaaaaababbb
theorem g5aabaaaaabab : At table 25 44 (1/32768) (5/131072) r5aabaaaaabab := cutX (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaaaaba := cutY (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with xl := r5aabaaaaab.xl.mid r5aabaaaaab.xr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabba : SqPack.T5.Cell19.CutGd.S3152cd1dae7d53dd.fees.valid (1/32768) (5/131072) r5aabaaaaabba = true := by rw [panel_eq (a := r5aabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S3152cd1dae7d53dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3152cd1dae7d53dd.valid
theorem cents5aabaaaaabba : SqPack.T5.Cell19.CutGd.S3152cd1dae7d53dd.fees.pass 25 44 (select hg5aabaaaaabba hw) (select vg5aabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaabba : At table 25 44 (1/32768) (5/131072) r5aabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabba hg5aabaaaaabba vg5aabaaaaabba cents5aabaaaaabba
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbba : Panel := {r5aabaaaaabbb with xr := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbaa : Panel := {r5aabaaaaabbba with yr := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sda99b9b60e2eae30.fees.valid (1/32768) (5/131072) r5aabaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sda99b9b60e2eae30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda99b9b60e2eae30.valid
theorem cents5aabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sda99b9b60e2eae30.fees.pass 25 44 (select hg5aabaaaaabbbaa hw) (select vg5aabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbaa hg5aabaaaaabbbaa vg5aabaaaaabbbaa cents5aabaaaaabbbaa
noncomputable def r5aabaaaaabbbab : Panel := {r5aabaaaaabbba with yl := r5aabaaaaabbba.yl.mid r5aabaaaaabbba.yr}
noncomputable def hg5aabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbab : SqPack.T5.Cell19.CutGd.S8ad292d9e7729b38.fees.valid (1/32768) (5/131072) r5aabaaaaabbbab = true := by rw [panel_eq (a := r5aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S8ad292d9e7729b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ad292d9e7729b38.valid
theorem cents5aabaaaaabbbab : SqPack.T5.Cell19.CutGd.S8ad292d9e7729b38.fees.pass 25 44 (select hg5aabaaaaabbbab hw) (select vg5aabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaabbbab : At table 25 44 (1/32768) (5/131072) r5aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbab hg5aabaaaaabbbab vg5aabaaaaabbbab cents5aabaaaaabbbab
theorem g5aabaaaaabbba : At table 25 44 (1/32768) (5/131072) r5aabaaaaabbba := cutY (region := r5aabaaaaabbba) g5aabaaaaabbbaa g5aabaaaaabbbab
noncomputable def r5aabaaaaabbbb : Panel := {r5aabaaaaabbb with xl := r5aabaaaaabbb.xl.mid r5aabaaaaabbb.xr}
noncomputable def r5aabaaaaabbbba : Panel := {r5aabaaaaabbbb with yr := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbba : SqPack.T5.Cell19.CutGd.S28a38021f3a2623e.fees.valid (1/32768) (5/131072) r5aabaaaaabbbba = true := by rw [panel_eq (a := r5aabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S28a38021f3a2623e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a38021f3a2623e.valid
theorem cents5aabaaaaabbbba : SqPack.T5.Cell19.CutGd.S28a38021f3a2623e.fees.pass 25 44 (select hg5aabaaaaabbbba hw) (select vg5aabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaabbbba : At table 25 44 (1/32768) (5/131072) r5aabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbba hg5aabaaaaabbbba vg5aabaaaaabbbba cents5aabaaaaabbbba
noncomputable def r5aabaaaaabbbbb : Panel := {r5aabaaaaabbbb with yl := r5aabaaaaabbbb.yl.mid r5aabaaaaabbbb.yr}
noncomputable def hg5aabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc901a914e94cba17.fees.valid (1/32768) (5/131072) r5aabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc901a914e94cba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc901a914e94cba17.valid
theorem cents5aabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sc901a914e94cba17.fees.pass 25 44 (select hg5aabaaaaabbbbb hw) (select vg5aabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbbbb hg5aabaaaaabbbbb vg5aabaaaaabbbbb cents5aabaaaaabbbbb
theorem g5aabaaaaabbbb : At table 25 44 (1/32768) (5/131072) r5aabaaaaabbbb := cutY (region := r5aabaaaaabbbb) g5aabaaaaabbbba g5aabaaaaabbbbb
theorem g5aabaaaaabbb : At table 25 44 (1/32768) (5/131072) r5aabaaaaabbb := cutX (region := r5aabaaaaabbb) g5aabaaaaabbba g5aabaaaaabbbb
theorem g5aabaaaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 25 44 (1/32768) (5/131072) r5aabaaaaab := cutX (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabaaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sed45263f7a2b79ae.fees.valid (1/32768) (5/131072) r5aabaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sed45263f7a2b79ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed45263f7a2b79ae.valid
theorem cents5aabaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sed45263f7a2b79ae.fees.pass 25 44 (select hg5aabaaaabaaaaa hw) (select vg5aabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaa hg5aabaaaabaaaaa vg5aabaaaabaaaaa cents5aabaaaabaaaaa
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Cell19.CutGd.Sddcd2792b22d9e97.fees.valid (1/32768) (5/131072) r5aabaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sddcd2792b22d9e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddcd2792b22d9e97.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Cell19.CutGd.Sddcd2792b22d9e97.fees.pass 25 44 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 25 44 (1/32768) (5/131072) r5aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Cell19.CutGd.S13f9edea1a773d0a.fees.valid (1/32768) (5/131072) r5aabaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S13f9edea1a773d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13f9edea1a773d0a.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Cell19.CutGd.S13f9edea1a773d0a.fees.pass 25 44 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabb : SqPack.T5.Cell19.CutGd.S5c84b16363e5654c.fees.valid (1/32768) (5/131072) r5aabaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5c84b16363e5654c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c84b16363e5654c.valid
theorem cents5aabaaaabaaabb : SqPack.T5.Cell19.CutGd.S5c84b16363e5654c.fees.pass 25 44 (select hg5aabaaaabaaabb hw) (select vg5aabaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabb hg5aabaaaabaaabb vg5aabaaaabaaabb cents5aabaaaabaaabb
theorem g5aabaaaabaaab : At table 25 44 (1/32768) (5/131072) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Cell19.CutGd.S88b54378fa24a72a.fees.valid (1/32768) (5/131072) r5aabaaaabaab = true := by rw [panel_eq (a := r5aabaaaabaab) (b := SqPack.T5.Cell19.CutGd.S88b54378fa24a72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88b54378fa24a72a.valid
theorem cents5aabaaaabaab : SqPack.T5.Cell19.CutGd.S88b54378fa24a72a.fees.pass 25 44 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 25 44 (1/32768) (5/131072) r5aabaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with xr := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with yr := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabaaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaa : SqPack.T5.Cell19.CutGd.Sb3f7c9665e09f4b2.fees.valid (1/32768) (5/131072) r5aabaaaababaaa = true := by rw [panel_eq (a := r5aabaaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sb3f7c9665e09f4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3f7c9665e09f4b2.valid
theorem cents5aabaaaababaaa : SqPack.T5.Cell19.CutGd.Sb3f7c9665e09f4b2.fees.pass 25 44 (select hg5aabaaaababaaa hw) (select vg5aabaaaababaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaa hg5aabaaaababaaa vg5aabaaaababaaa cents5aabaaaababaaa
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with yl := r5aabaaaababaa.yl.mid r5aabaaaababaa.yr}
noncomputable def hg5aabaaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aabaaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaab : SqPack.T5.Cell19.CutGd.Sc8c072c14bde7cd1.fees.valid (1/32768) (5/131072) r5aabaaaababaab = true := by rw [panel_eq (a := r5aabaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sc8c072c14bde7cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8c072c14bde7cd1.valid
theorem cents5aabaaaababaab : SqPack.T5.Cell19.CutGd.Sc8c072c14bde7cd1.fees.pass 25 44 (select hg5aabaaaababaab hw) (select vg5aabaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaababaab : At table 25 44 (1/32768) (5/131072) r5aabaaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaab hg5aabaaaababaab vg5aabaaaababaab cents5aabaaaababaab
theorem g5aabaaaababaa : At table 25 44 (1/32768) (5/131072) r5aabaaaababaa := cutY (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with xl := r5aabaaaababa.xl.mid r5aabaaaababa.xr}
noncomputable def r5aabaaaabababa : Panel := {r5aabaaaababab with yr := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def hg5aabaaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabaaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababa : SqPack.T5.Cell19.CutGd.Se123cf95ea8518e0.fees.valid (1/32768) (5/131072) r5aabaaaabababa = true := by rw [panel_eq (a := r5aabaaaabababa) (b := SqPack.T5.Cell19.CutGd.Se123cf95ea8518e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se123cf95ea8518e0.valid
theorem cents5aabaaaabababa : SqPack.T5.Cell19.CutGd.Se123cf95ea8518e0.fees.pass 25 44 (select hg5aabaaaabababa hw) (select vg5aabaaaabababa vw) = true := by decide +kernel
theorem g5aabaaaabababa : At table 25 44 (1/32768) (5/131072) r5aabaaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababa hg5aabaaaabababa vg5aabaaaabababa cents5aabaaaabababa
noncomputable def r5aabaaaabababb : Panel := {r5aabaaaababab with yl := r5aabaaaababab.yl.mid r5aabaaaababab.yr}
noncomputable def r5aabaaaabababba : Panel := {r5aabaaaabababb with xr := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def hg5aabaaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5aabaaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababba : SqPack.T5.Cell19.CutGd.Sa7177dcc49d6b083.fees.valid (1/32768) (5/131072) r5aabaaaabababba = true := by rw [panel_eq (a := r5aabaaaabababba) (b := SqPack.T5.Cell19.CutGd.Sa7177dcc49d6b083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7177dcc49d6b083.valid
theorem cents5aabaaaabababba : SqPack.T5.Cell19.CutGd.Sa7177dcc49d6b083.fees.pass 25 44 (select hg5aabaaaabababba hw) (select vg5aabaaaabababba vw) = true := by decide +kernel
theorem g5aabaaaabababba : At table 25 44 (1/32768) (5/131072) r5aabaaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababba hg5aabaaaabababba vg5aabaaaabababba cents5aabaaaabababba
noncomputable def r5aabaaaabababbb : Panel := {r5aabaaaabababb with xl := r5aabaaaabababb.xl.mid r5aabaaaabababb.xr}
noncomputable def r5aabaaaabababbba : Panel := {r5aabaaaabababbb with yr := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabaaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbba : SqPack.T5.Cell19.CutGd.S9b44b62c0204f24a.fees.valid (1/32768) (5/131072) r5aabaaaabababbba = true := by rw [panel_eq (a := r5aabaaaabababbba) (b := SqPack.T5.Cell19.CutGd.S9b44b62c0204f24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b44b62c0204f24a.valid
theorem cents5aabaaaabababbba : SqPack.T5.Cell19.CutGd.S9b44b62c0204f24a.fees.pass 25 44 (select hg5aabaaaabababbba hw) (select vg5aabaaaabababbba vw) = true := by decide +kernel
theorem g5aabaaaabababbba : At table 25 44 (1/32768) (5/131072) r5aabaaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbba hg5aabaaaabababbba vg5aabaaaabababbba cents5aabaaaabababbba
noncomputable def r5aabaaaabababbbb : Panel := {r5aabaaaabababbb with yl := r5aabaaaabababbb.yl.mid r5aabaaaabababbb.yr}
noncomputable def hg5aabaaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabaaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabababbbb : SqPack.T5.Cell19.CutGd.S8795ce2a8773797b.fees.valid (1/32768) (5/131072) r5aabaaaabababbbb = true := by rw [panel_eq (a := r5aabaaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S8795ce2a8773797b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8795ce2a8773797b.valid
theorem cents5aabaaaabababbbb : SqPack.T5.Cell19.CutGd.S8795ce2a8773797b.fees.pass 25 44 (select hg5aabaaaabababbbb hw) (select vg5aabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabaaaabababbbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabababbbb hg5aabaaaabababbbb vg5aabaaaabababbbb cents5aabaaaabababbbb
theorem g5aabaaaabababbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabababbb := cutY (region := r5aabaaaabababbb) g5aabaaaabababbba g5aabaaaabababbbb
theorem g5aabaaaabababb : At table 25 44 (1/32768) (5/131072) r5aabaaaabababb := cutX (region := r5aabaaaabababb) g5aabaaaabababba g5aabaaaabababbb
theorem g5aabaaaababab : At table 25 44 (1/32768) (5/131072) r5aabaaaababab := cutY (region := r5aabaaaababab) g5aabaaaabababa g5aabaaaabababb
theorem g5aabaaaababa : At table 25 44 (1/32768) (5/131072) r5aabaaaababa := cutX (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Cell19.CutGd.S9523af97f43ab9ee.fees.valid (1/32768) (5/131072) r5aabaaaababb = true := by rw [panel_eq (a := r5aabaaaababb) (b := SqPack.T5.Cell19.CutGd.S9523af97f43ab9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9523af97f43ab9ee.valid
theorem cents5aabaaaababb : SqPack.T5.Cell19.CutGd.S9523af97f43ab9ee.fees.pass 25 44 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 25 44 (1/32768) (5/131072) r5aabaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 25 44 (1/32768) (5/131072) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with xr := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def r5aabaaaabbaa : Panel := {r5aabaaaabba with yr := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def hg5aabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbaa : SqPack.T5.Cell19.CutGd.S5e3a011d082dd330.fees.valid (1/32768) (5/131072) r5aabaaaabbaa = true := by rw [panel_eq (a := r5aabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5e3a011d082dd330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e3a011d082dd330.valid
theorem cents5aabaaaabbaa : SqPack.T5.Cell19.CutGd.S5e3a011d082dd330.fees.pass 25 44 (select hg5aabaaaabbaa hw) (select vg5aabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaabbaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbaa hg5aabaaaabbaa vg5aabaaaabbaa cents5aabaaaabbaa
noncomputable def r5aabaaaabbab : Panel := {r5aabaaaabba with yl := r5aabaaaabba.yl.mid r5aabaaaabba.yr}
noncomputable def r5aabaaaabbaba : Panel := {r5aabaaaabbab with xr := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabaa : Panel := {r5aabaaaabbaba with yr := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def hg5aabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabaa : SqPack.T5.Cell19.CutGd.S14cd9caa01ef38d3.fees.valid (1/32768) (5/131072) r5aabaaaabbabaa = true := by rw [panel_eq (a := r5aabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S14cd9caa01ef38d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14cd9caa01ef38d3.valid
theorem cents5aabaaaabbabaa : SqPack.T5.Cell19.CutGd.S14cd9caa01ef38d3.fees.pass 25 44 (select hg5aabaaaabbabaa hw) (select vg5aabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbabaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabaa hg5aabaaaabbabaa vg5aabaaaabbabaa cents5aabaaaabbabaa
noncomputable def r5aabaaaabbabab : Panel := {r5aabaaaabbaba with yl := r5aabaaaabbaba.yl.mid r5aabaaaabbaba.yr}
noncomputable def r5aabaaaabbababa : Panel := {r5aabaaaabbabab with xr := r5aabaaaabbabab.xl.mid r5aabaaaabbabab.xr}
noncomputable def hg5aabaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababa : SqPack.T5.Cell19.CutGd.S0aeb422a37233be0.fees.valid (1/32768) (5/131072) r5aabaaaabbababa = true := by rw [panel_eq (a := r5aabaaaabbababa) (b := SqPack.T5.Cell19.CutGd.S0aeb422a37233be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aeb422a37233be0.valid
theorem cents5aabaaaabbababa : SqPack.T5.Cell19.CutGd.S0aeb422a37233be0.fees.pass 25 44 (select hg5aabaaaabbababa hw) (select vg5aabaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaaabbababa : At table 25 44 (1/32768) (5/131072) r5aabaaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababa hg5aabaaaabbababa vg5aabaaaabbababa cents5aabaaaabbababa
noncomputable def r5aabaaaabbababb : Panel := {r5aabaaaabbabab with xl := r5aabaaaabbabab.xl.mid r5aabaaaabbabab.xr}
noncomputable def r5aabaaaabbababba : Panel := {r5aabaaaabbababb with yr := r5aabaaaabbababb.yl.mid r5aabaaaabbababb.yr}
noncomputable def hg5aabaaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababba : SqPack.T5.Cell19.CutGd.S56331eca60e0ad63.fees.valid (1/32768) (5/131072) r5aabaaaabbababba = true := by rw [panel_eq (a := r5aabaaaabbababba) (b := SqPack.T5.Cell19.CutGd.S56331eca60e0ad63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56331eca60e0ad63.valid
theorem cents5aabaaaabbababba : SqPack.T5.Cell19.CutGd.S56331eca60e0ad63.fees.pass 25 44 (select hg5aabaaaabbababba hw) (select vg5aabaaaabbababba vw) = true := by decide +kernel
theorem g5aabaaaabbababba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababba hg5aabaaaabbababba vg5aabaaaabbababba cents5aabaaaabbababba
noncomputable def r5aabaaaabbababbb : Panel := {r5aabaaaabbababb with yl := r5aabaaaabbababb.yl.mid r5aabaaaabbababb.yr}
noncomputable def hg5aabaaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbababbb : SqPack.T5.Cell19.CutGd.S2fd1cf39d4515686.fees.valid (1/32768) (5/131072) r5aabaaaabbababbb = true := by rw [panel_eq (a := r5aabaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S2fd1cf39d4515686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fd1cf39d4515686.valid
theorem cents5aabaaaabbababbb : SqPack.T5.Cell19.CutGd.S2fd1cf39d4515686.fees.pass 25 44 (select hg5aabaaaabbababbb hw) (select vg5aabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaaabbababbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbababbb hg5aabaaaabbababbb vg5aabaaaabbababbb cents5aabaaaabbababbb
theorem g5aabaaaabbababb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbababb := cutY (region := r5aabaaaabbababb) g5aabaaaabbababba g5aabaaaabbababbb
theorem g5aabaaaabbabab : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabab := cutX (region := r5aabaaaabbabab) g5aabaaaabbababa g5aabaaaabbababb
theorem g5aabaaaabbaba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbaba := cutY (region := r5aabaaaabbaba) g5aabaaaabbabaa g5aabaaaabbabab
noncomputable def r5aabaaaabbabb : Panel := {r5aabaaaabbab with xl := r5aabaaaabbab.xl.mid r5aabaaaabbab.xr}
noncomputable def r5aabaaaabbabba : Panel := {r5aabaaaabbabb with yr := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def hg5aabaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabba : SqPack.T5.Cell19.CutGd.S4ffdb9653271b0ee.fees.valid (1/32768) (5/131072) r5aabaaaabbabba = true := by rw [panel_eq (a := r5aabaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S4ffdb9653271b0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ffdb9653271b0ee.valid
theorem cents5aabaaaabbabba : SqPack.T5.Cell19.CutGd.S4ffdb9653271b0ee.fees.pass 25 44 (select hg5aabaaaabbabba hw) (select vg5aabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaabbabba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabba hg5aabaaaabbabba vg5aabaaaabbabba cents5aabaaaabbabba
noncomputable def r5aabaaaabbabbb : Panel := {r5aabaaaabbabb with yl := r5aabaaaabbabb.yl.mid r5aabaaaabbabb.yr}
noncomputable def r5aabaaaabbabbba : Panel := {r5aabaaaabbabbb with xr := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def r5aabaaaabbabbbaa : Panel := {r5aabaaaabbabbba with yr := r5aabaaaabbabbba.yl.mid r5aabaaaabbabbba.yr}
noncomputable def hg5aabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S87a35aacfe6b94a8.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S87a35aacfe6b94a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87a35aacfe6b94a8.valid
theorem cents5aabaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S87a35aacfe6b94a8.fees.pass 25 44 (select hg5aabaaaabbabbbaa hw) (select vg5aabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbaa hg5aabaaaabbabbbaa vg5aabaaaabbabbbaa cents5aabaaaabbabbbaa
noncomputable def r5aabaaaabbabbbab : Panel := {r5aabaaaabbabbba with yl := r5aabaaaabbabbba.yl.mid r5aabaaaabbabbba.yr}
noncomputable def hg5aabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbab : SqPack.T5.Cell19.CutGd.S68a8682cd519dc81.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbab = true := by rw [panel_eq (a := r5aabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S68a8682cd519dc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68a8682cd519dc81.valid
theorem cents5aabaaaabbabbbab : SqPack.T5.Cell19.CutGd.S68a8682cd519dc81.fees.pass 25 44 (select hg5aabaaaabbabbbab hw) (select vg5aabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbabbbab : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbab hg5aabaaaabbabbbab vg5aabaaaabbabbbab cents5aabaaaabbabbbab
theorem g5aabaaaabbabbba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabbba := cutY (region := r5aabaaaabbabbba) g5aabaaaabbabbbaa g5aabaaaabbabbbab
noncomputable def r5aabaaaabbabbbb : Panel := {r5aabaaaabbabbb with xl := r5aabaaaabbabbb.xl.mid r5aabaaaabbabbb.xr}
noncomputable def r5aabaaaabbabbbba : Panel := {r5aabaaaabbabbbb with yr := r5aabaaaabbabbbb.yl.mid r5aabaaaabbabbbb.yr}
noncomputable def hg5aabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sd5bf7fff65ac8dff.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbba = true := by rw [panel_eq (a := r5aabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd5bf7fff65ac8dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5bf7fff65ac8dff.valid
theorem cents5aabaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sd5bf7fff65ac8dff.fees.pass 25 44 (select hg5aabaaaabbabbbba hw) (select vg5aabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbabbbba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbba hg5aabaaaabbabbbba vg5aabaaaabbabbbba cents5aabaaaabbabbbba
noncomputable def r5aabaaaabbabbbbb : Panel := {r5aabaaaabbabbbb with yl := r5aabaaaabbabbbb.yl.mid r5aabaaaabbabbbb.yr}
noncomputable def hg5aabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S40811f019abdaa0d.fees.valid (1/32768) (5/131072) r5aabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S40811f019abdaa0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40811f019abdaa0d.valid
theorem cents5aabaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S40811f019abdaa0d.fees.pass 25 44 (select hg5aabaaaabbabbbbb hw) (select vg5aabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbabbbbb hg5aabaaaabbabbbbb vg5aabaaaabbabbbbb cents5aabaaaabbabbbbb
theorem g5aabaaaabbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabbbb := cutY (region := r5aabaaaabbabbbb) g5aabaaaabbabbbba g5aabaaaabbabbbbb
theorem g5aabaaaabbabbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabbb := cutX (region := r5aabaaaabbabbb) g5aabaaaabbabbba g5aabaaaabbabbbb
theorem g5aabaaaabbabb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbabb := cutY (region := r5aabaaaabbabb) g5aabaaaabbabba g5aabaaaabbabbb
theorem g5aabaaaabbab : At table 25 44 (1/32768) (5/131072) r5aabaaaabbab := cutX (region := r5aabaaaabbab) g5aabaaaabbaba g5aabaaaabbabb
theorem g5aabaaaabba : At table 25 44 (1/32768) (5/131072) r5aabaaaabba := cutY (region := r5aabaaaabba) g5aabaaaabbaa g5aabaaaabbab
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with xl := r5aabaaaabb.xl.mid r5aabaaaabb.xr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with yr := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def hg5aabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbba : SqPack.T5.Cell19.CutGd.S24275d091aa31584.fees.valid (1/32768) (5/131072) r5aabaaaabbba = true := by rw [panel_eq (a := r5aabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S24275d091aa31584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24275d091aa31584.valid
theorem cents5aabaaaabbba : SqPack.T5.Cell19.CutGd.S24275d091aa31584.fees.pass 25 44 (select hg5aabaaaabbba hw) (select vg5aabaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaabbba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbba hg5aabaaaabbba vg5aabaaaabbba cents5aabaaaabbba
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with yl := r5aabaaaabbb.yl.mid r5aabaaaabbb.yr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with xr := r5aabaaaabbbb.xl.mid r5aabaaaabbbb.xr}
noncomputable def r5aabaaaabbbbaa : Panel := {r5aabaaaabbbba with yr := r5aabaaaabbbba.yl.mid r5aabaaaabbbba.yr}
noncomputable def hg5aabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbaa : SqPack.T5.Cell19.CutGd.S38cd2065ebb2a73a.fees.valid (1/32768) (5/131072) r5aabaaaabbbbaa = true := by rw [panel_eq (a := r5aabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S38cd2065ebb2a73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38cd2065ebb2a73a.valid
theorem cents5aabaaaabbbbaa : SqPack.T5.Cell19.CutGd.S38cd2065ebb2a73a.fees.pass 25 44 (select hg5aabaaaabbbbaa hw) (select vg5aabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbaa hg5aabaaaabbbbaa vg5aabaaaabbbbaa cents5aabaaaabbbbaa
noncomputable def r5aabaaaabbbbab : Panel := {r5aabaaaabbbba with yl := r5aabaaaabbbba.yl.mid r5aabaaaabbbba.yr}
noncomputable def r5aabaaaabbbbaba : Panel := {r5aabaaaabbbbab with xr := r5aabaaaabbbbab.xl.mid r5aabaaaabbbbab.xr}
noncomputable def r5aabaaaabbbbabaa : Panel := {r5aabaaaabbbbaba with yr := r5aabaaaabbbbaba.yl.mid r5aabaaaabbbbaba.yr}
noncomputable def hg5aabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S29c64cd0903fb373.fees.valid (1/32768) (5/131072) r5aabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S29c64cd0903fb373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c64cd0903fb373.valid
theorem cents5aabaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S29c64cd0903fb373.fees.pass 25 44 (select hg5aabaaaabbbbabaa hw) (select vg5aabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaaabbbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbabaa hg5aabaaaabbbbabaa vg5aabaaaabbbbabaa cents5aabaaaabbbbabaa
noncomputable def r5aabaaaabbbbabab : Panel := {r5aabaaaabbbbaba with yl := r5aabaaaabbbbaba.yl.mid r5aabaaaabbbbaba.yr}
noncomputable def hg5aabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sc19eec89521af261.fees.valid (1/32768) (5/131072) r5aabaaaabbbbabab = true := by rw [panel_eq (a := r5aabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc19eec89521af261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc19eec89521af261.valid
theorem cents5aabaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sc19eec89521af261.fees.pass 25 44 (select hg5aabaaaabbbbabab hw) (select vg5aabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaaabbbbabab : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbabab hg5aabaaaabbbbabab vg5aabaaaabbbbabab cents5aabaaaabbbbabab
theorem g5aabaaaabbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbbaba := cutY (region := r5aabaaaabbbbaba) g5aabaaaabbbbabaa g5aabaaaabbbbabab
noncomputable def r5aabaaaabbbbabb : Panel := {r5aabaaaabbbbab with xl := r5aabaaaabbbbab.xl.mid r5aabaaaabbbbab.xr}
noncomputable def hg5aabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbabb : SqPack.T5.Cell19.CutGd.S52901cd5af74d8ac.fees.valid (1/32768) (5/131072) r5aabaaaabbbbabb = true := by rw [panel_eq (a := r5aabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S52901cd5af74d8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52901cd5af74d8ac.valid
theorem cents5aabaaaabbbbabb : SqPack.T5.Cell19.CutGd.S52901cd5af74d8ac.fees.pass 25 44 (select hg5aabaaaabbbbabb hw) (select vg5aabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaaabbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbabb hg5aabaaaabbbbabb vg5aabaaaabbbbabb cents5aabaaaabbbbabb
theorem g5aabaaaabbbbab : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbbab := cutX (region := r5aabaaaabbbbab) g5aabaaaabbbbaba g5aabaaaabbbbabb
theorem g5aabaaaabbbba : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbba := cutY (region := r5aabaaaabbbba) g5aabaaaabbbbaa g5aabaaaabbbbab
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with xl := r5aabaaaabbbb.xl.mid r5aabaaaabbbb.xr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Cell19.CutGd.S446a36800ce652f2.fees.valid (1/32768) (5/131072) r5aabaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S446a36800ce652f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S446a36800ce652f2.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Cell19.CutGd.S446a36800ce652f2.fees.pass 25 44 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbbb := cutX (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 25 44 (1/32768) (5/131072) r5aabaaaabbb := cutY (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaaabb := cutX (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 25 44 (1/32768) (5/131072) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
#print axioms g5aabaaaa
end SqPack.T5.Cell19.Cut25N44B0

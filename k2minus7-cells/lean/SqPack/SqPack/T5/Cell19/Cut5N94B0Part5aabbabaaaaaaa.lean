import SqPack.T5.Cell19.Cut5N94B0Frame2
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb309
import SqPack.T5.Cell19.CutGb310
import SqPack.T5.Cell19.CutGb311
import SqPack.T5.Cell19.CutGb312
import SqPack.T5.Cell19.CutGb313
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aabbabaaaaaaa : Panel := {r5aabbabaaaaaa with xr := r5aabbabaaaaaa.xl.mid r5aabbabaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaa : Panel := {r5aabbabaaaaaaa with yr := r5aabbabaaaaaaa.yl.mid r5aabbabaaaaaaa.yr}
noncomputable def r5aabbabaaaaaaaaa : Panel := {r5aabbabaaaaaaaa with xr := r5aabbabaaaaaaaa.xl.mid r5aabbabaaaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaaaa : Panel := {r5aabbabaaaaaaaaa with yr := r5aabbabaaaaaaaaa.yl.mid r5aabbabaaaaaaaaa.yr}
noncomputable def r5aabbabaaaaaaaaaaa : Panel := {r5aabbabaaaaaaaaaa with xr := r5aabbabaaaaaaaaaa.xl.mid r5aabbabaaaaaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaaaaaa : Panel := {r5aabbabaaaaaaaaaaa with yr := r5aabbabaaaaaaaaaaa.yl.mid r5aabbabaaaaaaaaaaa.yr}
noncomputable def r5aabbabaaaaaaaaaaaaa : Panel := {r5aabbabaaaaaaaaaaaa with xr := r5aabbabaaaaaaaaaaaa.xl.mid r5aabbabaaaaaaaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaaaaaaaa : Panel := {r5aabbabaaaaaaaaaaaaa with yr := r5aabbabaaaaaaaaaaaaa.yl.mid r5aabbabaaaaaaaaaaaaa.yr}
noncomputable def r5aabbabaaaaaaaaaaaaaaa : Panel := {r5aabbabaaaaaaaaaaaaaa with xr := r5aabbabaaaaaaaaaaaaaa.xl.mid r5aabbabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S071efe059a1d8c07.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S071efe059a1d8c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S071efe059a1d8c07.valid
theorem cents5aabbabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S071efe059a1d8c07.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaaaaa hw) (select vg5aabbabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaaaaa hg5aabbabaaaaaaaaaaaaaaa vg5aabbabaaaaaaaaaaaaaaa cents5aabbabaaaaaaaaaaaaaaa
noncomputable def r5aabbabaaaaaaaaaaaaaab : Panel := {r5aabbabaaaaaaaaaaaaaa with xl := r5aabbabaaaaaaaaaaaaaa.xl.mid r5aabbabaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaaaaaaaaba : Panel := {r5aabbabaaaaaaaaaaaaaab with yr := r5aabbabaaaaaaaaaaaaaab.yl.mid r5aabbabaaaaaaaaaaaaaab.yr}
noncomputable def r5aabbabaaaaaaaaaaaaaabaa : Panel := {r5aabbabaaaaaaaaaaaaaaba with xr := r5aabbabaaaaaaaaaaaaaaba.xl.mid r5aabbabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaaaaaaaabaaa : Panel := {r5aabbabaaaaaaaaaaaaaabaa with yr := r5aabbabaaaaaaaaaaaaaabaa.yl.mid r5aabbabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S350800f891e9800b.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S350800f891e9800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S350800f891e9800b.valid
theorem cents5aabbabaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S350800f891e9800b.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaaaabaaa hw) (select vg5aabbabaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaaaabaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaaaabaaa hg5aabbabaaaaaaaaaaaaaabaaa vg5aabbabaaaaaaaaaaaaaabaaa cents5aabbabaaaaaaaaaaaaaabaaa
noncomputable def r5aabbabaaaaaaaaaaaaaabaab : Panel := {r5aabbabaaaaaaaaaaaaaabaa with yl := r5aabbabaaaaaaaaaaaaaabaa.yl.mid r5aabbabaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S89ed58d458222b05.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S89ed58d458222b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89ed58d458222b05.valid
theorem cents5aabbabaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S89ed58d458222b05.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaaaabaab hw) (select vg5aabbabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaaaabaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaaaabaab hg5aabbabaaaaaaaaaaaaaabaab vg5aabbabaaaaaaaaaaaaaabaab cents5aabbabaaaaaaaaaaaaaabaab
theorem g5aabbabaaaaaaaaaaaaaabaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabaa := cutY (region := r5aabbabaaaaaaaaaaaaaabaa) g5aabbabaaaaaaaaaaaaaabaaa g5aabbabaaaaaaaaaaaaaabaab
noncomputable def r5aabbabaaaaaaaaaaaaaabab : Panel := {r5aabbabaaaaaaaaaaaaaaba with xl := r5aabbabaaaaaaaaaaaaaaba.xl.mid r5aabbabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaaaaaaaababa : Panel := {r5aabbabaaaaaaaaaaaaaabab with yr := r5aabbabaaaaaaaaaaaaaabab.yl.mid r5aabbabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S3cd17fe71524c1a5.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S3cd17fe71524c1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cd17fe71524c1a5.valid
theorem cents5aabbabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S3cd17fe71524c1a5.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaaaababa hw) (select vg5aabbabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaaaababa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaaaababa hg5aabbabaaaaaaaaaaaaaababa vg5aabbabaaaaaaaaaaaaaababa cents5aabbabaaaaaaaaaaaaaababa
noncomputable def r5aabbabaaaaaaaaaaaaaababb : Panel := {r5aabbabaaaaaaaaaaaaaabab with yl := r5aabbabaaaaaaaaaaaaaabab.yl.mid r5aabbabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8dfa3861ca27a733.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S8dfa3861ca27a733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dfa3861ca27a733.valid
theorem cents5aabbabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8dfa3861ca27a733.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaaaababb hw) (select vg5aabbabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaaaababb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaaaababb hg5aabbabaaaaaaaaaaaaaababb vg5aabbabaaaaaaaaaaaaaababb cents5aabbabaaaaaaaaaaaaaababb
theorem g5aabbabaaaaaaaaaaaaaabab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabab := cutY (region := r5aabbabaaaaaaaaaaaaaabab) g5aabbabaaaaaaaaaaaaaababa g5aabbabaaaaaaaaaaaaaababb
theorem g5aabbabaaaaaaaaaaaaaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaaba := cutX (region := r5aabbabaaaaaaaaaaaaaaba) g5aabbabaaaaaaaaaaaaaabaa g5aabbabaaaaaaaaaaaaaabab
noncomputable def r5aabbabaaaaaaaaaaaaaabb : Panel := {r5aabbabaaaaaaaaaaaaaab with yl := r5aabbabaaaaaaaaaaaaaab.yl.mid r5aabbabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7208467e5ee60381.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7208467e5ee60381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7208467e5ee60381.valid
theorem cents5aabbabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7208467e5ee60381.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaaaabb hw) (select vg5aabbabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaaaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaaaabb hg5aabbabaaaaaaaaaaaaaabb vg5aabbabaaaaaaaaaaaaaabb cents5aabbabaaaaaaaaaaaaaabb
theorem g5aabbabaaaaaaaaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaab := cutY (region := r5aabbabaaaaaaaaaaaaaab) g5aabbabaaaaaaaaaaaaaaba g5aabbabaaaaaaaaaaaaaabb
theorem g5aabbabaaaaaaaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaaa := cutX (region := r5aabbabaaaaaaaaaaaaaa) g5aabbabaaaaaaaaaaaaaaa g5aabbabaaaaaaaaaaaaaab
noncomputable def r5aabbabaaaaaaaaaaaaab : Panel := {r5aabbabaaaaaaaaaaaaa with yl := r5aabbabaaaaaaaaaaaaa.yl.mid r5aabbabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7da6f8722d13ec89.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7da6f8722d13ec89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7da6f8722d13ec89.valid
theorem cents5aabbabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7da6f8722d13ec89.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaaab hw) (select vg5aabbabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaaab hg5aabbabaaaaaaaaaaaaab vg5aabbabaaaaaaaaaaaaab cents5aabbabaaaaaaaaaaaaab
theorem g5aabbabaaaaaaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaa := cutY (region := r5aabbabaaaaaaaaaaaaa) g5aabbabaaaaaaaaaaaaaa g5aabbabaaaaaaaaaaaaab
noncomputable def r5aabbabaaaaaaaaaaaab : Panel := {r5aabbabaaaaaaaaaaaa with xl := r5aabbabaaaaaaaaaaaa.xl.mid r5aabbabaaaaaaaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaaaaaaba : Panel := {r5aabbabaaaaaaaaaaaab with yr := r5aabbabaaaaaaaaaaaab.yl.mid r5aabbabaaaaaaaaaaaab.yr}
noncomputable def r5aabbabaaaaaaaaaaaabaa : Panel := {r5aabbabaaaaaaaaaaaaba with xr := r5aabbabaaaaaaaaaaaaba.xl.mid r5aabbabaaaaaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaaaaaabaaa : Panel := {r5aabbabaaaaaaaaaaaabaa with yr := r5aabbabaaaaaaaaaaaabaa.yl.mid r5aabbabaaaaaaaaaaaabaa.yr}
noncomputable def r5aabbabaaaaaaaaaaaabaaaa : Panel := {r5aabbabaaaaaaaaaaaabaaa with xr := r5aabbabaaaaaaaaaaaabaaa.xl.mid r5aabbabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaaaaaaaabaaaaa : Panel := {r5aabbabaaaaaaaaaaaabaaaa with yr := r5aabbabaaaaaaaaaaaabaaaa.yl.mid r5aabbabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S79b7ebad0346873d.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S79b7ebad0346873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79b7ebad0346873d.valid
theorem cents5aabbabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S79b7ebad0346873d.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaabaaaaa hw) (select vg5aabbabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaabaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaabaaaaa hg5aabbabaaaaaaaaaaaabaaaaa vg5aabbabaaaaaaaaaaaabaaaaa cents5aabbabaaaaaaaaaaaabaaaaa
noncomputable def r5aabbabaaaaaaaaaaaabaaaab : Panel := {r5aabbabaaaaaaaaaaaabaaaa with yl := r5aabbabaaaaaaaaaaaabaaaa.yl.mid r5aabbabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb1dec418adf21d8e.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb1dec418adf21d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1dec418adf21d8e.valid
theorem cents5aabbabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb1dec418adf21d8e.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaabaaaab hw) (select vg5aabbabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaabaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaabaaaab hg5aabbabaaaaaaaaaaaabaaaab vg5aabbabaaaaaaaaaaaabaaaab cents5aabbabaaaaaaaaaaaabaaaab
theorem g5aabbabaaaaaaaaaaaabaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaaa := cutY (region := r5aabbabaaaaaaaaaaaabaaaa) g5aabbabaaaaaaaaaaaabaaaaa g5aabbabaaaaaaaaaaaabaaaab
noncomputable def r5aabbabaaaaaaaaaaaabaaab : Panel := {r5aabbabaaaaaaaaaaaabaaa with xl := r5aabbabaaaaaaaaaaaabaaa.xl.mid r5aabbabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaaaaaaaabaaaba : Panel := {r5aabbabaaaaaaaaaaaabaaab with yr := r5aabbabaaaaaaaaaaaabaaab.yl.mid r5aabbabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S115b13cfc364e4b3.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S115b13cfc364e4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S115b13cfc364e4b3.valid
theorem cents5aabbabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S115b13cfc364e4b3.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaabaaaba hw) (select vg5aabbabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaabaaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaabaaaba hg5aabbabaaaaaaaaaaaabaaaba vg5aabbabaaaaaaaaaaaabaaaba cents5aabbabaaaaaaaaaaaabaaaba
noncomputable def r5aabbabaaaaaaaaaaaabaaabb : Panel := {r5aabbabaaaaaaaaaaaabaaab with yl := r5aabbabaaaaaaaaaaaabaaab.yl.mid r5aabbabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sd82d742876cd9702.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sd82d742876cd9702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd82d742876cd9702.valid
theorem cents5aabbabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sd82d742876cd9702.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaabaaabb hw) (select vg5aabbabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaabaaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaabaaabb hg5aabbabaaaaaaaaaaaabaaabb vg5aabbabaaaaaaaaaaaabaaabb cents5aabbabaaaaaaaaaaaabaaabb
theorem g5aabbabaaaaaaaaaaaabaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaab := cutY (region := r5aabbabaaaaaaaaaaaabaaab) g5aabbabaaaaaaaaaaaabaaaba g5aabbabaaaaaaaaaaaabaaabb
theorem g5aabbabaaaaaaaaaaaabaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaaa := cutX (region := r5aabbabaaaaaaaaaaaabaaa) g5aabbabaaaaaaaaaaaabaaaa g5aabbabaaaaaaaaaaaabaaab
noncomputable def r5aabbabaaaaaaaaaaaabaab : Panel := {r5aabbabaaaaaaaaaaaabaa with yl := r5aabbabaaaaaaaaaaaabaa.yl.mid r5aabbabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb7a8b9e08473bfb5.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb7a8b9e08473bfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7a8b9e08473bfb5.valid
theorem cents5aabbabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb7a8b9e08473bfb5.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaabaab hw) (select vg5aabbabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaabaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaabaab hg5aabbabaaaaaaaaaaaabaab vg5aabbabaaaaaaaaaaaabaab cents5aabbabaaaaaaaaaaaabaab
theorem g5aabbabaaaaaaaaaaaabaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabaa := cutY (region := r5aabbabaaaaaaaaaaaabaa) g5aabbabaaaaaaaaaaaabaaa g5aabbabaaaaaaaaaaaabaab
noncomputable def r5aabbabaaaaaaaaaaaabab : Panel := {r5aabbabaaaaaaaaaaaaba with xl := r5aabbabaaaaaaaaaaaaba.xl.mid r5aabbabaaaaaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaaaaaababa : Panel := {r5aabbabaaaaaaaaaaaabab with yr := r5aabbabaaaaaaaaaaaabab.yl.mid r5aabbabaaaaaaaaaaaabab.yr}
noncomputable def r5aabbabaaaaaaaaaaaababaa : Panel := {r5aabbabaaaaaaaaaaaababa with xr := r5aabbabaaaaaaaaaaaababa.xl.mid r5aabbabaaaaaaaaaaaababa.xr}
noncomputable def r5aabbabaaaaaaaaaaaababaaa : Panel := {r5aabbabaaaaaaaaaaaababaa with yr := r5aabbabaaaaaaaaaaaababaa.yl.mid r5aabbabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se4a22d1da084d98d.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se4a22d1da084d98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4a22d1da084d98d.valid
theorem cents5aabbabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se4a22d1da084d98d.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaababaaa hw) (select vg5aabbabaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaababaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaababaaa hg5aabbabaaaaaaaaaaaababaaa vg5aabbabaaaaaaaaaaaababaaa cents5aabbabaaaaaaaaaaaababaaa
noncomputable def r5aabbabaaaaaaaaaaaababaab : Panel := {r5aabbabaaaaaaaaaaaababaa with yl := r5aabbabaaaaaaaaaaaababaa.yl.mid r5aabbabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd2fdd4d6f556b2d1.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sd2fdd4d6f556b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2fdd4d6f556b2d1.valid
theorem cents5aabbabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd2fdd4d6f556b2d1.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaababaab hw) (select vg5aabbabaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaababaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaababaab hg5aabbabaaaaaaaaaaaababaab vg5aabbabaaaaaaaaaaaababaab cents5aabbabaaaaaaaaaaaababaab
theorem g5aabbabaaaaaaaaaaaababaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababaa := cutY (region := r5aabbabaaaaaaaaaaaababaa) g5aabbabaaaaaaaaaaaababaaa g5aabbabaaaaaaaaaaaababaab
noncomputable def r5aabbabaaaaaaaaaaaababab : Panel := {r5aabbabaaaaaaaaaaaababa with xl := r5aabbabaaaaaaaaaaaababa.xl.mid r5aabbabaaaaaaaaaaaababa.xr}
noncomputable def hg5aabbabaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Scd204e867525fbac.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Scd204e867525fbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd204e867525fbac.valid
theorem cents5aabbabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Scd204e867525fbac.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaababab hw) (select vg5aabbabaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaababab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaababab hg5aabbabaaaaaaaaaaaababab vg5aabbabaaaaaaaaaaaababab cents5aabbabaaaaaaaaaaaababab
theorem g5aabbabaaaaaaaaaaaababa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababa := cutX (region := r5aabbabaaaaaaaaaaaababa) g5aabbabaaaaaaaaaaaababaa g5aabbabaaaaaaaaaaaababab
noncomputable def r5aabbabaaaaaaaaaaaababb : Panel := {r5aabbabaaaaaaaaaaaabab with yl := r5aabbabaaaaaaaaaaaabab.yl.mid r5aabbabaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3e28de8dd961b711.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3e28de8dd961b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e28de8dd961b711.valid
theorem cents5aabbabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3e28de8dd961b711.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaababb hw) (select vg5aabbabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaababb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaababb hg5aabbabaaaaaaaaaaaababb vg5aabbabaaaaaaaaaaaababb cents5aabbabaaaaaaaaaaaababb
theorem g5aabbabaaaaaaaaaaaabab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabab := cutY (region := r5aabbabaaaaaaaaaaaabab) g5aabbabaaaaaaaaaaaababa g5aabbabaaaaaaaaaaaababb
theorem g5aabbabaaaaaaaaaaaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaaba := cutX (region := r5aabbabaaaaaaaaaaaaba) g5aabbabaaaaaaaaaaaabaa g5aabbabaaaaaaaaaaaabab
noncomputable def r5aabbabaaaaaaaaaaaabb : Panel := {r5aabbabaaaaaaaaaaaab with yl := r5aabbabaaaaaaaaaaaab.yl.mid r5aabbabaaaaaaaaaaaab.yr}
noncomputable def hg5aabbabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S16352fbdc0b09f2c.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S16352fbdc0b09f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16352fbdc0b09f2c.valid
theorem cents5aabbabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S16352fbdc0b09f2c.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaaabb hw) (select vg5aabbabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaaabb hg5aabbabaaaaaaaaaaaabb vg5aabbabaaaaaaaaaaaabb cents5aabbabaaaaaaaaaaaabb
theorem g5aabbabaaaaaaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaab := cutY (region := r5aabbabaaaaaaaaaaaab) g5aabbabaaaaaaaaaaaaba g5aabbabaaaaaaaaaaaabb
theorem g5aabbabaaaaaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaaa := cutX (region := r5aabbabaaaaaaaaaaaa) g5aabbabaaaaaaaaaaaaa g5aabbabaaaaaaaaaaaab
noncomputable def r5aabbabaaaaaaaaaaab : Panel := {r5aabbabaaaaaaaaaaa with yl := r5aabbabaaaaaaaaaaa.yl.mid r5aabbabaaaaaaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7db62886695cb69b.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7db62886695cb69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7db62886695cb69b.valid
theorem cents5aabbabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7db62886695cb69b.fees.pass 5 94 (select hg5aabbabaaaaaaaaaaab hw) (select vg5aabbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaaab hg5aabbabaaaaaaaaaaab vg5aabbabaaaaaaaaaaab cents5aabbabaaaaaaaaaaab
theorem g5aabbabaaaaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaa := cutY (region := r5aabbabaaaaaaaaaaa) g5aabbabaaaaaaaaaaaa g5aabbabaaaaaaaaaaab
noncomputable def r5aabbabaaaaaaaaaab : Panel := {r5aabbabaaaaaaaaaa with xl := r5aabbabaaaaaaaaaa.xl.mid r5aabbabaaaaaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaaaaba : Panel := {r5aabbabaaaaaaaaaab with yr := r5aabbabaaaaaaaaaab.yl.mid r5aabbabaaaaaaaaaab.yr}
noncomputable def r5aabbabaaaaaaaaaabaa : Panel := {r5aabbabaaaaaaaaaaba with xr := r5aabbabaaaaaaaaaaba.xl.mid r5aabbabaaaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaaaabaaa : Panel := {r5aabbabaaaaaaaaaabaa with yr := r5aabbabaaaaaaaaaabaa.yl.mid r5aabbabaaaaaaaaaabaa.yr}
noncomputable def r5aabbabaaaaaaaaaabaaaa : Panel := {r5aabbabaaaaaaaaaabaaa with xr := r5aabbabaaaaaaaaaabaaa.xl.mid r5aabbabaaaaaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaaaaaabaaaaa : Panel := {r5aabbabaaaaaaaaaabaaaa with yr := r5aabbabaaaaaaaaaabaaaa.yl.mid r5aabbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5bdc8e18a81be9df.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S5bdc8e18a81be9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bdc8e18a81be9df.valid
theorem cents5aabbabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5bdc8e18a81be9df.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabaaaaa hw) (select vg5aabbabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabaaaaa hg5aabbabaaaaaaaaaabaaaaa vg5aabbabaaaaaaaaaabaaaaa cents5aabbabaaaaaaaaaabaaaaa
noncomputable def r5aabbabaaaaaaaaaabaaaab : Panel := {r5aabbabaaaaaaaaaabaaaa with yl := r5aabbabaaaaaaaaaabaaaa.yl.mid r5aabbabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1b1d1ada4bafea96.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1b1d1ada4bafea96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b1d1ada4bafea96.valid
theorem cents5aabbabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1b1d1ada4bafea96.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabaaaab hw) (select vg5aabbabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabaaaab hg5aabbabaaaaaaaaaabaaaab vg5aabbabaaaaaaaaaabaaaab cents5aabbabaaaaaaaaaabaaaab
theorem g5aabbabaaaaaaaaaabaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaaa := cutY (region := r5aabbabaaaaaaaaaabaaaa) g5aabbabaaaaaaaaaabaaaaa g5aabbabaaaaaaaaaabaaaab
noncomputable def r5aabbabaaaaaaaaaabaaab : Panel := {r5aabbabaaaaaaaaaabaaa with xl := r5aabbabaaaaaaaaaabaaa.xl.mid r5aabbabaaaaaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaaaaaabaaaba : Panel := {r5aabbabaaaaaaaaaabaaab with yr := r5aabbabaaaaaaaaaabaaab.yl.mid r5aabbabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc134a24859cd85ad.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sc134a24859cd85ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc134a24859cd85ad.valid
theorem cents5aabbabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc134a24859cd85ad.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabaaaba hw) (select vg5aabbabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabaaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabaaaba hg5aabbabaaaaaaaaaabaaaba vg5aabbabaaaaaaaaaabaaaba cents5aabbabaaaaaaaaaabaaaba
noncomputable def r5aabbabaaaaaaaaaabaaabb : Panel := {r5aabbabaaaaaaaaaabaaab with yl := r5aabbabaaaaaaaaaabaaab.yl.mid r5aabbabaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfa86da9ba1bd93f8.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sfa86da9ba1bd93f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa86da9ba1bd93f8.valid
theorem cents5aabbabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sfa86da9ba1bd93f8.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabaaabb hw) (select vg5aabbabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabaaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabaaabb hg5aabbabaaaaaaaaaabaaabb vg5aabbabaaaaaaaaaabaaabb cents5aabbabaaaaaaaaaabaaabb
theorem g5aabbabaaaaaaaaaabaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaab := cutY (region := r5aabbabaaaaaaaaaabaaab) g5aabbabaaaaaaaaaabaaaba g5aabbabaaaaaaaaaabaaabb
theorem g5aabbabaaaaaaaaaabaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaaa := cutX (region := r5aabbabaaaaaaaaaabaaa) g5aabbabaaaaaaaaaabaaaa g5aabbabaaaaaaaaaabaaab
noncomputable def r5aabbabaaaaaaaaaabaab : Panel := {r5aabbabaaaaaaaaaabaa with yl := r5aabbabaaaaaaaaaabaa.yl.mid r5aabbabaaaaaaaaaabaa.yr}
noncomputable def hg5aabbabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Saaa4b980357b62a4.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Saaa4b980357b62a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaa4b980357b62a4.valid
theorem cents5aabbabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Saaa4b980357b62a4.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabaab hw) (select vg5aabbabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabaab hg5aabbabaaaaaaaaaabaab vg5aabbabaaaaaaaaaabaab cents5aabbabaaaaaaaaaabaab
theorem g5aabbabaaaaaaaaaabaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabaa := cutY (region := r5aabbabaaaaaaaaaabaa) g5aabbabaaaaaaaaaabaaa g5aabbabaaaaaaaaaabaab
noncomputable def r5aabbabaaaaaaaaaabab : Panel := {r5aabbabaaaaaaaaaaba with xl := r5aabbabaaaaaaaaaaba.xl.mid r5aabbabaaaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaaaababa : Panel := {r5aabbabaaaaaaaaaabab with yr := r5aabbabaaaaaaaaaabab.yl.mid r5aabbabaaaaaaaaaabab.yr}
noncomputable def r5aabbabaaaaaaaaaababaa : Panel := {r5aabbabaaaaaaaaaababa with xr := r5aabbabaaaaaaaaaababa.xl.mid r5aabbabaaaaaaaaaababa.xr}
noncomputable def r5aabbabaaaaaaaaaababaaa : Panel := {r5aabbabaaaaaaaaaababaa with yr := r5aabbabaaaaaaaaaababaa.yl.mid r5aabbabaaaaaaaaaababaa.yr}
noncomputable def hg5aabbabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa4f3156543d49ce1.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa4f3156543d49ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4f3156543d49ce1.valid
theorem cents5aabbabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa4f3156543d49ce1.fees.pass 5 94 (select hg5aabbabaaaaaaaaaababaaa hw) (select vg5aabbabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaababaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaababaaa hg5aabbabaaaaaaaaaababaaa vg5aabbabaaaaaaaaaababaaa cents5aabbabaaaaaaaaaababaaa
noncomputable def r5aabbabaaaaaaaaaababaab : Panel := {r5aabbabaaaaaaaaaababaa with yl := r5aabbabaaaaaaaaaababaa.yl.mid r5aabbabaaaaaaaaaababaa.yr}
noncomputable def r5aabbabaaaaaaaaaababaaba : Panel := {r5aabbabaaaaaaaaaababaab with xr := r5aabbabaaaaaaaaaababaab.xl.mid r5aabbabaaaaaaaaaababaab.xr}
noncomputable def hg5aabbabaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S1de7b00f9fcb9603.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S1de7b00f9fcb9603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1de7b00f9fcb9603.valid
theorem cents5aabbabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S1de7b00f9fcb9603.fees.pass 5 94 (select hg5aabbabaaaaaaaaaababaaba hw) (select vg5aabbabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaababaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaababaaba hg5aabbabaaaaaaaaaababaaba vg5aabbabaaaaaaaaaababaaba cents5aabbabaaaaaaaaaababaaba
noncomputable def r5aabbabaaaaaaaaaababaabb : Panel := {r5aabbabaaaaaaaaaababaab with xl := r5aabbabaaaaaaaaaababaab.xl.mid r5aabbabaaaaaaaaaababaab.xr}
noncomputable def r5aabbabaaaaaaaaaababaabba : Panel := {r5aabbabaaaaaaaaaababaabb with yr := r5aabbabaaaaaaaaaababaabb.yl.mid r5aabbabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7c17cba604b66456.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S7c17cba604b66456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c17cba604b66456.valid
theorem cents5aabbabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7c17cba604b66456.fees.pass 5 94 (select hg5aabbabaaaaaaaaaababaabba hw) (select vg5aabbabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaababaabba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaababaabba hg5aabbabaaaaaaaaaababaabba vg5aabbabaaaaaaaaaababaabba cents5aabbabaaaaaaaaaababaabba
noncomputable def r5aabbabaaaaaaaaaababaabbb : Panel := {r5aabbabaaaaaaaaaababaabb with yl := r5aabbabaaaaaaaaaababaabb.yl.mid r5aabbabaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8c5b236c10d7c3e3.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8c5b236c10d7c3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c5b236c10d7c3e3.valid
theorem cents5aabbabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8c5b236c10d7c3e3.fees.pass 5 94 (select hg5aabbabaaaaaaaaaababaabbb hw) (select vg5aabbabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaababaabbb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaababaabbb hg5aabbabaaaaaaaaaababaabbb vg5aabbabaaaaaaaaaababaabbb cents5aabbabaaaaaaaaaababaabbb
theorem g5aabbabaaaaaaaaaababaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababaabb := cutY (region := r5aabbabaaaaaaaaaababaabb) g5aabbabaaaaaaaaaababaabba g5aabbabaaaaaaaaaababaabbb
theorem g5aabbabaaaaaaaaaababaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababaab := cutX (region := r5aabbabaaaaaaaaaababaab) g5aabbabaaaaaaaaaababaaba g5aabbabaaaaaaaaaababaabb
theorem g5aabbabaaaaaaaaaababaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababaa := cutY (region := r5aabbabaaaaaaaaaababaa) g5aabbabaaaaaaaaaababaaa g5aabbabaaaaaaaaaababaab
noncomputable def r5aabbabaaaaaaaaaababab : Panel := {r5aabbabaaaaaaaaaababa with xl := r5aabbabaaaaaaaaaababa.xl.mid r5aabbabaaaaaaaaaababa.xr}
noncomputable def r5aabbabaaaaaaaaaabababa : Panel := {r5aabbabaaaaaaaaaababab with yr := r5aabbabaaaaaaaaaababab.yl.mid r5aabbabaaaaaaaaaababab.yr}
noncomputable def hg5aabbabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sca53204b2f90a0b0.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sca53204b2f90a0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca53204b2f90a0b0.valid
theorem cents5aabbabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sca53204b2f90a0b0.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabababa hw) (select vg5aabbabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabababa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabababa hg5aabbabaaaaaaaaaabababa vg5aabbabaaaaaaaaaabababa cents5aabbabaaaaaaaaaabababa
noncomputable def r5aabbabaaaaaaaaaabababb : Panel := {r5aabbabaaaaaaaaaababab with yl := r5aabbabaaaaaaaaaababab.yl.mid r5aabbabaaaaaaaaaababab.yr}
noncomputable def r5aabbabaaaaaaaaaabababba : Panel := {r5aabbabaaaaaaaaaabababb with xr := r5aabbabaaaaaaaaaabababb.xl.mid r5aabbabaaaaaaaaaabababb.xr}
noncomputable def r5aabbabaaaaaaaaaabababbaa : Panel := {r5aabbabaaaaaaaaaabababba with yr := r5aabbabaaaaaaaaaabababba.yl.mid r5aabbabaaaaaaaaaabababba.yr}
noncomputable def hg5aabbabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa85667d5b1fee69f.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa85667d5b1fee69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa85667d5b1fee69f.valid
theorem cents5aabbabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa85667d5b1fee69f.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabababbaa hw) (select vg5aabbabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabababbaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabababbaa hg5aabbabaaaaaaaaaabababbaa vg5aabbabaaaaaaaaaabababbaa cents5aabbabaaaaaaaaaabababbaa
noncomputable def r5aabbabaaaaaaaaaabababbab : Panel := {r5aabbabaaaaaaaaaabababba with yl := r5aabbabaaaaaaaaaabababba.yl.mid r5aabbabaaaaaaaaaabababba.yr}
noncomputable def hg5aabbabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0961742057483394.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S0961742057483394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0961742057483394.valid
theorem cents5aabbabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0961742057483394.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabababbab hw) (select vg5aabbabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabababbab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabababbab hg5aabbabaaaaaaaaaabababbab vg5aabbabaaaaaaaaaabababbab cents5aabbabaaaaaaaaaabababbab
theorem g5aabbabaaaaaaaaaabababba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababba := cutY (region := r5aabbabaaaaaaaaaabababba) g5aabbabaaaaaaaaaabababbaa g5aabbabaaaaaaaaaabababbab
noncomputable def r5aabbabaaaaaaaaaabababbb : Panel := {r5aabbabaaaaaaaaaabababb with xl := r5aabbabaaaaaaaaaabababb.xl.mid r5aabbabaaaaaaaaaabababb.xr}
noncomputable def r5aabbabaaaaaaaaaabababbba : Panel := {r5aabbabaaaaaaaaaabababbb with yr := r5aabbabaaaaaaaaaabababbb.yl.mid r5aabbabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sdba670deedd41210.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sdba670deedd41210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdba670deedd41210.valid
theorem cents5aabbabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sdba670deedd41210.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabababbba hw) (select vg5aabbabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabababbba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabababbba hg5aabbabaaaaaaaaaabababbba vg5aabbabaaaaaaaaaabababbba cents5aabbabaaaaaaaaaabababbba
noncomputable def r5aabbabaaaaaaaaaabababbbb : Panel := {r5aabbabaaaaaaaaaabababbb with yl := r5aabbabaaaaaaaaaabababbb.yl.mid r5aabbabaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbabaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S527861acb936800e.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S527861acb936800e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S527861acb936800e.valid
theorem cents5aabbabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S527861acb936800e.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabababbbb hw) (select vg5aabbabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabababbbb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabababbbb hg5aabbabaaaaaaaaaabababbbb vg5aabbabaaaaaaaaaabababbbb cents5aabbabaaaaaaaaaabababbbb
theorem g5aabbabaaaaaaaaaabababbb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababbb := cutY (region := r5aabbabaaaaaaaaaabababbb) g5aabbabaaaaaaaaaabababbba g5aabbabaaaaaaaaaabababbbb
theorem g5aabbabaaaaaaaaaabababb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabababb := cutX (region := r5aabbabaaaaaaaaaabababb) g5aabbabaaaaaaaaaabababba g5aabbabaaaaaaaaaabababbb
theorem g5aabbabaaaaaaaaaababab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababab := cutY (region := r5aabbabaaaaaaaaaababab) g5aabbabaaaaaaaaaabababa g5aabbabaaaaaaaaaabababb
theorem g5aabbabaaaaaaaaaababa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababa := cutX (region := r5aabbabaaaaaaaaaababa) g5aabbabaaaaaaaaaababaa g5aabbabaaaaaaaaaababab
noncomputable def r5aabbabaaaaaaaaaababb : Panel := {r5aabbabaaaaaaaaaabab with yl := r5aabbabaaaaaaaaaabab.yl.mid r5aabbabaaaaaaaaaabab.yr}
noncomputable def hg5aabbabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S84dfeb5d825bb75c.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S84dfeb5d825bb75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84dfeb5d825bb75c.valid
theorem cents5aabbabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S84dfeb5d825bb75c.fees.pass 5 94 (select hg5aabbabaaaaaaaaaababb hw) (select vg5aabbabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaababb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaababb hg5aabbabaaaaaaaaaababb vg5aabbabaaaaaaaaaababb cents5aabbabaaaaaaaaaababb
theorem g5aabbabaaaaaaaaaabab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabab := cutY (region := r5aabbabaaaaaaaaaabab) g5aabbabaaaaaaaaaababa g5aabbabaaaaaaaaaababb
theorem g5aabbabaaaaaaaaaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaaba := cutX (region := r5aabbabaaaaaaaaaaba) g5aabbabaaaaaaaaaabaa g5aabbabaaaaaaaaaabab
noncomputable def r5aabbabaaaaaaaaaabb : Panel := {r5aabbabaaaaaaaaaab with yl := r5aabbabaaaaaaaaaab.yl.mid r5aabbabaaaaaaaaaab.yr}
noncomputable def hg5aabbabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6825cf75e2d14eb4.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6825cf75e2d14eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6825cf75e2d14eb4.valid
theorem cents5aabbabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S6825cf75e2d14eb4.fees.pass 5 94 (select hg5aabbabaaaaaaaaaabb hw) (select vg5aabbabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaaabb hg5aabbabaaaaaaaaaabb vg5aabbabaaaaaaaaaabb cents5aabbabaaaaaaaaaabb
theorem g5aabbabaaaaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaab := cutY (region := r5aabbabaaaaaaaaaab) g5aabbabaaaaaaaaaaba g5aabbabaaaaaaaaaabb
theorem g5aabbabaaaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaaa := cutX (region := r5aabbabaaaaaaaaaa) g5aabbabaaaaaaaaaaa g5aabbabaaaaaaaaaab
noncomputable def r5aabbabaaaaaaaaab : Panel := {r5aabbabaaaaaaaaa with yl := r5aabbabaaaaaaaaa.yl.mid r5aabbabaaaaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9c459269194a1376.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9c459269194a1376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c459269194a1376.valid
theorem cents5aabbabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S9c459269194a1376.fees.pass 5 94 (select hg5aabbabaaaaaaaaab hw) (select vg5aabbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaaab hg5aabbabaaaaaaaaab vg5aabbabaaaaaaaaab cents5aabbabaaaaaaaaab
theorem g5aabbabaaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaa := cutY (region := r5aabbabaaaaaaaaa) g5aabbabaaaaaaaaaa g5aabbabaaaaaaaaab
noncomputable def r5aabbabaaaaaaaab : Panel := {r5aabbabaaaaaaaa with xl := r5aabbabaaaaaaaa.xl.mid r5aabbabaaaaaaaa.xr}
noncomputable def r5aabbabaaaaaaaaba : Panel := {r5aabbabaaaaaaaab with yr := r5aabbabaaaaaaaab.yl.mid r5aabbabaaaaaaaab.yr}
noncomputable def r5aabbabaaaaaaaabaa : Panel := {r5aabbabaaaaaaaaba with xr := r5aabbabaaaaaaaaba.xl.mid r5aabbabaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaabaaa : Panel := {r5aabbabaaaaaaaabaa with yr := r5aabbabaaaaaaaabaa.yl.mid r5aabbabaaaaaaaabaa.yr}
noncomputable def r5aabbabaaaaaaaabaaaa : Panel := {r5aabbabaaaaaaaabaaa with xr := r5aabbabaaaaaaaabaaa.xl.mid r5aabbabaaaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaaaabaaaaa : Panel := {r5aabbabaaaaaaaabaaaa with yr := r5aabbabaaaaaaaabaaaa.yl.mid r5aabbabaaaaaaaabaaaa.yr}
noncomputable def hg5aabbabaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se19be0d51859f8de.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Se19be0d51859f8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se19be0d51859f8de.valid
theorem cents5aabbabaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Se19be0d51859f8de.fees.pass 5 94 (select hg5aabbabaaaaaaaabaaaaa hw) (select vg5aabbabaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabaaaaa hg5aabbabaaaaaaaabaaaaa vg5aabbabaaaaaaaabaaaaa cents5aabbabaaaaaaaabaaaaa
noncomputable def r5aabbabaaaaaaaabaaaab : Panel := {r5aabbabaaaaaaaabaaaa with yl := r5aabbabaaaaaaaabaaaa.yl.mid r5aabbabaaaaaaaabaaaa.yr}
noncomputable def hg5aabbabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S46524d5955dcb44a.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S46524d5955dcb44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46524d5955dcb44a.valid
theorem cents5aabbabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S46524d5955dcb44a.fees.pass 5 94 (select hg5aabbabaaaaaaaabaaaab hw) (select vg5aabbabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabaaaab hg5aabbabaaaaaaaabaaaab vg5aabbabaaaaaaaabaaaab cents5aabbabaaaaaaaabaaaab
theorem g5aabbabaaaaaaaabaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaaaa := cutY (region := r5aabbabaaaaaaaabaaaa) g5aabbabaaaaaaaabaaaaa g5aabbabaaaaaaaabaaaab
noncomputable def r5aabbabaaaaaaaabaaab : Panel := {r5aabbabaaaaaaaabaaa with xl := r5aabbabaaaaaaaabaaa.xl.mid r5aabbabaaaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaaaabaaaba : Panel := {r5aabbabaaaaaaaabaaab with yr := r5aabbabaaaaaaaabaaab.yl.mid r5aabbabaaaaaaaabaaab.yr}
noncomputable def hg5aabbabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S009161dcfaab6420.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S009161dcfaab6420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S009161dcfaab6420.valid
theorem cents5aabbabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S009161dcfaab6420.fees.pass 5 94 (select hg5aabbabaaaaaaaabaaaba hw) (select vg5aabbabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabaaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabaaaba hg5aabbabaaaaaaaabaaaba vg5aabbabaaaaaaaabaaaba cents5aabbabaaaaaaaabaaaba
noncomputable def r5aabbabaaaaaaaabaaabb : Panel := {r5aabbabaaaaaaaabaaab with yl := r5aabbabaaaaaaaabaaab.yl.mid r5aabbabaaaaaaaabaaab.yr}
noncomputable def hg5aabbabaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa91303e087fe5a26.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sa91303e087fe5a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa91303e087fe5a26.valid
theorem cents5aabbabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sa91303e087fe5a26.fees.pass 5 94 (select hg5aabbabaaaaaaaabaaabb hw) (select vg5aabbabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabaaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabaaabb hg5aabbabaaaaaaaabaaabb vg5aabbabaaaaaaaabaaabb cents5aabbabaaaaaaaabaaabb
theorem g5aabbabaaaaaaaabaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaaab := cutY (region := r5aabbabaaaaaaaabaaab) g5aabbabaaaaaaaabaaaba g5aabbabaaaaaaaabaaabb
theorem g5aabbabaaaaaaaabaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaaa := cutX (region := r5aabbabaaaaaaaabaaa) g5aabbabaaaaaaaabaaaa g5aabbabaaaaaaaabaaab
noncomputable def r5aabbabaaaaaaaabaab : Panel := {r5aabbabaaaaaaaabaa with yl := r5aabbabaaaaaaaabaa.yl.mid r5aabbabaaaaaaaabaa.yr}
noncomputable def hg5aabbabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb02135c896f21542.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb02135c896f21542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb02135c896f21542.valid
theorem cents5aabbabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb02135c896f21542.fees.pass 5 94 (select hg5aabbabaaaaaaaabaab hw) (select vg5aabbabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabaab hg5aabbabaaaaaaaabaab vg5aabbabaaaaaaaabaab cents5aabbabaaaaaaaabaab
theorem g5aabbabaaaaaaaabaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabaa := cutY (region := r5aabbabaaaaaaaabaa) g5aabbabaaaaaaaabaaa g5aabbabaaaaaaaabaab
noncomputable def r5aabbabaaaaaaaabab : Panel := {r5aabbabaaaaaaaaba with xl := r5aabbabaaaaaaaaba.xl.mid r5aabbabaaaaaaaaba.xr}
noncomputable def r5aabbabaaaaaaaababa : Panel := {r5aabbabaaaaaaaabab with yr := r5aabbabaaaaaaaabab.yl.mid r5aabbabaaaaaaaabab.yr}
noncomputable def r5aabbabaaaaaaaababaa : Panel := {r5aabbabaaaaaaaababa with xr := r5aabbabaaaaaaaababa.xl.mid r5aabbabaaaaaaaababa.xr}
noncomputable def r5aabbabaaaaaaaababaaa : Panel := {r5aabbabaaaaaaaababaa with yr := r5aabbabaaaaaaaababaa.yl.mid r5aabbabaaaaaaaababaa.yr}
noncomputable def hg5aabbabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S57c3300870a7718b.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S57c3300870a7718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57c3300870a7718b.valid
theorem cents5aabbabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S57c3300870a7718b.fees.pass 5 94 (select hg5aabbabaaaaaaaababaaa hw) (select vg5aabbabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaaa hg5aabbabaaaaaaaababaaa vg5aabbabaaaaaaaababaaa cents5aabbabaaaaaaaababaaa
noncomputable def r5aabbabaaaaaaaababaab : Panel := {r5aabbabaaaaaaaababaa with yl := r5aabbabaaaaaaaababaa.yl.mid r5aabbabaaaaaaaababaa.yr}
noncomputable def r5aabbabaaaaaaaababaaba : Panel := {r5aabbabaaaaaaaababaab with xr := r5aabbabaaaaaaaababaab.xl.mid r5aabbabaaaaaaaababaab.xr}
noncomputable def r5aabbabaaaaaaaababaabaa : Panel := {r5aabbabaaaaaaaababaaba with yr := r5aabbabaaaaaaaababaaba.yl.mid r5aabbabaaaaaaaababaaba.yr}
noncomputable def r5aabbabaaaaaaaababaabaaa : Panel := {r5aabbabaaaaaaaababaabaa with xr := r5aabbabaaaaaaaababaabaa.xl.mid r5aabbabaaaaaaaababaabaa.xr}
noncomputable def r5aabbabaaaaaaaababaabaaaa : Panel := {r5aabbabaaaaaaaababaabaaa with yr := r5aabbabaaaaaaaababaabaaa.yl.mid r5aabbabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S198aaa5c8e5f8651.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S198aaa5c8e5f8651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S198aaa5c8e5f8651.valid
theorem cents5aabbabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S198aaa5c8e5f8651.fees.pass 5 94 (select hg5aabbabaaaaaaaababaabaaaa hw) (select vg5aabbabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaabaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaabaaaa hg5aabbabaaaaaaaababaabaaaa vg5aabbabaaaaaaaababaabaaaa cents5aabbabaaaaaaaababaabaaaa
noncomputable def r5aabbabaaaaaaaababaabaaab : Panel := {r5aabbabaaaaaaaababaabaaa with yl := r5aabbabaaaaaaaababaabaaa.yl.mid r5aabbabaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S7e077b09403a9e05.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S7e077b09403a9e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e077b09403a9e05.valid
theorem cents5aabbabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S7e077b09403a9e05.fees.pass 5 94 (select hg5aabbabaaaaaaaababaabaaab hw) (select vg5aabbabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaabaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaabaaab hg5aabbabaaaaaaaababaabaaab vg5aabbabaaaaaaaababaabaaab cents5aabbabaaaaaaaababaabaaab
theorem g5aabbabaaaaaaaababaabaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabaaa := cutY (region := r5aabbabaaaaaaaababaabaaa) g5aabbabaaaaaaaababaabaaaa g5aabbabaaaaaaaababaabaaab
noncomputable def r5aabbabaaaaaaaababaabaab : Panel := {r5aabbabaaaaaaaababaabaa with xl := r5aabbabaaaaaaaababaabaa.xl.mid r5aabbabaaaaaaaababaabaa.xr}
noncomputable def r5aabbabaaaaaaaababaabaaba : Panel := {r5aabbabaaaaaaaababaabaab with yr := r5aabbabaaaaaaaababaabaab.yl.mid r5aabbabaaaaaaaababaabaab.yr}
noncomputable def hg5aabbabaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S11a8958703912755.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S11a8958703912755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11a8958703912755.valid
theorem cents5aabbabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S11a8958703912755.fees.pass 5 94 (select hg5aabbabaaaaaaaababaabaaba hw) (select vg5aabbabaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaabaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaabaaba hg5aabbabaaaaaaaababaabaaba vg5aabbabaaaaaaaababaabaaba cents5aabbabaaaaaaaababaabaaba
noncomputable def r5aabbabaaaaaaaababaabaabb : Panel := {r5aabbabaaaaaaaababaabaab with yl := r5aabbabaaaaaaaababaabaab.yl.mid r5aabbabaaaaaaaababaabaab.yr}
noncomputable def hg5aabbabaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4903ac2382d62d34.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S4903ac2382d62d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4903ac2382d62d34.valid
theorem cents5aabbabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4903ac2382d62d34.fees.pass 5 94 (select hg5aabbabaaaaaaaababaabaabb hw) (select vg5aabbabaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaabaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaabaabb hg5aabbabaaaaaaaababaabaabb vg5aabbabaaaaaaaababaabaabb cents5aabbabaaaaaaaababaabaabb
theorem g5aabbabaaaaaaaababaabaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabaab := cutY (region := r5aabbabaaaaaaaababaabaab) g5aabbabaaaaaaaababaabaaba g5aabbabaaaaaaaababaabaabb
theorem g5aabbabaaaaaaaababaabaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabaa := cutX (region := r5aabbabaaaaaaaababaabaa) g5aabbabaaaaaaaababaabaaa g5aabbabaaaaaaaababaabaab
noncomputable def r5aabbabaaaaaaaababaabab : Panel := {r5aabbabaaaaaaaababaaba with yl := r5aabbabaaaaaaaababaaba.yl.mid r5aabbabaaaaaaaababaaba.yr}
noncomputable def hg5aabbabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5615f2d7f2dfec28.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S5615f2d7f2dfec28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5615f2d7f2dfec28.valid
theorem cents5aabbabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S5615f2d7f2dfec28.fees.pass 5 94 (select hg5aabbabaaaaaaaababaabab hw) (select vg5aabbabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaabab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaabab hg5aabbabaaaaaaaababaabab vg5aabbabaaaaaaaababaabab cents5aabbabaaaaaaaababaabab
theorem g5aabbabaaaaaaaababaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaaba := cutY (region := r5aabbabaaaaaaaababaaba) g5aabbabaaaaaaaababaabaa g5aabbabaaaaaaaababaabab
noncomputable def r5aabbabaaaaaaaababaabb : Panel := {r5aabbabaaaaaaaababaab with xl := r5aabbabaaaaaaaababaab.xl.mid r5aabbabaaaaaaaababaab.xr}
noncomputable def r5aabbabaaaaaaaababaabba : Panel := {r5aabbabaaaaaaaababaabb with yr := r5aabbabaaaaaaaababaabb.yl.mid r5aabbabaaaaaaaababaabb.yr}
noncomputable def hg5aabbabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S0b0db61087d10abc.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S0b0db61087d10abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b0db61087d10abc.valid
theorem cents5aabbabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S0b0db61087d10abc.fees.pass 5 94 (select hg5aabbabaaaaaaaababaabba hw) (select vg5aabbabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaabba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaabba hg5aabbabaaaaaaaababaabba vg5aabbabaaaaaaaababaabba cents5aabbabaaaaaaaababaabba
noncomputable def r5aabbabaaaaaaaababaabbb : Panel := {r5aabbabaaaaaaaababaabb with yl := r5aabbabaaaaaaaababaabb.yl.mid r5aabbabaaaaaaaababaabb.yr}
noncomputable def hg5aabbabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4d5740e854d47a72.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4d5740e854d47a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d5740e854d47a72.valid
theorem cents5aabbabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4d5740e854d47a72.fees.pass 5 94 (select hg5aabbabaaaaaaaababaabbb hw) (select vg5aabbabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababaabbb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababaabbb hg5aabbabaaaaaaaababaabbb vg5aabbabaaaaaaaababaabbb cents5aabbabaaaaaaaababaabbb
theorem g5aabbabaaaaaaaababaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaabb := cutY (region := r5aabbabaaaaaaaababaabb) g5aabbabaaaaaaaababaabba g5aabbabaaaaaaaababaabbb
theorem g5aabbabaaaaaaaababaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaab := cutX (region := r5aabbabaaaaaaaababaab) g5aabbabaaaaaaaababaaba g5aabbabaaaaaaaababaabb
theorem g5aabbabaaaaaaaababaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababaa := cutY (region := r5aabbabaaaaaaaababaa) g5aabbabaaaaaaaababaaa g5aabbabaaaaaaaababaab
noncomputable def r5aabbabaaaaaaaababab : Panel := {r5aabbabaaaaaaaababa with xl := r5aabbabaaaaaaaababa.xl.mid r5aabbabaaaaaaaababa.xr}
noncomputable def r5aabbabaaaaaaaabababa : Panel := {r5aabbabaaaaaaaababab with yr := r5aabbabaaaaaaaababab.yl.mid r5aabbabaaaaaaaababab.yr}
noncomputable def hg5aabbabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S3aa9f452a70d9c9d.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S3aa9f452a70d9c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aa9f452a70d9c9d.valid
theorem cents5aabbabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S3aa9f452a70d9c9d.fees.pass 5 94 (select hg5aabbabaaaaaaaabababa hw) (select vg5aabbabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabababa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabababa hg5aabbabaaaaaaaabababa vg5aabbabaaaaaaaabababa cents5aabbabaaaaaaaabababa
noncomputable def r5aabbabaaaaaaaabababb : Panel := {r5aabbabaaaaaaaababab with yl := r5aabbabaaaaaaaababab.yl.mid r5aabbabaaaaaaaababab.yr}
noncomputable def r5aabbabaaaaaaaabababba : Panel := {r5aabbabaaaaaaaabababb with xr := r5aabbabaaaaaaaabababb.xl.mid r5aabbabaaaaaaaabababb.xr}
noncomputable def r5aabbabaaaaaaaabababbaa : Panel := {r5aabbabaaaaaaaabababba with yr := r5aabbabaaaaaaaabababba.yl.mid r5aabbabaaaaaaaabababba.yr}
noncomputable def hg5aabbabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S6d77df0c336aeb58.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S6d77df0c336aeb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d77df0c336aeb58.valid
theorem cents5aabbabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S6d77df0c336aeb58.fees.pass 5 94 (select hg5aabbabaaaaaaaabababbaa hw) (select vg5aabbabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabababbaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabababbaa hg5aabbabaaaaaaaabababbaa vg5aabbabaaaaaaaabababbaa cents5aabbabaaaaaaaabababbaa
noncomputable def r5aabbabaaaaaaaabababbab : Panel := {r5aabbabaaaaaaaabababba with yl := r5aabbabaaaaaaaabababba.yl.mid r5aabbabaaaaaaaabababba.yr}
noncomputable def hg5aabbabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6c2ef473bd37b23d.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S6c2ef473bd37b23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c2ef473bd37b23d.valid
theorem cents5aabbabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S6c2ef473bd37b23d.fees.pass 5 94 (select hg5aabbabaaaaaaaabababbab hw) (select vg5aabbabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabababbab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabababbab hg5aabbabaaaaaaaabababbab vg5aabbabaaaaaaaabababbab cents5aabbabaaaaaaaabababbab
theorem g5aabbabaaaaaaaabababba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababba := cutY (region := r5aabbabaaaaaaaabababba) g5aabbabaaaaaaaabababbaa g5aabbabaaaaaaaabababbab
noncomputable def r5aabbabaaaaaaaabababbb : Panel := {r5aabbabaaaaaaaabababb with xl := r5aabbabaaaaaaaabababb.xl.mid r5aabbabaaaaaaaabababb.xr}
noncomputable def r5aabbabaaaaaaaabababbba : Panel := {r5aabbabaaaaaaaabababbb with yr := r5aabbabaaaaaaaabababbb.yl.mid r5aabbabaaaaaaaabababbb.yr}
noncomputable def hg5aabbabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9c4ec382f7ebbcb7.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S9c4ec382f7ebbcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c4ec382f7ebbcb7.valid
theorem cents5aabbabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9c4ec382f7ebbcb7.fees.pass 5 94 (select hg5aabbabaaaaaaaabababbba hw) (select vg5aabbabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabababbba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabababbba hg5aabbabaaaaaaaabababbba vg5aabbabaaaaaaaabababbba cents5aabbabaaaaaaaabababbba
noncomputable def r5aabbabaaaaaaaabababbbb : Panel := {r5aabbabaaaaaaaabababbb with yl := r5aabbabaaaaaaaabababbb.yl.mid r5aabbabaaaaaaaabababbb.yr}
noncomputable def hg5aabbabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfee652728030cac6.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sfee652728030cac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfee652728030cac6.valid
theorem cents5aabbabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfee652728030cac6.fees.pass 5 94 (select hg5aabbabaaaaaaaabababbbb hw) (select vg5aabbabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabababbbb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabababbbb hg5aabbabaaaaaaaabababbbb vg5aabbabaaaaaaaabababbbb cents5aabbabaaaaaaaabababbbb
theorem g5aabbabaaaaaaaabababbb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababbb := cutY (region := r5aabbabaaaaaaaabababbb) g5aabbabaaaaaaaabababbba g5aabbabaaaaaaaabababbbb
theorem g5aabbabaaaaaaaabababb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabababb := cutX (region := r5aabbabaaaaaaaabababb) g5aabbabaaaaaaaabababba g5aabbabaaaaaaaabababbb
theorem g5aabbabaaaaaaaababab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababab := cutY (region := r5aabbabaaaaaaaababab) g5aabbabaaaaaaaabababa g5aabbabaaaaaaaabababb
theorem g5aabbabaaaaaaaababa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababa := cutX (region := r5aabbabaaaaaaaababa) g5aabbabaaaaaaaababaa g5aabbabaaaaaaaababab
noncomputable def r5aabbabaaaaaaaababb : Panel := {r5aabbabaaaaaaaabab with yl := r5aabbabaaaaaaaabab.yl.mid r5aabbabaaaaaaaabab.yr}
noncomputable def hg5aabbabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S393ab4b85e93ce22.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaababb = true := by rw [panel_eq (a := r5aabbabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S393ab4b85e93ce22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S393ab4b85e93ce22.valid
theorem cents5aabbabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S393ab4b85e93ce22.fees.pass 5 94 (select hg5aabbabaaaaaaaababb hw) (select vg5aabbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaababb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaababb hg5aabbabaaaaaaaababb vg5aabbabaaaaaaaababb cents5aabbabaaaaaaaababb
theorem g5aabbabaaaaaaaabab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabab := cutY (region := r5aabbabaaaaaaaabab) g5aabbabaaaaaaaababa g5aabbabaaaaaaaababb
theorem g5aabbabaaaaaaaaba : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaaba := cutX (region := r5aabbabaaaaaaaaba) g5aabbabaaaaaaaabaa g5aabbabaaaaaaaabab
noncomputable def r5aabbabaaaaaaaabb : Panel := {r5aabbabaaaaaaaab with yl := r5aabbabaaaaaaaab.yl.mid r5aabbabaaaaaaaab.yr}
noncomputable def hg5aabbabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc20e4696b4379b03.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc20e4696b4379b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc20e4696b4379b03.valid
theorem cents5aabbabaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc20e4696b4379b03.fees.pass 5 94 (select hg5aabbabaaaaaaaabb hw) (select vg5aabbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaaaabb : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaaabb hg5aabbabaaaaaaaabb vg5aabbabaaaaaaaabb cents5aabbabaaaaaaaabb
theorem g5aabbabaaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaab := cutY (region := r5aabbabaaaaaaaab) g5aabbabaaaaaaaaba g5aabbabaaaaaaaabb
theorem g5aabbabaaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaaa := cutX (region := r5aabbabaaaaaaaa) g5aabbabaaaaaaaaa g5aabbabaaaaaaaab
noncomputable def r5aabbabaaaaaaab : Panel := {r5aabbabaaaaaaa with yl := r5aabbabaaaaaaa.yl.mid r5aabbabaaaaaaa.yr}
noncomputable def hg5aabbabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbabaaaaaaab : SqPack.T5.Cell19.CutGb.S1d8ac5d2c1775dd2.fees.valid (13/262144) (7/131072) r5aabbabaaaaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S1d8ac5d2c1775dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d8ac5d2c1775dd2.valid
theorem cents5aabbabaaaaaaab : SqPack.T5.Cell19.CutGb.S1d8ac5d2c1775dd2.fees.pass 5 94 (select hg5aabbabaaaaaaab hw) (select vg5aabbabaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaaab : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaaab hg5aabbabaaaaaaab vg5aabbabaaaaaaab cents5aabbabaaaaaaab
theorem g5aabbabaaaaaaa : At table 5 94 (13/262144) (7/131072) r5aabbabaaaaaaa := cutY (region := r5aabbabaaaaaaa) g5aabbabaaaaaaaa g5aabbabaaaaaaab
#print axioms g5aabbabaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0

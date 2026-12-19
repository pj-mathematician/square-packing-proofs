import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd783
import SqPack.T5.Cell19.CutGd784
import SqPack.T5.Cell19.CutGd785
import SqPack.T5.Cell19.CutGd786
import SqPack.T5.Cell19.CutGd787
import SqPack.T5.Cell19.CutGd788
import SqPack.T5.Cell19.CutGd789
import SqPack.T5.Cell19.CutGd790
import SqPack.T5.Cell19.CutGd791
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with xr := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1,0]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Cell19.CutGd.S4aa447354a855f2f.fees.valid (3/8192) (1/2048) r5baabaaaaa = true := by rw [panel_eq (a := r5baabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4aa447354a855f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aa447354a855f2f.valid
theorem cents5baabaaaaa : SqPack.T5.Cell19.CutGd.S4aa447354a855f2f.fees.pass 25 54 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 25 54 (3/8192) (1/2048) r5baabaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with xl := r5baabaaaa.xl.mid r5baabaaaa.xr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with xr := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaabaaa : Panel := {r5baabaaaabaa with yr := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def r5baabaaaabaaaa : Panel := {r5baabaaaabaaa with xr := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def hg5baabaaaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg5baabaaaabaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sa70a586572dc1e1e.fees.valid (3/8192) (1/2048) r5baabaaaabaaaa = true := by rw [panel_eq (a := r5baabaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa70a586572dc1e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70a586572dc1e1e.valid
theorem cents5baabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sa70a586572dc1e1e.fees.pass 25 54 (select hg5baabaaaabaaaa hw) (select vg5baabaaaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaabaaaa : At table 25 54 (3/8192) (1/2048) r5baabaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaaa hg5baabaaaabaaaa vg5baabaaaabaaaa cents5baabaaaabaaaa
noncomputable def r5baabaaaabaaab : Panel := {r5baabaaaabaaa with xl := r5baabaaaabaaa.xl.mid r5baabaaaabaaa.xr}
noncomputable def hg5baabaaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaabaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaaab : SqPack.T5.Cell19.CutGd.Se6fe874792e562a7.fees.valid (3/8192) (1/2048) r5baabaaaabaaab = true := by rw [panel_eq (a := r5baabaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Se6fe874792e562a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6fe874792e562a7.valid
theorem cents5baabaaaabaaab : SqPack.T5.Cell19.CutGd.Se6fe874792e562a7.fees.pass 25 54 (select hg5baabaaaabaaab hw) (select vg5baabaaaabaaab vw) = true := by decide +kernel
theorem g5baabaaaabaaab : At table 25 54 (3/8192) (1/2048) r5baabaaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaaab hg5baabaaaabaaab vg5baabaaaabaaab cents5baabaaaabaaab
theorem g5baabaaaabaaa : At table 25 54 (3/8192) (1/2048) r5baabaaaabaaa := cutX (region := r5baabaaaabaaa) g5baabaaaabaaaa g5baabaaaabaaab
noncomputable def r5baabaaaabaab : Panel := {r5baabaaaabaa with yl := r5baabaaaabaa.yl.mid r5baabaaaabaa.yr}
noncomputable def hg5baabaaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaab : SqPack.T5.Cell19.CutGd.Sf77a5eb290e715dc.fees.valid (3/8192) (1/2048) r5baabaaaabaab = true := by rw [panel_eq (a := r5baabaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sf77a5eb290e715dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf77a5eb290e715dc.valid
theorem cents5baabaaaabaab : SqPack.T5.Cell19.CutGd.Sf77a5eb290e715dc.fees.pass 25 54 (select hg5baabaaaabaab hw) (select vg5baabaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabaab : At table 25 54 (3/8192) (1/2048) r5baabaaaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaab hg5baabaaaabaab vg5baabaaaabaab cents5baabaaaabaab
theorem g5baabaaaabaa : At table 25 54 (3/8192) (1/2048) r5baabaaaabaa := cutY (region := r5baabaaaabaa) g5baabaaaabaaa g5baabaaaabaab
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with xl := r5baabaaaaba.xl.mid r5baabaaaaba.xr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with yr := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def hg5baabaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baabaaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababa : SqPack.T5.Cell19.CutGd.S7156a0dae9365ae5.fees.valid (3/8192) (1/2048) r5baabaaaababa = true := by rw [panel_eq (a := r5baabaaaababa) (b := SqPack.T5.Cell19.CutGd.S7156a0dae9365ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7156a0dae9365ae5.valid
theorem cents5baabaaaababa : SqPack.T5.Cell19.CutGd.S7156a0dae9365ae5.fees.pass 25 54 (select hg5baabaaaababa hw) (select vg5baabaaaababa vw) = true := by decide +kernel
theorem g5baabaaaababa : At table 25 54 (3/8192) (1/2048) r5baabaaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababa hg5baabaaaababa vg5baabaaaababa cents5baabaaaababa
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with yl := r5baabaaaabab.yl.mid r5baabaaaabab.yr}
noncomputable def hg5baabaaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5baabaaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababb : SqPack.T5.Cell19.CutGd.S279b408799de4d7e.fees.valid (3/8192) (1/2048) r5baabaaaababb = true := by rw [panel_eq (a := r5baabaaaababb) (b := SqPack.T5.Cell19.CutGd.S279b408799de4d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S279b408799de4d7e.valid
theorem cents5baabaaaababb : SqPack.T5.Cell19.CutGd.S279b408799de4d7e.fees.pass 25 54 (select hg5baabaaaababb hw) (select vg5baabaaaababb vw) = true := by decide +kernel
theorem g5baabaaaababb : At table 25 54 (3/8192) (1/2048) r5baabaaaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababb hg5baabaaaababb vg5baabaaaababb cents5baabaaaababb
theorem g5baabaaaabab : At table 25 54 (3/8192) (1/2048) r5baabaaaabab := cutY (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 25 54 (3/8192) (1/2048) r5baabaaaaba := cutX (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabb : SqPack.T5.Cell19.CutGd.Scdebe372b2d645a4.fees.valid (3/8192) (1/2048) r5baabaaaabb = true := by rw [panel_eq (a := r5baabaaaabb) (b := SqPack.T5.Cell19.CutGd.Scdebe372b2d645a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdebe372b2d645a4.valid
theorem cents5baabaaaabb : SqPack.T5.Cell19.CutGd.Scdebe372b2d645a4.fees.pass 25 54 (select hg5baabaaaabb hw) (select vg5baabaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabb : At table 25 54 (3/8192) (1/2048) r5baabaaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabb hg5baabaaaabb vg5baabaaaabb cents5baabaaaabb
theorem g5baabaaaab : At table 25 54 (3/8192) (1/2048) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 25 54 (3/8192) (1/2048) r5baabaaaa := cutX (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with yr := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaa : SqPack.T5.Cell19.CutGd.S3ba354192ce3b525.fees.valid (3/8192) (1/2048) r5baabaaabaa = true := by rw [panel_eq (a := r5baabaaabaa) (b := SqPack.T5.Cell19.CutGd.S3ba354192ce3b525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ba354192ce3b525.valid
theorem cents5baabaaabaa : SqPack.T5.Cell19.CutGd.S3ba354192ce3b525.fees.pass 25 54 (select hg5baabaaabaa hw) (select vg5baabaaabaa vw) = true := by decide +kernel
theorem g5baabaaabaa : At table 25 54 (3/8192) (1/2048) r5baabaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaa hg5baabaaabaa vg5baabaaabaa cents5baabaaabaa
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with yl := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with xr := r5baabaaabab.xl.mid r5baabaaabab.xr}
noncomputable def r5baabaaababaa : Panel := {r5baabaaababa with yr := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def r5baabaaababaaa : Panel := {r5baabaaababaa with xr := r5baabaaababaa.xl.mid r5baabaaababaa.xr}
noncomputable def hg5baabaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5baabaaababaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaaa : SqPack.T5.Cell19.CutGd.S0e25b0c1c6130ab8.fees.valid (3/8192) (1/2048) r5baabaaababaaa = true := by rw [panel_eq (a := r5baabaaababaaa) (b := SqPack.T5.Cell19.CutGd.S0e25b0c1c6130ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e25b0c1c6130ab8.valid
theorem cents5baabaaababaaa : SqPack.T5.Cell19.CutGd.S0e25b0c1c6130ab8.fees.pass 25 54 (select hg5baabaaababaaa hw) (select vg5baabaaababaaa vw) = true := by decide +kernel
theorem g5baabaaababaaa : At table 25 54 (3/8192) (1/2048) r5baabaaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaaa hg5baabaaababaaa vg5baabaaababaaa cents5baabaaababaaa
noncomputable def r5baabaaababaab : Panel := {r5baabaaababaa with xl := r5baabaaababaa.xl.mid r5baabaaababaa.xr}
noncomputable def r5baabaaababaaba : Panel := {r5baabaaababaab with yr := r5baabaaababaab.yl.mid r5baabaaababaab.yr}
noncomputable def hg5baabaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaaba : SqPack.T5.Cell19.CutGd.Sa4b11bba0bc3ddac.fees.valid (3/8192) (1/2048) r5baabaaababaaba = true := by rw [panel_eq (a := r5baabaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sa4b11bba0bc3ddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4b11bba0bc3ddac.valid
theorem cents5baabaaababaaba : SqPack.T5.Cell19.CutGd.Sa4b11bba0bc3ddac.fees.pass 25 54 (select hg5baabaaababaaba hw) (select vg5baabaaababaaba vw) = true := by decide +kernel
theorem g5baabaaababaaba : At table 25 54 (3/8192) (1/2048) r5baabaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaaba hg5baabaaababaaba vg5baabaaababaaba cents5baabaaababaaba
noncomputable def r5baabaaababaabb : Panel := {r5baabaaababaab with yl := r5baabaaababaab.yl.mid r5baabaaababaab.yr}
noncomputable def hg5baabaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5baabaaababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaabb : SqPack.T5.Cell19.CutGd.See4b9fa3a2a968b0.fees.valid (3/8192) (1/2048) r5baabaaababaabb = true := by rw [panel_eq (a := r5baabaaababaabb) (b := SqPack.T5.Cell19.CutGd.See4b9fa3a2a968b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See4b9fa3a2a968b0.valid
theorem cents5baabaaababaabb : SqPack.T5.Cell19.CutGd.See4b9fa3a2a968b0.fees.pass 25 54 (select hg5baabaaababaabb hw) (select vg5baabaaababaabb vw) = true := by decide +kernel
theorem g5baabaaababaabb : At table 25 54 (3/8192) (1/2048) r5baabaaababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaabb hg5baabaaababaabb vg5baabaaababaabb cents5baabaaababaabb
theorem g5baabaaababaab : At table 25 54 (3/8192) (1/2048) r5baabaaababaab := cutY (region := r5baabaaababaab) g5baabaaababaaba g5baabaaababaabb
theorem g5baabaaababaa : At table 25 54 (3/8192) (1/2048) r5baabaaababaa := cutX (region := r5baabaaababaa) g5baabaaababaaa g5baabaaababaab
noncomputable def r5baabaaababab : Panel := {r5baabaaababa with yl := r5baabaaababa.yl.mid r5baabaaababa.yr}
noncomputable def hg5baabaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababab : SqPack.T5.Cell19.CutGd.S01df9dc5974ac639.fees.valid (3/8192) (1/2048) r5baabaaababab = true := by rw [panel_eq (a := r5baabaaababab) (b := SqPack.T5.Cell19.CutGd.S01df9dc5974ac639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01df9dc5974ac639.valid
theorem cents5baabaaababab : SqPack.T5.Cell19.CutGd.S01df9dc5974ac639.fees.pass 25 54 (select hg5baabaaababab hw) (select vg5baabaaababab vw) = true := by decide +kernel
theorem g5baabaaababab : At table 25 54 (3/8192) (1/2048) r5baabaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababab hg5baabaaababab vg5baabaaababab cents5baabaaababab
theorem g5baabaaababa : At table 25 54 (3/8192) (1/2048) r5baabaaababa := cutY (region := r5baabaaababa) g5baabaaababaa g5baabaaababab
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with xl := r5baabaaabab.xl.mid r5baabaaabab.xr}
noncomputable def r5baabaaababba : Panel := {r5baabaaababb with yr := r5baabaaababb.yl.mid r5baabaaababb.yr}
noncomputable def hg5baabaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5baabaaababba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababba : SqPack.T5.Cell19.CutGd.S1571909a5e247d44.fees.valid (3/8192) (1/2048) r5baabaaababba = true := by rw [panel_eq (a := r5baabaaababba) (b := SqPack.T5.Cell19.CutGd.S1571909a5e247d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1571909a5e247d44.valid
theorem cents5baabaaababba : SqPack.T5.Cell19.CutGd.S1571909a5e247d44.fees.pass 25 54 (select hg5baabaaababba hw) (select vg5baabaaababba vw) = true := by decide +kernel
theorem g5baabaaababba : At table 25 54 (3/8192) (1/2048) r5baabaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababba hg5baabaaababba vg5baabaaababba cents5baabaaababba
noncomputable def r5baabaaababbb : Panel := {r5baabaaababb with yl := r5baabaaababb.yl.mid r5baabaaababb.yr}
noncomputable def hg5baabaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababbb : SqPack.T5.Cell19.CutGd.Sdf19b30da3a11957.fees.valid (3/8192) (1/2048) r5baabaaababbb = true := by rw [panel_eq (a := r5baabaaababbb) (b := SqPack.T5.Cell19.CutGd.Sdf19b30da3a11957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf19b30da3a11957.valid
theorem cents5baabaaababbb : SqPack.T5.Cell19.CutGd.Sdf19b30da3a11957.fees.pass 25 54 (select hg5baabaaababbb hw) (select vg5baabaaababbb vw) = true := by decide +kernel
theorem g5baabaaababbb : At table 25 54 (3/8192) (1/2048) r5baabaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababbb hg5baabaaababbb vg5baabaaababbb cents5baabaaababbb
theorem g5baabaaababb : At table 25 54 (3/8192) (1/2048) r5baabaaababb := cutY (region := r5baabaaababb) g5baabaaababba g5baabaaababbb
theorem g5baabaaabab : At table 25 54 (3/8192) (1/2048) r5baabaaabab := cutX (region := r5baabaaabab) g5baabaaababa g5baabaaababb
theorem g5baabaaaba : At table 25 54 (3/8192) (1/2048) r5baabaaaba := cutY (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with yr := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def hg5baabaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabba : SqPack.T5.Cell19.CutGd.S1364bc0884173d80.fees.valid (3/8192) (1/2048) r5baabaaabba = true := by rw [panel_eq (a := r5baabaaabba) (b := SqPack.T5.Cell19.CutGd.S1364bc0884173d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1364bc0884173d80.valid
theorem cents5baabaaabba : SqPack.T5.Cell19.CutGd.S1364bc0884173d80.fees.pass 25 54 (select hg5baabaaabba hw) (select vg5baabaaabba vw) = true := by decide +kernel
theorem g5baabaaabba : At table 25 54 (3/8192) (1/2048) r5baabaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabba hg5baabaaabba vg5baabaaabba cents5baabaaabba
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with yl := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with xr := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with yr := r5baabaaabbba.yl.mid r5baabaaabbba.yr}
noncomputable def hg5baabaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5baabaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaa : SqPack.T5.Cell19.CutGd.Scc8105bba4a057b2.fees.valid (3/8192) (1/2048) r5baabaaabbbaa = true := by rw [panel_eq (a := r5baabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Scc8105bba4a057b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8105bba4a057b2.valid
theorem cents5baabaaabbbaa : SqPack.T5.Cell19.CutGd.Scc8105bba4a057b2.fees.pass 25 54 (select hg5baabaaabbbaa hw) (select vg5baabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbbaa : At table 25 54 (3/8192) (1/2048) r5baabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaa hg5baabaaabbbaa vg5baabaaabbbaa cents5baabaaabbbaa
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with yl := r5baabaaabbba.yl.mid r5baabaaabbba.yr}
noncomputable def hg5baabaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baabaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbab : SqPack.T5.Cell19.CutGd.Safa1366cc44df553.fees.valid (3/8192) (1/2048) r5baabaaabbbab = true := by rw [panel_eq (a := r5baabaaabbbab) (b := SqPack.T5.Cell19.CutGd.Safa1366cc44df553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safa1366cc44df553.valid
theorem cents5baabaaabbbab : SqPack.T5.Cell19.CutGd.Safa1366cc44df553.fees.pass 25 54 (select hg5baabaaabbbab hw) (select vg5baabaaabbbab vw) = true := by decide +kernel
theorem g5baabaaabbbab : At table 25 54 (3/8192) (1/2048) r5baabaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbab hg5baabaaabbbab vg5baabaaabbbab cents5baabaaabbbab
theorem g5baabaaabbba : At table 25 54 (3/8192) (1/2048) r5baabaaabbba := cutY (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with xl := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def r5baabaaabbbba : Panel := {r5baabaaabbbb with yr := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbba : SqPack.T5.Cell19.CutGd.S39ac6eb98d6bb396.fees.valid (3/8192) (1/2048) r5baabaaabbbba = true := by rw [panel_eq (a := r5baabaaabbbba) (b := SqPack.T5.Cell19.CutGd.S39ac6eb98d6bb396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39ac6eb98d6bb396.valid
theorem cents5baabaaabbbba : SqPack.T5.Cell19.CutGd.S39ac6eb98d6bb396.fees.pass 25 54 (select hg5baabaaabbbba hw) (select vg5baabaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabbbba : At table 25 54 (3/8192) (1/2048) r5baabaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbba hg5baabaaabbbba vg5baabaaabbbba cents5baabaaabbbba
noncomputable def r5baabaaabbbbb : Panel := {r5baabaaabbbb with yl := r5baabaaabbbb.yl.mid r5baabaaabbbb.yr}
noncomputable def hg5baabaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5baabaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbbb : SqPack.T5.Cell19.CutGd.S0d8db5b5f2b635c8.fees.valid (3/8192) (1/2048) r5baabaaabbbbb = true := by rw [panel_eq (a := r5baabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0d8db5b5f2b635c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d8db5b5f2b635c8.valid
theorem cents5baabaaabbbbb : SqPack.T5.Cell19.CutGd.S0d8db5b5f2b635c8.fees.pass 25 54 (select hg5baabaaabbbbb hw) (select vg5baabaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbbbb : At table 25 54 (3/8192) (1/2048) r5baabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbbb hg5baabaaabbbbb vg5baabaaabbbbb cents5baabaaabbbbb
theorem g5baabaaabbbb : At table 25 54 (3/8192) (1/2048) r5baabaaabbbb := cutY (region := r5baabaaabbbb) g5baabaaabbbba g5baabaaabbbbb
theorem g5baabaaabbb : At table 25 54 (3/8192) (1/2048) r5baabaaabbb := cutX (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 25 54 (3/8192) (1/2048) r5baabaaabb := cutY (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 25 54 (3/8192) (1/2048) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 25 54 (3/8192) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaba : Panel := {r5baabaab with yr := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabaa : Panel := {r5baabaaba with xr := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaabaaa : Panel := {r5baabaabaa with yr := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def r5baabaabaaaa : Panel := {r5baabaabaaa with xr := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaaa : Panel := {r5baabaabaaaa with yr := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaaa : SqPack.T5.Cell19.CutGd.S55998b65cb806f2d.fees.valid (3/8192) (1/2048) r5baabaabaaaaa = true := by rw [panel_eq (a := r5baabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S55998b65cb806f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55998b65cb806f2d.valid
theorem cents5baabaabaaaaa : SqPack.T5.Cell19.CutGd.S55998b65cb806f2d.fees.pass 25 54 (select hg5baabaabaaaaa hw) (select vg5baabaabaaaaa vw) = true := by decide +kernel
theorem g5baabaabaaaaa : At table 25 54 (3/8192) (1/2048) r5baabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaaa hg5baabaabaaaaa vg5baabaabaaaaa cents5baabaabaaaaa
noncomputable def r5baabaabaaaab : Panel := {r5baabaabaaaa with yl := r5baabaabaaaa.yl.mid r5baabaabaaaa.yr}
noncomputable def hg5baabaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5baabaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaab : SqPack.T5.Cell19.CutGd.S1f6ee8331eb1b618.fees.valid (3/8192) (1/2048) r5baabaabaaaab = true := by rw [panel_eq (a := r5baabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S1f6ee8331eb1b618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6ee8331eb1b618.valid
theorem cents5baabaabaaaab : SqPack.T5.Cell19.CutGd.S1f6ee8331eb1b618.fees.pass 25 54 (select hg5baabaabaaaab hw) (select vg5baabaabaaaab vw) = true := by decide +kernel
theorem g5baabaabaaaab : At table 25 54 (3/8192) (1/2048) r5baabaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaab hg5baabaabaaaab vg5baabaabaaaab cents5baabaabaaaab
theorem g5baabaabaaaa : At table 25 54 (3/8192) (1/2048) r5baabaabaaaa := cutY (region := r5baabaabaaaa) g5baabaabaaaaa g5baabaabaaaab
noncomputable def r5baabaabaaab : Panel := {r5baabaabaaa with xl := r5baabaabaaa.xl.mid r5baabaabaaa.xr}
noncomputable def r5baabaabaaaba : Panel := {r5baabaabaaab with yr := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaaba : SqPack.T5.Cell19.CutGd.S06f58863021d9534.fees.valid (3/8192) (1/2048) r5baabaabaaaba = true := by rw [panel_eq (a := r5baabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S06f58863021d9534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f58863021d9534.valid
theorem cents5baabaabaaaba : SqPack.T5.Cell19.CutGd.S06f58863021d9534.fees.pass 25 54 (select hg5baabaabaaaba hw) (select vg5baabaabaaaba vw) = true := by decide +kernel
theorem g5baabaabaaaba : At table 25 54 (3/8192) (1/2048) r5baabaabaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaaba hg5baabaabaaaba vg5baabaabaaaba cents5baabaabaaaba
noncomputable def r5baabaabaaabb : Panel := {r5baabaabaaab with yl := r5baabaabaaab.yl.mid r5baabaabaaab.yr}
noncomputable def hg5baabaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5baabaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaaabb : SqPack.T5.Cell19.CutGd.S5654ff467536193b.fees.valid (3/8192) (1/2048) r5baabaabaaabb = true := by rw [panel_eq (a := r5baabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5654ff467536193b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5654ff467536193b.valid
theorem cents5baabaabaaabb : SqPack.T5.Cell19.CutGd.S5654ff467536193b.fees.pass 25 54 (select hg5baabaabaaabb hw) (select vg5baabaabaaabb vw) = true := by decide +kernel
theorem g5baabaabaaabb : At table 25 54 (3/8192) (1/2048) r5baabaabaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaaabb hg5baabaabaaabb vg5baabaabaaabb cents5baabaabaaabb
theorem g5baabaabaaab : At table 25 54 (3/8192) (1/2048) r5baabaabaaab := cutY (region := r5baabaabaaab) g5baabaabaaaba g5baabaabaaabb
theorem g5baabaabaaa : At table 25 54 (3/8192) (1/2048) r5baabaabaaa := cutX (region := r5baabaabaaa) g5baabaabaaaa g5baabaabaaab
noncomputable def r5baabaabaab : Panel := {r5baabaabaa with yl := r5baabaabaa.yl.mid r5baabaabaa.yr}
noncomputable def hg5baabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaab : SqPack.T5.Cell19.CutGd.S2bfb38e7e542bc9f.fees.valid (3/8192) (1/2048) r5baabaabaab = true := by rw [panel_eq (a := r5baabaabaab) (b := SqPack.T5.Cell19.CutGd.S2bfb38e7e542bc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bfb38e7e542bc9f.valid
theorem cents5baabaabaab : SqPack.T5.Cell19.CutGd.S2bfb38e7e542bc9f.fees.pass 25 54 (select hg5baabaabaab hw) (select vg5baabaabaab vw) = true := by decide +kernel
theorem g5baabaabaab : At table 25 54 (3/8192) (1/2048) r5baabaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaab hg5baabaabaab vg5baabaabaab cents5baabaabaab
theorem g5baabaabaa : At table 25 54 (3/8192) (1/2048) r5baabaabaa := cutY (region := r5baabaabaa) g5baabaabaaa g5baabaabaab
noncomputable def r5baabaabab : Panel := {r5baabaaba with xl := r5baabaaba.xl.mid r5baabaaba.xr}
noncomputable def r5baabaababa : Panel := {r5baabaabab with yr := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def r5baabaababaa : Panel := {r5baabaababa with xr := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def r5baabaababaaa : Panel := {r5baabaababaa with yr := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaaa : SqPack.T5.Cell19.CutGd.S6740955e8916227b.fees.valid (3/8192) (1/2048) r5baabaababaaa = true := by rw [panel_eq (a := r5baabaababaaa) (b := SqPack.T5.Cell19.CutGd.S6740955e8916227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6740955e8916227b.valid
theorem cents5baabaababaaa : SqPack.T5.Cell19.CutGd.S6740955e8916227b.fees.pass 25 54 (select hg5baabaababaaa hw) (select vg5baabaababaaa vw) = true := by decide +kernel
theorem g5baabaababaaa : At table 25 54 (3/8192) (1/2048) r5baabaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaaa hg5baabaababaaa vg5baabaababaaa cents5baabaababaaa
noncomputable def r5baabaababaab : Panel := {r5baabaababaa with yl := r5baabaababaa.yl.mid r5baabaababaa.yr}
noncomputable def hg5baabaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5baabaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababaab : SqPack.T5.Cell19.CutGd.S840198720ebacbaf.fees.valid (3/8192) (1/2048) r5baabaababaab = true := by rw [panel_eq (a := r5baabaababaab) (b := SqPack.T5.Cell19.CutGd.S840198720ebacbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S840198720ebacbaf.valid
theorem cents5baabaababaab : SqPack.T5.Cell19.CutGd.S840198720ebacbaf.fees.pass 25 54 (select hg5baabaababaab hw) (select vg5baabaababaab vw) = true := by decide +kernel
theorem g5baabaababaab : At table 25 54 (3/8192) (1/2048) r5baabaababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababaab hg5baabaababaab vg5baabaababaab cents5baabaababaab
theorem g5baabaababaa : At table 25 54 (3/8192) (1/2048) r5baabaababaa := cutY (region := r5baabaababaa) g5baabaababaaa g5baabaababaab
noncomputable def r5baabaababab : Panel := {r5baabaababa with xl := r5baabaababa.xl.mid r5baabaababa.xr}
noncomputable def hg5baabaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5baabaababab : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababab : SqPack.T5.Cell19.CutGd.Sca39feabeac0e3c7.fees.valid (3/8192) (1/2048) r5baabaababab = true := by rw [panel_eq (a := r5baabaababab) (b := SqPack.T5.Cell19.CutGd.Sca39feabeac0e3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca39feabeac0e3c7.valid
theorem cents5baabaababab : SqPack.T5.Cell19.CutGd.Sca39feabeac0e3c7.fees.pass 25 54 (select hg5baabaababab hw) (select vg5baabaababab vw) = true := by decide +kernel
theorem g5baabaababab : At table 25 54 (3/8192) (1/2048) r5baabaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababab hg5baabaababab vg5baabaababab cents5baabaababab
theorem g5baabaababa : At table 25 54 (3/8192) (1/2048) r5baabaababa := cutX (region := r5baabaababa) g5baabaababaa g5baabaababab
noncomputable def r5baabaababb : Panel := {r5baabaabab with yl := r5baabaabab.yl.mid r5baabaabab.yr}
noncomputable def hg5baabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaababb : SqPack.T5.Cell19.CutGd.S020b39ff3ae40811.fees.valid (3/8192) (1/2048) r5baabaababb = true := by rw [panel_eq (a := r5baabaababb) (b := SqPack.T5.Cell19.CutGd.S020b39ff3ae40811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S020b39ff3ae40811.valid
theorem cents5baabaababb : SqPack.T5.Cell19.CutGd.S020b39ff3ae40811.fees.pass 25 54 (select hg5baabaababb hw) (select vg5baabaababb vw) = true := by decide +kernel
theorem g5baabaababb : At table 25 54 (3/8192) (1/2048) r5baabaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaababb hg5baabaababb vg5baabaababb cents5baabaababb
theorem g5baabaabab : At table 25 54 (3/8192) (1/2048) r5baabaabab := cutY (region := r5baabaabab) g5baabaababa g5baabaababb
theorem g5baabaaba : At table 25 54 (3/8192) (1/2048) r5baabaaba := cutX (region := r5baabaaba) g5baabaabaa g5baabaabab
noncomputable def r5baabaabb : Panel := {r5baabaab with yl := r5baabaab.yl.mid r5baabaab.yr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with xr := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with yr := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def hg5baabaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaa : SqPack.T5.Cell19.CutGd.S99a74ac9d82838e0.fees.valid (3/8192) (1/2048) r5baabaabbaa = true := by rw [panel_eq (a := r5baabaabbaa) (b := SqPack.T5.Cell19.CutGd.S99a74ac9d82838e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99a74ac9d82838e0.valid
theorem cents5baabaabbaa : SqPack.T5.Cell19.CutGd.S99a74ac9d82838e0.fees.pass 25 54 (select hg5baabaabbaa hw) (select vg5baabaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaa : At table 25 54 (3/8192) (1/2048) r5baabaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaa hg5baabaabbaa vg5baabaabbaa cents5baabaabbaa
noncomputable def r5baabaabbab : Panel := {r5baabaabba with yl := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with xr := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def r5baabaabbabaa : Panel := {r5baabaabbaba with yr := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5baabaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabaa : SqPack.T5.Cell19.CutGd.S64c11e7a7eba5d0d.fees.valid (3/8192) (1/2048) r5baabaabbabaa = true := by rw [panel_eq (a := r5baabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S64c11e7a7eba5d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64c11e7a7eba5d0d.valid
theorem cents5baabaabbabaa : SqPack.T5.Cell19.CutGd.S64c11e7a7eba5d0d.fees.pass 25 54 (select hg5baabaabbabaa hw) (select vg5baabaabbabaa vw) = true := by decide +kernel
theorem g5baabaabbabaa : At table 25 54 (3/8192) (1/2048) r5baabaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabaa hg5baabaabbabaa vg5baabaabbabaa cents5baabaabbabaa
noncomputable def r5baabaabbabab : Panel := {r5baabaabbaba with yl := r5baabaabbaba.yl.mid r5baabaabbaba.yr}
noncomputable def hg5baabaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5baabaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabab : SqPack.T5.Cell19.CutGd.S63a30e846846f448.fees.valid (3/8192) (1/2048) r5baabaabbabab = true := by rw [panel_eq (a := r5baabaabbabab) (b := SqPack.T5.Cell19.CutGd.S63a30e846846f448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a30e846846f448.valid
theorem cents5baabaabbabab : SqPack.T5.Cell19.CutGd.S63a30e846846f448.fees.pass 25 54 (select hg5baabaabbabab hw) (select vg5baabaabbabab vw) = true := by decide +kernel
theorem g5baabaabbabab : At table 25 54 (3/8192) (1/2048) r5baabaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabab hg5baabaabbabab vg5baabaabbabab cents5baabaabbabab
theorem g5baabaabbaba : At table 25 54 (3/8192) (1/2048) r5baabaabbaba := cutY (region := r5baabaabbaba) g5baabaabbabaa g5baabaabbabab
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with xl := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def hg5baabaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg5baabaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabb : SqPack.T5.Cell19.CutGd.Sd0181afc063a1bab.fees.valid (3/8192) (1/2048) r5baabaabbabb = true := by rw [panel_eq (a := r5baabaabbabb) (b := SqPack.T5.Cell19.CutGd.Sd0181afc063a1bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0181afc063a1bab.valid
theorem cents5baabaabbabb : SqPack.T5.Cell19.CutGd.Sd0181afc063a1bab.fees.pass 25 54 (select hg5baabaabbabb hw) (select vg5baabaabbabb vw) = true := by decide +kernel
theorem g5baabaabbabb : At table 25 54 (3/8192) (1/2048) r5baabaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabb hg5baabaabbabb vg5baabaabbabb cents5baabaabbabb
theorem g5baabaabbab : At table 25 54 (3/8192) (1/2048) r5baabaabbab := cutX (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 25 54 (3/8192) (1/2048) r5baabaabba := cutY (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with xl := r5baabaabb.xl.mid r5baabaabb.xr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Cell19.CutGd.S7c0d77d600ecbe43.fees.valid (3/8192) (1/2048) r5baabaabbb = true := by rw [panel_eq (a := r5baabaabbb) (b := SqPack.T5.Cell19.CutGd.S7c0d77d600ecbe43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c0d77d600ecbe43.valid
theorem cents5baabaabbb : SqPack.T5.Cell19.CutGd.S7c0d77d600ecbe43.fees.pass 25 54 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 25 54 (3/8192) (1/2048) r5baabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 25 54 (3/8192) (1/2048) r5baabaabb := cutX (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 25 54 (3/8192) (1/2048) r5baabaab := cutY (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 25 54 (3/8192) (1/2048) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
#print axioms g5baabaa
end SqPack.T5.Cell19.Cut25N54B0

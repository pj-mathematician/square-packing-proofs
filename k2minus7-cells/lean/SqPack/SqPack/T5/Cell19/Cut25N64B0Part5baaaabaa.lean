import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd672
import SqPack.T5.Cell19.CutGd673
import SqPack.T5.Cell19.CutGd674
import SqPack.T5.Cell19.CutGd675
import SqPack.T5.Cell19.CutGd676
import SqPack.T5.Cell19.CutGd677
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with xr := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with yr := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with xr := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def r5baaaabaaaaaa : Panel := {r5baaaabaaaaa with yr := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def hg5baaaabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaaa : SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.fees.valid (1/4096) (3/8192) r5baaaabaaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.valid
theorem cents5baaaabaaaaaa : SqPack.T5.Cell19.CutGd.S4b3092b4e84b3607.fees.pass 25 64 (select hg5baaaabaaaaaa hw) (select vg5baaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaaa hg5baaaabaaaaaa vg5baaaabaaaaaa cents5baaaabaaaaaa
noncomputable def r5baaaabaaaaab : Panel := {r5baaaabaaaaa with yl := r5baaaabaaaaa.yl.mid r5baaaabaaaaa.yr}
noncomputable def r5baaaabaaaaaba : Panel := {r5baaaabaaaaab with xr := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabaa : Panel := {r5baaaabaaaaaba with yr := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def hg5baaaabaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.fees.valid (1/4096) (3/8192) r5baaaabaaaaabaa = true := by rw [panel_eq (a := r5baaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.valid
theorem cents5baaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S2d85feaeba53cdcd.fees.pass 25 64 (select hg5baaaabaaaaabaa hw) (select vg5baaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabaa hg5baaaabaaaaabaa vg5baaaabaaaaabaa cents5baaaabaaaaabaa
noncomputable def r5baaaabaaaaabab : Panel := {r5baaaabaaaaaba with yl := r5baaaabaaaaaba.yl.mid r5baaaabaaaaaba.yr}
noncomputable def r5baaaabaaaaababa : Panel := {r5baaaabaaaaabab with xr := r5baaaabaaaaabab.xl.mid r5baaaabaaaaabab.xr}
noncomputable def r5baaaabaaaaababaa : Panel := {r5baaaabaaaaababa with yr := r5baaaabaaaaababa.yl.mid r5baaaabaaaaababa.yr}
noncomputable def r5baaaabaaaaababaaa : Panel := {r5baaaabaaaaababaa with xr := r5baaaabaaaaababaa.xl.mid r5baaaabaaaaababaa.xr}
noncomputable def r5baaaabaaaaababaaaa : Panel := {r5baaaabaaaaababaaa with yr := r5baaaabaaaaababaaa.yl.mid r5baaaabaaaaababaaa.yr}
noncomputable def hg5baaaabaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sc1445a428fc7140a.fees.valid (1/4096) (3/8192) r5baaaabaaaaababaaaa = true := by rw [panel_eq (a := r5baaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc1445a428fc7140a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1445a428fc7140a.valid
theorem cents5baaaabaaaaababaaaa : SqPack.T5.Cell19.CutGd.Sc1445a428fc7140a.fees.pass 25 64 (select hg5baaaabaaaaababaaaa hw) (select vg5baaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaaa hg5baaaabaaaaababaaaa vg5baaaabaaaaababaaaa cents5baaaabaaaaababaaaa
noncomputable def r5baaaabaaaaababaaab : Panel := {r5baaaabaaaaababaaa with yl := r5baaaabaaaaababaaa.yl.mid r5baaaabaaaaababaaa.yr}
noncomputable def hg5baaaabaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaaab : SqPack.T5.Cell19.CutGd.S68badbfda2503698.fees.valid (1/4096) (3/8192) r5baaaabaaaaababaaab = true := by rw [panel_eq (a := r5baaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S68badbfda2503698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68badbfda2503698.valid
theorem cents5baaaabaaaaababaaab : SqPack.T5.Cell19.CutGd.S68badbfda2503698.fees.pass 25 64 (select hg5baaaabaaaaababaaab hw) (select vg5baaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaaab hg5baaaabaaaaababaaab vg5baaaabaaaaababaaab cents5baaaabaaaaababaaab
theorem g5baaaabaaaaababaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababaaa := cutY (region := r5baaaabaaaaababaaa) g5baaaabaaaaababaaaa g5baaaabaaaaababaaab
noncomputable def r5baaaabaaaaababaab : Panel := {r5baaaabaaaaababaa with xl := r5baaaabaaaaababaa.xl.mid r5baaaabaaaaababaa.xr}
noncomputable def hg5baaaabaaaaababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababaab : SqPack.T5.Cell19.CutGd.S1e76e3f9124954eb.fees.valid (1/4096) (3/8192) r5baaaabaaaaababaab = true := by rw [panel_eq (a := r5baaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGd.S1e76e3f9124954eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e76e3f9124954eb.valid
theorem cents5baaaabaaaaababaab : SqPack.T5.Cell19.CutGd.S1e76e3f9124954eb.fees.pass 25 64 (select hg5baaaabaaaaababaab hw) (select vg5baaaabaaaaababaab vw) = true := by decide +kernel
theorem g5baaaabaaaaababaab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababaab hg5baaaabaaaaababaab vg5baaaabaaaaababaab cents5baaaabaaaaababaab
theorem g5baaaabaaaaababaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababaa := cutX (region := r5baaaabaaaaababaa) g5baaaabaaaaababaaa g5baaaabaaaaababaab
noncomputable def r5baaaabaaaaababab : Panel := {r5baaaabaaaaababa with yl := r5baaaabaaaaababa.yl.mid r5baaaabaaaaababa.yr}
noncomputable def hg5baaaabaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababab : SqPack.T5.Cell19.CutGd.S1e1df997aab26a8f.fees.valid (1/4096) (3/8192) r5baaaabaaaaababab = true := by rw [panel_eq (a := r5baaaabaaaaababab) (b := SqPack.T5.Cell19.CutGd.S1e1df997aab26a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e1df997aab26a8f.valid
theorem cents5baaaabaaaaababab : SqPack.T5.Cell19.CutGd.S1e1df997aab26a8f.fees.pass 25 64 (select hg5baaaabaaaaababab hw) (select vg5baaaabaaaaababab vw) = true := by decide +kernel
theorem g5baaaabaaaaababab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababab hg5baaaabaaaaababab vg5baaaabaaaaababab cents5baaaabaaaaababab
theorem g5baaaabaaaaababa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababa := cutY (region := r5baaaabaaaaababa) g5baaaabaaaaababaa g5baaaabaaaaababab
noncomputable def r5baaaabaaaaababb : Panel := {r5baaaabaaaaabab with xl := r5baaaabaaaaabab.xl.mid r5baaaabaaaaabab.xr}
noncomputable def r5baaaabaaaaababba : Panel := {r5baaaabaaaaababb with yr := r5baaaabaaaaababb.yl.mid r5baaaabaaaaababb.yr}
noncomputable def hg5baaaabaaaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababba : SqPack.T5.Cell19.CutGd.S325e5cf2b64d842f.fees.valid (1/4096) (3/8192) r5baaaabaaaaababba = true := by rw [panel_eq (a := r5baaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S325e5cf2b64d842f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S325e5cf2b64d842f.valid
theorem cents5baaaabaaaaababba : SqPack.T5.Cell19.CutGd.S325e5cf2b64d842f.fees.pass 25 64 (select hg5baaaabaaaaababba hw) (select vg5baaaabaaaaababba vw) = true := by decide +kernel
theorem g5baaaabaaaaababba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababba hg5baaaabaaaaababba vg5baaaabaaaaababba cents5baaaabaaaaababba
noncomputable def r5baaaabaaaaababbb : Panel := {r5baaaabaaaaababb with yl := r5baaaabaaaaababb.yl.mid r5baaaabaaaaababb.yr}
noncomputable def hg5baaaabaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S9a8dd932d19223f8.fees.valid (1/4096) (3/8192) r5baaaabaaaaababbb = true := by rw [panel_eq (a := r5baaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S9a8dd932d19223f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a8dd932d19223f8.valid
theorem cents5baaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S9a8dd932d19223f8.fees.pass 25 64 (select hg5baaaabaaaaababbb hw) (select vg5baaaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaabaaaaababbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaababbb hg5baaaabaaaaababbb vg5baaaabaaaaababbb cents5baaaabaaaaababbb
theorem g5baaaabaaaaababb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaababb := cutY (region := r5baaaabaaaaababb) g5baaaabaaaaababba g5baaaabaaaaababbb
theorem g5baaaabaaaaabab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabab := cutX (region := r5baaaabaaaaabab) g5baaaabaaaaababa g5baaaabaaaaababb
theorem g5baaaabaaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaaba := cutY (region := r5baaaabaaaaaba) g5baaaabaaaaabaa g5baaaabaaaaabab
noncomputable def r5baaaabaaaaabb : Panel := {r5baaaabaaaaab with xl := r5baaaabaaaaab.xl.mid r5baaaabaaaaab.xr}
noncomputable def r5baaaabaaaaabba : Panel := {r5baaaabaaaaabb with yr := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def hg5baaaabaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabba : SqPack.T5.Cell19.CutGd.S769a22b0879b2481.fees.valid (1/4096) (3/8192) r5baaaabaaaaabba = true := by rw [panel_eq (a := r5baaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S769a22b0879b2481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S769a22b0879b2481.valid
theorem cents5baaaabaaaaabba : SqPack.T5.Cell19.CutGd.S769a22b0879b2481.fees.pass 25 64 (select hg5baaaabaaaaabba hw) (select vg5baaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaabaaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabba hg5baaaabaaaaabba vg5baaaabaaaaabba cents5baaaabaaaaabba
noncomputable def r5baaaabaaaaabbb : Panel := {r5baaaabaaaaabb with yl := r5baaaabaaaaabb.yl.mid r5baaaabaaaaabb.yr}
noncomputable def r5baaaabaaaaabbba : Panel := {r5baaaabaaaaabbb with xr := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbaa : Panel := {r5baaaabaaaaabbba with yr := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.valid
theorem cents5baaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S96d3bfbeeeade09e.fees.pass 25 64 (select hg5baaaabaaaaabbbaa hw) (select vg5baaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbaa hg5baaaabaaaaabbbaa vg5baaaabaaaaabbbaa cents5baaaabaaaaabbbaa
noncomputable def r5baaaabaaaaabbbab : Panel := {r5baaaabaaaaabbba with yl := r5baaaabaaaaabbba.yl.mid r5baaaabaaaaabbba.yr}
noncomputable def hg5baaaabaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf615697923d32e80.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbab = true := by rw [panel_eq (a := r5baaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf615697923d32e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf615697923d32e80.valid
theorem cents5baaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf615697923d32e80.fees.pass 25 64 (select hg5baaaabaaaaabbbab hw) (select vg5baaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbab hg5baaaabaaaaabbbab vg5baaaabaaaaabbbab cents5baaaabaaaaabbbab
theorem g5baaaabaaaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabbba := cutY (region := r5baaaabaaaaabbba) g5baaaabaaaaabbbaa g5baaaabaaaaabbbab
noncomputable def r5baaaabaaaaabbbb : Panel := {r5baaaabaaaaabbb with xl := r5baaaabaaaaabbb.xl.mid r5baaaabaaaaabbb.xr}
noncomputable def r5baaaabaaaaabbbba : Panel := {r5baaaabaaaaabbbb with yr := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Se99ca48891138597.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbba = true := by rw [panel_eq (a := r5baaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se99ca48891138597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se99ca48891138597.valid
theorem cents5baaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.Se99ca48891138597.fees.pass 25 64 (select hg5baaaabaaaaabbbba hw) (select vg5baaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbba hg5baaaabaaaaabbbba vg5baaaabaaaaabbbba cents5baaaabaaaaabbbba
noncomputable def r5baaaabaaaaabbbbb : Panel := {r5baaaabaaaaabbbb with yl := r5baaaabaaaaabbbb.yl.mid r5baaaabaaaaabbbb.yr}
noncomputable def hg5baaaabaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.fees.valid (1/4096) (3/8192) r5baaaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.valid
theorem cents5baaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Se81e72f4ca25fcef.fees.pass 25 64 (select hg5baaaabaaaaabbbbb hw) (select vg5baaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabaaaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaabbbbb hg5baaaabaaaaabbbbb vg5baaaabaaaaabbbbb cents5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabbbb := cutY (region := r5baaaabaaaaabbbb) g5baaaabaaaaabbbba g5baaaabaaaaabbbbb
theorem g5baaaabaaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabbb := cutX (region := r5baaaabaaaaabbb) g5baaaabaaaaabbba g5baaaabaaaaabbbb
theorem g5baaaabaaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaabb := cutY (region := r5baaaabaaaaabb) g5baaaabaaaaabba g5baaaabaaaaabbb
theorem g5baaaabaaaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaab := cutX (region := r5baaaabaaaaab) g5baaaabaaaaaba g5baaaabaaaaabb
theorem g5baaaabaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaa := cutY (region := r5baaaabaaaaa) g5baaaabaaaaaa g5baaaabaaaaab
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with xl := r5baaaabaaaa.xl.mid r5baaaabaaaa.xr}
noncomputable def r5baaaabaaaaba : Panel := {r5baaaabaaaab with yr := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def hg5baaaabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaba : SqPack.T5.Cell19.CutGd.S864299f309a5328f.fees.valid (1/4096) (3/8192) r5baaaabaaaaba = true := by rw [panel_eq (a := r5baaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S864299f309a5328f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S864299f309a5328f.valid
theorem cents5baaaabaaaaba : SqPack.T5.Cell19.CutGd.S864299f309a5328f.fees.pass 25 64 (select hg5baaaabaaaaba hw) (select vg5baaaabaaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaaba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaba hg5baaaabaaaaba vg5baaaabaaaaba cents5baaaabaaaaba
noncomputable def r5baaaabaaaabb : Panel := {r5baaaabaaaab with yl := r5baaaabaaaab.yl.mid r5baaaabaaaab.yr}
noncomputable def r5baaaabaaaabba : Panel := {r5baaaabaaaabb with xr := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def r5baaaabaaaabbaa : Panel := {r5baaaabaaaabba with yr := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def hg5baaaabaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sfebe694cb09aa77c.fees.valid (1/4096) (3/8192) r5baaaabaaaabbaa = true := by rw [panel_eq (a := r5baaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sfebe694cb09aa77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfebe694cb09aa77c.valid
theorem cents5baaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sfebe694cb09aa77c.fees.pass 25 64 (select hg5baaaabaaaabbaa hw) (select vg5baaaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbaa hg5baaaabaaaabbaa vg5baaaabaaaabbaa cents5baaaabaaaabbaa
noncomputable def r5baaaabaaaabbab : Panel := {r5baaaabaaaabba with yl := r5baaaabaaaabba.yl.mid r5baaaabaaaabba.yr}
noncomputable def r5baaaabaaaabbaba : Panel := {r5baaaabaaaabbab with xr := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def r5baaaabaaaabbabaa : Panel := {r5baaaabaaaabbaba with yr := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def hg5baaaabaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Se814d011b568d3de.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabaa = true := by rw [panel_eq (a := r5baaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Se814d011b568d3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se814d011b568d3de.valid
theorem cents5baaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Se814d011b568d3de.fees.pass 25 64 (select hg5baaaabaaaabbabaa hw) (select vg5baaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabaaaabbabaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabaa hg5baaaabaaaabbabaa vg5baaaabaaaabbabaa cents5baaaabaaaabbabaa
noncomputable def r5baaaabaaaabbabab : Panel := {r5baaaabaaaabbaba with yl := r5baaaabaaaabbaba.yl.mid r5baaaabaaaabbaba.yr}
noncomputable def hg5baaaabaaaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaaabaaaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S29053d86896689f9.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabab = true := by rw [panel_eq (a := r5baaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S29053d86896689f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29053d86896689f9.valid
theorem cents5baaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S29053d86896689f9.fees.pass 25 64 (select hg5baaaabaaaabbabab hw) (select vg5baaaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaabaaaabbabab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabab hg5baaaabaaaabbabab vg5baaaabaaaabbabab cents5baaaabaaaabbabab
theorem g5baaaabaaaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbaba := cutY (region := r5baaaabaaaabbaba) g5baaaabaaaabbabaa g5baaaabaaaabbabab
noncomputable def r5baaaabaaaabbabb : Panel := {r5baaaabaaaabbab with xl := r5baaaabaaaabbab.xl.mid r5baaaabaaaabbab.xr}
noncomputable def r5baaaabaaaabbabba : Panel := {r5baaaabaaaabbabb with yr := r5baaaabaaaabbabb.yl.mid r5baaaabaaaabbabb.yr}
noncomputable def hg5baaaabaaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabba : SqPack.T5.Cell19.CutGd.Saa9677910bb6f898.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabba = true := by rw [panel_eq (a := r5baaaabaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Saa9677910bb6f898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa9677910bb6f898.valid
theorem cents5baaaabaaaabbabba : SqPack.T5.Cell19.CutGd.Saa9677910bb6f898.fees.pass 25 64 (select hg5baaaabaaaabbabba hw) (select vg5baaaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabba hg5baaaabaaaabbabba vg5baaaabaaaabbabba cents5baaaabaaaabbabba
noncomputable def r5baaaabaaaabbabbb : Panel := {r5baaaabaaaabbabb with yl := r5baaaabaaaabbabb.yl.mid r5baaaabaaaabbabb.yr}
noncomputable def r5baaaabaaaabbabbba : Panel := {r5baaaabaaaabbabbb with xr := r5baaaabaaaabbabbb.xl.mid r5baaaabaaaabbabbb.xr}
noncomputable def hg5baaaabaaaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaaabaaaabbabbba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbba : SqPack.T5.Cell19.CutGd.Sb79c2ec4e464e0c9.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabbba = true := by rw [panel_eq (a := r5baaaabaaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sb79c2ec4e464e0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb79c2ec4e464e0c9.valid
theorem cents5baaaabaaaabbabbba : SqPack.T5.Cell19.CutGd.Sb79c2ec4e464e0c9.fees.pass 25 64 (select hg5baaaabaaaabbabbba hw) (select vg5baaaabaaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbba hg5baaaabaaaabbabbba vg5baaaabaaaabbabbba cents5baaaabaaaabbabbba
noncomputable def r5baaaabaaaabbabbbb : Panel := {r5baaaabaaaabbabbb with xl := r5baaaabaaaabbabbb.xl.mid r5baaaabaaaabbabbb.xr}
noncomputable def hg5baaaabaaaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbabbbb : SqPack.T5.Cell19.CutGd.S6d68aff37dae2560.fees.valid (1/4096) (3/8192) r5baaaabaaaabbabbbb = true := by rw [panel_eq (a := r5baaaabaaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S6d68aff37dae2560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d68aff37dae2560.valid
theorem cents5baaaabaaaabbabbbb : SqPack.T5.Cell19.CutGd.S6d68aff37dae2560.fees.pass 25 64 (select hg5baaaabaaaabbabbbb hw) (select vg5baaaabaaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbabbbb hg5baaaabaaaabbabbbb vg5baaaabaaaabbabbbb cents5baaaabaaaabbabbbb
theorem g5baaaabaaaabbabbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabbb := cutX (region := r5baaaabaaaabbabbb) g5baaaabaaaabbabbba g5baaaabaaaabbabbbb
theorem g5baaaabaaaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbabb := cutY (region := r5baaaabaaaabbabb) g5baaaabaaaabbabba g5baaaabaaaabbabbb
theorem g5baaaabaaaabbab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbab := cutX (region := r5baaaabaaaabbab) g5baaaabaaaabbaba g5baaaabaaaabbabb
theorem g5baaaabaaaabba : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabba := cutY (region := r5baaaabaaaabba) g5baaaabaaaabbaa g5baaaabaaaabbab
noncomputable def r5baaaabaaaabbb : Panel := {r5baaaabaaaabb with xl := r5baaaabaaaabb.xl.mid r5baaaabaaaabb.xr}
noncomputable def hg5baaaabaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaabbb : SqPack.T5.Cell19.CutGd.S2df23946d14860b0.fees.valid (1/4096) (3/8192) r5baaaabaaaabbb = true := by rw [panel_eq (a := r5baaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S2df23946d14860b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2df23946d14860b0.valid
theorem cents5baaaabaaaabbb : SqPack.T5.Cell19.CutGd.S2df23946d14860b0.fees.pass 25 64 (select hg5baaaabaaaabbb hw) (select vg5baaaabaaaabbb vw) = true := by decide +kernel
theorem g5baaaabaaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaabbb hg5baaaabaaaabbb vg5baaaabaaaabbb cents5baaaabaaaabbb
theorem g5baaaabaaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabaaaabb := cutX (region := r5baaaabaaaabb) g5baaaabaaaabba g5baaaabaaaabbb
theorem g5baaaabaaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaaaab := cutY (region := r5baaaabaaaab) g5baaaabaaaaba g5baaaabaaaabb
theorem g5baaaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaaa := cutX (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with yl := r5baaaabaaa.yl.mid r5baaaabaaa.yr}
noncomputable def hg5baaaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaab : SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.fees.valid (1/4096) (3/8192) r5baaaabaaab = true := by rw [panel_eq (a := r5baaaabaaab) (b := SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.valid
theorem cents5baaaabaaab : SqPack.T5.Cell19.CutGd.S102ad20f7ae11bdb.fees.pass 25 64 (select hg5baaaabaaab hw) (select vg5baaaabaaab vw) = true := by decide +kernel
theorem g5baaaabaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaab hg5baaaabaaab vg5baaaabaaab cents5baaaabaaab
theorem g5baaaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaaa := cutY (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with xl := r5baaaabaa.xl.mid r5baaaabaa.xr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with yr := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def hg5baaaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaba : SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.fees.valid (1/4096) (3/8192) r5baaaabaaba = true := by rw [panel_eq (a := r5baaaabaaba) (b := SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.valid
theorem cents5baaaabaaba : SqPack.T5.Cell19.CutGd.S935aff81860d4a9b.fees.pass 25 64 (select hg5baaaabaaba hw) (select vg5baaaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaba : At table 25 64 (1/4096) (3/8192) r5baaaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaba hg5baaaabaaba vg5baaaabaaba cents5baaaabaaba
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with yl := r5baaaabaab.yl.mid r5baaaabaab.yr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with xr := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbaa : Panel := {r5baaaabaabba with yr := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with xr := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def hg5baaaabaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaa : SqPack.T5.Cell19.CutGd.S3dcc694101274b55.fees.valid (1/4096) (3/8192) r5baaaabaabbaaa = true := by rw [panel_eq (a := r5baaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S3dcc694101274b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dcc694101274b55.valid
theorem cents5baaaabaabbaaa : SqPack.T5.Cell19.CutGd.S3dcc694101274b55.fees.pass 25 64 (select hg5baaaabaabbaaa hw) (select vg5baaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaa hg5baaaabaabbaaa vg5baaaabaabbaaa cents5baaaabaabbaaa
noncomputable def r5baaaabaabbaab : Panel := {r5baaaabaabbaa with xl := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def r5baaaabaabbaaba : Panel := {r5baaaabaabbaab with yr := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def r5baaaabaabbaabaa : Panel := {r5baaaabaabbaaba with xr := r5baaaabaabbaaba.xl.mid r5baaaabaabbaaba.xr}
noncomputable def r5baaaabaabbaabaaa : Panel := {r5baaaabaabbaabaa with yr := r5baaaabaabbaabaa.yl.mid r5baaaabaabbaabaa.yr}
noncomputable def hg5baaaabaabbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbaabaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaaa : SqPack.T5.Cell19.CutGd.S34ae29ae6c900d7b.fees.valid (1/4096) (3/8192) r5baaaabaabbaabaaa = true := by rw [panel_eq (a := r5baaaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S34ae29ae6c900d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34ae29ae6c900d7b.valid
theorem cents5baaaabaabbaabaaa : SqPack.T5.Cell19.CutGd.S34ae29ae6c900d7b.fees.pass 25 64 (select hg5baaaabaabbaabaaa hw) (select vg5baaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaaa hg5baaaabaabbaabaaa vg5baaaabaabbaabaaa cents5baaaabaabbaabaaa
noncomputable def r5baaaabaabbaabaab : Panel := {r5baaaabaabbaabaa with yl := r5baaaabaabbaabaa.yl.mid r5baaaabaabbaabaa.yr}
noncomputable def hg5baaaabaabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabaab : SqPack.T5.Cell19.CutGd.S8896d06ad09f1274.fees.valid (1/4096) (3/8192) r5baaaabaabbaabaab = true := by rw [panel_eq (a := r5baaaabaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S8896d06ad09f1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8896d06ad09f1274.valid
theorem cents5baaaabaabbaabaab : SqPack.T5.Cell19.CutGd.S8896d06ad09f1274.fees.pass 25 64 (select hg5baaaabaabbaabaab hw) (select vg5baaaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaaabaabbaabaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabaab hg5baaaabaabbaabaab vg5baaaabaabbaabaab cents5baaaabaabbaabaab
theorem g5baaaabaabbaabaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaabaa := cutY (region := r5baaaabaabbaabaa) g5baaaabaabbaabaaa g5baaaabaabbaabaab
noncomputable def r5baaaabaabbaabab : Panel := {r5baaaabaabbaaba with xl := r5baaaabaabbaaba.xl.mid r5baaaabaabbaaba.xr}
noncomputable def r5baaaabaabbaababa : Panel := {r5baaaabaabbaabab with yr := r5baaaabaabbaabab.yl.mid r5baaaabaabbaabab.yr}
noncomputable def hg5baaaabaabbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababa : SqPack.T5.Cell19.CutGd.Sf246567ba25c983c.fees.valid (1/4096) (3/8192) r5baaaabaabbaababa = true := by rw [panel_eq (a := r5baaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sf246567ba25c983c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf246567ba25c983c.valid
theorem cents5baaaabaabbaababa : SqPack.T5.Cell19.CutGd.Sf246567ba25c983c.fees.pass 25 64 (select hg5baaaabaabbaababa hw) (select vg5baaaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaabaabbaababa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababa hg5baaaabaabbaababa vg5baaaabaabbaababa cents5baaaabaabbaababa
noncomputable def r5baaaabaabbaababb : Panel := {r5baaaabaabbaabab with yl := r5baaaabaabbaabab.yl.mid r5baaaabaabbaabab.yr}
noncomputable def hg5baaaabaabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaababb : SqPack.T5.Cell19.CutGd.Sd1e056412fa4f7d9.fees.valid (1/4096) (3/8192) r5baaaabaabbaababb = true := by rw [panel_eq (a := r5baaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sd1e056412fa4f7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1e056412fa4f7d9.valid
theorem cents5baaaabaabbaababb : SqPack.T5.Cell19.CutGd.Sd1e056412fa4f7d9.fees.pass 25 64 (select hg5baaaabaabbaababb hw) (select vg5baaaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaabaabbaababb : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaababb hg5baaaabaabbaababb vg5baaaabaabbaababb cents5baaaabaabbaababb
theorem g5baaaabaabbaabab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaabab := cutY (region := r5baaaabaabbaabab) g5baaaabaabbaababa g5baaaabaabbaababb
theorem g5baaaabaabbaaba : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaaba := cutX (region := r5baaaabaabbaaba) g5baaaabaabbaabaa g5baaaabaabbaabab
noncomputable def r5baaaabaabbaabb : Panel := {r5baaaabaabbaab with yl := r5baaaabaabbaab.yl.mid r5baaaabaabbaab.yr}
noncomputable def hg5baaaabaabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaabb : SqPack.T5.Cell19.CutGd.S5db29f4327141dc8.fees.valid (1/4096) (3/8192) r5baaaabaabbaabb = true := by rw [panel_eq (a := r5baaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S5db29f4327141dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db29f4327141dc8.valid
theorem cents5baaaabaabbaabb : SqPack.T5.Cell19.CutGd.S5db29f4327141dc8.fees.pass 25 64 (select hg5baaaabaabbaabb hw) (select vg5baaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaabb : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaabb hg5baaaabaabbaabb vg5baaaabaabbaabb cents5baaaabaabbaabb
theorem g5baaaabaabbaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaab := cutY (region := r5baaaabaabbaab) g5baaaabaabbaaba g5baaaabaabbaabb
theorem g5baaaabaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbaa := cutX (region := r5baaaabaabbaa) g5baaaabaabbaaa g5baaaabaabbaab
noncomputable def r5baaaabaabbab : Panel := {r5baaaabaabba with yl := r5baaaabaabba.yl.mid r5baaaabaabba.yr}
noncomputable def hg5baaaabaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbab : SqPack.T5.Cell19.CutGd.S4618d1a13b263500.fees.valid (1/4096) (3/8192) r5baaaabaabbab = true := by rw [panel_eq (a := r5baaaabaabbab) (b := SqPack.T5.Cell19.CutGd.S4618d1a13b263500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4618d1a13b263500.valid
theorem cents5baaaabaabbab : SqPack.T5.Cell19.CutGd.S4618d1a13b263500.fees.pass 25 64 (select hg5baaaabaabbab hw) (select vg5baaaabaabbab vw) = true := by decide +kernel
theorem g5baaaabaabbab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbab hg5baaaabaabbab vg5baaaabaabbab cents5baaaabaabbab
theorem g5baaaabaabba : At table 25 64 (1/4096) (3/8192) r5baaaabaabba := cutY (region := r5baaaabaabba) g5baaaabaabbaa g5baaaabaabbab
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with xl := r5baaaabaabb.xl.mid r5baaaabaabb.xr}
noncomputable def r5baaaabaabbba : Panel := {r5baaaabaabbb with yr := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def r5baaaabaabbbaa : Panel := {r5baaaabaabbba with xr := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaaa : Panel := {r5baaaabaabbbaa with yr := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def r5baaaabaabbbaaaa : Panel := {r5baaaabaabbbaaa with xr := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaaa : Panel := {r5baaaabaabbbaaaa with yr := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S531aab5e12c9eb99.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S531aab5e12c9eb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S531aab5e12c9eb99.valid
theorem cents5baaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S531aab5e12c9eb99.fees.pass 25 64 (select hg5baaaabaabbbaaaaa hw) (select vg5baaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaaa hg5baaaabaabbbaaaaa vg5baaaabaabbbaaaaa cents5baaaabaabbbaaaaa
noncomputable def r5baaaabaabbbaaaab : Panel := {r5baaaabaabbbaaaa with yl := r5baaaabaabbbaaaa.yl.mid r5baaaabaabbbaaaa.yr}
noncomputable def hg5baaaabaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S4f8d3c6401aebb8e.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaaab = true := by rw [panel_eq (a := r5baaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S4f8d3c6401aebb8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f8d3c6401aebb8e.valid
theorem cents5baaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S4f8d3c6401aebb8e.fees.pass 25 64 (select hg5baaaabaabbbaaaab hw) (select vg5baaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaab hg5baaaabaabbbaaaab vg5baaaabaabbbaaaab cents5baaaabaabbbaaaab
theorem g5baaaabaabbbaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaaaa := cutY (region := r5baaaabaabbbaaaa) g5baaaabaabbbaaaaa g5baaaabaabbbaaaab
noncomputable def r5baaaabaabbbaaab : Panel := {r5baaaabaabbbaaa with xl := r5baaaabaabbbaaa.xl.mid r5baaaabaabbbaaa.xr}
noncomputable def r5baaaabaabbbaaaba : Panel := {r5baaaabaabbbaaab with yr := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S2748e07f895431c1.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaaba = true := by rw [panel_eq (a := r5baaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S2748e07f895431c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2748e07f895431c1.valid
theorem cents5baaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S2748e07f895431c1.fees.pass 25 64 (select hg5baaaabaabbbaaaba hw) (select vg5baaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbbaaaba : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaaba hg5baaaabaabbbaaaba vg5baaaabaabbbaaaba cents5baaaabaabbbaaaba
noncomputable def r5baaaabaabbbaaabb : Panel := {r5baaaabaabbbaaab with yl := r5baaaabaabbbaaab.yl.mid r5baaaabaabbbaaab.yr}
noncomputable def hg5baaaabaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S7831148728653f4f.fees.valid (1/4096) (3/8192) r5baaaabaabbbaaabb = true := by rw [panel_eq (a := r5baaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S7831148728653f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7831148728653f4f.valid
theorem cents5baaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S7831148728653f4f.fees.pass 25 64 (select hg5baaaabaabbbaaabb hw) (select vg5baaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbbaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaaabb hg5baaaabaabbbaaabb vg5baaaabaabbbaaabb cents5baaaabaabbbaaabb
theorem g5baaaabaabbbaaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaaab := cutY (region := r5baaaabaabbbaaab) g5baaaabaabbbaaaba g5baaaabaabbbaaabb
theorem g5baaaabaabbbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaaa := cutX (region := r5baaaabaabbbaaa) g5baaaabaabbbaaaa g5baaaabaabbbaaab
noncomputable def r5baaaabaabbbaab : Panel := {r5baaaabaabbbaa with yl := r5baaaabaabbbaa.yl.mid r5baaaabaabbbaa.yr}
noncomputable def hg5baaaabaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbaab : SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.fees.valid (1/4096) (3/8192) r5baaaabaabbbaab = true := by rw [panel_eq (a := r5baaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.valid
theorem cents5baaaabaabbbaab : SqPack.T5.Cell19.CutGd.Secd4ec906c56aa18.fees.pass 25 64 (select hg5baaaabaabbbaab hw) (select vg5baaaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaabaabbbaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbaab hg5baaaabaabbbaab vg5baaaabaabbbaab cents5baaaabaabbbaab
theorem g5baaaabaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaa := cutY (region := r5baaaabaabbbaa) g5baaaabaabbbaaa g5baaaabaabbbaab
noncomputable def r5baaaabaabbbab : Panel := {r5baaaabaabbba with xl := r5baaaabaabbba.xl.mid r5baaaabaabbba.xr}
noncomputable def r5baaaabaabbbaba : Panel := {r5baaaabaabbbab with yr := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def r5baaaabaabbbabaa : Panel := {r5baaaabaabbbaba with xr := r5baaaabaabbbaba.xl.mid r5baaaabaabbbaba.xr}
noncomputable def r5baaaabaabbbabaaa : Panel := {r5baaaabaabbbabaa with yr := r5baaaabaabbbabaa.yl.mid r5baaaabaabbbabaa.yr}
noncomputable def hg5baaaabaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sd06f1b7b87d6da5b.fees.valid (1/4096) (3/8192) r5baaaabaabbbabaaa = true := by rw [panel_eq (a := r5baaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd06f1b7b87d6da5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd06f1b7b87d6da5b.valid
theorem cents5baaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sd06f1b7b87d6da5b.fees.pass 25 64 (select hg5baaaabaabbbabaaa hw) (select vg5baaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaabaabbbabaaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaaa hg5baaaabaabbbabaaa vg5baaaabaabbbabaaa cents5baaaabaabbbabaaa
noncomputable def r5baaaabaabbbabaab : Panel := {r5baaaabaabbbabaa with yl := r5baaaabaabbbabaa.yl.mid r5baaaabaabbbabaa.yr}
noncomputable def hg5baaaabaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaaabaabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S3c9637466f7f54ec.fees.valid (1/4096) (3/8192) r5baaaabaabbbabaab = true := by rw [panel_eq (a := r5baaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S3c9637466f7f54ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c9637466f7f54ec.valid
theorem cents5baaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S3c9637466f7f54ec.fees.pass 25 64 (select hg5baaaabaabbbabaab hw) (select vg5baaaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaaabaabbbabaab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabaab hg5baaaabaabbbabaab vg5baaaabaabbbabaab cents5baaaabaabbbabaab
theorem g5baaaabaabbbabaa : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbabaa := cutY (region := r5baaaabaabbbabaa) g5baaaabaabbbabaaa g5baaaabaabbbabaab
noncomputable def r5baaaabaabbbabab : Panel := {r5baaaabaabbbaba with xl := r5baaaabaabbbaba.xl.mid r5baaaabaabbbaba.xr}
noncomputable def hg5baaaabaabbbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabaabbbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabab : SqPack.T5.Cell19.CutGd.Sf71df17fe3de1234.fees.valid (1/4096) (3/8192) r5baaaabaabbbabab = true := by rw [panel_eq (a := r5baaaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.Sf71df17fe3de1234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf71df17fe3de1234.valid
theorem cents5baaaabaabbbabab : SqPack.T5.Cell19.CutGd.Sf71df17fe3de1234.fees.pass 25 64 (select hg5baaaabaabbbabab hw) (select vg5baaaabaabbbabab vw) = true := by decide +kernel
theorem g5baaaabaabbbabab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabab hg5baaaabaabbbabab vg5baaaabaabbbabab cents5baaaabaabbbabab
theorem g5baaaabaabbbaba : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbaba := cutX (region := r5baaaabaabbbaba) g5baaaabaabbbabaa g5baaaabaabbbabab
noncomputable def r5baaaabaabbbabb : Panel := {r5baaaabaabbbab with yl := r5baaaabaabbbab.yl.mid r5baaaabaabbbab.yr}
noncomputable def hg5baaaabaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbabb : SqPack.T5.Cell19.CutGd.S803609a6422514bd.fees.valid (1/4096) (3/8192) r5baaaabaabbbabb = true := by rw [panel_eq (a := r5baaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S803609a6422514bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S803609a6422514bd.valid
theorem cents5baaaabaabbbabb : SqPack.T5.Cell19.CutGd.S803609a6422514bd.fees.pass 25 64 (select hg5baaaabaabbbabb hw) (select vg5baaaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaabaabbbabb : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbabb hg5baaaabaabbbabb vg5baaaabaabbbabb cents5baaaabaabbbabb
theorem g5baaaabaabbbab : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbab := cutY (region := r5baaaabaabbbab) g5baaaabaabbbaba g5baaaabaabbbabb
theorem g5baaaabaabbba : At table 25 64 (1/4096) (3/8192) r5baaaabaabbba := cutX (region := r5baaaabaabbba) g5baaaabaabbbaa g5baaaabaabbbab
noncomputable def r5baaaabaabbbb : Panel := {r5baaaabaabbb with yl := r5baaaabaabbb.yl.mid r5baaaabaabbb.yr}
noncomputable def hg5baaaabaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbbb : SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.fees.valid (1/4096) (3/8192) r5baaaabaabbbb = true := by rw [panel_eq (a := r5baaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.valid
theorem cents5baaaabaabbbb : SqPack.T5.Cell19.CutGd.S2812fbcff8a31d41.fees.pass 25 64 (select hg5baaaabaabbbb hw) (select vg5baaaabaabbbb vw) = true := by decide +kernel
theorem g5baaaabaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbbb hg5baaaabaabbbb vg5baaaabaabbbb cents5baaaabaabbbb
theorem g5baaaabaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabaabbb := cutY (region := r5baaaabaabbb) g5baaaabaabbba g5baaaabaabbbb
theorem g5baaaabaabb : At table 25 64 (1/4096) (3/8192) r5baaaabaabb := cutX (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 25 64 (1/4096) (3/8192) r5baaaabaab := cutY (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaabaa := cutX (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
#print axioms g5baaaabaa
end SqPack.T5.Cell19.Cut25N64B0

import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd619
import SqPack.T5.Cell19.CutGd620
import SqPack.T5.Cell19.CutGd621
import SqPack.T5.Cell19.CutGd622
import SqPack.T5.Cell19.CutGd623
import SqPack.T5.Cell19.CutGd624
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
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with yr := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with xr := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaaa : Panel := {r5abbbababaaa with yr := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def r5abbbababaaaaa : Panel := {r5abbbababaaaa with xr := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def r5abbbababaaaaaa : Panel := {r5abbbababaaaaa with yr := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def hg5abbbababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaaa : SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.fees.valid (3/16384) (1/4096) r5abbbababaaaaaa = true := by rw [panel_eq (a := r5abbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.valid
theorem cents5abbbababaaaaaa : SqPack.T5.Cell19.CutGd.S9b840ec666dba0a2.fees.pass 25 64 (select hg5abbbababaaaaaa hw) (select vg5abbbababaaaaaa vw) = true := by decide +kernel
theorem g5abbbababaaaaaa : At table 25 64 (3/16384) (1/4096) r5abbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaaa hg5abbbababaaaaaa vg5abbbababaaaaaa cents5abbbababaaaaaa
noncomputable def r5abbbababaaaaab : Panel := {r5abbbababaaaaa with yl := r5abbbababaaaaa.yl.mid r5abbbababaaaaa.yr}
noncomputable def r5abbbababaaaaaba : Panel := {r5abbbababaaaaab with xr := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def r5abbbababaaaaabaa : Panel := {r5abbbababaaaaaba with yr := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.fees.valid (3/16384) (1/4096) r5abbbababaaaaabaa = true := by rw [panel_eq (a := r5abbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.valid
theorem cents5abbbababaaaaabaa : SqPack.T5.Cell19.CutGd.Sef04aea6db9b9095.fees.pass 25 64 (select hg5abbbababaaaaabaa hw) (select vg5abbbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbababaaaaabaa : At table 25 64 (3/16384) (1/4096) r5abbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabaa hg5abbbababaaaaabaa vg5abbbababaaaaabaa cents5abbbababaaaaabaa
noncomputable def r5abbbababaaaaabab : Panel := {r5abbbababaaaaaba with yl := r5abbbababaaaaaba.yl.mid r5abbbababaaaaaba.yr}
noncomputable def hg5abbbababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabab : SqPack.T5.Cell19.CutGd.S717257c67d576329.fees.valid (3/16384) (1/4096) r5abbbababaaaaabab = true := by rw [panel_eq (a := r5abbbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S717257c67d576329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717257c67d576329.valid
theorem cents5abbbababaaaaabab : SqPack.T5.Cell19.CutGd.S717257c67d576329.fees.pass 25 64 (select hg5abbbababaaaaabab hw) (select vg5abbbababaaaaabab vw) = true := by decide +kernel
theorem g5abbbababaaaaabab : At table 25 64 (3/16384) (1/4096) r5abbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabab hg5abbbababaaaaabab vg5abbbababaaaaabab cents5abbbababaaaaabab
theorem g5abbbababaaaaaba : At table 25 64 (3/16384) (1/4096) r5abbbababaaaaaba := cutY (region := r5abbbababaaaaaba) g5abbbababaaaaabaa g5abbbababaaaaabab
noncomputable def r5abbbababaaaaabb : Panel := {r5abbbababaaaaab with xl := r5abbbababaaaaab.xl.mid r5abbbababaaaaab.xr}
noncomputable def hg5abbbababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaaabb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaaabb : SqPack.T5.Cell19.CutGd.S4228eee2174964b0.fees.valid (3/16384) (1/4096) r5abbbababaaaaabb = true := by rw [panel_eq (a := r5abbbababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S4228eee2174964b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4228eee2174964b0.valid
theorem cents5abbbababaaaaabb : SqPack.T5.Cell19.CutGd.S4228eee2174964b0.fees.pass 25 64 (select hg5abbbababaaaaabb hw) (select vg5abbbababaaaaabb vw) = true := by decide +kernel
theorem g5abbbababaaaaabb : At table 25 64 (3/16384) (1/4096) r5abbbababaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaaabb hg5abbbababaaaaabb vg5abbbababaaaaabb cents5abbbababaaaaabb
theorem g5abbbababaaaaab : At table 25 64 (3/16384) (1/4096) r5abbbababaaaaab := cutX (region := r5abbbababaaaaab) g5abbbababaaaaaba g5abbbababaaaaabb
theorem g5abbbababaaaaa : At table 25 64 (3/16384) (1/4096) r5abbbababaaaaa := cutY (region := r5abbbababaaaaa) g5abbbababaaaaaa g5abbbababaaaaab
noncomputable def r5abbbababaaaab : Panel := {r5abbbababaaaa with xl := r5abbbababaaaa.xl.mid r5abbbababaaaa.xr}
noncomputable def hg5abbbababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaaab : SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.fees.valid (3/16384) (1/4096) r5abbbababaaaab = true := by rw [panel_eq (a := r5abbbababaaaab) (b := SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.valid
theorem cents5abbbababaaaab : SqPack.T5.Cell19.CutGd.S2231a3cb0057d0f1.fees.pass 25 64 (select hg5abbbababaaaab hw) (select vg5abbbababaaaab vw) = true := by decide +kernel
theorem g5abbbababaaaab : At table 25 64 (3/16384) (1/4096) r5abbbababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaaab hg5abbbababaaaab vg5abbbababaaaab cents5abbbababaaaab
theorem g5abbbababaaaa : At table 25 64 (3/16384) (1/4096) r5abbbababaaaa := cutX (region := r5abbbababaaaa) g5abbbababaaaaa g5abbbababaaaab
noncomputable def r5abbbababaaab : Panel := {r5abbbababaaa with yl := r5abbbababaaa.yl.mid r5abbbababaaa.yr}
noncomputable def hg5abbbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaab : SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.fees.valid (3/16384) (1/4096) r5abbbababaaab = true := by rw [panel_eq (a := r5abbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.valid
theorem cents5abbbababaaab : SqPack.T5.Cell19.CutGd.Sb22c58b6932dc88c.fees.pass 25 64 (select hg5abbbababaaab hw) (select vg5abbbababaaab vw) = true := by decide +kernel
theorem g5abbbababaaab : At table 25 64 (3/16384) (1/4096) r5abbbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaab hg5abbbababaaab vg5abbbababaaab cents5abbbababaaab
theorem g5abbbababaaa : At table 25 64 (3/16384) (1/4096) r5abbbababaaa := cutY (region := r5abbbababaaa) g5abbbababaaaa g5abbbababaaab
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with xl := r5abbbababaa.xl.mid r5abbbababaa.xr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with yr := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def hg5abbbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaba : SqPack.T5.Cell19.CutGd.S6b4113eb59498777.fees.valid (3/16384) (1/4096) r5abbbababaaba = true := by rw [panel_eq (a := r5abbbababaaba) (b := SqPack.T5.Cell19.CutGd.S6b4113eb59498777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b4113eb59498777.valid
theorem cents5abbbababaaba : SqPack.T5.Cell19.CutGd.S6b4113eb59498777.fees.pass 25 64 (select hg5abbbababaaba hw) (select vg5abbbababaaba vw) = true := by decide +kernel
theorem g5abbbababaaba : At table 25 64 (3/16384) (1/4096) r5abbbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaba hg5abbbababaaba vg5abbbababaaba cents5abbbababaaba
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with yl := r5abbbababaab.yl.mid r5abbbababaab.yr}
noncomputable def r5abbbababaabba : Panel := {r5abbbababaabb with xr := r5abbbababaabb.xl.mid r5abbbababaabb.xr}
noncomputable def hg5abbbababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabba : SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.fees.valid (3/16384) (1/4096) r5abbbababaabba = true := by rw [panel_eq (a := r5abbbababaabba) (b := SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.valid
theorem cents5abbbababaabba : SqPack.T5.Cell19.CutGd.S4231a9e2cd5edae1.fees.pass 25 64 (select hg5abbbababaabba hw) (select vg5abbbababaabba vw) = true := by decide +kernel
theorem g5abbbababaabba : At table 25 64 (3/16384) (1/4096) r5abbbababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabba hg5abbbababaabba vg5abbbababaabba cents5abbbababaabba
noncomputable def r5abbbababaabbb : Panel := {r5abbbababaabb with xl := r5abbbababaabb.xl.mid r5abbbababaabb.xr}
noncomputable def r5abbbababaabbba : Panel := {r5abbbababaabbb with yr := r5abbbababaabbb.yl.mid r5abbbababaabbb.yr}
noncomputable def r5abbbababaabbbaa : Panel := {r5abbbababaabbba with xr := r5abbbababaabbba.xl.mid r5abbbababaabbba.xr}
noncomputable def hg5abbbababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaa : SqPack.T5.Cell19.CutGd.Se1b0429f472afd28.fees.valid (3/16384) (1/4096) r5abbbababaabbbaa = true := by rw [panel_eq (a := r5abbbababaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se1b0429f472afd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1b0429f472afd28.valid
theorem cents5abbbababaabbbaa : SqPack.T5.Cell19.CutGd.Se1b0429f472afd28.fees.pass 25 64 (select hg5abbbababaabbbaa hw) (select vg5abbbababaabbbaa vw) = true := by decide +kernel
theorem g5abbbababaabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaa hg5abbbababaabbbaa vg5abbbababaabbbaa cents5abbbababaabbbaa
noncomputable def r5abbbababaabbbab : Panel := {r5abbbababaabbba with xl := r5abbbababaabbba.xl.mid r5abbbababaabbba.xr}
noncomputable def r5abbbababaabbbaba : Panel := {r5abbbababaabbbab with yr := r5abbbababaabbbab.yl.mid r5abbbababaabbbab.yr}
noncomputable def hg5abbbababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbaba : SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.fees.valid (3/16384) (1/4096) r5abbbababaabbbaba = true := by rw [panel_eq (a := r5abbbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.valid
theorem cents5abbbababaabbbaba : SqPack.T5.Cell19.CutGd.S384de835f4a6c22d.fees.pass 25 64 (select hg5abbbababaabbbaba hw) (select vg5abbbababaabbbaba vw) = true := by decide +kernel
theorem g5abbbababaabbbaba : At table 25 64 (3/16384) (1/4096) r5abbbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbaba hg5abbbababaabbbaba vg5abbbababaabbbaba cents5abbbababaabbbaba
noncomputable def r5abbbababaabbbabb : Panel := {r5abbbababaabbbab with yl := r5abbbababaabbbab.yl.mid r5abbbababaabbbab.yr}
noncomputable def hg5abbbababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbabb : SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.fees.valid (3/16384) (1/4096) r5abbbababaabbbabb = true := by rw [panel_eq (a := r5abbbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.valid
theorem cents5abbbababaabbbabb : SqPack.T5.Cell19.CutGd.S83560b3ae20ad7c7.fees.pass 25 64 (select hg5abbbababaabbbabb hw) (select vg5abbbababaabbbabb vw) = true := by decide +kernel
theorem g5abbbababaabbbabb : At table 25 64 (3/16384) (1/4096) r5abbbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbabb hg5abbbababaabbbabb vg5abbbababaabbbabb cents5abbbababaabbbabb
theorem g5abbbababaabbbab : At table 25 64 (3/16384) (1/4096) r5abbbababaabbbab := cutY (region := r5abbbababaabbbab) g5abbbababaabbbaba g5abbbababaabbbabb
theorem g5abbbababaabbba : At table 25 64 (3/16384) (1/4096) r5abbbababaabbba := cutX (region := r5abbbababaabbba) g5abbbababaabbbaa g5abbbababaabbbab
noncomputable def r5abbbababaabbbb : Panel := {r5abbbababaabbb with yl := r5abbbababaabbb.yl.mid r5abbbababaabbb.yr}
noncomputable def hg5abbbababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbbb : SqPack.T5.Cell19.CutGd.S10201db5d732df3b.fees.valid (3/16384) (1/4096) r5abbbababaabbbb = true := by rw [panel_eq (a := r5abbbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S10201db5d732df3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10201db5d732df3b.valid
theorem cents5abbbababaabbbb : SqPack.T5.Cell19.CutGd.S10201db5d732df3b.fees.pass 25 64 (select hg5abbbababaabbbb hw) (select vg5abbbababaabbbb vw) = true := by decide +kernel
theorem g5abbbababaabbbb : At table 25 64 (3/16384) (1/4096) r5abbbababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbbb hg5abbbababaabbbb vg5abbbababaabbbb cents5abbbababaabbbb
theorem g5abbbababaabbb : At table 25 64 (3/16384) (1/4096) r5abbbababaabbb := cutY (region := r5abbbababaabbb) g5abbbababaabbba g5abbbababaabbbb
theorem g5abbbababaabb : At table 25 64 (3/16384) (1/4096) r5abbbababaabb := cutX (region := r5abbbababaabb) g5abbbababaabba g5abbbababaabbb
theorem g5abbbababaab : At table 25 64 (3/16384) (1/4096) r5abbbababaab := cutY (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 25 64 (3/16384) (1/4096) r5abbbababaa := cutX (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with yl := r5abbbababa.yl.mid r5abbbababa.yr}
noncomputable def hg5abbbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababab : SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.fees.valid (3/16384) (1/4096) r5abbbababab = true := by rw [panel_eq (a := r5abbbababab) (b := SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.valid
theorem cents5abbbababab : SqPack.T5.Cell19.CutGd.S16eb1c152c2bbc33.fees.pass 25 64 (select hg5abbbababab hw) (select vg5abbbababab vw) = true := by decide +kernel
theorem g5abbbababab : At table 25 64 (3/16384) (1/4096) r5abbbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababab hg5abbbababab vg5abbbababab cents5abbbababab
theorem g5abbbababa : At table 25 64 (3/16384) (1/4096) r5abbbababa := cutY (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with yr := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def hg5abbbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaa : SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.fees.valid (3/16384) (1/4096) r5abbbababbaaa = true := by rw [panel_eq (a := r5abbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.valid
theorem cents5abbbababbaaa : SqPack.T5.Cell19.CutGd.S6f5ac3e6e72cb2bf.fees.pass 25 64 (select hg5abbbababbaaa hw) (select vg5abbbababbaaa vw) = true := by decide +kernel
theorem g5abbbababbaaa : At table 25 64 (3/16384) (1/4096) r5abbbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaa hg5abbbababbaaa vg5abbbababbaaa cents5abbbababbaaa
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with yl := r5abbbababbaa.yl.mid r5abbbababbaa.yr}
noncomputable def r5abbbababbaaba : Panel := {r5abbbababbaab with xr := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabaa : Panel := {r5abbbababbaaba with yr := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def r5abbbababbaabaaa : Panel := {r5abbbababbaabaa with xr := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaaa : Panel := {r5abbbababbaabaaa with yr := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def hg5abbbababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.fees.valid (3/16384) (1/4096) r5abbbababbaabaaaa = true := by rw [panel_eq (a := r5abbbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.valid
theorem cents5abbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S3b2ce9eebe4b9a6d.fees.pass 25 64 (select hg5abbbababbaabaaaa hw) (select vg5abbbababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbababbaabaaaa : At table 25 64 (3/16384) (1/4096) r5abbbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaaa hg5abbbababbaabaaaa vg5abbbababbaabaaaa cents5abbbababbaabaaaa
noncomputable def r5abbbababbaabaaab : Panel := {r5abbbababbaabaaa with yl := r5abbbababbaabaaa.yl.mid r5abbbababbaabaaa.yr}
noncomputable def hg5abbbababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaab : SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.fees.valid (3/16384) (1/4096) r5abbbababbaabaaab = true := by rw [panel_eq (a := r5abbbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.valid
theorem cents5abbbababbaabaaab : SqPack.T5.Cell19.CutGd.S488d44da23a87e2c.fees.pass 25 64 (select hg5abbbababbaabaaab hw) (select vg5abbbababbaabaaab vw) = true := by decide +kernel
theorem g5abbbababbaabaaab : At table 25 64 (3/16384) (1/4096) r5abbbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaab hg5abbbababbaabaaab vg5abbbababbaabaaab cents5abbbababbaabaaab
theorem g5abbbababbaabaaa : At table 25 64 (3/16384) (1/4096) r5abbbababbaabaaa := cutY (region := r5abbbababbaabaaa) g5abbbababbaabaaaa g5abbbababbaabaaab
noncomputable def r5abbbababbaabaab : Panel := {r5abbbababbaabaa with xl := r5abbbababbaabaa.xl.mid r5abbbababbaabaa.xr}
noncomputable def r5abbbababbaabaaba : Panel := {r5abbbababbaabaab with yr := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def hg5abbbababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaaba : SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.fees.valid (3/16384) (1/4096) r5abbbababbaabaaba = true := by rw [panel_eq (a := r5abbbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.valid
theorem cents5abbbababbaabaaba : SqPack.T5.Cell19.CutGd.S0bd12bf500e2d553.fees.pass 25 64 (select hg5abbbababbaabaaba hw) (select vg5abbbababbaabaaba vw) = true := by decide +kernel
theorem g5abbbababbaabaaba : At table 25 64 (3/16384) (1/4096) r5abbbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaaba hg5abbbababbaabaaba vg5abbbababbaabaaba cents5abbbababbaabaaba
noncomputable def r5abbbababbaabaabb : Panel := {r5abbbababbaabaab with yl := r5abbbababbaabaab.yl.mid r5abbbababbaabaab.yr}
noncomputable def hg5abbbababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.fees.valid (3/16384) (1/4096) r5abbbababbaabaabb = true := by rw [panel_eq (a := r5abbbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.valid
theorem cents5abbbababbaabaabb : SqPack.T5.Cell19.CutGd.Sef03d4ca7d761228.fees.pass 25 64 (select hg5abbbababbaabaabb hw) (select vg5abbbababbaabaabb vw) = true := by decide +kernel
theorem g5abbbababbaabaabb : At table 25 64 (3/16384) (1/4096) r5abbbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabaabb hg5abbbababbaabaabb vg5abbbababbaabaabb cents5abbbababbaabaabb
theorem g5abbbababbaabaab : At table 25 64 (3/16384) (1/4096) r5abbbababbaabaab := cutY (region := r5abbbababbaabaab) g5abbbababbaabaaba g5abbbababbaabaabb
theorem g5abbbababbaabaa : At table 25 64 (3/16384) (1/4096) r5abbbababbaabaa := cutX (region := r5abbbababbaabaa) g5abbbababbaabaaa g5abbbababbaabaab
noncomputable def r5abbbababbaabab : Panel := {r5abbbababbaaba with yl := r5abbbababbaaba.yl.mid r5abbbababbaaba.yr}
noncomputable def hg5abbbababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabab : SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.fees.valid (3/16384) (1/4096) r5abbbababbaabab = true := by rw [panel_eq (a := r5abbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.valid
theorem cents5abbbababbaabab : SqPack.T5.Cell19.CutGd.Sf8fdb8f8cf290b19.fees.pass 25 64 (select hg5abbbababbaabab hw) (select vg5abbbababbaabab vw) = true := by decide +kernel
theorem g5abbbababbaabab : At table 25 64 (3/16384) (1/4096) r5abbbababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabab hg5abbbababbaabab vg5abbbababbaabab cents5abbbababbaabab
theorem g5abbbababbaaba : At table 25 64 (3/16384) (1/4096) r5abbbababbaaba := cutY (region := r5abbbababbaaba) g5abbbababbaabaa g5abbbababbaabab
noncomputable def r5abbbababbaabb : Panel := {r5abbbababbaab with xl := r5abbbababbaab.xl.mid r5abbbababbaab.xr}
noncomputable def r5abbbababbaabba : Panel := {r5abbbababbaabb with yr := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def r5abbbababbaabbaa : Panel := {r5abbbababbaabba with xr := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def r5abbbababbaabbaaa : Panel := {r5abbbababbaabbaa with yr := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def hg5abbbababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.fees.valid (3/16384) (1/4096) r5abbbababbaabbaaa = true := by rw [panel_eq (a := r5abbbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.valid
theorem cents5abbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S35c63e17a7fc2206.fees.pass 25 64 (select hg5abbbababbaabbaaa hw) (select vg5abbbababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbababbaabbaaa : At table 25 64 (3/16384) (1/4096) r5abbbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaaa hg5abbbababbaabbaaa vg5abbbababbaabbaaa cents5abbbababbaabbaaa
noncomputable def r5abbbababbaabbaab : Panel := {r5abbbababbaabbaa with yl := r5abbbababbaabbaa.yl.mid r5abbbababbaabbaa.yr}
noncomputable def hg5abbbababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbaab : SqPack.T5.Cell19.CutGd.S7a2511c322145929.fees.valid (3/16384) (1/4096) r5abbbababbaabbaab = true := by rw [panel_eq (a := r5abbbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S7a2511c322145929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a2511c322145929.valid
theorem cents5abbbababbaabbaab : SqPack.T5.Cell19.CutGd.S7a2511c322145929.fees.pass 25 64 (select hg5abbbababbaabbaab hw) (select vg5abbbababbaabbaab vw) = true := by decide +kernel
theorem g5abbbababbaabbaab : At table 25 64 (3/16384) (1/4096) r5abbbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbaab hg5abbbababbaabbaab vg5abbbababbaabbaab cents5abbbababbaabbaab
theorem g5abbbababbaabbaa : At table 25 64 (3/16384) (1/4096) r5abbbababbaabbaa := cutY (region := r5abbbababbaabbaa) g5abbbababbaabbaaa g5abbbababbaabbaab
noncomputable def r5abbbababbaabbab : Panel := {r5abbbababbaabba with xl := r5abbbababbaabba.xl.mid r5abbbababbaabba.xr}
noncomputable def hg5abbbababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbab : SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.fees.valid (3/16384) (1/4096) r5abbbababbaabbab = true := by rw [panel_eq (a := r5abbbababbaabbab) (b := SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.valid
theorem cents5abbbababbaabbab : SqPack.T5.Cell19.CutGd.S6c34a13925ad2095.fees.pass 25 64 (select hg5abbbababbaabbab hw) (select vg5abbbababbaabbab vw) = true := by decide +kernel
theorem g5abbbababbaabbab : At table 25 64 (3/16384) (1/4096) r5abbbababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbab hg5abbbababbaabbab vg5abbbababbaabbab cents5abbbababbaabbab
theorem g5abbbababbaabba : At table 25 64 (3/16384) (1/4096) r5abbbababbaabba := cutX (region := r5abbbababbaabba) g5abbbababbaabbaa g5abbbababbaabbab
noncomputable def r5abbbababbaabbb : Panel := {r5abbbababbaabb with yl := r5abbbababbaabb.yl.mid r5abbbababbaabb.yr}
noncomputable def hg5abbbababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaabbb : SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.fees.valid (3/16384) (1/4096) r5abbbababbaabbb = true := by rw [panel_eq (a := r5abbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.valid
theorem cents5abbbababbaabbb : SqPack.T5.Cell19.CutGd.S8e265d3e3c2b8f66.fees.pass 25 64 (select hg5abbbababbaabbb hw) (select vg5abbbababbaabbb vw) = true := by decide +kernel
theorem g5abbbababbaabbb : At table 25 64 (3/16384) (1/4096) r5abbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaabbb hg5abbbababbaabbb vg5abbbababbaabbb cents5abbbababbaabbb
theorem g5abbbababbaabb : At table 25 64 (3/16384) (1/4096) r5abbbababbaabb := cutY (region := r5abbbababbaabb) g5abbbababbaabba g5abbbababbaabbb
theorem g5abbbababbaab : At table 25 64 (3/16384) (1/4096) r5abbbababbaab := cutX (region := r5abbbababbaab) g5abbbababbaaba g5abbbababbaabb
theorem g5abbbababbaa : At table 25 64 (3/16384) (1/4096) r5abbbababbaa := cutY (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def r5abbbababbaba : Panel := {r5abbbababbab with yr := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def hg5abbbababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaba : SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.fees.valid (3/16384) (1/4096) r5abbbababbaba = true := by rw [panel_eq (a := r5abbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.valid
theorem cents5abbbababbaba : SqPack.T5.Cell19.CutGd.Sc2d9e2c881072917.fees.pass 25 64 (select hg5abbbababbaba hw) (select vg5abbbababbaba vw) = true := by decide +kernel
theorem g5abbbababbaba : At table 25 64 (3/16384) (1/4096) r5abbbababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaba hg5abbbababbaba vg5abbbababbaba cents5abbbababbaba
noncomputable def r5abbbababbabb : Panel := {r5abbbababbab with yl := r5abbbababbab.yl.mid r5abbbababbab.yr}
noncomputable def r5abbbababbabba : Panel := {r5abbbababbabb with xr := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbaa : Panel := {r5abbbababbabba with yr := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbaa : SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.fees.valid (3/16384) (1/4096) r5abbbababbabbaa = true := by rw [panel_eq (a := r5abbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.valid
theorem cents5abbbababbabbaa : SqPack.T5.Cell19.CutGd.Se6514c0ba67bd829.fees.pass 25 64 (select hg5abbbababbabbaa hw) (select vg5abbbababbabbaa vw) = true := by decide +kernel
theorem g5abbbababbabbaa : At table 25 64 (3/16384) (1/4096) r5abbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbaa hg5abbbababbabbaa vg5abbbababbabbaa cents5abbbababbabbaa
noncomputable def r5abbbababbabbab : Panel := {r5abbbababbabba with yl := r5abbbababbabba.yl.mid r5abbbababbabba.yr}
noncomputable def hg5abbbababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbab : SqPack.T5.Cell19.CutGd.S545ac74ced3de913.fees.valid (3/16384) (1/4096) r5abbbababbabbab = true := by rw [panel_eq (a := r5abbbababbabbab) (b := SqPack.T5.Cell19.CutGd.S545ac74ced3de913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S545ac74ced3de913.valid
theorem cents5abbbababbabbab : SqPack.T5.Cell19.CutGd.S545ac74ced3de913.fees.pass 25 64 (select hg5abbbababbabbab hw) (select vg5abbbababbabbab vw) = true := by decide +kernel
theorem g5abbbababbabbab : At table 25 64 (3/16384) (1/4096) r5abbbababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbab hg5abbbababbabbab vg5abbbababbabbab cents5abbbababbabbab
theorem g5abbbababbabba : At table 25 64 (3/16384) (1/4096) r5abbbababbabba := cutY (region := r5abbbababbabba) g5abbbababbabbaa g5abbbababbabbab
noncomputable def r5abbbababbabbb : Panel := {r5abbbababbabb with xl := r5abbbababbabb.xl.mid r5abbbababbabb.xr}
noncomputable def r5abbbababbabbba : Panel := {r5abbbababbabbb with yr := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbba : SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.fees.valid (3/16384) (1/4096) r5abbbababbabbba = true := by rw [panel_eq (a := r5abbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.valid
theorem cents5abbbababbabbba : SqPack.T5.Cell19.CutGd.S19dc7a39add2881e.fees.pass 25 64 (select hg5abbbababbabbba hw) (select vg5abbbababbabbba vw) = true := by decide +kernel
theorem g5abbbababbabbba : At table 25 64 (3/16384) (1/4096) r5abbbababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbba hg5abbbababbabbba vg5abbbababbabbba cents5abbbababbabbba
noncomputable def r5abbbababbabbbb : Panel := {r5abbbababbabbb with yl := r5abbbababbabbb.yl.mid r5abbbababbabbb.yr}
noncomputable def hg5abbbababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbabbbb : SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.fees.valid (3/16384) (1/4096) r5abbbababbabbbb = true := by rw [panel_eq (a := r5abbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.valid
theorem cents5abbbababbabbbb : SqPack.T5.Cell19.CutGd.Scbdb1d9d689d9a2e.fees.pass 25 64 (select hg5abbbababbabbbb hw) (select vg5abbbababbabbbb vw) = true := by decide +kernel
theorem g5abbbababbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbabbbb hg5abbbababbabbbb vg5abbbababbabbbb cents5abbbababbabbbb
theorem g5abbbababbabbb : At table 25 64 (3/16384) (1/4096) r5abbbababbabbb := cutY (region := r5abbbababbabbb) g5abbbababbabbba g5abbbababbabbbb
theorem g5abbbababbabb : At table 25 64 (3/16384) (1/4096) r5abbbababbabb := cutX (region := r5abbbababbabb) g5abbbababbabba g5abbbababbabbb
theorem g5abbbababbab : At table 25 64 (3/16384) (1/4096) r5abbbababbab := cutY (region := r5abbbababbab) g5abbbababbaba g5abbbababbabb
theorem g5abbbababba : At table 25 64 (3/16384) (1/4096) r5abbbababba := cutX (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.fees.valid (3/16384) (1/4096) r5abbbababbb = true := by rw [panel_eq (a := r5abbbababbb) (b := SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.valid
theorem cents5abbbababbb : SqPack.T5.Cell19.CutGd.S1c87eebec8e9e2ed.fees.pass 25 64 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 25 64 (3/16384) (1/4096) r5abbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 25 64 (3/16384) (1/4096) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 25 64 (3/16384) (1/4096) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
#print axioms g5abbbabab
end SqPack.T5.Cell19.Cut25N64B0

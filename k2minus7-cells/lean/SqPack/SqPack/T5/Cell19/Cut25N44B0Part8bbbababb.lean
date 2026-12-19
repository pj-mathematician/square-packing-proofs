import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1236
import SqPack.T5.Cell19.CutGd1237
import SqPack.T5.Cell19.CutGd1238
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
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaaa : Panel := {r8bbbababbaa with yr := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def r8bbbababbaaaa : Panel := {r8bbbababbaaa with xr := r8bbbababbaaa.xl.mid r8bbbababbaaa.xr}
noncomputable def r8bbbababbaaaaa : Panel := {r8bbbababbaaaa with yr := r8bbbababbaaaa.yl.mid r8bbbababbaaaa.yr}
noncomputable def hg8bbbababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaaaaa : SqPack.T5.Cell19.CutGd.S5354b007a06b2741.fees.valid (3/1024) (1/256) r8bbbababbaaaaa = true := by rw [panel_eq (a := r8bbbababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5354b007a06b2741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5354b007a06b2741.valid
theorem cents8bbbababbaaaaa : SqPack.T5.Cell19.CutGd.S5354b007a06b2741.fees.pass 25 44 (select hg8bbbababbaaaaa hw) (select vg8bbbababbaaaaa vw) = true := by decide +kernel
theorem g8bbbababbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaaa hg8bbbababbaaaaa vg8bbbababbaaaaa cents8bbbababbaaaaa
noncomputable def r8bbbababbaaaab : Panel := {r8bbbababbaaaa with yl := r8bbbababbaaaa.yl.mid r8bbbababbaaaa.yr}
noncomputable def r8bbbababbaaaaba : Panel := {r8bbbababbaaaab with xr := r8bbbababbaaaab.xl.mid r8bbbababbaaaab.xr}
noncomputable def r8bbbababbaaaabaa : Panel := {r8bbbababbaaaaba with yr := r8bbbababbaaaaba.yl.mid r8bbbababbaaaaba.yr}
noncomputable def hg8bbbababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaaaabaa : SqPack.T5.Cell19.CutGd.S6dbd58e57ce1c142.fees.valid (3/1024) (1/256) r8bbbababbaaaabaa = true := by rw [panel_eq (a := r8bbbababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6dbd58e57ce1c142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dbd58e57ce1c142.valid
theorem cents8bbbababbaaaabaa : SqPack.T5.Cell19.CutGd.S6dbd58e57ce1c142.fees.pass 25 44 (select hg8bbbababbaaaabaa hw) (select vg8bbbababbaaaabaa vw) = true := by decide +kernel
theorem g8bbbababbaaaabaa : At table 25 44 (3/1024) (1/256) r8bbbababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaabaa hg8bbbababbaaaabaa vg8bbbababbaaaabaa cents8bbbababbaaaabaa
noncomputable def r8bbbababbaaaabab : Panel := {r8bbbababbaaaaba with yl := r8bbbababbaaaaba.yl.mid r8bbbababbaaaaba.yr}
noncomputable def hg8bbbababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaaaabab : SqPack.T5.Cell19.CutGd.Sf7b623aaffd7bf65.fees.valid (3/1024) (1/256) r8bbbababbaaaabab = true := by rw [panel_eq (a := r8bbbababbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf7b623aaffd7bf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7b623aaffd7bf65.valid
theorem cents8bbbababbaaaabab : SqPack.T5.Cell19.CutGd.Sf7b623aaffd7bf65.fees.pass 25 44 (select hg8bbbababbaaaabab hw) (select vg8bbbababbaaaabab vw) = true := by decide +kernel
theorem g8bbbababbaaaabab : At table 25 44 (3/1024) (1/256) r8bbbababbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaabab hg8bbbababbaaaabab vg8bbbababbaaaabab cents8bbbababbaaaabab
theorem g8bbbababbaaaaba : At table 25 44 (3/1024) (1/256) r8bbbababbaaaaba := cutY (region := r8bbbababbaaaaba) g8bbbababbaaaabaa g8bbbababbaaaabab
noncomputable def r8bbbababbaaaabb : Panel := {r8bbbababbaaaab with xl := r8bbbababbaaaab.xl.mid r8bbbababbaaaab.xr}
noncomputable def hg8bbbababbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaaaabb : SqPack.T5.Cell19.CutGd.Saefb197920b850be.fees.valid (3/1024) (1/256) r8bbbababbaaaabb = true := by rw [panel_eq (a := r8bbbababbaaaabb) (b := SqPack.T5.Cell19.CutGd.Saefb197920b850be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefb197920b850be.valid
theorem cents8bbbababbaaaabb : SqPack.T5.Cell19.CutGd.Saefb197920b850be.fees.pass 25 44 (select hg8bbbababbaaaabb hw) (select vg8bbbababbaaaabb vw) = true := by decide +kernel
theorem g8bbbababbaaaabb : At table 25 44 (3/1024) (1/256) r8bbbababbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaaabb hg8bbbababbaaaabb vg8bbbababbaaaabb cents8bbbababbaaaabb
theorem g8bbbababbaaaab : At table 25 44 (3/1024) (1/256) r8bbbababbaaaab := cutX (region := r8bbbababbaaaab) g8bbbababbaaaaba g8bbbababbaaaabb
theorem g8bbbababbaaaa : At table 25 44 (3/1024) (1/256) r8bbbababbaaaa := cutY (region := r8bbbababbaaaa) g8bbbababbaaaaa g8bbbababbaaaab
noncomputable def r8bbbababbaaab : Panel := {r8bbbababbaaa with xl := r8bbbababbaaa.xl.mid r8bbbababbaaa.xr}
noncomputable def hg8bbbababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaaab : SqPack.T5.Cell19.CutGd.S230b8e39f9df415a.fees.valid (3/1024) (1/256) r8bbbababbaaab = true := by rw [panel_eq (a := r8bbbababbaaab) (b := SqPack.T5.Cell19.CutGd.S230b8e39f9df415a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S230b8e39f9df415a.valid
theorem cents8bbbababbaaab : SqPack.T5.Cell19.CutGd.S230b8e39f9df415a.fees.pass 25 44 (select hg8bbbababbaaab hw) (select vg8bbbababbaaab vw) = true := by decide +kernel
theorem g8bbbababbaaab : At table 25 44 (3/1024) (1/256) r8bbbababbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaab hg8bbbababbaaab vg8bbbababbaaab cents8bbbababbaaab
theorem g8bbbababbaaa : At table 25 44 (3/1024) (1/256) r8bbbababbaaa := cutX (region := r8bbbababbaaa) g8bbbababbaaaa g8bbbababbaaab
noncomputable def r8bbbababbaab : Panel := {r8bbbababbaa with yl := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaab : SqPack.T5.Cell19.CutGd.S3bd460f18e1f1d5e.fees.valid (3/1024) (1/256) r8bbbababbaab = true := by rw [panel_eq (a := r8bbbababbaab) (b := SqPack.T5.Cell19.CutGd.S3bd460f18e1f1d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bd460f18e1f1d5e.valid
theorem cents8bbbababbaab : SqPack.T5.Cell19.CutGd.S3bd460f18e1f1d5e.fees.pass 25 44 (select hg8bbbababbaab hw) (select vg8bbbababbaab vw) = true := by decide +kernel
theorem g8bbbababbaab : At table 25 44 (3/1024) (1/256) r8bbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaab hg8bbbababbaab vg8bbbababbaab cents8bbbababbaab
theorem g8bbbababbaa : At table 25 44 (3/1024) (1/256) r8bbbababbaa := cutY (region := r8bbbababbaa) g8bbbababbaaa g8bbbababbaab
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with yr := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaba : SqPack.T5.Cell19.CutGd.S0daafd929f2b17ac.fees.valid (3/1024) (1/256) r8bbbababbaba = true := by rw [panel_eq (a := r8bbbababbaba) (b := SqPack.T5.Cell19.CutGd.S0daafd929f2b17ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0daafd929f2b17ac.valid
theorem cents8bbbababbaba : SqPack.T5.Cell19.CutGd.S0daafd929f2b17ac.fees.pass 25 44 (select hg8bbbababbaba hw) (select vg8bbbababbaba vw) = true := by decide +kernel
theorem g8bbbababbaba : At table 25 44 (3/1024) (1/256) r8bbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaba hg8bbbababbaba vg8bbbababbaba cents8bbbababbaba
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with yl := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbabb : SqPack.T5.Cell19.CutGd.Sec9699d1ea0ebee2.fees.valid (3/1024) (1/256) r8bbbababbabb = true := by rw [panel_eq (a := r8bbbababbabb) (b := SqPack.T5.Cell19.CutGd.Sec9699d1ea0ebee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec9699d1ea0ebee2.valid
theorem cents8bbbababbabb : SqPack.T5.Cell19.CutGd.Sec9699d1ea0ebee2.fees.pass 25 44 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 25 44 (3/1024) (1/256) r8bbbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 25 44 (3/1024) (1/256) r8bbbababbab := cutY (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 25 44 (3/1024) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with xr := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def r8bbbababbbaa : Panel := {r8bbbababbba with yr := r8bbbababbba.yl.mid r8bbbababbba.yr}
noncomputable def r8bbbababbbaaa : Panel := {r8bbbababbbaa with xr := r8bbbababbbaa.xl.mid r8bbbababbbaa.xr}
noncomputable def r8bbbababbbaaaa : Panel := {r8bbbababbbaaa with yr := r8bbbababbbaaa.yl.mid r8bbbababbbaaa.yr}
noncomputable def r8bbbababbbaaaaa : Panel := {r8bbbababbbaaaa with xr := r8bbbababbbaaaa.xl.mid r8bbbababbbaaaa.xr}
noncomputable def r8bbbababbbaaaaaa : Panel := {r8bbbababbbaaaaa with yr := r8bbbababbbaaaaa.yl.mid r8bbbababbbaaaaa.yr}
noncomputable def hg8bbbababbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaaaaaa : SqPack.T5.Cell19.CutGd.S6184324392555cf1.fees.valid (3/1024) (1/256) r8bbbababbbaaaaaa = true := by rw [panel_eq (a := r8bbbababbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6184324392555cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6184324392555cf1.valid
theorem cents8bbbababbbaaaaaa : SqPack.T5.Cell19.CutGd.S6184324392555cf1.fees.pass 25 44 (select hg8bbbababbbaaaaaa hw) (select vg8bbbababbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbababbbaaaaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaaaaa hg8bbbababbbaaaaaa vg8bbbababbbaaaaaa cents8bbbababbbaaaaaa
noncomputable def r8bbbababbbaaaaab : Panel := {r8bbbababbbaaaaa with yl := r8bbbababbbaaaaa.yl.mid r8bbbababbbaaaaa.yr}
noncomputable def hg8bbbababbbaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbababbbaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaaaaab : SqPack.T5.Cell19.CutGd.Sa93f885f13bad77a.fees.valid (3/1024) (1/256) r8bbbababbbaaaaab = true := by rw [panel_eq (a := r8bbbababbbaaaaab) (b := SqPack.T5.Cell19.CutGd.Sa93f885f13bad77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa93f885f13bad77a.valid
theorem cents8bbbababbbaaaaab : SqPack.T5.Cell19.CutGd.Sa93f885f13bad77a.fees.pass 25 44 (select hg8bbbababbbaaaaab hw) (select vg8bbbababbbaaaaab vw) = true := by decide +kernel
theorem g8bbbababbbaaaaab : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaaaab hg8bbbababbbaaaaab vg8bbbababbbaaaaab cents8bbbababbbaaaaab
theorem g8bbbababbbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaaa := cutY (region := r8bbbababbbaaaaa) g8bbbababbbaaaaaa g8bbbababbbaaaaab
noncomputable def r8bbbababbbaaaab : Panel := {r8bbbababbbaaaa with xl := r8bbbababbbaaaa.xl.mid r8bbbababbbaaaa.xr}
noncomputable def r8bbbababbbaaaaba : Panel := {r8bbbababbbaaaab with yr := r8bbbababbbaaaab.yl.mid r8bbbababbbaaaab.yr}
noncomputable def hg8bbbababbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaaaaba : SqPack.T5.Cell19.CutGd.S4782e1a4dac5fe93.fees.valid (3/1024) (1/256) r8bbbababbbaaaaba = true := by rw [panel_eq (a := r8bbbababbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S4782e1a4dac5fe93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4782e1a4dac5fe93.valid
theorem cents8bbbababbbaaaaba : SqPack.T5.Cell19.CutGd.S4782e1a4dac5fe93.fees.pass 25 44 (select hg8bbbababbbaaaaba hw) (select vg8bbbababbbaaaaba vw) = true := by decide +kernel
theorem g8bbbababbbaaaaba : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaaaba hg8bbbababbbaaaaba vg8bbbababbbaaaaba cents8bbbababbbaaaaba
noncomputable def r8bbbababbbaaaabb : Panel := {r8bbbababbbaaaab with yl := r8bbbababbbaaaab.yl.mid r8bbbababbbaaaab.yr}
noncomputable def hg8bbbababbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbababbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaaaabb : SqPack.T5.Cell19.CutGd.Sd740baae25c171ab.fees.valid (3/1024) (1/256) r8bbbababbbaaaabb = true := by rw [panel_eq (a := r8bbbababbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd740baae25c171ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd740baae25c171ab.valid
theorem cents8bbbababbbaaaabb : SqPack.T5.Cell19.CutGd.Sd740baae25c171ab.fees.pass 25 44 (select hg8bbbababbbaaaabb hw) (select vg8bbbababbbaaaabb vw) = true := by decide +kernel
theorem g8bbbababbbaaaabb : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaaabb hg8bbbababbbaaaabb vg8bbbababbbaaaabb cents8bbbababbbaaaabb
theorem g8bbbababbbaaaab : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaab := cutY (region := r8bbbababbbaaaab) g8bbbababbbaaaaba g8bbbababbbaaaabb
theorem g8bbbababbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaa := cutX (region := r8bbbababbbaaaa) g8bbbababbbaaaaa g8bbbababbbaaaab
noncomputable def r8bbbababbbaaab : Panel := {r8bbbababbbaaa with yl := r8bbbababbbaaa.yl.mid r8bbbababbbaaa.yr}
noncomputable def hg8bbbababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaaab : SqPack.T5.Cell19.CutGd.S0f478816da703b72.fees.valid (3/1024) (1/256) r8bbbababbbaaab = true := by rw [panel_eq (a := r8bbbababbbaaab) (b := SqPack.T5.Cell19.CutGd.S0f478816da703b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f478816da703b72.valid
theorem cents8bbbababbbaaab : SqPack.T5.Cell19.CutGd.S0f478816da703b72.fees.pass 25 44 (select hg8bbbababbbaaab hw) (select vg8bbbababbbaaab vw) = true := by decide +kernel
theorem g8bbbababbbaaab : At table 25 44 (3/1024) (1/256) r8bbbababbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaab hg8bbbababbbaaab vg8bbbababbbaaab cents8bbbababbbaaab
theorem g8bbbababbbaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaaa := cutY (region := r8bbbababbbaaa) g8bbbababbbaaaa g8bbbababbbaaab
noncomputable def r8bbbababbbaab : Panel := {r8bbbababbbaa with xl := r8bbbababbbaa.xl.mid r8bbbababbbaa.xr}
noncomputable def r8bbbababbbaaba : Panel := {r8bbbababbbaab with yr := r8bbbababbbaab.yl.mid r8bbbababbbaab.yr}
noncomputable def r8bbbababbbaabaa : Panel := {r8bbbababbbaaba with xr := r8bbbababbbaaba.xl.mid r8bbbababbbaaba.xr}
noncomputable def r8bbbababbbaabaaa : Panel := {r8bbbababbbaabaa with yr := r8bbbababbbaabaa.yl.mid r8bbbababbbaabaa.yr}
noncomputable def hg8bbbababbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaabaaa : SqPack.T5.Cell19.CutGd.S4184e2e712f40df8.fees.valid (3/1024) (1/256) r8bbbababbbaabaaa = true := by rw [panel_eq (a := r8bbbababbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S4184e2e712f40df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4184e2e712f40df8.valid
theorem cents8bbbababbbaabaaa : SqPack.T5.Cell19.CutGd.S4184e2e712f40df8.fees.pass 25 44 (select hg8bbbababbbaabaaa hw) (select vg8bbbababbbaabaaa vw) = true := by decide +kernel
theorem g8bbbababbbaabaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaabaaa hg8bbbababbbaabaaa vg8bbbababbbaabaaa cents8bbbababbbaabaaa
noncomputable def r8bbbababbbaabaab : Panel := {r8bbbababbbaabaa with yl := r8bbbababbbaabaa.yl.mid r8bbbababbbaabaa.yr}
noncomputable def hg8bbbababbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbababbbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaabaab : SqPack.T5.Cell19.CutGd.S122ed596103fd2ed.fees.valid (3/1024) (1/256) r8bbbababbbaabaab = true := by rw [panel_eq (a := r8bbbababbbaabaab) (b := SqPack.T5.Cell19.CutGd.S122ed596103fd2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S122ed596103fd2ed.valid
theorem cents8bbbababbbaabaab : SqPack.T5.Cell19.CutGd.S122ed596103fd2ed.fees.pass 25 44 (select hg8bbbababbbaabaab hw) (select vg8bbbababbbaabaab vw) = true := by decide +kernel
theorem g8bbbababbbaabaab : At table 25 44 (3/1024) (1/256) r8bbbababbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaabaab hg8bbbababbbaabaab vg8bbbababbbaabaab cents8bbbababbbaabaab
theorem g8bbbababbbaabaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaabaa := cutY (region := r8bbbababbbaabaa) g8bbbababbbaabaaa g8bbbababbbaabaab
noncomputable def r8bbbababbbaabab : Panel := {r8bbbababbbaaba with xl := r8bbbababbbaaba.xl.mid r8bbbababbbaaba.xr}
noncomputable def hg8bbbababbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbbaabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaabab : SqPack.T5.Cell19.CutGd.S4a71553c9f0c4509.fees.valid (3/1024) (1/256) r8bbbababbbaabab = true := by rw [panel_eq (a := r8bbbababbbaabab) (b := SqPack.T5.Cell19.CutGd.S4a71553c9f0c4509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a71553c9f0c4509.valid
theorem cents8bbbababbbaabab : SqPack.T5.Cell19.CutGd.S4a71553c9f0c4509.fees.pass 25 44 (select hg8bbbababbbaabab hw) (select vg8bbbababbbaabab vw) = true := by decide +kernel
theorem g8bbbababbbaabab : At table 25 44 (3/1024) (1/256) r8bbbababbbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaabab hg8bbbababbbaabab vg8bbbababbbaabab cents8bbbababbbaabab
theorem g8bbbababbbaaba : At table 25 44 (3/1024) (1/256) r8bbbababbbaaba := cutX (region := r8bbbababbbaaba) g8bbbababbbaabaa g8bbbababbbaabab
noncomputable def r8bbbababbbaabb : Panel := {r8bbbababbbaab with yl := r8bbbababbbaab.yl.mid r8bbbababbbaab.yr}
noncomputable def hg8bbbababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaabb : SqPack.T5.Cell19.CutGd.S6f8d0cdb8998fa0f.fees.valid (3/1024) (1/256) r8bbbababbbaabb = true := by rw [panel_eq (a := r8bbbababbbaabb) (b := SqPack.T5.Cell19.CutGd.S6f8d0cdb8998fa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f8d0cdb8998fa0f.valid
theorem cents8bbbababbbaabb : SqPack.T5.Cell19.CutGd.S6f8d0cdb8998fa0f.fees.pass 25 44 (select hg8bbbababbbaabb hw) (select vg8bbbababbbaabb vw) = true := by decide +kernel
theorem g8bbbababbbaabb : At table 25 44 (3/1024) (1/256) r8bbbababbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaabb hg8bbbababbbaabb vg8bbbababbbaabb cents8bbbababbbaabb
theorem g8bbbababbbaab : At table 25 44 (3/1024) (1/256) r8bbbababbbaab := cutY (region := r8bbbababbbaab) g8bbbababbbaaba g8bbbababbbaabb
theorem g8bbbababbbaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaa := cutX (region := r8bbbababbbaa) g8bbbababbbaaa g8bbbababbbaab
noncomputable def r8bbbababbbab : Panel := {r8bbbababbba with yl := r8bbbababbba.yl.mid r8bbbababbba.yr}
noncomputable def hg8bbbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbab : SqPack.T5.Cell19.CutGd.S345b7eef8a0f74b3.fees.valid (3/1024) (1/256) r8bbbababbbab = true := by rw [panel_eq (a := r8bbbababbbab) (b := SqPack.T5.Cell19.CutGd.S345b7eef8a0f74b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S345b7eef8a0f74b3.valid
theorem cents8bbbababbbab : SqPack.T5.Cell19.CutGd.S345b7eef8a0f74b3.fees.pass 25 44 (select hg8bbbababbbab hw) (select vg8bbbababbbab vw) = true := by decide +kernel
theorem g8bbbababbbab : At table 25 44 (3/1024) (1/256) r8bbbababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbab hg8bbbababbbab vg8bbbababbbab cents8bbbababbbab
theorem g8bbbababbba : At table 25 44 (3/1024) (1/256) r8bbbababbba := cutY (region := r8bbbababbba) g8bbbababbbaa g8bbbababbbab
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with xl := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def r8bbbababbbba : Panel := {r8bbbababbbb with yr := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def r8bbbababbbbaa : Panel := {r8bbbababbbba with xr := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def r8bbbababbbbaaa : Panel := {r8bbbababbbbaa with yr := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbaaa : SqPack.T5.Cell19.CutGd.S7c10ef0b491edd5b.fees.valid (3/1024) (1/256) r8bbbababbbbaaa = true := by rw [panel_eq (a := r8bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S7c10ef0b491edd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c10ef0b491edd5b.valid
theorem cents8bbbababbbbaaa : SqPack.T5.Cell19.CutGd.S7c10ef0b491edd5b.fees.pass 25 44 (select hg8bbbababbbbaaa hw) (select vg8bbbababbbbaaa vw) = true := by decide +kernel
theorem g8bbbababbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaaa hg8bbbababbbbaaa vg8bbbababbbbaaa cents8bbbababbbbaaa
noncomputable def r8bbbababbbbaab : Panel := {r8bbbababbbbaa with yl := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbaab : SqPack.T5.Cell19.CutGd.Sda391d54447cf525.fees.valid (3/1024) (1/256) r8bbbababbbbaab = true := by rw [panel_eq (a := r8bbbababbbbaab) (b := SqPack.T5.Cell19.CutGd.Sda391d54447cf525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda391d54447cf525.valid
theorem cents8bbbababbbbaab : SqPack.T5.Cell19.CutGd.Sda391d54447cf525.fees.pass 25 44 (select hg8bbbababbbbaab hw) (select vg8bbbababbbbaab vw) = true := by decide +kernel
theorem g8bbbababbbbaab : At table 25 44 (3/1024) (1/256) r8bbbababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaab hg8bbbababbbbaab vg8bbbababbbbaab cents8bbbababbbbaab
theorem g8bbbababbbbaa : At table 25 44 (3/1024) (1/256) r8bbbababbbbaa := cutY (region := r8bbbababbbbaa) g8bbbababbbbaaa g8bbbababbbbaab
noncomputable def r8bbbababbbbab : Panel := {r8bbbababbbba with xl := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def r8bbbababbbbaba : Panel := {r8bbbababbbbab with yr := r8bbbababbbbab.yl.mid r8bbbababbbbab.yr}
noncomputable def hg8bbbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbaba : SqPack.T5.Cell19.CutGd.S90b5ee8a5c91d900.fees.valid (3/1024) (1/256) r8bbbababbbbaba = true := by rw [panel_eq (a := r8bbbababbbbaba) (b := SqPack.T5.Cell19.CutGd.S90b5ee8a5c91d900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90b5ee8a5c91d900.valid
theorem cents8bbbababbbbaba : SqPack.T5.Cell19.CutGd.S90b5ee8a5c91d900.fees.pass 25 44 (select hg8bbbababbbbaba hw) (select vg8bbbababbbbaba vw) = true := by decide +kernel
theorem g8bbbababbbbaba : At table 25 44 (3/1024) (1/256) r8bbbababbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaba hg8bbbababbbbaba vg8bbbababbbbaba cents8bbbababbbbaba
noncomputable def r8bbbababbbbabb : Panel := {r8bbbababbbbab with yl := r8bbbababbbbab.yl.mid r8bbbababbbbab.yr}
noncomputable def hg8bbbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbabb : SqPack.T5.Cell19.CutGd.S8d814f82b47884fc.fees.valid (3/1024) (1/256) r8bbbababbbbabb = true := by rw [panel_eq (a := r8bbbababbbbabb) (b := SqPack.T5.Cell19.CutGd.S8d814f82b47884fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d814f82b47884fc.valid
theorem cents8bbbababbbbabb : SqPack.T5.Cell19.CutGd.S8d814f82b47884fc.fees.pass 25 44 (select hg8bbbababbbbabb hw) (select vg8bbbababbbbabb vw) = true := by decide +kernel
theorem g8bbbababbbbabb : At table 25 44 (3/1024) (1/256) r8bbbababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbabb hg8bbbababbbbabb vg8bbbababbbbabb cents8bbbababbbbabb
theorem g8bbbababbbbab : At table 25 44 (3/1024) (1/256) r8bbbababbbbab := cutY (region := r8bbbababbbbab) g8bbbababbbbaba g8bbbababbbbabb
theorem g8bbbababbbba : At table 25 44 (3/1024) (1/256) r8bbbababbbba := cutX (region := r8bbbababbbba) g8bbbababbbbaa g8bbbababbbbab
noncomputable def r8bbbababbbbb : Panel := {r8bbbababbbb with yl := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def hg8bbbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbb : SqPack.T5.Cell19.CutGd.S312717111866ed25.fees.valid (3/1024) (1/256) r8bbbababbbbb = true := by rw [panel_eq (a := r8bbbababbbbb) (b := SqPack.T5.Cell19.CutGd.S312717111866ed25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S312717111866ed25.valid
theorem cents8bbbababbbbb : SqPack.T5.Cell19.CutGd.S312717111866ed25.fees.pass 25 44 (select hg8bbbababbbbb hw) (select vg8bbbababbbbb vw) = true := by decide +kernel
theorem g8bbbababbbbb : At table 25 44 (3/1024) (1/256) r8bbbababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbb hg8bbbababbbbb vg8bbbababbbbb cents8bbbababbbbb
theorem g8bbbababbbb : At table 25 44 (3/1024) (1/256) r8bbbababbbb := cutY (region := r8bbbababbbb) g8bbbababbbba g8bbbababbbbb
theorem g8bbbababbb : At table 25 44 (3/1024) (1/256) r8bbbababbb := cutX (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 25 44 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
#print axioms g8bbbababb
end SqPack.T5.Cell19.Cut25N44B0

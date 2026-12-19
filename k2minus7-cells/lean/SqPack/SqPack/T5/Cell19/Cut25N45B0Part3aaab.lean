import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd76
import SqPack.T5.Cell19.CutGd77
import SqPack.T5.Cell19.CutGd78
import SqPack.T5.Cell19.CutGd79
import SqPack.T5.Cell19.CutGd80
import SqPack.T5.Cell19.CutGd81
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaabaaa : Panel := {r3aaabaa with yr := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaaa : Panel := {r3aaabaaa with xr := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaaa : Panel := {r3aaabaaaa with yr := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaaa : SqPack.T5.Cell19.CutGd.S97dd0a7005848585.fees.valid 0 (1/32768) r3aaabaaaaa = true := by rw [panel_eq (a := r3aaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S97dd0a7005848585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97dd0a7005848585.valid
theorem cents3aaabaaaaa : SqPack.T5.Cell19.CutGd.S97dd0a7005848585.fees.pass 25 45 (select hg3aaabaaaaa hw) (select vg3aaabaaaaa vw) = true := by decide +kernel
theorem g3aaabaaaaa : At table 25 45 0 (1/32768) r3aaabaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaaa hg3aaabaaaaa vg3aaabaaaaa cents3aaabaaaaa
noncomputable def r3aaabaaaab : Panel := {r3aaabaaaa with yl := r3aaabaaaa.yl.mid r3aaabaaaa.yr}
noncomputable def hg3aaabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaab : SqPack.T5.Cell19.CutGd.S709e338bdef4d46a.fees.valid 0 (1/32768) r3aaabaaaab = true := by rw [panel_eq (a := r3aaabaaaab) (b := SqPack.T5.Cell19.CutGd.S709e338bdef4d46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S709e338bdef4d46a.valid
theorem cents3aaabaaaab : SqPack.T5.Cell19.CutGd.S709e338bdef4d46a.fees.pass 25 45 (select hg3aaabaaaab hw) (select vg3aaabaaaab vw) = true := by decide +kernel
theorem g3aaabaaaab : At table 25 45 0 (1/32768) r3aaabaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaab hg3aaabaaaab vg3aaabaaaab cents3aaabaaaab
theorem g3aaabaaaa : At table 25 45 0 (1/32768) r3aaabaaaa := cutY (region := r3aaabaaaa) g3aaabaaaaa g3aaabaaaab
noncomputable def r3aaabaaab : Panel := {r3aaabaaa with xl := r3aaabaaa.xl.mid r3aaabaaa.xr}
noncomputable def r3aaabaaaba : Panel := {r3aaabaaab with yr := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaaba : SqPack.T5.Cell19.CutGd.S8d6f58942893af8b.fees.valid 0 (1/32768) r3aaabaaaba = true := by rw [panel_eq (a := r3aaabaaaba) (b := SqPack.T5.Cell19.CutGd.S8d6f58942893af8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d6f58942893af8b.valid
theorem cents3aaabaaaba : SqPack.T5.Cell19.CutGd.S8d6f58942893af8b.fees.pass 25 45 (select hg3aaabaaaba hw) (select vg3aaabaaaba vw) = true := by decide +kernel
theorem g3aaabaaaba : At table 25 45 0 (1/32768) r3aaabaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaaba hg3aaabaaaba vg3aaabaaaba cents3aaabaaaba
noncomputable def r3aaabaaabb : Panel := {r3aaabaaab with yl := r3aaabaaab.yl.mid r3aaabaaab.yr}
noncomputable def hg3aaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaaabb : SqPack.T5.Cell19.CutGd.S6bc04f1a47a393c7.fees.valid 0 (1/32768) r3aaabaaabb = true := by rw [panel_eq (a := r3aaabaaabb) (b := SqPack.T5.Cell19.CutGd.S6bc04f1a47a393c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bc04f1a47a393c7.valid
theorem cents3aaabaaabb : SqPack.T5.Cell19.CutGd.S6bc04f1a47a393c7.fees.pass 25 45 (select hg3aaabaaabb hw) (select vg3aaabaaabb vw) = true := by decide +kernel
theorem g3aaabaaabb : At table 25 45 0 (1/32768) r3aaabaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaaabb hg3aaabaaabb vg3aaabaaabb cents3aaabaaabb
theorem g3aaabaaab : At table 25 45 0 (1/32768) r3aaabaaab := cutY (region := r3aaabaaab) g3aaabaaaba g3aaabaaabb
theorem g3aaabaaa : At table 25 45 0 (1/32768) r3aaabaaa := cutX (region := r3aaabaaa) g3aaabaaaa g3aaabaaab
noncomputable def r3aaabaab : Panel := {r3aaabaa with yl := r3aaabaa.yl.mid r3aaabaa.yr}
noncomputable def r3aaabaaba : Panel := {r3aaabaab with xr := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabaa : Panel := {r3aaabaaba with yr := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def r3aaabaabaaa : Panel := {r3aaabaabaa with xr := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def r3aaabaabaaaa : Panel := {r3aaabaabaaa with yr := r3aaabaabaaa.yl.mid r3aaabaabaaa.yr}
noncomputable def hg3aaabaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaaa : SqPack.T5.Cell19.CutGd.Sb381cd0b704b2088.fees.valid 0 (1/32768) r3aaabaabaaaa = true := by rw [panel_eq (a := r3aaabaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb381cd0b704b2088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb381cd0b704b2088.valid
theorem cents3aaabaabaaaa : SqPack.T5.Cell19.CutGd.Sb381cd0b704b2088.fees.pass 25 45 (select hg3aaabaabaaaa hw) (select vg3aaabaabaaaa vw) = true := by decide +kernel
theorem g3aaabaabaaaa : At table 25 45 0 (1/32768) r3aaabaabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaaa hg3aaabaabaaaa vg3aaabaabaaaa cents3aaabaabaaaa
noncomputable def r3aaabaabaaab : Panel := {r3aaabaabaaa with yl := r3aaabaabaaa.yl.mid r3aaabaabaaa.yr}
noncomputable def hg3aaabaabaaab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaab : SqPack.T5.Cell19.CutGd.S167b6008868ee46d.fees.valid 0 (1/32768) r3aaabaabaaab = true := by rw [panel_eq (a := r3aaabaabaaab) (b := SqPack.T5.Cell19.CutGd.S167b6008868ee46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S167b6008868ee46d.valid
theorem cents3aaabaabaaab : SqPack.T5.Cell19.CutGd.S167b6008868ee46d.fees.pass 25 45 (select hg3aaabaabaaab hw) (select vg3aaabaabaaab vw) = true := by decide +kernel
theorem g3aaabaabaaab : At table 25 45 0 (1/32768) r3aaabaabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaab hg3aaabaabaaab vg3aaabaabaaab cents3aaabaabaaab
theorem g3aaabaabaaa : At table 25 45 0 (1/32768) r3aaabaabaaa := cutY (region := r3aaabaabaaa) g3aaabaabaaaa g3aaabaabaaab
noncomputable def r3aaabaabaab : Panel := {r3aaabaabaa with xl := r3aaabaabaa.xl.mid r3aaabaabaa.xr}
noncomputable def r3aaabaabaaba : Panel := {r3aaabaabaab with yr := r3aaabaabaab.yl.mid r3aaabaabaab.yr}
noncomputable def hg3aaabaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaaba : SqPack.T5.Cell19.CutGd.S0f3fe395bb22bc06.fees.valid 0 (1/32768) r3aaabaabaaba = true := by rw [panel_eq (a := r3aaabaabaaba) (b := SqPack.T5.Cell19.CutGd.S0f3fe395bb22bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f3fe395bb22bc06.valid
theorem cents3aaabaabaaba : SqPack.T5.Cell19.CutGd.S0f3fe395bb22bc06.fees.pass 25 45 (select hg3aaabaabaaba hw) (select vg3aaabaabaaba vw) = true := by decide +kernel
theorem g3aaabaabaaba : At table 25 45 0 (1/32768) r3aaabaabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaaba hg3aaabaabaaba vg3aaabaabaaba cents3aaabaabaaba
noncomputable def r3aaabaabaabb : Panel := {r3aaabaabaab with yl := r3aaabaabaab.yl.mid r3aaabaabaab.yr}
noncomputable def hg3aaabaabaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabaabb : SqPack.T5.Cell19.CutGd.Sfc3928ef451ef462.fees.valid 0 (1/32768) r3aaabaabaabb = true := by rw [panel_eq (a := r3aaabaabaabb) (b := SqPack.T5.Cell19.CutGd.Sfc3928ef451ef462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3928ef451ef462.valid
theorem cents3aaabaabaabb : SqPack.T5.Cell19.CutGd.Sfc3928ef451ef462.fees.pass 25 45 (select hg3aaabaabaabb hw) (select vg3aaabaabaabb vw) = true := by decide +kernel
theorem g3aaabaabaabb : At table 25 45 0 (1/32768) r3aaabaabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabaabb hg3aaabaabaabb vg3aaabaabaabb cents3aaabaabaabb
theorem g3aaabaabaab : At table 25 45 0 (1/32768) r3aaabaabaab := cutY (region := r3aaabaabaab) g3aaabaabaaba g3aaabaabaabb
theorem g3aaabaabaa : At table 25 45 0 (1/32768) r3aaabaabaa := cutX (region := r3aaabaabaa) g3aaabaabaaa g3aaabaabaab
noncomputable def r3aaabaabab : Panel := {r3aaabaaba with yl := r3aaabaaba.yl.mid r3aaabaaba.yr}
noncomputable def hg3aaabaabab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabab : SqPack.T5.Cell19.CutGd.S2735a5a98b5502b5.fees.valid 0 (1/32768) r3aaabaabab = true := by rw [panel_eq (a := r3aaabaabab) (b := SqPack.T5.Cell19.CutGd.S2735a5a98b5502b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2735a5a98b5502b5.valid
theorem cents3aaabaabab : SqPack.T5.Cell19.CutGd.S2735a5a98b5502b5.fees.pass 25 45 (select hg3aaabaabab hw) (select vg3aaabaabab vw) = true := by decide +kernel
theorem g3aaabaabab : At table 25 45 0 (1/32768) r3aaabaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabab hg3aaabaabab vg3aaabaabab cents3aaabaabab
theorem g3aaabaaba : At table 25 45 0 (1/32768) r3aaabaaba := cutY (region := r3aaabaaba) g3aaabaabaa g3aaabaabab
noncomputable def r3aaabaabb : Panel := {r3aaabaab with xl := r3aaabaab.xl.mid r3aaabaab.xr}
noncomputable def r3aaabaabba : Panel := {r3aaabaabb with yr := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabba : SqPack.T5.Cell19.CutGd.Sae009014f2132d4b.fees.valid 0 (1/32768) r3aaabaabba = true := by rw [panel_eq (a := r3aaabaabba) (b := SqPack.T5.Cell19.CutGd.Sae009014f2132d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae009014f2132d4b.valid
theorem cents3aaabaabba : SqPack.T5.Cell19.CutGd.Sae009014f2132d4b.fees.pass 25 45 (select hg3aaabaabba hw) (select vg3aaabaabba vw) = true := by decide +kernel
theorem g3aaabaabba : At table 25 45 0 (1/32768) r3aaabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabba hg3aaabaabba vg3aaabaabba cents3aaabaabba
noncomputable def r3aaabaabbb : Panel := {r3aaabaabb with yl := r3aaabaabb.yl.mid r3aaabaabb.yr}
noncomputable def hg3aaabaabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaabbb : SqPack.T5.Cell19.CutGd.Sca1746e12ca4335c.fees.valid 0 (1/32768) r3aaabaabbb = true := by rw [panel_eq (a := r3aaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sca1746e12ca4335c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca1746e12ca4335c.valid
theorem cents3aaabaabbb : SqPack.T5.Cell19.CutGd.Sca1746e12ca4335c.fees.pass 25 45 (select hg3aaabaabbb hw) (select vg3aaabaabbb vw) = true := by decide +kernel
theorem g3aaabaabbb : At table 25 45 0 (1/32768) r3aaabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaabbb hg3aaabaabbb vg3aaabaabbb cents3aaabaabbb
theorem g3aaabaabb : At table 25 45 0 (1/32768) r3aaabaabb := cutY (region := r3aaabaabb) g3aaabaabba g3aaabaabbb
theorem g3aaabaab : At table 25 45 0 (1/32768) r3aaabaab := cutX (region := r3aaabaab) g3aaabaaba g3aaabaabb
theorem g3aaabaa : At table 25 45 0 (1/32768) r3aaabaa := cutY (region := r3aaabaa) g3aaabaaa g3aaabaab
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaababaaa : Panel := {r3aaababaa with yr := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaaa : SqPack.T5.Cell19.CutGd.Sbda12f9dd5467ebf.fees.valid 0 (1/32768) r3aaababaaa = true := by rw [panel_eq (a := r3aaababaaa) (b := SqPack.T5.Cell19.CutGd.Sbda12f9dd5467ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbda12f9dd5467ebf.valid
theorem cents3aaababaaa : SqPack.T5.Cell19.CutGd.Sbda12f9dd5467ebf.fees.pass 25 45 (select hg3aaababaaa hw) (select vg3aaababaaa vw) = true := by decide +kernel
theorem g3aaababaaa : At table 25 45 0 (1/32768) r3aaababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaaa hg3aaababaaa vg3aaababaaa cents3aaababaaa
noncomputable def r3aaababaab : Panel := {r3aaababaa with yl := r3aaababaa.yl.mid r3aaababaa.yr}
noncomputable def hg3aaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaab : SqPack.T5.Cell19.CutGd.S288b65f105083841.fees.valid 0 (1/32768) r3aaababaab = true := by rw [panel_eq (a := r3aaababaab) (b := SqPack.T5.Cell19.CutGd.S288b65f105083841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S288b65f105083841.valid
theorem cents3aaababaab : SqPack.T5.Cell19.CutGd.S288b65f105083841.fees.pass 25 45 (select hg3aaababaab hw) (select vg3aaababaab vw) = true := by decide +kernel
theorem g3aaababaab : At table 25 45 0 (1/32768) r3aaababaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaab hg3aaababaab vg3aaababaab cents3aaababaab
theorem g3aaababaa : At table 25 45 0 (1/32768) r3aaababaa := cutY (region := r3aaababaa) g3aaababaaa g3aaababaab
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def hg3aaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababab : SqPack.T5.Cell19.CutGd.S17656ecd1cbded4c.fees.valid 0 (1/32768) r3aaababab = true := by rw [panel_eq (a := r3aaababab) (b := SqPack.T5.Cell19.CutGd.S17656ecd1cbded4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17656ecd1cbded4c.valid
theorem cents3aaababab : SqPack.T5.Cell19.CutGd.S17656ecd1cbded4c.fees.pass 25 45 (select hg3aaababab hw) (select vg3aaababab vw) = true := by decide +kernel
theorem g3aaababab : At table 25 45 0 (1/32768) r3aaababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababab hg3aaababab vg3aaababab cents3aaababab
theorem g3aaababa : At table 25 45 0 (1/32768) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababba : Panel := {r3aaababb with xr := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbaa : Panel := {r3aaababba with yr := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbaa : SqPack.T5.Cell19.CutGd.Seb134f80ecdc6298.fees.valid 0 (1/32768) r3aaababbaa = true := by rw [panel_eq (a := r3aaababbaa) (b := SqPack.T5.Cell19.CutGd.Seb134f80ecdc6298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb134f80ecdc6298.valid
theorem cents3aaababbaa : SqPack.T5.Cell19.CutGd.Seb134f80ecdc6298.fees.pass 25 45 (select hg3aaababbaa hw) (select vg3aaababbaa vw) = true := by decide +kernel
theorem g3aaababbaa : At table 25 45 0 (1/32768) r3aaababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbaa hg3aaababbaa vg3aaababbaa cents3aaababbaa
noncomputable def r3aaababbab : Panel := {r3aaababba with yl := r3aaababba.yl.mid r3aaababba.yr}
noncomputable def hg3aaababbab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbab : SqPack.T5.Cell19.CutGd.S975ee13d5608bbb0.fees.valid 0 (1/32768) r3aaababbab = true := by rw [panel_eq (a := r3aaababbab) (b := SqPack.T5.Cell19.CutGd.S975ee13d5608bbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975ee13d5608bbb0.valid
theorem cents3aaababbab : SqPack.T5.Cell19.CutGd.S975ee13d5608bbb0.fees.pass 25 45 (select hg3aaababbab hw) (select vg3aaababbab vw) = true := by decide +kernel
theorem g3aaababbab : At table 25 45 0 (1/32768) r3aaababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbab hg3aaababbab vg3aaababbab cents3aaababbab
theorem g3aaababba : At table 25 45 0 (1/32768) r3aaababba := cutY (region := r3aaababba) g3aaababbaa g3aaababbab
noncomputable def r3aaababbb : Panel := {r3aaababb with xl := r3aaababb.xl.mid r3aaababb.xr}
noncomputable def r3aaababbba : Panel := {r3aaababbb with yr := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbba : SqPack.T5.Cell19.CutGd.S403d72ddf5e2c6b7.fees.valid 0 (1/32768) r3aaababbba = true := by rw [panel_eq (a := r3aaababbba) (b := SqPack.T5.Cell19.CutGd.S403d72ddf5e2c6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S403d72ddf5e2c6b7.valid
theorem cents3aaababbba : SqPack.T5.Cell19.CutGd.S403d72ddf5e2c6b7.fees.pass 25 45 (select hg3aaababbba hw) (select vg3aaababbba vw) = true := by decide +kernel
theorem g3aaababbba : At table 25 45 0 (1/32768) r3aaababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbba hg3aaababbba vg3aaababbba cents3aaababbba
noncomputable def r3aaababbbb : Panel := {r3aaababbb with yl := r3aaababbb.yl.mid r3aaababbb.yr}
noncomputable def hg3aaababbbb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababbbb : SqPack.T5.Cell19.CutGd.S2e5bc25bb6e7b665.fees.valid 0 (1/32768) r3aaababbbb = true := by rw [panel_eq (a := r3aaababbbb) (b := SqPack.T5.Cell19.CutGd.S2e5bc25bb6e7b665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e5bc25bb6e7b665.valid
theorem cents3aaababbbb : SqPack.T5.Cell19.CutGd.S2e5bc25bb6e7b665.fees.pass 25 45 (select hg3aaababbbb hw) (select vg3aaababbbb vw) = true := by decide +kernel
theorem g3aaababbbb : At table 25 45 0 (1/32768) r3aaababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaababbbb hg3aaababbbb vg3aaababbbb cents3aaababbbb
theorem g3aaababbb : At table 25 45 0 (1/32768) r3aaababbb := cutY (region := r3aaababbb) g3aaababbba g3aaababbbb
theorem g3aaababb : At table 25 45 0 (1/32768) r3aaababb := cutX (region := r3aaababb) g3aaababba g3aaababbb
theorem g3aaabab : At table 25 45 0 (1/32768) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 25 45 0 (1/32768) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGd.S3a7762101567323e.fees.valid 0 (1/32768) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGd.S3a7762101567323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a7762101567323e.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGd.S3a7762101567323e.fees.pass 25 45 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 25 45 0 (1/32768) r3aaabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with yr := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.fees.valid 0 (1/32768) r3aaabbabaa = true := by rw [panel_eq (a := r3aaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.valid
theorem cents3aaabbabaa : SqPack.T5.Cell19.CutGd.Sea5630a9f6a5f4fa.fees.pass 25 45 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 25 45 0 (1/32768) r3aaabbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with yl := r3aaabbaba.yl.mid r3aaabbaba.yr}
noncomputable def r3aaabbababa : Panel := {r3aaabbabab with xr := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababaa : Panel := {r3aaabbababa with yr := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def r3aaabbababaaa : Panel := {r3aaabbababaa with xr := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def hg3aaabbababaaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaaa : SqPack.T5.Cell19.CutGd.Seff95b045323325c.fees.valid 0 (1/32768) r3aaabbababaaa = true := by rw [panel_eq (a := r3aaabbababaaa) (b := SqPack.T5.Cell19.CutGd.Seff95b045323325c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seff95b045323325c.valid
theorem cents3aaabbababaaa : SqPack.T5.Cell19.CutGd.Seff95b045323325c.fees.pass 25 45 (select hg3aaabbababaaa hw) (select vg3aaabbababaaa vw) = true := by decide +kernel
theorem g3aaabbababaaa : At table 25 45 0 (1/32768) r3aaabbababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaaa hg3aaabbababaaa vg3aaabbababaaa cents3aaabbababaaa
noncomputable def r3aaabbababaab : Panel := {r3aaabbababaa with xl := r3aaabbababaa.xl.mid r3aaabbababaa.xr}
noncomputable def hg3aaabbababaab : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababaab : SqPack.T5.Cell19.CutGd.S165241c47b77b307.fees.valid 0 (1/32768) r3aaabbababaab = true := by rw [panel_eq (a := r3aaabbababaab) (b := SqPack.T5.Cell19.CutGd.S165241c47b77b307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S165241c47b77b307.valid
theorem cents3aaabbababaab : SqPack.T5.Cell19.CutGd.S165241c47b77b307.fees.pass 25 45 (select hg3aaabbababaab hw) (select vg3aaabbababaab vw) = true := by decide +kernel
theorem g3aaabbababaab : At table 25 45 0 (1/32768) r3aaabbababaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababaab hg3aaabbababaab vg3aaabbababaab cents3aaabbababaab
theorem g3aaabbababaa : At table 25 45 0 (1/32768) r3aaabbababaa := cutX (region := r3aaabbababaa) g3aaabbababaaa g3aaabbababaab
noncomputable def r3aaabbababab : Panel := {r3aaabbababa with yl := r3aaabbababa.yl.mid r3aaabbababa.yr}
noncomputable def hg3aaabbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababab : SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.fees.valid 0 (1/32768) r3aaabbababab = true := by rw [panel_eq (a := r3aaabbababab) (b := SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.valid
theorem cents3aaabbababab : SqPack.T5.Cell19.CutGd.S3a659413bc378a1d.fees.pass 25 45 (select hg3aaabbababab hw) (select vg3aaabbababab vw) = true := by decide +kernel
theorem g3aaabbababab : At table 25 45 0 (1/32768) r3aaabbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababab hg3aaabbababab vg3aaabbababab cents3aaabbababab
theorem g3aaabbababa : At table 25 45 0 (1/32768) r3aaabbababa := cutY (region := r3aaabbababa) g3aaabbababaa g3aaabbababab
noncomputable def r3aaabbababb : Panel := {r3aaabbabab with xl := r3aaabbabab.xl.mid r3aaabbabab.xr}
noncomputable def r3aaabbababba : Panel := {r3aaabbababb with yr := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababba : SqPack.T5.Cell19.CutGd.Sad2c0e79bbc4b170.fees.valid 0 (1/32768) r3aaabbababba = true := by rw [panel_eq (a := r3aaabbababba) (b := SqPack.T5.Cell19.CutGd.Sad2c0e79bbc4b170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad2c0e79bbc4b170.valid
theorem cents3aaabbababba : SqPack.T5.Cell19.CutGd.Sad2c0e79bbc4b170.fees.pass 25 45 (select hg3aaabbababba hw) (select vg3aaabbababba vw) = true := by decide +kernel
theorem g3aaabbababba : At table 25 45 0 (1/32768) r3aaabbababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababba hg3aaabbababba vg3aaabbababba cents3aaabbababba
noncomputable def r3aaabbababbb : Panel := {r3aaabbababb with yl := r3aaabbababb.yl.mid r3aaabbababb.yr}
noncomputable def hg3aaabbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbababbb : SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.fees.valid 0 (1/32768) r3aaabbababbb = true := by rw [panel_eq (a := r3aaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.valid
theorem cents3aaabbababbb : SqPack.T5.Cell19.CutGd.Sb0c6a4acfaa491f4.fees.pass 25 45 (select hg3aaabbababbb hw) (select vg3aaabbababbb vw) = true := by decide +kernel
theorem g3aaabbababbb : At table 25 45 0 (1/32768) r3aaabbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbababbb hg3aaabbababbb vg3aaabbababbb cents3aaabbababbb
theorem g3aaabbababb : At table 25 45 0 (1/32768) r3aaabbababb := cutY (region := r3aaabbababb) g3aaabbababba g3aaabbababbb
theorem g3aaabbabab : At table 25 45 0 (1/32768) r3aaabbabab := cutX (region := r3aaabbabab) g3aaabbababa g3aaabbababb
theorem g3aaabbaba : At table 25 45 0 (1/32768) r3aaabbaba := cutY (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabba : Panel := {r3aaabbabb with yr := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def hg3aaabbabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabba : SqPack.T5.Cell19.CutGd.S0e578621c93036a1.fees.valid 0 (1/32768) r3aaabbabba = true := by rw [panel_eq (a := r3aaabbabba) (b := SqPack.T5.Cell19.CutGd.S0e578621c93036a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e578621c93036a1.valid
theorem cents3aaabbabba : SqPack.T5.Cell19.CutGd.S0e578621c93036a1.fees.pass 25 45 (select hg3aaabbabba hw) (select vg3aaabbabba vw) = true := by decide +kernel
theorem g3aaabbabba : At table 25 45 0 (1/32768) r3aaabbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabba hg3aaabbabba vg3aaabbabba cents3aaabbabba
noncomputable def r3aaabbabbb : Panel := {r3aaabbabb with yl := r3aaabbabb.yl.mid r3aaabbabb.yr}
noncomputable def r3aaabbabbba : Panel := {r3aaabbabbb with xr := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbaa : Panel := {r3aaabbabbba with yr := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbaa : SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.fees.valid 0 (1/32768) r3aaabbabbbaa = true := by rw [panel_eq (a := r3aaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.valid
theorem cents3aaabbabbbaa : SqPack.T5.Cell19.CutGd.S2fe8a49bf3e293f7.fees.pass 25 45 (select hg3aaabbabbbaa hw) (select vg3aaabbabbbaa vw) = true := by decide +kernel
theorem g3aaabbabbbaa : At table 25 45 0 (1/32768) r3aaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbaa hg3aaabbabbbaa vg3aaabbabbbaa cents3aaabbabbbaa
noncomputable def r3aaabbabbbab : Panel := {r3aaabbabbba with yl := r3aaabbabbba.yl.mid r3aaabbabbba.yr}
noncomputable def hg3aaabbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbab : SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.fees.valid 0 (1/32768) r3aaabbabbbab = true := by rw [panel_eq (a := r3aaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.valid
theorem cents3aaabbabbbab : SqPack.T5.Cell19.CutGd.Sfb34bcba2ee28b41.fees.pass 25 45 (select hg3aaabbabbbab hw) (select vg3aaabbabbbab vw) = true := by decide +kernel
theorem g3aaabbabbbab : At table 25 45 0 (1/32768) r3aaabbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbab hg3aaabbabbbab vg3aaabbabbbab cents3aaabbabbbab
theorem g3aaabbabbba : At table 25 45 0 (1/32768) r3aaabbabbba := cutY (region := r3aaabbabbba) g3aaabbabbbaa g3aaabbabbbab
noncomputable def r3aaabbabbbb : Panel := {r3aaabbabbb with xl := r3aaabbabbb.xl.mid r3aaabbabbb.xr}
noncomputable def r3aaabbabbbba : Panel := {r3aaabbabbbb with yr := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbba : SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.fees.valid 0 (1/32768) r3aaabbabbbba = true := by rw [panel_eq (a := r3aaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.valid
theorem cents3aaabbabbbba : SqPack.T5.Cell19.CutGd.Sc8257cca6a032d60.fees.pass 25 45 (select hg3aaabbabbbba hw) (select vg3aaabbabbbba vw) = true := by decide +kernel
theorem g3aaabbabbbba : At table 25 45 0 (1/32768) r3aaabbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbba hg3aaabbabbbba vg3aaabbabbbba cents3aaabbabbbba
noncomputable def r3aaabbabbbbb : Panel := {r3aaabbabbbb with yl := r3aaabbabbbb.yl.mid r3aaabbabbbb.yr}
noncomputable def hg3aaabbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabbbbb : SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.fees.valid 0 (1/32768) r3aaabbabbbbb = true := by rw [panel_eq (a := r3aaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.valid
theorem cents3aaabbabbbbb : SqPack.T5.Cell19.CutGd.S5a81f9c567ea6fb7.fees.pass 25 45 (select hg3aaabbabbbbb hw) (select vg3aaabbabbbbb vw) = true := by decide +kernel
theorem g3aaabbabbbbb : At table 25 45 0 (1/32768) r3aaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabbbbb hg3aaabbabbbbb vg3aaabbabbbbb cents3aaabbabbbbb
theorem g3aaabbabbbb : At table 25 45 0 (1/32768) r3aaabbabbbb := cutY (region := r3aaabbabbbb) g3aaabbabbbba g3aaabbabbbbb
theorem g3aaabbabbb : At table 25 45 0 (1/32768) r3aaabbabbb := cutX (region := r3aaabbabbb) g3aaabbabbba g3aaabbabbbb
theorem g3aaabbabb : At table 25 45 0 (1/32768) r3aaabbabb := cutY (region := r3aaabbabb) g3aaabbabba g3aaabbabbb
theorem g3aaabbab : At table 25 45 0 (1/32768) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 25 45 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.fees.valid 0 (1/32768) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGd.Sd9bb4e860eb62a33.fees.pass 25 45 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 25 45 0 (1/32768) r3aaabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbaa : Panel := {r3aaabbbba with yr := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def hg3aaabbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbaa : SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.fees.valid 0 (1/32768) r3aaabbbbaa = true := by rw [panel_eq (a := r3aaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.valid
theorem cents3aaabbbbaa : SqPack.T5.Cell19.CutGd.S1c04f7c29e4324eb.fees.pass 25 45 (select hg3aaabbbbaa hw) (select vg3aaabbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbaa : At table 25 45 0 (1/32768) r3aaabbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbaa hg3aaabbbbaa vg3aaabbbbaa cents3aaabbbbaa
noncomputable def r3aaabbbbab : Panel := {r3aaabbbba with yl := r3aaabbbba.yl.mid r3aaabbbba.yr}
noncomputable def r3aaabbbbaba : Panel := {r3aaabbbbab with xr := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabaa : Panel := {r3aaabbbbaba with yr := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S32e77637808dda94.fees.valid 0 (1/32768) r3aaabbbbabaa = true := by rw [panel_eq (a := r3aaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S32e77637808dda94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32e77637808dda94.valid
theorem cents3aaabbbbabaa : SqPack.T5.Cell19.CutGd.S32e77637808dda94.fees.pass 25 45 (select hg3aaabbbbabaa hw) (select vg3aaabbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbabaa : At table 25 45 0 (1/32768) r3aaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabaa hg3aaabbbbabaa vg3aaabbbbabaa cents3aaabbbbabaa
noncomputable def r3aaabbbbabab : Panel := {r3aaabbbbaba with yl := r3aaabbbbaba.yl.mid r3aaabbbbaba.yr}
noncomputable def hg3aaabbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabab : SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.fees.valid 0 (1/32768) r3aaabbbbabab = true := by rw [panel_eq (a := r3aaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.valid
theorem cents3aaabbbbabab : SqPack.T5.Cell19.CutGd.S3402b2a6d0ab8e9f.fees.pass 25 45 (select hg3aaabbbbabab hw) (select vg3aaabbbbabab vw) = true := by decide +kernel
theorem g3aaabbbbabab : At table 25 45 0 (1/32768) r3aaabbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabab hg3aaabbbbabab vg3aaabbbbabab cents3aaabbbbabab
theorem g3aaabbbbaba : At table 25 45 0 (1/32768) r3aaabbbbaba := cutY (region := r3aaabbbbaba) g3aaabbbbabaa g3aaabbbbabab
noncomputable def r3aaabbbbabb : Panel := {r3aaabbbbab with xl := r3aaabbbbab.xl.mid r3aaabbbbab.xr}
noncomputable def r3aaabbbbabba : Panel := {r3aaabbbbabb with yr := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def hg3aaabbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabba : SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.fees.valid 0 (1/32768) r3aaabbbbabba = true := by rw [panel_eq (a := r3aaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.valid
theorem cents3aaabbbbabba : SqPack.T5.Cell19.CutGd.S3c3c93972080be4f.fees.pass 25 45 (select hg3aaabbbbabba hw) (select vg3aaabbbbabba vw) = true := by decide +kernel
theorem g3aaabbbbabba : At table 25 45 0 (1/32768) r3aaabbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabba hg3aaabbbbabba vg3aaabbbbabba cents3aaabbbbabba
noncomputable def r3aaabbbbabbb : Panel := {r3aaabbbbabb with yl := r3aaabbbbabb.yl.mid r3aaabbbbabb.yr}
noncomputable def r3aaabbbbabbba : Panel := {r3aaabbbbabbb with xr := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def hg3aaabbbbabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbba : SqPack.T5.Cell19.CutGd.S09eb22c0a16c2a7b.fees.valid 0 (1/32768) r3aaabbbbabbba = true := by rw [panel_eq (a := r3aaabbbbabbba) (b := SqPack.T5.Cell19.CutGd.S09eb22c0a16c2a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09eb22c0a16c2a7b.valid
theorem cents3aaabbbbabbba : SqPack.T5.Cell19.CutGd.S09eb22c0a16c2a7b.fees.pass 25 45 (select hg3aaabbbbabbba hw) (select vg3aaabbbbabbba vw) = true := by decide +kernel
theorem g3aaabbbbabbba : At table 25 45 0 (1/32768) r3aaabbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbba hg3aaabbbbabbba vg3aaabbbbabbba cents3aaabbbbabbba
noncomputable def r3aaabbbbabbbb : Panel := {r3aaabbbbabbb with xl := r3aaabbbbabbb.xl.mid r3aaabbbbabbb.xr}
noncomputable def hg3aaabbbbabbbb : List (List ℕ) := [[11],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbabbbb : SqPack.T5.Cell19.CutGd.S46277cc204e551ed.fees.valid 0 (1/32768) r3aaabbbbabbbb = true := by rw [panel_eq (a := r3aaabbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S46277cc204e551ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46277cc204e551ed.valid
theorem cents3aaabbbbabbbb : SqPack.T5.Cell19.CutGd.S46277cc204e551ed.fees.pass 25 45 (select hg3aaabbbbabbbb hw) (select vg3aaabbbbabbbb vw) = true := by decide +kernel
theorem g3aaabbbbabbbb : At table 25 45 0 (1/32768) r3aaabbbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbabbbb hg3aaabbbbabbbb vg3aaabbbbabbbb cents3aaabbbbabbbb
theorem g3aaabbbbabbb : At table 25 45 0 (1/32768) r3aaabbbbabbb := cutX (region := r3aaabbbbabbb) g3aaabbbbabbba g3aaabbbbabbbb
theorem g3aaabbbbabb : At table 25 45 0 (1/32768) r3aaabbbbabb := cutY (region := r3aaabbbbabb) g3aaabbbbabba g3aaabbbbabbb
theorem g3aaabbbbab : At table 25 45 0 (1/32768) r3aaabbbbab := cutX (region := r3aaabbbbab) g3aaabbbbaba g3aaabbbbabb
theorem g3aaabbbba : At table 25 45 0 (1/32768) r3aaabbbba := cutY (region := r3aaabbbba) g3aaabbbbaa g3aaabbbbab
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbb : SqPack.T5.Cell19.CutGd.S9edc4590781852fc.fees.valid 0 (1/32768) r3aaabbbbb = true := by rw [panel_eq (a := r3aaabbbbb) (b := SqPack.T5.Cell19.CutGd.S9edc4590781852fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9edc4590781852fc.valid
theorem cents3aaabbbbb : SqPack.T5.Cell19.CutGd.S9edc4590781852fc.fees.pass 25 45 (select hg3aaabbbbb hw) (select vg3aaabbbbb vw) = true := by decide +kernel
theorem g3aaabbbbb : At table 25 45 0 (1/32768) r3aaabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbb hg3aaabbbbb vg3aaabbbbb cents3aaabbbbb
theorem g3aaabbbb : At table 25 45 0 (1/32768) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 25 45 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 25 45 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 25 45 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell19.Cut25N45B0

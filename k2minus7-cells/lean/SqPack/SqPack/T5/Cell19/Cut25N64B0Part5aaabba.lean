import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd164
import SqPack.T5.Cell19.CutGd165
import SqPack.T5.Cell19.CutGd166
import SqPack.T5.Cell19.CutGd167
import SqPack.T5.Cell19.CutGd168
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
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with xr := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with yr := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaa : SqPack.T5.Cell19.CutGd.S1b083c826d282199.fees.valid (1/65536) (1/32768) r5aaabbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1b083c826d282199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b083c826d282199.valid
theorem cents5aaabbaaaaa : SqPack.T5.Cell19.CutGd.S1b083c826d282199.fees.pass 25 64 (select hg5aaabbaaaaa hw) (select vg5aaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaa hg5aaabbaaaaa vg5aaabbaaaaa cents5aaabbaaaaa
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaab : SqPack.T5.Cell19.CutGd.S4710ed6cd9c2a171.fees.valid (1/65536) (1/32768) r5aaabbaaaab = true := by rw [panel_eq (a := r5aaabbaaaab) (b := SqPack.T5.Cell19.CutGd.S4710ed6cd9c2a171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4710ed6cd9c2a171.valid
theorem cents5aaabbaaaab : SqPack.T5.Cell19.CutGd.S4710ed6cd9c2a171.fees.pass 25 64 (select hg5aaabbaaaab hw) (select vg5aaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaab : At table 25 64 (1/65536) (1/32768) r5aaabbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaab hg5aaabbaaaab vg5aaabbaaaab cents5aaabbaaaab
theorem g5aaabbaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbaaaa := cutY (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with xl := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Cell19.CutGd.Sf334a7484d26b134.fees.valid (1/65536) (1/32768) r5aaabbaaaba = true := by rw [panel_eq (a := r5aaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf334a7484d26b134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf334a7484d26b134.valid
theorem cents5aaabbaaaba : SqPack.T5.Cell19.CutGd.Sf334a7484d26b134.fees.pass 25 64 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 25 64 (1/65536) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaabbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabb : SqPack.T5.Cell19.CutGd.S0fca6678c161517b.fees.valid (1/65536) (1/32768) r5aaabbaaabb = true := by rw [panel_eq (a := r5aaabbaaabb) (b := SqPack.T5.Cell19.CutGd.S0fca6678c161517b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fca6678c161517b.valid
theorem cents5aaabbaaabb : SqPack.T5.Cell19.CutGd.S0fca6678c161517b.fees.pass 25 64 (select hg5aaabbaaabb hw) (select vg5aaabbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabb : At table 25 64 (1/65536) (1/32768) r5aaabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabb hg5aaabbaaabb vg5aaabbaaabb cents5aaabbaaabb
theorem g5aaabbaaab : At table 25 64 (1/65536) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbaaa := cutX (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaab : SqPack.T5.Cell19.CutGd.Sb163cf5e0677e1c8.fees.valid (1/65536) (1/32768) r5aaabbaab = true := by rw [panel_eq (a := r5aaabbaab) (b := SqPack.T5.Cell19.CutGd.Sb163cf5e0677e1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb163cf5e0677e1c8.valid
theorem cents5aaabbaab : SqPack.T5.Cell19.CutGd.Sb163cf5e0677e1c8.fees.pass 25 64 (select hg5aaabbaab hw) (select vg5aaabbaab vw) = true := by decide +kernel
theorem g5aaabbaab : At table 25 64 (1/65536) (1/32768) r5aaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaab hg5aaabbaab vg5aaabbaab cents5aaabbaab
theorem g5aaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def hg5aaabbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaa : SqPack.T5.Cell19.CutGd.Sb529057336cd512d.fees.valid (1/65536) (1/32768) r5aaabbabaaa = true := by rw [panel_eq (a := r5aaabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb529057336cd512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb529057336cd512d.valid
theorem cents5aaabbabaaa : SqPack.T5.Cell19.CutGd.Sb529057336cd512d.fees.pass 25 64 (select hg5aaabbabaaa hw) (select vg5aaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaa : At table 25 64 (1/65536) (1/32768) r5aaabbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaa hg5aaabbabaaa vg5aaabbabaaa cents5aaabbabaaa
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with xr := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Cell19.CutGd.Sbfec2e042f4b3908.fees.valid (1/65536) (1/32768) r5aaabbabaaba = true := by rw [panel_eq (a := r5aaabbabaaba) (b := SqPack.T5.Cell19.CutGd.Sbfec2e042f4b3908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfec2e042f4b3908.valid
theorem cents5aaabbabaaba : SqPack.T5.Cell19.CutGd.Sbfec2e042f4b3908.fees.pass 25 64 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 25 64 (1/65536) (1/32768) r5aaabbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with xl := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with yr := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbabaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabba : SqPack.T5.Cell19.CutGd.Sce5c462965aba88c.fees.valid (1/65536) (1/32768) r5aaabbabaabba = true := by rw [panel_eq (a := r5aaabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sce5c462965aba88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5c462965aba88c.valid
theorem cents5aaabbabaabba : SqPack.T5.Cell19.CutGd.Sce5c462965aba88c.fees.pass 25 64 (select hg5aaabbabaabba hw) (select vg5aaabbabaabba vw) = true := by decide +kernel
theorem g5aaabbabaabba : At table 25 64 (1/65536) (1/32768) r5aaabbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabba hg5aaabbabaabba vg5aaabbabaabba cents5aaabbabaabba
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with yl := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Cell19.CutGd.S5a44a8bf13aa4ed3.fees.valid (1/65536) (1/32768) r5aaabbabaabbb = true := by rw [panel_eq (a := r5aaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S5a44a8bf13aa4ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a44a8bf13aa4ed3.valid
theorem cents5aaabbabaabbb : SqPack.T5.Cell19.CutGd.S5a44a8bf13aa4ed3.fees.pass 25 64 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 25 64 (1/65536) (1/32768) r5aaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 25 64 (1/65536) (1/32768) r5aaabbabaabb := cutY (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 25 64 (1/65536) (1/32768) r5aaabbabaab := cutX (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 25 64 (1/65536) (1/32768) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababa : SqPack.T5.Cell19.CutGd.Saa9c8137f038d617.fees.valid (1/65536) (1/32768) r5aaabbababa = true := by rw [panel_eq (a := r5aaabbababa) (b := SqPack.T5.Cell19.CutGd.Saa9c8137f038d617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa9c8137f038d617.valid
theorem cents5aaabbababa : SqPack.T5.Cell19.CutGd.Saa9c8137f038d617.fees.pass 25 64 (select hg5aaabbababa hw) (select vg5aaabbababa vw) = true := by decide +kernel
theorem g5aaabbababa : At table 25 64 (1/65536) (1/32768) r5aaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababa hg5aaabbababa vg5aaabbababa cents5aaabbababa
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbababbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbaa : SqPack.T5.Cell19.CutGd.S2ad7ccd620882c46.fees.valid (1/65536) (1/32768) r5aaabbababbaa = true := by rw [panel_eq (a := r5aaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S2ad7ccd620882c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ad7ccd620882c46.valid
theorem cents5aaabbababbaa : SqPack.T5.Cell19.CutGd.S2ad7ccd620882c46.fees.pass 25 64 (select hg5aaabbababbaa hw) (select vg5aaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbababbaa : At table 25 64 (1/65536) (1/32768) r5aaabbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaa hg5aaabbababbaa vg5aaabbababbaa cents5aaabbababbaa
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Cell19.CutGd.S0e407404f1c77d8f.fees.valid (1/65536) (1/32768) r5aaabbababbab = true := by rw [panel_eq (a := r5aaabbababbab) (b := SqPack.T5.Cell19.CutGd.S0e407404f1c77d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e407404f1c77d8f.valid
theorem cents5aaabbababbab : SqPack.T5.Cell19.CutGd.S0e407404f1c77d8f.fees.pass 25 64 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 25 64 (1/65536) (1/32768) r5aaabbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 25 64 (1/65536) (1/32768) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Cell19.CutGd.S82c7579870d02759.fees.valid (1/65536) (1/32768) r5aaabbababbba = true := by rw [panel_eq (a := r5aaabbababbba) (b := SqPack.T5.Cell19.CutGd.S82c7579870d02759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82c7579870d02759.valid
theorem cents5aaabbababbba : SqPack.T5.Cell19.CutGd.S82c7579870d02759.fees.pass 25 64 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 25 64 (1/65536) (1/32768) r5aaabbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaabbababbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbbb : SqPack.T5.Cell19.CutGd.Sdea9a5e38df6fb8b.fees.valid (1/65536) (1/32768) r5aaabbababbbb = true := by rw [panel_eq (a := r5aaabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sdea9a5e38df6fb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdea9a5e38df6fb8b.valid
theorem cents5aaabbababbbb : SqPack.T5.Cell19.CutGd.Sdea9a5e38df6fb8b.fees.pass 25 64 (select hg5aaabbababbbb hw) (select vg5aaabbababbbb vw) = true := by decide +kernel
theorem g5aaabbababbbb : At table 25 64 (1/65536) (1/32768) r5aaabbababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbb hg5aaabbababbbb vg5aaabbababbbb cents5aaabbababbbb
theorem g5aaabbababbb : At table 25 64 (1/65536) (1/32768) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 25 64 (1/65536) (1/32768) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 25 64 (1/65536) (1/32768) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 25 64 (1/65536) (1/32768) r5aaabbaba := cutX (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def hg5aaabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabb : SqPack.T5.Cell19.CutGd.S6602e0c73314b937.fees.valid (1/65536) (1/32768) r5aaabbabb = true := by rw [panel_eq (a := r5aaabbabb) (b := SqPack.T5.Cell19.CutGd.S6602e0c73314b937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6602e0c73314b937.valid
theorem cents5aaabbabb : SqPack.T5.Cell19.CutGd.S6602e0c73314b937.fees.pass 25 64 (select hg5aaabbabb hw) (select vg5aaabbabb vw) = true := by decide +kernel
theorem g5aaabbabb : At table 25 64 (1/65536) (1/32768) r5aaabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabb hg5aaabbabb vg5aaabbabb cents5aaabbabb
theorem g5aaabbab : At table 25 64 (1/65536) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 25 64 (1/65536) (1/32768) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
#print axioms g5aaabba
end SqPack.T5.Cell19.Cut25N64B0

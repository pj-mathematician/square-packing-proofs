import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc94
import SqPack.T5.Cell19.CutGc95
import SqPack.T5.Cell19.CutGc96
import SqPack.T5.Cell19.CutGc97
import SqPack.T5.Cell19.CutGc98
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with xr := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaaa : Panel := {r5aaabbaaa with xr := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaaa : Panel := {r5aaabbaaaa with yr := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def r5aaabbaaaaaa : Panel := {r5aaabbaaaaa with xr := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaaa : Panel := {r5aaabbaaaaaa with yr := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaaaaa : SqPack.T5.Cell19.CutGc.S2f30011a67c79af4.fees.valid (1/65536) (1/32768) r5aaabbaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2f30011a67c79af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f30011a67c79af4.valid
theorem cents5aaabbaaaaaaa : SqPack.T5.Cell19.CutGc.S2f30011a67c79af4.fees.pass 15 84 (select hg5aaabbaaaaaaa hw) (select vg5aaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaa hg5aaabbaaaaaaa vg5aaabbaaaaaaa cents5aaabbaaaaaaa
noncomputable def r5aaabbaaaaaab : Panel := {r5aaabbaaaaaa with yl := r5aaabbaaaaaa.yl.mid r5aaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbddb84ce60fb9007.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sbddb84ce60fb9007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbddb84ce60fb9007.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sbddb84ce60fb9007.fees.pass 15 84 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aaabbaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaaaabab : SqPack.T5.Cell19.CutGc.Seea82a50cb80ee1c.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Seea82a50cb80ee1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seea82a50cb80ee1c.valid
theorem cents5aaabbaaaaaabab : SqPack.T5.Cell19.CutGc.Seea82a50cb80ee1c.fees.pass 15 84 (select hg5aaabbaaaaaabab hw) (select vg5aaabbaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaabab : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabab hg5aaabbaaaaaabab vg5aaabbaaaaaabab cents5aaabbaaaaaabab
theorem g5aaabbaaaaaaba : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
noncomputable def r5aaabbaaaaaabb : Panel := {r5aaabbaaaaaab with xl := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def hg5aaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5aaabbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabb : SqPack.T5.Cell19.CutGc.Se81bc640075556e3.fees.valid (1/65536) (1/32768) r5aaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Se81bc640075556e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se81bc640075556e3.valid
theorem cents5aaabbaaaaaabb : SqPack.T5.Cell19.CutGc.Se81bc640075556e3.fees.pass 15 84 (select hg5aaabbaaaaaabb hw) (select vg5aaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaabb : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabb hg5aaabbaaaaaabb vg5aaabbaaaaaabb cents5aaabbaaaaaabb
theorem g5aaabbaaaaaab : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaaab := cutX (region := r5aaabbaaaaaab) g5aaabbaaaaaaba g5aaabbaaaaaabb
theorem g5aaabbaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaaa := cutY (region := r5aaabbaaaaaa) g5aaabbaaaaaaa g5aaabbaaaaaab
noncomputable def r5aaabbaaaaab : Panel := {r5aaabbaaaaa with xl := r5aaabbaaaaa.xl.mid r5aaabbaaaaa.xr}
noncomputable def hg5aaabbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaaab : SqPack.T5.Cell19.CutGc.Sb6c959f7caef108e.fees.valid (1/65536) (1/32768) r5aaabbaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sb6c959f7caef108e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6c959f7caef108e.valid
theorem cents5aaabbaaaaab : SqPack.T5.Cell19.CutGc.Sb6c959f7caef108e.fees.pass 15 84 (select hg5aaabbaaaaab hw) (select vg5aaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaab : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaab hg5aaabbaaaaab vg5aaabbaaaaab cents5aaabbaaaaab
theorem g5aaabbaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaaaa := cutX (region := r5aaabbaaaaa) g5aaabbaaaaaa g5aaabbaaaaab
noncomputable def r5aaabbaaaab : Panel := {r5aaabbaaaa with yl := r5aaabbaaaa.yl.mid r5aaabbaaaa.yr}
noncomputable def hg5aaabbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabbaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaab : SqPack.T5.Cell19.CutGc.S4710ed6cd9c2a171.fees.valid (1/65536) (1/32768) r5aaabbaaaab = true := by rw [panel_eq (a := r5aaabbaaaab) (b := SqPack.T5.Cell19.CutGc.S4710ed6cd9c2a171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4710ed6cd9c2a171.valid
theorem cents5aaabbaaaab : SqPack.T5.Cell19.CutGc.S4710ed6cd9c2a171.fees.pass 15 84 (select hg5aaabbaaaab hw) (select vg5aaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaab : At table 15 84 (1/65536) (1/32768) r5aaabbaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaab hg5aaabbaaaab vg5aaabbaaaab cents5aaabbaaaab
theorem g5aaabbaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaaa := cutY (region := r5aaabbaaaa) g5aaabbaaaaa g5aaabbaaaab
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with xl := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaaaba : SqPack.T5.Cell19.CutGc.Sf334a7484d26b134.fees.valid (1/65536) (1/32768) r5aaabbaaaba = true := by rw [panel_eq (a := r5aaabbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf334a7484d26b134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf334a7484d26b134.valid
theorem cents5aaabbaaaba : SqPack.T5.Cell19.CutGc.Sf334a7484d26b134.fees.pass 15 84 (select hg5aaabbaaaba hw) (select vg5aaabbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaba : At table 15 84 (1/65536) (1/32768) r5aaabbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaba hg5aaabbaaaba vg5aaabbaaaba cents5aaabbaaaba
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def hg5aaabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5aaabbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabb : SqPack.T5.Cell19.CutGc.S0fca6678c161517b.fees.valid (1/65536) (1/32768) r5aaabbaaabb = true := by rw [panel_eq (a := r5aaabbaaabb) (b := SqPack.T5.Cell19.CutGc.S0fca6678c161517b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fca6678c161517b.valid
theorem cents5aaabbaaabb : SqPack.T5.Cell19.CutGc.S0fca6678c161517b.fees.pass 15 84 (select hg5aaabbaaabb hw) (select vg5aaabbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabb : At table 15 84 (1/65536) (1/32768) r5aaabbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabb hg5aaabbaaabb vg5aaabbaaabb cents5aaabbaaabb
theorem g5aaabbaaab : At table 15 84 (1/65536) (1/32768) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
theorem g5aaabbaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaaa := cutX (region := r5aaabbaaa) g5aaabbaaaa g5aaabbaaab
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with xr := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with yr := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with xr := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with yr := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabbaabaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaabaaaa : SqPack.T5.Cell19.CutGc.S115c9dcbe47ada79.fees.valid (1/65536) (1/32768) r5aaabbaabaaaa = true := by rw [panel_eq (a := r5aaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S115c9dcbe47ada79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S115c9dcbe47ada79.valid
theorem cents5aaabbaabaaaa : SqPack.T5.Cell19.CutGc.S115c9dcbe47ada79.fees.pass 15 84 (select hg5aaabbaabaaaa hw) (select vg5aaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaa hg5aaabbaabaaaa vg5aaabbaabaaaa cents5aaabbaabaaaa
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with yl := r5aaabbaabaaa.yl.mid r5aaabbaabaaa.yr}
noncomputable def hg5aaabbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaabaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaabaaab : SqPack.T5.Cell19.CutGc.S01f32ff6606974be.fees.valid (1/65536) (1/32768) r5aaabbaabaaab = true := by rw [panel_eq (a := r5aaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.S01f32ff6606974be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01f32ff6606974be.valid
theorem cents5aaabbaabaaab : SqPack.T5.Cell19.CutGc.S01f32ff6606974be.fees.pass 15 84 (select hg5aaabbaabaaab hw) (select vg5aaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaab : At table 15 84 (1/65536) (1/32768) r5aaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaab hg5aaabbaabaaab vg5aaabbaabaaab cents5aaabbaabaaab
theorem g5aaabbaabaaa : At table 15 84 (1/65536) (1/32768) r5aaabbaabaaa := cutY (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
noncomputable def r5aaabbaabaab : Panel := {r5aaabbaabaa with xl := r5aaabbaabaa.xl.mid r5aaabbaabaa.xr}
noncomputable def r5aaabbaabaaba : Panel := {r5aaabbaabaab with yr := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabbaabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaabaaba : SqPack.T5.Cell19.CutGc.S162367e8979c2b7f.fees.valid (1/65536) (1/32768) r5aaabbaabaaba = true := by rw [panel_eq (a := r5aaabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S162367e8979c2b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162367e8979c2b7f.valid
theorem cents5aaabbaabaaba : SqPack.T5.Cell19.CutGc.S162367e8979c2b7f.fees.pass 15 84 (select hg5aaabbaabaaba hw) (select vg5aaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaba : At table 15 84 (1/65536) (1/32768) r5aaabbaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaba hg5aaabbaabaaba vg5aaabbaabaaba cents5aaabbaabaaba
noncomputable def r5aaabbaabaabb : Panel := {r5aaabbaabaab with yl := r5aaabbaabaab.yl.mid r5aaabbaabaab.yr}
noncomputable def hg5aaabbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaabaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaabaabb : SqPack.T5.Cell19.CutGc.S8b8154103e8a3feb.fees.valid (1/65536) (1/32768) r5aaabbaabaabb = true := by rw [panel_eq (a := r5aaabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S8b8154103e8a3feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b8154103e8a3feb.valid
theorem cents5aaabbaabaabb : SqPack.T5.Cell19.CutGc.S8b8154103e8a3feb.fees.pass 15 84 (select hg5aaabbaabaabb hw) (select vg5aaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaabaabb : At table 15 84 (1/65536) (1/32768) r5aaabbaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaabb hg5aaabbaabaabb vg5aaabbaabaabb cents5aaabbaabaabb
theorem g5aaabbaabaab : At table 15 84 (1/65536) (1/32768) r5aaabbaabaab := cutY (region := r5aaabbaabaab) g5aaabbaabaaba g5aaabbaabaabb
theorem g5aaabbaabaa : At table 15 84 (1/65536) (1/32768) r5aaabbaabaa := cutX (region := r5aaabbaabaa) g5aaabbaabaaa g5aaabbaabaab
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with yl := r5aaabbaaba.yl.mid r5aaabbaaba.yr}
noncomputable def hg5aaabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaabab : SqPack.T5.Cell19.CutGc.S54e0c1bcb51e3750.fees.valid (1/65536) (1/32768) r5aaabbaabab = true := by rw [panel_eq (a := r5aaabbaabab) (b := SqPack.T5.Cell19.CutGc.S54e0c1bcb51e3750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54e0c1bcb51e3750.valid
theorem cents5aaabbaabab : SqPack.T5.Cell19.CutGc.S54e0c1bcb51e3750.fees.pass 15 84 (select hg5aaabbaabab hw) (select vg5aaabbaabab vw) = true := by decide +kernel
theorem g5aaabbaabab : At table 15 84 (1/65536) (1/32768) r5aaabbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabab hg5aaabbaabab vg5aaabbaabab cents5aaabbaabab
theorem g5aaabbaaba : At table 15 84 (1/65536) (1/32768) r5aaabbaaba := cutY (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with xl := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabbaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabba : SqPack.T5.Cell19.CutGc.S421c0fe2c3aa1271.fees.valid (1/65536) (1/32768) r5aaabbaabba = true := by rw [panel_eq (a := r5aaabbaabba) (b := SqPack.T5.Cell19.CutGc.S421c0fe2c3aa1271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c0fe2c3aa1271.valid
theorem cents5aaabbaabba : SqPack.T5.Cell19.CutGc.S421c0fe2c3aa1271.fees.pass 15 84 (select hg5aaabbaabba hw) (select vg5aaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaabba : At table 15 84 (1/65536) (1/32768) r5aaabbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabba hg5aaabbaabba vg5aaabbaabba cents5aaabbaabba
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Cell19.CutGc.Sc6e485f0e64401e1.fees.valid (1/65536) (1/32768) r5aaabbaabbb = true := by rw [panel_eq (a := r5aaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sc6e485f0e64401e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6e485f0e64401e1.valid
theorem cents5aaabbaabbb : SqPack.T5.Cell19.CutGc.Sc6e485f0e64401e1.fees.pass 15 84 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 15 84 (1/65536) (1/32768) r5aaabbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 15 84 (1/65536) (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 15 84 (1/65536) (1/32768) r5aaabbaab := cutX (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 15 84 (1/65536) (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with xl := r5aaabba.xl.mid r5aaabba.xr}
noncomputable def r5aaabbaba : Panel := {r5aaabbab with yr := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with xr := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with yr := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def hg5aaabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaabbabaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaaa : SqPack.T5.Cell19.CutGc.Sb529057336cd512d.fees.valid (1/65536) (1/32768) r5aaabbabaaa = true := by rw [panel_eq (a := r5aaabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb529057336cd512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb529057336cd512d.valid
theorem cents5aaabbabaaa : SqPack.T5.Cell19.CutGc.Sb529057336cd512d.fees.pass 15 84 (select hg5aaabbabaaa hw) (select vg5aaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaa : At table 15 84 (1/65536) (1/32768) r5aaabbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaa hg5aaabbabaaa vg5aaabbabaaa cents5aaabbabaaa
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with yl := r5aaabbabaa.yl.mid r5aaabbabaa.yr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with xr := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabaa : Panel := {r5aaabbabaaba with yr := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def r5aaabbabaabaaa : Panel := {r5aaabbabaabaa with xr := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaaa : Panel := {r5aaabbabaabaaa with yr := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaabbabaabaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabaaaa : SqPack.T5.Cell19.CutGc.Sd97b7c7a19ced5fc.fees.valid (1/65536) (1/32768) r5aaabbabaabaaaa = true := by rw [panel_eq (a := r5aaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sd97b7c7a19ced5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd97b7c7a19ced5fc.valid
theorem cents5aaabbabaabaaaa : SqPack.T5.Cell19.CutGc.Sd97b7c7a19ced5fc.fees.pass 15 84 (select hg5aaabbabaabaaaa hw) (select vg5aaabbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaaa hg5aaabbabaabaaaa vg5aaabbabaabaaaa cents5aaabbabaabaaaa
noncomputable def r5aaabbabaabaaab : Panel := {r5aaabbabaabaaa with yl := r5aaabbabaabaaa.yl.mid r5aaabbabaabaaa.yr}
noncomputable def hg5aaabbabaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabbabaabaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabaaab : SqPack.T5.Cell19.CutGc.S6f81d5fa6631e938.fees.valid (1/65536) (1/32768) r5aaabbabaabaaab = true := by rw [panel_eq (a := r5aaabbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S6f81d5fa6631e938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f81d5fa6631e938.valid
theorem cents5aaabbabaabaaab : SqPack.T5.Cell19.CutGc.S6f81d5fa6631e938.fees.pass 15 84 (select hg5aaabbabaabaaab hw) (select vg5aaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabaabaaab : At table 15 84 (1/65536) (1/32768) r5aaabbabaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaab hg5aaabbabaabaaab vg5aaabbabaabaaab cents5aaabbabaabaaab
theorem g5aaabbabaabaaa : At table 15 84 (1/65536) (1/32768) r5aaabbabaabaaa := cutY (region := r5aaabbabaabaaa) g5aaabbabaabaaaa g5aaabbabaabaaab
noncomputable def r5aaabbabaabaab : Panel := {r5aaabbabaabaa with xl := r5aaabbabaabaa.xl.mid r5aaabbabaabaa.xr}
noncomputable def r5aaabbabaabaaba : Panel := {r5aaabbabaabaab with yr := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaabbabaabaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabaaba : SqPack.T5.Cell19.CutGc.S93901ef52defc8ab.fees.valid (1/65536) (1/32768) r5aaabbabaabaaba = true := by rw [panel_eq (a := r5aaabbabaabaaba) (b := SqPack.T5.Cell19.CutGc.S93901ef52defc8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93901ef52defc8ab.valid
theorem cents5aaabbabaabaaba : SqPack.T5.Cell19.CutGc.S93901ef52defc8ab.fees.pass 15 84 (select hg5aaabbabaabaaba hw) (select vg5aaabbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbabaabaaba : At table 15 84 (1/65536) (1/32768) r5aaabbabaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaaba hg5aaabbabaabaaba vg5aaabbabaabaaba cents5aaabbabaabaaba
noncomputable def r5aaabbabaabaabb : Panel := {r5aaabbabaabaab with yl := r5aaabbabaabaab.yl.mid r5aaabbabaabaab.yr}
noncomputable def hg5aaabbabaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabbabaabaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabaabb : SqPack.T5.Cell19.CutGc.S7a60fc7275d5a71c.fees.valid (1/65536) (1/32768) r5aaabbabaabaabb = true := by rw [panel_eq (a := r5aaabbabaabaabb) (b := SqPack.T5.Cell19.CutGc.S7a60fc7275d5a71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a60fc7275d5a71c.valid
theorem cents5aaabbabaabaabb : SqPack.T5.Cell19.CutGc.S7a60fc7275d5a71c.fees.pass 15 84 (select hg5aaabbabaabaabb hw) (select vg5aaabbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbabaabaabb : At table 15 84 (1/65536) (1/32768) r5aaabbabaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabaabb hg5aaabbabaabaabb vg5aaabbabaabaabb cents5aaabbabaabaabb
theorem g5aaabbabaabaab : At table 15 84 (1/65536) (1/32768) r5aaabbabaabaab := cutY (region := r5aaabbabaabaab) g5aaabbabaabaaba g5aaabbabaabaabb
theorem g5aaabbabaabaa : At table 15 84 (1/65536) (1/32768) r5aaabbabaabaa := cutX (region := r5aaabbabaabaa) g5aaabbabaabaaa g5aaabbabaabaab
noncomputable def r5aaabbabaabab : Panel := {r5aaabbabaaba with yl := r5aaabbabaaba.yl.mid r5aaabbabaaba.yr}
noncomputable def hg5aaabbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabbabaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabab : SqPack.T5.Cell19.CutGc.Sff1931502468a1af.fees.valid (1/65536) (1/32768) r5aaabbabaabab = true := by rw [panel_eq (a := r5aaabbabaabab) (b := SqPack.T5.Cell19.CutGc.Sff1931502468a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff1931502468a1af.valid
theorem cents5aaabbabaabab : SqPack.T5.Cell19.CutGc.Sff1931502468a1af.fees.pass 15 84 (select hg5aaabbabaabab hw) (select vg5aaabbabaabab vw) = true := by decide +kernel
theorem g5aaabbabaabab : At table 15 84 (1/65536) (1/32768) r5aaabbabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabab hg5aaabbabaabab vg5aaabbabaabab cents5aaabbabaabab
theorem g5aaabbabaaba : At table 15 84 (1/65536) (1/32768) r5aaabbabaaba := cutY (region := r5aaabbabaaba) g5aaabbabaabaa g5aaabbabaabab
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with xl := r5aaabbabaab.xl.mid r5aaabbabaab.xr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with yr := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5aaabbabaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabba : SqPack.T5.Cell19.CutGc.Sce5c462965aba88c.fees.valid (1/65536) (1/32768) r5aaabbabaabba = true := by rw [panel_eq (a := r5aaabbabaabba) (b := SqPack.T5.Cell19.CutGc.Sce5c462965aba88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5c462965aba88c.valid
theorem cents5aaabbabaabba : SqPack.T5.Cell19.CutGc.Sce5c462965aba88c.fees.pass 15 84 (select hg5aaabbabaabba hw) (select vg5aaabbabaabba vw) = true := by decide +kernel
theorem g5aaabbabaabba : At table 15 84 (1/65536) (1/32768) r5aaabbabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabba hg5aaabbabaabba vg5aaabbabaabba cents5aaabbabaabba
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with yl := r5aaabbabaabb.yl.mid r5aaabbabaabb.yr}
noncomputable def hg5aaabbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabbabaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabaabbb : SqPack.T5.Cell19.CutGc.S5a44a8bf13aa4ed3.fees.valid (1/65536) (1/32768) r5aaabbabaabbb = true := by rw [panel_eq (a := r5aaabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S5a44a8bf13aa4ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a44a8bf13aa4ed3.valid
theorem cents5aaabbabaabbb : SqPack.T5.Cell19.CutGc.S5a44a8bf13aa4ed3.fees.pass 15 84 (select hg5aaabbabaabbb hw) (select vg5aaabbabaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbb : At table 15 84 (1/65536) (1/32768) r5aaabbabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbb hg5aaabbabaabbb vg5aaabbabaabbb cents5aaabbabaabbb
theorem g5aaabbabaabb : At table 15 84 (1/65536) (1/32768) r5aaabbabaabb := cutY (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 15 84 (1/65536) (1/32768) r5aaabbabaab := cutX (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 15 84 (1/65536) (1/32768) r5aaabbabaa := cutY (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with xl := r5aaabbaba.xl.mid r5aaabbaba.xr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with yr := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def hg5aaabbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaabbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababa : SqPack.T5.Cell19.CutGc.Saa9c8137f038d617.fees.valid (1/65536) (1/32768) r5aaabbababa = true := by rw [panel_eq (a := r5aaabbababa) (b := SqPack.T5.Cell19.CutGc.Saa9c8137f038d617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa9c8137f038d617.valid
theorem cents5aaabbababa : SqPack.T5.Cell19.CutGc.Saa9c8137f038d617.fees.pass 15 84 (select hg5aaabbababa hw) (select vg5aaabbababa vw) = true := by decide +kernel
theorem g5aaabbababa : At table 15 84 (1/65536) (1/32768) r5aaabbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababa hg5aaabbababa vg5aaabbababa cents5aaabbababa
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with yl := r5aaabbabab.yl.mid r5aaabbabab.yr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with xr := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbaa : Panel := {r5aaabbababba with yr := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaabbababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbaa : SqPack.T5.Cell19.CutGc.S2ad7ccd620882c46.fees.valid (1/65536) (1/32768) r5aaabbababbaa = true := by rw [panel_eq (a := r5aaabbababbaa) (b := SqPack.T5.Cell19.CutGc.S2ad7ccd620882c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ad7ccd620882c46.valid
theorem cents5aaabbababbaa : SqPack.T5.Cell19.CutGc.S2ad7ccd620882c46.fees.pass 15 84 (select hg5aaabbababbaa hw) (select vg5aaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbababbaa : At table 15 84 (1/65536) (1/32768) r5aaabbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbaa hg5aaabbababbaa vg5aaabbababbaa cents5aaabbababbaa
noncomputable def r5aaabbababbab : Panel := {r5aaabbababba with yl := r5aaabbababba.yl.mid r5aaabbababba.yr}
noncomputable def hg5aaabbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbab : SqPack.T5.Cell19.CutGc.S0e407404f1c77d8f.fees.valid (1/65536) (1/32768) r5aaabbababbab = true := by rw [panel_eq (a := r5aaabbababbab) (b := SqPack.T5.Cell19.CutGc.S0e407404f1c77d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e407404f1c77d8f.valid
theorem cents5aaabbababbab : SqPack.T5.Cell19.CutGc.S0e407404f1c77d8f.fees.pass 15 84 (select hg5aaabbababbab hw) (select vg5aaabbababbab vw) = true := by decide +kernel
theorem g5aaabbababbab : At table 15 84 (1/65536) (1/32768) r5aaabbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbab hg5aaabbababbab vg5aaabbababbab cents5aaabbababbab
theorem g5aaabbababba : At table 15 84 (1/65536) (1/32768) r5aaabbababba := cutY (region := r5aaabbababba) g5aaabbababbaa g5aaabbababbab
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with xl := r5aaabbababb.xl.mid r5aaabbababb.xr}
noncomputable def r5aaabbababbba : Panel := {r5aaabbababbb with yr := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5aaabbababbba : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbba : SqPack.T5.Cell19.CutGc.S82c7579870d02759.fees.valid (1/65536) (1/32768) r5aaabbababbba = true := by rw [panel_eq (a := r5aaabbababbba) (b := SqPack.T5.Cell19.CutGc.S82c7579870d02759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82c7579870d02759.valid
theorem cents5aaabbababbba : SqPack.T5.Cell19.CutGc.S82c7579870d02759.fees.pass 15 84 (select hg5aaabbababbba hw) (select vg5aaabbababbba vw) = true := by decide +kernel
theorem g5aaabbababbba : At table 15 84 (1/65536) (1/32768) r5aaabbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbba hg5aaabbababbba vg5aaabbababbba cents5aaabbababbba
noncomputable def r5aaabbababbbb : Panel := {r5aaabbababbb with yl := r5aaabbababbb.yl.mid r5aaabbababbb.yr}
noncomputable def hg5aaabbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbababbbb : SqPack.T5.Cell19.CutGc.Sdea9a5e38df6fb8b.fees.valid (1/65536) (1/32768) r5aaabbababbbb = true := by rw [panel_eq (a := r5aaabbababbbb) (b := SqPack.T5.Cell19.CutGc.Sdea9a5e38df6fb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdea9a5e38df6fb8b.valid
theorem cents5aaabbababbbb : SqPack.T5.Cell19.CutGc.Sdea9a5e38df6fb8b.fees.pass 15 84 (select hg5aaabbababbbb hw) (select vg5aaabbababbbb vw) = true := by decide +kernel
theorem g5aaabbababbbb : At table 15 84 (1/65536) (1/32768) r5aaabbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbbb hg5aaabbababbbb vg5aaabbababbbb cents5aaabbababbbb
theorem g5aaabbababbb : At table 15 84 (1/65536) (1/32768) r5aaabbababbb := cutY (region := r5aaabbababbb) g5aaabbababbba g5aaabbababbbb
theorem g5aaabbababb : At table 15 84 (1/65536) (1/32768) r5aaabbababb := cutX (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 15 84 (1/65536) (1/32768) r5aaabbabab := cutY (region := r5aaabbabab) g5aaabbababa g5aaabbababb
theorem g5aaabbaba : At table 15 84 (1/65536) (1/32768) r5aaabbaba := cutX (region := r5aaabbaba) g5aaabbabaa g5aaabbabab
noncomputable def r5aaabbabb : Panel := {r5aaabbab with yl := r5aaabbab.yl.mid r5aaabbab.yr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with xr := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with yr := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabbaa : SqPack.T5.Cell19.CutGc.Sd2de23f57f078f93.fees.valid (1/65536) (1/32768) r5aaabbabbaa = true := by rw [panel_eq (a := r5aaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sd2de23f57f078f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2de23f57f078f93.valid
theorem cents5aaabbabbaa : SqPack.T5.Cell19.CutGc.Sd2de23f57f078f93.fees.pass 15 84 (select hg5aaabbabbaa hw) (select vg5aaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaa : At table 15 84 (1/65536) (1/32768) r5aaabbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaa hg5aaabbabbaa vg5aaabbabbaa cents5aaabbabbaa
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with yl := r5aaabbabba.yl.mid r5aaabbabba.yr}
noncomputable def hg5aaabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabbab : SqPack.T5.Cell19.CutGc.S20996cd54c39197d.fees.valid (1/65536) (1/32768) r5aaabbabbab = true := by rw [panel_eq (a := r5aaabbabbab) (b := SqPack.T5.Cell19.CutGc.S20996cd54c39197d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20996cd54c39197d.valid
theorem cents5aaabbabbab : SqPack.T5.Cell19.CutGc.S20996cd54c39197d.fees.pass 15 84 (select hg5aaabbabbab hw) (select vg5aaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbab : At table 15 84 (1/65536) (1/32768) r5aaabbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbab hg5aaabbabbab vg5aaabbabbab cents5aaabbabbab
theorem g5aaabbabba : At table 15 84 (1/65536) (1/32768) r5aaabbabba := cutY (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with xl := r5aaabbabb.xl.mid r5aaabbabb.xr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with yr := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabbba : SqPack.T5.Cell19.CutGc.Sd23ba6d6122b65d6.fees.valid (1/65536) (1/32768) r5aaabbabbba = true := by rw [panel_eq (a := r5aaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sd23ba6d6122b65d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd23ba6d6122b65d6.valid
theorem cents5aaabbabbba : SqPack.T5.Cell19.CutGc.Sd23ba6d6122b65d6.fees.pass 15 84 (select hg5aaabbabbba hw) (select vg5aaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbba : At table 15 84 (1/65536) (1/32768) r5aaabbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbba hg5aaabbabbba vg5aaabbabbba cents5aaabbabbba
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with yl := r5aaabbabbb.yl.mid r5aaabbabbb.yr}
noncomputable def hg5aaabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbabbbb : SqPack.T5.Cell19.CutGc.Saab0588130dc937a.fees.valid (1/65536) (1/32768) r5aaabbabbbb = true := by rw [panel_eq (a := r5aaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Saab0588130dc937a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saab0588130dc937a.valid
theorem cents5aaabbabbbb : SqPack.T5.Cell19.CutGc.Saab0588130dc937a.fees.pass 15 84 (select hg5aaabbabbbb hw) (select vg5aaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbb : At table 15 84 (1/65536) (1/32768) r5aaabbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbb hg5aaabbabbbb vg5aaabbabbbb cents5aaabbabbbb
theorem g5aaabbabbb : At table 15 84 (1/65536) (1/32768) r5aaabbabbb := cutY (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 15 84 (1/65536) (1/32768) r5aaabbabb := cutX (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
theorem g5aaabbab : At table 15 84 (1/65536) (1/32768) r5aaabbab := cutY (region := r5aaabbab) g5aaabbaba g5aaabbabb
theorem g5aaabba : At table 15 84 (1/65536) (1/32768) r5aaabba := cutX (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with xr := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with yr := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def hg5aaabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbaaaa : SqPack.T5.Cell19.CutGc.S33fe8a1a7491ba3e.fees.valid (1/65536) (1/32768) r5aaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S33fe8a1a7491ba3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33fe8a1a7491ba3e.valid
theorem cents5aaabbbaaaa : SqPack.T5.Cell19.CutGc.S33fe8a1a7491ba3e.fees.pass 15 84 (select hg5aaabbbaaaa hw) (select vg5aaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaa : At table 15 84 (1/65536) (1/32768) r5aaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaa hg5aaabbbaaaa vg5aaabbbaaaa cents5aaabbbaaaa
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with xr := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabaa : Panel := {r5aaabbbaaaba with yr := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbaaabaa : SqPack.T5.Cell19.CutGc.S48a7dd2841565535.fees.valid (1/65536) (1/32768) r5aaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S48a7dd2841565535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48a7dd2841565535.valid
theorem cents5aaabbbaaabaa : SqPack.T5.Cell19.CutGc.S48a7dd2841565535.fees.pass 15 84 (select hg5aaabbbaaabaa hw) (select vg5aaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaa hg5aaabbbaaabaa vg5aaabbbaaabaa cents5aaabbbaaabaa
noncomputable def r5aaabbbaaabab : Panel := {r5aaabbbaaaba with yl := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbaaabab : SqPack.T5.Cell19.CutGc.S660b4307a4213b0c.fees.valid (1/65536) (1/32768) r5aaabbbaaabab = true := by rw [panel_eq (a := r5aaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S660b4307a4213b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S660b4307a4213b0c.valid
theorem cents5aaabbbaaabab : SqPack.T5.Cell19.CutGc.S660b4307a4213b0c.fees.pass 15 84 (select hg5aaabbbaaabab hw) (select vg5aaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabab : At table 15 84 (1/65536) (1/32768) r5aaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabab hg5aaabbbaaabab vg5aaabbbaaabab cents5aaabbbaaabab
theorem g5aaabbbaaaba : At table 15 84 (1/65536) (1/32768) r5aaabbbaaaba := cutY (region := r5aaabbbaaaba) g5aaabbbaaabaa g5aaabbbaaabab
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with xl := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Cell19.CutGc.S02a737688690393e.fees.valid (1/65536) (1/32768) r5aaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S02a737688690393e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02a737688690393e.valid
theorem cents5aaabbbaaabb : SqPack.T5.Cell19.CutGc.S02a737688690393e.fees.pass 15 84 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 15 84 (1/65536) (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 15 84 (1/65536) (1/32768) r5aaabbbaaab := cutX (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 15 84 (1/65536) (1/32768) r5aaabbbaaa := cutY (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with xl := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbaab : SqPack.T5.Cell19.CutGc.Sd02f85ed897af403.fees.valid (1/65536) (1/32768) r5aaabbbaab = true := by rw [panel_eq (a := r5aaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sd02f85ed897af403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd02f85ed897af403.valid
theorem cents5aaabbbaab : SqPack.T5.Cell19.CutGc.Sd02f85ed897af403.fees.pass 15 84 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 15 84 (1/65536) (1/32768) r5aaabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 15 84 (1/65536) (1/32768) r5aaabbbaa := cutX (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Cell19.CutGc.S64b3905f208f038c.fees.valid (1/65536) (1/32768) r5aaabbbabaa = true := by rw [panel_eq (a := r5aaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S64b3905f208f038c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b3905f208f038c.valid
theorem cents5aaabbbabaa : SqPack.T5.Cell19.CutGc.S64b3905f208f038c.fees.pass 15 84 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 15 84 (1/65536) (1/32768) r5aaabbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with xr := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababa : SqPack.T5.Cell19.CutGc.Sd0ba5d7306cc72c4.fees.valid (1/65536) (1/32768) r5aaabbbababa = true := by rw [panel_eq (a := r5aaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sd0ba5d7306cc72c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0ba5d7306cc72c4.valid
theorem cents5aaabbbababa : SqPack.T5.Cell19.CutGc.Sd0ba5d7306cc72c4.fees.pass 15 84 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 15 84 (1/65536) (1/32768) r5aaabbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with xl := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with yr := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbababba : SqPack.T5.Cell19.CutGc.S29bfa88b673e5777.fees.valid (1/65536) (1/32768) r5aaabbbababba = true := by rw [panel_eq (a := r5aaabbbababba) (b := SqPack.T5.Cell19.CutGc.S29bfa88b673e5777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29bfa88b673e5777.valid
theorem cents5aaabbbababba : SqPack.T5.Cell19.CutGc.S29bfa88b673e5777.fees.pass 15 84 (select hg5aaabbbababba hw) (select vg5aaabbbababba vw) = true := by decide +kernel
theorem g5aaabbbababba : At table 15 84 (1/65536) (1/32768) r5aaabbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababba hg5aaabbbababba vg5aaabbbababba cents5aaabbbababba
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with yl := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbababbb : SqPack.T5.Cell19.CutGc.S664bb428c6fd0c52.fees.valid (1/65536) (1/32768) r5aaabbbababbb = true := by rw [panel_eq (a := r5aaabbbababbb) (b := SqPack.T5.Cell19.CutGc.S664bb428c6fd0c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S664bb428c6fd0c52.valid
theorem cents5aaabbbababbb : SqPack.T5.Cell19.CutGc.S664bb428c6fd0c52.fees.pass 15 84 (select hg5aaabbbababbb hw) (select vg5aaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbb : At table 15 84 (1/65536) (1/32768) r5aaabbbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbb hg5aaabbbababbb vg5aaabbbababbb cents5aaabbbababbb
theorem g5aaabbbababb : At table 15 84 (1/65536) (1/32768) r5aaabbbababb := cutY (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 15 84 (1/65536) (1/32768) r5aaabbbabab := cutX (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 15 84 (1/65536) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbabba : SqPack.T5.Cell19.CutGc.S5f86aaaa4f36759a.fees.valid (1/65536) (1/32768) r5aaabbbabba = true := by rw [panel_eq (a := r5aaabbbabba) (b := SqPack.T5.Cell19.CutGc.S5f86aaaa4f36759a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f86aaaa4f36759a.valid
theorem cents5aaabbbabba : SqPack.T5.Cell19.CutGc.S5f86aaaa4f36759a.fees.pass 15 84 (select hg5aaabbbabba hw) (select vg5aaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbabba : At table 15 84 (1/65536) (1/32768) r5aaabbbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabba hg5aaabbbabba vg5aaabbbabba cents5aaabbbabba
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with xr := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbaa : Panel := {r5aaabbbabbba with yr := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbabbbaa : SqPack.T5.Cell19.CutGc.Sd8c76a1271ab7fd6.fees.valid (1/65536) (1/32768) r5aaabbbabbbaa = true := by rw [panel_eq (a := r5aaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd8c76a1271ab7fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8c76a1271ab7fd6.valid
theorem cents5aaabbbabbbaa : SqPack.T5.Cell19.CutGc.Sd8c76a1271ab7fd6.fees.pass 15 84 (select hg5aaabbbabbbaa hw) (select vg5aaabbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbaa : At table 15 84 (1/65536) (1/32768) r5aaabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbaa hg5aaabbbabbbaa vg5aaabbbabbbaa cents5aaabbbabbbaa
noncomputable def r5aaabbbabbbab : Panel := {r5aaabbbabbba with yl := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbabbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbabbbab : SqPack.T5.Cell19.CutGc.Sf35ef0d82fa2a159.fees.valid (1/65536) (1/32768) r5aaabbbabbbab = true := by rw [panel_eq (a := r5aaabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sf35ef0d82fa2a159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf35ef0d82fa2a159.valid
theorem cents5aaabbbabbbab : SqPack.T5.Cell19.CutGc.Sf35ef0d82fa2a159.fees.pass 15 84 (select hg5aaabbbabbbab hw) (select vg5aaabbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbab : At table 15 84 (1/65536) (1/32768) r5aaabbbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbab hg5aaabbbabbbab vg5aaabbbabbbab cents5aaabbbabbbab
theorem g5aaabbbabbba : At table 15 84 (1/65536) (1/32768) r5aaabbbabbba := cutY (region := r5aaabbbabbba) g5aaabbbabbbaa g5aaabbbabbbab
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with xl := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with yr := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Cell19.CutGc.S96459d2dc65a7610.fees.valid (1/65536) (1/32768) r5aaabbbabbbba = true := by rw [panel_eq (a := r5aaabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S96459d2dc65a7610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96459d2dc65a7610.valid
theorem cents5aaabbbabbbba : SqPack.T5.Cell19.CutGc.S96459d2dc65a7610.fees.pass 15 84 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 15 84 (1/65536) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with yl := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbabbbbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbabbbbb : SqPack.T5.Cell19.CutGc.Sc6c696b720d85d47.fees.valid (1/65536) (1/32768) r5aaabbbabbbbb = true := by rw [panel_eq (a := r5aaabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc6c696b720d85d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6c696b720d85d47.valid
theorem cents5aaabbbabbbbb : SqPack.T5.Cell19.CutGc.Sc6c696b720d85d47.fees.pass 15 84 (select hg5aaabbbabbbbb hw) (select vg5aaabbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbb hg5aaabbbabbbbb vg5aaabbbabbbbb cents5aaabbbabbbbb
theorem g5aaabbbabbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbabbbb := cutY (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 15 84 (1/65536) (1/32768) r5aaabbbabbb := cutX (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 15 84 (1/65536) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 15 84 (1/65536) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 15 84 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Cell19.CutGc.S98c91be9593c4e9d.fees.valid (1/65536) (1/32768) r5aaabbbba = true := by rw [panel_eq (a := r5aaabbbba) (b := SqPack.T5.Cell19.CutGc.S98c91be9593c4e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98c91be9593c4e9d.valid
theorem cents5aaabbbba : SqPack.T5.Cell19.CutGc.S98c91be9593c4e9d.fees.pass 15 84 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 15 84 (1/65536) (1/32768) r5aaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Cell19.CutGc.Se85360112d8e1091.fees.valid (1/65536) (1/32768) r5aaabbbbbaa = true := by rw [panel_eq (a := r5aaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se85360112d8e1091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se85360112d8e1091.valid
theorem cents5aaabbbbbaa : SqPack.T5.Cell19.CutGc.Se85360112d8e1091.fees.pass 15 84 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 15 84 (1/65536) (1/32768) r5aaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with yr := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbabaa : SqPack.T5.Cell19.CutGc.S0bfd6b1d6b67362a.fees.valid (1/65536) (1/32768) r5aaabbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S0bfd6b1d6b67362a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bfd6b1d6b67362a.valid
theorem cents5aaabbbbbabaa : SqPack.T5.Cell19.CutGc.S0bfd6b1d6b67362a.fees.pass 15 84 (select hg5aaabbbbbabaa hw) (select vg5aaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaa : At table 15 84 (1/65536) (1/32768) r5aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaa hg5aaabbbbbabaa vg5aaabbbbbabaa cents5aaabbbbbabaa
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with yl := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aaabbbbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbabab : SqPack.T5.Cell19.CutGc.Sedd1dfb61ed6b25e.fees.valid (1/65536) (1/32768) r5aaabbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sedd1dfb61ed6b25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedd1dfb61ed6b25e.valid
theorem cents5aaabbbbbabab : SqPack.T5.Cell19.CutGc.Sedd1dfb61ed6b25e.fees.pass 15 84 (select hg5aaabbbbbabab hw) (select vg5aaabbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbabab : At table 15 84 (1/65536) (1/32768) r5aaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabab hg5aaabbbbbabab vg5aaabbbbbabab cents5aaabbbbbabab
theorem g5aaabbbbbaba : At table 15 84 (1/65536) (1/32768) r5aaabbbbbaba := cutY (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sdd26b6183db3d61e.fees.valid (1/65536) (1/32768) r5aaabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdd26b6183db3d61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd26b6183db3d61e.valid
theorem cents5aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sdd26b6183db3d61e.fees.pass 15 84 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 15 84 (1/65536) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 15 84 (1/65536) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 15 84 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Cell19.CutGc.S5562505b29a7702f.fees.valid (1/65536) (1/32768) r5aaabbbbbb = true := by rw [panel_eq (a := r5aaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S5562505b29a7702f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5562505b29a7702f.valid
theorem cents5aaabbbbbb : SqPack.T5.Cell19.CutGc.S5562505b29a7702f.fees.pass 15 84 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 15 84 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 15 84 (1/65536) (1/32768) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 15 84 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
#print axioms g5aaabb
end SqPack.T5.Cell19.Cut15N84B0

import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj199
import SqPack.T5.Cell19.CutGj200
import SqPack.T5.Cell19.CutGj201
import SqPack.T5.Cell19.CutGj202
import SqPack.T5.Cell19.CutGj203
import SqPack.T5.Cell19.CutGj204
import SqPack.T5.Cell19.CutGj205
import SqPack.T5.Cell19.CutGj206
import SqPack.T5.Cell19.CutGj207
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with yr := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with xr := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Cell19.CutGj.S58c8c96a15c6c646.fees.valid (5/65536) (3/32768) r1abaabbbaaa = true := by rw [panel_eq (a := r1abaabbbaaa) (b := SqPack.T5.Cell19.CutGj.S58c8c96a15c6c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58c8c96a15c6c646.valid
theorem cents1abaabbbaaa : SqPack.T5.Cell19.CutGj.S58c8c96a15c6c646.fees.pass 75 5 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with xl := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with yr := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with xr := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaa : SqPack.T5.Cell19.CutGj.S2669a0fa85da5302.fees.valid (5/65536) (3/32768) r1abaabbbaabaa = true := by rw [panel_eq (a := r1abaabbbaabaa) (b := SqPack.T5.Cell19.CutGj.S2669a0fa85da5302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2669a0fa85da5302.valid
theorem cents1abaabbbaabaa : SqPack.T5.Cell19.CutGj.S2669a0fa85da5302.fees.pass 75 5 (select hg1abaabbbaabaa hw) (select vg1abaabbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaa hg1abaabbbaabaa vg1abaabbbaabaa cents1abaabbbaabaa
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with xl := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabab : SqPack.T5.Cell19.CutGj.Sde5e8b495a33584d.fees.valid (5/65536) (3/32768) r1abaabbbaabab = true := by rw [panel_eq (a := r1abaabbbaabab) (b := SqPack.T5.Cell19.CutGj.Sde5e8b495a33584d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde5e8b495a33584d.valid
theorem cents1abaabbbaabab : SqPack.T5.Cell19.CutGj.Sde5e8b495a33584d.fees.pass 75 5 (select hg1abaabbbaabab hw) (select vg1abaabbbaabab vw) = true := by decide +kernel
theorem g1abaabbbaabab : At table 75 5 (5/65536) (3/32768) r1abaabbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabab hg1abaabbbaabab vg1abaabbbaabab cents1abaabbbaabab
theorem g1abaabbbaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbaaba := cutX (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with yl := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with xr := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def r1abaabbbaabbaa : Panel := {r1abaabbbaabba with yr := r1abaabbbaabba.yl.mid r1abaabbbaabba.yr}
noncomputable def r1abaabbbaabbaaa : Panel := {r1abaabbbaabbaa with xr := r1abaabbbaabbaa.xl.mid r1abaabbbaabbaa.xr}
noncomputable def hg1abaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaaa : SqPack.T5.Cell19.CutGj.S0c5b88a847a0925b.fees.valid (5/65536) (3/32768) r1abaabbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S0c5b88a847a0925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c5b88a847a0925b.valid
theorem cents1abaabbbaabbaaa : SqPack.T5.Cell19.CutGj.S0c5b88a847a0925b.fees.pass 75 5 (select hg1abaabbbaabbaaa hw) (select vg1abaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaaa hg1abaabbbaabbaaa vg1abaabbbaabbaaa cents1abaabbbaabbaaa
noncomputable def r1abaabbbaabbaab : Panel := {r1abaabbbaabbaa with xl := r1abaabbbaabbaa.xl.mid r1abaabbbaabbaa.xr}
noncomputable def r1abaabbbaabbaaba : Panel := {r1abaabbbaabbaab with yr := r1abaabbbaabbaab.yl.mid r1abaabbbaabbaab.yr}
noncomputable def r1abaabbbaabbaabaa : Panel := {r1abaabbbaabbaaba with xr := r1abaabbbaabbaaba.xl.mid r1abaabbbaabbaaba.xr}
noncomputable def hg1abaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabaa : SqPack.T5.Cell19.CutGj.Sfd8cd6c452828466.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sfd8cd6c452828466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd8cd6c452828466.valid
theorem cents1abaabbbaabbaabaa : SqPack.T5.Cell19.CutGj.Sfd8cd6c452828466.fees.pass 75 5 (select hg1abaabbbaabbaabaa hw) (select vg1abaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabaa hg1abaabbbaabbaabaa vg1abaabbbaabbaabaa cents1abaabbbaabbaabaa
noncomputable def r1abaabbbaabbaabab : Panel := {r1abaabbbaabbaaba with xl := r1abaabbbaabbaaba.xl.mid r1abaabbbaabbaaba.xr}
noncomputable def hg1abaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabab : SqPack.T5.Cell19.CutGj.Sfc6ffb56327c0ab3.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGj.Sfc6ffb56327c0ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc6ffb56327c0ab3.valid
theorem cents1abaabbbaabbaabab : SqPack.T5.Cell19.CutGj.Sfc6ffb56327c0ab3.fees.pass 75 5 (select hg1abaabbbaabbaabab hw) (select vg1abaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbaabbaabab : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabab hg1abaabbbaabbaabab vg1abaabbbaabbaabab cents1abaabbbaabbaabab
theorem g1abaabbbaabbaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaaba := cutX (region := r1abaabbbaabbaaba) g1abaabbbaabbaabaa g1abaabbbaabbaabab
noncomputable def r1abaabbbaabbaabb : Panel := {r1abaabbbaabbaab with yl := r1abaabbbaabbaab.yl.mid r1abaabbbaabbaab.yr}
noncomputable def hg1abaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabb : SqPack.T5.Cell19.CutGj.S609ab563bfc7c3b4.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabb = true := by rw [panel_eq (a := r1abaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGj.S609ab563bfc7c3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S609ab563bfc7c3b4.valid
theorem cents1abaabbbaabbaabb : SqPack.T5.Cell19.CutGj.S609ab563bfc7c3b4.fees.pass 75 5 (select hg1abaabbbaabbaabb hw) (select vg1abaabbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabbaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabb hg1abaabbbaabbaabb vg1abaabbbaabbaabb cents1abaabbbaabbaabb
theorem g1abaabbbaabbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaab := cutY (region := r1abaabbbaabbaab) g1abaabbbaabbaaba g1abaabbbaabbaabb
theorem g1abaabbbaabbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaa := cutX (region := r1abaabbbaabbaa) g1abaabbbaabbaaa g1abaabbbaabbaab
noncomputable def r1abaabbbaabbab : Panel := {r1abaabbbaabba with yl := r1abaabbbaabba.yl.mid r1abaabbbaabba.yr}
noncomputable def r1abaabbbaabbaba : Panel := {r1abaabbbaabbab with xr := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def hg1abaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaba : SqPack.T5.Cell19.CutGj.S362ffce9a7139a3b.fees.valid (5/65536) (3/32768) r1abaabbbaabbaba = true := by rw [panel_eq (a := r1abaabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S362ffce9a7139a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S362ffce9a7139a3b.valid
theorem cents1abaabbbaabbaba : SqPack.T5.Cell19.CutGj.S362ffce9a7139a3b.fees.pass 75 5 (select hg1abaabbbaabbaba hw) (select vg1abaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbaabbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaba hg1abaabbbaabbaba vg1abaabbbaabbaba cents1abaabbbaabbaba
noncomputable def r1abaabbbaabbabb : Panel := {r1abaabbbaabbab with xl := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def hg1abaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabb : SqPack.T5.Cell19.CutGj.Sc2af36f0c7993a1f.fees.valid (5/65536) (3/32768) r1abaabbbaabbabb = true := by rw [panel_eq (a := r1abaabbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sc2af36f0c7993a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2af36f0c7993a1f.valid
theorem cents1abaabbbaabbabb : SqPack.T5.Cell19.CutGj.Sc2af36f0c7993a1f.fees.pass 75 5 (select hg1abaabbbaabbabb hw) (select vg1abaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabb hg1abaabbbaabbabb vg1abaabbbaabbabb cents1abaabbbaabbabb
theorem g1abaabbbaabbab : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbab := cutX (region := r1abaabbbaabbab) g1abaabbbaabbaba g1abaabbbaabbabb
theorem g1abaabbbaabba : At table 75 5 (5/65536) (3/32768) r1abaabbbaabba := cutY (region := r1abaabbbaabba) g1abaabbbaabbaa g1abaabbbaabbab
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with xl := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def hg1abaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbb : SqPack.T5.Cell19.CutGj.Sd2c641e88041a00a.fees.valid (5/65536) (3/32768) r1abaabbbaabbb = true := by rw [panel_eq (a := r1abaabbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sd2c641e88041a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2c641e88041a00a.valid
theorem cents1abaabbbaabbb : SqPack.T5.Cell19.CutGj.Sd2c641e88041a00a.fees.pass 75 5 (select hg1abaabbbaabbb hw) (select vg1abaabbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbb hg1abaabbbaabbb vg1abaabbbaabbb cents1abaabbbaabbb
theorem g1abaabbbaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbaabb := cutX (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbaab := cutY (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbaa := cutX (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with yl := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def hg1abaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaba : SqPack.T5.Cell19.CutGj.S6d97eae8f4162b83.fees.valid (5/65536) (3/32768) r1abaabbbaba = true := by rw [panel_eq (a := r1abaabbbaba) (b := SqPack.T5.Cell19.CutGj.S6d97eae8f4162b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d97eae8f4162b83.valid
theorem cents1abaabbbaba : SqPack.T5.Cell19.CutGj.S6d97eae8f4162b83.fees.pass 75 5 (select hg1abaabbbaba hw) (select vg1abaabbbaba vw) = true := by decide +kernel
theorem g1abaabbbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaba hg1abaabbbaba vg1abaabbbaba cents1abaabbbaba
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with yr := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def r1abaabbbabbaa : Panel := {r1abaabbbabba with xr := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def r1abaabbbabbaaa : Panel := {r1abaabbbabbaa with yr := r1abaabbbabbaa.yl.mid r1abaabbbabbaa.yr}
noncomputable def r1abaabbbabbaaaa : Panel := {r1abaabbbabbaaa with xr := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def hg1abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaaa : SqPack.T5.Cell19.CutGj.S20b11163f5a4464c.fees.valid (5/65536) (3/32768) r1abaabbbabbaaaa = true := by rw [panel_eq (a := r1abaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S20b11163f5a4464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S20b11163f5a4464c.valid
theorem cents1abaabbbabbaaaa : SqPack.T5.Cell19.CutGj.S20b11163f5a4464c.fees.pass 75 5 (select hg1abaabbbabbaaaa hw) (select vg1abaabbbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaaa hg1abaabbbabbaaaa vg1abaabbbabbaaaa cents1abaabbbabbaaaa
noncomputable def r1abaabbbabbaaab : Panel := {r1abaabbbabbaaa with xl := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def hg1abaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaab : SqPack.T5.Cell19.CutGj.Saf0208209c2fc0fd.fees.valid (5/65536) (3/32768) r1abaabbbabbaaab = true := by rw [panel_eq (a := r1abaabbbabbaaab) (b := SqPack.T5.Cell19.CutGj.Saf0208209c2fc0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf0208209c2fc0fd.valid
theorem cents1abaabbbabbaaab : SqPack.T5.Cell19.CutGj.Saf0208209c2fc0fd.fees.pass 75 5 (select hg1abaabbbabbaaab hw) (select vg1abaabbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbabbaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaab hg1abaabbbabbaaab vg1abaabbbabbaaab cents1abaabbbabbaaab
theorem g1abaabbbabbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbabbaaa := cutX (region := r1abaabbbabbaaa) g1abaabbbabbaaaa g1abaabbbabbaaab
noncomputable def r1abaabbbabbaab : Panel := {r1abaabbbabbaa with yl := r1abaabbbabbaa.yl.mid r1abaabbbabbaa.yr}
noncomputable def hg1abaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaab : SqPack.T5.Cell19.CutGj.Sa48be7a29815002c.fees.valid (5/65536) (3/32768) r1abaabbbabbaab = true := by rw [panel_eq (a := r1abaabbbabbaab) (b := SqPack.T5.Cell19.CutGj.Sa48be7a29815002c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa48be7a29815002c.valid
theorem cents1abaabbbabbaab : SqPack.T5.Cell19.CutGj.Sa48be7a29815002c.fees.pass 75 5 (select hg1abaabbbabbaab hw) (select vg1abaabbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbabbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaab hg1abaabbbabbaab vg1abaabbbabbaab cents1abaabbbabbaab
theorem g1abaabbbabbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbabbaa := cutY (region := r1abaabbbabbaa) g1abaabbbabbaaa g1abaabbbabbaab
noncomputable def r1abaabbbabbab : Panel := {r1abaabbbabba with xl := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def hg1abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbab : SqPack.T5.Cell19.CutGj.Sa87313658fd3d801.fees.valid (5/65536) (3/32768) r1abaabbbabbab = true := by rw [panel_eq (a := r1abaabbbabbab) (b := SqPack.T5.Cell19.CutGj.Sa87313658fd3d801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa87313658fd3d801.valid
theorem cents1abaabbbabbab : SqPack.T5.Cell19.CutGj.Sa87313658fd3d801.fees.pass 75 5 (select hg1abaabbbabbab hw) (select vg1abaabbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabbab : At table 75 5 (5/65536) (3/32768) r1abaabbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbab hg1abaabbbabbab vg1abaabbbabbab cents1abaabbbabbab
theorem g1abaabbbabba : At table 75 5 (5/65536) (3/32768) r1abaabbbabba := cutX (region := r1abaabbbabba) g1abaabbbabbaa g1abaabbbabbab
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with yl := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def hg1abaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbb : SqPack.T5.Cell19.CutGj.S843b0db30e645240.fees.valid (5/65536) (3/32768) r1abaabbbabbb = true := by rw [panel_eq (a := r1abaabbbabbb) (b := SqPack.T5.Cell19.CutGj.S843b0db30e645240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S843b0db30e645240.valid
theorem cents1abaabbbabbb : SqPack.T5.Cell19.CutGj.S843b0db30e645240.fees.pass 75 5 (select hg1abaabbbabbb hw) (select vg1abaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbb hg1abaabbbabbb vg1abaabbbabbb cents1abaabbbabbb
theorem g1abaabbbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbabb := cutY (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 75 5 (5/65536) (3/32768) r1abaabbba := cutY (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaaa : Panel := {r1abaabbbbaa with yr := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def hg1abaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaa : SqPack.T5.Cell19.CutGj.S6c3e289b90d73849.fees.valid (5/65536) (3/32768) r1abaabbbbaaa = true := by rw [panel_eq (a := r1abaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S6c3e289b90d73849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c3e289b90d73849.valid
theorem cents1abaabbbbaaa : SqPack.T5.Cell19.CutGj.S6c3e289b90d73849.fees.pass 75 5 (select hg1abaabbbbaaa hw) (select vg1abaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaa hg1abaabbbbaaa vg1abaabbbbaaa cents1abaabbbbaaa
noncomputable def r1abaabbbbaab : Panel := {r1abaabbbbaa with yl := r1abaabbbbaa.yl.mid r1abaabbbbaa.yr}
noncomputable def r1abaabbbbaaba : Panel := {r1abaabbbbaab with xr := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def hg1abaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaaba : SqPack.T5.Cell19.CutGj.S020f4cbcbdcb9026.fees.valid (5/65536) (3/32768) r1abaabbbbaaba = true := by rw [panel_eq (a := r1abaabbbbaaba) (b := SqPack.T5.Cell19.CutGj.S020f4cbcbdcb9026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S020f4cbcbdcb9026.valid
theorem cents1abaabbbbaaba : SqPack.T5.Cell19.CutGj.S020f4cbcbdcb9026.fees.pass 75 5 (select hg1abaabbbbaaba hw) (select vg1abaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaaba hg1abaabbbbaaba vg1abaabbbbaaba cents1abaabbbbaaba
noncomputable def r1abaabbbbaabb : Panel := {r1abaabbbbaab with xl := r1abaabbbbaab.xl.mid r1abaabbbbaab.xr}
noncomputable def r1abaabbbbaabba : Panel := {r1abaabbbbaabb with yr := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbaa : Panel := {r1abaabbbbaabba with xr := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def hg1abaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaa : SqPack.T5.Cell19.CutGj.S2313a2005c1e007c.fees.valid (5/65536) (3/32768) r1abaabbbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S2313a2005c1e007c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2313a2005c1e007c.valid
theorem cents1abaabbbbaabbaa : SqPack.T5.Cell19.CutGj.S2313a2005c1e007c.fees.pass 75 5 (select hg1abaabbbbaabbaa hw) (select vg1abaabbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaa hg1abaabbbbaabbaa vg1abaabbbbaabbaa cents1abaabbbbaabbaa
noncomputable def r1abaabbbbaabbab : Panel := {r1abaabbbbaabba with xl := r1abaabbbbaabba.xl.mid r1abaabbbbaabba.xr}
noncomputable def r1abaabbbbaabbaba : Panel := {r1abaabbbbaabbab with yr := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def hg1abaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S25d4c26e2cee7f1e.fees.valid (5/65536) (3/32768) r1abaabbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S25d4c26e2cee7f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25d4c26e2cee7f1e.valid
theorem cents1abaabbbbaabbaba : SqPack.T5.Cell19.CutGj.S25d4c26e2cee7f1e.fees.pass 75 5 (select hg1abaabbbbaabbaba hw) (select vg1abaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbaabbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbaba hg1abaabbbbaabbaba vg1abaabbbbaabbaba cents1abaabbbbaabbaba
noncomputable def r1abaabbbbaabbabb : Panel := {r1abaabbbbaabbab with yl := r1abaabbbbaabbab.yl.mid r1abaabbbbaabbab.yr}
noncomputable def r1abaabbbbaabbabba : Panel := {r1abaabbbbaabbabb with xr := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def hg1abaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabba : SqPack.T5.Cell19.CutGj.Se7574f15fa29662f.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Se7574f15fa29662f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7574f15fa29662f.valid
theorem cents1abaabbbbaabbabba : SqPack.T5.Cell19.CutGj.Se7574f15fa29662f.fees.pass 75 5 (select hg1abaabbbbaabbabba hw) (select vg1abaabbbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbaabbabba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabba hg1abaabbbbaabbabba vg1abaabbbbaabbabba cents1abaabbbbaabbabba
noncomputable def r1abaabbbbaabbabbb : Panel := {r1abaabbbbaabbabb with xl := r1abaabbbbaabbabb.xl.mid r1abaabbbbaabbabb.xr}
noncomputable def r1abaabbbbaabbabbba : Panel := {r1abaabbbbaabbabbb with yr := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def r1abaabbbbaabbabbbaa : Panel := {r1abaabbbbaabbabbba with xr := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S6f8b16cc532374b2.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S6f8b16cc532374b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f8b16cc532374b2.valid
theorem cents1abaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S6f8b16cc532374b2.fees.pass 75 5 (select hg1abaabbbbaabbabbbaa hw) (select vg1abaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbaa hg1abaabbbbaabbabbbaa vg1abaabbbbaabbabbbaa cents1abaabbbbaabbabbbaa
noncomputable def r1abaabbbbaabbabbbab : Panel := {r1abaabbbbaabbabbba with xl := r1abaabbbbaabbabbba.xl.mid r1abaabbbbaabbabbba.xr}
noncomputable def hg1abaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sdd05a3f101072511.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.Sdd05a3f101072511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd05a3f101072511.valid
theorem cents1abaabbbbaabbabbbab : SqPack.T5.Cell19.CutGj.Sdd05a3f101072511.fees.pass 75 5 (select hg1abaabbbbaabbabbbab hw) (select vg1abaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbab hg1abaabbbbaabbabbbab vg1abaabbbbaabbabbbab cents1abaabbbbaabbabbbab
theorem g1abaabbbbaabbabbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbabbba := cutX (region := r1abaabbbbaabbabbba) g1abaabbbbaabbabbbaa g1abaabbbbaabbabbbab
noncomputable def r1abaabbbbaabbabbbb : Panel := {r1abaabbbbaabbabbb with yl := r1abaabbbbaabbabbb.yl.mid r1abaabbbbaabbabbb.yr}
noncomputable def hg1abaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S3fdd4b0289cd00e0.fees.valid (5/65536) (3/32768) r1abaabbbbaabbabbbb = true := by rw [panel_eq (a := r1abaabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S3fdd4b0289cd00e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fdd4b0289cd00e0.valid
theorem cents1abaabbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S3fdd4b0289cd00e0.fees.pass 75 5 (select hg1abaabbbbaabbabbbb hw) (select vg1abaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbabbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbabbbb hg1abaabbbbaabbabbbb vg1abaabbbbaabbabbbb cents1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbabbb := cutY (region := r1abaabbbbaabbabbb) g1abaabbbbaabbabbba g1abaabbbbaabbabbbb
theorem g1abaabbbbaabbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbabb := cutX (region := r1abaabbbbaabbabb) g1abaabbbbaabbabba g1abaabbbbaabbabbb
theorem g1abaabbbbaabbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbab := cutY (region := r1abaabbbbaabbab) g1abaabbbbaabbaba g1abaabbbbaabbabb
theorem g1abaabbbbaabba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabba := cutX (region := r1abaabbbbaabba) g1abaabbbbaabbaa g1abaabbbbaabbab
noncomputable def r1abaabbbbaabbb : Panel := {r1abaabbbbaabb with yl := r1abaabbbbaabb.yl.mid r1abaabbbbaabb.yr}
noncomputable def r1abaabbbbaabbba : Panel := {r1abaabbbbaabbb with xr := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def hg1abaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbba : SqPack.T5.Cell19.CutGj.S6179f10b47ff0639.fees.valid (5/65536) (3/32768) r1abaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbbbaabbba) (b := SqPack.T5.Cell19.CutGj.S6179f10b47ff0639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6179f10b47ff0639.valid
theorem cents1abaabbbbaabbba : SqPack.T5.Cell19.CutGj.S6179f10b47ff0639.fees.pass 75 5 (select hg1abaabbbbaabbba hw) (select vg1abaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbba hg1abaabbbbaabbba vg1abaabbbbaabbba cents1abaabbbbaabbba
noncomputable def r1abaabbbbaabbbb : Panel := {r1abaabbbbaabbb with xl := r1abaabbbbaabbb.xl.mid r1abaabbbbaabbb.xr}
noncomputable def r1abaabbbbaabbbba : Panel := {r1abaabbbbaabbbb with yr := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbaa : Panel := {r1abaabbbbaabbbba with xr := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S5a34c5626731b6d5.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S5a34c5626731b6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a34c5626731b6d5.valid
theorem cents1abaabbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S5a34c5626731b6d5.fees.pass 75 5 (select hg1abaabbbbaabbbbaa hw) (select vg1abaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbaa hg1abaabbbbaabbbbaa vg1abaabbbbaabbbbaa cents1abaabbbbaabbbbaa
noncomputable def r1abaabbbbaabbbbab : Panel := {r1abaabbbbaabbbba with xl := r1abaabbbbaabbbba.xl.mid r1abaabbbbaabbbba.xr}
noncomputable def hg1abaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbab : SqPack.T5.Cell19.CutGj.S29f454f10ebc3c0f.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S29f454f10ebc3c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29f454f10ebc3c0f.valid
theorem cents1abaabbbbaabbbbab : SqPack.T5.Cell19.CutGj.S29f454f10ebc3c0f.fees.pass 75 5 (select hg1abaabbbbaabbbbab hw) (select vg1abaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbab hg1abaabbbbaabbbbab vg1abaabbbbaabbbbab cents1abaabbbbaabbbbab
theorem g1abaabbbbaabbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbba := cutX (region := r1abaabbbbaabbbba) g1abaabbbbaabbbbaa g1abaabbbbaabbbbab
noncomputable def r1abaabbbbaabbbbb : Panel := {r1abaabbbbaabbbb with yl := r1abaabbbbaabbbb.yl.mid r1abaabbbbaabbbb.yr}
noncomputable def r1abaabbbbaabbbbba : Panel := {r1abaabbbbaabbbbb with xr := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def hg1abaabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,2,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbba : List (List ℕ) := [[2,0,5,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbba : SqPack.T5.Cell19.CutGj.Sf5e3ef58c1c1d6e6.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbba = true := by rw [panel_eq (a := r1abaabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sf5e3ef58c1c1d6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5e3ef58c1c1d6e6.valid
theorem cents1abaabbbbaabbbbba : SqPack.T5.Cell19.CutGj.Sf5e3ef58c1c1d6e6.fees.pass 75 5 (select hg1abaabbbbaabbbbba hw) (select vg1abaabbbbaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbba hg1abaabbbbaabbbbba vg1abaabbbbaabbbbba cents1abaabbbbaabbbbba
noncomputable def r1abaabbbbaabbbbbb : Panel := {r1abaabbbbaabbbbb with xl := r1abaabbbbaabbbbb.xl.mid r1abaabbbbaabbbbb.xr}
noncomputable def hg1abaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Sa59be65a0f6676ca.fees.valid (5/65536) (3/32768) r1abaabbbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sa59be65a0f6676ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa59be65a0f6676ca.valid
theorem cents1abaabbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Sa59be65a0f6676ca.fees.pass 75 5 (select hg1abaabbbbaabbbbbb hw) (select vg1abaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbaabbbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaabbbbbb hg1abaabbbbaabbbbbb vg1abaabbbbaabbbbbb cents1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbbb := cutX (region := r1abaabbbbaabbbbb) g1abaabbbbaabbbbba g1abaabbbbaabbbbbb
theorem g1abaabbbbaabbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbbb := cutY (region := r1abaabbbbaabbbb) g1abaabbbbaabbbba g1abaabbbbaabbbbb
theorem g1abaabbbbaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabbb := cutX (region := r1abaabbbbaabbb) g1abaabbbbaabbba g1abaabbbbaabbbb
theorem g1abaabbbbaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbaabb := cutY (region := r1abaabbbbaabb) g1abaabbbbaabba g1abaabbbbaabbb
theorem g1abaabbbbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbaab := cutX (region := r1abaabbbbaab) g1abaabbbbaaba g1abaabbbbaabb
theorem g1abaabbbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbaa := cutY (region := r1abaabbbbaa) g1abaabbbbaaa g1abaabbbbaab
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with yr := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with xr := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with yr := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaaa : Panel := {r1abaabbbbabaaa with xr := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def r1abaabbbbabaaaaa : Panel := {r1abaabbbbabaaaa with yr := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaaa : Panel := {r1abaabbbbabaaaaa with xr := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def hg1abaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaaa : SqPack.T5.Cell19.CutGj.Sc60da5686683919a.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sc60da5686683919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc60da5686683919a.valid
theorem cents1abaabbbbabaaaaaa : SqPack.T5.Cell19.CutGj.Sc60da5686683919a.fees.pass 75 5 (select hg1abaabbbbabaaaaaa hw) (select vg1abaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaaa hg1abaabbbbabaaaaaa vg1abaabbbbabaaaaaa cents1abaabbbbabaaaaaa
noncomputable def r1abaabbbbabaaaaab : Panel := {r1abaabbbbabaaaaa with xl := r1abaabbbbabaaaaa.xl.mid r1abaabbbbabaaaaa.xr}
noncomputable def r1abaabbbbabaaaaaba : Panel := {r1abaabbbbabaaaaab with yr := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def r1abaabbbbabaaaaabaa : Panel := {r1abaabbbbabaaaaaba with xr := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S577af1f421d4f653.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S577af1f421d4f653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S577af1f421d4f653.valid
theorem cents1abaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S577af1f421d4f653.fees.pass 75 5 (select hg1abaabbbbabaaaaabaa hw) (select vg1abaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabaa hg1abaabbbbabaaaaabaa vg1abaabbbbabaaaaabaa cents1abaabbbbabaaaaabaa
noncomputable def r1abaabbbbabaaaaabab : Panel := {r1abaabbbbabaaaaaba with xl := r1abaabbbbabaaaaaba.xl.mid r1abaabbbbabaaaaaba.xr}
noncomputable def hg1abaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sd47e740c338c8e36.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sd47e740c338c8e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd47e740c338c8e36.valid
theorem cents1abaabbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sd47e740c338c8e36.fees.pass 75 5 (select hg1abaabbbbabaaaaabab hw) (select vg1abaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabab hg1abaabbbbabaaaaabab vg1abaabbbbabaaaaabab cents1abaabbbbabaaaaabab
theorem g1abaabbbbabaaaaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaaba := cutX (region := r1abaabbbbabaaaaaba) g1abaabbbbabaaaaabaa g1abaabbbbabaaaaabab
noncomputable def r1abaabbbbabaaaaabb : Panel := {r1abaabbbbabaaaaab with yl := r1abaabbbbabaaaaab.yl.mid r1abaabbbbabaaaaab.yr}
noncomputable def hg1abaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaabb : SqPack.T5.Cell19.CutGj.S68e8671d633eb34f.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaabb = true := by rw [panel_eq (a := r1abaabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S68e8671d633eb34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68e8671d633eb34f.valid
theorem cents1abaabbbbabaaaaabb : SqPack.T5.Cell19.CutGj.S68e8671d633eb34f.fees.pass 75 5 (select hg1abaabbbbabaaaaabb hw) (select vg1abaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaabb hg1abaabbbbabaaaaabb vg1abaabbbbabaaaaabb cents1abaabbbbabaaaaabb
theorem g1abaabbbbabaaaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaab := cutY (region := r1abaabbbbabaaaaab) g1abaabbbbabaaaaaba g1abaabbbbabaaaaabb
theorem g1abaabbbbabaaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaa := cutX (region := r1abaabbbbabaaaaa) g1abaabbbbabaaaaaa g1abaabbbbabaaaaab
noncomputable def r1abaabbbbabaaaab : Panel := {r1abaabbbbabaaaa with yl := r1abaabbbbabaaaa.yl.mid r1abaabbbbabaaaa.yr}
noncomputable def r1abaabbbbabaaaaba : Panel := {r1abaabbbbabaaaab with xr := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaaba : SqPack.T5.Cell19.CutGj.S3b0f9c7e91394388.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S3b0f9c7e91394388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b0f9c7e91394388.valid
theorem cents1abaabbbbabaaaaba : SqPack.T5.Cell19.CutGj.S3b0f9c7e91394388.fees.pass 75 5 (select hg1abaabbbbabaaaaba hw) (select vg1abaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaaba hg1abaabbbbabaaaaba vg1abaabbbbabaaaaba cents1abaabbbbabaaaaba
noncomputable def r1abaabbbbabaaaabb : Panel := {r1abaabbbbabaaaab with xl := r1abaabbbbabaaaab.xl.mid r1abaabbbbabaaaab.xr}
noncomputable def hg1abaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaaabb : SqPack.T5.Cell19.CutGj.S8e11780f294dc857.fees.valid (5/65536) (3/32768) r1abaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S8e11780f294dc857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e11780f294dc857.valid
theorem cents1abaabbbbabaaaabb : SqPack.T5.Cell19.CutGj.S8e11780f294dc857.fees.pass 75 5 (select hg1abaabbbbabaaaabb hw) (select vg1abaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaaaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaaabb hg1abaabbbbabaaaabb vg1abaabbbbabaaaabb cents1abaabbbbabaaaabb
theorem g1abaabbbbabaaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaab := cutX (region := r1abaabbbbabaaaab) g1abaabbbbabaaaaba g1abaabbbbabaaaabb
theorem g1abaabbbbabaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaaa := cutY (region := r1abaabbbbabaaaa) g1abaabbbbabaaaaa g1abaabbbbabaaaab
noncomputable def r1abaabbbbabaaab : Panel := {r1abaabbbbabaaa with xl := r1abaabbbbabaaa.xl.mid r1abaabbbbabaaa.xr}
noncomputable def hg1abaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaab : SqPack.T5.Cell19.CutGj.S3e12a2e401c57fe5.fees.valid (5/65536) (3/32768) r1abaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbbbabaaab) (b := SqPack.T5.Cell19.CutGj.S3e12a2e401c57fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e12a2e401c57fe5.valid
theorem cents1abaabbbbabaaab : SqPack.T5.Cell19.CutGj.S3e12a2e401c57fe5.fees.pass 75 5 (select hg1abaabbbbabaaab hw) (select vg1abaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaab hg1abaabbbbabaaab vg1abaabbbbabaaab cents1abaabbbbabaaab
theorem g1abaabbbbabaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaa := cutX (region := r1abaabbbbabaaa) g1abaabbbbabaaaa g1abaabbbbabaaab
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with yl := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaba : Panel := {r1abaabbbbabaab with xr := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def r1abaabbbbabaabaa : Panel := {r1abaabbbbabaaba with yr := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def r1abaabbbbabaabaaa : Panel := {r1abaabbbbabaabaa with xr := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def r1abaabbbbabaabaaaa : Panel := {r1abaabbbbabaabaaa with yr := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def hg1abaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Secbd3d7b5e6dc7b9.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaaaa = true := by rw [panel_eq (a := r1abaabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.Secbd3d7b5e6dc7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Secbd3d7b5e6dc7b9.valid
theorem cents1abaabbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Secbd3d7b5e6dc7b9.fees.pass 75 5 (select hg1abaabbbbabaabaaaa hw) (select vg1abaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaa hg1abaabbbbabaabaaaa vg1abaabbbbabaabaaaa cents1abaabbbbabaabaaaa
noncomputable def r1abaabbbbabaabaaab : Panel := {r1abaabbbbabaabaaa with yl := r1abaabbbbabaabaaa.yl.mid r1abaabbbbabaabaaa.yr}
noncomputable def r1abaabbbbabaabaaaba : Panel := {r1abaabbbbabaabaaab with xr := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S73b9dd5859a7ad0d.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S73b9dd5859a7ad0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73b9dd5859a7ad0d.valid
theorem cents1abaabbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S73b9dd5859a7ad0d.fees.pass 75 5 (select hg1abaabbbbabaabaaaba hw) (select vg1abaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaaba hg1abaabbbbabaabaaaba vg1abaabbbbabaabaaaba cents1abaabbbbabaabaaaba
noncomputable def r1abaabbbbabaabaaabb : Panel := {r1abaabbbbabaabaaab with xl := r1abaabbbbabaabaaab.xl.mid r1abaabbbbabaabaaab.xr}
noncomputable def hg1abaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S700f32ecc4f1d0de.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S700f32ecc4f1d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S700f32ecc4f1d0de.valid
theorem cents1abaabbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S700f32ecc4f1d0de.fees.pass 75 5 (select hg1abaabbbbabaabaaabb hw) (select vg1abaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabaaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaaabb hg1abaabbbbabaabaaabb vg1abaabbbbabaabaaabb cents1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabaaab := cutX (region := r1abaabbbbabaabaaab) g1abaabbbbabaabaaaba g1abaabbbbabaabaaabb
theorem g1abaabbbbabaabaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabaaa := cutY (region := r1abaabbbbabaabaaa) g1abaabbbbabaabaaaa g1abaabbbbabaabaaab
noncomputable def r1abaabbbbabaabaab : Panel := {r1abaabbbbabaabaa with xl := r1abaabbbbabaabaa.xl.mid r1abaabbbbabaabaa.xr}
noncomputable def hg1abaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabaab : SqPack.T5.Cell19.CutGj.S5f40b3a23f063d17.fees.valid (5/65536) (3/32768) r1abaabbbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S5f40b3a23f063d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f40b3a23f063d17.valid
theorem cents1abaabbbbabaabaab : SqPack.T5.Cell19.CutGj.S5f40b3a23f063d17.fees.pass 75 5 (select hg1abaabbbbabaabaab hw) (select vg1abaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabaabaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabaab hg1abaabbbbabaabaab vg1abaabbbbabaabaab cents1abaabbbbabaabaab
theorem g1abaabbbbabaabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabaa := cutX (region := r1abaabbbbabaabaa) g1abaabbbbabaabaaa g1abaabbbbabaabaab
noncomputable def r1abaabbbbabaabab : Panel := {r1abaabbbbabaaba with yl := r1abaabbbbabaaba.yl.mid r1abaabbbbabaaba.yr}
noncomputable def hg1abaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabab : SqPack.T5.Cell19.CutGj.S10c072b67b71874a.fees.valid (5/65536) (3/32768) r1abaabbbbabaabab = true := by rw [panel_eq (a := r1abaabbbbabaabab) (b := SqPack.T5.Cell19.CutGj.S10c072b67b71874a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S10c072b67b71874a.valid
theorem cents1abaabbbbabaabab : SqPack.T5.Cell19.CutGj.S10c072b67b71874a.fees.pass 75 5 (select hg1abaabbbbabaabab hw) (select vg1abaabbbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbbabaabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabab hg1abaabbbbabaabab vg1abaabbbbabaabab cents1abaabbbbabaabab
theorem g1abaabbbbabaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaaba := cutY (region := r1abaabbbbabaaba) g1abaabbbbabaabaa g1abaabbbbabaabab
noncomputable def r1abaabbbbabaabb : Panel := {r1abaabbbbabaab with xl := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def hg1abaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabb : SqPack.T5.Cell19.CutGj.Sc56bd5f3b6d14867.fees.valid (5/65536) (3/32768) r1abaabbbbabaabb = true := by rw [panel_eq (a := r1abaabbbbabaabb) (b := SqPack.T5.Cell19.CutGj.Sc56bd5f3b6d14867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc56bd5f3b6d14867.valid
theorem cents1abaabbbbabaabb : SqPack.T5.Cell19.CutGj.Sc56bd5f3b6d14867.fees.pass 75 5 (select hg1abaabbbbabaabb hw) (select vg1abaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabb hg1abaabbbbabaabb vg1abaabbbbabaabb cents1abaabbbbabaabb
theorem g1abaabbbbabaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaab := cutX (region := r1abaabbbbabaab) g1abaabbbbabaaba g1abaabbbbabaabb
theorem g1abaabbbbabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbabaa := cutY (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with xl := r1abaabbbbaba.xl.mid r1abaabbbbaba.xr}
noncomputable def hg1abaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabab : SqPack.T5.Cell19.CutGj.S1b371ad997574883.fees.valid (5/65536) (3/32768) r1abaabbbbabab = true := by rw [panel_eq (a := r1abaabbbbabab) (b := SqPack.T5.Cell19.CutGj.S1b371ad997574883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b371ad997574883.valid
theorem cents1abaabbbbabab : SqPack.T5.Cell19.CutGj.S1b371ad997574883.fees.pass 75 5 (select hg1abaabbbbabab hw) (select vg1abaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabab hg1abaabbbbabab vg1abaabbbbabab cents1abaabbbbabab
theorem g1abaabbbbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbaba := cutX (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with yl := r1abaabbbbab.yl.mid r1abaabbbbab.yr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Cell19.CutGj.S55de882a295a863b.fees.valid (5/65536) (3/32768) r1abaabbbbabb = true := by rw [panel_eq (a := r1abaabbbbabb) (b := SqPack.T5.Cell19.CutGj.S55de882a295a863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55de882a295a863b.valid
theorem cents1abaabbbbabb : SqPack.T5.Cell19.CutGj.S55de882a295a863b.fees.pass 75 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbab := cutY (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with xr := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Cell19.CutGj.Sd163d2122c7d0916.fees.valid (5/65536) (3/32768) r1abaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd163d2122c7d0916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd163d2122c7d0916.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Cell19.CutGj.Sd163d2122c7d0916.fees.pass 75 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with xl := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with yr := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabaa : Panel := {r1abaabbbbbaaba with xr := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaa : SqPack.T5.Cell19.CutGj.S0e68f5ea52059548.fees.valid (5/65536) (3/32768) r1abaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S0e68f5ea52059548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e68f5ea52059548.valid
theorem cents1abaabbbbbaabaa : SqPack.T5.Cell19.CutGj.S0e68f5ea52059548.fees.pass 75 5 (select hg1abaabbbbbaabaa hw) (select vg1abaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaa hg1abaabbbbbaabaa vg1abaabbbbbaabaa cents1abaabbbbbaabaa
noncomputable def r1abaabbbbbaabab : Panel := {r1abaabbbbbaaba with xl := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def hg1abaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabab : SqPack.T5.Cell19.CutGj.Sd409f42587e9d976.fees.valid (5/65536) (3/32768) r1abaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sd409f42587e9d976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd409f42587e9d976.valid
theorem cents1abaabbbbbaabab : SqPack.T5.Cell19.CutGj.Sd409f42587e9d976.fees.pass 75 5 (select hg1abaabbbbbaabab hw) (select vg1abaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbaabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabab hg1abaabbbbbaabab vg1abaabbbbbaabab cents1abaabbbbbaabab
theorem g1abaabbbbbaaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaaba := cutX (region := r1abaabbbbbaaba) g1abaabbbbbaabaa g1abaabbbbbaabab
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with yl := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with xr := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def r1abaabbbbbaabbaa : Panel := {r1abaabbbbbaabba with yr := r1abaabbbbbaabba.yl.mid r1abaabbbbbaabba.yr}
noncomputable def r1abaabbbbbaabbaaa : Panel := {r1abaabbbbbaabbaa with xr := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S125be275934289e6.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S125be275934289e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S125be275934289e6.valid
theorem cents1abaabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S125be275934289e6.fees.pass 75 5 (select hg1abaabbbbbaabbaaa hw) (select vg1abaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaaa hg1abaabbbbbaabbaaa vg1abaabbbbbaabbaaa cents1abaabbbbbaabbaaa
noncomputable def r1abaabbbbbaabbaab : Panel := {r1abaabbbbbaabbaa with xl := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaab : SqPack.T5.Cell19.CutGj.Sd323a8301cfd28a6.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaab = true := by rw [panel_eq (a := r1abaabbbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.Sd323a8301cfd28a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd323a8301cfd28a6.valid
theorem cents1abaabbbbbaabbaab : SqPack.T5.Cell19.CutGj.Sd323a8301cfd28a6.fees.pass 75 5 (select hg1abaabbbbbaabbaab hw) (select vg1abaabbbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaab hg1abaabbbbbaabbaab vg1abaabbbbbaabbaab cents1abaabbbbbaabbaab
theorem g1abaabbbbbaabbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbaa := cutX (region := r1abaabbbbbaabbaa) g1abaabbbbbaabbaaa g1abaabbbbbaabbaab
noncomputable def r1abaabbbbbaabbab : Panel := {r1abaabbbbbaabba with yl := r1abaabbbbbaabba.yl.mid r1abaabbbbbaabba.yr}
noncomputable def r1abaabbbbbaabbaba : Panel := {r1abaabbbbbaabbab with xr := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaba : SqPack.T5.Cell19.CutGj.Sb07877f746bdbe83.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sb07877f746bdbe83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb07877f746bdbe83.valid
theorem cents1abaabbbbbaabbaba : SqPack.T5.Cell19.CutGj.Sb07877f746bdbe83.fees.pass 75 5 (select hg1abaabbbbbaabbaba hw) (select vg1abaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaba hg1abaabbbbbaabbaba vg1abaabbbbbaabbaba cents1abaabbbbbaabbaba
noncomputable def r1abaabbbbbaabbabb : Panel := {r1abaabbbbbaabbab with xl := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabb : SqPack.T5.Cell19.CutGj.S65c7a274cf848027.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbabb = true := by rw [panel_eq (a := r1abaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S65c7a274cf848027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65c7a274cf848027.valid
theorem cents1abaabbbbbaabbabb : SqPack.T5.Cell19.CutGj.S65c7a274cf848027.fees.pass 75 5 (select hg1abaabbbbbaabbabb hw) (select vg1abaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabb hg1abaabbbbbaabbabb vg1abaabbbbbaabbabb cents1abaabbbbbaabbabb
theorem g1abaabbbbbaabbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbab := cutX (region := r1abaabbbbbaabbab) g1abaabbbbbaabbaba g1abaabbbbbaabbabb
theorem g1abaabbbbbaabba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabba := cutY (region := r1abaabbbbbaabba) g1abaabbbbbaabbaa g1abaabbbbbaabbab
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with xl := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbb : SqPack.T5.Cell19.CutGj.S430be6b981729edc.fees.valid (5/65536) (3/32768) r1abaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S430be6b981729edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S430be6b981729edc.valid
theorem cents1abaabbbbbaabbb : SqPack.T5.Cell19.CutGj.S430be6b981729edc.fees.pass 75 5 (select hg1abaabbbbbaabbb hw) (select vg1abaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbb hg1abaabbbbbaabbb vg1abaabbbbbaabbb cents1abaabbbbbaabbb
theorem g1abaabbbbbaabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaabb := cutX (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaab := cutY (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaa := cutX (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with yr := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def hg1abaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaa : SqPack.T5.Cell19.CutGj.S5dd3a015e4ffe417.fees.valid (5/65536) (3/32768) r1abaabbbbbabaa = true := by rw [panel_eq (a := r1abaabbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S5dd3a015e4ffe417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5dd3a015e4ffe417.valid
theorem cents1abaabbbbbabaa : SqPack.T5.Cell19.CutGj.S5dd3a015e4ffe417.fees.pass 75 5 (select hg1abaabbbbbabaa hw) (select vg1abaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaa hg1abaabbbbbabaa vg1abaabbbbbabaa cents1abaabbbbbabaa
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with yl := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbababa : Panel := {r1abaabbbbbabab with xr := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def hg1abaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababa : SqPack.T5.Cell19.CutGj.S935722e0f11136f9.fees.valid (5/65536) (3/32768) r1abaabbbbbababa = true := by rw [panel_eq (a := r1abaabbbbbababa) (b := SqPack.T5.Cell19.CutGj.S935722e0f11136f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S935722e0f11136f9.valid
theorem cents1abaabbbbbababa : SqPack.T5.Cell19.CutGj.S935722e0f11136f9.fees.pass 75 5 (select hg1abaabbbbbababa hw) (select vg1abaabbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbababa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababa hg1abaabbbbbababa vg1abaabbbbbababa cents1abaabbbbbababa
noncomputable def r1abaabbbbbababb : Panel := {r1abaabbbbbabab with xl := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def r1abaabbbbbababba : Panel := {r1abaabbbbbababb with yr := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def hg1abaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababba : SqPack.T5.Cell19.CutGj.S58dac76e505a66eb.fees.valid (5/65536) (3/32768) r1abaabbbbbababba = true := by rw [panel_eq (a := r1abaabbbbbababba) (b := SqPack.T5.Cell19.CutGj.S58dac76e505a66eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58dac76e505a66eb.valid
theorem cents1abaabbbbbababba : SqPack.T5.Cell19.CutGj.S58dac76e505a66eb.fees.pass 75 5 (select hg1abaabbbbbababba hw) (select vg1abaabbbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbbababba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababba hg1abaabbbbbababba vg1abaabbbbbababba cents1abaabbbbbababba
noncomputable def r1abaabbbbbababbb : Panel := {r1abaabbbbbababb with yl := r1abaabbbbbababb.yl.mid r1abaabbbbbababb.yr}
noncomputable def r1abaabbbbbababbba : Panel := {r1abaabbbbbababbb with xr := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def hg1abaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbba : SqPack.T5.Cell19.CutGj.Sfe681ca971f5dbef.fees.valid (5/65536) (3/32768) r1abaabbbbbababbba = true := by rw [panel_eq (a := r1abaabbbbbababbba) (b := SqPack.T5.Cell19.CutGj.Sfe681ca971f5dbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe681ca971f5dbef.valid
theorem cents1abaabbbbbababbba : SqPack.T5.Cell19.CutGj.Sfe681ca971f5dbef.fees.pass 75 5 (select hg1abaabbbbbababbba hw) (select vg1abaabbbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbababbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbba hg1abaabbbbbababbba vg1abaabbbbbababbba cents1abaabbbbbababbba
noncomputable def r1abaabbbbbababbbb : Panel := {r1abaabbbbbababbb with xl := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def hg1abaabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbb : SqPack.T5.Cell19.CutGj.S2af69aade51dd386.fees.valid (5/65536) (3/32768) r1abaabbbbbababbbb = true := by rw [panel_eq (a := r1abaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S2af69aade51dd386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2af69aade51dd386.valid
theorem cents1abaabbbbbababbbb : SqPack.T5.Cell19.CutGj.S2af69aade51dd386.fees.pass 75 5 (select hg1abaabbbbbababbbb hw) (select vg1abaabbbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbb hg1abaabbbbbababbbb vg1abaabbbbbababbbb cents1abaabbbbbababbbb
theorem g1abaabbbbbababbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababbb := cutX (region := r1abaabbbbbababbb) g1abaabbbbbababbba g1abaabbbbbababbbb
theorem g1abaabbbbbababb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbababb := cutY (region := r1abaabbbbbababb) g1abaabbbbbababba g1abaabbbbbababbb
theorem g1abaabbbbbabab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabab := cutX (region := r1abaabbbbbabab) g1abaabbbbbababa g1abaabbbbbababb
theorem g1abaabbbbbaba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbaba := cutY (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabba : Panel := {r1abaabbbbbabb with yr := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def r1abaabbbbbabbaa : Panel := {r1abaabbbbbabba with xr := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def r1abaabbbbbabbaaa : Panel := {r1abaabbbbbabbaa with yr := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def r1abaabbbbbabbaaaa : Panel := {r1abaabbbbbabbaaa with xr := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S8566359ea95b6932.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaaa = true := by rw [panel_eq (a := r1abaabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S8566359ea95b6932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8566359ea95b6932.valid
theorem cents1abaabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S8566359ea95b6932.fees.pass 75 5 (select hg1abaabbbbbabbaaaa hw) (select vg1abaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaa hg1abaabbbbbabbaaaa vg1abaabbbbbabbaaaa cents1abaabbbbbabbaaaa
noncomputable def r1abaabbbbbabbaaab : Panel := {r1abaabbbbbabbaaa with xl := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaab : SqPack.T5.Cell19.CutGj.See97372c9a3a64eb.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.See97372c9a3a64eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See97372c9a3a64eb.valid
theorem cents1abaabbbbbabbaaab : SqPack.T5.Cell19.CutGj.See97372c9a3a64eb.fees.pass 75 5 (select hg1abaabbbbbabbaaab hw) (select vg1abaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaab hg1abaabbbbbabbaaab vg1abaabbbbbabbaaab cents1abaabbbbbabbaaab
theorem g1abaabbbbbabbaaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabbaaa := cutX (region := r1abaabbbbbabbaaa) g1abaabbbbbabbaaaa g1abaabbbbbabbaaab
noncomputable def r1abaabbbbbabbaab : Panel := {r1abaabbbbbabbaa with yl := r1abaabbbbbabbaa.yl.mid r1abaabbbbbabbaa.yr}
noncomputable def hg1abaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaab : SqPack.T5.Cell19.CutGj.Sd0f4fdc5ebb71c7f.fees.valid (5/65536) (3/32768) r1abaabbbbbabbaab = true := by rw [panel_eq (a := r1abaabbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.Sd0f4fdc5ebb71c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0f4fdc5ebb71c7f.valid
theorem cents1abaabbbbbabbaab : SqPack.T5.Cell19.CutGj.Sd0f4fdc5ebb71c7f.fees.pass 75 5 (select hg1abaabbbbbabbaab hw) (select vg1abaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaab hg1abaabbbbbabbaab vg1abaabbbbbabbaab cents1abaabbbbbabbaab
theorem g1abaabbbbbabbaa : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabbaa := cutY (region := r1abaabbbbbabbaa) g1abaabbbbbabbaaa g1abaabbbbbabbaab
noncomputable def r1abaabbbbbabbab : Panel := {r1abaabbbbbabba with xl := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def hg1abaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbab : SqPack.T5.Cell19.CutGj.S00324a1652029c3d.fees.valid (5/65536) (3/32768) r1abaabbbbbabbab = true := by rw [panel_eq (a := r1abaabbbbbabbab) (b := SqPack.T5.Cell19.CutGj.S00324a1652029c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00324a1652029c3d.valid
theorem cents1abaabbbbbabbab : SqPack.T5.Cell19.CutGj.S00324a1652029c3d.fees.pass 75 5 (select hg1abaabbbbbabbab hw) (select vg1abaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbab hg1abaabbbbbabbab vg1abaabbbbbabbab cents1abaabbbbbabbab
theorem g1abaabbbbbabba : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabba := cutX (region := r1abaabbbbbabba) g1abaabbbbbabbaa g1abaabbbbbabbab
noncomputable def r1abaabbbbbabbb : Panel := {r1abaabbbbbabb with yl := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def hg1abaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbb : SqPack.T5.Cell19.CutGj.Sb6e1fe82e492dea2.fees.valid (5/65536) (3/32768) r1abaabbbbbabbb = true := by rw [panel_eq (a := r1abaabbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sb6e1fe82e492dea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6e1fe82e492dea2.valid
theorem cents1abaabbbbbabbb : SqPack.T5.Cell19.CutGj.Sb6e1fe82e492dea2.fees.pass 75 5 (select hg1abaabbbbbabbb hw) (select vg1abaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbb hg1abaabbbbbabbb vg1abaabbbbbabbb cents1abaabbbbbabbb
theorem g1abaabbbbbabb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbabb := cutY (region := r1abaabbbbbabb) g1abaabbbbbabba g1abaabbbbbabbb
theorem g1abaabbbbbab : At table 75 5 (5/65536) (3/32768) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 75 5 (5/65536) (3/32768) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Cell19.CutGj.S7803b64dc0804d3e.fees.valid (5/65536) (3/32768) r1abaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S7803b64dc0804d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7803b64dc0804d3e.valid
theorem cents1abaabbbbbb : SqPack.T5.Cell19.CutGj.S7803b64dc0804d3e.fees.pass 75 5 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 75 5 (5/65536) (3/32768) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 75 5 (5/65536) (3/32768) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
#print axioms g1abaabbb
end SqPack.T5.Cell19.Cut75N5B0

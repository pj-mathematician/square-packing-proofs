import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf273
import SqPack.T5.Cell19.CutGf274
import SqPack.T5.Cell19.CutGf275
import SqPack.T5.Cell19.CutGf276
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with yr := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with xr := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Cell19.CutGf.S58c8c96a15c6c646.fees.valid (5/65536) (3/32768) r1abaabbbaaa = true := by rw [panel_eq (a := r1abaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S58c8c96a15c6c646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58c8c96a15c6c646.valid
theorem cents1abaabbbaaa : SqPack.T5.Cell19.CutGf.S58c8c96a15c6c646.fees.pass 45 5 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with xl := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with yr := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with xr := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabaa : SqPack.T5.Cell19.CutGf.S2669a0fa85da5302.fees.valid (5/65536) (3/32768) r1abaabbbaabaa = true := by rw [panel_eq (a := r1abaabbbaabaa) (b := SqPack.T5.Cell19.CutGf.S2669a0fa85da5302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2669a0fa85da5302.valid
theorem cents1abaabbbaabaa : SqPack.T5.Cell19.CutGf.S2669a0fa85da5302.fees.pass 45 5 (select hg1abaabbbaabaa hw) (select vg1abaabbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaa hg1abaabbbaabaa vg1abaabbbaabaa cents1abaabbbaabaa
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with xl := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabab : SqPack.T5.Cell19.CutGf.Sde5e8b495a33584d.fees.valid (5/65536) (3/32768) r1abaabbbaabab = true := by rw [panel_eq (a := r1abaabbbaabab) (b := SqPack.T5.Cell19.CutGf.Sde5e8b495a33584d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde5e8b495a33584d.valid
theorem cents1abaabbbaabab : SqPack.T5.Cell19.CutGf.Sde5e8b495a33584d.fees.pass 45 5 (select hg1abaabbbaabab hw) (select vg1abaabbbaabab vw) = true := by decide +kernel
theorem g1abaabbbaabab : At table 45 5 (5/65536) (3/32768) r1abaabbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabab hg1abaabbbaabab vg1abaabbbaabab cents1abaabbbaabab
theorem g1abaabbbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbbaaba := cutX (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with yl := r1abaabbbaab.yl.mid r1abaabbbaab.yr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with xr := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def r1abaabbbaabbaa : Panel := {r1abaabbbaabba with yr := r1abaabbbaabba.yl.mid r1abaabbbaabba.yr}
noncomputable def r1abaabbbaabbaaa : Panel := {r1abaabbbaabbaa with xr := r1abaabbbaabbaa.xl.mid r1abaabbbaabbaa.xr}
noncomputable def hg1abaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaaa : SqPack.T5.Cell19.CutGf.S0c5b88a847a0925b.fees.valid (5/65536) (3/32768) r1abaabbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S0c5b88a847a0925b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c5b88a847a0925b.valid
theorem cents1abaabbbaabbaaa : SqPack.T5.Cell19.CutGf.S0c5b88a847a0925b.fees.pass 45 5 (select hg1abaabbbaabbaaa hw) (select vg1abaabbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaaa hg1abaabbbaabbaaa vg1abaabbbaabbaaa cents1abaabbbaabbaaa
noncomputable def r1abaabbbaabbaab : Panel := {r1abaabbbaabbaa with xl := r1abaabbbaabbaa.xl.mid r1abaabbbaabbaa.xr}
noncomputable def r1abaabbbaabbaaba : Panel := {r1abaabbbaabbaab with yr := r1abaabbbaabbaab.yl.mid r1abaabbbaabbaab.yr}
noncomputable def r1abaabbbaabbaabaa : Panel := {r1abaabbbaabbaaba with xr := r1abaabbbaabbaaba.xl.mid r1abaabbbaabbaaba.xr}
noncomputable def hg1abaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabaa : SqPack.T5.Cell19.CutGf.Sfd8cd6c452828466.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sfd8cd6c452828466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd8cd6c452828466.valid
theorem cents1abaabbbaabbaabaa : SqPack.T5.Cell19.CutGf.Sfd8cd6c452828466.fees.pass 45 5 (select hg1abaabbbaabbaabaa hw) (select vg1abaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabbaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabaa hg1abaabbbaabbaabaa vg1abaabbbaabbaabaa cents1abaabbbaabbaabaa
noncomputable def r1abaabbbaabbaabab : Panel := {r1abaabbbaabbaaba with xl := r1abaabbbaabbaaba.xl.mid r1abaabbbaabbaaba.xr}
noncomputable def hg1abaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabab : SqPack.T5.Cell19.CutGf.Sfc6ffb56327c0ab3.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sfc6ffb56327c0ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc6ffb56327c0ab3.valid
theorem cents1abaabbbaabbaabab : SqPack.T5.Cell19.CutGf.Sfc6ffb56327c0ab3.fees.pass 45 5 (select hg1abaabbbaabbaabab hw) (select vg1abaabbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbaabbaabab : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabab hg1abaabbbaabbaabab vg1abaabbbaabbaabab cents1abaabbbaabbaabab
theorem g1abaabbbaabbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaaba := cutX (region := r1abaabbbaabbaaba) g1abaabbbaabbaabaa g1abaabbbaabbaabab
noncomputable def r1abaabbbaabbaabb : Panel := {r1abaabbbaabbaab with yl := r1abaabbbaabbaab.yl.mid r1abaabbbaabbaab.yr}
noncomputable def hg1abaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaabb : SqPack.T5.Cell19.CutGf.S609ab563bfc7c3b4.fees.valid (5/65536) (3/32768) r1abaabbbaabbaabb = true := by rw [panel_eq (a := r1abaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S609ab563bfc7c3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S609ab563bfc7c3b4.valid
theorem cents1abaabbbaabbaabb : SqPack.T5.Cell19.CutGf.S609ab563bfc7c3b4.fees.pass 45 5 (select hg1abaabbbaabbaabb hw) (select vg1abaabbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaabb hg1abaabbbaabbaabb vg1abaabbbaabbaabb cents1abaabbbaabbaabb
theorem g1abaabbbaabbaab : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaab := cutY (region := r1abaabbbaabbaab) g1abaabbbaabbaaba g1abaabbbaabbaabb
theorem g1abaabbbaabbaa : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaa := cutX (region := r1abaabbbaabbaa) g1abaabbbaabbaaa g1abaabbbaabbaab
noncomputable def r1abaabbbaabbab : Panel := {r1abaabbbaabba with yl := r1abaabbbaabba.yl.mid r1abaabbbaabba.yr}
noncomputable def r1abaabbbaabbaba : Panel := {r1abaabbbaabbab with xr := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def hg1abaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbaba : SqPack.T5.Cell19.CutGf.S362ffce9a7139a3b.fees.valid (5/65536) (3/32768) r1abaabbbaabbaba = true := by rw [panel_eq (a := r1abaabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S362ffce9a7139a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S362ffce9a7139a3b.valid
theorem cents1abaabbbaabbaba : SqPack.T5.Cell19.CutGf.S362ffce9a7139a3b.fees.pass 45 5 (select hg1abaabbbaabbaba hw) (select vg1abaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbaabbaba : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbaba hg1abaabbbaabbaba vg1abaabbbaabbaba cents1abaabbbaabbaba
noncomputable def r1abaabbbaabbabb : Panel := {r1abaabbbaabbab with xl := r1abaabbbaabbab.xl.mid r1abaabbbaabbab.xr}
noncomputable def hg1abaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbabb : SqPack.T5.Cell19.CutGf.Sc2af36f0c7993a1f.fees.valid (5/65536) (3/32768) r1abaabbbaabbabb = true := by rw [panel_eq (a := r1abaabbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sc2af36f0c7993a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2af36f0c7993a1f.valid
theorem cents1abaabbbaabbabb : SqPack.T5.Cell19.CutGf.Sc2af36f0c7993a1f.fees.pass 45 5 (select hg1abaabbbaabbabb hw) (select vg1abaabbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbaabbabb : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbabb hg1abaabbbaabbabb vg1abaabbbaabbabb cents1abaabbbaabbabb
theorem g1abaabbbaabbab : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbab := cutX (region := r1abaabbbaabbab) g1abaabbbaabbaba g1abaabbbaabbabb
theorem g1abaabbbaabba : At table 45 5 (5/65536) (3/32768) r1abaabbbaabba := cutY (region := r1abaabbbaabba) g1abaabbbaabbaa g1abaabbbaabbab
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with xl := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def hg1abaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbb : SqPack.T5.Cell19.CutGf.Sd2c641e88041a00a.fees.valid (5/65536) (3/32768) r1abaabbbaabbb = true := by rw [panel_eq (a := r1abaabbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sd2c641e88041a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2c641e88041a00a.valid
theorem cents1abaabbbaabbb : SqPack.T5.Cell19.CutGf.Sd2c641e88041a00a.fees.pass 45 5 (select hg1abaabbbaabbb hw) (select vg1abaabbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbaabbb : At table 45 5 (5/65536) (3/32768) r1abaabbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbb hg1abaabbbaabbb vg1abaabbbaabbb cents1abaabbbaabbb
theorem g1abaabbbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbbaabb := cutX (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 45 5 (5/65536) (3/32768) r1abaabbbaab := cutY (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbbaa := cutX (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with yl := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with yr := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def hg1abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaa : SqPack.T5.Cell19.CutGf.S78f2c94bc5780804.fees.valid (5/65536) (3/32768) r1abaabbbabaa = true := by rw [panel_eq (a := r1abaabbbabaa) (b := SqPack.T5.Cell19.CutGf.S78f2c94bc5780804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78f2c94bc5780804.valid
theorem cents1abaabbbabaa : SqPack.T5.Cell19.CutGf.S78f2c94bc5780804.fees.pass 45 5 (select hg1abaabbbabaa hw) (select vg1abaabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabaa : At table 45 5 (5/65536) (3/32768) r1abaabbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaa hg1abaabbbabaa vg1abaabbbabaa cents1abaabbbabaa
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with yl := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def r1abaabbbababa : Panel := {r1abaabbbabab with xr := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def hg1abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbababa : SqPack.T5.Cell19.CutGf.S733d6a787dbd6371.fees.valid (5/65536) (3/32768) r1abaabbbababa = true := by rw [panel_eq (a := r1abaabbbababa) (b := SqPack.T5.Cell19.CutGf.S733d6a787dbd6371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S733d6a787dbd6371.valid
theorem cents1abaabbbababa : SqPack.T5.Cell19.CutGf.S733d6a787dbd6371.fees.pass 45 5 (select hg1abaabbbababa hw) (select vg1abaabbbababa vw) = true := by decide +kernel
theorem g1abaabbbababa : At table 45 5 (5/65536) (3/32768) r1abaabbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababa hg1abaabbbababa vg1abaabbbababa cents1abaabbbababa
noncomputable def r1abaabbbababb : Panel := {r1abaabbbabab with xl := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def r1abaabbbababba : Panel := {r1abaabbbababb with yr := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def hg1abaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbababba : SqPack.T5.Cell19.CutGf.S4c62ec7413377008.fees.valid (5/65536) (3/32768) r1abaabbbababba = true := by rw [panel_eq (a := r1abaabbbababba) (b := SqPack.T5.Cell19.CutGf.S4c62ec7413377008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c62ec7413377008.valid
theorem cents1abaabbbababba : SqPack.T5.Cell19.CutGf.S4c62ec7413377008.fees.pass 45 5 (select hg1abaabbbababba hw) (select vg1abaabbbababba vw) = true := by decide +kernel
theorem g1abaabbbababba : At table 45 5 (5/65536) (3/32768) r1abaabbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababba hg1abaabbbababba vg1abaabbbababba cents1abaabbbababba
noncomputable def r1abaabbbababbb : Panel := {r1abaabbbababb with yl := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def r1abaabbbababbba : Panel := {r1abaabbbababbb with xr := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def hg1abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbba : SqPack.T5.Cell19.CutGf.Sc384dc6cc9287cb5.fees.valid (5/65536) (3/32768) r1abaabbbababbba = true := by rw [panel_eq (a := r1abaabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sc384dc6cc9287cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc384dc6cc9287cb5.valid
theorem cents1abaabbbababbba : SqPack.T5.Cell19.CutGf.Sc384dc6cc9287cb5.fees.pass 45 5 (select hg1abaabbbababbba hw) (select vg1abaabbbababbba vw) = true := by decide +kernel
theorem g1abaabbbababbba : At table 45 5 (5/65536) (3/32768) r1abaabbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbba hg1abaabbbababbba vg1abaabbbababbba cents1abaabbbababbba
noncomputable def r1abaabbbababbbb : Panel := {r1abaabbbababbb with xl := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def hg1abaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbb : SqPack.T5.Cell19.CutGf.Sc5a60b93c7fdc427.fees.valid (5/65536) (3/32768) r1abaabbbababbbb = true := by rw [panel_eq (a := r1abaabbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sc5a60b93c7fdc427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5a60b93c7fdc427.valid
theorem cents1abaabbbababbbb : SqPack.T5.Cell19.CutGf.Sc5a60b93c7fdc427.fees.pass 45 5 (select hg1abaabbbababbbb hw) (select vg1abaabbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbb : At table 45 5 (5/65536) (3/32768) r1abaabbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbb hg1abaabbbababbbb vg1abaabbbababbbb cents1abaabbbababbbb
theorem g1abaabbbababbb : At table 45 5 (5/65536) (3/32768) r1abaabbbababbb := cutX (region := r1abaabbbababbb) g1abaabbbababbba g1abaabbbababbbb
theorem g1abaabbbababb : At table 45 5 (5/65536) (3/32768) r1abaabbbababb := cutY (region := r1abaabbbababb) g1abaabbbababba g1abaabbbababbb
theorem g1abaabbbabab : At table 45 5 (5/65536) (3/32768) r1abaabbbabab := cutX (region := r1abaabbbabab) g1abaabbbababa g1abaabbbababb
theorem g1abaabbbaba : At table 45 5 (5/65536) (3/32768) r1abaabbbaba := cutY (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with yr := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def r1abaabbbabbaa : Panel := {r1abaabbbabba with xr := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def r1abaabbbabbaaa : Panel := {r1abaabbbabbaa with yr := r1abaabbbabbaa.yl.mid r1abaabbbabbaa.yr}
noncomputable def r1abaabbbabbaaaa : Panel := {r1abaabbbabbaaa with xr := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def hg1abaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaaa : SqPack.T5.Cell19.CutGf.S20b11163f5a4464c.fees.valid (5/65536) (3/32768) r1abaabbbabbaaaa = true := by rw [panel_eq (a := r1abaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S20b11163f5a4464c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20b11163f5a4464c.valid
theorem cents1abaabbbabbaaaa : SqPack.T5.Cell19.CutGf.S20b11163f5a4464c.fees.pass 45 5 (select hg1abaabbbabbaaaa hw) (select vg1abaabbbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbabbaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaaa hg1abaabbbabbaaaa vg1abaabbbabbaaaa cents1abaabbbabbaaaa
noncomputable def r1abaabbbabbaaab : Panel := {r1abaabbbabbaaa with xl := r1abaabbbabbaaa.xl.mid r1abaabbbabbaaa.xr}
noncomputable def hg1abaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaaab : SqPack.T5.Cell19.CutGf.Saf0208209c2fc0fd.fees.valid (5/65536) (3/32768) r1abaabbbabbaaab = true := by rw [panel_eq (a := r1abaabbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Saf0208209c2fc0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf0208209c2fc0fd.valid
theorem cents1abaabbbabbaaab : SqPack.T5.Cell19.CutGf.Saf0208209c2fc0fd.fees.pass 45 5 (select hg1abaabbbabbaaab hw) (select vg1abaabbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbabbaaab : At table 45 5 (5/65536) (3/32768) r1abaabbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaaab hg1abaabbbabbaaab vg1abaabbbabbaaab cents1abaabbbabbaaab
theorem g1abaabbbabbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbbabbaaa := cutX (region := r1abaabbbabbaaa) g1abaabbbabbaaaa g1abaabbbabbaaab
noncomputable def r1abaabbbabbaab : Panel := {r1abaabbbabbaa with yl := r1abaabbbabbaa.yl.mid r1abaabbbabbaa.yr}
noncomputable def hg1abaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbaab : SqPack.T5.Cell19.CutGf.Sa48be7a29815002c.fees.valid (5/65536) (3/32768) r1abaabbbabbaab = true := by rw [panel_eq (a := r1abaabbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sa48be7a29815002c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa48be7a29815002c.valid
theorem cents1abaabbbabbaab : SqPack.T5.Cell19.CutGf.Sa48be7a29815002c.fees.pass 45 5 (select hg1abaabbbabbaab hw) (select vg1abaabbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbabbaab : At table 45 5 (5/65536) (3/32768) r1abaabbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbaab hg1abaabbbabbaab vg1abaabbbabbaab cents1abaabbbabbaab
theorem g1abaabbbabbaa : At table 45 5 (5/65536) (3/32768) r1abaabbbabbaa := cutY (region := r1abaabbbabbaa) g1abaabbbabbaaa g1abaabbbabbaab
noncomputable def r1abaabbbabbab : Panel := {r1abaabbbabba with xl := r1abaabbbabba.xl.mid r1abaabbbabba.xr}
noncomputable def hg1abaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbab : SqPack.T5.Cell19.CutGf.Sa87313658fd3d801.fees.valid (5/65536) (3/32768) r1abaabbbabbab = true := by rw [panel_eq (a := r1abaabbbabbab) (b := SqPack.T5.Cell19.CutGf.Sa87313658fd3d801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa87313658fd3d801.valid
theorem cents1abaabbbabbab : SqPack.T5.Cell19.CutGf.Sa87313658fd3d801.fees.pass 45 5 (select hg1abaabbbabbab hw) (select vg1abaabbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabbab : At table 45 5 (5/65536) (3/32768) r1abaabbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbab hg1abaabbbabbab vg1abaabbbabbab cents1abaabbbabbab
theorem g1abaabbbabba : At table 45 5 (5/65536) (3/32768) r1abaabbbabba := cutX (region := r1abaabbbabba) g1abaabbbabbaa g1abaabbbabbab
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with yl := r1abaabbbabb.yl.mid r1abaabbbabb.yr}
noncomputable def hg1abaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbb : SqPack.T5.Cell19.CutGf.S843b0db30e645240.fees.valid (5/65536) (3/32768) r1abaabbbabbb = true := by rw [panel_eq (a := r1abaabbbabbb) (b := SqPack.T5.Cell19.CutGf.S843b0db30e645240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S843b0db30e645240.valid
theorem cents1abaabbbabbb : SqPack.T5.Cell19.CutGf.S843b0db30e645240.fees.pass 45 5 (select hg1abaabbbabbb hw) (select vg1abaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbb : At table 45 5 (5/65536) (3/32768) r1abaabbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbb hg1abaabbbabbb vg1abaabbbabbb cents1abaabbbabbb
theorem g1abaabbbabb : At table 45 5 (5/65536) (3/32768) r1abaabbbabb := cutY (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 45 5 (5/65536) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 45 5 (5/65536) (3/32768) r1abaabbba := cutY (region := r1abaabbba) g1abaabbbaa g1abaabbbab
#print axioms g1abaabbba
end SqPack.T5.Cell19.Cut45N5B0

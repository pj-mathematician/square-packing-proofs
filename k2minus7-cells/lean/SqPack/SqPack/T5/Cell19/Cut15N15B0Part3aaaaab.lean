import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.CutGc47
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc49
import SqPack.T5.Cell19.CutGc50
import SqPack.T5.Cell19.CutGc51
import SqPack.T5.Cell19.CutGc52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Cell19.CutGc.S15a245e7931b2104.fees.valid 0 (1/32768) r3aaaaaba = true := by rw [panel_eq (a := r3aaaaaba) (b := SqPack.T5.Cell19.CutGc.S15a245e7931b2104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15a245e7931b2104.valid
theorem cents3aaaaaba : SqPack.T5.Cell19.CutGc.S15a245e7931b2104.fees.pass 15 15 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 15 15 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.fees.valid 0 (1/32768) r3aaaaabbaa = true := by rw [panel_eq (a := r3aaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.valid
theorem cents3aaaaabbaa : SqPack.T5.Cell19.CutGc.Sa9f9304ca6364b01.fees.pass 15 15 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 15 15 0 (1/32768) r3aaaaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.fees.valid 0 (1/32768) r3aaaaabbabaa = true := by rw [panel_eq (a := r3aaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.valid
theorem cents3aaaaabbabaa : SqPack.T5.Cell19.CutGc.Sc54109b7e92ac017.fees.pass 15 15 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 15 15 0 (1/32768) r3aaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def r3aaaaabbababa : Panel := {r3aaaaabbabab with xr := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def r3aaaaabbababaa : Panel := {r3aaaaabbababa with yr := r3aaaaabbababa.yl.mid r3aaaaabbababa.yr}
noncomputable def r3aaaaabbababaaa : Panel := {r3aaaaabbababaa with xr := r3aaaaabbababaa.xl.mid r3aaaaabbababaa.xr}
noncomputable def hg3aaaaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababaaa : SqPack.T5.Cell19.CutGc.S097f27a8b28d9938.fees.valid 0 (1/32768) r3aaaaabbababaaa = true := by rw [panel_eq (a := r3aaaaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S097f27a8b28d9938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S097f27a8b28d9938.valid
theorem cents3aaaaabbababaaa : SqPack.T5.Cell19.CutGc.S097f27a8b28d9938.fees.pass 15 15 (select hg3aaaaabbababaaa hw) (select vg3aaaaabbababaaa vw) = true := by decide +kernel
theorem g3aaaaabbababaaa : At table 15 15 0 (1/32768) r3aaaaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababaaa hg3aaaaabbababaaa vg3aaaaabbababaaa cents3aaaaabbababaaa
noncomputable def r3aaaaabbababaab : Panel := {r3aaaaabbababaa with xl := r3aaaaabbababaa.xl.mid r3aaaaabbababaa.xr}
noncomputable def r3aaaaabbababaaba : Panel := {r3aaaaabbababaab with yr := r3aaaaabbababaab.yl.mid r3aaaaabbababaab.yr}
noncomputable def hg3aaaaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababaaba : SqPack.T5.Cell19.CutGc.S9242d3a1201559e3.fees.valid 0 (1/32768) r3aaaaabbababaaba = true := by rw [panel_eq (a := r3aaaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S9242d3a1201559e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9242d3a1201559e3.valid
theorem cents3aaaaabbababaaba : SqPack.T5.Cell19.CutGc.S9242d3a1201559e3.fees.pass 15 15 (select hg3aaaaabbababaaba hw) (select vg3aaaaabbababaaba vw) = true := by decide +kernel
theorem g3aaaaabbababaaba : At table 15 15 0 (1/32768) r3aaaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababaaba hg3aaaaabbababaaba vg3aaaaabbababaaba cents3aaaaabbababaaba
noncomputable def r3aaaaabbababaabb : Panel := {r3aaaaabbababaab with yl := r3aaaaabbababaab.yl.mid r3aaaaabbababaab.yr}
noncomputable def hg3aaaaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababaabb : SqPack.T5.Cell19.CutGc.S346d31c104e293c8.fees.valid 0 (1/32768) r3aaaaabbababaabb = true := by rw [panel_eq (a := r3aaaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.S346d31c104e293c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S346d31c104e293c8.valid
theorem cents3aaaaabbababaabb : SqPack.T5.Cell19.CutGc.S346d31c104e293c8.fees.pass 15 15 (select hg3aaaaabbababaabb hw) (select vg3aaaaabbababaabb vw) = true := by decide +kernel
theorem g3aaaaabbababaabb : At table 15 15 0 (1/32768) r3aaaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababaabb hg3aaaaabbababaabb vg3aaaaabbababaabb cents3aaaaabbababaabb
theorem g3aaaaabbababaab : At table 15 15 0 (1/32768) r3aaaaabbababaab := cutY (region := r3aaaaabbababaab) g3aaaaabbababaaba g3aaaaabbababaabb
theorem g3aaaaabbababaa : At table 15 15 0 (1/32768) r3aaaaabbababaa := cutX (region := r3aaaaabbababaa) g3aaaaabbababaaa g3aaaaabbababaab
noncomputable def r3aaaaabbababab : Panel := {r3aaaaabbababa with yl := r3aaaaabbababa.yl.mid r3aaaaabbababa.yr}
noncomputable def hg3aaaaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababab : SqPack.T5.Cell19.CutGc.Sf927a734bc79027c.fees.valid 0 (1/32768) r3aaaaabbababab = true := by rw [panel_eq (a := r3aaaaabbababab) (b := SqPack.T5.Cell19.CutGc.Sf927a734bc79027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf927a734bc79027c.valid
theorem cents3aaaaabbababab : SqPack.T5.Cell19.CutGc.Sf927a734bc79027c.fees.pass 15 15 (select hg3aaaaabbababab hw) (select vg3aaaaabbababab vw) = true := by decide +kernel
theorem g3aaaaabbababab : At table 15 15 0 (1/32768) r3aaaaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababab hg3aaaaabbababab vg3aaaaabbababab cents3aaaaabbababab
theorem g3aaaaabbababa : At table 15 15 0 (1/32768) r3aaaaabbababa := cutY (region := r3aaaaabbababa) g3aaaaabbababaa g3aaaaabbababab
noncomputable def r3aaaaabbababb : Panel := {r3aaaaabbabab with xl := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def r3aaaaabbababba : Panel := {r3aaaaabbababb with yr := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def r3aaaaabbababbaa : Panel := {r3aaaaabbababba with xr := r3aaaaabbababba.xl.mid r3aaaaabbababba.xr}
noncomputable def r3aaaaabbababbaaa : Panel := {r3aaaaabbababbaa with yr := r3aaaaabbababbaa.yl.mid r3aaaaabbababbaa.yr}
noncomputable def hg3aaaaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S35ecb05c378696b2.fees.valid 0 (1/32768) r3aaaaabbababbaaa = true := by rw [panel_eq (a := r3aaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S35ecb05c378696b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35ecb05c378696b2.valid
theorem cents3aaaaabbababbaaa : SqPack.T5.Cell19.CutGc.S35ecb05c378696b2.fees.pass 15 15 (select hg3aaaaabbababbaaa hw) (select vg3aaaaabbababbaaa vw) = true := by decide +kernel
theorem g3aaaaabbababbaaa : At table 15 15 0 (1/32768) r3aaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbaaa hg3aaaaabbababbaaa vg3aaaaabbababbaaa cents3aaaaabbababbaaa
noncomputable def r3aaaaabbababbaab : Panel := {r3aaaaabbababbaa with yl := r3aaaaabbababbaa.yl.mid r3aaaaabbababbaa.yr}
noncomputable def hg3aaaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbaab : SqPack.T5.Cell19.CutGc.Sba08509b45288634.fees.valid 0 (1/32768) r3aaaaabbababbaab = true := by rw [panel_eq (a := r3aaaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.Sba08509b45288634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba08509b45288634.valid
theorem cents3aaaaabbababbaab : SqPack.T5.Cell19.CutGc.Sba08509b45288634.fees.pass 15 15 (select hg3aaaaabbababbaab hw) (select vg3aaaaabbababbaab vw) = true := by decide +kernel
theorem g3aaaaabbababbaab : At table 15 15 0 (1/32768) r3aaaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbaab hg3aaaaabbababbaab vg3aaaaabbababbaab cents3aaaaabbababbaab
theorem g3aaaaabbababbaa : At table 15 15 0 (1/32768) r3aaaaabbababbaa := cutY (region := r3aaaaabbababbaa) g3aaaaabbababbaaa g3aaaaabbababbaab
noncomputable def r3aaaaabbababbab : Panel := {r3aaaaabbababba with xl := r3aaaaabbababba.xl.mid r3aaaaabbababba.xr}
noncomputable def r3aaaaabbababbaba : Panel := {r3aaaaabbababbab with yr := r3aaaaabbababbab.yl.mid r3aaaaabbababbab.yr}
noncomputable def hg3aaaaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbababbaba : SqPack.T5.Cell19.CutGc.Sb90ba5f39d348fda.fees.valid 0 (1/32768) r3aaaaabbababbaba = true := by rw [panel_eq (a := r3aaaaabbababbaba) (b := SqPack.T5.Cell19.CutGc.Sb90ba5f39d348fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb90ba5f39d348fda.valid
theorem cents3aaaaabbababbaba : SqPack.T5.Cell19.CutGc.Sb90ba5f39d348fda.fees.pass 15 15 (select hg3aaaaabbababbaba hw) (select vg3aaaaabbababbaba vw) = true := by decide +kernel
theorem g3aaaaabbababbaba : At table 15 15 0 (1/32768) r3aaaaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbaba hg3aaaaabbababbaba vg3aaaaabbababbaba cents3aaaaabbababbaba
noncomputable def r3aaaaabbababbabb : Panel := {r3aaaaabbababbab with yl := r3aaaaabbababbab.yl.mid r3aaaaabbababbab.yr}
noncomputable def hg3aaaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbabb : SqPack.T5.Cell19.CutGc.Sac32556cc1014875.fees.valid 0 (1/32768) r3aaaaabbababbabb = true := by rw [panel_eq (a := r3aaaaabbababbabb) (b := SqPack.T5.Cell19.CutGc.Sac32556cc1014875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac32556cc1014875.valid
theorem cents3aaaaabbababbabb : SqPack.T5.Cell19.CutGc.Sac32556cc1014875.fees.pass 15 15 (select hg3aaaaabbababbabb hw) (select vg3aaaaabbababbabb vw) = true := by decide +kernel
theorem g3aaaaabbababbabb : At table 15 15 0 (1/32768) r3aaaaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbabb hg3aaaaabbababbabb vg3aaaaabbababbabb cents3aaaaabbababbabb
theorem g3aaaaabbababbab : At table 15 15 0 (1/32768) r3aaaaabbababbab := cutY (region := r3aaaaabbababbab) g3aaaaabbababbaba g3aaaaabbababbabb
theorem g3aaaaabbababba : At table 15 15 0 (1/32768) r3aaaaabbababba := cutX (region := r3aaaaabbababba) g3aaaaabbababbaa g3aaaaabbababbab
noncomputable def r3aaaaabbababbb : Panel := {r3aaaaabbababb with yl := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def hg3aaaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbb : SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.fees.valid 0 (1/32768) r3aaaaabbababbb = true := by rw [panel_eq (a := r3aaaaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.valid
theorem cents3aaaaabbababbb : SqPack.T5.Cell19.CutGc.Sfd00652cc86adeac.fees.pass 15 15 (select hg3aaaaabbababbb hw) (select vg3aaaaabbababbb vw) = true := by decide +kernel
theorem g3aaaaabbababbb : At table 15 15 0 (1/32768) r3aaaaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbb hg3aaaaabbababbb vg3aaaaabbababbb cents3aaaaabbababbb
theorem g3aaaaabbababb : At table 15 15 0 (1/32768) r3aaaaabbababb := cutY (region := r3aaaaabbababb) g3aaaaabbababba g3aaaaabbababbb
theorem g3aaaaabbabab : At table 15 15 0 (1/32768) r3aaaaabbabab := cutX (region := r3aaaaabbabab) g3aaaaabbababa g3aaaaabbababb
theorem g3aaaaabbaba : At table 15 15 0 (1/32768) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabba : Panel := {r3aaaaabbabb with yr := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def hg3aaaaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbabba : SqPack.T5.Cell19.CutGc.S37c2a0f947917722.fees.valid 0 (1/32768) r3aaaaabbabba = true := by rw [panel_eq (a := r3aaaaabbabba) (b := SqPack.T5.Cell19.CutGc.S37c2a0f947917722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c2a0f947917722.valid
theorem cents3aaaaabbabba : SqPack.T5.Cell19.CutGc.S37c2a0f947917722.fees.pass 15 15 (select hg3aaaaabbabba hw) (select vg3aaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaabbabba : At table 15 15 0 (1/32768) r3aaaaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabba hg3aaaaabbabba vg3aaaaabbabba cents3aaaaabbabba
noncomputable def r3aaaaabbabbb : Panel := {r3aaaaabbabb with yl := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def r3aaaaabbabbba : Panel := {r3aaaaabbabbb with xr := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def r3aaaaabbabbbaa : Panel := {r3aaaaabbabbba with yr := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.fees.valid 0 (1/32768) r3aaaaabbabbbaa = true := by rw [panel_eq (a := r3aaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.valid
theorem cents3aaaaabbabbbaa : SqPack.T5.Cell19.CutGc.S7d7aace69fcbe45a.fees.pass 15 15 (select hg3aaaaabbabbbaa hw) (select vg3aaaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaaaabbabbbaa : At table 15 15 0 (1/32768) r3aaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbaa hg3aaaaabbabbbaa vg3aaaaabbabbbaa cents3aaaaabbabbbaa
noncomputable def r3aaaaabbabbbab : Panel := {r3aaaaabbabbba with yl := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbab : SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.fees.valid 0 (1/32768) r3aaaaabbabbbab = true := by rw [panel_eq (a := r3aaaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.valid
theorem cents3aaaaabbabbbab : SqPack.T5.Cell19.CutGc.S7fab908b47a223c5.fees.pass 15 15 (select hg3aaaaabbabbbab hw) (select vg3aaaaabbabbbab vw) = true := by decide +kernel
theorem g3aaaaabbabbbab : At table 15 15 0 (1/32768) r3aaaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbab hg3aaaaabbabbbab vg3aaaaabbabbbab cents3aaaaabbabbbab
theorem g3aaaaabbabbba : At table 15 15 0 (1/32768) r3aaaaabbabbba := cutY (region := r3aaaaabbabbba) g3aaaaabbabbbaa g3aaaaabbabbbab
noncomputable def r3aaaaabbabbbb : Panel := {r3aaaaabbabbb with xl := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def r3aaaaabbabbbba : Panel := {r3aaaaabbabbbb with yr := r3aaaaabbabbbb.yl.mid r3aaaaabbabbbb.yr}
noncomputable def hg3aaaaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.fees.valid 0 (1/32768) r3aaaaabbabbbba = true := by rw [panel_eq (a := r3aaaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.valid
theorem cents3aaaaabbabbbba : SqPack.T5.Cell19.CutGc.Sa0a02f4d86f1bf09.fees.pass 15 15 (select hg3aaaaabbabbbba hw) (select vg3aaaaabbabbbba vw) = true := by decide +kernel
theorem g3aaaaabbabbbba : At table 15 15 0 (1/32768) r3aaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbba hg3aaaaabbabbbba vg3aaaaabbabbbba cents3aaaaabbabbbba
noncomputable def r3aaaaabbabbbbb : Panel := {r3aaaaabbabbbb with yl := r3aaaaabbabbbb.yl.mid r3aaaaabbabbbb.yr}
noncomputable def hg3aaaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.fees.valid 0 (1/32768) r3aaaaabbabbbbb = true := by rw [panel_eq (a := r3aaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.valid
theorem cents3aaaaabbabbbbb : SqPack.T5.Cell19.CutGc.S4073e1d46f13a989.fees.pass 15 15 (select hg3aaaaabbabbbbb hw) (select vg3aaaaabbabbbbb vw) = true := by decide +kernel
theorem g3aaaaabbabbbbb : At table 15 15 0 (1/32768) r3aaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbbb hg3aaaaabbabbbbb vg3aaaaabbabbbbb cents3aaaaabbabbbbb
theorem g3aaaaabbabbbb : At table 15 15 0 (1/32768) r3aaaaabbabbbb := cutY (region := r3aaaaabbabbbb) g3aaaaabbabbbba g3aaaaabbabbbbb
theorem g3aaaaabbabbb : At table 15 15 0 (1/32768) r3aaaaabbabbb := cutX (region := r3aaaaabbabbb) g3aaaaabbabbba g3aaaaabbabbbb
theorem g3aaaaabbabb : At table 15 15 0 (1/32768) r3aaaaabbabb := cutY (region := r3aaaaabbabb) g3aaaaabbabba g3aaaaabbabbb
theorem g3aaaaabbab : At table 15 15 0 (1/32768) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 15 0 (1/32768) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.fees.valid 0 (1/32768) r3aaaaabbba = true := by rw [panel_eq (a := r3aaaaabbba) (b := SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.valid
theorem cents3aaaaabbba : SqPack.T5.Cell19.CutGc.S08ca6ddadd5b78f5.fees.pass 15 15 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 15 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with xr := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def r3aaaaabbbbaa : Panel := {r3aaaaabbbba with yr := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def hg3aaaaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbaa : SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.fees.valid 0 (1/32768) r3aaaaabbbbaa = true := by rw [panel_eq (a := r3aaaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.valid
theorem cents3aaaaabbbbaa : SqPack.T5.Cell19.CutGc.Sbc549147f7e88b15.fees.pass 15 15 (select hg3aaaaabbbbaa hw) (select vg3aaaaabbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaa hg3aaaaabbbbaa vg3aaaaabbbbaa cents3aaaaabbbbaa
noncomputable def r3aaaaabbbbab : Panel := {r3aaaaabbbba with yl := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def r3aaaaabbbbaba : Panel := {r3aaaaabbbbab with xr := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def r3aaaaabbbbabaa : Panel := {r3aaaaabbbbaba with yr := r3aaaaabbbbaba.yl.mid r3aaaaabbbbaba.yr}
noncomputable def hg3aaaaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.fees.valid 0 (1/32768) r3aaaaabbbbabaa = true := by rw [panel_eq (a := r3aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.valid
theorem cents3aaaaabbbbabaa : SqPack.T5.Cell19.CutGc.S3a9c15bce6efdbf4.fees.pass 15 15 (select hg3aaaaabbbbabaa hw) (select vg3aaaaabbbbabaa vw) = true := by decide +kernel
theorem g3aaaaabbbbabaa : At table 15 15 0 (1/32768) r3aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabaa hg3aaaaabbbbabaa vg3aaaaabbbbabaa cents3aaaaabbbbabaa
noncomputable def r3aaaaabbbbabab : Panel := {r3aaaaabbbbaba with yl := r3aaaaabbbbaba.yl.mid r3aaaaabbbbaba.yr}
noncomputable def hg3aaaaabbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabab : SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.fees.valid 0 (1/32768) r3aaaaabbbbabab = true := by rw [panel_eq (a := r3aaaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.valid
theorem cents3aaaaabbbbabab : SqPack.T5.Cell19.CutGc.Sd02c4beac2fd5f44.fees.pass 15 15 (select hg3aaaaabbbbabab hw) (select vg3aaaaabbbbabab vw) = true := by decide +kernel
theorem g3aaaaabbbbabab : At table 15 15 0 (1/32768) r3aaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabab hg3aaaaabbbbabab vg3aaaaabbbbabab cents3aaaaabbbbabab
theorem g3aaaaabbbbaba : At table 15 15 0 (1/32768) r3aaaaabbbbaba := cutY (region := r3aaaaabbbbaba) g3aaaaabbbbabaa g3aaaaabbbbabab
noncomputable def r3aaaaabbbbabb : Panel := {r3aaaaabbbbab with xl := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def r3aaaaabbbbabba : Panel := {r3aaaaabbbbabb with yr := r3aaaaabbbbabb.yl.mid r3aaaaabbbbabb.yr}
noncomputable def hg3aaaaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbabba : SqPack.T5.Cell19.CutGc.S5782199b8e2170d9.fees.valid 0 (1/32768) r3aaaaabbbbabba = true := by rw [panel_eq (a := r3aaaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.S5782199b8e2170d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5782199b8e2170d9.valid
theorem cents3aaaaabbbbabba : SqPack.T5.Cell19.CutGc.S5782199b8e2170d9.fees.pass 15 15 (select hg3aaaaabbbbabba hw) (select vg3aaaaabbbbabba vw) = true := by decide +kernel
theorem g3aaaaabbbbabba : At table 15 15 0 (1/32768) r3aaaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabba hg3aaaaabbbbabba vg3aaaaabbbbabba cents3aaaaabbbbabba
noncomputable def r3aaaaabbbbabbb : Panel := {r3aaaaabbbbabb with yl := r3aaaaabbbbabb.yl.mid r3aaaaabbbbabb.yr}
noncomputable def hg3aaaaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabbb : SqPack.T5.Cell19.CutGc.Sea02ecb327a7aecf.fees.valid 0 (1/32768) r3aaaaabbbbabbb = true := by rw [panel_eq (a := r3aaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sea02ecb327a7aecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea02ecb327a7aecf.valid
theorem cents3aaaaabbbbabbb : SqPack.T5.Cell19.CutGc.Sea02ecb327a7aecf.fees.pass 15 15 (select hg3aaaaabbbbabbb hw) (select vg3aaaaabbbbabbb vw) = true := by decide +kernel
theorem g3aaaaabbbbabbb : At table 15 15 0 (1/32768) r3aaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabbb hg3aaaaabbbbabbb vg3aaaaabbbbabbb cents3aaaaabbbbabbb
theorem g3aaaaabbbbabb : At table 15 15 0 (1/32768) r3aaaaabbbbabb := cutY (region := r3aaaaabbbbabb) g3aaaaabbbbabba g3aaaaabbbbabbb
theorem g3aaaaabbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbab := cutX (region := r3aaaaabbbbab) g3aaaaabbbbaba g3aaaaabbbbabb
theorem g3aaaaabbbba : At table 15 15 0 (1/32768) r3aaaaabbbba := cutY (region := r3aaaaabbbba) g3aaaaabbbbaa g3aaaaabbbbab
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with xl := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def r3aaaaabbbbba : Panel := {r3aaaaabbbbb with yr := r3aaaaabbbbb.yl.mid r3aaaaabbbbb.yr}
noncomputable def hg3aaaaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbba : SqPack.T5.Cell19.CutGc.Sed2427f63100719a.fees.valid 0 (1/32768) r3aaaaabbbbba = true := by rw [panel_eq (a := r3aaaaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sed2427f63100719a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed2427f63100719a.valid
theorem cents3aaaaabbbbba : SqPack.T5.Cell19.CutGc.Sed2427f63100719a.fees.pass 15 15 (select hg3aaaaabbbbba hw) (select vg3aaaaabbbbba vw) = true := by decide +kernel
theorem g3aaaaabbbbba : At table 15 15 0 (1/32768) r3aaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbba hg3aaaaabbbbba vg3aaaaabbbbba cents3aaaaabbbbba
noncomputable def r3aaaaabbbbbb : Panel := {r3aaaaabbbbb with yl := r3aaaaabbbbb.yl.mid r3aaaaabbbbb.yr}
noncomputable def r3aaaaabbbbbba : Panel := {r3aaaaabbbbbb with xr := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def r3aaaaabbbbbbaa : Panel := {r3aaaaabbbbbba with yr := r3aaaaabbbbbba.yl.mid r3aaaaabbbbbba.yr}
noncomputable def hg3aaaaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbbbaa : SqPack.T5.Cell19.CutGc.S2204054d29d3b065.fees.valid 0 (1/32768) r3aaaaabbbbbbaa = true := by rw [panel_eq (a := r3aaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S2204054d29d3b065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2204054d29d3b065.valid
theorem cents3aaaaabbbbbbaa : SqPack.T5.Cell19.CutGc.S2204054d29d3b065.fees.pass 15 15 (select hg3aaaaabbbbbbaa hw) (select vg3aaaaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbaa hg3aaaaabbbbbbaa vg3aaaaabbbbbbaa cents3aaaaabbbbbbaa
noncomputable def r3aaaaabbbbbbab : Panel := {r3aaaaabbbbbba with yl := r3aaaaabbbbbba.yl.mid r3aaaaabbbbbba.yr}
noncomputable def r3aaaaabbbbbbaba : Panel := {r3aaaaabbbbbbab with xr := r3aaaaabbbbbbab.xl.mid r3aaaaabbbbbbab.xr}
noncomputable def r3aaaaabbbbbbabaa : Panel := {r3aaaaabbbbbbaba with yr := r3aaaaabbbbbbaba.yl.mid r3aaaaabbbbbbaba.yr}
noncomputable def hg3aaaaabbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S7988a44e19a6b980.fees.valid 0 (1/32768) r3aaaaabbbbbbabaa = true := by rw [panel_eq (a := r3aaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S7988a44e19a6b980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7988a44e19a6b980.valid
theorem cents3aaaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S7988a44e19a6b980.fees.pass 15 15 (select hg3aaaaabbbbbbabaa hw) (select vg3aaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g3aaaaabbbbbbabaa : At table 15 15 0 (1/32768) r3aaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbabaa hg3aaaaabbbbbbabaa vg3aaaaabbbbbbabaa cents3aaaaabbbbbbabaa
noncomputable def r3aaaaabbbbbbabab : Panel := {r3aaaaabbbbbbaba with yl := r3aaaaabbbbbbaba.yl.mid r3aaaaabbbbbbaba.yr}
noncomputable def hg3aaaaabbbbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbabab : SqPack.T5.Cell19.CutGc.S701090a387d6c0cf.fees.valid 0 (1/32768) r3aaaaabbbbbbabab = true := by rw [panel_eq (a := r3aaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S701090a387d6c0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S701090a387d6c0cf.valid
theorem cents3aaaaabbbbbbabab : SqPack.T5.Cell19.CutGc.S701090a387d6c0cf.fees.pass 15 15 (select hg3aaaaabbbbbbabab hw) (select vg3aaaaabbbbbbabab vw) = true := by decide +kernel
theorem g3aaaaabbbbbbabab : At table 15 15 0 (1/32768) r3aaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbabab hg3aaaaabbbbbbabab vg3aaaaabbbbbbabab cents3aaaaabbbbbbabab
theorem g3aaaaabbbbbbaba : At table 15 15 0 (1/32768) r3aaaaabbbbbbaba := cutY (region := r3aaaaabbbbbbaba) g3aaaaabbbbbbabaa g3aaaaabbbbbbabab
noncomputable def r3aaaaabbbbbbabb : Panel := {r3aaaaabbbbbbab with xl := r3aaaaabbbbbbab.xl.mid r3aaaaabbbbbbab.xr}
noncomputable def r3aaaaabbbbbbabba : Panel := {r3aaaaabbbbbbabb with yr := r3aaaaabbbbbbabb.yl.mid r3aaaaabbbbbbabb.yr}
noncomputable def hg3aaaaabbbbbbabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaaabbbbbbabba : SqPack.T5.Cell19.CutGc.S3c0b35555d37c864.fees.valid 0 (1/32768) r3aaaaabbbbbbabba = true := by rw [panel_eq (a := r3aaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S3c0b35555d37c864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c0b35555d37c864.valid
theorem cents3aaaaabbbbbbabba : SqPack.T5.Cell19.CutGc.S3c0b35555d37c864.fees.pass 15 15 (select hg3aaaaabbbbbbabba hw) (select vg3aaaaabbbbbbabba vw) = true := by decide +kernel
theorem g3aaaaabbbbbbabba : At table 15 15 0 (1/32768) r3aaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbabba hg3aaaaabbbbbbabba vg3aaaaabbbbbbabba cents3aaaaabbbbbbabba
noncomputable def r3aaaaabbbbbbabbb : Panel := {r3aaaaabbbbbbabb with yl := r3aaaaabbbbbbabb.yl.mid r3aaaaabbbbbbabb.yr}
noncomputable def hg3aaaaabbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbabbb : SqPack.T5.Cell19.CutGc.S6eb3b104dc915324.fees.valid 0 (1/32768) r3aaaaabbbbbbabbb = true := by rw [panel_eq (a := r3aaaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S6eb3b104dc915324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eb3b104dc915324.valid
theorem cents3aaaaabbbbbbabbb : SqPack.T5.Cell19.CutGc.S6eb3b104dc915324.fees.pass 15 15 (select hg3aaaaabbbbbbabbb hw) (select vg3aaaaabbbbbbabbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbbabbb : At table 15 15 0 (1/32768) r3aaaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbabbb hg3aaaaabbbbbbabbb vg3aaaaabbbbbbabbb cents3aaaaabbbbbbabbb
theorem g3aaaaabbbbbbabb : At table 15 15 0 (1/32768) r3aaaaabbbbbbabb := cutY (region := r3aaaaabbbbbbabb) g3aaaaabbbbbbabba g3aaaaabbbbbbabbb
theorem g3aaaaabbbbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbbbab := cutX (region := r3aaaaabbbbbbab) g3aaaaabbbbbbaba g3aaaaabbbbbbabb
theorem g3aaaaabbbbbba : At table 15 15 0 (1/32768) r3aaaaabbbbbba := cutY (region := r3aaaaabbbbbba) g3aaaaabbbbbbaa g3aaaaabbbbbbab
noncomputable def r3aaaaabbbbbbb : Panel := {r3aaaaabbbbbb with xl := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def hg3aaaaabbbbbbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbb : SqPack.T5.Cell19.CutGc.S386dc7b013d07627.fees.valid 0 (1/32768) r3aaaaabbbbbbb = true := by rw [panel_eq (a := r3aaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S386dc7b013d07627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S386dc7b013d07627.valid
theorem cents3aaaaabbbbbbb : SqPack.T5.Cell19.CutGc.S386dc7b013d07627.fees.pass 15 15 (select hg3aaaaabbbbbbb hw) (select vg3aaaaabbbbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbb hg3aaaaabbbbbbb vg3aaaaabbbbbbb cents3aaaaabbbbbbb
theorem g3aaaaabbbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbbb := cutX (region := r3aaaaabbbbbb) g3aaaaabbbbbba g3aaaaabbbbbbb
theorem g3aaaaabbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbb := cutY (region := r3aaaaabbbbb) g3aaaaabbbbba g3aaaaabbbbbb
theorem g3aaaaabbbb : At table 15 15 0 (1/32768) r3aaaaabbbb := cutX (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 15 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 15 0 (1/32768) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 15 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
#print axioms g3aaaaab
end SqPack.T5.Cell19.Cut15N15B0

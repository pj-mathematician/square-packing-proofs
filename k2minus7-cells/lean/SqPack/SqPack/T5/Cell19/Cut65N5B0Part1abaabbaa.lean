import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi240
import SqPack.T5.Cell19.CutGi241
import SqPack.T5.Cell19.CutGi242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with yr := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaaa : Panel := {r1abaabbaaaaa with xr := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def hg1abaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaaa : SqPack.T5.Cell19.CutGi.S47b304a86bbb0a1e.fees.valid (5/65536) (3/32768) r1abaabbaaaaaa = true := by rw [panel_eq (a := r1abaabbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S47b304a86bbb0a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47b304a86bbb0a1e.valid
theorem cents1abaabbaaaaaa : SqPack.T5.Cell19.CutGi.S47b304a86bbb0a1e.fees.pass 65 5 (select hg1abaabbaaaaaa hw) (select vg1abaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaaa hg1abaabbaaaaaa vg1abaabbaaaaaa cents1abaabbaaaaaa
noncomputable def r1abaabbaaaaab : Panel := {r1abaabbaaaaa with xl := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def r1abaabbaaaaaba : Panel := {r1abaabbaaaaab with yr := r1abaabbaaaaab.yl.mid r1abaabbaaaaab.yr}
noncomputable def r1abaabbaaaaabaa : Panel := {r1abaabbaaaaaba with xr := r1abaabbaaaaaba.xl.mid r1abaabbaaaaaba.xr}
noncomputable def hg1abaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabaa : SqPack.T5.Cell19.CutGi.Sf35e80065c5ba27f.fees.valid (5/65536) (3/32768) r1abaabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sf35e80065c5ba27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf35e80065c5ba27f.valid
theorem cents1abaabbaaaaabaa : SqPack.T5.Cell19.CutGi.Sf35e80065c5ba27f.fees.pass 65 5 (select hg1abaabbaaaaabaa hw) (select vg1abaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbaaaaabaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabaa hg1abaabbaaaaabaa vg1abaabbaaaaabaa cents1abaabbaaaaabaa
noncomputable def r1abaabbaaaaabab : Panel := {r1abaabbaaaaaba with xl := r1abaabbaaaaaba.xl.mid r1abaabbaaaaaba.xr}
noncomputable def r1abaabbaaaaababa : Panel := {r1abaabbaaaaabab with yr := r1abaabbaaaaabab.yl.mid r1abaabbaaaaabab.yr}
noncomputable def r1abaabbaaaaababaa : Panel := {r1abaabbaaaaababa with xr := r1abaabbaaaaababa.xl.mid r1abaabbaaaaababa.xr}
noncomputable def r1abaabbaaaaababaaa : Panel := {r1abaabbaaaaababaa with yr := r1abaabbaaaaababaa.yl.mid r1abaabbaaaaababaa.yr}
noncomputable def r1abaabbaaaaababaaaa : Panel := {r1abaabbaaaaababaaa with xr := r1abaabbaaaaababaaa.xl.mid r1abaabbaaaaababaaa.xr}
noncomputable def hg1abaabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaababaaaa : SqPack.T5.Cell19.CutGi.Scb2c7e1fa0384c08.fees.valid (5/65536) (3/32768) r1abaabbaaaaababaaaa = true := by rw [panel_eq (a := r1abaabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGi.Scb2c7e1fa0384c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb2c7e1fa0384c08.valid
theorem cents1abaabbaaaaababaaaa : SqPack.T5.Cell19.CutGi.Scb2c7e1fa0384c08.fees.pass 65 5 (select hg1abaabbaaaaababaaaa hw) (select vg1abaabbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaababaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaababaaaa hg1abaabbaaaaababaaaa vg1abaabbaaaaababaaaa cents1abaabbaaaaababaaaa
noncomputable def r1abaabbaaaaababaaab : Panel := {r1abaabbaaaaababaaa with xl := r1abaabbaaaaababaaa.xl.mid r1abaabbaaaaababaaa.xr}
noncomputable def hg1abaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaababaaab : SqPack.T5.Cell19.CutGi.S065fd4f3d8f045e3.fees.valid (5/65536) (3/32768) r1abaabbaaaaababaaab = true := by rw [panel_eq (a := r1abaabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGi.S065fd4f3d8f045e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S065fd4f3d8f045e3.valid
theorem cents1abaabbaaaaababaaab : SqPack.T5.Cell19.CutGi.S065fd4f3d8f045e3.fees.pass 65 5 (select hg1abaabbaaaaababaaab hw) (select vg1abaabbaaaaababaaab vw) = true := by decide +kernel
theorem g1abaabbaaaaababaaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaababaaab hg1abaabbaaaaababaaab vg1abaabbaaaaababaaab cents1abaabbaaaaababaaab
theorem g1abaabbaaaaababaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababaaa := cutX (region := r1abaabbaaaaababaaa) g1abaabbaaaaababaaaa g1abaabbaaaaababaaab
noncomputable def r1abaabbaaaaababaab : Panel := {r1abaabbaaaaababaa with yl := r1abaabbaaaaababaa.yl.mid r1abaabbaaaaababaa.yr}
noncomputable def hg1abaabbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaababaab : SqPack.T5.Cell19.CutGi.Sec14b7571315dbbf.fees.valid (5/65536) (3/32768) r1abaabbaaaaababaab = true := by rw [panel_eq (a := r1abaabbaaaaababaab) (b := SqPack.T5.Cell19.CutGi.Sec14b7571315dbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec14b7571315dbbf.valid
theorem cents1abaabbaaaaababaab : SqPack.T5.Cell19.CutGi.Sec14b7571315dbbf.fees.pass 65 5 (select hg1abaabbaaaaababaab hw) (select vg1abaabbaaaaababaab vw) = true := by decide +kernel
theorem g1abaabbaaaaababaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaababaab hg1abaabbaaaaababaab vg1abaabbaaaaababaab cents1abaabbaaaaababaab
theorem g1abaabbaaaaababaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababaa := cutY (region := r1abaabbaaaaababaa) g1abaabbaaaaababaaa g1abaabbaaaaababaab
noncomputable def r1abaabbaaaaababab : Panel := {r1abaabbaaaaababa with xl := r1abaabbaaaaababa.xl.mid r1abaabbaaaaababa.xr}
noncomputable def hg1abaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaababab : SqPack.T5.Cell19.CutGi.Sb7703c3c8d7ebe89.fees.valid (5/65536) (3/32768) r1abaabbaaaaababab = true := by rw [panel_eq (a := r1abaabbaaaaababab) (b := SqPack.T5.Cell19.CutGi.Sb7703c3c8d7ebe89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7703c3c8d7ebe89.valid
theorem cents1abaabbaaaaababab : SqPack.T5.Cell19.CutGi.Sb7703c3c8d7ebe89.fees.pass 65 5 (select hg1abaabbaaaaababab hw) (select vg1abaabbaaaaababab vw) = true := by decide +kernel
theorem g1abaabbaaaaababab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaababab hg1abaabbaaaaababab vg1abaabbaaaaababab cents1abaabbaaaaababab
theorem g1abaabbaaaaababa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababa := cutX (region := r1abaabbaaaaababa) g1abaabbaaaaababaa g1abaabbaaaaababab
noncomputable def r1abaabbaaaaababb : Panel := {r1abaabbaaaaabab with yl := r1abaabbaaaaabab.yl.mid r1abaabbaaaaabab.yr}
noncomputable def hg1abaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaababb : SqPack.T5.Cell19.CutGi.Sd0de255a6013ff18.fees.valid (5/65536) (3/32768) r1abaabbaaaaababb = true := by rw [panel_eq (a := r1abaabbaaaaababb) (b := SqPack.T5.Cell19.CutGi.Sd0de255a6013ff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0de255a6013ff18.valid
theorem cents1abaabbaaaaababb : SqPack.T5.Cell19.CutGi.Sd0de255a6013ff18.fees.pass 65 5 (select hg1abaabbaaaaababb hw) (select vg1abaabbaaaaababb vw) = true := by decide +kernel
theorem g1abaabbaaaaababb : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaababb hg1abaabbaaaaababb vg1abaabbaaaaababb cents1abaabbaaaaababb
theorem g1abaabbaaaaabab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabab := cutY (region := r1abaabbaaaaabab) g1abaabbaaaaababa g1abaabbaaaaababb
theorem g1abaabbaaaaaba : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaaba := cutX (region := r1abaabbaaaaaba) g1abaabbaaaaabaa g1abaabbaaaaabab
noncomputable def r1abaabbaaaaabb : Panel := {r1abaabbaaaaab with yl := r1abaabbaaaaab.yl.mid r1abaabbaaaaab.yr}
noncomputable def r1abaabbaaaaabba : Panel := {r1abaabbaaaaabb with xr := r1abaabbaaaaabb.xl.mid r1abaabbaaaaabb.xr}
noncomputable def r1abaabbaaaaabbaa : Panel := {r1abaabbaaaaabba with yr := r1abaabbaaaaabba.yl.mid r1abaabbaaaaabba.yr}
noncomputable def r1abaabbaaaaabbaaa : Panel := {r1abaabbaaaaabbaa with xr := r1abaabbaaaaabbaa.xl.mid r1abaabbaaaaabbaa.xr}
noncomputable def hg1abaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaaa : SqPack.T5.Cell19.CutGi.S60142270fd12f4d3.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S60142270fd12f4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60142270fd12f4d3.valid
theorem cents1abaabbaaaaabbaaa : SqPack.T5.Cell19.CutGi.S60142270fd12f4d3.fees.pass 65 5 (select hg1abaabbaaaaabbaaa hw) (select vg1abaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaaa hg1abaabbaaaaabbaaa vg1abaabbaaaaabbaaa cents1abaabbaaaaabbaaa
noncomputable def r1abaabbaaaaabbaab : Panel := {r1abaabbaaaaabbaa with xl := r1abaabbaaaaabbaa.xl.mid r1abaabbaaaaabbaa.xr}
noncomputable def r1abaabbaaaaabbaaba : Panel := {r1abaabbaaaaabbaab with yr := r1abaabbaaaaabbaab.yl.mid r1abaabbaaaaabbaab.yr}
noncomputable def r1abaabbaaaaabbaabaa : Panel := {r1abaabbaaaaabbaaba with xr := r1abaabbaaaaabbaaba.xl.mid r1abaabbaaaaabbaaba.xr}
noncomputable def hg1abaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S08a32efe053c5cfa.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S08a32efe053c5cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08a32efe053c5cfa.valid
theorem cents1abaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S08a32efe053c5cfa.fees.pass 65 5 (select hg1abaabbaaaaabbaabaa hw) (select vg1abaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaabaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaabaa hg1abaabbaaaaabbaabaa vg1abaabbaaaaabbaabaa cents1abaabbaaaaabbaabaa
noncomputable def r1abaabbaaaaabbaabab : Panel := {r1abaabbaaaaabbaaba with xl := r1abaabbaaaaabbaaba.xl.mid r1abaabbaaaaabbaaba.xr}
noncomputable def hg1abaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaabab : SqPack.T5.Cell19.CutGi.Sb993f2ceea19c2c6.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaabab = true := by rw [panel_eq (a := r1abaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.Sb993f2ceea19c2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb993f2ceea19c2c6.valid
theorem cents1abaabbaaaaabbaabab : SqPack.T5.Cell19.CutGi.Sb993f2ceea19c2c6.fees.pass 65 5 (select hg1abaabbaaaaabbaabab hw) (select vg1abaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaabab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaabab hg1abaabbaaaaabbaabab vg1abaabbaaaaabbaabab cents1abaabbaaaaabbaabab
theorem g1abaabbaaaaabbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaaba := cutX (region := r1abaabbaaaaabbaaba) g1abaabbaaaaabbaabaa g1abaabbaaaaabbaabab
noncomputable def r1abaabbaaaaabbaabb : Panel := {r1abaabbaaaaabbaab with yl := r1abaabbaaaaabbaab.yl.mid r1abaabbaaaaabbaab.yr}
noncomputable def hg1abaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaabb : SqPack.T5.Cell19.CutGi.S53868151321805e3.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaabb = true := by rw [panel_eq (a := r1abaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.S53868151321805e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53868151321805e3.valid
theorem cents1abaabbaaaaabbaabb : SqPack.T5.Cell19.CutGi.S53868151321805e3.fees.pass 65 5 (select hg1abaabbaaaaabbaabb hw) (select vg1abaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaabb hg1abaabbaaaaabbaabb vg1abaabbaaaaabbaabb cents1abaabbaaaaabbaabb
theorem g1abaabbaaaaabbaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaab := cutY (region := r1abaabbaaaaabbaab) g1abaabbaaaaabbaaba g1abaabbaaaaabbaabb
theorem g1abaabbaaaaabbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaa := cutX (region := r1abaabbaaaaabbaa) g1abaabbaaaaabbaaa g1abaabbaaaaabbaab
noncomputable def r1abaabbaaaaabbab : Panel := {r1abaabbaaaaabba with yl := r1abaabbaaaaabba.yl.mid r1abaabbaaaaabba.yr}
noncomputable def r1abaabbaaaaabbaba : Panel := {r1abaabbaaaaabbab with xr := r1abaabbaaaaabbab.xl.mid r1abaabbaaaaabbab.xr}
noncomputable def hg1abaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaba : SqPack.T5.Cell19.CutGi.Sa346fb720e0e61d0.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaba = true := by rw [panel_eq (a := r1abaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.Sa346fb720e0e61d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa346fb720e0e61d0.valid
theorem cents1abaabbaaaaabbaba : SqPack.T5.Cell19.CutGi.Sa346fb720e0e61d0.fees.pass 65 5 (select hg1abaabbaaaaabbaba hw) (select vg1abaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaba : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaba hg1abaabbaaaaabbaba vg1abaabbaaaaabbaba cents1abaabbaaaaabbaba
noncomputable def r1abaabbaaaaabbabb : Panel := {r1abaabbaaaaabbab with xl := r1abaabbaaaaabbab.xl.mid r1abaabbaaaaabbab.xr}
noncomputable def hg1abaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbabb : SqPack.T5.Cell19.CutGi.S87a5cf1e29ea1639.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbabb = true := by rw [panel_eq (a := r1abaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.S87a5cf1e29ea1639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87a5cf1e29ea1639.valid
theorem cents1abaabbaaaaabbabb : SqPack.T5.Cell19.CutGi.S87a5cf1e29ea1639.fees.pass 65 5 (select hg1abaabbaaaaabbabb hw) (select vg1abaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbaaaaabbabb : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbabb hg1abaabbaaaaabbabb vg1abaabbaaaaabbabb cents1abaabbaaaaabbabb
theorem g1abaabbaaaaabbab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbab := cutX (region := r1abaabbaaaaabbab) g1abaabbaaaaabbaba g1abaabbaaaaabbabb
theorem g1abaabbaaaaabba : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabba := cutY (region := r1abaabbaaaaabba) g1abaabbaaaaabbaa g1abaabbaaaaabbab
noncomputable def r1abaabbaaaaabbb : Panel := {r1abaabbaaaaabb with xl := r1abaabbaaaaabb.xl.mid r1abaabbaaaaabb.xr}
noncomputable def hg1abaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbb : SqPack.T5.Cell19.CutGi.S333a1a2115d9350b.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbb = true := by rw [panel_eq (a := r1abaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S333a1a2115d9350b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S333a1a2115d9350b.valid
theorem cents1abaabbaaaaabbb : SqPack.T5.Cell19.CutGi.S333a1a2115d9350b.fees.pass 65 5 (select hg1abaabbaaaaabbb hw) (select vg1abaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbaaaaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbb hg1abaabbaaaaabbb vg1abaabbaaaaabbb cents1abaabbaaaaabbb
theorem g1abaabbaaaaabb : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaabb := cutX (region := r1abaabbaaaaabb) g1abaabbaaaaabba g1abaabbaaaaabbb
theorem g1abaabbaaaaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaab := cutY (region := r1abaabbaaaaab) g1abaabbaaaaaba g1abaabbaaaaabb
theorem g1abaabbaaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaa := cutX (region := r1abaabbaaaaa) g1abaabbaaaaaa g1abaabbaaaaab
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with yl := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaba : SqPack.T5.Cell19.CutGi.Sb56f51045e1148e3.fees.valid (5/65536) (3/32768) r1abaabbaaaaba = true := by rw [panel_eq (a := r1abaabbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sb56f51045e1148e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb56f51045e1148e3.valid
theorem cents1abaabbaaaaba : SqPack.T5.Cell19.CutGi.Sb56f51045e1148e3.fees.pass 65 5 (select hg1abaabbaaaaba hw) (select vg1abaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbaaaaba : At table 65 5 (5/65536) (3/32768) r1abaabbaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaba hg1abaabbaaaaba vg1abaabbaaaaba cents1abaabbaaaaba
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def r1abaabbaaaabba : Panel := {r1abaabbaaaabb with yr := r1abaabbaaaabb.yl.mid r1abaabbaaaabb.yr}
noncomputable def r1abaabbaaaabbaa : Panel := {r1abaabbaaaabba with xr := r1abaabbaaaabba.xl.mid r1abaabbaaaabba.xr}
noncomputable def r1abaabbaaaabbaaa : Panel := {r1abaabbaaaabbaa with yr := r1abaabbaaaabbaa.yl.mid r1abaabbaaaabbaa.yr}
noncomputable def r1abaabbaaaabbaaaa : Panel := {r1abaabbaaaabbaaa with xr := r1abaabbaaaabbaaa.xl.mid r1abaabbaaaabbaaa.xr}
noncomputable def hg1abaabbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabbaaaa : SqPack.T5.Cell19.CutGi.S189c3204257b61a2.fees.valid (5/65536) (3/32768) r1abaabbaaaabbaaaa = true := by rw [panel_eq (a := r1abaabbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S189c3204257b61a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S189c3204257b61a2.valid
theorem cents1abaabbaaaabbaaaa : SqPack.T5.Cell19.CutGi.S189c3204257b61a2.fees.pass 65 5 (select hg1abaabbaaaabbaaaa hw) (select vg1abaabbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaabbaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabbaaaa hg1abaabbaaaabbaaaa vg1abaabbaaaabbaaaa cents1abaabbaaaabbaaaa
noncomputable def r1abaabbaaaabbaaab : Panel := {r1abaabbaaaabbaaa with xl := r1abaabbaaaabbaaa.xl.mid r1abaabbaaaabbaaa.xr}
noncomputable def hg1abaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabbaaab : SqPack.T5.Cell19.CutGi.Sb1ee33d3b59a40fc.fees.valid (5/65536) (3/32768) r1abaabbaaaabbaaab = true := by rw [panel_eq (a := r1abaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.Sb1ee33d3b59a40fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1ee33d3b59a40fc.valid
theorem cents1abaabbaaaabbaaab : SqPack.T5.Cell19.CutGi.Sb1ee33d3b59a40fc.fees.pass 65 5 (select hg1abaabbaaaabbaaab hw) (select vg1abaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaaabbaaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabbaaab hg1abaabbaaaabbaaab vg1abaabbaaaabbaaab cents1abaabbaaaabbaaab
theorem g1abaabbaaaabbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabbaaa := cutX (region := r1abaabbaaaabbaaa) g1abaabbaaaabbaaaa g1abaabbaaaabbaaab
noncomputable def r1abaabbaaaabbaab : Panel := {r1abaabbaaaabbaa with yl := r1abaabbaaaabbaa.yl.mid r1abaabbaaaabbaa.yr}
noncomputable def hg1abaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabbaab : SqPack.T5.Cell19.CutGi.Scc2acda6b0c4e36f.fees.valid (5/65536) (3/32768) r1abaabbaaaabbaab = true := by rw [panel_eq (a := r1abaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGi.Scc2acda6b0c4e36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc2acda6b0c4e36f.valid
theorem cents1abaabbaaaabbaab : SqPack.T5.Cell19.CutGi.Scc2acda6b0c4e36f.fees.pass 65 5 (select hg1abaabbaaaabbaab hw) (select vg1abaabbaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbaaaabbaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabbaab hg1abaabbaaaabbaab vg1abaabbaaaabbaab cents1abaabbaaaabbaab
theorem g1abaabbaaaabbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabbaa := cutY (region := r1abaabbaaaabbaa) g1abaabbaaaabbaaa g1abaabbaaaabbaab
noncomputable def r1abaabbaaaabbab : Panel := {r1abaabbaaaabba with xl := r1abaabbaaaabba.xl.mid r1abaabbaaaabba.xr}
noncomputable def hg1abaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabbab : SqPack.T5.Cell19.CutGi.S132f49fa0e68efb6.fees.valid (5/65536) (3/32768) r1abaabbaaaabbab = true := by rw [panel_eq (a := r1abaabbaaaabbab) (b := SqPack.T5.Cell19.CutGi.S132f49fa0e68efb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S132f49fa0e68efb6.valid
theorem cents1abaabbaaaabbab : SqPack.T5.Cell19.CutGi.S132f49fa0e68efb6.fees.pass 65 5 (select hg1abaabbaaaabbab hw) (select vg1abaabbaaaabbab vw) = true := by decide +kernel
theorem g1abaabbaaaabbab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabbab hg1abaabbaaaabbab vg1abaabbaaaabbab cents1abaabbaaaabbab
theorem g1abaabbaaaabba : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabba := cutX (region := r1abaabbaaaabba) g1abaabbaaaabbaa g1abaabbaaaabbab
noncomputable def r1abaabbaaaabbb : Panel := {r1abaabbaaaabb with yl := r1abaabbaaaabb.yl.mid r1abaabbaaaabb.yr}
noncomputable def hg1abaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabbb : SqPack.T5.Cell19.CutGi.S7edcaca64e55eb21.fees.valid (5/65536) (3/32768) r1abaabbaaaabbb = true := by rw [panel_eq (a := r1abaabbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S7edcaca64e55eb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7edcaca64e55eb21.valid
theorem cents1abaabbaaaabbb : SqPack.T5.Cell19.CutGi.S7edcaca64e55eb21.fees.pass 65 5 (select hg1abaabbaaaabbb hw) (select vg1abaabbaaaabbb vw) = true := by decide +kernel
theorem g1abaabbaaaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabbb hg1abaabbaaaabbb vg1abaabbaaaabbb cents1abaabbaaaabbb
theorem g1abaabbaaaabb : At table 65 5 (5/65536) (3/32768) r1abaabbaaaabb := cutY (region := r1abaabbaaaabb) g1abaabbaaaabba g1abaabbaaaabbb
theorem g1abaabbaaaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaaa := cutY (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Cell19.CutGi.Sfcf3006f957a69f8.fees.valid (5/65536) (3/32768) r1abaabbaaab = true := by rw [panel_eq (a := r1abaabbaaab) (b := SqPack.T5.Cell19.CutGi.Sfcf3006f957a69f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfcf3006f957a69f8.valid
theorem cents1abaabbaaab : SqPack.T5.Cell19.CutGi.Sfcf3006f957a69f8.fees.pass 65 5 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 65 5 (5/65536) (3/32768) r1abaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with yr := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaabaaa : Panel := {r1abaabbaabaa with xr := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def r1abaabbaabaaaa : Panel := {r1abaabbaabaaa with yr := r1abaabbaabaaa.yl.mid r1abaabbaabaaa.yr}
noncomputable def r1abaabbaabaaaaa : Panel := {r1abaabbaabaaaa with xr := r1abaabbaabaaaa.xl.mid r1abaabbaabaaaa.xr}
noncomputable def hg1abaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaaa : SqPack.T5.Cell19.CutGi.S4db724046d80b4f1.fees.valid (5/65536) (3/32768) r1abaabbaabaaaaa = true := by rw [panel_eq (a := r1abaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S4db724046d80b4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4db724046d80b4f1.valid
theorem cents1abaabbaabaaaaa : SqPack.T5.Cell19.CutGi.S4db724046d80b4f1.fees.pass 65 5 (select hg1abaabbaabaaaaa hw) (select vg1abaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbaabaaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaaa hg1abaabbaabaaaaa vg1abaabbaabaaaaa cents1abaabbaabaaaaa
noncomputable def r1abaabbaabaaaab : Panel := {r1abaabbaabaaaa with xl := r1abaabbaabaaaa.xl.mid r1abaabbaabaaaa.xr}
noncomputable def r1abaabbaabaaaaba : Panel := {r1abaabbaabaaaab with yr := r1abaabbaabaaaab.yl.mid r1abaabbaabaaaab.yr}
noncomputable def hg1abaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaaba : SqPack.T5.Cell19.CutGi.Sb4d38fa0ea6e71cd.fees.valid (5/65536) (3/32768) r1abaabbaabaaaaba = true := by rw [panel_eq (a := r1abaabbaabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sb4d38fa0ea6e71cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4d38fa0ea6e71cd.valid
theorem cents1abaabbaabaaaaba : SqPack.T5.Cell19.CutGi.Sb4d38fa0ea6e71cd.fees.pass 65 5 (select hg1abaabbaabaaaaba hw) (select vg1abaabbaabaaaaba vw) = true := by decide +kernel
theorem g1abaabbaabaaaaba : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaaba hg1abaabbaabaaaaba vg1abaabbaabaaaaba cents1abaabbaabaaaaba
noncomputable def r1abaabbaabaaaabb : Panel := {r1abaabbaabaaaab with yl := r1abaabbaabaaaab.yl.mid r1abaabbaabaaaab.yr}
noncomputable def hg1abaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaabb : SqPack.T5.Cell19.CutGi.Sd12151fc0f4321a6.fees.valid (5/65536) (3/32768) r1abaabbaabaaaabb = true := by rw [panel_eq (a := r1abaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sd12151fc0f4321a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd12151fc0f4321a6.valid
theorem cents1abaabbaabaaaabb : SqPack.T5.Cell19.CutGi.Sd12151fc0f4321a6.fees.pass 65 5 (select hg1abaabbaabaaaabb hw) (select vg1abaabbaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbaabaaaabb : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaabb hg1abaabbaabaaaabb vg1abaabbaabaaaabb cents1abaabbaabaaaabb
theorem g1abaabbaabaaaab : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaaab := cutY (region := r1abaabbaabaaaab) g1abaabbaabaaaaba g1abaabbaabaaaabb
theorem g1abaabbaabaaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaaa := cutX (region := r1abaabbaabaaaa) g1abaabbaabaaaaa g1abaabbaabaaaab
noncomputable def r1abaabbaabaaab : Panel := {r1abaabbaabaaa with yl := r1abaabbaabaaa.yl.mid r1abaabbaabaaa.yr}
noncomputable def r1abaabbaabaaaba : Panel := {r1abaabbaabaaab with xr := r1abaabbaabaaab.xl.mid r1abaabbaabaaab.xr}
noncomputable def hg1abaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaba : SqPack.T5.Cell19.CutGi.S461bfe45531ba09f.fees.valid (5/65536) (3/32768) r1abaabbaabaaaba = true := by rw [panel_eq (a := r1abaabbaabaaaba) (b := SqPack.T5.Cell19.CutGi.S461bfe45531ba09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S461bfe45531ba09f.valid
theorem cents1abaabbaabaaaba : SqPack.T5.Cell19.CutGi.S461bfe45531ba09f.fees.pass 65 5 (select hg1abaabbaabaaaba hw) (select vg1abaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbaabaaaba : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaba hg1abaabbaabaaaba vg1abaabbaabaaaba cents1abaabbaabaaaba
noncomputable def r1abaabbaabaaabb : Panel := {r1abaabbaabaaab with xl := r1abaabbaabaaab.xl.mid r1abaabbaabaaab.xr}
noncomputable def hg1abaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaabb : SqPack.T5.Cell19.CutGi.S20f1f97b039cbeba.fees.valid (5/65536) (3/32768) r1abaabbaabaaabb = true := by rw [panel_eq (a := r1abaabbaabaaabb) (b := SqPack.T5.Cell19.CutGi.S20f1f97b039cbeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20f1f97b039cbeba.valid
theorem cents1abaabbaabaaabb : SqPack.T5.Cell19.CutGi.S20f1f97b039cbeba.fees.pass 65 5 (select hg1abaabbaabaaabb hw) (select vg1abaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbaabaaabb : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaabb hg1abaabbaabaaabb vg1abaabbaabaaabb cents1abaabbaabaaabb
theorem g1abaabbaabaaab : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaab := cutX (region := r1abaabbaabaaab) g1abaabbaabaaaba g1abaabbaabaaabb
theorem g1abaabbaabaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabaaa := cutY (region := r1abaabbaabaaa) g1abaabbaabaaaa g1abaabbaabaaab
noncomputable def r1abaabbaabaab : Panel := {r1abaabbaabaa with xl := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def hg1abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaab : SqPack.T5.Cell19.CutGi.S8f8750a97a8e2e3f.fees.valid (5/65536) (3/32768) r1abaabbaabaab = true := by rw [panel_eq (a := r1abaabbaabaab) (b := SqPack.T5.Cell19.CutGi.S8f8750a97a8e2e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f8750a97a8e2e3f.valid
theorem cents1abaabbaabaab : SqPack.T5.Cell19.CutGi.S8f8750a97a8e2e3f.fees.pass 65 5 (select hg1abaabbaabaab hw) (select vg1abaabbaabaab vw) = true := by decide +kernel
theorem g1abaabbaabaab : At table 65 5 (5/65536) (3/32768) r1abaabbaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaab hg1abaabbaabaab vg1abaabbaabaab cents1abaabbaabaab
theorem g1abaabbaabaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabaa := cutX (region := r1abaabbaabaa) g1abaabbaabaaa g1abaabbaabaab
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with yl := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaababa : Panel := {r1abaabbaabab with xr := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def r1abaabbaababaa : Panel := {r1abaabbaababa with yr := r1abaabbaababa.yl.mid r1abaabbaababa.yr}
noncomputable def r1abaabbaababaaa : Panel := {r1abaabbaababaa with xr := r1abaabbaababaa.xl.mid r1abaabbaababaa.xr}
noncomputable def hg1abaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaababaaa : SqPack.T5.Cell19.CutGi.S50afeb195a2f2590.fees.valid (5/65536) (3/32768) r1abaabbaababaaa = true := by rw [panel_eq (a := r1abaabbaababaaa) (b := SqPack.T5.Cell19.CutGi.S50afeb195a2f2590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50afeb195a2f2590.valid
theorem cents1abaabbaababaaa : SqPack.T5.Cell19.CutGi.S50afeb195a2f2590.fees.pass 65 5 (select hg1abaabbaababaaa hw) (select vg1abaabbaababaaa vw) = true := by decide +kernel
theorem g1abaabbaababaaa : At table 65 5 (5/65536) (3/32768) r1abaabbaababaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababaaa hg1abaabbaababaaa vg1abaabbaababaaa cents1abaabbaababaaa
noncomputable def r1abaabbaababaab : Panel := {r1abaabbaababaa with xl := r1abaabbaababaa.xl.mid r1abaabbaababaa.xr}
noncomputable def hg1abaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababaab : SqPack.T5.Cell19.CutGi.S8a32371e0521790a.fees.valid (5/65536) (3/32768) r1abaabbaababaab = true := by rw [panel_eq (a := r1abaabbaababaab) (b := SqPack.T5.Cell19.CutGi.S8a32371e0521790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a32371e0521790a.valid
theorem cents1abaabbaababaab : SqPack.T5.Cell19.CutGi.S8a32371e0521790a.fees.pass 65 5 (select hg1abaabbaababaab hw) (select vg1abaabbaababaab vw) = true := by decide +kernel
theorem g1abaabbaababaab : At table 65 5 (5/65536) (3/32768) r1abaabbaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababaab hg1abaabbaababaab vg1abaabbaababaab cents1abaabbaababaab
theorem g1abaabbaababaa : At table 65 5 (5/65536) (3/32768) r1abaabbaababaa := cutX (region := r1abaabbaababaa) g1abaabbaababaaa g1abaabbaababaab
noncomputable def r1abaabbaababab : Panel := {r1abaabbaababa with yl := r1abaabbaababa.yl.mid r1abaabbaababa.yr}
noncomputable def hg1abaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababab : SqPack.T5.Cell19.CutGi.Sfb93ef8a46fdab6f.fees.valid (5/65536) (3/32768) r1abaabbaababab = true := by rw [panel_eq (a := r1abaabbaababab) (b := SqPack.T5.Cell19.CutGi.Sfb93ef8a46fdab6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb93ef8a46fdab6f.valid
theorem cents1abaabbaababab : SqPack.T5.Cell19.CutGi.Sfb93ef8a46fdab6f.fees.pass 65 5 (select hg1abaabbaababab hw) (select vg1abaabbaababab vw) = true := by decide +kernel
theorem g1abaabbaababab : At table 65 5 (5/65536) (3/32768) r1abaabbaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababab hg1abaabbaababab vg1abaabbaababab cents1abaabbaababab
theorem g1abaabbaababa : At table 65 5 (5/65536) (3/32768) r1abaabbaababa := cutY (region := r1abaabbaababa) g1abaabbaababaa g1abaabbaababab
noncomputable def r1abaabbaababb : Panel := {r1abaabbaabab with xl := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def hg1abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababb : SqPack.T5.Cell19.CutGi.S4360314d5bb3938c.fees.valid (5/65536) (3/32768) r1abaabbaababb = true := by rw [panel_eq (a := r1abaabbaababb) (b := SqPack.T5.Cell19.CutGi.S4360314d5bb3938c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4360314d5bb3938c.valid
theorem cents1abaabbaababb : SqPack.T5.Cell19.CutGi.S4360314d5bb3938c.fees.pass 65 5 (select hg1abaabbaababb hw) (select vg1abaabbaababb vw) = true := by decide +kernel
theorem g1abaabbaababb : At table 65 5 (5/65536) (3/32768) r1abaabbaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababb hg1abaabbaababb vg1abaabbaababb cents1abaabbaababb
theorem g1abaabbaabab : At table 65 5 (5/65536) (3/32768) r1abaabbaabab := cutX (region := r1abaabbaabab) g1abaabbaababa g1abaabbaababb
theorem g1abaabbaaba : At table 65 5 (5/65536) (3/32768) r1abaabbaaba := cutY (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with yr := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbaa : Panel := {r1abaabbaabba with xr := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def hg1abaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaa : SqPack.T5.Cell19.CutGi.S59d68c9a3f88e484.fees.valid (5/65536) (3/32768) r1abaabbaabbaa = true := by rw [panel_eq (a := r1abaabbaabbaa) (b := SqPack.T5.Cell19.CutGi.S59d68c9a3f88e484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59d68c9a3f88e484.valid
theorem cents1abaabbaabbaa : SqPack.T5.Cell19.CutGi.S59d68c9a3f88e484.fees.pass 65 5 (select hg1abaabbaabbaa hw) (select vg1abaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaa hg1abaabbaabbaa vg1abaabbaabbaa cents1abaabbaabbaa
noncomputable def r1abaabbaabbab : Panel := {r1abaabbaabba with xl := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def r1abaabbaabbaba : Panel := {r1abaabbaabbab with yr := r1abaabbaabbab.yl.mid r1abaabbaabbab.yr}
noncomputable def r1abaabbaabbabaa : Panel := {r1abaabbaabbaba with xr := r1abaabbaabbaba.xl.mid r1abaabbaabbaba.xr}
noncomputable def hg1abaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabaa : SqPack.T5.Cell19.CutGi.Se90a8faa6210de3f.fees.valid (5/65536) (3/32768) r1abaabbaabbabaa = true := by rw [panel_eq (a := r1abaabbaabbabaa) (b := SqPack.T5.Cell19.CutGi.Se90a8faa6210de3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se90a8faa6210de3f.valid
theorem cents1abaabbaabbabaa : SqPack.T5.Cell19.CutGi.Se90a8faa6210de3f.fees.pass 65 5 (select hg1abaabbaabbabaa hw) (select vg1abaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbabaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabaa hg1abaabbaabbabaa vg1abaabbaabbabaa cents1abaabbaabbabaa
noncomputable def r1abaabbaabbabab : Panel := {r1abaabbaabbaba with xl := r1abaabbaabbaba.xl.mid r1abaabbaabbaba.xr}
noncomputable def r1abaabbaabbababa : Panel := {r1abaabbaabbabab with yr := r1abaabbaabbabab.yl.mid r1abaabbaabbabab.yr}
noncomputable def hg1abaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababa : SqPack.T5.Cell19.CutGi.Sbb4227e6552dc4b4.fees.valid (5/65536) (3/32768) r1abaabbaabbababa = true := by rw [panel_eq (a := r1abaabbaabbababa) (b := SqPack.T5.Cell19.CutGi.Sbb4227e6552dc4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb4227e6552dc4b4.valid
theorem cents1abaabbaabbababa : SqPack.T5.Cell19.CutGi.Sbb4227e6552dc4b4.fees.pass 65 5 (select hg1abaabbaabbababa hw) (select vg1abaabbaabbababa vw) = true := by decide +kernel
theorem g1abaabbaabbababa : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababa hg1abaabbaabbababa vg1abaabbaabbababa cents1abaabbaabbababa
noncomputable def r1abaabbaabbababb : Panel := {r1abaabbaabbabab with yl := r1abaabbaabbabab.yl.mid r1abaabbaabbabab.yr}
noncomputable def r1abaabbaabbababba : Panel := {r1abaabbaabbababb with xr := r1abaabbaabbababb.xl.mid r1abaabbaabbababb.xr}
noncomputable def hg1abaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababba : SqPack.T5.Cell19.CutGi.Sd501f89ff1214c34.fees.valid (5/65536) (3/32768) r1abaabbaabbababba = true := by rw [panel_eq (a := r1abaabbaabbababba) (b := SqPack.T5.Cell19.CutGi.Sd501f89ff1214c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd501f89ff1214c34.valid
theorem cents1abaabbaabbababba : SqPack.T5.Cell19.CutGi.Sd501f89ff1214c34.fees.pass 65 5 (select hg1abaabbaabbababba hw) (select vg1abaabbaabbababba vw) = true := by decide +kernel
theorem g1abaabbaabbababba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababba hg1abaabbaabbababba vg1abaabbaabbababba cents1abaabbaabbababba
noncomputable def r1abaabbaabbababbb : Panel := {r1abaabbaabbababb with xl := r1abaabbaabbababb.xl.mid r1abaabbaabbababb.xr}
noncomputable def r1abaabbaabbababbba : Panel := {r1abaabbaabbababbb with yr := r1abaabbaabbababbb.yl.mid r1abaabbaabbababbb.yr}
noncomputable def r1abaabbaabbababbbaa : Panel := {r1abaabbaabbababbba with xr := r1abaabbaabbababbba.xl.mid r1abaabbaabbababbba.xr}
noncomputable def hg1abaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbaa : SqPack.T5.Cell19.CutGi.S6d742aaf679fd829.fees.valid (5/65536) (3/32768) r1abaabbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGi.S6d742aaf679fd829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d742aaf679fd829.valid
theorem cents1abaabbaabbababbbaa : SqPack.T5.Cell19.CutGi.S6d742aaf679fd829.fees.pass 65 5 (select hg1abaabbaabbababbbaa hw) (select vg1abaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbababbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbaa hg1abaabbaabbababbbaa vg1abaabbaabbababbbaa cents1abaabbaabbababbbaa
noncomputable def r1abaabbaabbababbbab : Panel := {r1abaabbaabbababbba with xl := r1abaabbaabbababbba.xl.mid r1abaabbaabbababbba.xr}
noncomputable def hg1abaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbab : SqPack.T5.Cell19.CutGi.Sb66e04905c085965.fees.valid (5/65536) (3/32768) r1abaabbaabbababbbab = true := by rw [panel_eq (a := r1abaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGi.Sb66e04905c085965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb66e04905c085965.valid
theorem cents1abaabbaabbababbbab : SqPack.T5.Cell19.CutGi.Sb66e04905c085965.fees.pass 65 5 (select hg1abaabbaabbababbbab hw) (select vg1abaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbaabbababbbab : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbab hg1abaabbaabbababbbab vg1abaabbaabbababbbab cents1abaabbaabbababbbab
theorem g1abaabbaabbababbba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababbba := cutX (region := r1abaabbaabbababbba) g1abaabbaabbababbbaa g1abaabbaabbababbbab
noncomputable def r1abaabbaabbababbbb : Panel := {r1abaabbaabbababbb with yl := r1abaabbaabbababbb.yl.mid r1abaabbaabbababbb.yr}
noncomputable def hg1abaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbb : SqPack.T5.Cell19.CutGi.S9a0b6a949b0994bf.fees.valid (5/65536) (3/32768) r1abaabbaabbababbbb = true := by rw [panel_eq (a := r1abaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGi.S9a0b6a949b0994bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a0b6a949b0994bf.valid
theorem cents1abaabbaabbababbbb : SqPack.T5.Cell19.CutGi.S9a0b6a949b0994bf.fees.pass 65 5 (select hg1abaabbaabbababbbb hw) (select vg1abaabbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbaabbababbbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbb hg1abaabbaabbababbbb vg1abaabbaabbababbbb cents1abaabbaabbababbbb
theorem g1abaabbaabbababbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababbb := cutY (region := r1abaabbaabbababbb) g1abaabbaabbababbba g1abaabbaabbababbbb
theorem g1abaabbaabbababb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbababb := cutX (region := r1abaabbaabbababb) g1abaabbaabbababba g1abaabbaabbababbb
theorem g1abaabbaabbabab : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabab := cutY (region := r1abaabbaabbabab) g1abaabbaabbababa g1abaabbaabbababb
theorem g1abaabbaabbaba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbaba := cutX (region := r1abaabbaabbaba) g1abaabbaabbabaa g1abaabbaabbabab
noncomputable def r1abaabbaabbabb : Panel := {r1abaabbaabbab with yl := r1abaabbaabbab.yl.mid r1abaabbaabbab.yr}
noncomputable def r1abaabbaabbabba : Panel := {r1abaabbaabbabb with xr := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def hg1abaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabba : SqPack.T5.Cell19.CutGi.Sf1a6ab674049dbaa.fees.valid (5/65536) (3/32768) r1abaabbaabbabba = true := by rw [panel_eq (a := r1abaabbaabbabba) (b := SqPack.T5.Cell19.CutGi.Sf1a6ab674049dbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1a6ab674049dbaa.valid
theorem cents1abaabbaabbabba : SqPack.T5.Cell19.CutGi.Sf1a6ab674049dbaa.fees.pass 65 5 (select hg1abaabbaabbabba hw) (select vg1abaabbaabbabba vw) = true := by decide +kernel
theorem g1abaabbaabbabba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabba hg1abaabbaabbabba vg1abaabbaabbabba cents1abaabbaabbabba
noncomputable def r1abaabbaabbabbb : Panel := {r1abaabbaabbabb with xl := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def r1abaabbaabbabbba : Panel := {r1abaabbaabbabbb with yr := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbaa : Panel := {r1abaabbaabbabbba with xr := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbaa : SqPack.T5.Cell19.CutGi.S1026c0e86e140e5a.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S1026c0e86e140e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1026c0e86e140e5a.valid
theorem cents1abaabbaabbabbbaa : SqPack.T5.Cell19.CutGi.S1026c0e86e140e5a.fees.pass 65 5 (select hg1abaabbaabbabbbaa hw) (select vg1abaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbaa hg1abaabbaabbabbbaa vg1abaabbaabbabbbaa cents1abaabbaabbabbbaa
noncomputable def r1abaabbaabbabbbab : Panel := {r1abaabbaabbabbba with xl := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbab : SqPack.T5.Cell19.CutGi.S2b9e8ce3ff0c44e2.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbab = true := by rw [panel_eq (a := r1abaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.S2b9e8ce3ff0c44e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b9e8ce3ff0c44e2.valid
theorem cents1abaabbaabbabbbab : SqPack.T5.Cell19.CutGi.S2b9e8ce3ff0c44e2.fees.pass 65 5 (select hg1abaabbaabbabbbab hw) (select vg1abaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbaabbabbbab : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbab hg1abaabbaabbabbbab vg1abaabbaabbabbbab cents1abaabbaabbabbbab
theorem g1abaabbaabbabbba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabbba := cutX (region := r1abaabbaabbabbba) g1abaabbaabbabbbaa g1abaabbaabbabbbab
noncomputable def r1abaabbaabbabbbb : Panel := {r1abaabbaabbabbb with yl := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbba : Panel := {r1abaabbaabbabbbb with xr := r1abaabbaabbabbbb.xl.mid r1abaabbaabbabbbb.xr}
noncomputable def hg1abaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbba : SqPack.T5.Cell19.CutGi.Sfa10ab6fa26435db.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbba = true := by rw [panel_eq (a := r1abaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGi.Sfa10ab6fa26435db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa10ab6fa26435db.valid
theorem cents1abaabbaabbabbbba : SqPack.T5.Cell19.CutGi.Sfa10ab6fa26435db.fees.pass 65 5 (select hg1abaabbaabbabbbba hw) (select vg1abaabbaabbabbbba vw) = true := by decide +kernel
theorem g1abaabbaabbabbbba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbba hg1abaabbaabbabbbba vg1abaabbaabbabbbba cents1abaabbaabbabbbba
noncomputable def r1abaabbaabbabbbbb : Panel := {r1abaabbaabbabbbb with xl := r1abaabbaabbabbbb.xl.mid r1abaabbaabbabbbb.xr}
noncomputable def hg1abaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbb : SqPack.T5.Cell19.CutGi.S2660b287e6a456fb.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGi.S2660b287e6a456fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2660b287e6a456fb.valid
theorem cents1abaabbaabbabbbbb : SqPack.T5.Cell19.CutGi.S2660b287e6a456fb.fees.pass 65 5 (select hg1abaabbaabbabbbbb hw) (select vg1abaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbb hg1abaabbaabbabbbbb vg1abaabbaabbabbbbb cents1abaabbaabbabbbbb
theorem g1abaabbaabbabbbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabbbb := cutX (region := r1abaabbaabbabbbb) g1abaabbaabbabbbba g1abaabbaabbabbbbb
theorem g1abaabbaabbabbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabbb := cutY (region := r1abaabbaabbabbb) g1abaabbaabbabbba g1abaabbaabbabbbb
theorem g1abaabbaabbabb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbabb := cutX (region := r1abaabbaabbabb) g1abaabbaabbabba g1abaabbaabbabbb
theorem g1abaabbaabbab : At table 65 5 (5/65536) (3/32768) r1abaabbaabbab := cutY (region := r1abaabbaabbab) g1abaabbaabbaba g1abaabbaabbabb
theorem g1abaabbaabba : At table 65 5 (5/65536) (3/32768) r1abaabbaabba := cutX (region := r1abaabbaabba) g1abaabbaabbaa g1abaabbaabbab
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with yl := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def hg1abaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbba : SqPack.T5.Cell19.CutGi.S492cfcf7f9cd5251.fees.valid (5/65536) (3/32768) r1abaabbaabbba = true := by rw [panel_eq (a := r1abaabbaabbba) (b := SqPack.T5.Cell19.CutGi.S492cfcf7f9cd5251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S492cfcf7f9cd5251.valid
theorem cents1abaabbaabbba : SqPack.T5.Cell19.CutGi.S492cfcf7f9cd5251.fees.pass 65 5 (select hg1abaabbaabbba hw) (select vg1abaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbaabbba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbba hg1abaabbaabbba vg1abaabbaabbba cents1abaabbaabbba
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with yr := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaa : SqPack.T5.Cell19.CutGi.Sad2a1fd0bcb447f0.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaa = true := by rw [panel_eq (a := r1abaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.Sad2a1fd0bcb447f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad2a1fd0bcb447f0.valid
theorem cents1abaabbaabbbbaa : SqPack.T5.Cell19.CutGi.Sad2a1fd0bcb447f0.fees.pass 65 5 (select hg1abaabbaabbbbaa hw) (select vg1abaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaa hg1abaabbaabbbbaa vg1abaabbaabbbbaa cents1abaabbaabbbbaa
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbab : SqPack.T5.Cell19.CutGi.S1a904d28b8921319.fees.valid (5/65536) (3/32768) r1abaabbaabbbbab = true := by rw [panel_eq (a := r1abaabbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S1a904d28b8921319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a904d28b8921319.valid
theorem cents1abaabbaabbbbab : SqPack.T5.Cell19.CutGi.S1a904d28b8921319.fees.pass 65 5 (select hg1abaabbaabbbbab hw) (select vg1abaabbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbaabbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbab hg1abaabbaabbbbab vg1abaabbaabbbbab cents1abaabbaabbbbab
theorem g1abaabbaabbbba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with yl := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbba : Panel := {r1abaabbaabbbbb with xr := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def r1abaabbaabbbbbaa : Panel := {r1abaabbaabbbbba with yr := r1abaabbaabbbbba.yl.mid r1abaabbaabbbbba.yr}
noncomputable def hg1abaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaa : SqPack.T5.Cell19.CutGi.S64581b8288205374.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbaa = true := by rw [panel_eq (a := r1abaabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S64581b8288205374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S64581b8288205374.valid
theorem cents1abaabbaabbbbbaa : SqPack.T5.Cell19.CutGi.S64581b8288205374.fees.pass 65 5 (select hg1abaabbaabbbbbaa hw) (select vg1abaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaa hg1abaabbaabbbbbaa vg1abaabbaabbbbbaa cents1abaabbaabbbbbaa
noncomputable def r1abaabbaabbbbbab : Panel := {r1abaabbaabbbbba with yl := r1abaabbaabbbbba.yl.mid r1abaabbaabbbbba.yr}
noncomputable def r1abaabbaabbbbbaba : Panel := {r1abaabbaabbbbbab with xr := r1abaabbaabbbbbab.xl.mid r1abaabbaabbbbbab.xr}
noncomputable def hg1abaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaba : SqPack.T5.Cell19.CutGi.S51defcb1f8d42e9d.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S51defcb1f8d42e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51defcb1f8d42e9d.valid
theorem cents1abaabbaabbbbbaba : SqPack.T5.Cell19.CutGi.S51defcb1f8d42e9d.fees.pass 65 5 (select hg1abaabbaabbbbbaba hw) (select vg1abaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaba hg1abaabbaabbbbbaba vg1abaabbaabbbbbaba cents1abaabbaabbbbbaba
noncomputable def r1abaabbaabbbbbabb : Panel := {r1abaabbaabbbbbab with xl := r1abaabbaabbbbbab.xl.mid r1abaabbaabbbbbab.xr}
noncomputable def hg1abaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbabb : SqPack.T5.Cell19.CutGi.S5d54f64173b371e7.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S5d54f64173b371e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d54f64173b371e7.valid
theorem cents1abaabbaabbbbbabb : SqPack.T5.Cell19.CutGi.S5d54f64173b371e7.fees.pass 65 5 (select hg1abaabbaabbbbbabb hw) (select vg1abaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbabb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbabb hg1abaabbaabbbbbabb vg1abaabbaabbbbbabb cents1abaabbaabbbbbabb
theorem g1abaabbaabbbbbab : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbbab := cutX (region := r1abaabbaabbbbbab) g1abaabbaabbbbbaba g1abaabbaabbbbbabb
theorem g1abaabbaabbbbba : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbba := cutY (region := r1abaabbaabbbbba) g1abaabbaabbbbbaa g1abaabbaabbbbbab
noncomputable def r1abaabbaabbbbbb : Panel := {r1abaabbaabbbbb with xl := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def hg1abaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbb : SqPack.T5.Cell19.CutGi.S3c8c48d33673ac90.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbb = true := by rw [panel_eq (a := r1abaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S3c8c48d33673ac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3c8c48d33673ac90.valid
theorem cents1abaabbaabbbbbb : SqPack.T5.Cell19.CutGi.S3c8c48d33673ac90.fees.pass 65 5 (select hg1abaabbaabbbbbb hw) (select vg1abaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbb hg1abaabbaabbbbbb vg1abaabbaabbbbbb cents1abaabbaabbbbbb
theorem g1abaabbaabbbbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbbb := cutX (region := r1abaabbaabbbbb) g1abaabbaabbbbba g1abaabbaabbbbbb
theorem g1abaabbaabbbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbbb := cutY (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 65 5 (5/65536) (3/32768) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 65 5 (5/65536) (3/32768) r1abaabbaabb := cutY (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 65 5 (5/65536) (3/32768) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 65 5 (5/65536) (3/32768) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell19.Cut65N5B0

import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.CutGc306
import SqPack.T5.Cell19.CutGc307
import SqPack.T5.Cell19.CutGc308
import SqPack.T5.Cell19.CutGc309
import SqPack.T5.Cell19.CutGc310
import SqPack.T5.Cell19.CutGc311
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
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGc.S9472838be7e20f0c.fees.valid (1/8192) (1/4096) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGc.S9472838be7e20f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9472838be7e20f0c.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGc.S9472838be7e20f0c.fees.pass 15 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 15 15 (1/8192) (1/4096) r3abbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with yr := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaa : SqPack.T5.Cell19.CutGc.S3235f651b6a79284.fees.valid (1/8192) (1/4096) r3abbbbaaaa = true := by rw [panel_eq (a := r3abbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3235f651b6a79284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3235f651b6a79284.valid
theorem cents3abbbbaaaa : SqPack.T5.Cell19.CutGc.S3235f651b6a79284.fees.pass 15 15 (select hg3abbbbaaaa hw) (select vg3abbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaa hg3abbbbaaaa vg3abbbbaaaa cents3abbbbaaaa
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with yl := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def r3abbbbaaaba : Panel := {r3abbbbaaab with xr := r3abbbbaaab.xl.mid r3abbbbaaab.xr}
noncomputable def r3abbbbaaabaa : Panel := {r3abbbbaaaba with yr := r3abbbbaaaba.yl.mid r3abbbbaaaba.yr}
noncomputable def hg3abbbbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaaabaa : SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.fees.valid (1/8192) (1/4096) r3abbbbaaabaa = true := by rw [panel_eq (a := r3abbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.valid
theorem cents3abbbbaaabaa : SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.fees.pass 15 15 (select hg3abbbbaaabaa hw) (select vg3abbbbaaabaa vw) = true := by decide +kernel
theorem g3abbbbaaabaa : At table 15 15 (1/8192) (1/4096) r3abbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabaa hg3abbbbaaabaa vg3abbbbaaabaa cents3abbbbaaabaa
noncomputable def r3abbbbaaabab : Panel := {r3abbbbaaaba with yl := r3abbbbaaaba.yl.mid r3abbbbaaaba.yr}
noncomputable def hg3abbbbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabab : SqPack.T5.Cell19.CutGc.S2da9d8341291f554.fees.valid (1/8192) (1/4096) r3abbbbaaabab = true := by rw [panel_eq (a := r3abbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S2da9d8341291f554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da9d8341291f554.valid
theorem cents3abbbbaaabab : SqPack.T5.Cell19.CutGc.S2da9d8341291f554.fees.pass 15 15 (select hg3abbbbaaabab hw) (select vg3abbbbaaabab vw) = true := by decide +kernel
theorem g3abbbbaaabab : At table 15 15 (1/8192) (1/4096) r3abbbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabab hg3abbbbaaabab vg3abbbbaaabab cents3abbbbaaabab
theorem g3abbbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbbbaaaba := cutY (region := r3abbbbaaaba) g3abbbbaaabaa g3abbbbaaabab
noncomputable def r3abbbbaaabb : Panel := {r3abbbbaaab with xl := r3abbbbaaab.xl.mid r3abbbbaaab.xr}
noncomputable def hg3abbbbaaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabb : SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.fees.valid (1/8192) (1/4096) r3abbbbaaabb = true := by rw [panel_eq (a := r3abbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.valid
theorem cents3abbbbaaabb : SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.fees.pass 15 15 (select hg3abbbbaaabb hw) (select vg3abbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabb hg3abbbbaaabb vg3abbbbaaabb cents3abbbbaaabb
theorem g3abbbbaaab : At table 15 15 (1/8192) (1/4096) r3abbbbaaab := cutX (region := r3abbbbaaab) g3abbbbaaaba g3abbbbaaabb
theorem g3abbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaaa := cutY (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def r3abbbbaabaa : Panel := {r3abbbbaaba with xr := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def r3abbbbaabaaa : Panel := {r3abbbbaabaa with yr := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def r3abbbbaabaaaa : Panel := {r3abbbbaabaaa with xr := r3abbbbaabaaa.xl.mid r3abbbbaabaaa.xr}
noncomputable def r3abbbbaabaaaaa : Panel := {r3abbbbaabaaaa with yr := r3abbbbaabaaaa.yl.mid r3abbbbaabaaaa.yr}
noncomputable def hg3abbbbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sbe9481f4be085c0c.fees.valid (1/8192) (1/4096) r3abbbbaabaaaaa = true := by rw [panel_eq (a := r3abbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbe9481f4be085c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe9481f4be085c0c.valid
theorem cents3abbbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sbe9481f4be085c0c.fees.pass 15 15 (select hg3abbbbaabaaaaa hw) (select vg3abbbbaabaaaaa vw) = true := by decide +kernel
theorem g3abbbbaabaaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaaaa hg3abbbbaabaaaaa vg3abbbbaabaaaaa cents3abbbbaabaaaaa
noncomputable def r3abbbbaabaaaab : Panel := {r3abbbbaabaaaa with yl := r3abbbbaabaaaa.yl.mid r3abbbbaabaaaa.yr}
noncomputable def hg3abbbbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaabaaaab : SqPack.T5.Cell19.CutGc.S9b09e0f7d33de71d.fees.valid (1/8192) (1/4096) r3abbbbaabaaaab = true := by rw [panel_eq (a := r3abbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S9b09e0f7d33de71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b09e0f7d33de71d.valid
theorem cents3abbbbaabaaaab : SqPack.T5.Cell19.CutGc.S9b09e0f7d33de71d.fees.pass 15 15 (select hg3abbbbaabaaaab hw) (select vg3abbbbaabaaaab vw) = true := by decide +kernel
theorem g3abbbbaabaaaab : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaaab hg3abbbbaabaaaab vg3abbbbaabaaaab cents3abbbbaabaaaab
theorem g3abbbbaabaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaaa := cutY (region := r3abbbbaabaaaa) g3abbbbaabaaaaa g3abbbbaabaaaab
noncomputable def r3abbbbaabaaab : Panel := {r3abbbbaabaaa with xl := r3abbbbaabaaa.xl.mid r3abbbbaabaaa.xr}
noncomputable def r3abbbbaabaaaba : Panel := {r3abbbbaabaaab with yr := r3abbbbaabaaab.yl.mid r3abbbbaabaaab.yr}
noncomputable def hg3abbbbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaabaaaba : SqPack.T5.Cell19.CutGc.S2ad4abfaecb8b3f1.fees.valid (1/8192) (1/4096) r3abbbbaabaaaba = true := by rw [panel_eq (a := r3abbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S2ad4abfaecb8b3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ad4abfaecb8b3f1.valid
theorem cents3abbbbaabaaaba : SqPack.T5.Cell19.CutGc.S2ad4abfaecb8b3f1.fees.pass 15 15 (select hg3abbbbaabaaaba hw) (select vg3abbbbaabaaaba vw) = true := by decide +kernel
theorem g3abbbbaabaaaba : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaaba hg3abbbbaabaaaba vg3abbbbaabaaaba cents3abbbbaabaaaba
noncomputable def r3abbbbaabaaabb : Panel := {r3abbbbaabaaab with yl := r3abbbbaabaaab.yl.mid r3abbbbaabaaab.yr}
noncomputable def hg3abbbbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaabaaabb : SqPack.T5.Cell19.CutGc.S010219ae4b03c773.fees.valid (1/8192) (1/4096) r3abbbbaabaaabb = true := by rw [panel_eq (a := r3abbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S010219ae4b03c773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S010219ae4b03c773.valid
theorem cents3abbbbaabaaabb : SqPack.T5.Cell19.CutGc.S010219ae4b03c773.fees.pass 15 15 (select hg3abbbbaabaaabb hw) (select vg3abbbbaabaaabb vw) = true := by decide +kernel
theorem g3abbbbaabaaabb : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaabb hg3abbbbaabaaabb vg3abbbbaabaaabb cents3abbbbaabaaabb
theorem g3abbbbaabaaab : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaab := cutY (region := r3abbbbaabaaab) g3abbbbaabaaaba g3abbbbaabaaabb
theorem g3abbbbaabaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaa := cutX (region := r3abbbbaabaaa) g3abbbbaabaaaa g3abbbbaabaaab
noncomputable def r3abbbbaabaab : Panel := {r3abbbbaabaa with yl := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def hg3abbbbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaabaab : SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.fees.valid (1/8192) (1/4096) r3abbbbaabaab = true := by rw [panel_eq (a := r3abbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.valid
theorem cents3abbbbaabaab : SqPack.T5.Cell19.CutGc.Se0b34fb5c9d943ce.fees.pass 15 15 (select hg3abbbbaabaab hw) (select vg3abbbbaabaab vw) = true := by decide +kernel
theorem g3abbbbaabaab : At table 15 15 (1/8192) (1/4096) r3abbbbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaab hg3abbbbaabaab vg3abbbbaabaab cents3abbbbaabaab
theorem g3abbbbaabaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaa := cutY (region := r3abbbbaabaa) g3abbbbaabaaa g3abbbbaabaab
noncomputable def r3abbbbaabab : Panel := {r3abbbbaaba with xl := r3abbbbaaba.xl.mid r3abbbbaaba.xr}
noncomputable def r3abbbbaababa : Panel := {r3abbbbaabab with yr := r3abbbbaabab.yl.mid r3abbbbaabab.yr}
noncomputable def r3abbbbaababaa : Panel := {r3abbbbaababa with xr := r3abbbbaababa.xl.mid r3abbbbaababa.xr}
noncomputable def r3abbbbaababaaa : Panel := {r3abbbbaababaa with yr := r3abbbbaababaa.yl.mid r3abbbbaababaa.yr}
noncomputable def hg3abbbbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaababaaa : SqPack.T5.Cell19.CutGc.Sbe2aeaaa347a733f.fees.valid (1/8192) (1/4096) r3abbbbaababaaa = true := by rw [panel_eq (a := r3abbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sbe2aeaaa347a733f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe2aeaaa347a733f.valid
theorem cents3abbbbaababaaa : SqPack.T5.Cell19.CutGc.Sbe2aeaaa347a733f.fees.pass 15 15 (select hg3abbbbaababaaa hw) (select vg3abbbbaababaaa vw) = true := by decide +kernel
theorem g3abbbbaababaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababaaa hg3abbbbaababaaa vg3abbbbaababaaa cents3abbbbaababaaa
noncomputable def r3abbbbaababaab : Panel := {r3abbbbaababaa with yl := r3abbbbaababaa.yl.mid r3abbbbaababaa.yr}
noncomputable def hg3abbbbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaababaab : SqPack.T5.Cell19.CutGc.Se50ed7cc785cab2e.fees.valid (1/8192) (1/4096) r3abbbbaababaab = true := by rw [panel_eq (a := r3abbbbaababaab) (b := SqPack.T5.Cell19.CutGc.Se50ed7cc785cab2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se50ed7cc785cab2e.valid
theorem cents3abbbbaababaab : SqPack.T5.Cell19.CutGc.Se50ed7cc785cab2e.fees.pass 15 15 (select hg3abbbbaababaab hw) (select vg3abbbbaababaab vw) = true := by decide +kernel
theorem g3abbbbaababaab : At table 15 15 (1/8192) (1/4096) r3abbbbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababaab hg3abbbbaababaab vg3abbbbaababaab cents3abbbbaababaab
theorem g3abbbbaababaa : At table 15 15 (1/8192) (1/4096) r3abbbbaababaa := cutY (region := r3abbbbaababaa) g3abbbbaababaaa g3abbbbaababaab
noncomputable def r3abbbbaababab : Panel := {r3abbbbaababa with xl := r3abbbbaababa.xl.mid r3abbbbaababa.xr}
noncomputable def r3abbbbaabababa : Panel := {r3abbbbaababab with yr := r3abbbbaababab.yl.mid r3abbbbaababab.yr}
noncomputable def hg3abbbbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaabababa : SqPack.T5.Cell19.CutGc.Sd2890129dfe97055.fees.valid (1/8192) (1/4096) r3abbbbaabababa = true := by rw [panel_eq (a := r3abbbbaabababa) (b := SqPack.T5.Cell19.CutGc.Sd2890129dfe97055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2890129dfe97055.valid
theorem cents3abbbbaabababa : SqPack.T5.Cell19.CutGc.Sd2890129dfe97055.fees.pass 15 15 (select hg3abbbbaabababa hw) (select vg3abbbbaabababa vw) = true := by decide +kernel
theorem g3abbbbaabababa : At table 15 15 (1/8192) (1/4096) r3abbbbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabababa hg3abbbbaabababa vg3abbbbaabababa cents3abbbbaabababa
noncomputable def r3abbbbaabababb : Panel := {r3abbbbaababab with yl := r3abbbbaababab.yl.mid r3abbbbaababab.yr}
noncomputable def hg3abbbbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabababb : SqPack.T5.Cell19.CutGc.S4440b578636b829e.fees.valid (1/8192) (1/4096) r3abbbbaabababb = true := by rw [panel_eq (a := r3abbbbaabababb) (b := SqPack.T5.Cell19.CutGc.S4440b578636b829e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4440b578636b829e.valid
theorem cents3abbbbaabababb : SqPack.T5.Cell19.CutGc.S4440b578636b829e.fees.pass 15 15 (select hg3abbbbaabababb hw) (select vg3abbbbaabababb vw) = true := by decide +kernel
theorem g3abbbbaabababb : At table 15 15 (1/8192) (1/4096) r3abbbbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabababb hg3abbbbaabababb vg3abbbbaabababb cents3abbbbaabababb
theorem g3abbbbaababab : At table 15 15 (1/8192) (1/4096) r3abbbbaababab := cutY (region := r3abbbbaababab) g3abbbbaabababa g3abbbbaabababb
theorem g3abbbbaababa : At table 15 15 (1/8192) (1/4096) r3abbbbaababa := cutX (region := r3abbbbaababa) g3abbbbaababaa g3abbbbaababab
noncomputable def r3abbbbaababb : Panel := {r3abbbbaabab with yl := r3abbbbaabab.yl.mid r3abbbbaabab.yr}
noncomputable def hg3abbbbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaababb : SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.fees.valid (1/8192) (1/4096) r3abbbbaababb = true := by rw [panel_eq (a := r3abbbbaababb) (b := SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.valid
theorem cents3abbbbaababb : SqPack.T5.Cell19.CutGc.S5bc1699fd9449e5f.fees.pass 15 15 (select hg3abbbbaababb hw) (select vg3abbbbaababb vw) = true := by decide +kernel
theorem g3abbbbaababb : At table 15 15 (1/8192) (1/4096) r3abbbbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaababb hg3abbbbaababb vg3abbbbaababb cents3abbbbaababb
theorem g3abbbbaabab : At table 15 15 (1/8192) (1/4096) r3abbbbaabab := cutY (region := r3abbbbaabab) g3abbbbaababa g3abbbbaababb
theorem g3abbbbaaba : At table 15 15 (1/8192) (1/4096) r3abbbbaaba := cutX (region := r3abbbbaaba) g3abbbbaabaa g3abbbbaabab
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.fees.valid (1/8192) (1/4096) r3abbbbaabb = true := by rw [panel_eq (a := r3abbbbaabb) (b := SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.valid
theorem cents3abbbbaabb : SqPack.T5.Cell19.CutGc.S9f3de53b0aaf30ae.fees.pass 15 15 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 15 (1/8192) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 15 (1/8192) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 15 (1/8192) (1/4096) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.fees.valid (1/8192) (1/4096) r3abbbbabaa = true := by rw [panel_eq (a := r3abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.valid
theorem cents3abbbbabaa : SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.fees.pass 15 15 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 15 15 (1/8192) (1/4096) r3abbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabab : SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.fees.valid (1/8192) (1/4096) r3abbbbabab = true := by rw [panel_eq (a := r3abbbbabab) (b := SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.valid
theorem cents3abbbbabab : SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.fees.pass 15 15 (select hg3abbbbabab hw) (select vg3abbbbabab vw) = true := by decide +kernel
theorem g3abbbbabab : At table 15 15 (1/8192) (1/4096) r3abbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabab hg3abbbbabab vg3abbbbabab cents3abbbbabab
theorem g3abbbbaba : At table 15 15 (1/8192) (1/4096) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Cell19.CutGc.S40550c902e06ced9.fees.valid (1/8192) (1/4096) r3abbbbabba = true := by rw [panel_eq (a := r3abbbbabba) (b := SqPack.T5.Cell19.CutGc.S40550c902e06ced9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40550c902e06ced9.valid
theorem cents3abbbbabba : SqPack.T5.Cell19.CutGc.S40550c902e06ced9.fees.pass 15 15 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 15 15 (1/8192) (1/4096) r3abbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.fees.valid (1/8192) (1/4096) r3abbbbabbb = true := by rw [panel_eq (a := r3abbbbabbb) (b := SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.valid
theorem cents3abbbbabbb : SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.fees.pass 15 15 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 15 15 (1/8192) (1/4096) r3abbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 15 15 (1/8192) (1/4096) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 15 15 (1/8192) (1/4096) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 15 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with xr := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaaa : Panel := {r3abbbbbaaaa with yr := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def hg3abbbbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaaa : SqPack.T5.Cell19.CutGc.S00029133ceab8e92.fees.valid (1/8192) (1/4096) r3abbbbbaaaaa = true := by rw [panel_eq (a := r3abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S00029133ceab8e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00029133ceab8e92.valid
theorem cents3abbbbbaaaaa : SqPack.T5.Cell19.CutGc.S00029133ceab8e92.fees.pass 15 15 (select hg3abbbbbaaaaa hw) (select vg3abbbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaaa hg3abbbbbaaaaa vg3abbbbbaaaaa cents3abbbbbaaaaa
noncomputable def r3abbbbbaaaab : Panel := {r3abbbbbaaaa with yl := r3abbbbbaaaa.yl.mid r3abbbbbaaaa.yr}
noncomputable def hg3abbbbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaaaab : SqPack.T5.Cell19.CutGc.S7029222e01c12cff.fees.valid (1/8192) (1/4096) r3abbbbbaaaab = true := by rw [panel_eq (a := r3abbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S7029222e01c12cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7029222e01c12cff.valid
theorem cents3abbbbbaaaab : SqPack.T5.Cell19.CutGc.S7029222e01c12cff.fees.pass 15 15 (select hg3abbbbbaaaab hw) (select vg3abbbbbaaaab vw) = true := by decide +kernel
theorem g3abbbbbaaaab : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaab hg3abbbbbaaaab vg3abbbbbaaaab cents3abbbbbaaaab
theorem g3abbbbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaa := cutY (region := r3abbbbbaaaa) g3abbbbbaaaaa g3abbbbbaaaab
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with xl := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaba : Panel := {r3abbbbbaaab with yr := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaaaba : SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.fees.valid (1/8192) (1/4096) r3abbbbbaaaba = true := by rw [panel_eq (a := r3abbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.valid
theorem cents3abbbbbaaaba : SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.fees.pass 15 15 (select hg3abbbbbaaaba hw) (select vg3abbbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaba hg3abbbbbaaaba vg3abbbbbaaaba cents3abbbbbaaaba
noncomputable def r3abbbbbaaabb : Panel := {r3abbbbbaaab with yl := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaabb : SqPack.T5.Cell19.CutGc.S99ca5f0462750222.fees.valid (1/8192) (1/4096) r3abbbbbaaabb = true := by rw [panel_eq (a := r3abbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S99ca5f0462750222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99ca5f0462750222.valid
theorem cents3abbbbbaaabb : SqPack.T5.Cell19.CutGc.S99ca5f0462750222.fees.pass 15 15 (select hg3abbbbbaaabb hw) (select vg3abbbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabb hg3abbbbbaaabb vg3abbbbbaaabb cents3abbbbbaaabb
theorem g3abbbbbaaab : At table 15 15 (1/8192) (1/4096) r3abbbbbaaab := cutY (region := r3abbbbbaaab) g3abbbbbaaaba g3abbbbbaaabb
theorem g3abbbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaa := cutX (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaab : SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.fees.valid (1/8192) (1/4096) r3abbbbbaab = true := by rw [panel_eq (a := r3abbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.valid
theorem cents3abbbbbaab : SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.fees.pass 15 15 (select hg3abbbbbaab hw) (select vg3abbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbaab : At table 15 15 (1/8192) (1/4096) r3abbbbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaab hg3abbbbbaab vg3abbbbbaab cents3abbbbbaab
theorem g3abbbbbaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with yr := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def r3abbbbbabaa : Panel := {r3abbbbbaba with xr := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def r3abbbbbabaaa : Panel := {r3abbbbbabaa with yr := r3abbbbbabaa.yl.mid r3abbbbbabaa.yr}
noncomputable def hg3abbbbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbabaaa : SqPack.T5.Cell19.CutGc.S16aca382d64875a0.fees.valid (1/8192) (1/4096) r3abbbbbabaaa = true := by rw [panel_eq (a := r3abbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S16aca382d64875a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16aca382d64875a0.valid
theorem cents3abbbbbabaaa : SqPack.T5.Cell19.CutGc.S16aca382d64875a0.fees.pass 15 15 (select hg3abbbbbabaaa hw) (select vg3abbbbbabaaa vw) = true := by decide +kernel
theorem g3abbbbbabaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaaa hg3abbbbbabaaa vg3abbbbbabaaa cents3abbbbbabaaa
noncomputable def r3abbbbbabaab : Panel := {r3abbbbbabaa with yl := r3abbbbbabaa.yl.mid r3abbbbbabaa.yr}
noncomputable def hg3abbbbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaab : SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.fees.valid (1/8192) (1/4096) r3abbbbbabaab = true := by rw [panel_eq (a := r3abbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.valid
theorem cents3abbbbbabaab : SqPack.T5.Cell19.CutGc.S5de28a962f6d5565.fees.pass 15 15 (select hg3abbbbbabaab hw) (select vg3abbbbbabaab vw) = true := by decide +kernel
theorem g3abbbbbabaab : At table 15 15 (1/8192) (1/4096) r3abbbbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaab hg3abbbbbabaab vg3abbbbbabaab cents3abbbbbabaab
theorem g3abbbbbabaa : At table 15 15 (1/8192) (1/4096) r3abbbbbabaa := cutY (region := r3abbbbbabaa) g3abbbbbabaaa g3abbbbbabaab
noncomputable def r3abbbbbabab : Panel := {r3abbbbbaba with xl := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def r3abbbbbababa : Panel := {r3abbbbbabab with yr := r3abbbbbabab.yl.mid r3abbbbbabab.yr}
noncomputable def hg3abbbbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbababa : SqPack.T5.Cell19.CutGc.S6a2db5b3f87954b3.fees.valid (1/8192) (1/4096) r3abbbbbababa = true := by rw [panel_eq (a := r3abbbbbababa) (b := SqPack.T5.Cell19.CutGc.S6a2db5b3f87954b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a2db5b3f87954b3.valid
theorem cents3abbbbbababa : SqPack.T5.Cell19.CutGc.S6a2db5b3f87954b3.fees.pass 15 15 (select hg3abbbbbababa hw) (select vg3abbbbbababa vw) = true := by decide +kernel
theorem g3abbbbbababa : At table 15 15 (1/8192) (1/4096) r3abbbbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababa hg3abbbbbababa vg3abbbbbababa cents3abbbbbababa
noncomputable def r3abbbbbababb : Panel := {r3abbbbbabab with yl := r3abbbbbabab.yl.mid r3abbbbbabab.yr}
noncomputable def r3abbbbbababba : Panel := {r3abbbbbababb with xr := r3abbbbbababb.xl.mid r3abbbbbababb.xr}
noncomputable def hg3abbbbbababba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbababba : SqPack.T5.Cell19.CutGc.S813d4da5682707ec.fees.valid (1/8192) (1/4096) r3abbbbbababba = true := by rw [panel_eq (a := r3abbbbbababba) (b := SqPack.T5.Cell19.CutGc.S813d4da5682707ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S813d4da5682707ec.valid
theorem cents3abbbbbababba : SqPack.T5.Cell19.CutGc.S813d4da5682707ec.fees.pass 15 15 (select hg3abbbbbababba hw) (select vg3abbbbbababba vw) = true := by decide +kernel
theorem g3abbbbbababba : At table 15 15 (1/8192) (1/4096) r3abbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababba hg3abbbbbababba vg3abbbbbababba cents3abbbbbababba
noncomputable def r3abbbbbababbb : Panel := {r3abbbbbababb with xl := r3abbbbbababb.xl.mid r3abbbbbababb.xr}
noncomputable def r3abbbbbababbba : Panel := {r3abbbbbababbb with yr := r3abbbbbababbb.yl.mid r3abbbbbababbb.yr}
noncomputable def hg3abbbbbababbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbababbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbababbba : SqPack.T5.Cell19.CutGc.Sda9d209fb78d07b4.fees.valid (1/8192) (1/4096) r3abbbbbababbba = true := by rw [panel_eq (a := r3abbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sda9d209fb78d07b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda9d209fb78d07b4.valid
theorem cents3abbbbbababbba : SqPack.T5.Cell19.CutGc.Sda9d209fb78d07b4.fees.pass 15 15 (select hg3abbbbbababbba hw) (select vg3abbbbbababbba vw) = true := by decide +kernel
theorem g3abbbbbababbba : At table 15 15 (1/8192) (1/4096) r3abbbbbababbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababbba hg3abbbbbababbba vg3abbbbbababbba cents3abbbbbababbba
noncomputable def r3abbbbbababbbb : Panel := {r3abbbbbababbb with yl := r3abbbbbababbb.yl.mid r3abbbbbababbb.yr}
noncomputable def hg3abbbbbababbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbababbbb : SqPack.T5.Cell19.CutGc.Sd489a1f1f93967c4.fees.valid (1/8192) (1/4096) r3abbbbbababbbb = true := by rw [panel_eq (a := r3abbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sd489a1f1f93967c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd489a1f1f93967c4.valid
theorem cents3abbbbbababbbb : SqPack.T5.Cell19.CutGc.Sd489a1f1f93967c4.fees.pass 15 15 (select hg3abbbbbababbbb hw) (select vg3abbbbbababbbb vw) = true := by decide +kernel
theorem g3abbbbbababbbb : At table 15 15 (1/8192) (1/4096) r3abbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbababbbb hg3abbbbbababbbb vg3abbbbbababbbb cents3abbbbbababbbb
theorem g3abbbbbababbb : At table 15 15 (1/8192) (1/4096) r3abbbbbababbb := cutY (region := r3abbbbbababbb) g3abbbbbababbba g3abbbbbababbbb
theorem g3abbbbbababb : At table 15 15 (1/8192) (1/4096) r3abbbbbababb := cutX (region := r3abbbbbababb) g3abbbbbababba g3abbbbbababbb
theorem g3abbbbbabab : At table 15 15 (1/8192) (1/4096) r3abbbbbabab := cutY (region := r3abbbbbabab) g3abbbbbababa g3abbbbbababb
theorem g3abbbbbaba : At table 15 15 (1/8192) (1/4096) r3abbbbbaba := cutX (region := r3abbbbbaba) g3abbbbbabaa g3abbbbbabab
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with yl := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.fees.valid (1/8192) (1/4096) r3abbbbbabb = true := by rw [panel_eq (a := r3abbbbbabb) (b := SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.valid
theorem cents3abbbbbabb : SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.fees.pass 15 15 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 15 15 (1/8192) (1/4096) r3abbbbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 15 15 (1/8192) (1/4096) r3abbbbbab := cutY (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 15 15 (1/8192) (1/4096) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.pass 15 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 15 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 15 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 15 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 15 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell19.Cut15N15B0

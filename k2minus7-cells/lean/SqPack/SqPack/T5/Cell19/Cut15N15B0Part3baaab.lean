import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc337
import SqPack.T5.Cell19.CutGc338
import SqPack.T5.Cell19.CutGc339
import SqPack.T5.Cell19.CutGc340
import SqPack.T5.Cell19.CutGc341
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
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def hg3baaaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaaba : SqPack.T5.Cell19.CutGc.Se358ee4fdc328d4d.fees.valid (1/4096) (3/8192) r3baaaba = true := by rw [panel_eq (a := r3baaaba) (b := SqPack.T5.Cell19.CutGc.Se358ee4fdc328d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se358ee4fdc328d4d.valid
theorem cents3baaaba : SqPack.T5.Cell19.CutGc.Se358ee4fdc328d4d.fees.pass 15 15 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
theorem g3baaaba : At table 15 15 (1/4096) (3/8192) r3baaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with xr := r3baaabbaa.xl.mid r3baaabbaa.xr}
noncomputable def r3baaabbaaaa : Panel := {r3baaabbaaa with yr := r3baaabbaaa.yl.mid r3baaabbaaa.yr}
noncomputable def hg3baaabbaaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaa : SqPack.T5.Cell19.CutGc.S4d66cb8b7ebc4088.fees.valid (1/4096) (3/8192) r3baaabbaaaa = true := by rw [panel_eq (a := r3baaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S4d66cb8b7ebc4088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d66cb8b7ebc4088.valid
theorem cents3baaabbaaaa : SqPack.T5.Cell19.CutGc.S4d66cb8b7ebc4088.fees.pass 15 15 (select hg3baaabbaaaa hw) (select vg3baaabbaaaa vw) = true := by decide +kernel
theorem g3baaabbaaaa : At table 15 15 (1/4096) (3/8192) r3baaabbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaa hg3baaabbaaaa vg3baaabbaaaa cents3baaabbaaaa
noncomputable def r3baaabbaaab : Panel := {r3baaabbaaa with yl := r3baaabbaaa.yl.mid r3baaabbaaa.yr}
noncomputable def r3baaabbaaaba : Panel := {r3baaabbaaab with xr := r3baaabbaaab.xl.mid r3baaabbaaab.xr}
noncomputable def r3baaabbaaabaa : Panel := {r3baaabbaaaba with yr := r3baaabbaaaba.yl.mid r3baaabbaaaba.yr}
noncomputable def hg3baaabbaaabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaaabaa : SqPack.T5.Cell19.CutGc.S97549cdb061f9bfd.fees.valid (1/4096) (3/8192) r3baaabbaaabaa = true := by rw [panel_eq (a := r3baaabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S97549cdb061f9bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97549cdb061f9bfd.valid
theorem cents3baaabbaaabaa : SqPack.T5.Cell19.CutGc.S97549cdb061f9bfd.fees.pass 15 15 (select hg3baaabbaaabaa hw) (select vg3baaabbaaabaa vw) = true := by decide +kernel
theorem g3baaabbaaabaa : At table 15 15 (1/4096) (3/8192) r3baaabbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaabaa hg3baaabbaaabaa vg3baaabbaaabaa cents3baaabbaaabaa
noncomputable def r3baaabbaaabab : Panel := {r3baaabbaaaba with yl := r3baaabbaaaba.yl.mid r3baaabbaaaba.yr}
noncomputable def hg3baaabbaaabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaabab : SqPack.T5.Cell19.CutGc.S30c75db9dd656001.fees.valid (1/4096) (3/8192) r3baaabbaaabab = true := by rw [panel_eq (a := r3baaabbaaabab) (b := SqPack.T5.Cell19.CutGc.S30c75db9dd656001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30c75db9dd656001.valid
theorem cents3baaabbaaabab : SqPack.T5.Cell19.CutGc.S30c75db9dd656001.fees.pass 15 15 (select hg3baaabbaaabab hw) (select vg3baaabbaaabab vw) = true := by decide +kernel
theorem g3baaabbaaabab : At table 15 15 (1/4096) (3/8192) r3baaabbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaabab hg3baaabbaaabab vg3baaabbaaabab cents3baaabbaaabab
theorem g3baaabbaaaba : At table 15 15 (1/4096) (3/8192) r3baaabbaaaba := cutY (region := r3baaabbaaaba) g3baaabbaaabaa g3baaabbaaabab
noncomputable def r3baaabbaaabb : Panel := {r3baaabbaaab with xl := r3baaabbaaab.xl.mid r3baaabbaaab.xr}
noncomputable def hg3baaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaabb : SqPack.T5.Cell19.CutGc.S4920e21e1f74d88d.fees.valid (1/4096) (3/8192) r3baaabbaaabb = true := by rw [panel_eq (a := r3baaabbaaabb) (b := SqPack.T5.Cell19.CutGc.S4920e21e1f74d88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4920e21e1f74d88d.valid
theorem cents3baaabbaaabb : SqPack.T5.Cell19.CutGc.S4920e21e1f74d88d.fees.pass 15 15 (select hg3baaabbaaabb hw) (select vg3baaabbaaabb vw) = true := by decide +kernel
theorem g3baaabbaaabb : At table 15 15 (1/4096) (3/8192) r3baaabbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaabb hg3baaabbaaabb vg3baaabbaaabb cents3baaabbaaabb
theorem g3baaabbaaab : At table 15 15 (1/4096) (3/8192) r3baaabbaaab := cutX (region := r3baaabbaaab) g3baaabbaaaba g3baaabbaaabb
theorem g3baaabbaaa : At table 15 15 (1/4096) (3/8192) r3baaabbaaa := cutY (region := r3baaabbaaa) g3baaabbaaaa g3baaabbaaab
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with xl := r3baaabbaa.xl.mid r3baaabbaa.xr}
noncomputable def r3baaabbaaba : Panel := {r3baaabbaab with yr := r3baaabbaab.yl.mid r3baaabbaab.yr}
noncomputable def r3baaabbaabaa : Panel := {r3baaabbaaba with xr := r3baaabbaaba.xl.mid r3baaabbaaba.xr}
noncomputable def r3baaabbaabaaa : Panel := {r3baaabbaabaa with yr := r3baaabbaabaa.yl.mid r3baaabbaabaa.yr}
noncomputable def r3baaabbaabaaaa : Panel := {r3baaabbaabaaa with xr := r3baaabbaabaaa.xl.mid r3baaabbaabaaa.xr}
noncomputable def r3baaabbaabaaaaa : Panel := {r3baaabbaabaaaa with yr := r3baaabbaabaaaa.yl.mid r3baaabbaabaaaa.yr}
noncomputable def hg3baaabbaabaaaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.fees.valid (1/4096) (3/8192) r3baaabbaabaaaaa = true := by rw [panel_eq (a := r3baaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.valid
theorem cents3baaabbaabaaaaa : SqPack.T5.Cell19.CutGc.Sa6cd29fec4dc3e24.fees.pass 15 15 (select hg3baaabbaabaaaaa hw) (select vg3baaabbaabaaaaa vw) = true := by decide +kernel
theorem g3baaabbaabaaaaa : At table 15 15 (1/4096) (3/8192) r3baaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaaaa hg3baaabbaabaaaaa vg3baaabbaabaaaaa cents3baaabbaabaaaaa
noncomputable def r3baaabbaabaaaab : Panel := {r3baaabbaabaaaa with yl := r3baaabbaabaaaa.yl.mid r3baaabbaabaaaa.yr}
noncomputable def hg3baaabbaabaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaabaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaabaaaab : SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.fees.valid (1/4096) (3/8192) r3baaabbaabaaaab = true := by rw [panel_eq (a := r3baaabbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.valid
theorem cents3baaabbaabaaaab : SqPack.T5.Cell19.CutGc.S74817c0b53456b6b.fees.pass 15 15 (select hg3baaabbaabaaaab hw) (select vg3baaabbaabaaaab vw) = true := by decide +kernel
theorem g3baaabbaabaaaab : At table 15 15 (1/4096) (3/8192) r3baaabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaaab hg3baaabbaabaaaab vg3baaabbaabaaaab cents3baaabbaabaaaab
theorem g3baaabbaabaaaa : At table 15 15 (1/4096) (3/8192) r3baaabbaabaaaa := cutY (region := r3baaabbaabaaaa) g3baaabbaabaaaaa g3baaabbaabaaaab
noncomputable def r3baaabbaabaaab : Panel := {r3baaabbaabaaa with xl := r3baaabbaabaaa.xl.mid r3baaabbaabaaa.xr}
noncomputable def r3baaabbaabaaaba : Panel := {r3baaabbaabaaab with yr := r3baaabbaabaaab.yl.mid r3baaabbaabaaab.yr}
noncomputable def hg3baaabbaabaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaabaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaabaaaba : SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.fees.valid (1/4096) (3/8192) r3baaabbaabaaaba = true := by rw [panel_eq (a := r3baaabbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.valid
theorem cents3baaabbaabaaaba : SqPack.T5.Cell19.CutGc.S819128e2496a4eb2.fees.pass 15 15 (select hg3baaabbaabaaaba hw) (select vg3baaabbaabaaaba vw) = true := by decide +kernel
theorem g3baaabbaabaaaba : At table 15 15 (1/4096) (3/8192) r3baaabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaaba hg3baaabbaabaaaba vg3baaabbaabaaaba cents3baaabbaabaaaba
noncomputable def r3baaabbaabaaabb : Panel := {r3baaabbaabaaab with yl := r3baaabbaabaaab.yl.mid r3baaabbaabaaab.yr}
noncomputable def hg3baaabbaabaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaabaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaabaaabb : SqPack.T5.Cell19.CutGc.S07744ad020d7c116.fees.valid (1/4096) (3/8192) r3baaabbaabaaabb = true := by rw [panel_eq (a := r3baaabbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S07744ad020d7c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07744ad020d7c116.valid
theorem cents3baaabbaabaaabb : SqPack.T5.Cell19.CutGc.S07744ad020d7c116.fees.pass 15 15 (select hg3baaabbaabaaabb hw) (select vg3baaabbaabaaabb vw) = true := by decide +kernel
theorem g3baaabbaabaaabb : At table 15 15 (1/4096) (3/8192) r3baaabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaaabb hg3baaabbaabaaabb vg3baaabbaabaaabb cents3baaabbaabaaabb
theorem g3baaabbaabaaab : At table 15 15 (1/4096) (3/8192) r3baaabbaabaaab := cutY (region := r3baaabbaabaaab) g3baaabbaabaaaba g3baaabbaabaaabb
theorem g3baaabbaabaaa : At table 15 15 (1/4096) (3/8192) r3baaabbaabaaa := cutX (region := r3baaabbaabaaa) g3baaabbaabaaaa g3baaabbaabaaab
noncomputable def r3baaabbaabaab : Panel := {r3baaabbaabaa with yl := r3baaabbaabaa.yl.mid r3baaabbaabaa.yr}
noncomputable def hg3baaabbaabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaabaab : SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.fees.valid (1/4096) (3/8192) r3baaabbaabaab = true := by rw [panel_eq (a := r3baaabbaabaab) (b := SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.valid
theorem cents3baaabbaabaab : SqPack.T5.Cell19.CutGc.Sd41df0542d5a0733.fees.pass 15 15 (select hg3baaabbaabaab hw) (select vg3baaabbaabaab vw) = true := by decide +kernel
theorem g3baaabbaabaab : At table 15 15 (1/4096) (3/8192) r3baaabbaabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabaab hg3baaabbaabaab vg3baaabbaabaab cents3baaabbaabaab
theorem g3baaabbaabaa : At table 15 15 (1/4096) (3/8192) r3baaabbaabaa := cutY (region := r3baaabbaabaa) g3baaabbaabaaa g3baaabbaabaab
noncomputable def r3baaabbaabab : Panel := {r3baaabbaaba with xl := r3baaabbaaba.xl.mid r3baaabbaaba.xr}
noncomputable def r3baaabbaababa : Panel := {r3baaabbaabab with yr := r3baaabbaabab.yl.mid r3baaabbaabab.yr}
noncomputable def r3baaabbaababaa : Panel := {r3baaabbaababa with xr := r3baaabbaababa.xl.mid r3baaabbaababa.xr}
noncomputable def r3baaabbaababaaa : Panel := {r3baaabbaababaa with yr := r3baaabbaababaa.yl.mid r3baaabbaababaa.yr}
noncomputable def hg3baaabbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaababaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaababaaa : SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.fees.valid (1/4096) (3/8192) r3baaabbaababaaa = true := by rw [panel_eq (a := r3baaabbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.valid
theorem cents3baaabbaababaaa : SqPack.T5.Cell19.CutGc.Sf49d027c5b85161b.fees.pass 15 15 (select hg3baaabbaababaaa hw) (select vg3baaabbaababaaa vw) = true := by decide +kernel
theorem g3baaabbaababaaa : At table 15 15 (1/4096) (3/8192) r3baaabbaababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaababaaa hg3baaabbaababaaa vg3baaabbaababaaa cents3baaabbaababaaa
noncomputable def r3baaabbaababaab : Panel := {r3baaabbaababaa with yl := r3baaabbaababaa.yl.mid r3baaabbaababaa.yr}
noncomputable def hg3baaabbaababaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaababaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaababaab : SqPack.T5.Cell19.CutGc.S25a8360daea594d4.fees.valid (1/4096) (3/8192) r3baaabbaababaab = true := by rw [panel_eq (a := r3baaabbaababaab) (b := SqPack.T5.Cell19.CutGc.S25a8360daea594d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25a8360daea594d4.valid
theorem cents3baaabbaababaab : SqPack.T5.Cell19.CutGc.S25a8360daea594d4.fees.pass 15 15 (select hg3baaabbaababaab hw) (select vg3baaabbaababaab vw) = true := by decide +kernel
theorem g3baaabbaababaab : At table 15 15 (1/4096) (3/8192) r3baaabbaababaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaababaab hg3baaabbaababaab vg3baaabbaababaab cents3baaabbaababaab
theorem g3baaabbaababaa : At table 15 15 (1/4096) (3/8192) r3baaabbaababaa := cutY (region := r3baaabbaababaa) g3baaabbaababaaa g3baaabbaababaab
noncomputable def r3baaabbaababab : Panel := {r3baaabbaababa with xl := r3baaabbaababa.xl.mid r3baaabbaababa.xr}
noncomputable def r3baaabbaabababa : Panel := {r3baaabbaababab with yr := r3baaabbaababab.yl.mid r3baaabbaababab.yr}
noncomputable def hg3baaabbaabababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaabababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaabababa : SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.fees.valid (1/4096) (3/8192) r3baaabbaabababa = true := by rw [panel_eq (a := r3baaabbaabababa) (b := SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.valid
theorem cents3baaabbaabababa : SqPack.T5.Cell19.CutGc.S85b6aeabc995acf0.fees.pass 15 15 (select hg3baaabbaabababa hw) (select vg3baaabbaabababa vw) = true := by decide +kernel
theorem g3baaabbaabababa : At table 15 15 (1/4096) (3/8192) r3baaabbaabababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabababa hg3baaabbaabababa vg3baaabbaabababa cents3baaabbaabababa
noncomputable def r3baaabbaabababb : Panel := {r3baaabbaababab with yl := r3baaabbaababab.yl.mid r3baaabbaababab.yr}
noncomputable def hg3baaabbaabababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabababb : SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.fees.valid (1/4096) (3/8192) r3baaabbaabababb = true := by rw [panel_eq (a := r3baaabbaabababb) (b := SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.valid
theorem cents3baaabbaabababb : SqPack.T5.Cell19.CutGc.S1ca0fa9759f25b9a.fees.pass 15 15 (select hg3baaabbaabababb hw) (select vg3baaabbaabababb vw) = true := by decide +kernel
theorem g3baaabbaabababb : At table 15 15 (1/4096) (3/8192) r3baaabbaabababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabababb hg3baaabbaabababb vg3baaabbaabababb cents3baaabbaabababb
theorem g3baaabbaababab : At table 15 15 (1/4096) (3/8192) r3baaabbaababab := cutY (region := r3baaabbaababab) g3baaabbaabababa g3baaabbaabababb
theorem g3baaabbaababa : At table 15 15 (1/4096) (3/8192) r3baaabbaababa := cutX (region := r3baaabbaababa) g3baaabbaababaa g3baaabbaababab
noncomputable def r3baaabbaababb : Panel := {r3baaabbaabab with yl := r3baaabbaabab.yl.mid r3baaabbaabab.yr}
noncomputable def hg3baaabbaababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbaababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbaababb : SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.fees.valid (1/4096) (3/8192) r3baaabbaababb = true := by rw [panel_eq (a := r3baaabbaababb) (b := SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.valid
theorem cents3baaabbaababb : SqPack.T5.Cell19.CutGc.S1ed06fd74d4e993c.fees.pass 15 15 (select hg3baaabbaababb hw) (select vg3baaabbaababb vw) = true := by decide +kernel
theorem g3baaabbaababb : At table 15 15 (1/4096) (3/8192) r3baaabbaababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaababb hg3baaabbaababb vg3baaabbaababb cents3baaabbaababb
theorem g3baaabbaabab : At table 15 15 (1/4096) (3/8192) r3baaabbaabab := cutY (region := r3baaabbaabab) g3baaabbaababa g3baaabbaababb
theorem g3baaabbaaba : At table 15 15 (1/4096) (3/8192) r3baaabbaaba := cutX (region := r3baaabbaaba) g3baaabbaabaa g3baaabbaabab
noncomputable def r3baaabbaabb : Panel := {r3baaabbaab with yl := r3baaabbaab.yl.mid r3baaabbaab.yr}
noncomputable def hg3baaabbaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabb : SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.fees.valid (1/4096) (3/8192) r3baaabbaabb = true := by rw [panel_eq (a := r3baaabbaabb) (b := SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.valid
theorem cents3baaabbaabb : SqPack.T5.Cell19.CutGc.Se679f1bab5f52331.fees.pass 15 15 (select hg3baaabbaabb hw) (select vg3baaabbaabb vw) = true := by decide +kernel
theorem g3baaabbaabb : At table 15 15 (1/4096) (3/8192) r3baaabbaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabb hg3baaabbaabb vg3baaabbaabb cents3baaabbaabb
theorem g3baaabbaab : At table 15 15 (1/4096) (3/8192) r3baaabbaab := cutY (region := r3baaabbaab) g3baaabbaaba g3baaabbaabb
theorem g3baaabbaa : At table 15 15 (1/4096) (3/8192) r3baaabbaa := cutX (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with xr := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def r3baaabbabaa : Panel := {r3baaabbaba with yr := r3baaabbaba.yl.mid r3baaabbaba.yr}
noncomputable def hg3baaabbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabaa : SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.fees.valid (1/4096) (3/8192) r3baaabbabaa = true := by rw [panel_eq (a := r3baaabbabaa) (b := SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.valid
theorem cents3baaabbabaa : SqPack.T5.Cell19.CutGc.S920a5f602405f8fb.fees.pass 15 15 (select hg3baaabbabaa hw) (select vg3baaabbabaa vw) = true := by decide +kernel
theorem g3baaabbabaa : At table 15 15 (1/4096) (3/8192) r3baaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabaa hg3baaabbabaa vg3baaabbabaa cents3baaabbabaa
noncomputable def r3baaabbabab : Panel := {r3baaabbaba with yl := r3baaabbaba.yl.mid r3baaabbaba.yr}
noncomputable def hg3baaabbabab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabab : SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.fees.valid (1/4096) (3/8192) r3baaabbabab = true := by rw [panel_eq (a := r3baaabbabab) (b := SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.valid
theorem cents3baaabbabab : SqPack.T5.Cell19.CutGc.S59ac7eaf58c94b23.fees.pass 15 15 (select hg3baaabbabab hw) (select vg3baaabbabab vw) = true := by decide +kernel
theorem g3baaabbabab : At table 15 15 (1/4096) (3/8192) r3baaabbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabab hg3baaabbabab vg3baaabbabab cents3baaabbabab
theorem g3baaabbaba : At table 15 15 (1/4096) (3/8192) r3baaabbaba := cutY (region := r3baaabbaba) g3baaabbabaa g3baaabbabab
noncomputable def r3baaabbabb : Panel := {r3baaabbab with xl := r3baaabbab.xl.mid r3baaabbab.xr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with yr := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def hg3baaabbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabba : SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.fees.valid (1/4096) (3/8192) r3baaabbabba = true := by rw [panel_eq (a := r3baaabbabba) (b := SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.valid
theorem cents3baaabbabba : SqPack.T5.Cell19.CutGc.Sdab2df8886f02066.fees.pass 15 15 (select hg3baaabbabba hw) (select vg3baaabbabba vw) = true := by decide +kernel
theorem g3baaabbabba : At table 15 15 (1/4096) (3/8192) r3baaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabba hg3baaabbabba vg3baaabbabba cents3baaabbabba
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with yl := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def hg3baaabbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbb : SqPack.T5.Cell19.CutGc.S71f0ffaed362859b.fees.valid (1/4096) (3/8192) r3baaabbabbb = true := by rw [panel_eq (a := r3baaabbabbb) (b := SqPack.T5.Cell19.CutGc.S71f0ffaed362859b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f0ffaed362859b.valid
theorem cents3baaabbabbb : SqPack.T5.Cell19.CutGc.S71f0ffaed362859b.fees.pass 15 15 (select hg3baaabbabbb hw) (select vg3baaabbabbb vw) = true := by decide +kernel
theorem g3baaabbabbb : At table 15 15 (1/4096) (3/8192) r3baaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbb hg3baaabbabbb vg3baaabbabbb cents3baaabbabbb
theorem g3baaabbabb : At table 15 15 (1/4096) (3/8192) r3baaabbabb := cutY (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 15 15 (1/4096) (3/8192) r3baaabbab := cutX (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 15 (1/4096) (3/8192) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with xr := r3baaabbba.xl.mid r3baaabbba.xr}
noncomputable def r3baaabbbaaa : Panel := {r3baaabbbaa with yr := r3baaabbbaa.yl.mid r3baaabbbaa.yr}
noncomputable def r3baaabbbaaaa : Panel := {r3baaabbbaaa with xr := r3baaabbbaaa.xl.mid r3baaabbbaaa.xr}
noncomputable def r3baaabbbaaaaa : Panel := {r3baaabbbaaaa with yr := r3baaabbbaaaa.yl.mid r3baaabbbaaaa.yr}
noncomputable def hg3baaabbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaaaa : SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.fees.valid (1/4096) (3/8192) r3baaabbbaaaaa = true := by rw [panel_eq (a := r3baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.valid
theorem cents3baaabbbaaaaa : SqPack.T5.Cell19.CutGc.S4f89ddc573edeca8.fees.pass 15 15 (select hg3baaabbbaaaaa hw) (select vg3baaabbbaaaaa vw) = true := by decide +kernel
theorem g3baaabbbaaaaa : At table 15 15 (1/4096) (3/8192) r3baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaaaa hg3baaabbbaaaaa vg3baaabbbaaaaa cents3baaabbbaaaaa
noncomputable def r3baaabbbaaaab : Panel := {r3baaabbbaaaa with yl := r3baaabbbaaaa.yl.mid r3baaabbbaaaa.yr}
noncomputable def hg3baaabbbaaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbbaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.fees.valid (1/4096) (3/8192) r3baaabbbaaaab = true := by rw [panel_eq (a := r3baaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.valid
theorem cents3baaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc89c963dc92a72c2.fees.pass 15 15 (select hg3baaabbbaaaab hw) (select vg3baaabbbaaaab vw) = true := by decide +kernel
theorem g3baaabbbaaaab : At table 15 15 (1/4096) (3/8192) r3baaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaaab hg3baaabbbaaaab vg3baaabbbaaaab cents3baaabbbaaaab
theorem g3baaabbbaaaa : At table 15 15 (1/4096) (3/8192) r3baaabbbaaaa := cutY (region := r3baaabbbaaaa) g3baaabbbaaaaa g3baaabbbaaaab
noncomputable def r3baaabbbaaab : Panel := {r3baaabbbaaa with xl := r3baaabbbaaa.xl.mid r3baaabbbaaa.xr}
noncomputable def r3baaabbbaaaba : Panel := {r3baaabbbaaab with yr := r3baaabbbaaab.yl.mid r3baaabbbaaab.yr}
noncomputable def hg3baaabbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbbaaaba : SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.fees.valid (1/4096) (3/8192) r3baaabbbaaaba = true := by rw [panel_eq (a := r3baaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.valid
theorem cents3baaabbbaaaba : SqPack.T5.Cell19.CutGc.S1bd70833ffc0baaf.fees.pass 15 15 (select hg3baaabbbaaaba hw) (select vg3baaabbbaaaba vw) = true := by decide +kernel
theorem g3baaabbbaaaba : At table 15 15 (1/4096) (3/8192) r3baaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaaba hg3baaabbbaaaba vg3baaabbbaaaba cents3baaabbbaaaba
noncomputable def r3baaabbbaaabb : Panel := {r3baaabbbaaab with yl := r3baaabbbaaab.yl.mid r3baaabbbaaab.yr}
noncomputable def hg3baaabbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbbaaabb : SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.fees.valid (1/4096) (3/8192) r3baaabbbaaabb = true := by rw [panel_eq (a := r3baaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.valid
theorem cents3baaabbbaaabb : SqPack.T5.Cell19.CutGc.S03125e06563ca1d5.fees.pass 15 15 (select hg3baaabbbaaabb hw) (select vg3baaabbbaaabb vw) = true := by decide +kernel
theorem g3baaabbbaaabb : At table 15 15 (1/4096) (3/8192) r3baaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaabb hg3baaabbbaaabb vg3baaabbbaaabb cents3baaabbbaaabb
theorem g3baaabbbaaab : At table 15 15 (1/4096) (3/8192) r3baaabbbaaab := cutY (region := r3baaabbbaaab) g3baaabbbaaaba g3baaabbbaaabb
theorem g3baaabbbaaa : At table 15 15 (1/4096) (3/8192) r3baaabbbaaa := cutX (region := r3baaabbbaaa) g3baaabbbaaaa g3baaabbbaaab
noncomputable def r3baaabbbaab : Panel := {r3baaabbbaa with yl := r3baaabbbaa.yl.mid r3baaabbbaa.yr}
noncomputable def hg3baaabbbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbbaab : SqPack.T5.Cell19.CutGc.S91766701a415027f.fees.valid (1/4096) (3/8192) r3baaabbbaab = true := by rw [panel_eq (a := r3baaabbbaab) (b := SqPack.T5.Cell19.CutGc.S91766701a415027f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91766701a415027f.valid
theorem cents3baaabbbaab : SqPack.T5.Cell19.CutGc.S91766701a415027f.fees.pass 15 15 (select hg3baaabbbaab hw) (select vg3baaabbbaab vw) = true := by decide +kernel
theorem g3baaabbbaab : At table 15 15 (1/4096) (3/8192) r3baaabbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaab hg3baaabbbaab vg3baaabbbaab cents3baaabbbaab
theorem g3baaabbbaa : At table 15 15 (1/4096) (3/8192) r3baaabbbaa := cutY (region := r3baaabbbaa) g3baaabbbaaa g3baaabbbaab
noncomputable def r3baaabbbab : Panel := {r3baaabbba with xl := r3baaabbba.xl.mid r3baaabbba.xr}
noncomputable def r3baaabbbaba : Panel := {r3baaabbbab with yr := r3baaabbbab.yl.mid r3baaabbbab.yr}
noncomputable def r3baaabbbabaa : Panel := {r3baaabbbaba with xr := r3baaabbbaba.xl.mid r3baaabbbaba.xr}
noncomputable def r3baaabbbabaaa : Panel := {r3baaabbbabaa with yr := r3baaabbbabaa.yl.mid r3baaabbbabaa.yr}
noncomputable def hg3baaabbbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbbabaaa : SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.fees.valid (1/4096) (3/8192) r3baaabbbabaaa = true := by rw [panel_eq (a := r3baaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.valid
theorem cents3baaabbbabaaa : SqPack.T5.Cell19.CutGc.Sb8aa8deed97e7bd5.fees.pass 15 15 (select hg3baaabbbabaaa hw) (select vg3baaabbbabaaa vw) = true := by decide +kernel
theorem g3baaabbbabaaa : At table 15 15 (1/4096) (3/8192) r3baaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbabaaa hg3baaabbbabaaa vg3baaabbbabaaa cents3baaabbbabaaa
noncomputable def r3baaabbbabaab : Panel := {r3baaabbbabaa with yl := r3baaabbbabaa.yl.mid r3baaabbbabaa.yr}
noncomputable def hg3baaabbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbabaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbabaab : SqPack.T5.Cell19.CutGc.S242acf7672a89b01.fees.valid (1/4096) (3/8192) r3baaabbbabaab = true := by rw [panel_eq (a := r3baaabbbabaab) (b := SqPack.T5.Cell19.CutGc.S242acf7672a89b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S242acf7672a89b01.valid
theorem cents3baaabbbabaab : SqPack.T5.Cell19.CutGc.S242acf7672a89b01.fees.pass 15 15 (select hg3baaabbbabaab hw) (select vg3baaabbbabaab vw) = true := by decide +kernel
theorem g3baaabbbabaab : At table 15 15 (1/4096) (3/8192) r3baaabbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbabaab hg3baaabbbabaab vg3baaabbbabaab cents3baaabbbabaab
theorem g3baaabbbabaa : At table 15 15 (1/4096) (3/8192) r3baaabbbabaa := cutY (region := r3baaabbbabaa) g3baaabbbabaaa g3baaabbbabaab
noncomputable def r3baaabbbabab : Panel := {r3baaabbbaba with xl := r3baaabbbaba.xl.mid r3baaabbbaba.xr}
noncomputable def r3baaabbbababa : Panel := {r3baaabbbabab with yr := r3baaabbbabab.yl.mid r3baaabbbabab.yr}
noncomputable def hg3baaabbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbbababa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbbababa : SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.fees.valid (1/4096) (3/8192) r3baaabbbababa = true := by rw [panel_eq (a := r3baaabbbababa) (b := SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.valid
theorem cents3baaabbbababa : SqPack.T5.Cell19.CutGc.Sb9a1187fb3f69ebc.fees.pass 15 15 (select hg3baaabbbababa hw) (select vg3baaabbbababa vw) = true := by decide +kernel
theorem g3baaabbbababa : At table 15 15 (1/4096) (3/8192) r3baaabbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbababa hg3baaabbbababa vg3baaabbbababa cents3baaabbbababa
noncomputable def r3baaabbbababb : Panel := {r3baaabbbabab with yl := r3baaabbbabab.yl.mid r3baaabbbabab.yr}
noncomputable def hg3baaabbbababb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbababb : SqPack.T5.Cell19.CutGc.S71560c530348f5fd.fees.valid (1/4096) (3/8192) r3baaabbbababb = true := by rw [panel_eq (a := r3baaabbbababb) (b := SqPack.T5.Cell19.CutGc.S71560c530348f5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71560c530348f5fd.valid
theorem cents3baaabbbababb : SqPack.T5.Cell19.CutGc.S71560c530348f5fd.fees.pass 15 15 (select hg3baaabbbababb hw) (select vg3baaabbbababb vw) = true := by decide +kernel
theorem g3baaabbbababb : At table 15 15 (1/4096) (3/8192) r3baaabbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbababb hg3baaabbbababb vg3baaabbbababb cents3baaabbbababb
theorem g3baaabbbabab : At table 15 15 (1/4096) (3/8192) r3baaabbbabab := cutY (region := r3baaabbbabab) g3baaabbbababa g3baaabbbababb
theorem g3baaabbbaba : At table 15 15 (1/4096) (3/8192) r3baaabbbaba := cutX (region := r3baaabbbaba) g3baaabbbabaa g3baaabbbabab
noncomputable def r3baaabbbabb : Panel := {r3baaabbbab with yl := r3baaabbbab.yl.mid r3baaabbbab.yr}
noncomputable def hg3baaabbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaabbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3baaabbbabb : SqPack.T5.Cell19.CutGc.Sade1b997209c678c.fees.valid (1/4096) (3/8192) r3baaabbbabb = true := by rw [panel_eq (a := r3baaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sade1b997209c678c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade1b997209c678c.valid
theorem cents3baaabbbabb : SqPack.T5.Cell19.CutGc.Sade1b997209c678c.fees.pass 15 15 (select hg3baaabbbabb hw) (select vg3baaabbbabb vw) = true := by decide +kernel
theorem g3baaabbbabb : At table 15 15 (1/4096) (3/8192) r3baaabbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbabb hg3baaabbbabb vg3baaabbbabb cents3baaabbbabb
theorem g3baaabbbab : At table 15 15 (1/4096) (3/8192) r3baaabbbab := cutY (region := r3baaabbbab) g3baaabbbaba g3baaabbbabb
theorem g3baaabbba : At table 15 15 (1/4096) (3/8192) r3baaabbba := cutX (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.fees.valid (1/4096) (3/8192) r3baaabbbb = true := by rw [panel_eq (a := r3baaabbbb) (b := SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.valid
theorem cents3baaabbbb : SqPack.T5.Cell19.CutGc.S6d4e03c4974aa7e3.fees.pass 15 15 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 15 15 (1/4096) (3/8192) r3baaabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 15 15 (1/4096) (3/8192) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 15 15 (1/4096) (3/8192) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 15 (1/4096) (3/8192) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
#print axioms g3baaab
end SqPack.T5.Cell19.Cut15N15B0

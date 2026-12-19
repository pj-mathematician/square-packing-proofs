import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd570
import SqPack.T5.Cell19.CutGd571
import SqPack.T5.Cell19.CutGd572
import SqPack.T5.Cell19.CutGd573
import SqPack.T5.Cell19.CutGd574
import SqPack.T5.Cell19.CutGd575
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
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with xr := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with yr := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaa : SqPack.T5.Cell19.CutGd.S373e3f23d621ddfd.fees.valid (1/8192) (1/4096) r3abbbaaaaa = true := by rw [panel_eq (a := r3abbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S373e3f23d621ddfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373e3f23d621ddfd.valid
theorem cents3abbbaaaaa : SqPack.T5.Cell19.CutGd.S373e3f23d621ddfd.fees.pass 25 45 (select hg3abbbaaaaa hw) (select vg3abbbaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaa : At table 25 45 (1/8192) (1/4096) r3abbbaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaa hg3abbbaaaaa vg3abbbaaaaa cents3abbbaaaaa
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with yl := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaab : SqPack.T5.Cell19.CutGd.S779a174a4c71c23c.fees.valid (1/8192) (1/4096) r3abbbaaaab = true := by rw [panel_eq (a := r3abbbaaaab) (b := SqPack.T5.Cell19.CutGd.S779a174a4c71c23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S779a174a4c71c23c.valid
theorem cents3abbbaaaab : SqPack.T5.Cell19.CutGd.S779a174a4c71c23c.fees.pass 25 45 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 25 45 (1/8192) (1/4096) r3abbbaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 25 45 (1/8192) (1/4096) r3abbbaaaa := cutY (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with xl := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaba : SqPack.T5.Cell19.CutGd.S622620fae808ebd1.fees.valid (1/8192) (1/4096) r3abbbaaaba = true := by rw [panel_eq (a := r3abbbaaaba) (b := SqPack.T5.Cell19.CutGd.S622620fae808ebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S622620fae808ebd1.valid
theorem cents3abbbaaaba : SqPack.T5.Cell19.CutGd.S622620fae808ebd1.fees.pass 25 45 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 25 45 (1/8192) (1/4096) r3abbbaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabb : SqPack.T5.Cell19.CutGd.Se38df4f9b68fd279.fees.valid (1/8192) (1/4096) r3abbbaaabb = true := by rw [panel_eq (a := r3abbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se38df4f9b68fd279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38df4f9b68fd279.valid
theorem cents3abbbaaabb : SqPack.T5.Cell19.CutGd.Se38df4f9b68fd279.fees.pass 25 45 (select hg3abbbaaabb hw) (select vg3abbbaaabb vw) = true := by decide +kernel
theorem g3abbbaaabb : At table 25 45 (1/8192) (1/4096) r3abbbaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabb hg3abbbaaabb vg3abbbaaabb cents3abbbaaabb
theorem g3abbbaaab : At table 25 45 (1/8192) (1/4096) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 25 45 (1/8192) (1/4096) r3abbbaaa := cutX (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with xr := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with yr := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def r3abbbaabaaa : Panel := {r3abbbaabaa with xr := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def r3abbbaabaaaa : Panel := {r3abbbaabaaa with yr := r3abbbaabaaa.yl.mid r3abbbaabaaa.yr}
noncomputable def hg3abbbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaaa : SqPack.T5.Cell19.CutGd.Sbebb7385944288b5.fees.valid (1/8192) (1/4096) r3abbbaabaaaa = true := by rw [panel_eq (a := r3abbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sbebb7385944288b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbebb7385944288b5.valid
theorem cents3abbbaabaaaa : SqPack.T5.Cell19.CutGd.Sbebb7385944288b5.fees.pass 25 45 (select hg3abbbaabaaaa hw) (select vg3abbbaabaaaa vw) = true := by decide +kernel
theorem g3abbbaabaaaa : At table 25 45 (1/8192) (1/4096) r3abbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaaa hg3abbbaabaaaa vg3abbbaabaaaa cents3abbbaabaaaa
noncomputable def r3abbbaabaaab : Panel := {r3abbbaabaaa with yl := r3abbbaabaaa.yl.mid r3abbbaabaaa.yr}
noncomputable def hg3abbbaabaaab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaab : SqPack.T5.Cell19.CutGd.Sa0a295f9ef18996b.fees.valid (1/8192) (1/4096) r3abbbaabaaab = true := by rw [panel_eq (a := r3abbbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sa0a295f9ef18996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0a295f9ef18996b.valid
theorem cents3abbbaabaaab : SqPack.T5.Cell19.CutGd.Sa0a295f9ef18996b.fees.pass 25 45 (select hg3abbbaabaaab hw) (select vg3abbbaabaaab vw) = true := by decide +kernel
theorem g3abbbaabaaab : At table 25 45 (1/8192) (1/4096) r3abbbaabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaab hg3abbbaabaaab vg3abbbaabaaab cents3abbbaabaaab
theorem g3abbbaabaaa : At table 25 45 (1/8192) (1/4096) r3abbbaabaaa := cutY (region := r3abbbaabaaa) g3abbbaabaaaa g3abbbaabaaab
noncomputable def r3abbbaabaab : Panel := {r3abbbaabaa with xl := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def r3abbbaabaaba : Panel := {r3abbbaabaab with yr := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaba : SqPack.T5.Cell19.CutGd.Sbf59fc699a2c705e.fees.valid (1/8192) (1/4096) r3abbbaabaaba = true := by rw [panel_eq (a := r3abbbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sbf59fc699a2c705e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf59fc699a2c705e.valid
theorem cents3abbbaabaaba : SqPack.T5.Cell19.CutGd.Sbf59fc699a2c705e.fees.pass 25 45 (select hg3abbbaabaaba hw) (select vg3abbbaabaaba vw) = true := by decide +kernel
theorem g3abbbaabaaba : At table 25 45 (1/8192) (1/4096) r3abbbaabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaba hg3abbbaabaaba vg3abbbaabaaba cents3abbbaabaaba
noncomputable def r3abbbaabaabb : Panel := {r3abbbaabaab with yl := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaabb : SqPack.T5.Cell19.CutGd.S24bc2158ad0ecbea.fees.valid (1/8192) (1/4096) r3abbbaabaabb = true := by rw [panel_eq (a := r3abbbaabaabb) (b := SqPack.T5.Cell19.CutGd.S24bc2158ad0ecbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24bc2158ad0ecbea.valid
theorem cents3abbbaabaabb : SqPack.T5.Cell19.CutGd.S24bc2158ad0ecbea.fees.pass 25 45 (select hg3abbbaabaabb hw) (select vg3abbbaabaabb vw) = true := by decide +kernel
theorem g3abbbaabaabb : At table 25 45 (1/8192) (1/4096) r3abbbaabaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaabb hg3abbbaabaabb vg3abbbaabaabb cents3abbbaabaabb
theorem g3abbbaabaab : At table 25 45 (1/8192) (1/4096) r3abbbaabaab := cutY (region := r3abbbaabaab) g3abbbaabaaba g3abbbaabaabb
theorem g3abbbaabaa : At table 25 45 (1/8192) (1/4096) r3abbbaabaa := cutX (region := r3abbbaabaa) g3abbbaabaaa g3abbbaabaab
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with yl := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabab : SqPack.T5.Cell19.CutGd.S4f65981096639269.fees.valid (1/8192) (1/4096) r3abbbaabab = true := by rw [panel_eq (a := r3abbbaabab) (b := SqPack.T5.Cell19.CutGd.S4f65981096639269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f65981096639269.valid
theorem cents3abbbaabab : SqPack.T5.Cell19.CutGd.S4f65981096639269.fees.pass 25 45 (select hg3abbbaabab hw) (select vg3abbbaabab vw) = true := by decide +kernel
theorem g3abbbaabab : At table 25 45 (1/8192) (1/4096) r3abbbaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabab hg3abbbaabab vg3abbbaabab cents3abbbaabab
theorem g3abbbaaba : At table 25 45 (1/8192) (1/4096) r3abbbaaba := cutY (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with xl := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabba : List (List ℕ) := [[1,0,0,6,0,0,0,2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabba : SqPack.T5.Cell19.CutGd.S6d633e6cd3fa43cb.fees.valid (1/8192) (1/4096) r3abbbaabba = true := by rw [panel_eq (a := r3abbbaabba) (b := SqPack.T5.Cell19.CutGd.S6d633e6cd3fa43cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d633e6cd3fa43cb.valid
theorem cents3abbbaabba : SqPack.T5.Cell19.CutGd.S6d633e6cd3fa43cb.fees.pass 25 45 (select hg3abbbaabba hw) (select vg3abbbaabba vw) = true := by decide +kernel
theorem g3abbbaabba : At table 25 45 (1/8192) (1/4096) r3abbbaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabba hg3abbbaabba vg3abbbaabba cents3abbbaabba
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabbb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbb : SqPack.T5.Cell19.CutGd.S28698aace1e46d38.fees.valid (1/8192) (1/4096) r3abbbaabbb = true := by rw [panel_eq (a := r3abbbaabbb) (b := SqPack.T5.Cell19.CutGd.S28698aace1e46d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28698aace1e46d38.valid
theorem cents3abbbaabbb : SqPack.T5.Cell19.CutGd.S28698aace1e46d38.fees.pass 25 45 (select hg3abbbaabbb hw) (select vg3abbbaabbb vw) = true := by decide +kernel
theorem g3abbbaabbb : At table 25 45 (1/8192) (1/4096) r3abbbaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbb hg3abbbaabbb vg3abbbaabbb cents3abbbaabbb
theorem g3abbbaabb : At table 25 45 (1/8192) (1/4096) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 25 45 (1/8192) (1/4096) r3abbbaab := cutX (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 25 45 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with xr := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with yr := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaa : SqPack.T5.Cell19.CutGd.S72df3e4ae8ebd42f.fees.valid (1/8192) (1/4096) r3abbbabaaa = true := by rw [panel_eq (a := r3abbbabaaa) (b := SqPack.T5.Cell19.CutGd.S72df3e4ae8ebd42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72df3e4ae8ebd42f.valid
theorem cents3abbbabaaa : SqPack.T5.Cell19.CutGd.S72df3e4ae8ebd42f.fees.pass 25 45 (select hg3abbbabaaa hw) (select vg3abbbabaaa vw) = true := by decide +kernel
theorem g3abbbabaaa : At table 25 45 (1/8192) (1/4096) r3abbbabaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaa hg3abbbabaaa vg3abbbabaaa cents3abbbabaaa
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with yl := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaab : SqPack.T5.Cell19.CutGd.Sbf76d9af2f5a313c.fees.valid (1/8192) (1/4096) r3abbbabaab = true := by rw [panel_eq (a := r3abbbabaab) (b := SqPack.T5.Cell19.CutGd.Sbf76d9af2f5a313c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf76d9af2f5a313c.valid
theorem cents3abbbabaab : SqPack.T5.Cell19.CutGd.Sbf76d9af2f5a313c.fees.pass 25 45 (select hg3abbbabaab hw) (select vg3abbbabaab vw) = true := by decide +kernel
theorem g3abbbabaab : At table 25 45 (1/8192) (1/4096) r3abbbabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaab hg3abbbabaab vg3abbbabaab cents3abbbabaab
theorem g3abbbabaa : At table 25 45 (1/8192) (1/4096) r3abbbabaa := cutY (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with xl := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def hg3abbbabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabab : SqPack.T5.Cell19.CutGd.S35cd483845d20db9.fees.valid (1/8192) (1/4096) r3abbbabab = true := by rw [panel_eq (a := r3abbbabab) (b := SqPack.T5.Cell19.CutGd.S35cd483845d20db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35cd483845d20db9.valid
theorem cents3abbbabab : SqPack.T5.Cell19.CutGd.S35cd483845d20db9.fees.pass 25 45 (select hg3abbbabab hw) (select vg3abbbabab vw) = true := by decide +kernel
theorem g3abbbabab : At table 25 45 (1/8192) (1/4096) r3abbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabab hg3abbbabab vg3abbbabab cents3abbbabab
theorem g3abbbaba : At table 25 45 (1/8192) (1/4096) r3abbbaba := cutX (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Cell19.CutGd.S41e58551980247ae.fees.valid (1/8192) (1/4096) r3abbbabbaa = true := by rw [panel_eq (a := r3abbbabbaa) (b := SqPack.T5.Cell19.CutGd.S41e58551980247ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41e58551980247ae.valid
theorem cents3abbbabbaa : SqPack.T5.Cell19.CutGd.S41e58551980247ae.fees.pass 25 45 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 25 45 (1/8192) (1/4096) r3abbbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbab : SqPack.T5.Cell19.CutGd.Sde8e6422e5888c75.fees.valid (1/8192) (1/4096) r3abbbabbab = true := by rw [panel_eq (a := r3abbbabbab) (b := SqPack.T5.Cell19.CutGd.Sde8e6422e5888c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde8e6422e5888c75.valid
theorem cents3abbbabbab : SqPack.T5.Cell19.CutGd.Sde8e6422e5888c75.fees.pass 25 45 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 25 45 (1/8192) (1/4096) r3abbbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 25 45 (1/8192) (1/4096) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with yr := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Cell19.CutGd.Seb92efeadb5eaef6.fees.valid (1/8192) (1/4096) r3abbbabbba = true := by rw [panel_eq (a := r3abbbabbba) (b := SqPack.T5.Cell19.CutGd.Seb92efeadb5eaef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb92efeadb5eaef6.valid
theorem cents3abbbabbba : SqPack.T5.Cell19.CutGd.Seb92efeadb5eaef6.fees.pass 25 45 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 25 45 (1/8192) (1/4096) r3abbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with yl := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbbb : SqPack.T5.Cell19.CutGd.S66266baf7c4062e3.fees.valid (1/8192) (1/4096) r3abbbabbbb = true := by rw [panel_eq (a := r3abbbabbbb) (b := SqPack.T5.Cell19.CutGd.S66266baf7c4062e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66266baf7c4062e3.valid
theorem cents3abbbabbbb : SqPack.T5.Cell19.CutGd.S66266baf7c4062e3.fees.pass 25 45 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 25 45 (1/8192) (1/4096) r3abbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 25 45 (1/8192) (1/4096) r3abbbabbb := cutY (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 25 45 (1/8192) (1/4096) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 25 45 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 25 45 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGd.Se5baac18f1d0b1ed.fees.valid (1/8192) (1/4096) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGd.Se5baac18f1d0b1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5baac18f1d0b1ed.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGd.Se5baac18f1d0b1ed.fees.pass 25 45 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 25 45 (1/8192) (1/4096) r3abbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Cell19.CutGd.S3363146f4d69e43d.fees.valid (1/8192) (1/4096) r3abbbbabaa = true := by rw [panel_eq (a := r3abbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3363146f4d69e43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3363146f4d69e43d.valid
theorem cents3abbbbabaa : SqPack.T5.Cell19.CutGd.S3363146f4d69e43d.fees.pass 25 45 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 25 45 (1/8192) (1/4096) r3abbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def r3abbbbababa : Panel := {r3abbbbabab with xr := r3abbbbabab.xl.mid r3abbbbabab.xr}
noncomputable def r3abbbbababaa : Panel := {r3abbbbababa with yr := r3abbbbababa.yl.mid r3abbbbababa.yr}
noncomputable def r3abbbbababaaa : Panel := {r3abbbbababaa with xr := r3abbbbababaa.xl.mid r3abbbbababaa.xr}
noncomputable def hg3abbbbababaaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababaaa : SqPack.T5.Cell19.CutGd.Sdc082ba8031a38ee.fees.valid (1/8192) (1/4096) r3abbbbababaaa = true := by rw [panel_eq (a := r3abbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sdc082ba8031a38ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc082ba8031a38ee.valid
theorem cents3abbbbababaaa : SqPack.T5.Cell19.CutGd.Sdc082ba8031a38ee.fees.pass 25 45 (select hg3abbbbababaaa hw) (select vg3abbbbababaaa vw) = true := by decide +kernel
theorem g3abbbbababaaa : At table 25 45 (1/8192) (1/4096) r3abbbbababaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababaaa hg3abbbbababaaa vg3abbbbababaaa cents3abbbbababaaa
noncomputable def r3abbbbababaab : Panel := {r3abbbbababaa with xl := r3abbbbababaa.xl.mid r3abbbbababaa.xr}
noncomputable def hg3abbbbababaab : List (List ℕ) := [[1,0,0,7],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababaab : SqPack.T5.Cell19.CutGd.S3260745743ddd129.fees.valid (1/8192) (1/4096) r3abbbbababaab = true := by rw [panel_eq (a := r3abbbbababaab) (b := SqPack.T5.Cell19.CutGd.S3260745743ddd129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3260745743ddd129.valid
theorem cents3abbbbababaab : SqPack.T5.Cell19.CutGd.S3260745743ddd129.fees.pass 25 45 (select hg3abbbbababaab hw) (select vg3abbbbababaab vw) = true := by decide +kernel
theorem g3abbbbababaab : At table 25 45 (1/8192) (1/4096) r3abbbbababaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababaab hg3abbbbababaab vg3abbbbababaab cents3abbbbababaab
theorem g3abbbbababaa : At table 25 45 (1/8192) (1/4096) r3abbbbababaa := cutX (region := r3abbbbababaa) g3abbbbababaaa g3abbbbababaab
noncomputable def r3abbbbababab : Panel := {r3abbbbababa with yl := r3abbbbababa.yl.mid r3abbbbababa.yr}
noncomputable def hg3abbbbababab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababab : SqPack.T5.Cell19.CutGd.S16fffbc09e412293.fees.valid (1/8192) (1/4096) r3abbbbababab = true := by rw [panel_eq (a := r3abbbbababab) (b := SqPack.T5.Cell19.CutGd.S16fffbc09e412293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16fffbc09e412293.valid
theorem cents3abbbbababab : SqPack.T5.Cell19.CutGd.S16fffbc09e412293.fees.pass 25 45 (select hg3abbbbababab hw) (select vg3abbbbababab vw) = true := by decide +kernel
theorem g3abbbbababab : At table 25 45 (1/8192) (1/4096) r3abbbbababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababab hg3abbbbababab vg3abbbbababab cents3abbbbababab
theorem g3abbbbababa : At table 25 45 (1/8192) (1/4096) r3abbbbababa := cutY (region := r3abbbbababa) g3abbbbababaa g3abbbbababab
noncomputable def r3abbbbababb : Panel := {r3abbbbabab with xl := r3abbbbabab.xl.mid r3abbbbabab.xr}
noncomputable def r3abbbbababba : Panel := {r3abbbbababb with yr := r3abbbbababb.yl.mid r3abbbbababb.yr}
noncomputable def hg3abbbbababba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababba : SqPack.T5.Cell19.CutGd.Sf60448096ee02ad0.fees.valid (1/8192) (1/4096) r3abbbbababba = true := by rw [panel_eq (a := r3abbbbababba) (b := SqPack.T5.Cell19.CutGd.Sf60448096ee02ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf60448096ee02ad0.valid
theorem cents3abbbbababba : SqPack.T5.Cell19.CutGd.Sf60448096ee02ad0.fees.pass 25 45 (select hg3abbbbababba hw) (select vg3abbbbababba vw) = true := by decide +kernel
theorem g3abbbbababba : At table 25 45 (1/8192) (1/4096) r3abbbbababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababba hg3abbbbababba vg3abbbbababba cents3abbbbababba
noncomputable def r3abbbbababbb : Panel := {r3abbbbababb with yl := r3abbbbababb.yl.mid r3abbbbababb.yr}
noncomputable def hg3abbbbababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbababbb : SqPack.T5.Cell19.CutGd.Sa6b4620a72d108af.fees.valid (1/8192) (1/4096) r3abbbbababbb = true := by rw [panel_eq (a := r3abbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sa6b4620a72d108af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6b4620a72d108af.valid
theorem cents3abbbbababbb : SqPack.T5.Cell19.CutGd.Sa6b4620a72d108af.fees.pass 25 45 (select hg3abbbbababbb hw) (select vg3abbbbababbb vw) = true := by decide +kernel
theorem g3abbbbababbb : At table 25 45 (1/8192) (1/4096) r3abbbbababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababbb hg3abbbbababbb vg3abbbbababbb cents3abbbbababbb
theorem g3abbbbababb : At table 25 45 (1/8192) (1/4096) r3abbbbababb := cutY (region := r3abbbbababb) g3abbbbababba g3abbbbababbb
theorem g3abbbbabab : At table 25 45 (1/8192) (1/4096) r3abbbbabab := cutX (region := r3abbbbabab) g3abbbbababa g3abbbbababb
theorem g3abbbbaba : At table 25 45 (1/8192) (1/4096) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Cell19.CutGd.S40550c902e06ced9.fees.valid (1/8192) (1/4096) r3abbbbabba = true := by rw [panel_eq (a := r3abbbbabba) (b := SqPack.T5.Cell19.CutGd.S40550c902e06ced9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40550c902e06ced9.valid
theorem cents3abbbbabba : SqPack.T5.Cell19.CutGd.S40550c902e06ced9.fees.pass 25 45 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 25 45 (1/8192) (1/4096) r3abbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def r3abbbbabbba : Panel := {r3abbbbabbb with xr := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbaa : Panel := {r3abbbbabbba with yr := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbaa : SqPack.T5.Cell19.CutGd.Sf47d6f2bf44c2fed.fees.valid (1/8192) (1/4096) r3abbbbabbbaa = true := by rw [panel_eq (a := r3abbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf47d6f2bf44c2fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf47d6f2bf44c2fed.valid
theorem cents3abbbbabbbaa : SqPack.T5.Cell19.CutGd.Sf47d6f2bf44c2fed.fees.pass 25 45 (select hg3abbbbabbbaa hw) (select vg3abbbbabbbaa vw) = true := by decide +kernel
theorem g3abbbbabbbaa : At table 25 45 (1/8192) (1/4096) r3abbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbaa hg3abbbbabbbaa vg3abbbbabbbaa cents3abbbbabbbaa
noncomputable def r3abbbbabbbab : Panel := {r3abbbbabbba with yl := r3abbbbabbba.yl.mid r3abbbbabbba.yr}
noncomputable def hg3abbbbabbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbab : SqPack.T5.Cell19.CutGd.S5ba2f5e27f988525.fees.valid (1/8192) (1/4096) r3abbbbabbbab = true := by rw [panel_eq (a := r3abbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S5ba2f5e27f988525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ba2f5e27f988525.valid
theorem cents3abbbbabbbab : SqPack.T5.Cell19.CutGd.S5ba2f5e27f988525.fees.pass 25 45 (select hg3abbbbabbbab hw) (select vg3abbbbabbbab vw) = true := by decide +kernel
theorem g3abbbbabbbab : At table 25 45 (1/8192) (1/4096) r3abbbbabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbab hg3abbbbabbbab vg3abbbbabbbab cents3abbbbabbbab
theorem g3abbbbabbba : At table 25 45 (1/8192) (1/4096) r3abbbbabbba := cutY (region := r3abbbbabbba) g3abbbbabbbaa g3abbbbabbbab
noncomputable def r3abbbbabbbb : Panel := {r3abbbbabbb with xl := r3abbbbabbb.xl.mid r3abbbbabbb.xr}
noncomputable def r3abbbbabbbba : Panel := {r3abbbbabbbb with yr := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbba : SqPack.T5.Cell19.CutGd.S8a83d32b0bc3cbf2.fees.valid (1/8192) (1/4096) r3abbbbabbbba = true := by rw [panel_eq (a := r3abbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8a83d32b0bc3cbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a83d32b0bc3cbf2.valid
theorem cents3abbbbabbbba : SqPack.T5.Cell19.CutGd.S8a83d32b0bc3cbf2.fees.pass 25 45 (select hg3abbbbabbbba hw) (select vg3abbbbabbbba vw) = true := by decide +kernel
theorem g3abbbbabbbba : At table 25 45 (1/8192) (1/4096) r3abbbbabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbba hg3abbbbabbbba vg3abbbbabbbba cents3abbbbabbbba
noncomputable def r3abbbbabbbbb : Panel := {r3abbbbabbbb with yl := r3abbbbabbbb.yl.mid r3abbbbabbbb.yr}
noncomputable def hg3abbbbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbbbb : SqPack.T5.Cell19.CutGd.Sdd62e466019ad509.fees.valid (1/8192) (1/4096) r3abbbbabbbbb = true := by rw [panel_eq (a := r3abbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sdd62e466019ad509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd62e466019ad509.valid
theorem cents3abbbbabbbbb : SqPack.T5.Cell19.CutGd.Sdd62e466019ad509.fees.pass 25 45 (select hg3abbbbabbbbb hw) (select vg3abbbbabbbbb vw) = true := by decide +kernel
theorem g3abbbbabbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbbbb hg3abbbbabbbbb vg3abbbbabbbbb cents3abbbbabbbbb
theorem g3abbbbabbbb : At table 25 45 (1/8192) (1/4096) r3abbbbabbbb := cutY (region := r3abbbbabbbb) g3abbbbabbbba g3abbbbabbbbb
theorem g3abbbbabbb : At table 25 45 (1/8192) (1/4096) r3abbbbabbb := cutX (region := r3abbbbabbb) g3abbbbabbba g3abbbbabbbb
theorem g3abbbbabb : At table 25 45 (1/8192) (1/4096) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 25 45 (1/8192) (1/4096) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 25 45 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGd.S62319c8b52676d7a.fees.valid (1/8192) (1/4096) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGd.S62319c8b52676d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62319c8b52676d7a.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGd.S62319c8b52676d7a.fees.pass 25 45 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 25 45 (1/8192) (1/4096) r3abbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with yr := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def hg3abbbbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaa : SqPack.T5.Cell19.CutGd.Sb477fd8e4e903a97.fees.valid (1/8192) (1/4096) r3abbbbbbaa = true := by rw [panel_eq (a := r3abbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb477fd8e4e903a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb477fd8e4e903a97.valid
theorem cents3abbbbbbaa : SqPack.T5.Cell19.CutGd.Sb477fd8e4e903a97.fees.pass 25 45 (select hg3abbbbbbaa hw) (select vg3abbbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbbaa : At table 25 45 (1/8192) (1/4096) r3abbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaa hg3abbbbbbaa vg3abbbbbbaa cents3abbbbbbaa
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with yl := r3abbbbbba.yl.mid r3abbbbbba.yr}
noncomputable def r3abbbbbbaba : Panel := {r3abbbbbbab with xr := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def r3abbbbbbabaa : Panel := {r3abbbbbbaba with yr := r3abbbbbbaba.yl.mid r3abbbbbbaba.yr}
noncomputable def hg3abbbbbbabaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabaa : SqPack.T5.Cell19.CutGd.S2a0f65966b3a5e37.fees.valid (1/8192) (1/4096) r3abbbbbbabaa = true := by rw [panel_eq (a := r3abbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2a0f65966b3a5e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a0f65966b3a5e37.valid
theorem cents3abbbbbbabaa : SqPack.T5.Cell19.CutGd.S2a0f65966b3a5e37.fees.pass 25 45 (select hg3abbbbbbabaa hw) (select vg3abbbbbbabaa vw) = true := by decide +kernel
theorem g3abbbbbbabaa : At table 25 45 (1/8192) (1/4096) r3abbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabaa hg3abbbbbbabaa vg3abbbbbbabaa cents3abbbbbbabaa
noncomputable def r3abbbbbbabab : Panel := {r3abbbbbbaba with yl := r3abbbbbbaba.yl.mid r3abbbbbbaba.yr}
noncomputable def hg3abbbbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabab : SqPack.T5.Cell19.CutGd.S1153b5e4e17bbd7d.fees.valid (1/8192) (1/4096) r3abbbbbbabab = true := by rw [panel_eq (a := r3abbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S1153b5e4e17bbd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1153b5e4e17bbd7d.valid
theorem cents3abbbbbbabab : SqPack.T5.Cell19.CutGd.S1153b5e4e17bbd7d.fees.pass 25 45 (select hg3abbbbbbabab hw) (select vg3abbbbbbabab vw) = true := by decide +kernel
theorem g3abbbbbbabab : At table 25 45 (1/8192) (1/4096) r3abbbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabab hg3abbbbbbabab vg3abbbbbbabab cents3abbbbbbabab
theorem g3abbbbbbaba : At table 25 45 (1/8192) (1/4096) r3abbbbbbaba := cutY (region := r3abbbbbbaba) g3abbbbbbabaa g3abbbbbbabab
noncomputable def r3abbbbbbabb : Panel := {r3abbbbbbab with xl := r3abbbbbbab.xl.mid r3abbbbbbab.xr}
noncomputable def r3abbbbbbabba : Panel := {r3abbbbbbabb with yr := r3abbbbbbabb.yl.mid r3abbbbbbabb.yr}
noncomputable def hg3abbbbbbabba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabba : SqPack.T5.Cell19.CutGd.S5f83ec3a78859ecd.fees.valid (1/8192) (1/4096) r3abbbbbbabba = true := by rw [panel_eq (a := r3abbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S5f83ec3a78859ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f83ec3a78859ecd.valid
theorem cents3abbbbbbabba : SqPack.T5.Cell19.CutGd.S5f83ec3a78859ecd.fees.pass 25 45 (select hg3abbbbbbabba hw) (select vg3abbbbbbabba vw) = true := by decide +kernel
theorem g3abbbbbbabba : At table 25 45 (1/8192) (1/4096) r3abbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabba hg3abbbbbbabba vg3abbbbbbabba cents3abbbbbbabba
noncomputable def r3abbbbbbabbb : Panel := {r3abbbbbbabb with yl := r3abbbbbbabb.yl.mid r3abbbbbbabb.yr}
noncomputable def r3abbbbbbabbba : Panel := {r3abbbbbbabbb with xr := r3abbbbbbabbb.xl.mid r3abbbbbbabbb.xr}
noncomputable def hg3abbbbbbabbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbba : SqPack.T5.Cell19.CutGd.S978ef14e4c22f481.fees.valid (1/8192) (1/4096) r3abbbbbbabbba = true := by rw [panel_eq (a := r3abbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S978ef14e4c22f481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S978ef14e4c22f481.valid
theorem cents3abbbbbbabbba : SqPack.T5.Cell19.CutGd.S978ef14e4c22f481.fees.pass 25 45 (select hg3abbbbbbabbba hw) (select vg3abbbbbbabbba vw) = true := by decide +kernel
theorem g3abbbbbbabbba : At table 25 45 (1/8192) (1/4096) r3abbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbba hg3abbbbbbabbba vg3abbbbbbabbba cents3abbbbbbabbba
noncomputable def r3abbbbbbabbbb : Panel := {r3abbbbbbabbb with xl := r3abbbbbbabbb.xl.mid r3abbbbbbabbb.xr}
noncomputable def hg3abbbbbbabbbb : List (List ℕ) := [[11],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbabbbb : SqPack.T5.Cell19.CutGd.S700c62fb4929c1a0.fees.valid (1/8192) (1/4096) r3abbbbbbabbbb = true := by rw [panel_eq (a := r3abbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S700c62fb4929c1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S700c62fb4929c1a0.valid
theorem cents3abbbbbbabbbb : SqPack.T5.Cell19.CutGd.S700c62fb4929c1a0.fees.pass 25 45 (select hg3abbbbbbabbbb hw) (select vg3abbbbbbabbbb vw) = true := by decide +kernel
theorem g3abbbbbbabbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbabbbb hg3abbbbbbabbbb vg3abbbbbbabbbb cents3abbbbbbabbbb
theorem g3abbbbbbabbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbabbb := cutX (region := r3abbbbbbabbb) g3abbbbbbabbba g3abbbbbbabbbb
theorem g3abbbbbbabb : At table 25 45 (1/8192) (1/4096) r3abbbbbbabb := cutY (region := r3abbbbbbabb) g3abbbbbbabba g3abbbbbbabbb
theorem g3abbbbbbab : At table 25 45 (1/8192) (1/4096) r3abbbbbbab := cutX (region := r3abbbbbbab) g3abbbbbbaba g3abbbbbbabb
theorem g3abbbbbba : At table 25 45 (1/8192) (1/4096) r3abbbbbba := cutY (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Cell19.CutGd.S4234364355489f3e.fees.valid (1/8192) (1/4096) r3abbbbbbb = true := by rw [panel_eq (a := r3abbbbbbb) (b := SqPack.T5.Cell19.CutGd.S4234364355489f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4234364355489f3e.valid
theorem cents3abbbbbbb : SqPack.T5.Cell19.CutGd.S4234364355489f3e.fees.pass 25 45 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 25 45 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 25 45 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 45 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell19.Cut25N45B0

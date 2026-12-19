import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc305
import SqPack.T5.Cell19.CutGc306
import SqPack.T5.Cell19.CutGc307
import SqPack.T5.Cell19.CutGc308
import SqPack.T5.Cell19.CutGc309
import SqPack.T5.Cell19.CutGc310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def hg3abbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Cell19.CutGc.S67baf67ecaf4ef19.fees.valid (1/8192) (1/4096) r3abbbaaa = true := by rw [panel_eq (a := r3abbbaaa) (b := SqPack.T5.Cell19.CutGc.S67baf67ecaf4ef19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67baf67ecaf4ef19.valid
theorem cents3abbbaaa : SqPack.T5.Cell19.CutGc.S67baf67ecaf4ef19.fees.pass 15 25 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 15 25 (1/8192) (1/4096) r3abbbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.fees.valid (1/8192) (1/4096) r3abbbaab = true := by rw [panel_eq (a := r3abbbaab) (b := SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.valid
theorem cents3abbbaab : SqPack.T5.Cell19.CutGc.Sf71148814b6ced60.fees.pass 15 25 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 15 25 (1/8192) (1/4096) r3abbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 15 25 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def hg3abbbab : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbab : SqPack.T5.Cell19.CutGc.S2485779f5618ea50.fees.valid (1/8192) (1/4096) r3abbbab = true := by rw [panel_eq (a := r3abbbab) (b := SqPack.T5.Cell19.CutGc.S2485779f5618ea50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2485779f5618ea50.valid
theorem cents3abbbab : SqPack.T5.Cell19.CutGc.S2485779f5618ea50.fees.pass 15 25 (select hg3abbbab hw) (select vg3abbbab vw) = true := by decide +kernel
theorem g3abbbab : At table 15 25 (1/8192) (1/4096) r3abbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbab hg3abbbab vg3abbbab cents3abbbab
theorem g3abbba : At table 15 25 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with yr := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaa : SqPack.T5.Cell19.CutGc.S3235f651b6a79284.fees.valid (1/8192) (1/4096) r3abbbbaaaa = true := by rw [panel_eq (a := r3abbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3235f651b6a79284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3235f651b6a79284.valid
theorem cents3abbbbaaaa : SqPack.T5.Cell19.CutGc.S3235f651b6a79284.fees.pass 15 25 (select hg3abbbbaaaa hw) (select vg3abbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaa : At table 15 25 (1/8192) (1/4096) r3abbbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaa hg3abbbbaaaa vg3abbbbaaaa cents3abbbbaaaa
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with yl := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def r3abbbbaaaba : Panel := {r3abbbbaaab with xr := r3abbbbaaab.xl.mid r3abbbbaaab.xr}
noncomputable def r3abbbbaaabaa : Panel := {r3abbbbaaaba with yr := r3abbbbaaaba.yl.mid r3abbbbaaaba.yr}
noncomputable def hg3abbbbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabaa : SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.fees.valid (1/8192) (1/4096) r3abbbbaaabaa = true := by rw [panel_eq (a := r3abbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.valid
theorem cents3abbbbaaabaa : SqPack.T5.Cell19.CutGc.S280446d21b7dd39c.fees.pass 15 25 (select hg3abbbbaaabaa hw) (select vg3abbbbaaabaa vw) = true := by decide +kernel
theorem g3abbbbaaabaa : At table 15 25 (1/8192) (1/4096) r3abbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabaa hg3abbbbaaabaa vg3abbbbaaabaa cents3abbbbaaabaa
noncomputable def r3abbbbaaabab : Panel := {r3abbbbaaaba with yl := r3abbbbaaaba.yl.mid r3abbbbaaaba.yr}
noncomputable def hg3abbbbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabab : SqPack.T5.Cell19.CutGc.S2da9d8341291f554.fees.valid (1/8192) (1/4096) r3abbbbaaabab = true := by rw [panel_eq (a := r3abbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S2da9d8341291f554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da9d8341291f554.valid
theorem cents3abbbbaaabab : SqPack.T5.Cell19.CutGc.S2da9d8341291f554.fees.pass 15 25 (select hg3abbbbaaabab hw) (select vg3abbbbaaabab vw) = true := by decide +kernel
theorem g3abbbbaaabab : At table 15 25 (1/8192) (1/4096) r3abbbbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabab hg3abbbbaaabab vg3abbbbaaabab cents3abbbbaaabab
theorem g3abbbbaaaba : At table 15 25 (1/8192) (1/4096) r3abbbbaaaba := cutY (region := r3abbbbaaaba) g3abbbbaaabaa g3abbbbaaabab
noncomputable def r3abbbbaaabb : Panel := {r3abbbbaaab with xl := r3abbbbaaab.xl.mid r3abbbbaaab.xr}
noncomputable def hg3abbbbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabb : SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.fees.valid (1/8192) (1/4096) r3abbbbaaabb = true := by rw [panel_eq (a := r3abbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.valid
theorem cents3abbbbaaabb : SqPack.T5.Cell19.CutGc.Sd4e3b096c08dafdf.fees.pass 15 25 (select hg3abbbbaaabb hw) (select vg3abbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbaaabb : At table 15 25 (1/8192) (1/4096) r3abbbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabb hg3abbbbaaabb vg3abbbbaaabb cents3abbbbaaabb
theorem g3abbbbaaab : At table 15 25 (1/8192) (1/4096) r3abbbbaaab := cutX (region := r3abbbbaaab) g3abbbbaaaba g3abbbbaaabb
theorem g3abbbbaaa : At table 15 25 (1/8192) (1/4096) r3abbbbaaa := cutY (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def hg3abbbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaab : SqPack.T5.Cell19.CutGc.Sad3e0c6a8fbef71d.fees.valid (1/8192) (1/4096) r3abbbbaab = true := by rw [panel_eq (a := r3abbbbaab) (b := SqPack.T5.Cell19.CutGc.Sad3e0c6a8fbef71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad3e0c6a8fbef71d.valid
theorem cents3abbbbaab : SqPack.T5.Cell19.CutGc.Sad3e0c6a8fbef71d.fees.pass 15 25 (select hg3abbbbaab hw) (select vg3abbbbaab vw) = true := by decide +kernel
theorem g3abbbbaab : At table 15 25 (1/8192) (1/4096) r3abbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaab hg3abbbbaab vg3abbbbaab cents3abbbbaab
theorem g3abbbbaa : At table 15 25 (1/8192) (1/4096) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with yr := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.fees.valid (1/8192) (1/4096) r3abbbbabaa = true := by rw [panel_eq (a := r3abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.valid
theorem cents3abbbbabaa : SqPack.T5.Cell19.CutGc.S3363146f4d69e43d.fees.pass 15 25 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 15 25 (1/8192) (1/4096) r3abbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with yl := r3abbbbaba.yl.mid r3abbbbaba.yr}
noncomputable def hg3abbbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabab : SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.fees.valid (1/8192) (1/4096) r3abbbbabab = true := by rw [panel_eq (a := r3abbbbabab) (b := SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.valid
theorem cents3abbbbabab : SqPack.T5.Cell19.CutGc.Sbc4d96d1c2aeb776.fees.pass 15 25 (select hg3abbbbabab hw) (select vg3abbbbabab vw) = true := by decide +kernel
theorem g3abbbbabab : At table 15 25 (1/8192) (1/4096) r3abbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabab hg3abbbbabab vg3abbbbabab cents3abbbbabab
theorem g3abbbbaba : At table 15 25 (1/8192) (1/4096) r3abbbbaba := cutY (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Cell19.CutGc.S40550c902e06ced9.fees.valid (1/8192) (1/4096) r3abbbbabba = true := by rw [panel_eq (a := r3abbbbabba) (b := SqPack.T5.Cell19.CutGc.S40550c902e06ced9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40550c902e06ced9.valid
theorem cents3abbbbabba : SqPack.T5.Cell19.CutGc.S40550c902e06ced9.fees.pass 15 25 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 15 25 (1/8192) (1/4096) r3abbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.fees.valid (1/8192) (1/4096) r3abbbbabbb = true := by rw [panel_eq (a := r3abbbbabbb) (b := SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.valid
theorem cents3abbbbabbb : SqPack.T5.Cell19.CutGc.S82499873a6ea1fd9.fees.pass 15 25 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 15 25 (1/8192) (1/4096) r3abbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 15 25 (1/8192) (1/4096) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 15 25 (1/8192) (1/4096) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 25 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with xr := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def hg3abbbbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaa : SqPack.T5.Cell19.CutGc.S7bba44ae2b4bc311.fees.valid (1/8192) (1/4096) r3abbbbbaaaa = true := by rw [panel_eq (a := r3abbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7bba44ae2b4bc311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bba44ae2b4bc311.valid
theorem cents3abbbbbaaaa : SqPack.T5.Cell19.CutGc.S7bba44ae2b4bc311.fees.pass 15 25 (select hg3abbbbbaaaa hw) (select vg3abbbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaa : At table 15 25 (1/8192) (1/4096) r3abbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaa hg3abbbbbaaaa vg3abbbbbaaaa cents3abbbbbaaaa
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with xl := r3abbbbbaaa.xl.mid r3abbbbbaaa.xr}
noncomputable def r3abbbbbaaaba : Panel := {r3abbbbbaaab with yr := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaaba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaaba : SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.fees.valid (1/8192) (1/4096) r3abbbbbaaaba = true := by rw [panel_eq (a := r3abbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.valid
theorem cents3abbbbbaaaba : SqPack.T5.Cell19.CutGc.S50ca2a9765e0bb17.fees.pass 15 25 (select hg3abbbbbaaaba hw) (select vg3abbbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbbaaaba : At table 15 25 (1/8192) (1/4096) r3abbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaba hg3abbbbbaaaba vg3abbbbbaaaba cents3abbbbbaaaba
noncomputable def r3abbbbbaaabb : Panel := {r3abbbbbaaab with yl := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaabb : SqPack.T5.Cell19.CutGc.S99ca5f0462750222.fees.valid (1/8192) (1/4096) r3abbbbbaaabb = true := by rw [panel_eq (a := r3abbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S99ca5f0462750222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99ca5f0462750222.valid
theorem cents3abbbbbaaabb : SqPack.T5.Cell19.CutGc.S99ca5f0462750222.fees.pass 15 25 (select hg3abbbbbaaabb hw) (select vg3abbbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbbaaabb : At table 15 25 (1/8192) (1/4096) r3abbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabb hg3abbbbbaaabb vg3abbbbbaaabb cents3abbbbbaaabb
theorem g3abbbbbaaab : At table 15 25 (1/8192) (1/4096) r3abbbbbaaab := cutY (region := r3abbbbbaaab) g3abbbbbaaaba g3abbbbbaaabb
theorem g3abbbbbaaa : At table 15 25 (1/8192) (1/4096) r3abbbbbaaa := cutX (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def hg3abbbbbaab : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaab : SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.fees.valid (1/8192) (1/4096) r3abbbbbaab = true := by rw [panel_eq (a := r3abbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.valid
theorem cents3abbbbbaab : SqPack.T5.Cell19.CutGc.S7d8216286b73ae64.fees.pass 15 25 (select hg3abbbbbaab hw) (select vg3abbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbaab : At table 15 25 (1/8192) (1/4096) r3abbbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaab hg3abbbbbaab vg3abbbbbaab cents3abbbbbaab
theorem g3abbbbbaa : At table 15 25 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with yr := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaba : SqPack.T5.Cell19.CutGc.S4d4102fa7277c185.fees.valid (1/8192) (1/4096) r3abbbbbaba = true := by rw [panel_eq (a := r3abbbbbaba) (b := SqPack.T5.Cell19.CutGc.S4d4102fa7277c185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d4102fa7277c185.valid
theorem cents3abbbbbaba : SqPack.T5.Cell19.CutGc.S4d4102fa7277c185.fees.pass 15 25 (select hg3abbbbbaba hw) (select vg3abbbbbaba vw) = true := by decide +kernel
theorem g3abbbbbaba : At table 15 25 (1/8192) (1/4096) r3abbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaba hg3abbbbbaba vg3abbbbbaba cents3abbbbbaba
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with yl := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.fees.valid (1/8192) (1/4096) r3abbbbbabb = true := by rw [panel_eq (a := r3abbbbbabb) (b := SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.valid
theorem cents3abbbbbabb : SqPack.T5.Cell19.CutGc.S849f5356d0bcf463.fees.pass 15 25 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 15 25 (1/8192) (1/4096) r3abbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 15 25 (1/8192) (1/4096) r3abbbbbab := cutY (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 15 25 (1/8192) (1/4096) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGc.S8ef07085dd04809d.fees.pass 15 25 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 25 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 25 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 25 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 25 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell19.Cut15N25B0

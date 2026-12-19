import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1095
import SqPack.T5.Cell19.CutGm1096
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with xl := r5babaaaaaaab.xl.mid r5babaaaaaaab.xr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def hg5babaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabba : SqPack.T5.Cell19.CutGm.S63b0fc7c8f4c579d.fees.valid (1/2048) (5/8192) r5babaaaaaaabba = true := by rw [panel_eq (a := r5babaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S63b0fc7c8f4c579d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63b0fc7c8f4c579d.valid
theorem cents5babaaaaaaabba : SqPack.T5.Cell19.CutGm.S63b0fc7c8f4c579d.fees.pass 5 14 (select hg5babaaaaaaabba hw) (select vg5babaaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabba hg5babaaaaaaabba vg5babaaaaaaabba cents5babaaaaaaabba
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with xr := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbaa : Panel := {r5babaaaaaaabbba with yr := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def r5babaaaaaaabbbaaa : Panel := {r5babaaaaaaabbbaa with xr := r5babaaaaaaabbbaa.xl.mid r5babaaaaaaabbbaa.xr}
noncomputable def r5babaaaaaaabbbaaaa : Panel := {r5babaaaaaaabbbaaa with yr := r5babaaaaaaabbbaaa.yl.mid r5babaaaaaaabbbaaa.yr}
noncomputable def hg5babaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb8b9a161a3b20eca.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5babaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb8b9a161a3b20eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8b9a161a3b20eca.valid
theorem cents5babaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb8b9a161a3b20eca.fees.pass 5 14 (select hg5babaaaaaaabbbaaaa hw) (select vg5babaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaaa hg5babaaaaaaabbbaaaa vg5babaaaaaaabbbaaaa cents5babaaaaaaabbbaaaa
noncomputable def r5babaaaaaaabbbaaab : Panel := {r5babaaaaaaabbbaaa with yl := r5babaaaaaaabbbaaa.yl.mid r5babaaaaaaabbbaaa.yr}
noncomputable def r5babaaaaaaabbbaaaba : Panel := {r5babaaaaaaabbbaaab with xr := r5babaaaaaaabbbaaab.xl.mid r5babaaaaaaabbbaaab.xr}
noncomputable def r5babaaaaaaabbbaaabaa : Panel := {r5babaaaaaaabbbaaaba with yr := r5babaaaaaaabbbaaaba.yl.mid r5babaaaaaaabbbaaaba.yr}
noncomputable def hg5babaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0a60d4794dd1a0fd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5babaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0a60d4794dd1a0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a60d4794dd1a0fd.valid
theorem cents5babaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0a60d4794dd1a0fd.fees.pass 5 14 (select hg5babaaaaaaabbbaaabaa hw) (select vg5babaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabaa hg5babaaaaaaabbbaaabaa vg5babaaaaaaabbbaaabaa cents5babaaaaaaabbbaaabaa
noncomputable def r5babaaaaaaabbbaaabab : Panel := {r5babaaaaaaabbbaaaba with yl := r5babaaaaaaabbbaaaba.yl.mid r5babaaaaaaabbbaaaba.yr}
noncomputable def r5babaaaaaaabbbaaababa : Panel := {r5babaaaaaaabbbaaabab with xr := r5babaaaaaaabbbaaabab.xl.mid r5babaaaaaaabbbaaabab.xr}
noncomputable def r5babaaaaaaabbbaaababaa : Panel := {r5babaaaaaaabbbaaababa with yr := r5babaaaaaaabbbaaababa.yl.mid r5babaaaaaaabbbaaababa.yr}
noncomputable def hg5babaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Sa6a6ec2b9622b738.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababaa = true := by rw [panel_eq (a := r5babaaaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.Sa6a6ec2b9622b738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6a6ec2b9622b738.valid
theorem cents5babaaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Sa6a6ec2b9622b738.fees.pass 5 14 (select hg5babaaaaaaabbbaaababaa hw) (select vg5babaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababaa hg5babaaaaaaabbbaaababaa vg5babaaaaaaabbbaaababaa cents5babaaaaaaabbbaaababaa
noncomputable def r5babaaaaaaabbbaaababab : Panel := {r5babaaaaaaabbbaaababa with yl := r5babaaaaaaabbbaaababa.yl.mid r5babaaaaaaabbbaaababa.yr}
noncomputable def hg5babaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sfe07088f3a06f359.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5babaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sfe07088f3a06f359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe07088f3a06f359.valid
theorem cents5babaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sfe07088f3a06f359.fees.pass 5 14 (select hg5babaaaaaaabbbaaababab hw) (select vg5babaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababab hg5babaaaaaaabbbaaababab vg5babaaaaaaabbbaaababab cents5babaaaaaaabbbaaababab
theorem g5babaaaaaaabbbaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababa := cutY (region := r5babaaaaaaabbbaaababa) g5babaaaaaaabbbaaababaa g5babaaaaaaabbbaaababab
noncomputable def r5babaaaaaaabbbaaababb : Panel := {r5babaaaaaaabbbaaabab with xl := r5babaaaaaaabbbaaabab.xl.mid r5babaaaaaaabbbaaabab.xr}
noncomputable def r5babaaaaaaabbbaaababba : Panel := {r5babaaaaaaabbbaaababb with yr := r5babaaaaaaabbbaaababb.yl.mid r5babaaaaaaabbbaaababb.yr}
noncomputable def hg5babaaaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S3a5fc046bbd50bcd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5babaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S3a5fc046bbd50bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a5fc046bbd50bcd.valid
theorem cents5babaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S3a5fc046bbd50bcd.fees.pass 5 14 (select hg5babaaaaaaabbbaaababba hw) (select vg5babaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababba hg5babaaaaaaabbbaaababba vg5babaaaaaaabbbaaababba cents5babaaaaaaabbbaaababba
noncomputable def r5babaaaaaaabbbaaababbb : Panel := {r5babaaaaaaabbbaaababb with yl := r5babaaaaaaabbbaaababb.yl.mid r5babaaaaaaabbbaaababb.yr}
noncomputable def hg5babaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S55735c818efabe43.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5babaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S55735c818efabe43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55735c818efabe43.valid
theorem cents5babaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S55735c818efabe43.fees.pass 5 14 (select hg5babaaaaaaabbbaaababbb hw) (select vg5babaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaababbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaababbb hg5babaaaaaaabbbaaababbb vg5babaaaaaaabbbaaababbb cents5babaaaaaaabbbaaababbb
theorem g5babaaaaaaabbbaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaababb := cutY (region := r5babaaaaaaabbbaaababb) g5babaaaaaaabbbaaababba g5babaaaaaaabbbaaababbb
theorem g5babaaaaaaabbbaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabab := cutX (region := r5babaaaaaaabbbaaabab) g5babaaaaaaabbbaaababa g5babaaaaaaabbbaaababb
theorem g5babaaaaaaabbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaaba := cutY (region := r5babaaaaaaabbbaaaba) g5babaaaaaaabbbaaabaa g5babaaaaaaabbbaaabab
noncomputable def r5babaaaaaaabbbaaabb : Panel := {r5babaaaaaaabbbaaab with xl := r5babaaaaaaabbbaaab.xl.mid r5babaaaaaaabbbaaab.xr}
noncomputable def r5babaaaaaaabbbaaabba : Panel := {r5babaaaaaaabbbaaabb with yr := r5babaaaaaaabbbaaabb.yl.mid r5babaaaaaaabbbaaabb.yr}
noncomputable def hg5babaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S4585fd8e88aeced9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5babaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S4585fd8e88aeced9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4585fd8e88aeced9.valid
theorem cents5babaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S4585fd8e88aeced9.fees.pass 5 14 (select hg5babaaaaaaabbbaaabba hw) (select vg5babaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabba hg5babaaaaaaabbbaaabba vg5babaaaaaaabbbaaabba cents5babaaaaaaabbbaaabba
noncomputable def r5babaaaaaaabbbaaabbb : Panel := {r5babaaaaaaabbbaaabb with yl := r5babaaaaaaabbbaaabb.yl.mid r5babaaaaaaabbbaaabb.yr}
noncomputable def r5babaaaaaaabbbaaabbba : Panel := {r5babaaaaaaabbbaaabbb with xr := r5babaaaaaaabbbaaabbb.xl.mid r5babaaaaaaabbbaaabbb.xr}
noncomputable def r5babaaaaaaabbbaaabbbaa : Panel := {r5babaaaaaaabbbaaabbba with yr := r5babaaaaaaabbbaaabbba.yl.mid r5babaaaaaaabbbaaabbba.yr}
noncomputable def hg5babaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S2cf4bf0d907ce599.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5babaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2cf4bf0d907ce599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cf4bf0d907ce599.valid
theorem cents5babaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S2cf4bf0d907ce599.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbaa hw) (select vg5babaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbaa hg5babaaaaaaabbbaaabbbaa vg5babaaaaaaabbbaaabbbaa cents5babaaaaaaabbbaaabbbaa
noncomputable def r5babaaaaaaabbbaaabbbab : Panel := {r5babaaaaaaabbbaaabbba with yl := r5babaaaaaaabbbaaabbba.yl.mid r5babaaaaaaabbbaaabbba.yr}
noncomputable def hg5babaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S286e3b903f6d0b2c.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5babaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S286e3b903f6d0b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S286e3b903f6d0b2c.valid
theorem cents5babaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S286e3b903f6d0b2c.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbab hw) (select vg5babaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbab hg5babaaaaaaabbbaaabbbab vg5babaaaaaaabbbaaabbbab cents5babaaaaaaabbbaaabbbab
theorem g5babaaaaaaabbbaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbba := cutY (region := r5babaaaaaaabbbaaabbba) g5babaaaaaaabbbaaabbbaa g5babaaaaaaabbbaaabbbab
noncomputable def r5babaaaaaaabbbaaabbbb : Panel := {r5babaaaaaaabbbaaabbb with xl := r5babaaaaaaabbbaaabbb.xl.mid r5babaaaaaaabbbaaabbb.xr}
noncomputable def r5babaaaaaaabbbaaabbbba : Panel := {r5babaaaaaaabbbaaabbbb with yr := r5babaaaaaaabbbaaabbbb.yl.mid r5babaaaaaaabbbaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sb390558aa7ee96b2.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5babaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb390558aa7ee96b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb390558aa7ee96b2.valid
theorem cents5babaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sb390558aa7ee96b2.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbba hw) (select vg5babaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbba hg5babaaaaaaabbbaaabbbba vg5babaaaaaaabbbaaabbbba cents5babaaaaaaabbbaaabbbba
noncomputable def r5babaaaaaaabbbaaabbbbb : Panel := {r5babaaaaaaabbbaaabbbb with yl := r5babaaaaaaabbbaaabbbb.yl.mid r5babaaaaaaabbbaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1adf727a0bc5cc2.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5babaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa1adf727a0bc5cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1adf727a0bc5cc2.valid
theorem cents5babaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1adf727a0bc5cc2.fees.pass 5 14 (select hg5babaaaaaaabbbaaabbbbb hw) (select vg5babaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaaabbbbb hg5babaaaaaaabbbaaabbbbb vg5babaaaaaaabbbaaabbbbb cents5babaaaaaaabbbaaabbbbb
theorem g5babaaaaaaabbbaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbbb := cutY (region := r5babaaaaaaabbbaaabbbb) g5babaaaaaaabbbaaabbbba g5babaaaaaaabbbaaabbbbb
theorem g5babaaaaaaabbbaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabbb := cutX (region := r5babaaaaaaabbbaaabbb) g5babaaaaaaabbbaaabbba g5babaaaaaaabbbaaabbbb
theorem g5babaaaaaaabbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaabb := cutY (region := r5babaaaaaaabbbaaabb) g5babaaaaaaabbbaaabba g5babaaaaaaabbbaaabbb
theorem g5babaaaaaaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaab := cutX (region := r5babaaaaaaabbbaaab) g5babaaaaaaabbbaaaba g5babaaaaaaabbbaaabb
theorem g5babaaaaaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaaa := cutY (region := r5babaaaaaaabbbaaa) g5babaaaaaaabbbaaaa g5babaaaaaaabbbaaab
noncomputable def r5babaaaaaaabbbaab : Panel := {r5babaaaaaaabbbaa with xl := r5babaaaaaaabbbaa.xl.mid r5babaaaaaaabbbaa.xr}
noncomputable def hg5babaaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S7f6b7433c2d52fc2.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbaab = true := by rw [panel_eq (a := r5babaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7f6b7433c2d52fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f6b7433c2d52fc2.valid
theorem cents5babaaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S7f6b7433c2d52fc2.fees.pass 5 14 (select hg5babaaaaaaabbbaab hw) (select vg5babaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbaab hg5babaaaaaaabbbaab vg5babaaaaaaabbbaab cents5babaaaaaaabbbaab
theorem g5babaaaaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbaa := cutX (region := r5babaaaaaaabbbaa) g5babaaaaaaabbbaaa g5babaaaaaaabbbaab
noncomputable def r5babaaaaaaabbbab : Panel := {r5babaaaaaaabbba with yl := r5babaaaaaaabbba.yl.mid r5babaaaaaaabbba.yr}
noncomputable def hg5babaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S80fe25f2c65c81e6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S80fe25f2c65c81e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80fe25f2c65c81e6.valid
theorem cents5babaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S80fe25f2c65c81e6.fees.pass 5 14 (select hg5babaaaaaaabbbab hw) (select vg5babaaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbab hg5babaaaaaaabbbab vg5babaaaaaaabbbab cents5babaaaaaaabbbab
theorem g5babaaaaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbba := cutY (region := r5babaaaaaaabbba) g5babaaaaaaabbbaa g5babaaaaaaabbbab
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with xl := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbba : Panel := {r5babaaaaaaabbbb with yr := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def hg5babaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S2e9bec621bb923fd.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2e9bec621bb923fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e9bec621bb923fd.valid
theorem cents5babaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S2e9bec621bb923fd.fees.pass 5 14 (select hg5babaaaaaaabbbba hw) (select vg5babaaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbba hg5babaaaaaaabbbba vg5babaaaaaaabbbba cents5babaaaaaaabbbba
noncomputable def r5babaaaaaaabbbbb : Panel := {r5babaaaaaaabbbb with yl := r5babaaaaaaabbbb.yl.mid r5babaaaaaaabbbb.yr}
noncomputable def r5babaaaaaaabbbbba : Panel := {r5babaaaaaaabbbbb with xr := r5babaaaaaaabbbbb.xl.mid r5babaaaaaaabbbbb.xr}
noncomputable def r5babaaaaaaabbbbbaa : Panel := {r5babaaaaaaabbbbba with yr := r5babaaaaaaabbbbba.yl.mid r5babaaaaaaabbbbba.yr}
noncomputable def r5babaaaaaaabbbbbaaa : Panel := {r5babaaaaaaabbbbbaa with xr := r5babaaaaaaabbbbbaa.xl.mid r5babaaaaaaabbbbbaa.xr}
noncomputable def r5babaaaaaaabbbbbaaaa : Panel := {r5babaaaaaaabbbbbaaa with yr := r5babaaaaaaabbbbbaaa.yl.mid r5babaaaaaaabbbbbaaa.yr}
noncomputable def r5babaaaaaaabbbbbaaaaa : Panel := {r5babaaaaaaabbbbbaaaa with xr := r5babaaaaaaabbbbbaaaa.xl.mid r5babaaaaaaabbbbbaaaa.xr}
noncomputable def hg5babaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S114f37e0e423f58d.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S114f37e0e423f58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S114f37e0e423f58d.valid
theorem cents5babaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S114f37e0e423f58d.fees.pass 5 14 (select hg5babaaaaaaabbbbbaaaaa hw) (select vg5babaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaaaaa hg5babaaaaaaabbbbbaaaaa vg5babaaaaaaabbbbbaaaaa cents5babaaaaaaabbbbbaaaaa
noncomputable def r5babaaaaaaabbbbbaaaab : Panel := {r5babaaaaaaabbbbbaaaa with xl := r5babaaaaaaabbbbbaaaa.xl.mid r5babaaaaaaabbbbbaaaa.xr}
noncomputable def r5babaaaaaaabbbbbaaaaba : Panel := {r5babaaaaaaabbbbbaaaab with yr := r5babaaaaaaabbbbbaaaab.yl.mid r5babaaaaaaabbbbbaaaab.yr}
noncomputable def hg5babaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sfd7d2b8df7a9b879.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaaaaba = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.Sfd7d2b8df7a9b879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd7d2b8df7a9b879.valid
theorem cents5babaaaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sfd7d2b8df7a9b879.fees.pass 5 14 (select hg5babaaaaaaabbbbbaaaaba hw) (select vg5babaaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaaaaba hg5babaaaaaaabbbbbaaaaba vg5babaaaaaaabbbbbaaaaba cents5babaaaaaaabbbbbaaaaba
noncomputable def r5babaaaaaaabbbbbaaaabb : Panel := {r5babaaaaaaabbbbbaaaab with yl := r5babaaaaaaabbbbbaaaab.yl.mid r5babaaaaaaabbbbbaaaab.yr}
noncomputable def hg5babaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S92394a8110fd67bc.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S92394a8110fd67bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92394a8110fd67bc.valid
theorem cents5babaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S92394a8110fd67bc.fees.pass 5 14 (select hg5babaaaaaaabbbbbaaaabb hw) (select vg5babaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaaaabb hg5babaaaaaaabbbbbaaaabb vg5babaaaaaaabbbbbaaaabb cents5babaaaaaaabbbbbaaaabb
theorem g5babaaaaaaabbbbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaaab := cutY (region := r5babaaaaaaabbbbbaaaab) g5babaaaaaaabbbbbaaaaba g5babaaaaaaabbbbbaaaabb
theorem g5babaaaaaaabbbbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaaa := cutX (region := r5babaaaaaaabbbbbaaaa) g5babaaaaaaabbbbbaaaaa g5babaaaaaaabbbbbaaaab
noncomputable def r5babaaaaaaabbbbbaaab : Panel := {r5babaaaaaaabbbbbaaa with yl := r5babaaaaaaabbbbbaaa.yl.mid r5babaaaaaaabbbbbaaa.yr}
noncomputable def hg5babaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Se78cb8e738498eb1.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Se78cb8e738498eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se78cb8e738498eb1.valid
theorem cents5babaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Se78cb8e738498eb1.fees.pass 5 14 (select hg5babaaaaaaabbbbbaaab hw) (select vg5babaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaaab hg5babaaaaaaabbbbbaaab vg5babaaaaaaabbbbbaaab cents5babaaaaaaabbbbbaaab
theorem g5babaaaaaaabbbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaa := cutY (region := r5babaaaaaaabbbbbaaa) g5babaaaaaaabbbbbaaaa g5babaaaaaaabbbbbaaab
noncomputable def r5babaaaaaaabbbbbaab : Panel := {r5babaaaaaaabbbbbaa with xl := r5babaaaaaaabbbbbaa.xl.mid r5babaaaaaaabbbbbaa.xr}
noncomputable def r5babaaaaaaabbbbbaaba : Panel := {r5babaaaaaaabbbbbaab with yr := r5babaaaaaaabbbbbaab.yl.mid r5babaaaaaaabbbbbaab.yr}
noncomputable def r5babaaaaaaabbbbbaabaa : Panel := {r5babaaaaaaabbbbbaaba with xr := r5babaaaaaaabbbbbaaba.xl.mid r5babaaaaaaabbbbbaaba.xr}
noncomputable def r5babaaaaaaabbbbbaabaaa : Panel := {r5babaaaaaaabbbbbaabaa with yr := r5babaaaaaaabbbbbaabaa.yl.mid r5babaaaaaaabbbbbaabaa.yr}
noncomputable def hg5babaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S1599568e8b3b81f9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S1599568e8b3b81f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1599568e8b3b81f9.valid
theorem cents5babaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S1599568e8b3b81f9.fees.pass 5 14 (select hg5babaaaaaaabbbbbaabaaa hw) (select vg5babaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaabaaa hg5babaaaaaaabbbbbaabaaa vg5babaaaaaaabbbbbaabaaa cents5babaaaaaaabbbbbaabaaa
noncomputable def r5babaaaaaaabbbbbaabaab : Panel := {r5babaaaaaaabbbbbaabaa with yl := r5babaaaaaaabbbbbaabaa.yl.mid r5babaaaaaaabbbbbaabaa.yr}
noncomputable def hg5babaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb3e195feff657780.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb3e195feff657780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3e195feff657780.valid
theorem cents5babaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb3e195feff657780.fees.pass 5 14 (select hg5babaaaaaaabbbbbaabaab hw) (select vg5babaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaabaab hg5babaaaaaaabbbbbaabaab vg5babaaaaaaabbbbbaabaab cents5babaaaaaaabbbbbaabaab
theorem g5babaaaaaaabbbbbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabaa := cutY (region := r5babaaaaaaabbbbbaabaa) g5babaaaaaaabbbbbaabaaa g5babaaaaaaabbbbbaabaab
noncomputable def r5babaaaaaaabbbbbaabab : Panel := {r5babaaaaaaabbbbbaaba with xl := r5babaaaaaaabbbbbaaba.xl.mid r5babaaaaaaabbbbbaaba.xr}
noncomputable def r5babaaaaaaabbbbbaababa : Panel := {r5babaaaaaaabbbbbaabab with yr := r5babaaaaaaabbbbbaabab.yl.mid r5babaaaaaaabbbbbaabab.yr}
noncomputable def hg5babaaaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S1e83fd056e8cf02e.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S1e83fd056e8cf02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e83fd056e8cf02e.valid
theorem cents5babaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S1e83fd056e8cf02e.fees.pass 5 14 (select hg5babaaaaaaabbbbbaababa hw) (select vg5babaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaababa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaababa hg5babaaaaaaabbbbbaababa vg5babaaaaaaabbbbbaababa cents5babaaaaaaabbbbbaababa
noncomputable def r5babaaaaaaabbbbbaababb : Panel := {r5babaaaaaaabbbbbaabab with yl := r5babaaaaaaabbbbbaabab.yl.mid r5babaaaaaaabbbbbaabab.yr}
noncomputable def hg5babaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S831ad823765566cb.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S831ad823765566cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S831ad823765566cb.valid
theorem cents5babaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S831ad823765566cb.fees.pass 5 14 (select hg5babaaaaaaabbbbbaababb hw) (select vg5babaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaababb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaababb hg5babaaaaaaabbbbbaababb vg5babaaaaaaabbbbbaababb cents5babaaaaaaabbbbbaababb
theorem g5babaaaaaaabbbbbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabab := cutY (region := r5babaaaaaaabbbbbaabab) g5babaaaaaaabbbbbaababa g5babaaaaaaabbbbbaababb
theorem g5babaaaaaaabbbbbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaaba := cutX (region := r5babaaaaaaabbbbbaaba) g5babaaaaaaabbbbbaabaa g5babaaaaaaabbbbbaabab
noncomputable def r5babaaaaaaabbbbbaabb : Panel := {r5babaaaaaaabbbbbaab with yl := r5babaaaaaaabbbbbaab.yl.mid r5babaaaaaaabbbbbaab.yr}
noncomputable def hg5babaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S6eb91060c000473a.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5babaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S6eb91060c000473a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb91060c000473a.valid
theorem cents5babaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S6eb91060c000473a.fees.pass 5 14 (select hg5babaaaaaaabbbbbaabb hw) (select vg5babaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaabb hg5babaaaaaaabbbbbaabb vg5babaaaaaaabbbbbaabb cents5babaaaaaaabbbbbaabb
theorem g5babaaaaaaabbbbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaab := cutY (region := r5babaaaaaaabbbbbaab) g5babaaaaaaabbbbbaaba g5babaaaaaaabbbbbaabb
theorem g5babaaaaaaabbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbaa := cutX (region := r5babaaaaaaabbbbbaa) g5babaaaaaaabbbbbaaa g5babaaaaaaabbbbbaab
noncomputable def r5babaaaaaaabbbbbab : Panel := {r5babaaaaaaabbbbba with yl := r5babaaaaaaabbbbba.yl.mid r5babaaaaaaabbbbba.yr}
noncomputable def hg5babaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S6e0d320276c8427c.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbab = true := by rw [panel_eq (a := r5babaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S6e0d320276c8427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e0d320276c8427c.valid
theorem cents5babaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S6e0d320276c8427c.fees.pass 5 14 (select hg5babaaaaaaabbbbbab hw) (select vg5babaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbab hg5babaaaaaaabbbbbab vg5babaaaaaaabbbbbab cents5babaaaaaaabbbbbab
theorem g5babaaaaaaabbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbba := cutY (region := r5babaaaaaaabbbbba) g5babaaaaaaabbbbbaa g5babaaaaaaabbbbbab
noncomputable def r5babaaaaaaabbbbbb : Panel := {r5babaaaaaaabbbbb with xl := r5babaaaaaaabbbbb.xl.mid r5babaaaaaaabbbbb.xr}
noncomputable def r5babaaaaaaabbbbbba : Panel := {r5babaaaaaaabbbbbb with yr := r5babaaaaaaabbbbbb.yl.mid r5babaaaaaaabbbbbb.yr}
noncomputable def r5babaaaaaaabbbbbbaa : Panel := {r5babaaaaaaabbbbbba with xr := r5babaaaaaaabbbbbba.xl.mid r5babaaaaaaabbbbbba.xr}
noncomputable def r5babaaaaaaabbbbbbaaa : Panel := {r5babaaaaaaabbbbbbaa with yr := r5babaaaaaaabbbbbbaa.yl.mid r5babaaaaaaabbbbbbaa.yr}
noncomputable def r5babaaaaaaabbbbbbaaaa : Panel := {r5babaaaaaaabbbbbbaaa with xr := r5babaaaaaaabbbbbbaaa.xl.mid r5babaaaaaaabbbbbbaaa.xr}
noncomputable def r5babaaaaaaabbbbbbaaaaa : Panel := {r5babaaaaaaabbbbbbaaaa with yr := r5babaaaaaaabbbbbbaaaa.yl.mid r5babaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5babaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Scc7417997f385fa6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scc7417997f385fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc7417997f385fa6.valid
theorem cents5babaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Scc7417997f385fa6.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaaaa hw) (select vg5babaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaaaa hg5babaaaaaaabbbbbbaaaaa vg5babaaaaaaabbbbbbaaaaa cents5babaaaaaaabbbbbbaaaaa
noncomputable def r5babaaaaaaabbbbbbaaaab : Panel := {r5babaaaaaaabbbbbbaaaa with yl := r5babaaaaaaabbbbbbaaaa.yl.mid r5babaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5babaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa04bb484de1b345a.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa04bb484de1b345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa04bb484de1b345a.valid
theorem cents5babaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa04bb484de1b345a.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaaab hw) (select vg5babaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaaab hg5babaaaaaaabbbbbbaaaab vg5babaaaaaaabbbbbbaaaab cents5babaaaaaaabbbbbbaaaab
theorem g5babaaaaaaabbbbbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaa := cutY (region := r5babaaaaaaabbbbbbaaaa) g5babaaaaaaabbbbbbaaaaa g5babaaaaaaabbbbbbaaaab
noncomputable def r5babaaaaaaabbbbbbaaab : Panel := {r5babaaaaaaabbbbbbaaa with xl := r5babaaaaaaabbbbbbaaa.xl.mid r5babaaaaaaabbbbbbaaa.xr}
noncomputable def r5babaaaaaaabbbbbbaaaba : Panel := {r5babaaaaaaabbbbbbaaab with yr := r5babaaaaaaabbbbbbaaab.yl.mid r5babaaaaaaabbbbbbaaab.yr}
noncomputable def hg5babaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S3705d0dd2437a0df.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3705d0dd2437a0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3705d0dd2437a0df.valid
theorem cents5babaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S3705d0dd2437a0df.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaaba hw) (select vg5babaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaaba hg5babaaaaaaabbbbbbaaaba vg5babaaaaaaabbbbbbaaaba cents5babaaaaaaabbbbbbaaaba
noncomputable def r5babaaaaaaabbbbbbaaabb : Panel := {r5babaaaaaaabbbbbbaaab with yl := r5babaaaaaaabbbbbbaaab.yl.mid r5babaaaaaaabbbbbbaaab.yr}
noncomputable def hg5babaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S7b6f0bf7f0d1abe7.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S7b6f0bf7f0d1abe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b6f0bf7f0d1abe7.valid
theorem cents5babaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S7b6f0bf7f0d1abe7.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaaabb hw) (select vg5babaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaaabb hg5babaaaaaaabbbbbbaaabb vg5babaaaaaaabbbbbbaaabb cents5babaaaaaaabbbbbbaaabb
theorem g5babaaaaaaabbbbbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaab := cutY (region := r5babaaaaaaabbbbbbaaab) g5babaaaaaaabbbbbbaaaba g5babaaaaaaabbbbbbaaabb
theorem g5babaaaaaaabbbbbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaaa := cutX (region := r5babaaaaaaabbbbbbaaa) g5babaaaaaaabbbbbbaaaa g5babaaaaaaabbbbbbaaab
noncomputable def r5babaaaaaaabbbbbbaab : Panel := {r5babaaaaaaabbbbbbaa with yl := r5babaaaaaaabbbbbbaa.yl.mid r5babaaaaaaabbbbbbaa.yr}
noncomputable def hg5babaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Saa53b8394e7f1a42.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Saa53b8394e7f1a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa53b8394e7f1a42.valid
theorem cents5babaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Saa53b8394e7f1a42.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaab hw) (select vg5babaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaab hg5babaaaaaaabbbbbbaab vg5babaaaaaaabbbbbbaab cents5babaaaaaaabbbbbbaab
theorem g5babaaaaaaabbbbbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaa := cutY (region := r5babaaaaaaabbbbbbaa) g5babaaaaaaabbbbbbaaa g5babaaaaaaabbbbbbaab
noncomputable def r5babaaaaaaabbbbbbab : Panel := {r5babaaaaaaabbbbbba with xl := r5babaaaaaaabbbbbba.xl.mid r5babaaaaaaabbbbbba.xr}
noncomputable def r5babaaaaaaabbbbbbaba : Panel := {r5babaaaaaaabbbbbbab with yr := r5babaaaaaaabbbbbbab.yl.mid r5babaaaaaaabbbbbbab.yr}
noncomputable def hg5babaaaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S9b0523b277bb77f0.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S9b0523b277bb77f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b0523b277bb77f0.valid
theorem cents5babaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S9b0523b277bb77f0.fees.pass 5 14 (select hg5babaaaaaaabbbbbbaba hw) (select vg5babaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbaba hg5babaaaaaaabbbbbbaba vg5babaaaaaaabbbbbbaba cents5babaaaaaaabbbbbbaba
noncomputable def r5babaaaaaaabbbbbbabb : Panel := {r5babaaaaaaabbbbbbab with yl := r5babaaaaaaabbbbbbab.yl.mid r5babaaaaaaabbbbbbab.yr}
noncomputable def hg5babaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S727ef313f70d754a.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S727ef313f70d754a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S727ef313f70d754a.valid
theorem cents5babaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S727ef313f70d754a.fees.pass 5 14 (select hg5babaaaaaaabbbbbbabb hw) (select vg5babaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbabb hg5babaaaaaaabbbbbbabb vg5babaaaaaaabbbbbbabb cents5babaaaaaaabbbbbbabb
theorem g5babaaaaaaabbbbbbab : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbab := cutY (region := r5babaaaaaaabbbbbbab) g5babaaaaaaabbbbbbaba g5babaaaaaaabbbbbbabb
theorem g5babaaaaaaabbbbbba : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbba := cutX (region := r5babaaaaaaabbbbbba) g5babaaaaaaabbbbbbaa g5babaaaaaaabbbbbbab
noncomputable def r5babaaaaaaabbbbbbb : Panel := {r5babaaaaaaabbbbbb with yl := r5babaaaaaaabbbbbb.yl.mid r5babaaaaaaabbbbbb.yr}
noncomputable def hg5babaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S4107798d86ab0296.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5babaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S4107798d86ab0296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4107798d86ab0296.valid
theorem cents5babaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S4107798d86ab0296.fees.pass 5 14 (select hg5babaaaaaaabbbbbbb hw) (select vg5babaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbbb hg5babaaaaaaabbbbbbb vg5babaaaaaaabbbbbbb cents5babaaaaaaabbbbbbb
theorem g5babaaaaaaabbbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbbb := cutY (region := r5babaaaaaaabbbbbb) g5babaaaaaaabbbbbba g5babaaaaaaabbbbbbb
theorem g5babaaaaaaabbbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbbb := cutX (region := r5babaaaaaaabbbbb) g5babaaaaaaabbbbba g5babaaaaaaabbbbbb
theorem g5babaaaaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbbb := cutY (region := r5babaaaaaaabbbb) g5babaaaaaaabbbba g5babaaaaaaabbbbb
theorem g5babaaaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabbb := cutX (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
#print axioms g5babaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0

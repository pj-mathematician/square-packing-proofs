import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe137
import SqPack.T5.Cell19.CutGe138
import SqPack.T5.Cell19.CutGe139
import SqPack.T5.Cell19.CutGe140
import SqPack.T5.Cell19.CutGe141
import SqPack.T5.Cell19.CutGe142
import SqPack.T5.Cell19.CutGe143
import SqPack.T5.Cell19.CutGe144
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Cell19.CutGe.S26e51ab46daff941.fees.valid (1/131072) (1/65536) r1aaaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S26e51ab46daff941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26e51ab46daff941.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Cell19.CutGe.S26e51ab46daff941.fees.pass 35 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S263d25a4b742290f.fees.valid (1/131072) (1/65536) r1aaaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S263d25a4b742290f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S263d25a4b742290f.valid
theorem cents1aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S263d25a4b742290f.fees.pass 35 5 (select hg1aaaabbbbaaba hw) (select vg1aaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaba hg1aaaabbbbaaba vg1aaaabbbbaaba cents1aaaabbbbaaba
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with yr := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with xr := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def hg1aaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sb6ec3927ac9f539d.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb6ec3927ac9f539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6ec3927ac9f539d.valid
theorem cents1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGe.Sb6ec3927ac9f539d.fees.pass 35 5 (select hg1aaaabbbbaabbaa hw) (select vg1aaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaa hg1aaaabbbbaabbaa vg1aaaabbbbaabbaa cents1aaaabbbbaabbaa
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with xl := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with yr := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def r1aaaabbbbaabbabaa : Panel := {r1aaaabbbbaabbaba with xr := r1aaaabbbbaabbaba.xl.mid r1aaaabbbbaabbaba.xr}
noncomputable def hg1aaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabaa : SqPack.T5.Cell19.CutGe.S1ee75d1203ce63dc.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S1ee75d1203ce63dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ee75d1203ce63dc.valid
theorem cents1aaaabbbbaabbabaa : SqPack.T5.Cell19.CutGe.S1ee75d1203ce63dc.fees.pass 35 5 (select hg1aaaabbbbaabbabaa hw) (select vg1aaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabaa hg1aaaabbbbaabbabaa vg1aaaabbbbaabbabaa cents1aaaabbbbaabbabaa
noncomputable def r1aaaabbbbaabbabab : Panel := {r1aaaabbbbaabbaba with xl := r1aaaabbbbaabbaba.xl.mid r1aaaabbbbaabbaba.xr}
noncomputable def r1aaaabbbbaabbababa : Panel := {r1aaaabbbbaabbabab with yr := r1aaaabbbbaabbabab.yl.mid r1aaaabbbbaabbabab.yr}
noncomputable def hg1aaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababa : SqPack.T5.Cell19.CutGe.S9019aaead3139214.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbababa = true := by rw [panel_eq (a := r1aaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S9019aaead3139214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9019aaead3139214.valid
theorem cents1aaaabbbbaabbababa : SqPack.T5.Cell19.CutGe.S9019aaead3139214.fees.pass 35 5 (select hg1aaaabbbbaabbababa hw) (select vg1aaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababa hg1aaaabbbbaabbababa vg1aaaabbbbaabbababa cents1aaaabbbbaabbababa
noncomputable def r1aaaabbbbaabbababb : Panel := {r1aaaabbbbaabbabab with yl := r1aaaabbbbaabbabab.yl.mid r1aaaabbbbaabbabab.yr}
noncomputable def r1aaaabbbbaabbababba : Panel := {r1aaaabbbbaabbababb with xr := r1aaaabbbbaabbababb.xl.mid r1aaaabbbbaabbababb.xr}
noncomputable def hg1aaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababba : SqPack.T5.Cell19.CutGe.S1f4cdb73e4c9d1ba.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S1f4cdb73e4c9d1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f4cdb73e4c9d1ba.valid
theorem cents1aaaabbbbaabbababba : SqPack.T5.Cell19.CutGe.S1f4cdb73e4c9d1ba.fees.pass 35 5 (select hg1aaaabbbbaabbababba hw) (select vg1aaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababba hg1aaaabbbbaabbababba vg1aaaabbbbaabbababba cents1aaaabbbbaabbababba
noncomputable def r1aaaabbbbaabbababbb : Panel := {r1aaaabbbbaabbababb with xl := r1aaaabbbbaabbababb.xl.mid r1aaaabbbbaabbababb.xr}
noncomputable def hg1aaaabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbb : SqPack.T5.Cell19.CutGe.S1c484c9df36843b8.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbababbb = true := by rw [panel_eq (a := r1aaaabbbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S1c484c9df36843b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c484c9df36843b8.valid
theorem cents1aaaabbbbaabbababbb : SqPack.T5.Cell19.CutGe.S1c484c9df36843b8.fees.pass 35 5 (select hg1aaaabbbbaabbababbb hw) (select vg1aaaabbbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbb hg1aaaabbbbaabbababbb vg1aaaabbbbaabbababbb cents1aaaabbbbaabbababbb
theorem g1aaaabbbbaabbababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbababb := cutX (region := r1aaaabbbbaabbababb) g1aaaabbbbaabbababba g1aaaabbbbaabbababbb
theorem g1aaaabbbbaabbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabab := cutY (region := r1aaaabbbbaabbabab) g1aaaabbbbaabbababa g1aaaabbbbaabbababb
theorem g1aaaabbbbaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbaba := cutX (region := r1aaaabbbbaabbaba) g1aaaabbbbaabbabaa g1aaaabbbbaabbabab
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with yl := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def r1aaaabbbbaabbabba : Panel := {r1aaaabbbbaabbabb with xr := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def hg1aaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabba : SqPack.T5.Cell19.CutGe.S816a56e0a5078dd9.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S816a56e0a5078dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S816a56e0a5078dd9.valid
theorem cents1aaaabbbbaabbabba : SqPack.T5.Cell19.CutGe.S816a56e0a5078dd9.fees.pass 35 5 (select hg1aaaabbbbaabbabba hw) (select vg1aaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabba hg1aaaabbbbaabbabba vg1aaaabbbbaabbabba cents1aaaabbbbaabbabba
noncomputable def r1aaaabbbbaabbabbb : Panel := {r1aaaabbbbaabbabb with xl := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def r1aaaabbbbaabbabbba : Panel := {r1aaaabbbbaabbabbb with yr := r1aaaabbbbaabbabbb.yl.mid r1aaaabbbbaabbabbb.yr}
noncomputable def r1aaaabbbbaabbabbbaa : Panel := {r1aaaabbbbaabbabbba with xr := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S6a06b8edd84c1cda.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S6a06b8edd84c1cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a06b8edd84c1cda.valid
theorem cents1aaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S6a06b8edd84c1cda.fees.pass 35 5 (select hg1aaaabbbbaabbabbbaa hw) (select vg1aaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbaa hg1aaaabbbbaabbabbbaa vg1aaaabbbbaabbabbbaa cents1aaaabbbbaabbabbbaa
noncomputable def r1aaaabbbbaabbabbbab : Panel := {r1aaaabbbbaabbabbba with xl := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S75f11195112d2d5d.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S75f11195112d2d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f11195112d2d5d.valid
theorem cents1aaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGe.S75f11195112d2d5d.fees.pass 35 5 (select hg1aaaabbbbaabbabbbab hw) (select vg1aaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbab hg1aaaabbbbaabbabbbab vg1aaaabbbbaabbabbbab cents1aaaabbbbaabbabbbab
theorem g1aaaabbbbaabbabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabbba := cutX (region := r1aaaabbbbaabbabbba) g1aaaabbbbaabbabbbaa g1aaaabbbbaabbabbbab
noncomputable def r1aaaabbbbaabbabbbb : Panel := {r1aaaabbbbaabbabbb with yl := r1aaaabbbbaabbabbb.yl.mid r1aaaabbbbaabbabbb.yr}
noncomputable def r1aaaabbbbaabbabbbba : Panel := {r1aaaabbbbaabbabbbb with xr := r1aaaabbbbaabbabbbb.xl.mid r1aaaabbbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sc55e534cb7c2bbb2.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabbbba = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sc55e534cb7c2bbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc55e534cb7c2bbb2.valid
theorem cents1aaaabbbbaabbabbbba : SqPack.T5.Cell19.CutGe.Sc55e534cb7c2bbb2.fees.pass 35 5 (select hg1aaaabbbbaabbabbbba hw) (select vg1aaaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbba hg1aaaabbbbaabbabbbba vg1aaaabbbbaabbabbbba cents1aaaabbbbaabbabbbba
noncomputable def r1aaaabbbbaabbabbbbb : Panel := {r1aaaabbbbaabbabbbb with xl := r1aaaabbbbaabbabbbb.xl.mid r1aaaabbbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S22724185c856c1d4.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S22724185c856c1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22724185c856c1d4.valid
theorem cents1aaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S22724185c856c1d4.fees.pass 35 5 (select hg1aaaabbbbaabbabbbbb hw) (select vg1aaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbb hg1aaaabbbbaabbabbbbb vg1aaaabbbbaabbabbbbb cents1aaaabbbbaabbabbbbb
theorem g1aaaabbbbaabbabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbb := cutX (region := r1aaaabbbbaabbabbbb) g1aaaabbbbaabbabbbba g1aaaabbbbaabbabbbbb
theorem g1aaaabbbbaabbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabbb := cutY (region := r1aaaabbbbaabbabbb) g1aaaabbbbaabbabbba g1aaaabbbbaabbabbbb
theorem g1aaaabbbbaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbabb := cutX (region := r1aaaabbbbaabbabb) g1aaaabbbbaabbabba g1aaaabbbbaabbabbb
theorem g1aaaabbbbaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbab := cutY (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabba := cutX (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with yl := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbba : SqPack.T5.Cell19.CutGe.Sf108d1640f051b04.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sf108d1640f051b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf108d1640f051b04.valid
theorem cents1aaaabbbbaabbba : SqPack.T5.Cell19.CutGe.Sf108d1640f051b04.fees.pass 35 5 (select hg1aaaabbbbaabbba hw) (select vg1aaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbba hg1aaaabbbbaabbba vg1aaaabbbbaabbba cents1aaaabbbbaabbba
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3ebde4258e09e4a1.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S3ebde4258e09e4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ebde4258e09e4a1.valid
theorem cents1aaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S3ebde4258e09e4a1.fees.pass 35 5 (select hg1aaaabbbbaabbbbaa hw) (select vg1aaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaa hg1aaaabbbbaabbbbaa vg1aaaabbbbaabbbbaa cents1aaaabbbbaabbbbaa
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S310969d2173f73e8.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S310969d2173f73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S310969d2173f73e8.valid
theorem cents1aaaabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S310969d2173f73e8.fees.pass 35 5 (select hg1aaaabbbbaabbbbab hw) (select vg1aaaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbab hg1aaaabbbbaabbbbab vg1aaaabbbbaabbbbab cents1aaaabbbbaabbbbab
theorem g1aaaabbbbaabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbba : Panel := {r1aaaabbbbaabbbbb with xr := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def r1aaaabbbbaabbbbbaa : Panel := {r1aaaabbbbaabbbbba with yr := r1aaaabbbbaabbbbba.yl.mid r1aaaabbbbaabbbbba.yr}
noncomputable def hg1aaaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S537f5301ce74e3ad.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S537f5301ce74e3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S537f5301ce74e3ad.valid
theorem cents1aaaabbbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S537f5301ce74e3ad.fees.pass 35 5 (select hg1aaaabbbbaabbbbbaa hw) (select vg1aaaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaa hg1aaaabbbbaabbbbbaa vg1aaaabbbbaabbbbbaa cents1aaaabbbbaabbbbbaa
noncomputable def r1aaaabbbbaabbbbbab : Panel := {r1aaaabbbbaabbbbba with yl := r1aaaabbbbaabbbbba.yl.mid r1aaaabbbbaabbbbba.yr}
noncomputable def r1aaaabbbbaabbbbbaba : Panel := {r1aaaabbbbaabbbbbab with xr := r1aaaabbbbaabbbbbab.xl.mid r1aaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S101ebbc43db51594.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S101ebbc43db51594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S101ebbc43db51594.valid
theorem cents1aaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S101ebbc43db51594.fees.pass 35 5 (select hg1aaaabbbbaabbbbbaba hw) (select vg1aaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaba hg1aaaabbbbaabbbbbaba vg1aaaabbbbaabbbbbaba cents1aaaabbbbaabbbbbaba
noncomputable def r1aaaabbbbaabbbbbabb : Panel := {r1aaaabbbbaabbbbbab with xl := r1aaaabbbbaabbbbbab.xl.mid r1aaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S81753596f3cdb633.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S81753596f3cdb633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81753596f3cdb633.valid
theorem cents1aaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S81753596f3cdb633.fees.pass 35 5 (select hg1aaaabbbbaabbbbbabb hw) (select vg1aaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbabb hg1aaaabbbbaabbbbbabb vg1aaaabbbbaabbbbbabb cents1aaaabbbbaabbbbbabb
theorem g1aaaabbbbaabbbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbbab := cutX (region := r1aaaabbbbaabbbbbab) g1aaaabbbbaabbbbbaba g1aaaabbbbaabbbbbabb
theorem g1aaaabbbbaabbbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbba := cutY (region := r1aaaabbbbaabbbbba) g1aaaabbbbaabbbbbaa g1aaaabbbbaabbbbbab
noncomputable def r1aaaabbbbaabbbbbb : Panel := {r1aaaabbbbaabbbbb with xl := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S6eadf04baffa8b65.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S6eadf04baffa8b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eadf04baffa8b65.valid
theorem cents1aaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S6eadf04baffa8b65.fees.pass 35 5 (select hg1aaaabbbbaabbbbbb hw) (select vg1aaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbb hg1aaaabbbbaabbbbbb vg1aaaabbbbaabbbbbb cents1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbbb := cutX (region := r1aaaabbbbaabbbbb) g1aaaabbbbaabbbbba g1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaabb := cutY (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with yr := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with yr := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaaa : Panel := {r1aaaabbbbabaaaaa with xr := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se1c78b71dec40335.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se1c78b71dec40335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c78b71dec40335.valid
theorem cents1aaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se1c78b71dec40335.fees.pass 35 5 (select hg1aaaabbbbabaaaaaa hw) (select vg1aaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaaa hg1aaaabbbbabaaaaaa vg1aaaabbbbabaaaaaa cents1aaaabbbbabaaaaaa
noncomputable def r1aaaabbbbabaaaaab : Panel := {r1aaaabbbbabaaaaa with xl := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def r1aaaabbbbabaaaaaba : Panel := {r1aaaabbbbabaaaaab with yr := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def r1aaaabbbbabaaaaabaa : Panel := {r1aaaabbbbabaaaaaba with xr := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7985724d11f2d8df.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7985724d11f2d8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7985724d11f2d8df.valid
theorem cents1aaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7985724d11f2d8df.fees.pass 35 5 (select hg1aaaabbbbabaaaaabaa hw) (select vg1aaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaa hg1aaaabbbbabaaaaabaa vg1aaaabbbbabaaaaabaa cents1aaaabbbbabaaaaabaa
noncomputable def r1aaaabbbbabaaaaabab : Panel := {r1aaaabbbbabaaaaaba with xl := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sb1dcfee30c2e24ac.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb1dcfee30c2e24ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1dcfee30c2e24ac.valid
theorem cents1aaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sb1dcfee30c2e24ac.fees.pass 35 5 (select hg1aaaabbbbabaaaaabab hw) (select vg1aaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabab hg1aaaabbbbabaaaaabab vg1aaaabbbbabaaaaabab cents1aaaabbbbabaaaaabab
theorem g1aaaabbbbabaaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaaba := cutX (region := r1aaaabbbbabaaaaaba) g1aaaabbbbabaaaaabaa g1aaaabbbbabaaaaabab
noncomputable def r1aaaabbbbabaaaaabb : Panel := {r1aaaabbbbabaaaaab with yl := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def r1aaaabbbbabaaaaabba : Panel := {r1aaaabbbbabaaaaabb with xr := r1aaaabbbbabaaaaabb.xl.mid r1aaaabbbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabba : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S6dd4500855687e3b.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaabba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S6dd4500855687e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dd4500855687e3b.valid
theorem cents1aaaabbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S6dd4500855687e3b.fees.pass 35 5 (select hg1aaaabbbbabaaaaabba hw) (select vg1aaaabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabba hg1aaaabbbbabaaaaabba vg1aaaabbbbabaaaaabba cents1aaaabbbbabaaaaabba
noncomputable def r1aaaabbbbabaaaaabbb : Panel := {r1aaaabbbbabaaaaabb with xl := r1aaaabbbbabaaaaabb.xl.mid r1aaaabbbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S75f634bcaf481460.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S75f634bcaf481460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f634bcaf481460.valid
theorem cents1aaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S75f634bcaf481460.fees.pass 35 5 (select hg1aaaabbbbabaaaaabbb hw) (select vg1aaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabbb hg1aaaabbbbabaaaaabbb vg1aaaabbbbabaaaaabbb cents1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabb := cutX (region := r1aaaabbbbabaaaaabb) g1aaaabbbbabaaaaabba g1aaaabbbbabaaaaabbb
theorem g1aaaabbbbabaaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaab := cutY (region := r1aaaabbbbabaaaaab) g1aaaabbbbabaaaaaba g1aaaabbbbabaaaaabb
theorem g1aaaabbbbabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaa := cutX (region := r1aaaabbbbabaaaaa) g1aaaabbbbabaaaaaa g1aaaabbbbabaaaaab
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se9df3f14a21746a8.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se9df3f14a21746a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9df3f14a21746a8.valid
theorem cents1aaaabbbbabaaaaba : SqPack.T5.Cell19.CutGe.Se9df3f14a21746a8.fees.pass 35 5 (select hg1aaaabbbbabaaaaba hw) (select vg1aaaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaba hg1aaaabbbbabaaaaba vg1aaaabbbbabaaaaba cents1aaaabbbbabaaaaba
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb7b1211a59132d2a.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb7b1211a59132d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7b1211a59132d2a.valid
theorem cents1aaaabbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb7b1211a59132d2a.fees.pass 35 5 (select hg1aaaabbbbabaaaabb hw) (select vg1aaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabb hg1aaaabbbbabaaaabb vg1aaaabbbbabaaaabb cents1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaab : SqPack.T5.Cell19.CutGe.S8ba9a21646a48849.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S8ba9a21646a48849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ba9a21646a48849.valid
theorem cents1aaaabbbbabaaab : SqPack.T5.Cell19.CutGe.S8ba9a21646a48849.fees.pass 35 5 (select hg1aaaabbbbabaaab hw) (select vg1aaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaab hg1aaaabbbbabaaab vg1aaaabbbbabaaab cents1aaaabbbbabaaab
theorem g1aaaabbbbabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with yl := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaba : Panel := {r1aaaabbbbabaab with xr := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def r1aaaabbbbabaabaa : Panel := {r1aaaabbbbabaaba with yr := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaabaaa : Panel := {r1aaaabbbbabaabaa with xr := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def r1aaaabbbbabaabaaaa : Panel := {r1aaaabbbbabaabaaa with yr := r1aaaabbbbabaabaaa.yl.mid r1aaaabbbbabaabaaa.yr}
noncomputable def r1aaaabbbbabaabaaaaa : Panel := {r1aaaabbbbabaabaaaa with xr := r1aaaabbbbabaabaaaa.xl.mid r1aaaabbbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sc33271e590509fba.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc33271e590509fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc33271e590509fba.valid
theorem cents1aaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sc33271e590509fba.fees.pass 35 5 (select hg1aaaabbbbabaabaaaaa hw) (select vg1aaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaaa hg1aaaabbbbabaabaaaaa vg1aaaabbbbabaabaaaaa cents1aaaabbbbabaabaaaaa
noncomputable def r1aaaabbbbabaabaaaab : Panel := {r1aaaabbbbabaabaaaa with xl := r1aaaabbbbabaabaaaa.xl.mid r1aaaabbbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S7a7001cade2a0995.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaaaab = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S7a7001cade2a0995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a7001cade2a0995.valid
theorem cents1aaaabbbbabaabaaaab : SqPack.T5.Cell19.CutGe.S7a7001cade2a0995.fees.pass 35 5 (select hg1aaaabbbbabaabaaaab hw) (select vg1aaaabbbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaab hg1aaaabbbbabaabaaaab vg1aaaabbbbabaabaaaab cents1aaaabbbbabaabaaaab
theorem g1aaaabbbbabaabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaaaa := cutX (region := r1aaaabbbbabaabaaaa) g1aaaabbbbabaabaaaaa g1aaaabbbbabaabaaaab
noncomputable def r1aaaabbbbabaabaaab : Panel := {r1aaaabbbbabaabaaa with yl := r1aaaabbbbabaabaaa.yl.mid r1aaaabbbbabaabaaa.yr}
noncomputable def r1aaaabbbbabaabaaaba : Panel := {r1aaaabbbbabaabaaab with xr := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S62a9d64ad517a069.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S62a9d64ad517a069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62a9d64ad517a069.valid
theorem cents1aaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGe.S62a9d64ad517a069.fees.pass 35 5 (select hg1aaaabbbbabaabaaaba hw) (select vg1aaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaba hg1aaaabbbbabaabaaaba vg1aaaabbbbabaabaaaba cents1aaaabbbbabaabaaaba
noncomputable def r1aaaabbbbabaabaaabb : Panel := {r1aaaabbbbabaabaaab with xl := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S976a74d2d4d98061.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S976a74d2d4d98061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S976a74d2d4d98061.valid
theorem cents1aaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S976a74d2d4d98061.fees.pass 35 5 (select hg1aaaabbbbabaabaaabb hw) (select vg1aaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabb hg1aaaabbbbabaabaaabb vg1aaaabbbbabaabaaabb cents1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaaab := cutX (region := r1aaaabbbbabaabaaab) g1aaaabbbbabaabaaaba g1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaaa := cutY (region := r1aaaabbbbabaabaaa) g1aaaabbbbabaabaaaa g1aaaabbbbabaabaaab
noncomputable def r1aaaabbbbabaabaab : Panel := {r1aaaabbbbabaabaa with xl := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def hg1aaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaab : SqPack.T5.Cell19.CutGe.S4e98147e1fe6e48d.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaab = true := by rw [panel_eq (a := r1aaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S4e98147e1fe6e48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e98147e1fe6e48d.valid
theorem cents1aaaabbbbabaabaab : SqPack.T5.Cell19.CutGe.S4e98147e1fe6e48d.fees.pass 35 5 (select hg1aaaabbbbabaabaab hw) (select vg1aaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaab hg1aaaabbbbabaabaab vg1aaaabbbbabaabaab cents1aaaabbbbabaabaab
theorem g1aaaabbbbabaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabaa := cutX (region := r1aaaabbbbabaabaa) g1aaaabbbbabaabaaa g1aaaabbbbabaabaab
noncomputable def r1aaaabbbbabaabab : Panel := {r1aaaabbbbabaaba with yl := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaababa : Panel := {r1aaaabbbbabaabab with xr := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def r1aaaabbbbabaababaa : Panel := {r1aaaabbbbabaababa with yr := r1aaaabbbbabaababa.yl.mid r1aaaabbbbabaababa.yr}
noncomputable def r1aaaabbbbabaababaaa : Panel := {r1aaaabbbbabaababaa with xr := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def hg1aaaabbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaaa : SqPack.T5.Cell19.CutGe.S9cd0ff2fe9be57ab.fees.valid (1/131072) (1/65536) r1aaaabbbbabaababaaa = true := by rw [panel_eq (a := r1aaaabbbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S9cd0ff2fe9be57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cd0ff2fe9be57ab.valid
theorem cents1aaaabbbbabaababaaa : SqPack.T5.Cell19.CutGe.S9cd0ff2fe9be57ab.fees.pass 35 5 (select hg1aaaabbbbabaababaaa hw) (select vg1aaaabbbbabaababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaaa hg1aaaabbbbabaababaaa vg1aaaabbbbabaababaaa cents1aaaabbbbabaababaaa
noncomputable def r1aaaabbbbabaababaab : Panel := {r1aaaabbbbabaababaa with xl := r1aaaabbbbabaababaa.xl.mid r1aaaabbbbabaababaa.xr}
noncomputable def hg1aaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababaab : SqPack.T5.Cell19.CutGe.S5d0bb9c4029603b3.fees.valid (1/131072) (1/65536) r1aaaabbbbabaababaab = true := by rw [panel_eq (a := r1aaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S5d0bb9c4029603b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d0bb9c4029603b3.valid
theorem cents1aaaabbbbabaababaab : SqPack.T5.Cell19.CutGe.S5d0bb9c4029603b3.fees.pass 35 5 (select hg1aaaabbbbabaababaab hw) (select vg1aaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababaab hg1aaaabbbbabaababaab vg1aaaabbbbabaababaab cents1aaaabbbbabaababaab
theorem g1aaaabbbbabaababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaababaa := cutX (region := r1aaaabbbbabaababaa) g1aaaabbbbabaababaaa g1aaaabbbbabaababaab
noncomputable def r1aaaabbbbabaababab : Panel := {r1aaaabbbbabaababa with yl := r1aaaabbbbabaababa.yl.mid r1aaaabbbbabaababa.yr}
noncomputable def hg1aaaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababab : SqPack.T5.Cell19.CutGe.S95535879b2fab256.fees.valid (1/131072) (1/65536) r1aaaabbbbabaababab = true := by rw [panel_eq (a := r1aaaabbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S95535879b2fab256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95535879b2fab256.valid
theorem cents1aaaabbbbabaababab : SqPack.T5.Cell19.CutGe.S95535879b2fab256.fees.pass 35 5 (select hg1aaaabbbbabaababab hw) (select vg1aaaabbbbabaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabaababab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababab hg1aaaabbbbabaababab vg1aaaabbbbabaababab cents1aaaabbbbabaababab
theorem g1aaaabbbbabaababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaababa := cutY (region := r1aaaabbbbabaababa) g1aaaabbbbabaababaa g1aaaabbbbabaababab
noncomputable def r1aaaabbbbabaababb : Panel := {r1aaaabbbbabaabab with xl := r1aaaabbbbabaabab.xl.mid r1aaaabbbbabaabab.xr}
noncomputable def hg1aaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaababb : SqPack.T5.Cell19.CutGe.S840a1a5fde315e28.fees.valid (1/131072) (1/65536) r1aaaabbbbabaababb = true := by rw [panel_eq (a := r1aaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S840a1a5fde315e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840a1a5fde315e28.valid
theorem cents1aaaabbbbabaababb : SqPack.T5.Cell19.CutGe.S840a1a5fde315e28.fees.pass 35 5 (select hg1aaaabbbbabaababb hw) (select vg1aaaabbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabaababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaababb hg1aaaabbbbabaababb vg1aaaabbbbabaababb cents1aaaabbbbabaababb
theorem g1aaaabbbbabaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabab := cutX (region := r1aaaabbbbabaabab) g1aaaabbbbabaababa g1aaaabbbbabaababb
theorem g1aaaabbbbabaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaaba := cutY (region := r1aaaabbbbabaaba) g1aaaabbbbabaabaa g1aaaabbbbabaabab
noncomputable def r1aaaabbbbabaabb : Panel := {r1aaaabbbbabaab with xl := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabb : SqPack.T5.Cell19.CutGe.S40313fcb09ae75a7.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabb = true := by rw [panel_eq (a := r1aaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S40313fcb09ae75a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40313fcb09ae75a7.valid
theorem cents1aaaabbbbabaabb : SqPack.T5.Cell19.CutGe.S40313fcb09ae75a7.fees.pass 35 5 (select hg1aaaabbbbabaabb hw) (select vg1aaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabb hg1aaaabbbbabaabb vg1aaaabbbbabaabb cents1aaaabbbbabaabb
theorem g1aaaabbbbabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaab := cutX (region := r1aaaabbbbabaab) g1aaaabbbbabaaba g1aaaabbbbabaabb
theorem g1aaaabbbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabaa := cutY (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with xl := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def hg1aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabab : SqPack.T5.Cell19.CutGe.Sb3437abb576b4f2d.fees.valid (1/131072) (1/65536) r1aaaabbbbabab = true := by rw [panel_eq (a := r1aaaabbbbabab) (b := SqPack.T5.Cell19.CutGe.Sb3437abb576b4f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3437abb576b4f2d.valid
theorem cents1aaaabbbbabab : SqPack.T5.Cell19.CutGe.Sb3437abb576b4f2d.fees.pass 35 5 (select hg1aaaabbbbabab hw) (select vg1aaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabab hg1aaaabbbbabab vg1aaaabbbbabab cents1aaaabbbbabab
theorem g1aaaabbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbaba := cutX (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with yl := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Cell19.CutGe.Sfaf5c673626e1233.fees.valid (1/131072) (1/65536) r1aaaabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfaf5c673626e1233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf5c673626e1233.valid
theorem cents1aaaabbbbabb : SqPack.T5.Cell19.CutGe.Sfaf5c673626e1233.fees.pass 35 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbab := cutY (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S0512ce26c810e536.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0512ce26c810e536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0512ce26c810e536.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S0512ce26c810e536.fees.pass 35 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with yr := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabaa : Panel := {r1aaaabbbbbaaba with xr := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S4866c2d5d0b8b9ba.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S4866c2d5d0b8b9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4866c2d5d0b8b9ba.valid
theorem cents1aaaabbbbbaabaa : SqPack.T5.Cell19.CutGe.S4866c2d5d0b8b9ba.fees.pass 35 5 (select hg1aaaabbbbbaabaa hw) (select vg1aaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaa hg1aaaabbbbbaabaa vg1aaaabbbbbaabaa cents1aaaabbbbbaabaa
noncomputable def r1aaaabbbbbaabab : Panel := {r1aaaabbbbbaaba with xl := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sce2c6ffb79a1c9fc.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sce2c6ffb79a1c9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce2c6ffb79a1c9fc.valid
theorem cents1aaaabbbbbaabab : SqPack.T5.Cell19.CutGe.Sce2c6ffb79a1c9fc.fees.pass 35 5 (select hg1aaaabbbbbaabab hw) (select vg1aaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabab hg1aaaabbbbbaabab vg1aaaabbbbbaabab cents1aaaabbbbbaabab
theorem g1aaaabbbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaaba := cutX (region := r1aaaabbbbbaaba) g1aaaabbbbbaabaa g1aaaabbbbbaabab
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with yl := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with xr := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbaabbaa : Panel := {r1aaaabbbbbaabba with yr := r1aaaabbbbbaabba.yl.mid r1aaaabbbbbaabba.yr}
noncomputable def r1aaaabbbbbaabbaaa : Panel := {r1aaaabbbbbaabbaa with xr := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S241abc5c2042e65f.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S241abc5c2042e65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S241abc5c2042e65f.valid
theorem cents1aaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGe.S241abc5c2042e65f.fees.pass 35 5 (select hg1aaaabbbbbaabbaaa hw) (select vg1aaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaaa hg1aaaabbbbbaabbaaa vg1aaaabbbbbaabbaaa cents1aaaabbbbbaabbaaa
noncomputable def r1aaaabbbbbaabbaab : Panel := {r1aaaabbbbbaabbaa with xl := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def r1aaaabbbbbaabbaaba : Panel := {r1aaaabbbbbaabbaab with yr := r1aaaabbbbbaabbaab.yl.mid r1aaaabbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbaabbaabaa : Panel := {r1aaaabbbbbaabbaaba with xr := r1aaaabbbbbaabbaaba.xl.mid r1aaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1fb3746519b8d66c.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S1fb3746519b8d66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb3746519b8d66c.valid
theorem cents1aaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S1fb3746519b8d66c.fees.pass 35 5 (select hg1aaaabbbbbaabbaabaa hw) (select vg1aaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabaa hg1aaaabbbbbaabbaabaa vg1aaaabbbbbaabbaabaa cents1aaaabbbbbaabbaabaa
noncomputable def r1aaaabbbbbaabbaabab : Panel := {r1aaaabbbbbaabbaaba with xl := r1aaaabbbbbaabbaaba.xl.mid r1aaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S6c9f8c65c1bd675f.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S6c9f8c65c1bd675f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c9f8c65c1bd675f.valid
theorem cents1aaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGe.S6c9f8c65c1bd675f.fees.pass 35 5 (select hg1aaaabbbbbaabbaabab hw) (select vg1aaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabab hg1aaaabbbbbaabbaabab vg1aaaabbbbbaabbaabab cents1aaaabbbbbaabbaabab
theorem g1aaaabbbbbaabbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaaba := cutX (region := r1aaaabbbbbaabbaaba) g1aaaabbbbbaabbaabaa g1aaaabbbbbaabbaabab
noncomputable def r1aaaabbbbbaabbaabb : Panel := {r1aaaabbbbbaabbaab with yl := r1aaaabbbbbaabbaab.yl.mid r1aaaabbbbbaabbaab.yr}
noncomputable def hg1aaaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S057facbcc0f908c3.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaabb = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S057facbcc0f908c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057facbcc0f908c3.valid
theorem cents1aaaabbbbbaabbaabb : SqPack.T5.Cell19.CutGe.S057facbcc0f908c3.fees.pass 35 5 (select hg1aaaabbbbbaabbaabb hw) (select vg1aaaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabb hg1aaaabbbbbaabbaabb vg1aaaabbbbbaabbaabb cents1aaaabbbbbaabbaabb
theorem g1aaaabbbbbaabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaab := cutY (region := r1aaaabbbbbaabbaab) g1aaaabbbbbaabbaaba g1aaaabbbbbaabbaabb
theorem g1aaaabbbbbaabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaa := cutX (region := r1aaaabbbbbaabbaa) g1aaaabbbbbaabbaaa g1aaaabbbbbaabbaab
noncomputable def r1aaaabbbbbaabbab : Panel := {r1aaaabbbbbaabba with yl := r1aaaabbbbbaabba.yl.mid r1aaaabbbbbaabba.yr}
noncomputable def r1aaaabbbbbaabbaba : Panel := {r1aaaabbbbbaabbab with xr := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S2d4e75a8e77a0a4a.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S2d4e75a8e77a0a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4e75a8e77a0a4a.valid
theorem cents1aaaabbbbbaabbaba : SqPack.T5.Cell19.CutGe.S2d4e75a8e77a0a4a.fees.pass 35 5 (select hg1aaaabbbbbaabbaba hw) (select vg1aaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaba hg1aaaabbbbbaabbaba vg1aaaabbbbbaabbaba cents1aaaabbbbbaabbaba
noncomputable def r1aaaabbbbbaabbabb : Panel := {r1aaaabbbbbaabbab with xl := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.Scd103ea8902c9b6c.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Scd103ea8902c9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd103ea8902c9b6c.valid
theorem cents1aaaabbbbbaabbabb : SqPack.T5.Cell19.CutGe.Scd103ea8902c9b6c.fees.pass 35 5 (select hg1aaaabbbbbaabbabb hw) (select vg1aaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabb hg1aaaabbbbbaabbabb vg1aaaabbbbbaabbabb cents1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbab := cutX (region := r1aaaabbbbbaabbab) g1aaaabbbbbaabbaba g1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabba := cutY (region := r1aaaabbbbbaabba) g1aaaabbbbbaabbaa g1aaaabbbbbaabbab
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with xl := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbb : SqPack.T5.Cell19.CutGe.S02aa5401b10f9d9e.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S02aa5401b10f9d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02aa5401b10f9d9e.valid
theorem cents1aaaabbbbbaabbb : SqPack.T5.Cell19.CutGe.S02aa5401b10f9d9e.fees.pass 35 5 (select hg1aaaabbbbbaabbb hw) (select vg1aaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbb hg1aaaabbbbbaabbb vg1aaaabbbbbaabbb cents1aaaabbbbbaabbb
theorem g1aaaabbbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaabb := cutX (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaab := cutY (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def hg1aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaa : SqPack.T5.Cell19.CutGe.S13c3d9ad89f0277c.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaa = true := by rw [panel_eq (a := r1aaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S13c3d9ad89f0277c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c3d9ad89f0277c.valid
theorem cents1aaaabbbbbabaa : SqPack.T5.Cell19.CutGe.S13c3d9ad89f0277c.fees.pass 35 5 (select hg1aaaabbbbbabaa hw) (select vg1aaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaa hg1aaaabbbbbabaa vg1aaaabbbbbabaa cents1aaaabbbbbabaa
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababa : SqPack.T5.Cell19.CutGe.S5e8062c7c9bd6ca4.fees.valid (1/131072) (1/65536) r1aaaabbbbbababa = true := by rw [panel_eq (a := r1aaaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S5e8062c7c9bd6ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e8062c7c9bd6ca4.valid
theorem cents1aaaabbbbbababa : SqPack.T5.Cell19.CutGe.S5e8062c7c9bd6ca4.fees.pass 35 5 (select hg1aaaabbbbbababa hw) (select vg1aaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbababa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababa hg1aaaabbbbbababa vg1aaaabbbbbababa cents1aaaabbbbbababa
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababba : Panel := {r1aaaabbbbbababb with yr := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def hg1aaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababba : SqPack.T5.Cell19.CutGe.Saf65f5798d87ddea.fees.valid (1/131072) (1/65536) r1aaaabbbbbababba = true := by rw [panel_eq (a := r1aaaabbbbbababba) (b := SqPack.T5.Cell19.CutGe.Saf65f5798d87ddea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf65f5798d87ddea.valid
theorem cents1aaaabbbbbababba : SqPack.T5.Cell19.CutGe.Saf65f5798d87ddea.fees.pass 35 5 (select hg1aaaabbbbbababba hw) (select vg1aaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbababba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababba hg1aaaabbbbbababba vg1aaaabbbbbababba cents1aaaabbbbbababba
noncomputable def r1aaaabbbbbababbb : Panel := {r1aaaabbbbbababb with yl := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def r1aaaabbbbbababbba : Panel := {r1aaaabbbbbababbb with xr := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def hg1aaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbba : SqPack.T5.Cell19.CutGe.S33d8fa081cbfdf3b.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbba = true := by rw [panel_eq (a := r1aaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S33d8fa081cbfdf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d8fa081cbfdf3b.valid
theorem cents1aaaabbbbbababbba : SqPack.T5.Cell19.CutGe.S33d8fa081cbfdf3b.fees.pass 35 5 (select hg1aaaabbbbbababbba hw) (select vg1aaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbba hg1aaaabbbbbababbba vg1aaaabbbbbababbba cents1aaaabbbbbababbba
noncomputable def r1aaaabbbbbababbbb : Panel := {r1aaaabbbbbababbb with xl := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def r1aaaabbbbbababbbba : Panel := {r1aaaabbbbbababbbb with yr := r1aaaabbbbbababbbb.yl.mid r1aaaabbbbbababbbb.yr}
noncomputable def r1aaaabbbbbababbbbaa : Panel := {r1aaaabbbbbababbbba with xr := r1aaaabbbbbababbbba.xl.mid r1aaaabbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S443893f65c279490.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S443893f65c279490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443893f65c279490.valid
theorem cents1aaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S443893f65c279490.fees.pass 35 5 (select hg1aaaabbbbbababbbbaa hw) (select vg1aaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbaa hg1aaaabbbbbababbbbaa vg1aaaabbbbbababbbbaa cents1aaaabbbbbababbbbaa
noncomputable def r1aaaabbbbbababbbbab : Panel := {r1aaaabbbbbababbbba with xl := r1aaaabbbbbababbbba.xl.mid r1aaaabbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbab : SqPack.T5.Cell19.CutGe.S19d2a718b8284b14.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S19d2a718b8284b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19d2a718b8284b14.valid
theorem cents1aaaabbbbbababbbbab : SqPack.T5.Cell19.CutGe.S19d2a718b8284b14.fees.pass 35 5 (select hg1aaaabbbbbababbbbab hw) (select vg1aaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbab hg1aaaabbbbbababbbbab vg1aaaabbbbbababbbbab cents1aaaabbbbbababbbbab
theorem g1aaaabbbbbababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbba := cutX (region := r1aaaabbbbbababbbba) g1aaaabbbbbababbbbaa g1aaaabbbbbababbbbab
noncomputable def r1aaaabbbbbababbbbb : Panel := {r1aaaabbbbbababbbb with yl := r1aaaabbbbbababbbb.yl.mid r1aaaabbbbbababbbb.yr}
noncomputable def hg1aaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sc1a9fbf043a4e492.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbbbb = true := by rw [panel_eq (a := r1aaaabbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc1a9fbf043a4e492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1a9fbf043a4e492.valid
theorem cents1aaaabbbbbababbbbb : SqPack.T5.Cell19.CutGe.Sc1a9fbf043a4e492.fees.pass 35 5 (select hg1aaaabbbbbababbbbb hw) (select vg1aaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbb hg1aaaabbbbbababbbbb vg1aaaabbbbbababbbbb cents1aaaabbbbbababbbbb
theorem g1aaaabbbbbababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbbb := cutY (region := r1aaaabbbbbababbbb) g1aaaabbbbbababbbba g1aaaabbbbbababbbbb
theorem g1aaaabbbbbababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababbb := cutX (region := r1aaaabbbbbababbb) g1aaaabbbbbababbba g1aaaabbbbbababbbb
theorem g1aaaabbbbbababb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbababb := cutY (region := r1aaaabbbbbababb) g1aaaabbbbbababba g1aaaabbbbbababbb
theorem g1aaaabbbbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabba : Panel := {r1aaaabbbbbabb with yr := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def r1aaaabbbbbabbaa : Panel := {r1aaaabbbbbabba with xr := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def r1aaaabbbbbabbaaa : Panel := {r1aaaabbbbbabbaa with yr := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def r1aaaabbbbbabbaaaa : Panel := {r1aaaabbbbbabbaaa with xr := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbabbaaaaa : Panel := {r1aaaabbbbbabbaaaa with yr := r1aaaabbbbbabbaaaa.yl.mid r1aaaabbbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S267d00e4c5a027b3.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S267d00e4c5a027b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S267d00e4c5a027b3.valid
theorem cents1aaaabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S267d00e4c5a027b3.fees.pass 35 5 (select hg1aaaabbbbbabbaaaaa hw) (select vg1aaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaa hg1aaaabbbbbabbaaaaa vg1aaaabbbbbabbaaaaa cents1aaaabbbbbabbaaaaa
noncomputable def r1aaaabbbbbabbaaaab : Panel := {r1aaaabbbbbabbaaaa with yl := r1aaaabbbbbabbaaaa.yl.mid r1aaaabbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbabbaaaaba : Panel := {r1aaaabbbbbabbaaaab with xr := r1aaaabbbbbabbaaaab.xl.mid r1aaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S2db7f657cb75c2c5.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S2db7f657cb75c2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db7f657cb75c2c5.valid
theorem cents1aaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S2db7f657cb75c2c5.fees.pass 35 5 (select hg1aaaabbbbbabbaaaaba hw) (select vg1aaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaba hg1aaaabbbbbabbaaaaba vg1aaaabbbbbabbaaaaba cents1aaaabbbbbabbaaaaba
noncomputable def r1aaaabbbbbabbaaaabb : Panel := {r1aaaabbbbbabbaaaab with xl := r1aaaabbbbbabbaaaab.xl.mid r1aaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S079d5409d67dbc0f.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S079d5409d67dbc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S079d5409d67dbc0f.valid
theorem cents1aaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S079d5409d67dbc0f.fees.pass 35 5 (select hg1aaaabbbbbabbaaaabb hw) (select vg1aaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaabb hg1aaaabbbbbabbaaaabb vg1aaaabbbbbabbaaaabb cents1aaaabbbbbabbaaaabb
theorem g1aaaabbbbbabbaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaab := cutX (region := r1aaaabbbbbabbaaaab) g1aaaabbbbbabbaaaaba g1aaaabbbbbabbaaaabb
theorem g1aaaabbbbbabbaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaa := cutY (region := r1aaaabbbbbabbaaaa) g1aaaabbbbbabbaaaaa g1aaaabbbbbabbaaaab
noncomputable def r1aaaabbbbbabbaaab : Panel := {r1aaaabbbbbabbaaa with xl := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S3d28614a64b6f6bb.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S3d28614a64b6f6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d28614a64b6f6bb.valid
theorem cents1aaaabbbbbabbaaab : SqPack.T5.Cell19.CutGe.S3d28614a64b6f6bb.fees.pass 35 5 (select hg1aaaabbbbbabbaaab hw) (select vg1aaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaab hg1aaaabbbbbabbaaab vg1aaaabbbbbabbaaab cents1aaaabbbbbabbaaab
theorem g1aaaabbbbbabbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaaa := cutX (region := r1aaaabbbbbabbaaa) g1aaaabbbbbabbaaaa g1aaaabbbbbabbaaab
noncomputable def r1aaaabbbbbabbaab : Panel := {r1aaaabbbbbabbaa with yl := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def hg1aaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaab : SqPack.T5.Cell19.CutGe.Seed086c3773006ef.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaab = true := by rw [panel_eq (a := r1aaaabbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Seed086c3773006ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seed086c3773006ef.valid
theorem cents1aaaabbbbbabbaab : SqPack.T5.Cell19.CutGe.Seed086c3773006ef.fees.pass 35 5 (select hg1aaaabbbbbabbaab hw) (select vg1aaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaab hg1aaaabbbbbabbaab vg1aaaabbbbbabbaab cents1aaaabbbbbabbaab
theorem g1aaaabbbbbabbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbaa := cutY (region := r1aaaabbbbbabbaa) g1aaaabbbbbabbaaa g1aaaabbbbbabbaab
noncomputable def r1aaaabbbbbabbab : Panel := {r1aaaabbbbbabba with xl := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def hg1aaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbab : SqPack.T5.Cell19.CutGe.S881c26d3b5f316a8.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbab = true := by rw [panel_eq (a := r1aaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGe.S881c26d3b5f316a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S881c26d3b5f316a8.valid
theorem cents1aaaabbbbbabbab : SqPack.T5.Cell19.CutGe.S881c26d3b5f316a8.fees.pass 35 5 (select hg1aaaabbbbbabbab hw) (select vg1aaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbab hg1aaaabbbbbabbab vg1aaaabbbbbabbab cents1aaaabbbbbabbab
theorem g1aaaabbbbbabba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabba := cutX (region := r1aaaabbbbbabba) g1aaaabbbbbabbaa g1aaaabbbbbabbab
noncomputable def r1aaaabbbbbabbb : Panel := {r1aaaabbbbbabb with yl := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def hg1aaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbb : SqPack.T5.Cell19.CutGe.Se3304034556915c3.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbb = true := by rw [panel_eq (a := r1aaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Se3304034556915c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3304034556915c3.valid
theorem cents1aaaabbbbbabbb : SqPack.T5.Cell19.CutGe.Se3304034556915c3.fees.pass 35 5 (select hg1aaaabbbbbabbb hw) (select vg1aaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbb hg1aaaabbbbbabbb vg1aaaabbbbbabbb cents1aaaabbbbbabbb
theorem g1aaaabbbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbabb := cutY (region := r1aaaabbbbbabb) g1aaaabbbbbabba g1aaaabbbbbabbb
theorem g1aaaabbbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbbbba := cutY (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sa2f21a95e18d5fde.fees.valid (1/131072) (1/65536) r1aaaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa2f21a95e18d5fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2f21a95e18d5fde.valid
theorem cents1aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sa2f21a95e18d5fde.fees.pass 35 5 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
#print axioms g1aaaabbbb
end SqPack.T5.Cell19.Cut35N5B0

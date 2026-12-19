import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe155
import SqPack.T5.Cell19.CutGe156
import SqPack.T5.Cell19.CutGe157
import SqPack.T5.Cell19.CutGe158
import SqPack.T5.Cell19.CutGe159
import SqPack.T5.Cell19.CutGe160
import SqPack.T5.Cell19.CutGe161
import SqPack.T5.Cell19.CutGe162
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
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Cell19.CutGe.Scfc84c17db665eee.fees.valid (1/65536) (3/131072) r1aaababbbaaa = true := by rw [panel_eq (a := r1aaababbbaaa) (b := SqPack.T5.Cell19.CutGe.Scfc84c17db665eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfc84c17db665eee.valid
theorem cents1aaababbbaaa : SqPack.T5.Cell19.CutGe.Scfc84c17db665eee.fees.pass 35 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Cell19.CutGe.S390b1ebc4d71d233.fees.valid (1/65536) (3/131072) r1aaababbbaaba = true := by rw [panel_eq (a := r1aaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S390b1ebc4d71d233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S390b1ebc4d71d233.valid
theorem cents1aaababbbaaba : SqPack.T5.Cell19.CutGe.S390b1ebc4d71d233.fees.pass 35 5 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with yr := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbaa : Panel := {r1aaababbbaabba with xr := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def hg1aaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbaa : SqPack.T5.Cell19.CutGe.Sff8bcbbd9c13f095.fees.valid (1/65536) (3/131072) r1aaababbbaabbaa = true := by rw [panel_eq (a := r1aaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sff8bcbbd9c13f095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff8bcbbd9c13f095.valid
theorem cents1aaababbbaabbaa : SqPack.T5.Cell19.CutGe.Sff8bcbbd9c13f095.fees.pass 35 5 (select hg1aaababbbaabbaa hw) (select vg1aaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbaa hg1aaababbbaabbaa vg1aaababbbaabbaa cents1aaababbbaabbaa
noncomputable def r1aaababbbaabbab : Panel := {r1aaababbbaabba with xl := r1aaababbbaabba.xl.mid r1aaababbbaabba.xr}
noncomputable def r1aaababbbaabbaba : Panel := {r1aaababbbaabbab with yr := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabaa : Panel := {r1aaababbbaabbaba with xr := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def hg1aaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabaa : SqPack.T5.Cell19.CutGe.S7a85c308c6c27be6.fees.valid (1/65536) (3/131072) r1aaababbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S7a85c308c6c27be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a85c308c6c27be6.valid
theorem cents1aaababbbaabbabaa : SqPack.T5.Cell19.CutGe.S7a85c308c6c27be6.fees.pass 35 5 (select hg1aaababbbaabbabaa hw) (select vg1aaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabaa hg1aaababbbaabbabaa vg1aaababbbaabbabaa cents1aaababbbaabbabaa
noncomputable def r1aaababbbaabbabab : Panel := {r1aaababbbaabbaba with xl := r1aaababbbaabbaba.xl.mid r1aaababbbaabbaba.xr}
noncomputable def r1aaababbbaabbababa : Panel := {r1aaababbbaabbabab with yr := r1aaababbbaabbabab.yl.mid r1aaababbbaabbabab.yr}
noncomputable def hg1aaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababa : SqPack.T5.Cell19.CutGe.Sa2aea8b951d8d34e.fees.valid (1/65536) (3/131072) r1aaababbbaabbababa = true := by rw [panel_eq (a := r1aaababbbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sa2aea8b951d8d34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2aea8b951d8d34e.valid
theorem cents1aaababbbaabbababa : SqPack.T5.Cell19.CutGe.Sa2aea8b951d8d34e.fees.pass 35 5 (select hg1aaababbbaabbababa hw) (select vg1aaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbaabbababa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababa hg1aaababbbaabbababa vg1aaababbbaabbababa cents1aaababbbaabbababa
noncomputable def r1aaababbbaabbababb : Panel := {r1aaababbbaabbabab with yl := r1aaababbbaabbabab.yl.mid r1aaababbbaabbabab.yr}
noncomputable def r1aaababbbaabbababba : Panel := {r1aaababbbaabbababb with xr := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def hg1aaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababba : SqPack.T5.Cell19.CutGe.S83ffbb05a720acb9.fees.valid (1/65536) (3/131072) r1aaababbbaabbababba = true := by rw [panel_eq (a := r1aaababbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S83ffbb05a720acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83ffbb05a720acb9.valid
theorem cents1aaababbbaabbababba : SqPack.T5.Cell19.CutGe.S83ffbb05a720acb9.fees.pass 35 5 (select hg1aaababbbaabbababba hw) (select vg1aaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbaabbababba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababba hg1aaababbbaabbababba vg1aaababbbaabbababba cents1aaababbbaabbababba
noncomputable def r1aaababbbaabbababbb : Panel := {r1aaababbbaabbababb with xl := r1aaababbbaabbababb.xl.mid r1aaababbbaabbababb.xr}
noncomputable def hg1aaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbababbb : SqPack.T5.Cell19.CutGe.S4d048a54aab0fb63.fees.valid (1/65536) (3/131072) r1aaababbbaabbababbb = true := by rw [panel_eq (a := r1aaababbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S4d048a54aab0fb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d048a54aab0fb63.valid
theorem cents1aaababbbaabbababbb : SqPack.T5.Cell19.CutGe.S4d048a54aab0fb63.fees.pass 35 5 (select hg1aaababbbaabbababbb hw) (select vg1aaababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaababbbaabbababbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbababbb hg1aaababbbaabbababbb vg1aaababbbaabbababbb cents1aaababbbaabbababbb
theorem g1aaababbbaabbababb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbababb := cutX (region := r1aaababbbaabbababb) g1aaababbbaabbababba g1aaababbbaabbababbb
theorem g1aaababbbaabbabab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabab := cutY (region := r1aaababbbaabbabab) g1aaababbbaabbababa g1aaababbbaabbababb
theorem g1aaababbbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbaba := cutX (region := r1aaababbbaabbaba) g1aaababbbaabbabaa g1aaababbbaabbabab
noncomputable def r1aaababbbaabbabb : Panel := {r1aaababbbaabbab with yl := r1aaababbbaabbab.yl.mid r1aaababbbaabbab.yr}
noncomputable def r1aaababbbaabbabba : Panel := {r1aaababbbaabbabb with xr := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def hg1aaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa4956a1db7ce1588.fees.valid (1/65536) (3/131072) r1aaababbbaabbabba = true := by rw [panel_eq (a := r1aaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sa4956a1db7ce1588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4956a1db7ce1588.valid
theorem cents1aaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sa4956a1db7ce1588.fees.pass 35 5 (select hg1aaababbbaabbabba hw) (select vg1aaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbabba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabba hg1aaababbbaabbabba vg1aaababbbaabbabba cents1aaababbbaabbabba
noncomputable def r1aaababbbaabbabbb : Panel := {r1aaababbbaabbabb with xl := r1aaababbbaabbabb.xl.mid r1aaababbbaabbabb.xr}
noncomputable def r1aaababbbaabbabbba : Panel := {r1aaababbbaabbabbb with yr := r1aaababbbaabbabbb.yl.mid r1aaababbbaabbabbb.yr}
noncomputable def r1aaababbbaabbabbbaa : Panel := {r1aaababbbaabbabbba with xr := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S32f92bb7e46e7fac.fees.valid (1/65536) (3/131072) r1aaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S32f92bb7e46e7fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f92bb7e46e7fac.valid
theorem cents1aaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S32f92bb7e46e7fac.fees.pass 35 5 (select hg1aaababbbaabbabbbaa hw) (select vg1aaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbaa hg1aaababbbaabbabbbaa vg1aaababbbaabbabbbaa cents1aaababbbaabbabbbaa
noncomputable def r1aaababbbaabbabbbab : Panel := {r1aaababbbaabbabbba with xl := r1aaababbbaabbabbba.xl.mid r1aaababbbaabbabbba.xr}
noncomputable def hg1aaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S3edbd5c1185e3ca6.fees.valid (1/65536) (3/131072) r1aaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S3edbd5c1185e3ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3edbd5c1185e3ca6.valid
theorem cents1aaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S3edbd5c1185e3ca6.fees.pass 35 5 (select hg1aaababbbaabbabbbab hw) (select vg1aaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbab hg1aaababbbaabbabbbab vg1aaababbbaabbabbbab cents1aaababbbaabbabbbab
theorem g1aaababbbaabbabbba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabbba := cutX (region := r1aaababbbaabbabbba) g1aaababbbaabbabbbaa g1aaababbbaabbabbbab
noncomputable def r1aaababbbaabbabbbb : Panel := {r1aaababbbaabbabbb with yl := r1aaababbbaabbabbb.yl.mid r1aaababbbaabbabbb.yr}
noncomputable def r1aaababbbaabbabbbba : Panel := {r1aaababbbaabbabbbb with xr := r1aaababbbaabbabbbb.xl.mid r1aaababbbaabbabbbb.xr}
noncomputable def hg1aaababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbba : SqPack.T5.Cell19.CutGe.S3782522821aa35a1.fees.valid (1/65536) (3/131072) r1aaababbbaabbabbbba = true := by rw [panel_eq (a := r1aaababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S3782522821aa35a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3782522821aa35a1.valid
theorem cents1aaababbbaabbabbbba : SqPack.T5.Cell19.CutGe.S3782522821aa35a1.fees.pass 35 5 (select hg1aaababbbaabbabbbba hw) (select vg1aaababbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbba hg1aaababbbaabbabbbba vg1aaababbbaabbabbbba cents1aaababbbaabbabbbba
noncomputable def r1aaababbbaabbabbbbb : Panel := {r1aaababbbaabbabbbb with xl := r1aaababbbaabbabbbb.xl.mid r1aaababbbaabbabbbb.xr}
noncomputable def hg1aaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S05971896bc93ec23.fees.valid (1/65536) (3/131072) r1aaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S05971896bc93ec23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05971896bc93ec23.valid
theorem cents1aaababbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S05971896bc93ec23.fees.pass 35 5 (select hg1aaababbbaabbabbbbb hw) (select vg1aaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbabbbbb hg1aaababbbaabbabbbbb vg1aaababbbaabbabbbbb cents1aaababbbaabbabbbbb
theorem g1aaababbbaabbabbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabbbb := cutX (region := r1aaababbbaabbabbbb) g1aaababbbaabbabbbba g1aaababbbaabbabbbbb
theorem g1aaababbbaabbabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabbb := cutY (region := r1aaababbbaabbabbb) g1aaababbbaabbabbba g1aaababbbaabbabbbb
theorem g1aaababbbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbabb := cutX (region := r1aaababbbaabbabb) g1aaababbbaabbabba g1aaababbbaabbabbb
theorem g1aaababbbaabbab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbab := cutY (region := r1aaababbbaabbab) g1aaababbbaabbaba g1aaababbbaabbabb
theorem g1aaababbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabba := cutX (region := r1aaababbbaabba) g1aaababbbaabbaa g1aaababbbaabbab
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with yl := r1aaababbbaabb.yl.mid r1aaababbbaabb.yr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def hg1aaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbba : SqPack.T5.Cell19.CutGe.Sf2f8245c427fcd48.fees.valid (1/65536) (3/131072) r1aaababbbaabbba = true := by rw [panel_eq (a := r1aaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sf2f8245c427fcd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f8245c427fcd48.valid
theorem cents1aaababbbaabbba : SqPack.T5.Cell19.CutGe.Sf2f8245c427fcd48.fees.pass 35 5 (select hg1aaababbbaabbba hw) (select vg1aaababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbaabbba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbba hg1aaababbbaabbba vg1aaababbbaabbba cents1aaababbbaabbba
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S2491d37863978506.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S2491d37863978506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2491d37863978506.valid
theorem cents1aaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S2491d37863978506.fees.pass 35 5 (select hg1aaababbbaabbbbaa hw) (select vg1aaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaa hg1aaababbbaabbbbaa vg1aaababbbaabbbbaa cents1aaababbbaabbbbaa
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc52b026f55a6e452.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc52b026f55a6e452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc52b026f55a6e452.valid
theorem cents1aaababbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc52b026f55a6e452.fees.pass 35 5 (select hg1aaababbbaabbbbab hw) (select vg1aaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbab hg1aaababbbaabbbbab vg1aaababbbaabbbbab cents1aaababbbaabbbbab
theorem g1aaababbbaabbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbba : Panel := {r1aaababbbaabbbbb with xr := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def r1aaababbbaabbbbbaa : Panel := {r1aaababbbaabbbbba with yr := r1aaababbbaabbbbba.yl.mid r1aaababbbaabbbbba.yr}
noncomputable def hg1aaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S027cf18859ed44b6.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S027cf18859ed44b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S027cf18859ed44b6.valid
theorem cents1aaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S027cf18859ed44b6.fees.pass 35 5 (select hg1aaababbbaabbbbbaa hw) (select vg1aaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaa hg1aaababbbaabbbbbaa vg1aaababbbaabbbbbaa cents1aaababbbaabbbbbaa
noncomputable def r1aaababbbaabbbbbab : Panel := {r1aaababbbaabbbbba with yl := r1aaababbbaabbbbba.yl.mid r1aaababbbaabbbbba.yr}
noncomputable def r1aaababbbaabbbbbaba : Panel := {r1aaababbbaabbbbbab with xr := r1aaababbbaabbbbbab.xl.mid r1aaababbbaabbbbbab.xr}
noncomputable def hg1aaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S95df0ef1bbedf9d5.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S95df0ef1bbedf9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95df0ef1bbedf9d5.valid
theorem cents1aaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S95df0ef1bbedf9d5.fees.pass 35 5 (select hg1aaababbbaabbbbbaba hw) (select vg1aaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbaba hg1aaababbbaabbbbbaba vg1aaababbbaabbbbbaba cents1aaababbbaabbbbbaba
noncomputable def r1aaababbbaabbbbbabb : Panel := {r1aaababbbaabbbbbab with xl := r1aaababbbaabbbbbab.xl.mid r1aaababbbaabbbbbab.xr}
noncomputable def hg1aaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S92a045f33c614ae3.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S92a045f33c614ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92a045f33c614ae3.valid
theorem cents1aaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S92a045f33c614ae3.fees.pass 35 5 (select hg1aaababbbaabbbbbabb hw) (select vg1aaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbabb hg1aaababbbaabbbbbabb vg1aaababbbaabbbbbabb cents1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbbab := cutX (region := r1aaababbbaabbbbbab) g1aaababbbaabbbbbaba g1aaababbbaabbbbbabb
theorem g1aaababbbaabbbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbba := cutY (region := r1aaababbbaabbbbba) g1aaababbbaabbbbbaa g1aaababbbaabbbbbab
noncomputable def r1aaababbbaabbbbbb : Panel := {r1aaababbbaabbbbb with xl := r1aaababbbaabbbbb.xl.mid r1aaababbbaabbbbb.xr}
noncomputable def hg1aaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S94759cb385978520.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S94759cb385978520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94759cb385978520.valid
theorem cents1aaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S94759cb385978520.fees.pass 35 5 (select hg1aaababbbaabbbbbb hw) (select vg1aaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbbb hg1aaababbbaabbbbbb vg1aaababbbaabbbbbb cents1aaababbbaabbbbbb
theorem g1aaababbbaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbb := cutX (region := r1aaababbbaabbbbb) g1aaababbbaabbbbba g1aaababbbaabbbbbb
theorem g1aaababbbaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabb := cutY (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 35 5 (1/65536) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with yr := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaaa : Panel := {r1aaababbbabaaaaa with xr := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def hg1aaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se8a704c47c1d0dd4.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se8a704c47c1d0dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8a704c47c1d0dd4.valid
theorem cents1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Se8a704c47c1d0dd4.fees.pass 35 5 (select hg1aaababbbabaaaaaa hw) (select vg1aaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaaa hg1aaababbbabaaaaaa vg1aaababbbabaaaaaa cents1aaababbbabaaaaaa
noncomputable def r1aaababbbabaaaaab : Panel := {r1aaababbbabaaaaa with xl := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def r1aaababbbabaaaaaba : Panel := {r1aaababbbabaaaaab with yr := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def r1aaababbbabaaaaabaa : Panel := {r1aaababbbabaaaaaba with xr := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def hg1aaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb06b065d083a2ca4.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb06b065d083a2ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb06b065d083a2ca4.valid
theorem cents1aaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sb06b065d083a2ca4.fees.pass 35 5 (select hg1aaababbbabaaaaabaa hw) (select vg1aaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaa hg1aaababbbabaaaaabaa vg1aaababbbabaaaaabaa cents1aaababbbabaaaaabaa
noncomputable def r1aaababbbabaaaaabab : Panel := {r1aaababbbabaaaaaba with xl := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def hg1aaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S1ab4655049a66fe8.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S1ab4655049a66fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ab4655049a66fe8.valid
theorem cents1aaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S1ab4655049a66fe8.fees.pass 35 5 (select hg1aaababbbabaaaaabab hw) (select vg1aaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabab hg1aaababbbabaaaaabab vg1aaababbbabaaaaabab cents1aaababbbabaaaaabab
theorem g1aaababbbabaaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaaba := cutX (region := r1aaababbbabaaaaaba) g1aaababbbabaaaaabaa g1aaababbbabaaaaabab
noncomputable def r1aaababbbabaaaaabb : Panel := {r1aaababbbabaaaaab with yl := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def r1aaababbbabaaaaabba : Panel := {r1aaababbbabaaaaabb with xr := r1aaababbbabaaaaabb.xl.mid r1aaababbbabaaaaabb.xr}
noncomputable def hg1aaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabba : List (List ℕ) := [[1,0,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S4c468da9b91dc107.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaabba = true := by rw [panel_eq (a := r1aaababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4c468da9b91dc107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c468da9b91dc107.valid
theorem cents1aaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S4c468da9b91dc107.fees.pass 35 5 (select hg1aaababbbabaaaaabba hw) (select vg1aaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabba hg1aaababbbabaaaaabba vg1aaababbbabaaaaabba cents1aaababbbabaaaaabba
noncomputable def r1aaababbbabaaaaabbb : Panel := {r1aaababbbabaaaaabb with xl := r1aaababbbabaaaaabb.xl.mid r1aaababbbabaaaaabb.xr}
noncomputable def hg1aaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S9da6e181145eea0c.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S9da6e181145eea0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da6e181145eea0c.valid
theorem cents1aaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S9da6e181145eea0c.fees.pass 35 5 (select hg1aaababbbabaaaaabbb hw) (select vg1aaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbb hg1aaababbbabaaaaabbb vg1aaababbbabaaaaabbb cents1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaabb := cutX (region := r1aaababbbabaaaaabb) g1aaababbbabaaaaabba g1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaab := cutY (region := r1aaababbbabaaaaab) g1aaababbbabaaaaaba g1aaababbbabaaaaabb
theorem g1aaababbbabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaa := cutX (region := r1aaababbbabaaaaa) g1aaababbbabaaaaaa g1aaababbbabaaaaab
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S8d6db5eeee0e3092.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S8d6db5eeee0e3092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d6db5eeee0e3092.valid
theorem cents1aaababbbabaaaaba : SqPack.T5.Cell19.CutGe.S8d6db5eeee0e3092.fees.pass 35 5 (select hg1aaababbbabaaaaba hw) (select vg1aaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaba hg1aaababbbabaaaaba vg1aaababbbabaaaaba cents1aaababbbabaaaaba
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb558623cc747b6ce.fees.valid (1/65536) (3/131072) r1aaababbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb558623cc747b6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb558623cc747b6ce.valid
theorem cents1aaababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb558623cc747b6ce.fees.pass 35 5 (select hg1aaababbbabaaaabb hw) (select vg1aaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabb hg1aaababbbabaaaabb vg1aaababbbabaaaabb cents1aaababbbabaaaabb
theorem g1aaababbbabaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def hg1aaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaab : SqPack.T5.Cell19.CutGe.Sfae026487873a414.fees.valid (1/65536) (3/131072) r1aaababbbabaaab = true := by rw [panel_eq (a := r1aaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sfae026487873a414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfae026487873a414.valid
theorem cents1aaababbbabaaab : SqPack.T5.Cell19.CutGe.Sfae026487873a414.fees.pass 35 5 (select hg1aaababbbabaaab hw) (select vg1aaababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaab hg1aaababbbabaaab vg1aaababbbabaaab cents1aaababbbabaaab
theorem g1aaababbbabaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with yl := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaba : Panel := {r1aaababbbabaab with xr := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def r1aaababbbabaabaa : Panel := {r1aaababbbabaaba with yr := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaabaaa : Panel := {r1aaababbbabaabaa with xr := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def r1aaababbbabaabaaaa : Panel := {r1aaababbbabaabaaa with yr := r1aaababbbabaabaaa.yl.mid r1aaababbbabaabaaa.yr}
noncomputable def r1aaababbbabaabaaaaa : Panel := {r1aaababbbabaabaaaa with xr := r1aaababbbabaabaaaa.xl.mid r1aaababbbabaabaaaa.xr}
noncomputable def hg1aaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4871c58ea1d4f51e.fees.valid (1/65536) (3/131072) r1aaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4871c58ea1d4f51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4871c58ea1d4f51e.valid
theorem cents1aaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S4871c58ea1d4f51e.fees.pass 35 5 (select hg1aaababbbabaabaaaaa hw) (select vg1aaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaaa hg1aaababbbabaabaaaaa vg1aaababbbabaabaaaaa cents1aaababbbabaabaaaaa
noncomputable def r1aaababbbabaabaaaab : Panel := {r1aaababbbabaabaaaa with xl := r1aaababbbabaabaaaa.xl.mid r1aaababbbabaabaaaa.xr}
noncomputable def hg1aaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sffcf52d19bcd688f.fees.valid (1/65536) (3/131072) r1aaababbbabaabaaaab = true := by rw [panel_eq (a := r1aaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sffcf52d19bcd688f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffcf52d19bcd688f.valid
theorem cents1aaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sffcf52d19bcd688f.fees.pass 35 5 (select hg1aaababbbabaabaaaab hw) (select vg1aaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaab hg1aaababbbabaabaaaab vg1aaababbbabaabaaaab cents1aaababbbabaabaaaab
theorem g1aaababbbabaabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaaaa := cutX (region := r1aaababbbabaabaaaa) g1aaababbbabaabaaaaa g1aaababbbabaabaaaab
noncomputable def r1aaababbbabaabaaab : Panel := {r1aaababbbabaabaaa with yl := r1aaababbbabaabaaa.yl.mid r1aaababbbabaabaaa.yr}
noncomputable def r1aaababbbabaabaaaba : Panel := {r1aaababbbabaabaaab with xr := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def hg1aaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sde83b60c2b7f1f9b.fees.valid (1/65536) (3/131072) r1aaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sde83b60c2b7f1f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde83b60c2b7f1f9b.valid
theorem cents1aaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sde83b60c2b7f1f9b.fees.pass 35 5 (select hg1aaababbbabaabaaaba hw) (select vg1aaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaabaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaaba hg1aaababbbabaabaaaba vg1aaababbbabaabaaaba cents1aaababbbabaabaaaba
noncomputable def r1aaababbbabaabaaabb : Panel := {r1aaababbbabaabaaab with xl := r1aaababbbabaabaaab.xl.mid r1aaababbbabaabaaab.xr}
noncomputable def hg1aaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S09549d3d2aa50e06.fees.valid (1/65536) (3/131072) r1aaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S09549d3d2aa50e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09549d3d2aa50e06.valid
theorem cents1aaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S09549d3d2aa50e06.fees.pass 35 5 (select hg1aaababbbabaabaaabb hw) (select vg1aaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaaabb hg1aaababbbabaabaaabb vg1aaababbbabaabaaabb cents1aaababbbabaabaaabb
theorem g1aaababbbabaabaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaaab := cutX (region := r1aaababbbabaabaaab) g1aaababbbabaabaaaba g1aaababbbabaabaaabb
theorem g1aaababbbabaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaaa := cutY (region := r1aaababbbabaabaaa) g1aaababbbabaabaaaa g1aaababbbabaabaaab
noncomputable def r1aaababbbabaabaab : Panel := {r1aaababbbabaabaa with xl := r1aaababbbabaabaa.xl.mid r1aaababbbabaabaa.xr}
noncomputable def hg1aaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabaab : SqPack.T5.Cell19.CutGe.S41c09846e1f891ca.fees.valid (1/65536) (3/131072) r1aaababbbabaabaab = true := by rw [panel_eq (a := r1aaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S41c09846e1f891ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41c09846e1f891ca.valid
theorem cents1aaababbbabaabaab : SqPack.T5.Cell19.CutGe.S41c09846e1f891ca.fees.pass 35 5 (select hg1aaababbbabaabaab hw) (select vg1aaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaabaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabaab hg1aaababbbabaabaab vg1aaababbbabaabaab cents1aaababbbabaabaab
theorem g1aaababbbabaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabaa := cutX (region := r1aaababbbabaabaa) g1aaababbbabaabaaa g1aaababbbabaabaab
noncomputable def r1aaababbbabaabab : Panel := {r1aaababbbabaaba with yl := r1aaababbbabaaba.yl.mid r1aaababbbabaaba.yr}
noncomputable def r1aaababbbabaababa : Panel := {r1aaababbbabaabab with xr := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def r1aaababbbabaababaa : Panel := {r1aaababbbabaababa with yr := r1aaababbbabaababa.yl.mid r1aaababbbabaababa.yr}
noncomputable def r1aaababbbabaababaaa : Panel := {r1aaababbbabaababaa with xr := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def hg1aaababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaaa : SqPack.T5.Cell19.CutGe.Secf86877d1f8e790.fees.valid (1/65536) (3/131072) r1aaababbbabaababaaa = true := by rw [panel_eq (a := r1aaababbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.Secf86877d1f8e790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secf86877d1f8e790.valid
theorem cents1aaababbbabaababaaa : SqPack.T5.Cell19.CutGe.Secf86877d1f8e790.fees.pass 35 5 (select hg1aaababbbabaababaaa hw) (select vg1aaababbbabaababaaa vw) = true := by decide +kernel
theorem g1aaababbbabaababaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaaa hg1aaababbbabaababaaa vg1aaababbbabaababaaa cents1aaababbbabaababaaa
noncomputable def r1aaababbbabaababaab : Panel := {r1aaababbbabaababaa with xl := r1aaababbbabaababaa.xl.mid r1aaababbbabaababaa.xr}
noncomputable def hg1aaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababaab : SqPack.T5.Cell19.CutGe.Scdc7bb5794c81aab.fees.valid (1/65536) (3/131072) r1aaababbbabaababaab = true := by rw [panel_eq (a := r1aaababbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Scdc7bb5794c81aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdc7bb5794c81aab.valid
theorem cents1aaababbbabaababaab : SqPack.T5.Cell19.CutGe.Scdc7bb5794c81aab.fees.pass 35 5 (select hg1aaababbbabaababaab hw) (select vg1aaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbbabaababaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababaab hg1aaababbbabaababaab vg1aaababbbabaababaab cents1aaababbbabaababaab
theorem g1aaababbbabaababaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaababaa := cutX (region := r1aaababbbabaababaa) g1aaababbbabaababaaa g1aaababbbabaababaab
noncomputable def r1aaababbbabaababab : Panel := {r1aaababbbabaababa with yl := r1aaababbbabaababa.yl.mid r1aaababbbabaababa.yr}
noncomputable def hg1aaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababab : SqPack.T5.Cell19.CutGe.Sc31ad7e1854a9263.fees.valid (1/65536) (3/131072) r1aaababbbabaababab = true := by rw [panel_eq (a := r1aaababbbabaababab) (b := SqPack.T5.Cell19.CutGe.Sc31ad7e1854a9263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc31ad7e1854a9263.valid
theorem cents1aaababbbabaababab : SqPack.T5.Cell19.CutGe.Sc31ad7e1854a9263.fees.pass 35 5 (select hg1aaababbbabaababab hw) (select vg1aaababbbabaababab vw) = true := by decide +kernel
theorem g1aaababbbabaababab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababab hg1aaababbbabaababab vg1aaababbbabaababab cents1aaababbbabaababab
theorem g1aaababbbabaababa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaababa := cutY (region := r1aaababbbabaababa) g1aaababbbabaababaa g1aaababbbabaababab
noncomputable def r1aaababbbabaababb : Panel := {r1aaababbbabaabab with xl := r1aaababbbabaabab.xl.mid r1aaababbbabaabab.xr}
noncomputable def hg1aaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaababb : SqPack.T5.Cell19.CutGe.Sf073199b93f0dd90.fees.valid (1/65536) (3/131072) r1aaababbbabaababb = true := by rw [panel_eq (a := r1aaababbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sf073199b93f0dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf073199b93f0dd90.valid
theorem cents1aaababbbabaababb : SqPack.T5.Cell19.CutGe.Sf073199b93f0dd90.fees.pass 35 5 (select hg1aaababbbabaababb hw) (select vg1aaababbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbabaababb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaababb hg1aaababbbabaababb vg1aaababbbabaababb cents1aaababbbabaababb
theorem g1aaababbbabaabab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabab := cutX (region := r1aaababbbabaabab) g1aaababbbabaababa g1aaababbbabaababb
theorem g1aaababbbabaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaba := cutY (region := r1aaababbbabaaba) g1aaababbbabaabaa g1aaababbbabaabab
noncomputable def r1aaababbbabaabb : Panel := {r1aaababbbabaab with xl := r1aaababbbabaab.xl.mid r1aaababbbabaab.xr}
noncomputable def hg1aaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaabb : SqPack.T5.Cell19.CutGe.Sab3166bb45b377e6.fees.valid (1/65536) (3/131072) r1aaababbbabaabb = true := by rw [panel_eq (a := r1aaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sab3166bb45b377e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab3166bb45b377e6.valid
theorem cents1aaababbbabaabb : SqPack.T5.Cell19.CutGe.Sab3166bb45b377e6.fees.pass 35 5 (select hg1aaababbbabaabb hw) (select vg1aaababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaabb hg1aaababbbabaabb vg1aaababbbabaabb cents1aaababbbabaabb
theorem g1aaababbbabaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaab := cutX (region := r1aaababbbabaab) g1aaababbbabaaba g1aaababbbabaabb
theorem g1aaababbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaa := cutY (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Cell19.CutGe.S5ad4f3bfd579270b.fees.valid (1/65536) (3/131072) r1aaababbbabab = true := by rw [panel_eq (a := r1aaababbbabab) (b := SqPack.T5.Cell19.CutGe.S5ad4f3bfd579270b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ad4f3bfd579270b.valid
theorem cents1aaababbbabab : SqPack.T5.Cell19.CutGe.S5ad4f3bfd579270b.fees.pass 35 5 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 35 5 (1/65536) (3/131072) r1aaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Cell19.CutGe.S490b7f0057c45c42.fees.valid (1/65536) (3/131072) r1aaababbbabb = true := by rw [panel_eq (a := r1aaababbbabb) (b := SqPack.T5.Cell19.CutGe.S490b7f0057c45c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S490b7f0057c45c42.valid
theorem cents1aaababbbabb : SqPack.T5.Cell19.CutGe.S490b7f0057c45c42.fees.pass 35 5 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 35 5 (1/65536) (3/131072) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGe.S8406bddd5091a916.fees.valid (1/65536) (3/131072) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8406bddd5091a916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8406bddd5091a916.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGe.S8406bddd5091a916.fees.pass 35 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Cell19.CutGe.S3a09e06d4b484ab7.fees.valid (1/65536) (3/131072) r1aaababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S3a09e06d4b484ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a09e06d4b484ab7.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Cell19.CutGe.S3a09e06d4b484ab7.fees.pass 35 5 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabab : SqPack.T5.Cell19.CutGe.Sa5b9a5f0374e2a74.fees.valid (1/65536) (3/131072) r1aaababbbbaabab = true := by rw [panel_eq (a := r1aaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa5b9a5f0374e2a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5b9a5f0374e2a74.valid
theorem cents1aaababbbbaabab : SqPack.T5.Cell19.CutGe.Sa5b9a5f0374e2a74.fees.pass 35 5 (select hg1aaababbbbaabab hw) (select vg1aaababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabab hg1aaababbbbaabab vg1aaababbbbaabab cents1aaababbbbaabab
theorem g1aaababbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with yr := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def r1aaababbbbaabbaaa : Panel := {r1aaababbbbaabbaa with xr := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S09637b0ee328aaa0.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S09637b0ee328aaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09637b0ee328aaa0.valid
theorem cents1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S09637b0ee328aaa0.fees.pass 35 5 (select hg1aaababbbbaabbaaa hw) (select vg1aaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaaa hg1aaababbbbaabbaaa vg1aaababbbbaabbaaa cents1aaababbbbaabbaaa
noncomputable def r1aaababbbbaabbaab : Panel := {r1aaababbbbaabbaa with xl := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def r1aaababbbbaabbaaba : Panel := {r1aaababbbbaabbaab with yr := r1aaababbbbaabbaab.yl.mid r1aaababbbbaabbaab.yr}
noncomputable def r1aaababbbbaabbaabaa : Panel := {r1aaababbbbaabbaaba with xr := r1aaababbbbaabbaaba.xl.mid r1aaababbbbaabbaaba.xr}
noncomputable def hg1aaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S79c860cc9554f5fa.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S79c860cc9554f5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79c860cc9554f5fa.valid
theorem cents1aaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S79c860cc9554f5fa.fees.pass 35 5 (select hg1aaababbbbaabbaabaa hw) (select vg1aaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabaa hg1aaababbbbaabbaabaa vg1aaababbbbaabbaabaa cents1aaababbbbaabbaabaa
noncomputable def r1aaababbbbaabbaabab : Panel := {r1aaababbbbaabbaaba with xl := r1aaababbbbaabbaaba.xl.mid r1aaababbbbaabbaaba.xr}
noncomputable def hg1aaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S87356832b0b7ba73.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S87356832b0b7ba73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87356832b0b7ba73.valid
theorem cents1aaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S87356832b0b7ba73.fees.pass 35 5 (select hg1aaababbbbaabbaabab hw) (select vg1aaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabab hg1aaababbbbaabbaabab vg1aaababbbbaabbaabab cents1aaababbbbaabbaabab
theorem g1aaababbbbaabbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaaba := cutX (region := r1aaababbbbaabbaaba) g1aaababbbbaabbaabaa g1aaababbbbaabbaabab
noncomputable def r1aaababbbbaabbaabb : Panel := {r1aaababbbbaabbaab with yl := r1aaababbbbaabbaab.yl.mid r1aaababbbbaabbaab.yr}
noncomputable def hg1aaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S8ec64ceba414caeb.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaabb = true := by rw [panel_eq (a := r1aaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S8ec64ceba414caeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ec64ceba414caeb.valid
theorem cents1aaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.S8ec64ceba414caeb.fees.pass 35 5 (select hg1aaababbbbaabbaabb hw) (select vg1aaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabb hg1aaababbbbaabbaabb vg1aaababbbbaabbaabb cents1aaababbbbaabbaabb
theorem g1aaababbbbaabbaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaab := cutY (region := r1aaababbbbaabbaab) g1aaababbbbaabbaaba g1aaababbbbaabbaabb
theorem g1aaababbbbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaa := cutX (region := r1aaababbbbaabbaa) g1aaababbbbaabbaaa g1aaababbbbaabbaab
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with yl := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def r1aaababbbbaabbaba : Panel := {r1aaababbbbaabbab with xr := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def hg1aaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S69bbce636f84dcb4.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S69bbce636f84dcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69bbce636f84dcb4.valid
theorem cents1aaababbbbaabbaba : SqPack.T5.Cell19.CutGe.S69bbce636f84dcb4.fees.pass 35 5 (select hg1aaababbbbaabbaba hw) (select vg1aaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaba hg1aaababbbbaabbaba vg1aaababbbbaabbaba cents1aaababbbbaabbaba
noncomputable def r1aaababbbbaabbabb : Panel := {r1aaababbbbaabbab with xl := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def hg1aaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S015a0938a81fcc48.fees.valid (1/65536) (3/131072) r1aaababbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S015a0938a81fcc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S015a0938a81fcc48.valid
theorem cents1aaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S015a0938a81fcc48.fees.pass 35 5 (select hg1aaababbbbaabbabb hw) (select vg1aaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabb hg1aaababbbbaabbabb vg1aaababbbbaabbabb cents1aaababbbbaabbabb
theorem g1aaababbbbaabbab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbab := cutX (region := r1aaababbbbaabbab) g1aaababbbbaabbaba g1aaababbbbaabbabb
theorem g1aaababbbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabba := cutY (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbb : SqPack.T5.Cell19.CutGe.S303fb3c925718f2d.fees.valid (1/65536) (3/131072) r1aaababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S303fb3c925718f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S303fb3c925718f2d.valid
theorem cents1aaababbbbaabbb : SqPack.T5.Cell19.CutGe.S303fb3c925718f2d.fees.pass 35 5 (select hg1aaababbbbaabbb hw) (select vg1aaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbb hg1aaababbbbaabbb vg1aaababbbbaabbb cents1aaababbbbaabbb
theorem g1aaababbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def hg1aaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaa : SqPack.T5.Cell19.CutGe.S2ac81716c1d4f987.fees.valid (1/65536) (3/131072) r1aaababbbbabaa = true := by rw [panel_eq (a := r1aaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S2ac81716c1d4f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ac81716c1d4f987.valid
theorem cents1aaababbbbabaa : SqPack.T5.Cell19.CutGe.S2ac81716c1d4f987.fees.pass 35 5 (select hg1aaababbbbabaa hw) (select vg1aaababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaa hg1aaababbbbabaa vg1aaababbbbabaa cents1aaababbbbabaa
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababa : SqPack.T5.Cell19.CutGe.S4cf2232a12e1e2a4.fees.valid (1/65536) (3/131072) r1aaababbbbababa = true := by rw [panel_eq (a := r1aaababbbbababa) (b := SqPack.T5.Cell19.CutGe.S4cf2232a12e1e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf2232a12e1e2a4.valid
theorem cents1aaababbbbababa : SqPack.T5.Cell19.CutGe.S4cf2232a12e1e2a4.fees.pass 35 5 (select hg1aaababbbbababa hw) (select vg1aaababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbababa : At table 35 5 (1/65536) (3/131072) r1aaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababa hg1aaababbbbababa vg1aaababbbbababa cents1aaababbbbababa
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababba : Panel := {r1aaababbbbababb with yr := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def hg1aaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababba : SqPack.T5.Cell19.CutGe.S0caafc633035b543.fees.valid (1/65536) (3/131072) r1aaababbbbababba = true := by rw [panel_eq (a := r1aaababbbbababba) (b := SqPack.T5.Cell19.CutGe.S0caafc633035b543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0caafc633035b543.valid
theorem cents1aaababbbbababba : SqPack.T5.Cell19.CutGe.S0caafc633035b543.fees.pass 35 5 (select hg1aaababbbbababba hw) (select vg1aaababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbababba : At table 35 5 (1/65536) (3/131072) r1aaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababba hg1aaababbbbababba vg1aaababbbbababba cents1aaababbbbababba
noncomputable def r1aaababbbbababbb : Panel := {r1aaababbbbababb with yl := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def r1aaababbbbababbba : Panel := {r1aaababbbbababbb with xr := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def hg1aaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbba : SqPack.T5.Cell19.CutGe.S519ef783e4c80637.fees.valid (1/65536) (3/131072) r1aaababbbbababbba = true := by rw [panel_eq (a := r1aaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S519ef783e4c80637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S519ef783e4c80637.valid
theorem cents1aaababbbbababbba : SqPack.T5.Cell19.CutGe.S519ef783e4c80637.fees.pass 35 5 (select hg1aaababbbbababbba hw) (select vg1aaababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbababbba : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbba hg1aaababbbbababbba vg1aaababbbbababbba cents1aaababbbbababbba
noncomputable def r1aaababbbbababbbb : Panel := {r1aaababbbbababbb with xl := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def r1aaababbbbababbbba : Panel := {r1aaababbbbababbbb with yr := r1aaababbbbababbbb.yl.mid r1aaababbbbababbbb.yr}
noncomputable def r1aaababbbbababbbbaa : Panel := {r1aaababbbbababbbba with xr := r1aaababbbbababbbba.xl.mid r1aaababbbbababbbba.xr}
noncomputable def hg1aaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sf5c07cda9dc835f8.fees.valid (1/65536) (3/131072) r1aaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf5c07cda9dc835f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5c07cda9dc835f8.valid
theorem cents1aaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.Sf5c07cda9dc835f8.fees.pass 35 5 (select hg1aaababbbbababbbbaa hw) (select vg1aaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbaa hg1aaababbbbababbbbaa vg1aaababbbbababbbbaa cents1aaababbbbababbbbaa
noncomputable def r1aaababbbbababbbbab : Panel := {r1aaababbbbababbbba with xl := r1aaababbbbababbbba.xl.mid r1aaababbbbababbbba.xr}
noncomputable def hg1aaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sf39a17b0fb78f623.fees.valid (1/65536) (3/131072) r1aaababbbbababbbbab = true := by rw [panel_eq (a := r1aaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sf39a17b0fb78f623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf39a17b0fb78f623.valid
theorem cents1aaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sf39a17b0fb78f623.fees.pass 35 5 (select hg1aaababbbbababbbbab hw) (select vg1aaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbab hg1aaababbbbababbbbab vg1aaababbbbababbbbab cents1aaababbbbababbbbab
theorem g1aaababbbbababbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbba := cutX (region := r1aaababbbbababbbba) g1aaababbbbababbbbaa g1aaababbbbababbbbab
noncomputable def r1aaababbbbababbbbb : Panel := {r1aaababbbbababbbb with yl := r1aaababbbbababbbb.yl.mid r1aaababbbbababbbb.yr}
noncomputable def hg1aaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S6f06d237af567944.fees.valid (1/65536) (3/131072) r1aaababbbbababbbbb = true := by rw [panel_eq (a := r1aaababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S6f06d237af567944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f06d237af567944.valid
theorem cents1aaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S6f06d237af567944.fees.pass 35 5 (select hg1aaababbbbababbbbb hw) (select vg1aaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbb hg1aaababbbbababbbbb vg1aaababbbbababbbbb cents1aaababbbbababbbbb
theorem g1aaababbbbababbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbb := cutY (region := r1aaababbbbababbbb) g1aaababbbbababbbba g1aaababbbbababbbbb
theorem g1aaababbbbababbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbb := cutX (region := r1aaababbbbababbb) g1aaababbbbababbba g1aaababbbbababbbb
theorem g1aaababbbbababb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababb := cutY (region := r1aaababbbbababb) g1aaababbbbababba g1aaababbbbababbb
theorem g1aaababbbbabab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabba : Panel := {r1aaababbbbabb with yr := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def r1aaababbbbabbaa : Panel := {r1aaababbbbabba with xr := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def r1aaababbbbabbaaa : Panel := {r1aaababbbbabbaa with yr := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def r1aaababbbbabbaaaa : Panel := {r1aaababbbbabbaaa with xr := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def r1aaababbbbabbaaaaa : Panel := {r1aaababbbbabbaaaa with yr := r1aaababbbbabbaaaa.yl.mid r1aaababbbbabbaaaa.yr}
noncomputable def hg1aaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S999c3d80ca593590.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S999c3d80ca593590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S999c3d80ca593590.valid
theorem cents1aaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S999c3d80ca593590.fees.pass 35 5 (select hg1aaababbbbabbaaaaa hw) (select vg1aaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaa hg1aaababbbbabbaaaaa vg1aaababbbbabbaaaaa cents1aaababbbbabbaaaaa
noncomputable def r1aaababbbbabbaaaab : Panel := {r1aaababbbbabbaaaa with yl := r1aaababbbbabbaaaa.yl.mid r1aaababbbbabbaaaa.yr}
noncomputable def r1aaababbbbabbaaaaba : Panel := {r1aaababbbbabbaaaab with xr := r1aaababbbbabbaaaab.xl.mid r1aaababbbbabbaaaab.xr}
noncomputable def hg1aaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Se4065034faf085ac.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se4065034faf085ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4065034faf085ac.valid
theorem cents1aaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Se4065034faf085ac.fees.pass 35 5 (select hg1aaababbbbabbaaaaba hw) (select vg1aaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaba hg1aaababbbbabbaaaaba vg1aaababbbbabbaaaaba cents1aaababbbbabbaaaaba
noncomputable def r1aaababbbbabbaaaabb : Panel := {r1aaababbbbabbaaaab with xl := r1aaababbbbabbaaaab.xl.mid r1aaababbbbabbaaaab.xr}
noncomputable def hg1aaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S6c6d36122884b810.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S6c6d36122884b810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c6d36122884b810.valid
theorem cents1aaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S6c6d36122884b810.fees.pass 35 5 (select hg1aaababbbbabbaaaabb hw) (select vg1aaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaabb hg1aaababbbbabbaaaabb vg1aaababbbbabbaaaabb cents1aaababbbbabbaaaabb
theorem g1aaababbbbabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaab := cutX (region := r1aaababbbbabbaaaab) g1aaababbbbabbaaaaba g1aaababbbbabbaaaabb
theorem g1aaababbbbabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaa := cutY (region := r1aaababbbbabbaaaa) g1aaababbbbabbaaaaa g1aaababbbbabbaaaab
noncomputable def r1aaababbbbabbaaab : Panel := {r1aaababbbbabbaaa with xl := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def hg1aaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaab : SqPack.T5.Cell19.CutGe.S74336784ecb3f390.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S74336784ecb3f390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74336784ecb3f390.valid
theorem cents1aaababbbbabbaaab : SqPack.T5.Cell19.CutGe.S74336784ecb3f390.fees.pass 35 5 (select hg1aaababbbbabbaaab hw) (select vg1aaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaab hg1aaababbbbabbaaab vg1aaababbbbabbaaab cents1aaababbbbabbaaab
theorem g1aaababbbbabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaa := cutX (region := r1aaababbbbabbaaa) g1aaababbbbabbaaaa g1aaababbbbabbaaab
noncomputable def r1aaababbbbabbaab : Panel := {r1aaababbbbabbaa with yl := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def hg1aaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaab : SqPack.T5.Cell19.CutGe.S839baa5901cdd4a7.fees.valid (1/65536) (3/131072) r1aaababbbbabbaab = true := by rw [panel_eq (a := r1aaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S839baa5901cdd4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S839baa5901cdd4a7.valid
theorem cents1aaababbbbabbaab : SqPack.T5.Cell19.CutGe.S839baa5901cdd4a7.fees.pass 35 5 (select hg1aaababbbbabbaab hw) (select vg1aaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaab hg1aaababbbbabbaab vg1aaababbbbabbaab cents1aaababbbbabbaab
theorem g1aaababbbbabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaa := cutY (region := r1aaababbbbabbaa) g1aaababbbbabbaaa g1aaababbbbabbaab
noncomputable def r1aaababbbbabbab : Panel := {r1aaababbbbabba with xl := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def hg1aaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbab : SqPack.T5.Cell19.CutGe.S06cfd7eb2d036eec.fees.valid (1/65536) (3/131072) r1aaababbbbabbab = true := by rw [panel_eq (a := r1aaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S06cfd7eb2d036eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06cfd7eb2d036eec.valid
theorem cents1aaababbbbabbab : SqPack.T5.Cell19.CutGe.S06cfd7eb2d036eec.fees.pass 35 5 (select hg1aaababbbbabbab hw) (select vg1aaababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbabbab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbab hg1aaababbbbabbab vg1aaababbbbabbab cents1aaababbbbabbab
theorem g1aaababbbbabba : At table 35 5 (1/65536) (3/131072) r1aaababbbbabba := cutX (region := r1aaababbbbabba) g1aaababbbbabbaa g1aaababbbbabbab
noncomputable def r1aaababbbbabbb : Panel := {r1aaababbbbabb with yl := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def hg1aaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbb : SqPack.T5.Cell19.CutGe.S04a28c68c0201652.fees.valid (1/65536) (3/131072) r1aaababbbbabbb = true := by rw [panel_eq (a := r1aaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S04a28c68c0201652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a28c68c0201652.valid
theorem cents1aaababbbbabbb : SqPack.T5.Cell19.CutGe.S04a28c68c0201652.fees.pass 35 5 (select hg1aaababbbbabbb hw) (select vg1aaababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbb hg1aaababbbbabbb vg1aaababbbbabbb cents1aaababbbbabbb
theorem g1aaababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbabb := cutY (region := r1aaababbbbabb) g1aaababbbbabba g1aaababbbbabbb
theorem g1aaababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Cell19.CutGe.S203ec4b143b551c2.fees.valid (1/65536) (3/131072) r1aaababbbbb = true := by rw [panel_eq (a := r1aaababbbbb) (b := SqPack.T5.Cell19.CutGe.S203ec4b143b551c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203ec4b143b551c2.valid
theorem cents1aaababbbbb : SqPack.T5.Cell19.CutGe.S203ec4b143b551c2.fees.pass 35 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 35 5 (1/65536) (3/131072) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
#print axioms g1aaababbb
end SqPack.T5.Cell19.Cut35N5B0

import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe333
import SqPack.T5.Cell19.CutGe334
import SqPack.T5.Cell19.CutGe335
import SqPack.T5.Cell19.CutGe336
import SqPack.T5.Cell19.CutGe337
import SqPack.T5.Cell19.CutGe338
import SqPack.T5.Cell19.CutGe339
import SqPack.T5.Cell19.CutGe340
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
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Cell19.CutGe.S311223e4356c078e.fees.valid (3/65536) (7/131072) r1aabbabbbaaa = true := by rw [panel_eq (a := r1aabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S311223e4356c078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311223e4356c078e.valid
theorem cents1aabbabbbaaa : SqPack.T5.Cell19.CutGe.S311223e4356c078e.fees.pass 35 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Cell19.CutGe.S3e773a41a740084c.fees.valid (3/65536) (7/131072) r1aabbabbbaaba = true := by rw [panel_eq (a := r1aabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3e773a41a740084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e773a41a740084c.valid
theorem cents1aabbabbbaaba : SqPack.T5.Cell19.CutGe.S3e773a41a740084c.fees.pass 35 5 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with yr := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with xr := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def hg1aabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S56e414d9bf561810.fees.valid (3/65536) (7/131072) r1aabbabbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S56e414d9bf561810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56e414d9bf561810.valid
theorem cents1aabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S56e414d9bf561810.fees.pass 35 5 (select hg1aabbabbbaabbaa hw) (select vg1aabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaa hg1aabbabbbaabbaa vg1aabbabbbaabbaa cents1aabbabbbaabbaa
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with xl := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with yr := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabaa : Panel := {r1aabbabbbaabbaba with xr := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def hg1aabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabaa : SqPack.T5.Cell19.CutGe.S88be428217cdedb5.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S88be428217cdedb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88be428217cdedb5.valid
theorem cents1aabbabbbaabbabaa : SqPack.T5.Cell19.CutGe.S88be428217cdedb5.fees.pass 35 5 (select hg1aabbabbbaabbabaa hw) (select vg1aabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabaa hg1aabbabbbaabbabaa vg1aabbabbbaabbabaa cents1aabbabbbaabbabaa
noncomputable def r1aabbabbbaabbabab : Panel := {r1aabbabbbaabbaba with xl := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def r1aabbabbbaabbababa : Panel := {r1aabbabbbaabbabab with yr := r1aabbabbbaabbabab.yl.mid r1aabbabbbaabbabab.yr}
noncomputable def hg1aabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababa : SqPack.T5.Cell19.CutGe.S93a0718204802e8d.fees.valid (3/65536) (7/131072) r1aabbabbbaabbababa = true := by rw [panel_eq (a := r1aabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S93a0718204802e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93a0718204802e8d.valid
theorem cents1aabbabbbaabbababa : SqPack.T5.Cell19.CutGe.S93a0718204802e8d.fees.pass 35 5 (select hg1aabbabbbaabbababa hw) (select vg1aabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbaabbababa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababa hg1aabbabbbaabbababa vg1aabbabbbaabbababa cents1aabbabbbaabbababa
noncomputable def r1aabbabbbaabbababb : Panel := {r1aabbabbbaabbabab with yl := r1aabbabbbaabbabab.yl.mid r1aabbabbbaabbabab.yr}
noncomputable def r1aabbabbbaabbababba : Panel := {r1aabbabbbaabbababb with xr := r1aabbabbbaabbababb.xl.mid r1aabbabbbaabbababb.xr}
noncomputable def hg1aabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababba : SqPack.T5.Cell19.CutGe.S86cfe9c241dffdce.fees.valid (3/65536) (7/131072) r1aabbabbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S86cfe9c241dffdce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86cfe9c241dffdce.valid
theorem cents1aabbabbbaabbababba : SqPack.T5.Cell19.CutGe.S86cfe9c241dffdce.fees.pass 35 5 (select hg1aabbabbbaabbababba hw) (select vg1aabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbaabbababba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababba hg1aabbabbbaabbababba vg1aabbabbbaabbababba cents1aabbabbbaabbababba
noncomputable def r1aabbabbbaabbababbb : Panel := {r1aabbabbbaabbababb with xl := r1aabbabbbaabbababb.xl.mid r1aabbabbbaabbababb.xr}
noncomputable def hg1aabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbababbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbababbb : SqPack.T5.Cell19.CutGe.S486de460979174eb.fees.valid (3/65536) (7/131072) r1aabbabbbaabbababbb = true := by rw [panel_eq (a := r1aabbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGe.S486de460979174eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S486de460979174eb.valid
theorem cents1aabbabbbaabbababbb : SqPack.T5.Cell19.CutGe.S486de460979174eb.fees.pass 35 5 (select hg1aabbabbbaabbababbb hw) (select vg1aabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbababbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbababbb hg1aabbabbbaabbababbb vg1aabbabbbaabbababbb cents1aabbabbbaabbababbb
theorem g1aabbabbbaabbababb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbababb := cutX (region := r1aabbabbbaabbababb) g1aabbabbbaabbababba g1aabbabbbaabbababbb
theorem g1aabbabbbaabbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabab := cutY (region := r1aabbabbbaabbabab) g1aabbabbbaabbababa g1aabbabbbaabbababb
theorem g1aabbabbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbaba := cutX (region := r1aabbabbbaabbaba) g1aabbabbbaabbabaa g1aabbabbbaabbabab
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with yl := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabba : Panel := {r1aabbabbbaabbabb with xr := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def hg1aabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabba : SqPack.T5.Cell19.CutGe.S7aa2f18cdfd428e1.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S7aa2f18cdfd428e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7aa2f18cdfd428e1.valid
theorem cents1aabbabbbaabbabba : SqPack.T5.Cell19.CutGe.S7aa2f18cdfd428e1.fees.pass 35 5 (select hg1aabbabbbaabbabba hw) (select vg1aabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabba hg1aabbabbbaabbabba vg1aabbabbbaabbabba cents1aabbabbbaabbabba
noncomputable def r1aabbabbbaabbabbb : Panel := {r1aabbabbbaabbabb with xl := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def r1aabbabbbaabbabbba : Panel := {r1aabbabbbaabbabbb with yr := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def r1aabbabbbaabbabbbaa : Panel := {r1aabbabbbaabbabbba with xr := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9be2f4cab5f10c49.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S9be2f4cab5f10c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9be2f4cab5f10c49.valid
theorem cents1aabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S9be2f4cab5f10c49.fees.pass 35 5 (select hg1aabbabbbaabbabbbaa hw) (select vg1aabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbaa hg1aabbabbbaabbabbbaa vg1aabbabbbaabbabbbaa cents1aabbabbbaabbabbbaa
noncomputable def r1aabbabbbaabbabbbab : Panel := {r1aabbabbbaabbabbba with xl := r1aabbabbbaabbabbba.xl.mid r1aabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S37fb2e31a42d303a.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S37fb2e31a42d303a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37fb2e31a42d303a.valid
theorem cents1aabbabbbaabbabbbab : SqPack.T5.Cell19.CutGe.S37fb2e31a42d303a.fees.pass 35 5 (select hg1aabbabbbaabbabbbab hw) (select vg1aabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbab hg1aabbabbbaabbabbbab vg1aabbabbbaabbabbbab cents1aabbabbbaabbabbbab
theorem g1aabbabbbaabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabbba := cutX (region := r1aabbabbbaabbabbba) g1aabbabbbaabbabbbaa g1aabbabbbaabbabbbab
noncomputable def r1aabbabbbaabbabbbb : Panel := {r1aabbabbbaabbabbb with yl := r1aabbabbbaabbabbb.yl.mid r1aabbabbbaabbabbb.yr}
noncomputable def r1aabbabbbaabbabbbba : Panel := {r1aabbabbbaabbabbbb with xr := r1aabbabbbaabbabbbb.xl.mid r1aabbabbbaabbabbbb.xr}
noncomputable def hg1aabbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S2b79cd78f671264f.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabbbba = true := by rw [panel_eq (a := r1aabbabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S2b79cd78f671264f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b79cd78f671264f.valid
theorem cents1aabbabbbaabbabbbba : SqPack.T5.Cell19.CutGe.S2b79cd78f671264f.fees.pass 35 5 (select hg1aabbabbbaabbabbbba hw) (select vg1aabbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbba hg1aabbabbbaabbabbbba vg1aabbabbbaabbabbbba cents1aabbabbbaabbabbbba
noncomputable def r1aabbabbbaabbabbbbb : Panel := {r1aabbabbbaabbabbbb with xl := r1aabbabbbaabbabbbb.xl.mid r1aabbabbbaabbabbbb.xr}
noncomputable def hg1aabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S01978982d53c414e.fees.valid (3/65536) (7/131072) r1aabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S01978982d53c414e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01978982d53c414e.valid
theorem cents1aabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGe.S01978982d53c414e.fees.pass 35 5 (select hg1aabbabbbaabbabbbbb hw) (select vg1aabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbbbb hg1aabbabbbaabbabbbbb vg1aabbabbbaabbabbbbb cents1aabbabbbaabbabbbbb
theorem g1aabbabbbaabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabbbb := cutX (region := r1aabbabbbaabbabbbb) g1aabbabbbaabbabbbba g1aabbabbbaabbabbbbb
theorem g1aabbabbbaabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabbb := cutY (region := r1aabbabbbaabbabbb) g1aabbabbbaabbabbba g1aabbabbbaabbabbbb
theorem g1aabbabbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbabb := cutX (region := r1aabbabbbaabbabb) g1aabbabbbaabbabba g1aabbabbbaabbabbb
theorem g1aabbabbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbab := cutY (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabba := cutX (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with yl := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Cell19.CutGe.S207672e6103018ab.fees.valid (3/65536) (7/131072) r1aabbabbbaabbba = true := by rw [panel_eq (a := r1aabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S207672e6103018ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S207672e6103018ab.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Cell19.CutGe.S207672e6103018ab.fees.pass 35 5 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7c1d9ef744bfafe8.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S7c1d9ef744bfafe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c1d9ef744bfafe8.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S7c1d9ef744bfafe8.fees.pass 35 5 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S5a3e96f49fb3a7e6.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S5a3e96f49fb3a7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3e96f49fb3a7e6.valid
theorem cents1aabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S5a3e96f49fb3a7e6.fees.pass 35 5 (select hg1aabbabbbaabbbbab hw) (select vg1aabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbab hg1aabbabbbaabbbbab vg1aabbabbbaabbbbab cents1aabbabbbaabbbbab
theorem g1aabbabbbaabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbba : Panel := {r1aabbabbbaabbbbb with xr := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def r1aabbabbbaabbbbbaa : Panel := {r1aabbabbbaabbbbba with yr := r1aabbabbbaabbbbba.yl.mid r1aabbabbbaabbbbba.yr}
noncomputable def hg1aabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S2efb7c8f817afd2c.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbbaa = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S2efb7c8f817afd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2efb7c8f817afd2c.valid
theorem cents1aabbabbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S2efb7c8f817afd2c.fees.pass 35 5 (select hg1aabbabbbaabbbbbaa hw) (select vg1aabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaa hg1aabbabbbaabbbbbaa vg1aabbabbbaabbbbbaa cents1aabbabbbaabbbbbaa
noncomputable def r1aabbabbbaabbbbbab : Panel := {r1aabbabbbaabbbbba with yl := r1aabbabbbaabbbbba.yl.mid r1aabbabbbaabbbbba.yr}
noncomputable def r1aabbabbbaabbbbbaba : Panel := {r1aabbabbbaabbbbbab with xr := r1aabbabbbaabbbbbab.xl.mid r1aabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd705d07287a791b6.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd705d07287a791b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd705d07287a791b6.valid
theorem cents1aabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sd705d07287a791b6.fees.pass 35 5 (select hg1aabbabbbaabbbbbaba hw) (select vg1aabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbaba hg1aabbabbbaabbbbbaba vg1aabbabbbaabbbbbaba cents1aabbabbbaabbbbbaba
noncomputable def r1aabbabbbaabbbbbabb : Panel := {r1aabbabbbaabbbbbab with xl := r1aabbabbbaabbbbbab.xl.mid r1aabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S1fb3671e933d0cdd.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1fb3671e933d0cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fb3671e933d0cdd.valid
theorem cents1aabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S1fb3671e933d0cdd.fees.pass 35 5 (select hg1aabbabbbaabbbbbabb hw) (select vg1aabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbabb hg1aabbabbbaabbbbbabb vg1aabbabbbaabbbbbabb cents1aabbabbbaabbbbbabb
theorem g1aabbabbbaabbbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbbab := cutX (region := r1aabbabbbaabbbbbab) g1aabbabbbaabbbbbaba g1aabbabbbaabbbbbabb
theorem g1aabbabbbaabbbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbba := cutY (region := r1aabbabbbaabbbbba) g1aabbabbbaabbbbbaa g1aabbabbbaabbbbbab
noncomputable def r1aabbabbbaabbbbbb : Panel := {r1aabbabbbaabbbbb with xl := r1aabbabbbaabbbbb.xl.mid r1aabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S488d3fabc765286f.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S488d3fabc765286f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S488d3fabc765286f.valid
theorem cents1aabbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S488d3fabc765286f.fees.pass 35 5 (select hg1aabbabbbaabbbbbb hw) (select vg1aabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbbb hg1aabbabbbaabbbbbb vg1aabbabbbaabbbbbb cents1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbbb := cutX (region := r1aabbabbbaabbbbb) g1aabbabbbaabbbbba g1aabbabbbaabbbbbb
theorem g1aabbabbbaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbaabb := cutY (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaaa : Panel := {r1aabbabbbabaaaaa with xr := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S58b3ffde711aaaa5.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S58b3ffde711aaaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58b3ffde711aaaa5.valid
theorem cents1aabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S58b3ffde711aaaa5.fees.pass 35 5 (select hg1aabbabbbabaaaaaa hw) (select vg1aabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaaa hg1aabbabbbabaaaaaa vg1aabbabbbabaaaaaa cents1aabbabbbabaaaaaa
noncomputable def r1aabbabbbabaaaaab : Panel := {r1aabbabbbabaaaaa with xl := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def r1aabbabbbabaaaaaba : Panel := {r1aabbabbbabaaaaab with yr := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabaaaaabaa : Panel := {r1aabbabbbabaaaaaba with xr := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S4a50b35bc363bc4a.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4a50b35bc363bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a50b35bc363bc4a.valid
theorem cents1aabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S4a50b35bc363bc4a.fees.pass 35 5 (select hg1aabbabbbabaaaaabaa hw) (select vg1aabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaa hg1aabbabbbabaaaaabaa vg1aabbabbbabaaaaabaa cents1aabbabbbabaaaaabaa
noncomputable def r1aabbabbbabaaaaabab : Panel := {r1aabbabbbabaaaaaba with xl := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sa642da61950819cc.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa642da61950819cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa642da61950819cc.valid
theorem cents1aabbabbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sa642da61950819cc.fees.pass 35 5 (select hg1aabbabbbabaaaaabab hw) (select vg1aabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabab hg1aabbabbbabaaaaabab vg1aabbabbbabaaaaabab cents1aabbabbbabaaaaabab
theorem g1aabbabbbabaaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaaba := cutX (region := r1aabbabbbabaaaaaba) g1aabbabbbabaaaaabaa g1aabbabbbabaaaaabab
noncomputable def r1aabbabbbabaaaaabb : Panel := {r1aabbabbbabaaaaab with yl := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabaaaaabba : Panel := {r1aabbabbbabaaaaabb with xr := r1aabbabbbabaaaaabb.xl.mid r1aabbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabba : List (List ℕ) := [[1,0,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S6e2bf369f77747bd.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaabba = true := by rw [panel_eq (a := r1aabbabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S6e2bf369f77747bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e2bf369f77747bd.valid
theorem cents1aabbabbbabaaaaabba : SqPack.T5.Cell19.CutGe.S6e2bf369f77747bd.fees.pass 35 5 (select hg1aabbabbbabaaaaabba hw) (select vg1aabbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabba hg1aabbabbbabaaaaabba vg1aabbabbbabaaaaabba cents1aabbabbbabaaaaabba
noncomputable def r1aabbabbbabaaaaabbb : Panel := {r1aabbabbbabaaaaabb with xl := r1aabbabbbabaaaaabb.xl.mid r1aabbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S56b61d339e26f6a9.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S56b61d339e26f6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b61d339e26f6a9.valid
theorem cents1aabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S56b61d339e26f6a9.fees.pass 35 5 (select hg1aabbabbbabaaaaabbb hw) (select vg1aabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbb hg1aabbabbbabaaaaabbb vg1aabbabbbabaaaaabbb cents1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaabb := cutX (region := r1aabbabbbabaaaaabb) g1aabbabbbabaaaaabba g1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaab := cutY (region := r1aabbabbbabaaaaab) g1aabbabbbabaaaaaba g1aabbabbbabaaaaabb
theorem g1aabbabbbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaa := cutX (region := r1aabbabbbabaaaaa) g1aabbabbbabaaaaaa g1aabbabbbabaaaaab
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S56c7946dd7c541a9.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaba = true := by rw [panel_eq (a := r1aabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S56c7946dd7c541a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56c7946dd7c541a9.valid
theorem cents1aabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S56c7946dd7c541a9.fees.pass 35 5 (select hg1aabbabbbabaaaaba hw) (select vg1aabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaba hg1aabbabbbabaaaaba vg1aabbabbbabaaaaba cents1aabbabbbabaaaaba
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S3760d2d2dd51f7b7.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S3760d2d2dd51f7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3760d2d2dd51f7b7.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S3760d2d2dd51f7b7.fees.pass 35 5 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Cell19.CutGe.S80455ecdac3abc4e.fees.valid (3/65536) (7/131072) r1aabbabbbabaaab = true := by rw [panel_eq (a := r1aabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S80455ecdac3abc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80455ecdac3abc4e.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Cell19.CutGe.S80455ecdac3abc4e.fees.pass 35 5 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaba : Panel := {r1aabbabbbabaab with xr := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def r1aabbabbbabaabaa : Panel := {r1aabbabbbabaaba with yr := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaabaaa : Panel := {r1aabbabbbabaabaa with xr := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def r1aabbabbbabaabaaaa : Panel := {r1aabbabbbabaabaaa with yr := r1aabbabbbabaabaaa.yl.mid r1aabbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabaabaaaaa : Panel := {r1aabbabbbabaabaaaa with xr := r1aabbabbbabaabaaaa.xl.mid r1aabbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S3a97b2a33c8d9fb9.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S3a97b2a33c8d9fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a97b2a33c8d9fb9.valid
theorem cents1aabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S3a97b2a33c8d9fb9.fees.pass 35 5 (select hg1aabbabbbabaabaaaaa hw) (select vg1aabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaaa hg1aabbabbbabaabaaaaa vg1aabbabbbabaabaaaaa cents1aabbabbbabaabaaaaa
noncomputable def r1aabbabbbabaabaaaab : Panel := {r1aabbabbbabaabaaaa with xl := r1aabbabbbabaabaaaa.xl.mid r1aabbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sa7957f94db27af67.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaaaab = true := by rw [panel_eq (a := r1aabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sa7957f94db27af67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7957f94db27af67.valid
theorem cents1aabbabbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sa7957f94db27af67.fees.pass 35 5 (select hg1aabbabbbabaabaaaab hw) (select vg1aabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaab hg1aabbabbbabaabaaaab vg1aabbabbbabaabaaaab cents1aabbabbbabaabaaaab
theorem g1aabbabbbabaabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaaaa := cutX (region := r1aabbabbbabaabaaaa) g1aabbabbbabaabaaaaa g1aabbabbbabaabaaaab
noncomputable def r1aabbabbbabaabaaab : Panel := {r1aabbabbbabaabaaa with yl := r1aabbabbbabaabaaa.yl.mid r1aabbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabaabaaaba : Panel := {r1aabbabbbabaabaaab with xr := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S64af2cd901b48d9a.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S64af2cd901b48d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64af2cd901b48d9a.valid
theorem cents1aabbabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S64af2cd901b48d9a.fees.pass 35 5 (select hg1aabbabbbabaabaaaba hw) (select vg1aabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaaba hg1aabbabbbabaabaaaba vg1aabbabbbabaabaaaba cents1aabbabbbabaabaaaba
noncomputable def r1aabbabbbabaabaaabb : Panel := {r1aabbabbbabaabaaab with xl := r1aabbabbbabaabaaab.xl.mid r1aabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S802508274db952a4.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S802508274db952a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S802508274db952a4.valid
theorem cents1aabbabbbabaabaaabb : SqPack.T5.Cell19.CutGe.S802508274db952a4.fees.pass 35 5 (select hg1aabbabbbabaabaaabb hw) (select vg1aabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaaabb hg1aabbabbbabaabaaabb vg1aabbabbbabaabaaabb cents1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaaab := cutX (region := r1aabbabbbabaabaaab) g1aabbabbbabaabaaaba g1aabbabbbabaabaaabb
theorem g1aabbabbbabaabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaaa := cutY (region := r1aabbabbbabaabaaa) g1aabbabbbabaabaaaa g1aabbabbbabaabaaab
noncomputable def r1aabbabbbabaabaab : Panel := {r1aabbabbbabaabaa with xl := r1aabbabbbabaabaa.xl.mid r1aabbabbbabaabaa.xr}
noncomputable def hg1aabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sdb14257e6e2f5460.fees.valid (3/65536) (7/131072) r1aabbabbbabaabaab = true := by rw [panel_eq (a := r1aabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sdb14257e6e2f5460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb14257e6e2f5460.valid
theorem cents1aabbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sdb14257e6e2f5460.fees.pass 35 5 (select hg1aabbabbbabaabaab hw) (select vg1aabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaabaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabaab hg1aabbabbbabaabaab vg1aabbabbbabaabaab cents1aabbabbbabaabaab
theorem g1aabbabbbabaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabaa := cutX (region := r1aabbabbbabaabaa) g1aabbabbbabaabaaa g1aabbabbbabaabaab
noncomputable def r1aabbabbbabaabab : Panel := {r1aabbabbbabaaba with yl := r1aabbabbbabaaba.yl.mid r1aabbabbbabaaba.yr}
noncomputable def r1aabbabbbabaababa : Panel := {r1aabbabbbabaabab with xr := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def r1aabbabbbabaababaa : Panel := {r1aabbabbbabaababa with yr := r1aabbabbbabaababa.yl.mid r1aabbabbbabaababa.yr}
noncomputable def r1aabbabbbabaababaaa : Panel := {r1aabbabbbabaababaa with xr := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def hg1aabbabbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaaa : SqPack.T5.Cell19.CutGe.S27015abd022d2f5c.fees.valid (3/65536) (7/131072) r1aabbabbbabaababaaa = true := by rw [panel_eq (a := r1aabbabbbabaababaaa) (b := SqPack.T5.Cell19.CutGe.S27015abd022d2f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27015abd022d2f5c.valid
theorem cents1aabbabbbabaababaaa : SqPack.T5.Cell19.CutGe.S27015abd022d2f5c.fees.pass 35 5 (select hg1aabbabbbabaababaaa hw) (select vg1aabbabbbabaababaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaababaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaaa hg1aabbabbbabaababaaa vg1aabbabbbabaababaaa cents1aabbabbbabaababaaa
noncomputable def r1aabbabbbabaababaab : Panel := {r1aabbabbbabaababaa with xl := r1aabbabbbabaababaa.xl.mid r1aabbabbbabaababaa.xr}
noncomputable def hg1aabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababaab : SqPack.T5.Cell19.CutGe.S4a0282044fdaf4b1.fees.valid (3/65536) (7/131072) r1aabbabbbabaababaab = true := by rw [panel_eq (a := r1aabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S4a0282044fdaf4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a0282044fdaf4b1.valid
theorem cents1aabbabbbabaababaab : SqPack.T5.Cell19.CutGe.S4a0282044fdaf4b1.fees.pass 35 5 (select hg1aabbabbbabaababaab hw) (select vg1aabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabaababaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababaab hg1aabbabbbabaababaab vg1aabbabbbabaababaab cents1aabbabbbabaababaab
theorem g1aabbabbbabaababaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaababaa := cutX (region := r1aabbabbbabaababaa) g1aabbabbbabaababaaa g1aabbabbbabaababaab
noncomputable def r1aabbabbbabaababab : Panel := {r1aabbabbbabaababa with yl := r1aabbabbbabaababa.yl.mid r1aabbabbbabaababa.yr}
noncomputable def hg1aabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababab : SqPack.T5.Cell19.CutGe.S743521b8a27f80af.fees.valid (3/65536) (7/131072) r1aabbabbbabaababab = true := by rw [panel_eq (a := r1aabbabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S743521b8a27f80af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S743521b8a27f80af.valid
theorem cents1aabbabbbabaababab : SqPack.T5.Cell19.CutGe.S743521b8a27f80af.fees.pass 35 5 (select hg1aabbabbbabaababab hw) (select vg1aabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbbabaababab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababab hg1aabbabbbabaababab vg1aabbabbbabaababab cents1aabbabbbabaababab
theorem g1aabbabbbabaababa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaababa := cutY (region := r1aabbabbbabaababa) g1aabbabbbabaababaa g1aabbabbbabaababab
noncomputable def r1aabbabbbabaababb : Panel := {r1aabbabbbabaabab with xl := r1aabbabbbabaabab.xl.mid r1aabbabbbabaabab.xr}
noncomputable def hg1aabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaababb : SqPack.T5.Cell19.CutGe.S7b3dbeb991457d2c.fees.valid (3/65536) (7/131072) r1aabbabbbabaababb = true := by rw [panel_eq (a := r1aabbabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S7b3dbeb991457d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b3dbeb991457d2c.valid
theorem cents1aabbabbbabaababb : SqPack.T5.Cell19.CutGe.S7b3dbeb991457d2c.fees.pass 35 5 (select hg1aabbabbbabaababb hw) (select vg1aabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaababb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaababb hg1aabbabbbabaababb vg1aabbabbbabaababb cents1aabbabbbabaababb
theorem g1aabbabbbabaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabab := cutX (region := r1aabbabbbabaabab) g1aabbabbbabaababa g1aabbabbbabaababb
theorem g1aabbabbbabaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaaba := cutY (region := r1aabbabbbabaaba) g1aabbabbbabaabaa g1aabbabbbabaabab
noncomputable def r1aabbabbbabaabb : Panel := {r1aabbabbbabaab with xl := r1aabbabbbabaab.xl.mid r1aabbabbbabaab.xr}
noncomputable def hg1aabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaabb : SqPack.T5.Cell19.CutGe.S43ccbbdff61bd2be.fees.valid (3/65536) (7/131072) r1aabbabbbabaabb = true := by rw [panel_eq (a := r1aabbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S43ccbbdff61bd2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ccbbdff61bd2be.valid
theorem cents1aabbabbbabaabb : SqPack.T5.Cell19.CutGe.S43ccbbdff61bd2be.fees.pass 35 5 (select hg1aabbabbbabaabb hw) (select vg1aabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaabb hg1aabbabbbabaabb vg1aabbabbbabaabb cents1aabbabbbabaabb
theorem g1aabbabbbabaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaab := cutX (region := r1aabbabbbabaab) g1aabbabbbabaaba g1aabbabbbabaabb
theorem g1aabbabbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbabaa := cutY (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Cell19.CutGe.Scd0ed16434b8933a.fees.valid (3/65536) (7/131072) r1aabbabbbabab = true := by rw [panel_eq (a := r1aabbabbbabab) (b := SqPack.T5.Cell19.CutGe.Scd0ed16434b8933a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd0ed16434b8933a.valid
theorem cents1aabbabbbabab : SqPack.T5.Cell19.CutGe.Scd0ed16434b8933a.fees.pass 35 5 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Cell19.CutGe.See5979c6efa4da09.fees.valid (3/65536) (7/131072) r1aabbabbbabb = true := by rw [panel_eq (a := r1aabbabbbabb) (b := SqPack.T5.Cell19.CutGe.See5979c6efa4da09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See5979c6efa4da09.valid
theorem cents1aabbabbbabb : SqPack.T5.Cell19.CutGe.See5979c6efa4da09.fees.pass 35 5 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 35 5 (3/65536) (7/131072) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Cell19.CutGe.S1512091264408560.fees.valid (3/65536) (7/131072) r1aabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1512091264408560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1512091264408560.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Cell19.CutGe.S1512091264408560.fees.pass 35 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with yr := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sb761ed9f4f926d65.fees.valid (3/65536) (7/131072) r1aabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb761ed9f4f926d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb761ed9f4f926d65.valid
theorem cents1aabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sb761ed9f4f926d65.fees.pass 35 5 (select hg1aabbabbbbaabaa hw) (select vg1aabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaa hg1aabbabbbbaabaa vg1aabbabbbbaabaa cents1aabbabbbbaabaa
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabab : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabab : SqPack.T5.Cell19.CutGe.S0dd2b29cbe9a4008.fees.valid (3/65536) (7/131072) r1aabbabbbbaabab = true := by rw [panel_eq (a := r1aabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S0dd2b29cbe9a4008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dd2b29cbe9a4008.valid
theorem cents1aabbabbbbaabab : SqPack.T5.Cell19.CutGe.S0dd2b29cbe9a4008.fees.pass 35 5 (select hg1aabbabbbbaabab hw) (select vg1aabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabab hg1aabbabbbbaabab vg1aabbabbbbaabab cents1aabbabbbbaabab
theorem g1aabbabbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with yl := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with yr := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaaa : Panel := {r1aabbabbbbaabbaa with xr := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sfa0a63b870733eab.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfa0a63b870733eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa0a63b870733eab.valid
theorem cents1aabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sfa0a63b870733eab.fees.pass 35 5 (select hg1aabbabbbbaabbaaa hw) (select vg1aabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaaa hg1aabbabbbbaabbaaa vg1aabbabbbbaabbaaa cents1aabbabbbbaabbaaa
noncomputable def r1aabbabbbbaabbaab : Panel := {r1aabbabbbbaabbaa with xl := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def r1aabbabbbbaabbaaba : Panel := {r1aabbabbbbaabbaab with yr := r1aabbabbbbaabbaab.yl.mid r1aabbabbbbaabbaab.yr}
noncomputable def r1aabbabbbbaabbaabaa : Panel := {r1aabbabbbbaabbaaba with xr := r1aabbabbbbaabbaaba.xl.mid r1aabbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7effa20ee3b47001.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S7effa20ee3b47001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7effa20ee3b47001.valid
theorem cents1aabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S7effa20ee3b47001.fees.pass 35 5 (select hg1aabbabbbbaabbaabaa hw) (select vg1aabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabaa hg1aabbabbbbaabbaabaa vg1aabbabbbbaabbaabaa cents1aabbabbbbaabbaabaa
noncomputable def r1aabbabbbbaabbaabab : Panel := {r1aabbabbbbaabbaaba with xl := r1aabbabbbbaabbaaba.xl.mid r1aabbabbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sefc28310ed82f9be.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sefc28310ed82f9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefc28310ed82f9be.valid
theorem cents1aabbabbbbaabbaabab : SqPack.T5.Cell19.CutGe.Sefc28310ed82f9be.fees.pass 35 5 (select hg1aabbabbbbaabbaabab hw) (select vg1aabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabab hg1aabbabbbbaabbaabab vg1aabbabbbbaabbaabab cents1aabbabbbbaabbaabab
theorem g1aabbabbbbaabbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaaba := cutX (region := r1aabbabbbbaabbaaba) g1aabbabbbbaabbaabaa g1aabbabbbbaabbaabab
noncomputable def r1aabbabbbbaabbaabb : Panel := {r1aabbabbbbaabbaab with yl := r1aabbabbbbaabbaab.yl.mid r1aabbabbbbaabbaab.yr}
noncomputable def hg1aabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S10164f25c72656a3.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaabb = true := by rw [panel_eq (a := r1aabbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S10164f25c72656a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10164f25c72656a3.valid
theorem cents1aabbabbbbaabbaabb : SqPack.T5.Cell19.CutGe.S10164f25c72656a3.fees.pass 35 5 (select hg1aabbabbbbaabbaabb hw) (select vg1aabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaabb hg1aabbabbbbaabbaabb vg1aabbabbbbaabbaabb cents1aabbabbbbaabbaabb
theorem g1aabbabbbbaabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaab := cutY (region := r1aabbabbbbaabbaab) g1aabbabbbbaabbaaba g1aabbabbbbaabbaabb
theorem g1aabbabbbbaabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaa := cutX (region := r1aabbabbbbaabbaa) g1aabbabbbbaabbaaa g1aabbabbbbaabbaab
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with yl := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with xr := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S82c19ebacf9479c4.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S82c19ebacf9479c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82c19ebacf9479c4.valid
theorem cents1aabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S82c19ebacf9479c4.fees.pass 35 5 (select hg1aabbabbbbaabbaba hw) (select vg1aabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaba hg1aabbabbbbaabbaba vg1aabbabbbbaabbaba cents1aabbabbbbaabbaba
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with xl := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S7da85e32fc2f523b.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S7da85e32fc2f523b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7da85e32fc2f523b.valid
theorem cents1aabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S7da85e32fc2f523b.fees.pass 35 5 (select hg1aabbabbbbaabbabb hw) (select vg1aabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabb hg1aabbabbbbaabbabb vg1aabbabbbbaabbabb cents1aabbabbbbaabbabb
theorem g1aabbabbbbaabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbab := cutX (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabba := cutY (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sa2f41ca46e732c95.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa2f41ca46e732c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2f41ca46e732c95.valid
theorem cents1aabbabbbbaabbb : SqPack.T5.Cell19.CutGe.Sa2f41ca46e732c95.fees.pass 35 5 (select hg1aabbabbbbaabbb hw) (select vg1aabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbb hg1aabbabbbbaabbb vg1aabbabbbbaabbb cents1aabbabbbbaabbb
theorem g1aabbabbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaab := cutY (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Cell19.CutGe.S827783e0087dc099.fees.valid (3/65536) (7/131072) r1aabbabbbbabaa = true := by rw [panel_eq (a := r1aabbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.S827783e0087dc099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827783e0087dc099.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Cell19.CutGe.S827783e0087dc099.fees.pass 35 5 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Cell19.CutGe.Sc274fd829bd9b750.fees.valid (3/65536) (7/131072) r1aabbabbbbababa = true := by rw [panel_eq (a := r1aabbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc274fd829bd9b750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc274fd829bd9b750.valid
theorem cents1aabbabbbbababa : SqPack.T5.Cell19.CutGe.Sc274fd829bd9b750.fees.pass 35 5 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with yr := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def hg1aabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababba : SqPack.T5.Cell19.CutGe.S7ebe3327c4bfa403.fees.valid (3/65536) (7/131072) r1aabbabbbbababba = true := by rw [panel_eq (a := r1aabbabbbbababba) (b := SqPack.T5.Cell19.CutGe.S7ebe3327c4bfa403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ebe3327c4bfa403.valid
theorem cents1aabbabbbbababba : SqPack.T5.Cell19.CutGe.S7ebe3327c4bfa403.fees.pass 35 5 (select hg1aabbabbbbababba hw) (select vg1aabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbababba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababba hg1aabbabbbbababba vg1aabbabbbbababba cents1aabbabbbbababba
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with yl := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def r1aabbabbbbababbba : Panel := {r1aabbabbbbababbb with xr := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbba : SqPack.T5.Cell19.CutGe.Sbde5818d4d7099e4.fees.valid (3/65536) (7/131072) r1aabbabbbbababbba = true := by rw [panel_eq (a := r1aabbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sbde5818d4d7099e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde5818d4d7099e4.valid
theorem cents1aabbabbbbababbba : SqPack.T5.Cell19.CutGe.Sbde5818d4d7099e4.fees.pass 35 5 (select hg1aabbabbbbababbba hw) (select vg1aabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbababbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbba hg1aabbabbbbababbba vg1aabbabbbbababbba cents1aabbabbbbababbba
noncomputable def r1aabbabbbbababbbb : Panel := {r1aabbabbbbababbb with xl := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def r1aabbabbbbababbbba : Panel := {r1aabbabbbbababbbb with yr := r1aabbabbbbababbbb.yl.mid r1aabbabbbbababbbb.yr}
noncomputable def r1aabbabbbbababbbbaa : Panel := {r1aabbabbbbababbbba with xr := r1aabbabbbbababbbba.xl.mid r1aabbabbbbababbbba.xr}
noncomputable def hg1aabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S044afd9393ff20d1.fees.valid (3/65536) (7/131072) r1aabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S044afd9393ff20d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S044afd9393ff20d1.valid
theorem cents1aabbabbbbababbbbaa : SqPack.T5.Cell19.CutGe.S044afd9393ff20d1.fees.pass 35 5 (select hg1aabbabbbbababbbbaa hw) (select vg1aabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbaa hg1aabbabbbbababbbbaa vg1aabbabbbbababbbbaa cents1aabbabbbbababbbbaa
noncomputable def r1aabbabbbbababbbbab : Panel := {r1aabbabbbbababbbba with xl := r1aabbabbbbababbbba.xl.mid r1aabbabbbbababbbba.xr}
noncomputable def hg1aabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S67cffe39e9d8bf5e.fees.valid (3/65536) (7/131072) r1aabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S67cffe39e9d8bf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67cffe39e9d8bf5e.valid
theorem cents1aabbabbbbababbbbab : SqPack.T5.Cell19.CutGe.S67cffe39e9d8bf5e.fees.pass 35 5 (select hg1aabbabbbbababbbbab hw) (select vg1aabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbab hg1aabbabbbbababbbbab vg1aabbabbbbababbbbab cents1aabbabbbbababbbbab
theorem g1aabbabbbbababbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbba := cutX (region := r1aabbabbbbababbbba) g1aabbabbbbababbbbaa g1aabbabbbbababbbbab
noncomputable def r1aabbabbbbababbbbb : Panel := {r1aabbabbbbababbbb with yl := r1aabbabbbbababbbb.yl.mid r1aabbabbbbababbbb.yr}
noncomputable def hg1aabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S7510b660f589f65b.fees.valid (3/65536) (7/131072) r1aabbabbbbababbbbb = true := by rw [panel_eq (a := r1aabbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S7510b660f589f65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7510b660f589f65b.valid
theorem cents1aabbabbbbababbbbb : SqPack.T5.Cell19.CutGe.S7510b660f589f65b.fees.pass 35 5 (select hg1aabbabbbbababbbbb hw) (select vg1aabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbbb hg1aabbabbbbababbbbb vg1aabbabbbbababbbbb cents1aabbabbbbababbbbb
theorem g1aabbabbbbababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbbb := cutY (region := r1aabbabbbbababbbb) g1aabbabbbbababbbba g1aabbabbbbababbbbb
theorem g1aabbabbbbababbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababbb := cutX (region := r1aabbabbbbababbb) g1aabbabbbbababbba g1aabbabbbbababbbb
theorem g1aabbabbbbababb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbababb := cutY (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabba : Panel := {r1aabbabbbbabb with yr := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def r1aabbabbbbabbaa : Panel := {r1aabbabbbbabba with xr := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def r1aabbabbbbabbaaa : Panel := {r1aabbabbbbabbaa with yr := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def r1aabbabbbbabbaaaa : Panel := {r1aabbabbbbabbaaa with xr := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def r1aabbabbbbabbaaaaa : Panel := {r1aabbabbbbabbaaaa with yr := r1aabbabbbbabbaaaa.yl.mid r1aabbabbbbabbaaaa.yr}
noncomputable def hg1aabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S7466a8fedd62f751.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S7466a8fedd62f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7466a8fedd62f751.valid
theorem cents1aabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S7466a8fedd62f751.fees.pass 35 5 (select hg1aabbabbbbabbaaaaa hw) (select vg1aabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaa hg1aabbabbbbabbaaaaa vg1aabbabbbbabbaaaaa cents1aabbabbbbabbaaaaa
noncomputable def r1aabbabbbbabbaaaab : Panel := {r1aabbabbbbabbaaaa with yl := r1aabbabbbbabbaaaa.yl.mid r1aabbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbbabbaaaaba : Panel := {r1aabbabbbbabbaaaab with xr := r1aabbabbbbabbaaaab.xl.mid r1aabbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S172d05d6f1236c32.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S172d05d6f1236c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S172d05d6f1236c32.valid
theorem cents1aabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S172d05d6f1236c32.fees.pass 35 5 (select hg1aabbabbbbabbaaaaba hw) (select vg1aabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaaba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaaba hg1aabbabbbbabbaaaaba vg1aabbabbbbabbaaaaba cents1aabbabbbbabbaaaaba
noncomputable def r1aabbabbbbabbaaaabb : Panel := {r1aabbabbbbabbaaaab with xl := r1aabbabbbbabbaaaab.xl.mid r1aabbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S6eba6a14def38a90.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S6eba6a14def38a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eba6a14def38a90.valid
theorem cents1aabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S6eba6a14def38a90.fees.pass 35 5 (select hg1aabbabbbbabbaaaabb hw) (select vg1aabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaabb hg1aabbabbbbabbaaaabb vg1aabbabbbbabbaaaabb cents1aabbabbbbabbaaaabb
theorem g1aabbabbbbabbaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaab := cutX (region := r1aabbabbbbabbaaaab) g1aabbabbbbabbaaaaba g1aabbabbbbabbaaaabb
theorem g1aabbabbbbabbaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaaa := cutY (region := r1aabbabbbbabbaaaa) g1aabbabbbbabbaaaaa g1aabbabbbbabbaaaab
noncomputable def r1aabbabbbbabbaaab : Panel := {r1aabbabbbbabbaaa with xl := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S4a86de27ed900735.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S4a86de27ed900735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a86de27ed900735.valid
theorem cents1aabbabbbbabbaaab : SqPack.T5.Cell19.CutGe.S4a86de27ed900735.fees.pass 35 5 (select hg1aabbabbbbabbaaab hw) (select vg1aabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaab hg1aabbabbbbabbaaab vg1aabbabbbbabbaaab cents1aabbabbbbabbaaab
theorem g1aabbabbbbabbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaaa := cutX (region := r1aabbabbbbabbaaa) g1aabbabbbbabbaaaa g1aabbabbbbabbaaab
noncomputable def r1aabbabbbbabbaab : Panel := {r1aabbabbbbabbaa with yl := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def hg1aabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S5fd1326a94025163.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaab = true := by rw [panel_eq (a := r1aabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S5fd1326a94025163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fd1326a94025163.valid
theorem cents1aabbabbbbabbaab : SqPack.T5.Cell19.CutGe.S5fd1326a94025163.fees.pass 35 5 (select hg1aabbabbbbabbaab hw) (select vg1aabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaab hg1aabbabbbbabbaab vg1aabbabbbbabbaab cents1aabbabbbbabbaab
theorem g1aabbabbbbabbaa : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbaa := cutY (region := r1aabbabbbbabbaa) g1aabbabbbbabbaaa g1aabbabbbbabbaab
noncomputable def r1aabbabbbbabbab : Panel := {r1aabbabbbbabba with xl := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def hg1aabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbab : SqPack.T5.Cell19.CutGe.S56f8d247f14dd5dd.fees.valid (3/65536) (7/131072) r1aabbabbbbabbab = true := by rw [panel_eq (a := r1aabbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S56f8d247f14dd5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56f8d247f14dd5dd.valid
theorem cents1aabbabbbbabbab : SqPack.T5.Cell19.CutGe.S56f8d247f14dd5dd.fees.pass 35 5 (select hg1aabbabbbbabbab hw) (select vg1aabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbab hg1aabbabbbbabbab vg1aabbabbbbabbab cents1aabbabbbbabbab
theorem g1aabbabbbbabba : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabba := cutX (region := r1aabbabbbbabba) g1aabbabbbbabbaa g1aabbabbbbabbab
noncomputable def r1aabbabbbbabbb : Panel := {r1aabbabbbbabb with yl := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def hg1aabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbb : SqPack.T5.Cell19.CutGe.S5d8da4e3eae8b7db.fees.valid (3/65536) (7/131072) r1aabbabbbbabbb = true := by rw [panel_eq (a := r1aabbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S5d8da4e3eae8b7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8da4e3eae8b7db.valid
theorem cents1aabbabbbbabbb : SqPack.T5.Cell19.CutGe.S5d8da4e3eae8b7db.fees.pass 35 5 (select hg1aabbabbbbabbb hw) (select vg1aabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbb hg1aabbabbbbabbb vg1aabbabbbbabbb cents1aabbabbbbabbb
theorem g1aabbabbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbabb := cutY (region := r1aabbabbbbabb) g1aabbabbbbabba g1aabbabbbbabbb
theorem g1aabbabbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 35 5 (3/65536) (7/131072) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Cell19.CutGe.S768716fe5f4042f5.fees.valid (3/65536) (7/131072) r1aabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S768716fe5f4042f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768716fe5f4042f5.valid
theorem cents1aabbabbbbb : SqPack.T5.Cell19.CutGe.S768716fe5f4042f5.fees.pass 35 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 35 5 (3/65536) (7/131072) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
#print axioms g1aabbabbb
end SqPack.T5.Cell19.Cut35N5B0

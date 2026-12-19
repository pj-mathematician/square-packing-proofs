import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn288
import SqPack.T5.Cell19.CutGn292
import SqPack.T5.Cell19.CutGn293
import SqPack.T5.Cell19.CutGn294
import SqPack.T5.Cell19.CutGn295
import SqPack.T5.Cell19.CutGn296
import SqPack.T5.Cell19.CutGn297
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaababbbabababb : Panel := {r1aaababbbababab with yl := r1aaababbbababab.yl.mid r1aaababbbababab.yr}
noncomputable def r1aaababbbabababba : Panel := {r1aaababbbabababb with xr := r1aaababbbabababb.xl.mid r1aaababbbabababb.xr}
noncomputable def hg1aaababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababba : SqPack.T5.Cell19.CutGn.S00238e5c98818519.fees.valid (11/524288) (3/131072) r1aaababbbabababba = true := by rw [panel_eq (a := r1aaababbbabababba) (b := SqPack.T5.Cell19.CutGn.S00238e5c98818519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00238e5c98818519.valid
theorem cents1aaababbbabababba : SqPack.T5.Cell19.CutGn.S00238e5c98818519.fees.pass 15 5 (select hg1aaababbbabababba hw) (select vg1aaababbbabababba vw) = true := by decide +kernel
theorem g1aaababbbabababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababba hg1aaababbbabababba vg1aaababbbabababba cents1aaababbbabababba
noncomputable def r1aaababbbabababbb : Panel := {r1aaababbbabababb with xl := r1aaababbbabababb.xl.mid r1aaababbbabababb.xr}
noncomputable def r1aaababbbabababbba : Panel := {r1aaababbbabababbb with yr := r1aaababbbabababbb.yl.mid r1aaababbbabababbb.yr}
noncomputable def r1aaababbbabababbbaa : Panel := {r1aaababbbabababbba with xr := r1aaababbbabababbba.xl.mid r1aaababbbabababbba.xr}
noncomputable def r1aaababbbabababbbaaa : Panel := {r1aaababbbabababbbaa with yr := r1aaababbbabababbbaa.yl.mid r1aaababbbabababbbaa.yr}
noncomputable def hg1aaababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaaa : SqPack.T5.Cell19.CutGn.S74398e23e225fc9b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaaa = true := by rw [panel_eq (a := r1aaababbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S74398e23e225fc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74398e23e225fc9b.valid
theorem cents1aaababbbabababbbaaa : SqPack.T5.Cell19.CutGn.S74398e23e225fc9b.fees.pass 15 5 (select hg1aaababbbabababbbaaa hw) (select vg1aaababbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaaa hg1aaababbbabababbbaaa vg1aaababbbabababbbaaa cents1aaababbbabababbbaaa
noncomputable def r1aaababbbabababbbaab : Panel := {r1aaababbbabababbbaa with yl := r1aaababbbabababbbaa.yl.mid r1aaababbbabababbbaa.yr}
noncomputable def r1aaababbbabababbbaaba : Panel := {r1aaababbbabababbbaab with xr := r1aaababbbabababbbaab.xl.mid r1aaababbbabababbbaab.xr}
noncomputable def hg1aaababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaaba : SqPack.T5.Cell19.CutGn.S3f2e766feedae826.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaaba = true := by rw [panel_eq (a := r1aaababbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3f2e766feedae826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f2e766feedae826.valid
theorem cents1aaababbbabababbbaaba : SqPack.T5.Cell19.CutGn.S3f2e766feedae826.fees.pass 15 5 (select hg1aaababbbabababbbaaba hw) (select vg1aaababbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaaba hg1aaababbbabababbbaaba vg1aaababbbabababbbaaba cents1aaababbbabababbbaaba
noncomputable def r1aaababbbabababbbaabb : Panel := {r1aaababbbabababbbaab with xl := r1aaababbbabababbbaab.xl.mid r1aaababbbabababbbaab.xr}
noncomputable def r1aaababbbabababbbaabba : Panel := {r1aaababbbabababbbaabb with yr := r1aaababbbabababbbaabb.yl.mid r1aaababbbabababbbaabb.yr}
noncomputable def r1aaababbbabababbbaabbaa : Panel := {r1aaababbbabababbbaabba with xr := r1aaababbbabababbbaabba.xl.mid r1aaababbbabababbbaabba.xr}
noncomputable def hg1aaababbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd3cf80ee8e4f238e.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbaa = true := by rw [panel_eq (a := r1aaababbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd3cf80ee8e4f238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3cf80ee8e4f238e.valid
theorem cents1aaababbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd3cf80ee8e4f238e.fees.pass 15 5 (select hg1aaababbbabababbbaabbaa hw) (select vg1aaababbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbaa hg1aaababbbabababbbaabbaa vg1aaababbbabababbbaabbaa cents1aaababbbabababbbaabbaa
noncomputable def r1aaababbbabababbbaabbab : Panel := {r1aaababbbabababbbaabba with xl := r1aaababbbabababbbaabba.xl.mid r1aaababbbabababbbaabba.xr}
noncomputable def r1aaababbbabababbbaabbaba : Panel := {r1aaababbbabababbbaabbab with yr := r1aaababbbabababbbaabbab.yl.mid r1aaababbbabababbbaabbab.yr}
noncomputable def r1aaababbbabababbbaabbabaa : Panel := {r1aaababbbabababbbaabbaba with xr := r1aaababbbabababbbaabbaba.xl.mid r1aaababbbabababbbaabbaba.xr}
noncomputable def hg1aaababbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7de237bf41d306dd.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7de237bf41d306dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7de237bf41d306dd.valid
theorem cents1aaababbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S7de237bf41d306dd.fees.pass 15 5 (select hg1aaababbbabababbbaabbabaa hw) (select vg1aaababbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbabaa hg1aaababbbabababbbaabbabaa vg1aaababbbabababbbaabbabaa cents1aaababbbabababbbaabbabaa
noncomputable def r1aaababbbabababbbaabbabab : Panel := {r1aaababbbabababbbaabbaba with xl := r1aaababbbabababbbaabbaba.xl.mid r1aaababbbabababbbaabbaba.xr}
noncomputable def r1aaababbbabababbbaabbababa : Panel := {r1aaababbbabababbbaabbabab with yr := r1aaababbbabababbbaabbabab.yl.mid r1aaababbbabababbbaabbabab.yr}
noncomputable def hg1aaababbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd34e3ccfb533090c.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbababa = true := by rw [panel_eq (a := r1aaababbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sd34e3ccfb533090c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd34e3ccfb533090c.valid
theorem cents1aaababbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd34e3ccfb533090c.fees.pass 15 5 (select hg1aaababbbabababbbaabbababa hw) (select vg1aaababbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbababa hg1aaababbbabababbbaabbababa vg1aaababbbabababbbaabbababa cents1aaababbbabababbbaabbababa
noncomputable def r1aaababbbabababbbaabbababb : Panel := {r1aaababbbabababbbaabbabab with yl := r1aaababbbabababbbaabbabab.yl.mid r1aaababbbabababbbaabbabab.yr}
noncomputable def r1aaababbbabababbbaabbababba : Panel := {r1aaababbbabababbbaabbababb with xr := r1aaababbbabababbbaabbababb.xl.mid r1aaababbbabababbbaabbababb.xr}
noncomputable def hg1aaababbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S529e46a47b36e43b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbababba = true := by rw [panel_eq (a := r1aaababbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S529e46a47b36e43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S529e46a47b36e43b.valid
theorem cents1aaababbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S529e46a47b36e43b.fees.pass 15 5 (select hg1aaababbbabababbbaabbababba hw) (select vg1aaababbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbababba hg1aaababbbabababbbaabbababba vg1aaababbbabababbbaabbababba cents1aaababbbabababbbaabbababba
noncomputable def r1aaababbbabababbbaabbababbb : Panel := {r1aaababbbabababbbaabbababb with xl := r1aaababbbabababbbaabbababb.xl.mid r1aaababbbabababbbaabbababb.xr}
noncomputable def hg1aaababbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2634f13edf74b1b0.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbababbb = true := by rw [panel_eq (a := r1aaababbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S2634f13edf74b1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2634f13edf74b1b0.valid
theorem cents1aaababbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2634f13edf74b1b0.fees.pass 15 5 (select hg1aaababbbabababbbaabbababbb hw) (select vg1aaababbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbababbb hg1aaababbbabababbbaabbababbb vg1aaababbbabababbbaabbababbb cents1aaababbbabababbbaabbababbb
theorem g1aaababbbabababbbaabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbababb := cutX (region := r1aaababbbabababbbaabbababb) g1aaababbbabababbbaabbababba g1aaababbbabababbbaabbababbb
theorem g1aaababbbabababbbaabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabab := cutY (region := r1aaababbbabababbbaabbabab) g1aaababbbabababbbaabbababa g1aaababbbabababbbaabbababb
theorem g1aaababbbabababbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbaba := cutX (region := r1aaababbbabababbbaabbaba) g1aaababbbabababbbaabbabaa g1aaababbbabababbbaabbabab
noncomputable def r1aaababbbabababbbaabbabb : Panel := {r1aaababbbabababbbaabbab with yl := r1aaababbbabababbbaabbab.yl.mid r1aaababbbabababbbaabbab.yr}
noncomputable def r1aaababbbabababbbaabbabba : Panel := {r1aaababbbabababbbaabbabb with xr := r1aaababbbabababbbaabbabb.xl.mid r1aaababbbabababbbaabbabb.xr}
noncomputable def hg1aaababbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa6caca560859daa5.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbabba = true := by rw [panel_eq (a := r1aaababbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa6caca560859daa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6caca560859daa5.valid
theorem cents1aaababbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa6caca560859daa5.fees.pass 15 5 (select hg1aaababbbabababbbaabbabba hw) (select vg1aaababbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbabba hg1aaababbbabababbbaabbabba vg1aaababbbabababbbaabbabba cents1aaababbbabababbbaabbabba
noncomputable def r1aaababbbabababbbaabbabbb : Panel := {r1aaababbbabababbbaabbabb with xl := r1aaababbbabababbbaabbabb.xl.mid r1aaababbbabababbbaabbabb.xr}
noncomputable def r1aaababbbabababbbaabbabbba : Panel := {r1aaababbbabababbbaabbabbb with yr := r1aaababbbabababbbaabbabbb.yl.mid r1aaababbbabababbbaabbabbb.yr}
noncomputable def r1aaababbbabababbbaabbabbbaa : Panel := {r1aaababbbabababbbaabbabbba with xr := r1aaababbbabababbbaabbabbba.xl.mid r1aaababbbabababbbaabbabbba.xr}
noncomputable def hg1aaababbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S039b026c32c5e8ce.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S039b026c32c5e8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039b026c32c5e8ce.valid
theorem cents1aaababbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S039b026c32c5e8ce.fees.pass 15 5 (select hg1aaababbbabababbbaabbabbbaa hw) (select vg1aaababbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbabbbaa hg1aaababbbabababbbaabbabbbaa vg1aaababbbabababbbaabbabbbaa cents1aaababbbabababbbaabbabbbaa
noncomputable def r1aaababbbabababbbaabbabbbab : Panel := {r1aaababbbabababbbaabbabbba with xl := r1aaababbbabababbbaabbabbba.xl.mid r1aaababbbabababbbaabbabbba.xr}
noncomputable def hg1aaababbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa7aeb81d76ca5a91.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa7aeb81d76ca5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7aeb81d76ca5a91.valid
theorem cents1aaababbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sa7aeb81d76ca5a91.fees.pass 15 5 (select hg1aaababbbabababbbaabbabbbab hw) (select vg1aaababbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbabbbab hg1aaababbbabababbbaabbabbbab vg1aaababbbabababbbaabbabbbab cents1aaababbbabababbbaabbabbbab
theorem g1aaababbbabababbbaabbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabbba := cutX (region := r1aaababbbabababbbaabbabbba) g1aaababbbabababbbaabbabbbaa g1aaababbbabababbbaabbabbbab
noncomputable def r1aaababbbabababbbaabbabbbb : Panel := {r1aaababbbabababbbaabbabbb with yl := r1aaababbbabababbbaabbabbb.yl.mid r1aaababbbabababbbaabbabbb.yr}
noncomputable def hg1aaababbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S27cd50ac69ab8b50.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaababbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S27cd50ac69ab8b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27cd50ac69ab8b50.valid
theorem cents1aaababbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S27cd50ac69ab8b50.fees.pass 15 5 (select hg1aaababbbabababbbaabbabbbb hw) (select vg1aaababbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbabbbb hg1aaababbbabababbbaabbabbbb vg1aaababbbabababbbaabbabbbb cents1aaababbbabababbbaabbabbbb
theorem g1aaababbbabababbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabbb := cutY (region := r1aaababbbabababbbaabbabbb) g1aaababbbabababbbaabbabbba g1aaababbbabababbbaabbabbbb
theorem g1aaababbbabababbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbabb := cutX (region := r1aaababbbabababbbaabbabb) g1aaababbbabababbbaabbabba g1aaababbbabababbbaabbabbb
theorem g1aaababbbabababbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbab := cutY (region := r1aaababbbabababbbaabbab) g1aaababbbabababbbaabbaba g1aaababbbabababbbaabbabb
theorem g1aaababbbabababbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabba := cutX (region := r1aaababbbabababbbaabba) g1aaababbbabababbbaabbaa g1aaababbbabababbbaabbab
noncomputable def r1aaababbbabababbbaabbb : Panel := {r1aaababbbabababbbaabb with yl := r1aaababbbabababbbaabb.yl.mid r1aaababbbabababbbaabb.yr}
noncomputable def r1aaababbbabababbbaabbba : Panel := {r1aaababbbabababbbaabbb with xr := r1aaababbbabababbbaabbb.xl.mid r1aaababbbabababbbaabbb.xr}
noncomputable def hg1aaababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S95dc8c0ea2fdfeef.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbba = true := by rw [panel_eq (a := r1aaababbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S95dc8c0ea2fdfeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95dc8c0ea2fdfeef.valid
theorem cents1aaababbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S95dc8c0ea2fdfeef.fees.pass 15 5 (select hg1aaababbbabababbbaabbba hw) (select vg1aaababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbba hg1aaababbbabababbbaabbba vg1aaababbbabababbbaabbba cents1aaababbbabababbbaabbba
noncomputable def r1aaababbbabababbbaabbbb : Panel := {r1aaababbbabababbbaabbb with xl := r1aaababbbabababbbaabbb.xl.mid r1aaababbbabababbbaabbb.xr}
noncomputable def r1aaababbbabababbbaabbbba : Panel := {r1aaababbbabababbbaabbbb with yr := r1aaababbbabababbbaabbbb.yl.mid r1aaababbbabababbbaabbbb.yr}
noncomputable def r1aaababbbabababbbaabbbbaa : Panel := {r1aaababbbabababbbaabbbba with xr := r1aaababbbabababbbaabbbba.xl.mid r1aaababbbabababbbaabbbba.xr}
noncomputable def hg1aaababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd1be1566a4af6dab.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd1be1566a4af6dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1be1566a4af6dab.valid
theorem cents1aaababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd1be1566a4af6dab.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbaa hw) (select vg1aaababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbaa hg1aaababbbabababbbaabbbbaa vg1aaababbbabababbbaabbbbaa cents1aaababbbabababbbaabbbbaa
noncomputable def r1aaababbbabababbbaabbbbab : Panel := {r1aaababbbabababbbaabbbba with xl := r1aaababbbabababbbaabbbba.xl.mid r1aaababbbabababbbaabbbba.xr}
noncomputable def hg1aaababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9a64bb026fb87309.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9a64bb026fb87309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a64bb026fb87309.valid
theorem cents1aaababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9a64bb026fb87309.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbab hw) (select vg1aaababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbab hg1aaababbbabababbbaabbbbab vg1aaababbbabababbbaabbbbab cents1aaababbbabababbbaabbbbab
theorem g1aaababbbabababbbaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbba := cutX (region := r1aaababbbabababbbaabbbba) g1aaababbbabababbbaabbbbaa g1aaababbbabababbbaabbbbab
noncomputable def r1aaababbbabababbbaabbbbb : Panel := {r1aaababbbabababbbaabbbb with yl := r1aaababbbabababbbaabbbb.yl.mid r1aaababbbabababbbaabbbb.yr}
noncomputable def r1aaababbbabababbbaabbbbba : Panel := {r1aaababbbabababbbaabbbbb with xr := r1aaababbbabababbbaabbbbb.xl.mid r1aaababbbabababbbaabbbbb.xr}
noncomputable def r1aaababbbabababbbaabbbbbaa : Panel := {r1aaababbbabababbbaabbbbba with yr := r1aaababbbabababbbaabbbbba.yl.mid r1aaababbbabababbbaabbbbba.yr}
noncomputable def hg1aaababbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sac75ed2b96f3da03.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaababbbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sac75ed2b96f3da03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac75ed2b96f3da03.valid
theorem cents1aaababbbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sac75ed2b96f3da03.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbbaa hw) (select vg1aaababbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbbaa hg1aaababbbabababbbaabbbbbaa vg1aaababbbabababbbaabbbbbaa cents1aaababbbabababbbaabbbbbaa
noncomputable def r1aaababbbabababbbaabbbbbab : Panel := {r1aaababbbabababbbaabbbbba with yl := r1aaababbbabababbbaabbbbba.yl.mid r1aaababbbabababbbaabbbbba.yr}
noncomputable def r1aaababbbabababbbaabbbbbaba : Panel := {r1aaababbbabababbbaabbbbbab with xr := r1aaababbbabababbbaabbbbbab.xl.mid r1aaababbbabababbbaabbbbbab.xr}
noncomputable def hg1aaababbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S465d45c053ae672f.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S465d45c053ae672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S465d45c053ae672f.valid
theorem cents1aaababbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S465d45c053ae672f.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbbaba hw) (select vg1aaababbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbbaba hg1aaababbbabababbbaabbbbbaba vg1aaababbbabababbbaabbbbbaba cents1aaababbbabababbbaabbbbbaba
noncomputable def r1aaababbbabababbbaabbbbbabb : Panel := {r1aaababbbabababbbaabbbbbab with xl := r1aaababbbabababbbaabbbbbab.xl.mid r1aaababbbabababbbaabbbbbab.xr}
noncomputable def hg1aaababbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se1ad221c44717a7e.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se1ad221c44717a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1ad221c44717a7e.valid
theorem cents1aaababbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se1ad221c44717a7e.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbbabb hw) (select vg1aaababbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbbabb hg1aaababbbabababbbaabbbbbabb vg1aaababbbabababbbaabbbbbabb cents1aaababbbabababbbaabbbbbabb
theorem g1aaababbbabababbbaabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbab := cutX (region := r1aaababbbabababbbaabbbbbab) g1aaababbbabababbbaabbbbbaba g1aaababbbabababbbaabbbbbabb
theorem g1aaababbbabababbbaabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbba := cutY (region := r1aaababbbabababbbaabbbbba) g1aaababbbabababbbaabbbbbaa g1aaababbbabababbbaabbbbbab
noncomputable def r1aaababbbabababbbaabbbbbb : Panel := {r1aaababbbabababbbaabbbbb with xl := r1aaababbbabababbbaabbbbb.xl.mid r1aaababbbabababbbaabbbbb.xr}
noncomputable def hg1aaababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2db2c14ee6d04eac.fees.valid (11/524288) (3/131072) r1aaababbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2db2c14ee6d04eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2db2c14ee6d04eac.valid
theorem cents1aaababbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2db2c14ee6d04eac.fees.pass 15 5 (select hg1aaababbbabababbbaabbbbbb hw) (select vg1aaababbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbaabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbaabbbbbb hg1aaababbbabababbbaabbbbbb vg1aaababbbabababbbaabbbbbb cents1aaababbbabababbbaabbbbbb
theorem g1aaababbbabababbbaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbbb := cutX (region := r1aaababbbabababbbaabbbbb) g1aaababbbabababbbaabbbbba g1aaababbbabababbbaabbbbbb
theorem g1aaababbbabababbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbbb := cutY (region := r1aaababbbabababbbaabbbb) g1aaababbbabababbbaabbbba g1aaababbbabababbbaabbbbb
theorem g1aaababbbabababbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabbb := cutX (region := r1aaababbbabababbbaabbb) g1aaababbbabababbbaabbba g1aaababbbabababbbaabbbb
theorem g1aaababbbabababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaabb := cutY (region := r1aaababbbabababbbaabb) g1aaababbbabababbbaabba g1aaababbbabababbbaabbb
theorem g1aaababbbabababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaab := cutX (region := r1aaababbbabababbbaab) g1aaababbbabababbbaaba g1aaababbbabababbbaabb
theorem g1aaababbbabababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaa := cutY (region := r1aaababbbabababbbaa) g1aaababbbabababbbaaa g1aaababbbabababbbaab
noncomputable def r1aaababbbabababbbab : Panel := {r1aaababbbabababbba with xl := r1aaababbbabababbba.xl.mid r1aaababbbabababbba.xr}
noncomputable def r1aaababbbabababbbaba : Panel := {r1aaababbbabababbbab with yr := r1aaababbbabababbbab.yl.mid r1aaababbbabababbbab.yr}
noncomputable def r1aaababbbabababbbabaa : Panel := {r1aaababbbabababbbaba with xr := r1aaababbbabababbbaba.xl.mid r1aaababbbabababbbaba.xr}
noncomputable def r1aaababbbabababbbabaaa : Panel := {r1aaababbbabababbbabaa with yr := r1aaababbbabababbbabaa.yl.mid r1aaababbbabababbbabaa.yr}
noncomputable def r1aaababbbabababbbabaaaa : Panel := {r1aaababbbabababbbabaaa with xr := r1aaababbbabababbbabaaa.xl.mid r1aaababbbabababbbabaaa.xr}
noncomputable def r1aaababbbabababbbabaaaaa : Panel := {r1aaababbbabababbbabaaaa with yr := r1aaababbbabababbbabaaaa.yl.mid r1aaababbbabababbbabaaaa.yr}
noncomputable def r1aaababbbabababbbabaaaaaa : Panel := {r1aaababbbabababbbabaaaaa with xr := r1aaababbbabababbbabaaaaa.xl.mid r1aaababbbabababbbabaaaaa.xr}
noncomputable def hg1aaababbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf732e35e7123f3d3.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf732e35e7123f3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf732e35e7123f3d3.valid
theorem cents1aaababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf732e35e7123f3d3.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaaa hw) (select vg1aaababbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaaa hg1aaababbbabababbbabaaaaaa vg1aaababbbabababbbabaaaaaa cents1aaababbbabababbbabaaaaaa
noncomputable def r1aaababbbabababbbabaaaaab : Panel := {r1aaababbbabababbbabaaaaa with xl := r1aaababbbabababbbabaaaaa.xl.mid r1aaababbbabababbbabaaaaa.xr}
noncomputable def r1aaababbbabababbbabaaaaaba : Panel := {r1aaababbbabababbbabaaaaab with yr := r1aaababbbabababbbabaaaaab.yl.mid r1aaababbbabababbbabaaaaab.yr}
noncomputable def r1aaababbbabababbbabaaaaabaa : Panel := {r1aaababbbabababbbabaaaaaba with xr := r1aaababbbabababbbabaaaaaba.xl.mid r1aaababbbabababbbabaaaaaba.xr}
noncomputable def hg1aaababbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4deb8b445a7e371b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4deb8b445a7e371b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4deb8b445a7e371b.valid
theorem cents1aaababbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4deb8b445a7e371b.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaabaa hw) (select vg1aaababbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaabaa hg1aaababbbabababbbabaaaaabaa vg1aaababbbabababbbabaaaaabaa cents1aaababbbabababbbabaaaaabaa
noncomputable def r1aaababbbabababbbabaaaaabab : Panel := {r1aaababbbabababbbabaaaaaba with xl := r1aaababbbabababbbabaaaaaba.xl.mid r1aaababbbabababbbabaaaaaba.xr}
noncomputable def hg1aaababbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa27a182c5b6ce8e9.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaababbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa27a182c5b6ce8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27a182c5b6ce8e9.valid
theorem cents1aaababbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa27a182c5b6ce8e9.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaabab hw) (select vg1aaababbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaabab hg1aaababbbabababbbabaaaaabab vg1aaababbbabababbbabaaaaabab cents1aaababbbabababbbabaaaaabab
theorem g1aaababbbabababbbabaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaaba := cutX (region := r1aaababbbabababbbabaaaaaba) g1aaababbbabababbbabaaaaabaa g1aaababbbabababbbabaaaaabab
noncomputable def r1aaababbbabababbbabaaaaabb : Panel := {r1aaababbbabababbbabaaaaab with yl := r1aaababbbabababbbabaaaaab.yl.mid r1aaababbbabababbbabaaaaab.yr}
noncomputable def hg1aaababbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S4b7ab6a27caa278b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaababbbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S4b7ab6a27caa278b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b7ab6a27caa278b.valid
theorem cents1aaababbbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S4b7ab6a27caa278b.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaabb hw) (select vg1aaababbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaabb hg1aaababbbabababbbabaaaaabb vg1aaababbbabababbbabaaaaabb cents1aaababbbabababbbabaaaaabb
theorem g1aaababbbabababbbabaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaab := cutY (region := r1aaababbbabababbbabaaaaab) g1aaababbbabababbbabaaaaaba g1aaababbbabababbbabaaaaabb
theorem g1aaababbbabababbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaa := cutX (region := r1aaababbbabababbbabaaaaa) g1aaababbbabababbbabaaaaaa g1aaababbbabababbbabaaaaab
noncomputable def r1aaababbbabababbbabaaaab : Panel := {r1aaababbbabababbbabaaaa with yl := r1aaababbbabababbbabaaaa.yl.mid r1aaababbbabababbbabaaaa.yr}
noncomputable def r1aaababbbabababbbabaaaaba : Panel := {r1aaababbbabababbbabaaaab with xr := r1aaababbbabababbbabaaaab.xl.mid r1aaababbbabababbbabaaaab.xr}
noncomputable def hg1aaababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sec028058c748db32.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sec028058c748db32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec028058c748db32.valid
theorem cents1aaababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sec028058c748db32.fees.pass 15 5 (select hg1aaababbbabababbbabaaaaba hw) (select vg1aaababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaaba hg1aaababbbabababbbabaaaaba vg1aaababbbabababbbabaaaaba cents1aaababbbabababbbabaaaaba
noncomputable def r1aaababbbabababbbabaaaabb : Panel := {r1aaababbbabababbbabaaaab with xl := r1aaababbbabababbbabaaaab.xl.mid r1aaababbbabababbbabaaaab.xr}
noncomputable def hg1aaababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8b6809bfdb8d09ac.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8b6809bfdb8d09ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b6809bfdb8d09ac.valid
theorem cents1aaababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8b6809bfdb8d09ac.fees.pass 15 5 (select hg1aaababbbabababbbabaaaabb hw) (select vg1aaababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaaabb hg1aaababbbabababbbabaaaabb vg1aaababbbabababbbabaaaabb cents1aaababbbabababbbabaaaabb
theorem g1aaababbbabababbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaab := cutX (region := r1aaababbbabababbbabaaaab) g1aaababbbabababbbabaaaaba g1aaababbbabababbbabaaaabb
theorem g1aaababbbabababbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaaa := cutY (region := r1aaababbbabababbbabaaaa) g1aaababbbabababbbabaaaaa g1aaababbbabababbbabaaaab
noncomputable def r1aaababbbabababbbabaaab : Panel := {r1aaababbbabababbbabaaa with xl := r1aaababbbabababbbabaaa.xl.mid r1aaababbbabababbbabaaa.xr}
noncomputable def hg1aaababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S22318c0937a96923.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaaab = true := by rw [panel_eq (a := r1aaababbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S22318c0937a96923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22318c0937a96923.valid
theorem cents1aaababbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S22318c0937a96923.fees.pass 15 5 (select hg1aaababbbabababbbabaaab hw) (select vg1aaababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaaab hg1aaababbbabababbbabaaab vg1aaababbbabababbbabaaab cents1aaababbbabababbbabaaab
theorem g1aaababbbabababbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaa := cutX (region := r1aaababbbabababbbabaaa) g1aaababbbabababbbabaaaa g1aaababbbabababbbabaaab
noncomputable def r1aaababbbabababbbabaab : Panel := {r1aaababbbabababbbabaa with yl := r1aaababbbabababbbabaa.yl.mid r1aaababbbabababbbabaa.yr}
noncomputable def r1aaababbbabababbbabaaba : Panel := {r1aaababbbabababbbabaab with xr := r1aaababbbabababbbabaab.xl.mid r1aaababbbabababbbabaab.xr}
noncomputable def r1aaababbbabababbbabaabaa : Panel := {r1aaababbbabababbbabaaba with yr := r1aaababbbabababbbabaaba.yl.mid r1aaababbbabababbbabaaba.yr}
noncomputable def r1aaababbbabababbbabaabaaa : Panel := {r1aaababbbabababbbabaabaa with xr := r1aaababbbabababbbabaabaa.xl.mid r1aaababbbabababbbabaabaa.xr}
noncomputable def r1aaababbbabababbbabaabaaaa : Panel := {r1aaababbbabababbbabaabaaa with yr := r1aaababbbabababbbabaabaaa.yl.mid r1aaababbbabababbbabaabaaa.yr}
noncomputable def r1aaababbbabababbbabaabaaaaa : Panel := {r1aaababbbabababbbabaabaaaa with xr := r1aaababbbabababbbabaabaaaa.xl.mid r1aaababbbabababbbabaabaaaa.xr}
noncomputable def hg1aaababbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S702c5d0396faa6ce.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S702c5d0396faa6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S702c5d0396faa6ce.valid
theorem cents1aaababbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S702c5d0396faa6ce.fees.pass 15 5 (select hg1aaababbbabababbbabaabaaaaa hw) (select vg1aaababbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaaaaa hg1aaababbbabababbbabaabaaaaa vg1aaababbbabababbbabaabaaaaa cents1aaababbbabababbbabaabaaaaa
noncomputable def r1aaababbbabababbbabaabaaaab : Panel := {r1aaababbbabababbbabaabaaaa with xl := r1aaababbbabababbbabaabaaaa.xl.mid r1aaababbbabababbbabaabaaaa.xr}
noncomputable def hg1aaababbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa14f8a2bb8ffcc16.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaababbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa14f8a2bb8ffcc16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa14f8a2bb8ffcc16.valid
theorem cents1aaababbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa14f8a2bb8ffcc16.fees.pass 15 5 (select hg1aaababbbabababbbabaabaaaab hw) (select vg1aaababbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaaaab hg1aaababbbabababbbabaabaaaab vg1aaababbbabababbbabaabaaaab cents1aaababbbabababbbabaabaaaab
theorem g1aaababbbabababbbabaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaaa := cutX (region := r1aaababbbabababbbabaabaaaa) g1aaababbbabababbbabaabaaaaa g1aaababbbabababbbabaabaaaab
noncomputable def r1aaababbbabababbbabaabaaab : Panel := {r1aaababbbabababbbabaabaaa with yl := r1aaababbbabababbbabaabaaa.yl.mid r1aaababbbabababbbabaabaaa.yr}
noncomputable def r1aaababbbabababbbabaabaaaba : Panel := {r1aaababbbabababbbabaabaaab with xr := r1aaababbbabababbbabaabaaab.xl.mid r1aaababbbabababbbabaabaaab.xr}
noncomputable def hg1aaababbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb423b0b8cf12dcb0.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaababbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb423b0b8cf12dcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb423b0b8cf12dcb0.valid
theorem cents1aaababbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sb423b0b8cf12dcb0.fees.pass 15 5 (select hg1aaababbbabababbbabaabaaaba hw) (select vg1aaababbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaaaba hg1aaababbbabababbbabaabaaaba vg1aaababbbabababbbabaabaaaba cents1aaababbbabababbbabaabaaaba
noncomputable def r1aaababbbabababbbabaabaaabb : Panel := {r1aaababbbabababbbabaabaaab with xl := r1aaababbbabababbbabaabaaab.xl.mid r1aaababbbabababbbabaabaaab.xr}
noncomputable def hg1aaababbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7252b0d23b3feee0.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaababbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7252b0d23b3feee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7252b0d23b3feee0.valid
theorem cents1aaababbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7252b0d23b3feee0.fees.pass 15 5 (select hg1aaababbbabababbbabaabaaabb hw) (select vg1aaababbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaaabb hg1aaababbbabababbbabaabaaabb vg1aaababbbabababbbabaabaaabb cents1aaababbbabababbbabaabaaabb
theorem g1aaababbbabababbbabaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaab := cutX (region := r1aaababbbabababbbabaabaaab) g1aaababbbabababbbabaabaaaba g1aaababbbabababbbabaabaaabb
theorem g1aaababbbabababbbabaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaaa := cutY (region := r1aaababbbabababbbabaabaaa) g1aaababbbabababbbabaabaaaa g1aaababbbabababbbabaabaaab
noncomputable def r1aaababbbabababbbabaabaab : Panel := {r1aaababbbabababbbabaabaa with xl := r1aaababbbabababbbabaabaa.xl.mid r1aaababbbabababbbabaabaa.xr}
noncomputable def hg1aaababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S97cff70e5b9898aa.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabaab = true := by rw [panel_eq (a := r1aaababbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S97cff70e5b9898aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97cff70e5b9898aa.valid
theorem cents1aaababbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S97cff70e5b9898aa.fees.pass 15 5 (select hg1aaababbbabababbbabaabaab hw) (select vg1aaababbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabaab hg1aaababbbabababbbabaabaab vg1aaababbbabababbbabaabaab cents1aaababbbabababbbabaabaab
theorem g1aaababbbabababbbabaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabaa := cutX (region := r1aaababbbabababbbabaabaa) g1aaababbbabababbbabaabaaa g1aaababbbabababbbabaabaab
noncomputable def r1aaababbbabababbbabaabab : Panel := {r1aaababbbabababbbabaaba with yl := r1aaababbbabababbbabaaba.yl.mid r1aaababbbabababbbabaaba.yr}
noncomputable def hg1aaababbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sea9aaa02d7b94493.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabab = true := by rw [panel_eq (a := r1aaababbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sea9aaa02d7b94493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea9aaa02d7b94493.valid
theorem cents1aaababbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sea9aaa02d7b94493.fees.pass 15 5 (select hg1aaababbbabababbbabaabab hw) (select vg1aaababbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabab hg1aaababbbabababbbabaabab vg1aaababbbabababbbabaabab cents1aaababbbabababbbabaabab
theorem g1aaababbbabababbbabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaaba := cutY (region := r1aaababbbabababbbabaaba) g1aaababbbabababbbabaabaa g1aaababbbabababbbabaabab
noncomputable def r1aaababbbabababbbabaabb : Panel := {r1aaababbbabababbbabaab with xl := r1aaababbbabababbbabaab.xl.mid r1aaababbbabababbbabaab.xr}
noncomputable def hg1aaababbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sbe40de26293ed602.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabaabb = true := by rw [panel_eq (a := r1aaababbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sbe40de26293ed602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe40de26293ed602.valid
theorem cents1aaababbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sbe40de26293ed602.fees.pass 15 5 (select hg1aaababbbabababbbabaabb hw) (select vg1aaababbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabaabb hg1aaababbbabababbbabaabb vg1aaababbbabababbbabaabb cents1aaababbbabababbbabaabb
theorem g1aaababbbabababbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaab := cutX (region := r1aaababbbabababbbabaab) g1aaababbbabababbbabaaba g1aaababbbabababbbabaabb
theorem g1aaababbbabababbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabaa := cutY (region := r1aaababbbabababbbabaa) g1aaababbbabababbbabaaa g1aaababbbabababbbabaab
noncomputable def r1aaababbbabababbbabab : Panel := {r1aaababbbabababbbaba with xl := r1aaababbbabababbbaba.xl.mid r1aaababbbabababbbaba.xr}
noncomputable def hg1aaababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabab : SqPack.T5.Cell19.CutGn.Sc7a6cd9c91101770.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabab = true := by rw [panel_eq (a := r1aaababbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc7a6cd9c91101770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7a6cd9c91101770.valid
theorem cents1aaababbbabababbbabab : SqPack.T5.Cell19.CutGn.Sc7a6cd9c91101770.fees.pass 15 5 (select hg1aaababbbabababbbabab hw) (select vg1aaababbbabababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabab hg1aaababbbabababbbabab vg1aaababbbabababbbabab cents1aaababbbabababbbabab
theorem g1aaababbbabababbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbaba := cutX (region := r1aaababbbabababbbaba) g1aaababbbabababbbabaa g1aaababbbabababbbabab
noncomputable def r1aaababbbabababbbabb : Panel := {r1aaababbbabababbbab with yl := r1aaababbbabababbbab.yl.mid r1aaababbbabababbbab.yr}
noncomputable def hg1aaababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbabb : SqPack.T5.Cell19.CutGn.S2b2869077f432db5.fees.valid (11/524288) (3/131072) r1aaababbbabababbbabb = true := by rw [panel_eq (a := r1aaababbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S2b2869077f432db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b2869077f432db5.valid
theorem cents1aaababbbabababbbabb : SqPack.T5.Cell19.CutGn.S2b2869077f432db5.fees.pass 15 5 (select hg1aaababbbabababbbabb hw) (select vg1aaababbbabababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbabb hg1aaababbbabababbbabb vg1aaababbbabababbbabb cents1aaababbbabababbbabb
theorem g1aaababbbabababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbab := cutY (region := r1aaababbbabababbbab) g1aaababbbabababbbaba g1aaababbbabababbbabb
theorem g1aaababbbabababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbba := cutX (region := r1aaababbbabababbba) g1aaababbbabababbbaa g1aaababbbabababbbab
noncomputable def r1aaababbbabababbbb : Panel := {r1aaababbbabababbb with yl := r1aaababbbabababbb.yl.mid r1aaababbbabababbb.yr}
noncomputable def r1aaababbbabababbbba : Panel := {r1aaababbbabababbbb with xr := r1aaababbbabababbbb.xl.mid r1aaababbbabababbbb.xr}
noncomputable def r1aaababbbabababbbbaa : Panel := {r1aaababbbabababbbba with yr := r1aaababbbabababbbba.yl.mid r1aaababbbabababbbba.yr}
noncomputable def r1aaababbbabababbbbaaa : Panel := {r1aaababbbabababbbbaa with xr := r1aaababbbabababbbbaa.xl.mid r1aaababbbabababbbbaa.xr}
noncomputable def hg1aaababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Seab021d5d8aae142.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaaa = true := by rw [panel_eq (a := r1aaababbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Seab021d5d8aae142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seab021d5d8aae142.valid
theorem cents1aaababbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Seab021d5d8aae142.fees.pass 15 5 (select hg1aaababbbabababbbbaaa hw) (select vg1aaababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaaa hg1aaababbbabababbbbaaa vg1aaababbbabababbbbaaa cents1aaababbbabababbbbaaa
noncomputable def r1aaababbbabababbbbaab : Panel := {r1aaababbbabababbbbaa with xl := r1aaababbbabababbbbaa.xl.mid r1aaababbbabababbbbaa.xr}
noncomputable def r1aaababbbabababbbbaaba : Panel := {r1aaababbbabababbbbaab with yr := r1aaababbbabababbbbaab.yl.mid r1aaababbbabababbbbaab.yr}
noncomputable def r1aaababbbabababbbbaabaa : Panel := {r1aaababbbabababbbbaaba with xr := r1aaababbbabababbbbaaba.xl.mid r1aaababbbabababbbbaaba.xr}
noncomputable def hg1aaababbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sadc113beea6d41e1.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabaa = true := by rw [panel_eq (a := r1aaababbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sadc113beea6d41e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadc113beea6d41e1.valid
theorem cents1aaababbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sadc113beea6d41e1.fees.pass 15 5 (select hg1aaababbbabababbbbaabaa hw) (select vg1aaababbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabaa hg1aaababbbabababbbbaabaa vg1aaababbbabababbbbaabaa cents1aaababbbabababbbbaabaa
noncomputable def r1aaababbbabababbbbaabab : Panel := {r1aaababbbabababbbbaaba with xl := r1aaababbbabababbbbaaba.xl.mid r1aaababbbabababbbbaaba.xr}
noncomputable def hg1aaababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S988d7f584c104fb0.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabab = true := by rw [panel_eq (a := r1aaababbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S988d7f584c104fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S988d7f584c104fb0.valid
theorem cents1aaababbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S988d7f584c104fb0.fees.pass 15 5 (select hg1aaababbbabababbbbaabab hw) (select vg1aaababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabab hg1aaababbbabababbbbaabab vg1aaababbbabababbbbaabab cents1aaababbbabababbbbaabab
theorem g1aaababbbabababbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaaba := cutX (region := r1aaababbbabababbbbaaba) g1aaababbbabababbbbaabaa g1aaababbbabababbbbaabab
noncomputable def r1aaababbbabababbbbaabb : Panel := {r1aaababbbabababbbbaab with yl := r1aaababbbabababbbbaab.yl.mid r1aaababbbabababbbbaab.yr}
noncomputable def r1aaababbbabababbbbaabba : Panel := {r1aaababbbabababbbbaabb with xr := r1aaababbbabababbbbaabb.xl.mid r1aaababbbabababbbbaabb.xr}
noncomputable def r1aaababbbabababbbbaabbaa : Panel := {r1aaababbbabababbbbaabba with yr := r1aaababbbabababbbbaabba.yl.mid r1aaababbbabababbbbaabba.yr}
noncomputable def r1aaababbbabababbbbaabbaaa : Panel := {r1aaababbbabababbbbaabbaa with xr := r1aaababbbabababbbbaabbaa.xl.mid r1aaababbbabababbbbaabbaa.xr}
noncomputable def hg1aaababbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8a15ad2cb5897471.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8a15ad2cb5897471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a15ad2cb5897471.valid
theorem cents1aaababbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S8a15ad2cb5897471.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaaa hw) (select vg1aaababbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaaa hg1aaababbbabababbbbaabbaaa vg1aaababbbabababbbbaabbaaa cents1aaababbbabababbbbaabbaaa
noncomputable def r1aaababbbabababbbbaabbaab : Panel := {r1aaababbbabababbbbaabbaa with xl := r1aaababbbabababbbbaabbaa.xl.mid r1aaababbbabababbbbaabbaa.xr}
noncomputable def r1aaababbbabababbbbaabbaaba : Panel := {r1aaababbbabababbbbaabbaab with yr := r1aaababbbabababbbbaabbaab.yl.mid r1aaababbbabababbbbaabbaab.yr}
noncomputable def r1aaababbbabababbbbaabbaabaa : Panel := {r1aaababbbabababbbbaabbaaba with xr := r1aaababbbabababbbbaabbaaba.xl.mid r1aaababbbabababbbbaabbaaba.xr}
noncomputable def hg1aaababbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S276ece72708ef858.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S276ece72708ef858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S276ece72708ef858.valid
theorem cents1aaababbbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S276ece72708ef858.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaabaa hw) (select vg1aaababbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaabaa hg1aaababbbabababbbbaabbaabaa vg1aaababbbabababbbbaabbaabaa cents1aaababbbabababbbbaabbaabaa
noncomputable def r1aaababbbabababbbbaabbaabab : Panel := {r1aaababbbabababbbbaabbaaba with xl := r1aaababbbabababbbbaabbaaba.xl.mid r1aaababbbabababbbbaabbaaba.xr}
noncomputable def hg1aaababbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9707dc1b7f7cd2df.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S9707dc1b7f7cd2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9707dc1b7f7cd2df.valid
theorem cents1aaababbbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9707dc1b7f7cd2df.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaabab hw) (select vg1aaababbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaabab hg1aaababbbabababbbbaabbaabab vg1aaababbbabababbbbaabbaabab cents1aaababbbabababbbbaabbaabab
theorem g1aaababbbabababbbbaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaaba := cutX (region := r1aaababbbabababbbbaabbaaba) g1aaababbbabababbbbaabbaabaa g1aaababbbabababbbbaabbaabab
noncomputable def r1aaababbbabababbbbaabbaabb : Panel := {r1aaababbbabababbbbaabbaab with yl := r1aaababbbabababbbbaabbaab.yl.mid r1aaababbbabababbbbaabbaab.yr}
noncomputable def hg1aaababbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S6f4fa13064c333bb.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaababbbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S6f4fa13064c333bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f4fa13064c333bb.valid
theorem cents1aaababbbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S6f4fa13064c333bb.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaabb hw) (select vg1aaababbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaabb hg1aaababbbabababbbbaabbaabb vg1aaababbbabababbbbaabbaabb cents1aaababbbabababbbbaabbaabb
theorem g1aaababbbabababbbbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaab := cutY (region := r1aaababbbabababbbbaabbaab) g1aaababbbabababbbbaabbaaba g1aaababbbabababbbbaabbaabb
theorem g1aaababbbabababbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaa := cutX (region := r1aaababbbabababbbbaabbaa) g1aaababbbabababbbbaabbaaa g1aaababbbabababbbbaabbaab
noncomputable def r1aaababbbabababbbbaabbab : Panel := {r1aaababbbabababbbbaabba with yl := r1aaababbbabababbbbaabba.yl.mid r1aaababbbabababbbbaabba.yr}
noncomputable def r1aaababbbabababbbbaabbaba : Panel := {r1aaababbbabababbbbaabbab with xr := r1aaababbbabababbbbaabbab.xl.mid r1aaababbbabababbbbaabbab.xr}
noncomputable def hg1aaababbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S874d2606e608b10b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S874d2606e608b10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S874d2606e608b10b.valid
theorem cents1aaababbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S874d2606e608b10b.fees.pass 15 5 (select hg1aaababbbabababbbbaabbaba hw) (select vg1aaababbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbaba hg1aaababbbabababbbbaabbaba vg1aaababbbabababbbbaabbaba cents1aaababbbabababbbbaabbaba
noncomputable def r1aaababbbabababbbbaabbabb : Panel := {r1aaababbbabababbbbaabbab with xl := r1aaababbbabababbbbaabbab.xl.mid r1aaababbbabababbbbaabbab.xr}
noncomputable def hg1aaababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S359de53ed1562f7f.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S359de53ed1562f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S359de53ed1562f7f.valid
theorem cents1aaababbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S359de53ed1562f7f.fees.pass 15 5 (select hg1aaababbbabababbbbaabbabb hw) (select vg1aaababbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbabb hg1aaababbbabababbbbaabbabb vg1aaababbbabababbbbaabbabb cents1aaababbbabababbbbaabbabb
theorem g1aaababbbabababbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbab := cutX (region := r1aaababbbabababbbbaabbab) g1aaababbbabababbbbaabbaba g1aaababbbabababbbbaabbabb
theorem g1aaababbbabababbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabba := cutY (region := r1aaababbbabababbbbaabba) g1aaababbbabababbbbaabbaa g1aaababbbabababbbbaabbab
noncomputable def r1aaababbbabababbbbaabbb : Panel := {r1aaababbbabababbbbaabb with xl := r1aaababbbabababbbbaabb.xl.mid r1aaababbbabababbbbaabb.xr}
noncomputable def hg1aaababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc2d646fba154b544.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc2d646fba154b544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d646fba154b544.valid
theorem cents1aaababbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc2d646fba154b544.fees.pass 15 5 (select hg1aaababbbabababbbbaabbb hw) (select vg1aaababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbaabbb hg1aaababbbabababbbbaabbb vg1aaababbbabababbbbaabbb cents1aaababbbabababbbbaabbb
theorem g1aaababbbabababbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaabb := cutX (region := r1aaababbbabababbbbaabb) g1aaababbbabababbbbaabba g1aaababbbabababbbbaabbb
theorem g1aaababbbabababbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaab := cutY (region := r1aaababbbabababbbbaab) g1aaababbbabababbbbaaba g1aaababbbabababbbbaabb
theorem g1aaababbbabababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaa := cutX (region := r1aaababbbabababbbbaa) g1aaababbbabababbbbaaa g1aaababbbabababbbbaab
noncomputable def r1aaababbbabababbbbab : Panel := {r1aaababbbabababbbba with yl := r1aaababbbabababbbba.yl.mid r1aaababbbabababbbba.yr}
noncomputable def r1aaababbbabababbbbaba : Panel := {r1aaababbbabababbbbab with xr := r1aaababbbabababbbbab.xl.mid r1aaababbbabababbbbab.xr}
noncomputable def r1aaababbbabababbbbabaa : Panel := {r1aaababbbabababbbbaba with yr := r1aaababbbabababbbbaba.yl.mid r1aaababbbabababbbbaba.yr}
noncomputable def hg1aaababbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S22b3a87952b93d80.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabaa = true := by rw [panel_eq (a := r1aaababbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S22b3a87952b93d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b3a87952b93d80.valid
theorem cents1aaababbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S22b3a87952b93d80.fees.pass 15 5 (select hg1aaababbbabababbbbabaa hw) (select vg1aaababbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabaa hg1aaababbbabababbbbabaa vg1aaababbbabababbbbabaa cents1aaababbbabababbbbabaa
noncomputable def r1aaababbbabababbbbabab : Panel := {r1aaababbbabababbbbaba with yl := r1aaababbbabababbbbaba.yl.mid r1aaababbbabababbbbaba.yr}
noncomputable def r1aaababbbabababbbbababa : Panel := {r1aaababbbabababbbbabab with xr := r1aaababbbabababbbbabab.xl.mid r1aaababbbabababbbbabab.xr}
noncomputable def hg1aaababbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf0687f1f6c1c7002.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababa = true := by rw [panel_eq (a := r1aaababbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sf0687f1f6c1c7002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0687f1f6c1c7002.valid
theorem cents1aaababbbabababbbbababa : SqPack.T5.Cell19.CutGn.Sf0687f1f6c1c7002.fees.pass 15 5 (select hg1aaababbbabababbbbababa hw) (select vg1aaababbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababa hg1aaababbbabababbbbababa vg1aaababbbabababbbbababa cents1aaababbbabababbbbababa
noncomputable def r1aaababbbabababbbbababb : Panel := {r1aaababbbabababbbbabab with xl := r1aaababbbabababbbbabab.xl.mid r1aaababbbabababbbbabab.xr}
noncomputable def r1aaababbbabababbbbababba : Panel := {r1aaababbbabababbbbababb with yr := r1aaababbbabababbbbababb.yl.mid r1aaababbbabababbbbababb.yr}
noncomputable def hg1aaababbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababba : SqPack.T5.Cell19.CutGn.S53595fcb94db2104.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababba = true := by rw [panel_eq (a := r1aaababbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S53595fcb94db2104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53595fcb94db2104.valid
theorem cents1aaababbbabababbbbababba : SqPack.T5.Cell19.CutGn.S53595fcb94db2104.fees.pass 15 5 (select hg1aaababbbabababbbbababba hw) (select vg1aaababbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababba hg1aaababbbabababbbbababba vg1aaababbbabababbbbababba cents1aaababbbabababbbbababba
noncomputable def r1aaababbbabababbbbababbb : Panel := {r1aaababbbabababbbbababb with yl := r1aaababbbabababbbbababb.yl.mid r1aaababbbabababbbbababb.yr}
noncomputable def r1aaababbbabababbbbababbba : Panel := {r1aaababbbabababbbbababbb with xr := r1aaababbbabababbbbababbb.xl.mid r1aaababbbabababbbbababbb.xr}
noncomputable def hg1aaababbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S9f53d968569954d5.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababbba = true := by rw [panel_eq (a := r1aaababbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S9f53d968569954d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f53d968569954d5.valid
theorem cents1aaababbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S9f53d968569954d5.fees.pass 15 5 (select hg1aaababbbabababbbbababbba hw) (select vg1aaababbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababbba hg1aaababbbabababbbbababbba vg1aaababbbabababbbbababbba cents1aaababbbabababbbbababbba
noncomputable def r1aaababbbabababbbbababbbb : Panel := {r1aaababbbabababbbbababbb with xl := r1aaababbbabababbbbababbb.xl.mid r1aaababbbabababbbbababbb.xr}
noncomputable def hg1aaababbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbababbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S0b33f165084e58fb.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbababbbb = true := by rw [panel_eq (a := r1aaababbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S0b33f165084e58fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b33f165084e58fb.valid
theorem cents1aaababbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S0b33f165084e58fb.fees.pass 15 5 (select hg1aaababbbabababbbbababbbb hw) (select vg1aaababbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbababbbb hg1aaababbbabababbbbababbbb vg1aaababbbabababbbbababbbb cents1aaababbbabababbbbababbbb
theorem g1aaababbbabababbbbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababbb := cutX (region := r1aaababbbabababbbbababbb) g1aaababbbabababbbbababbba g1aaababbbabababbbbababbbb
theorem g1aaababbbabababbbbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbababb := cutY (region := r1aaababbbabababbbbababb) g1aaababbbabababbbbababba g1aaababbbabababbbbababbb
theorem g1aaababbbabababbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabab := cutX (region := r1aaababbbabababbbbabab) g1aaababbbabababbbbababa g1aaababbbabababbbbababb
theorem g1aaababbbabababbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbaba := cutY (region := r1aaababbbabababbbbaba) g1aaababbbabababbbbabaa g1aaababbbabababbbbabab
noncomputable def r1aaababbbabababbbbabb : Panel := {r1aaababbbabababbbbab with xl := r1aaababbbabababbbbab.xl.mid r1aaababbbabababbbbab.xr}
noncomputable def r1aaababbbabababbbbabba : Panel := {r1aaababbbabababbbbabb with yr := r1aaababbbabababbbbabb.yl.mid r1aaababbbabababbbbabb.yr}
noncomputable def r1aaababbbabababbbbabbaa : Panel := {r1aaababbbabababbbbabba with xr := r1aaababbbabababbbbabba.xl.mid r1aaababbbabababbbbabba.xr}
noncomputable def r1aaababbbabababbbbabbaaa : Panel := {r1aaababbbabababbbbabbaa with yr := r1aaababbbabababbbbabbaa.yl.mid r1aaababbbabababbbbabbaa.yr}
noncomputable def r1aaababbbabababbbbabbaaaa : Panel := {r1aaababbbabababbbbabbaaa with xr := r1aaababbbabababbbbabbaaa.xl.mid r1aaababbbabababbbbabbaaa.xr}
noncomputable def r1aaababbbabababbbbabbaaaaa : Panel := {r1aaababbbabababbbbabbaaaa with yr := r1aaababbbabababbbbabbaaaa.yl.mid r1aaababbbabababbbbabbaaaa.yr}
noncomputable def hg1aaababbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Scc55182b46e3ddb0.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaababbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Scc55182b46e3ddb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc55182b46e3ddb0.valid
theorem cents1aaababbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Scc55182b46e3ddb0.fees.pass 15 5 (select hg1aaababbbabababbbbabbaaaaa hw) (select vg1aaababbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaaaaa hg1aaababbbabababbbbabbaaaaa vg1aaababbbabababbbbabbaaaaa cents1aaababbbabababbbbabbaaaaa
noncomputable def r1aaababbbabababbbbabbaaaab : Panel := {r1aaababbbabababbbbabbaaaa with yl := r1aaababbbabababbbbabbaaaa.yl.mid r1aaababbbabababbbbabbaaaa.yr}
noncomputable def r1aaababbbabababbbbabbaaaaba : Panel := {r1aaababbbabababbbbabbaaaab with xr := r1aaababbbabababbbbabbaaaab.xl.mid r1aaababbbabababbbbabbaaaab.xr}
noncomputable def hg1aaababbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5930252f0e2ffa2b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababbbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5930252f0e2ffa2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5930252f0e2ffa2b.valid
theorem cents1aaababbbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5930252f0e2ffa2b.fees.pass 15 5 (select hg1aaababbbabababbbbabbaaaaba hw) (select vg1aaababbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaaaaba hg1aaababbbabababbbbabbaaaaba vg1aaababbbabababbbbabbaaaaba cents1aaababbbabababbbbabbaaaaba
noncomputable def r1aaababbbabababbbbabbaaaabb : Panel := {r1aaababbbabababbbbabbaaaab with xl := r1aaababbbabababbbbabbaaaab.xl.mid r1aaababbbabababbbbabbaaaab.xr}
noncomputable def hg1aaababbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scd4976f70e7ce2a9.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababbbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Scd4976f70e7ce2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4976f70e7ce2a9.valid
theorem cents1aaababbbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Scd4976f70e7ce2a9.fees.pass 15 5 (select hg1aaababbbabababbbbabbaaaabb hw) (select vg1aaababbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaaaabb hg1aaababbbabababbbbabbaaaabb vg1aaababbbabababbbbabbaaaabb cents1aaababbbabababbbbabbaaaabb
theorem g1aaababbbabababbbbabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaab := cutX (region := r1aaababbbabababbbbabbaaaab) g1aaababbbabababbbbabbaaaaba g1aaababbbabababbbbabbaaaabb
theorem g1aaababbbabababbbbabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaaa := cutY (region := r1aaababbbabababbbbabbaaaa) g1aaababbbabababbbbabbaaaaa g1aaababbbabababbbbabbaaaab
noncomputable def r1aaababbbabababbbbabbaaab : Panel := {r1aaababbbabababbbbabbaaa with xl := r1aaababbbabababbbbabbaaa.xl.mid r1aaababbbabababbbbabbaaa.xr}
noncomputable def hg1aaababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbd077a2271f6940b.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sbd077a2271f6940b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd077a2271f6940b.valid
theorem cents1aaababbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sbd077a2271f6940b.fees.pass 15 5 (select hg1aaababbbabababbbbabbaaab hw) (select vg1aaababbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaaab hg1aaababbbabababbbbabbaaab vg1aaababbbabababbbbabbaaab cents1aaababbbabababbbbabbaaab
theorem g1aaababbbabababbbbabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaaa := cutX (region := r1aaababbbabababbbbabbaaa) g1aaababbbabababbbbabbaaaa g1aaababbbabababbbbabbaaab
noncomputable def r1aaababbbabababbbbabbaab : Panel := {r1aaababbbabababbbbabbaa with yl := r1aaababbbabababbbbabbaa.yl.mid r1aaababbbabababbbbabbaa.yr}
noncomputable def hg1aaababbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S640de9e69b1661da.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbaab = true := by rw [panel_eq (a := r1aaababbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S640de9e69b1661da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S640de9e69b1661da.valid
theorem cents1aaababbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S640de9e69b1661da.fees.pass 15 5 (select hg1aaababbbabababbbbabbaab hw) (select vg1aaababbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbaab hg1aaababbbabababbbbabbaab vg1aaababbbabababbbbabbaab cents1aaababbbabababbbbabbaab
theorem g1aaababbbabababbbbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbaa := cutY (region := r1aaababbbabababbbbabbaa) g1aaababbbabababbbbabbaaa g1aaababbbabababbbbabbaab
noncomputable def r1aaababbbabababbbbabbab : Panel := {r1aaababbbabababbbbabba with xl := r1aaababbbabababbbbabba.xl.mid r1aaababbbabababbbbabba.xr}
noncomputable def hg1aaababbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe668fedd2fc190e.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbab = true := by rw [panel_eq (a := r1aaababbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbe668fedd2fc190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe668fedd2fc190e.valid
theorem cents1aaababbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe668fedd2fc190e.fees.pass 15 5 (select hg1aaababbbabababbbbabbab hw) (select vg1aaababbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbab hg1aaababbbabababbbbabbab vg1aaababbbabababbbbabbab cents1aaababbbabababbbbabbab
theorem g1aaababbbabababbbbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabba := cutX (region := r1aaababbbabababbbbabba) g1aaababbbabababbbbabbaa g1aaababbbabababbbbabbab
noncomputable def r1aaababbbabababbbbabbb : Panel := {r1aaababbbabababbbbabb with yl := r1aaababbbabababbbbabb.yl.mid r1aaababbbabababbbbabb.yr}
noncomputable def hg1aaababbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S5e2f6d05bbe9f152.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbabbb = true := by rw [panel_eq (a := r1aaababbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S5e2f6d05bbe9f152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e2f6d05bbe9f152.valid
theorem cents1aaababbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S5e2f6d05bbe9f152.fees.pass 15 5 (select hg1aaababbbabababbbbabbb hw) (select vg1aaababbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbabbb hg1aaababbbabababbbbabbb vg1aaababbbabababbbbabbb cents1aaababbbabababbbbabbb
theorem g1aaababbbabababbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbabb := cutY (region := r1aaababbbabababbbbabb) g1aaababbbabababbbbabba g1aaababbbabababbbbabbb
theorem g1aaababbbabababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbab := cutX (region := r1aaababbbabababbbbab) g1aaababbbabababbbbaba g1aaababbbabababbbbabb
theorem g1aaababbbabababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbba := cutY (region := r1aaababbbabababbbba) g1aaababbbabababbbbaa g1aaababbbabababbbbab
noncomputable def r1aaababbbabababbbbb : Panel := {r1aaababbbabababbbb with xl := r1aaababbbabababbbb.xl.mid r1aaababbbabababbbb.xr}
noncomputable def hg1aaababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabababbbbb : SqPack.T5.Cell19.CutGn.S198e56f40e860308.fees.valid (11/524288) (3/131072) r1aaababbbabababbbbb = true := by rw [panel_eq (a := r1aaababbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S198e56f40e860308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S198e56f40e860308.valid
theorem cents1aaababbbabababbbbb : SqPack.T5.Cell19.CutGn.S198e56f40e860308.fees.pass 15 5 (select hg1aaababbbabababbbbb hw) (select vg1aaababbbabababbbbb vw) = true := by decide +kernel
theorem g1aaababbbabababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabababbbbb hg1aaababbbabababbbbb vg1aaababbbabababbbbb cents1aaababbbabababbbbb
theorem g1aaababbbabababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbbb := cutX (region := r1aaababbbabababbbb) g1aaababbbabababbbba g1aaababbbabababbbbb
theorem g1aaababbbabababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababbb := cutY (region := r1aaababbbabababbb) g1aaababbbabababbba g1aaababbbabababbbb
theorem g1aaababbbabababb : At table 15 5 (11/524288) (3/131072) r1aaababbbabababb := cutX (region := r1aaababbbabababb) g1aaababbbabababba g1aaababbbabababbb
#print axioms g1aaababbbabababb
end SqPack.T5.Cell19.Cut15N5B0

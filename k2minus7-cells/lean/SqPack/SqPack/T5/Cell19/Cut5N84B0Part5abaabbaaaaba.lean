import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb451
import SqPack.T5.Cell19.CutGb452
import SqPack.T5.Cell19.CutGb453
import SqPack.T5.Cell19.CutGb454
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abaabbaaaaba : Panel := {r5abaabbaaaab with yr := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def r5abaabbaaaabaa : Panel := {r5abaabbaaaaba with xr := r5abaabbaaaaba.xl.mid r5abaabbaaaaba.xr}
noncomputable def r5abaabbaaaabaaa : Panel := {r5abaabbaaaabaa with yr := r5abaabbaaaabaa.yl.mid r5abaabbaaaabaa.yr}
noncomputable def r5abaabbaaaabaaaa : Panel := {r5abaabbaaaabaaa with xr := r5abaabbaaaabaaa.xl.mid r5abaabbaaaabaaa.xr}
noncomputable def r5abaabbaaaabaaaaa : Panel := {r5abaabbaaaabaaaa with yr := r5abaabbaaaabaaaa.yl.mid r5abaabbaaaabaaaa.yr}
noncomputable def r5abaabbaaaabaaaaaa : Panel := {r5abaabbaaaabaaaaa with xr := r5abaabbaaaabaaaaa.xl.mid r5abaabbaaaabaaaaa.xr}
noncomputable def r5abaabbaaaabaaaaaaa : Panel := {r5abaabbaaaabaaaaaa with yr := r5abaabbaaaabaaaaaa.yl.mid r5abaabbaaaabaaaaaa.yr}
noncomputable def hg5abaabbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S14849360bf2b401b.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S14849360bf2b401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14849360bf2b401b.valid
theorem cents5abaabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S14849360bf2b401b.fees.pass 5 84 (select hg5abaabbaaaabaaaaaaa hw) (select vg5abaabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaaa hg5abaabbaaaabaaaaaaa vg5abaabbaaaabaaaaaaa cents5abaabbaaaabaaaaaaa
noncomputable def r5abaabbaaaabaaaaaab : Panel := {r5abaabbaaaabaaaaaa with yl := r5abaabbaaaabaaaaaa.yl.mid r5abaabbaaaabaaaaaa.yr}
noncomputable def r5abaabbaaaabaaaaaaba : Panel := {r5abaabbaaaabaaaaaab with xr := r5abaabbaaaabaaaaaab.xl.mid r5abaabbaaaabaaaaaab.xr}
noncomputable def r5abaabbaaaabaaaaaabaa : Panel := {r5abaabbaaaabaaaaaaba with yr := r5abaabbaaaabaaaaaaba.yl.mid r5abaabbaaaabaaaaaaba.yr}
noncomputable def hg5abaabbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf1eec8bd933366dc.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf1eec8bd933366dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1eec8bd933366dc.valid
theorem cents5abaabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf1eec8bd933366dc.fees.pass 5 84 (select hg5abaabbaaaabaaaaaabaa hw) (select vg5abaabbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaabaa hg5abaabbaaaabaaaaaabaa vg5abaabbaaaabaaaaaabaa cents5abaabbaaaabaaaaaabaa
noncomputable def r5abaabbaaaabaaaaaabab : Panel := {r5abaabbaaaabaaaaaaba with yl := r5abaabbaaaabaaaaaaba.yl.mid r5abaabbaaaabaaaaaaba.yr}
noncomputable def r5abaabbaaaabaaaaaababa : Panel := {r5abaabbaaaabaaaaaabab with xr := r5abaabbaaaabaaaaaabab.xl.mid r5abaabbaaaabaaaaaabab.xr}
noncomputable def hg5abaabbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S05f66bd35048f318.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaababa = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S05f66bd35048f318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05f66bd35048f318.valid
theorem cents5abaabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S05f66bd35048f318.fees.pass 5 84 (select hg5abaabbaaaabaaaaaababa hw) (select vg5abaabbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaababa hg5abaabbaaaabaaaaaababa vg5abaabbaaaabaaaaaababa cents5abaabbaaaabaaaaaababa
noncomputable def r5abaabbaaaabaaaaaababb : Panel := {r5abaabbaaaabaaaaaabab with xl := r5abaabbaaaabaaaaaabab.xl.mid r5abaabbaaaabaaaaaabab.xr}
noncomputable def r5abaabbaaaabaaaaaababba : Panel := {r5abaabbaaaabaaaaaababb with yr := r5abaabbaaaabaaaaaababb.yl.mid r5abaabbaaaabaaaaaababb.yr}
noncomputable def hg5abaabbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa54dcc66cb573626.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sa54dcc66cb573626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa54dcc66cb573626.valid
theorem cents5abaabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sa54dcc66cb573626.fees.pass 5 84 (select hg5abaabbaaaabaaaaaababba hw) (select vg5abaabbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaababba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaababba hg5abaabbaaaabaaaaaababba vg5abaabbaaaabaaaaaababba cents5abaabbaaaabaaaaaababba
noncomputable def r5abaabbaaaabaaaaaababbb : Panel := {r5abaabbaaaabaaaaaababb with yl := r5abaabbaaaabaaaaaababb.yl.mid r5abaabbaaaabaaaaaababb.yr}
noncomputable def hg5abaabbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S20a8abd8b044b52a.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S20a8abd8b044b52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20a8abd8b044b52a.valid
theorem cents5abaabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S20a8abd8b044b52a.fees.pass 5 84 (select hg5abaabbaaaabaaaaaababbb hw) (select vg5abaabbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaababbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaababbb hg5abaabbaaaabaaaaaababbb vg5abaabbaaaabaaaaaababbb cents5abaabbaaaabaaaaaababbb
theorem g5abaabbaaaabaaaaaababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaababb := cutY (region := r5abaabbaaaabaaaaaababb) g5abaabbaaaabaaaaaababba g5abaabbaaaabaaaaaababbb
theorem g5abaabbaaaabaaaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabab := cutX (region := r5abaabbaaaabaaaaaabab) g5abaabbaaaabaaaaaababa g5abaabbaaaabaaaaaababb
theorem g5abaabbaaaabaaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaaba := cutY (region := r5abaabbaaaabaaaaaaba) g5abaabbaaaabaaaaaabaa g5abaabbaaaabaaaaaabab
noncomputable def r5abaabbaaaabaaaaaabb : Panel := {r5abaabbaaaabaaaaaab with xl := r5abaabbaaaabaaaaaab.xl.mid r5abaabbaaaabaaaaaab.xr}
noncomputable def r5abaabbaaaabaaaaaabba : Panel := {r5abaabbaaaabaaaaaabb with yr := r5abaabbaaaabaaaaaabb.yl.mid r5abaabbaaaabaaaaaabb.yr}
noncomputable def hg5abaabbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S2b43e0060b66e00f.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S2b43e0060b66e00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b43e0060b66e00f.valid
theorem cents5abaabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S2b43e0060b66e00f.fees.pass 5 84 (select hg5abaabbaaaabaaaaaabba hw) (select vg5abaabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaabba hg5abaabbaaaabaaaaaabba vg5abaabbaaaabaaaaaabba cents5abaabbaaaabaaaaaabba
noncomputable def r5abaabbaaaabaaaaaabbb : Panel := {r5abaabbaaaabaaaaaabb with yl := r5abaabbaaaabaaaaaabb.yl.mid r5abaabbaaaabaaaaaabb.yr}
noncomputable def r5abaabbaaaabaaaaaabbba : Panel := {r5abaabbaaaabaaaaaabbb with xr := r5abaabbaaaabaaaaaabbb.xl.mid r5abaabbaaaabaaaaaabbb.xr}
noncomputable def r5abaabbaaaabaaaaaabbbaa : Panel := {r5abaabbaaaabaaaaaabbba with yr := r5abaabbaaaabaaaaaabbba.yl.mid r5abaabbaaaabaaaaaabbba.yr}
noncomputable def hg5abaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S310efcff32a1f6ce.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S310efcff32a1f6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S310efcff32a1f6ce.valid
theorem cents5abaabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S310efcff32a1f6ce.fees.pass 5 84 (select hg5abaabbaaaabaaaaaabbbaa hw) (select vg5abaabbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaabbbaa hg5abaabbaaaabaaaaaabbbaa vg5abaabbaaaabaaaaaabbbaa cents5abaabbaaaabaaaaaabbbaa
noncomputable def r5abaabbaaaabaaaaaabbbab : Panel := {r5abaabbaaaabaaaaaabbba with yl := r5abaabbaaaabaaaaaabbba.yl.mid r5abaabbaaaabaaaaaabbba.yr}
noncomputable def hg5abaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S388620c9c4d66006.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S388620c9c4d66006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S388620c9c4d66006.valid
theorem cents5abaabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S388620c9c4d66006.fees.pass 5 84 (select hg5abaabbaaaabaaaaaabbbab hw) (select vg5abaabbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaabbbab hg5abaabbaaaabaaaaaabbbab vg5abaabbaaaabaaaaaabbbab cents5abaabbaaaabaaaaaabbbab
theorem g5abaabbaaaabaaaaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabbba := cutY (region := r5abaabbaaaabaaaaaabbba) g5abaabbaaaabaaaaaabbbaa g5abaabbaaaabaaaaaabbbab
noncomputable def r5abaabbaaaabaaaaaabbbb : Panel := {r5abaabbaaaabaaaaaabbb with xl := r5abaabbaaaabaaaaaabbb.xl.mid r5abaabbaaaabaaaaaabbb.xr}
noncomputable def r5abaabbaaaabaaaaaabbbba : Panel := {r5abaabbaaaabaaaaaabbbb with yr := r5abaabbaaaabaaaaaabbbb.yl.mid r5abaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5abaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1b27d097e02545f1.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S1b27d097e02545f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b27d097e02545f1.valid
theorem cents5abaabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1b27d097e02545f1.fees.pass 5 84 (select hg5abaabbaaaabaaaaaabbbba hw) (select vg5abaabbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaabbbba hg5abaabbaaaabaaaaaabbbba vg5abaabbaaaabaaaaaabbbba cents5abaabbaaaabaaaaaabbbba
noncomputable def r5abaabbaaaabaaaaaabbbbb : Panel := {r5abaabbaaaabaaaaaabbbb with yl := r5abaabbaaaabaaaaaabbbb.yl.mid r5abaabbaaaabaaaaaabbbb.yr}
noncomputable def hg5abaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S95ab063f060178cb.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S95ab063f060178cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95ab063f060178cb.valid
theorem cents5abaabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S95ab063f060178cb.fees.pass 5 84 (select hg5abaabbaaaabaaaaaabbbbb hw) (select vg5abaabbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaabbbbb hg5abaabbaaaabaaaaaabbbbb vg5abaabbaaaabaaaaaabbbbb cents5abaabbaaaabaaaaaabbbbb
theorem g5abaabbaaaabaaaaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabbbb := cutY (region := r5abaabbaaaabaaaaaabbbb) g5abaabbaaaabaaaaaabbbba g5abaabbaaaabaaaaaabbbbb
theorem g5abaabbaaaabaaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabbb := cutX (region := r5abaabbaaaabaaaaaabbb) g5abaabbaaaabaaaaaabbba g5abaabbaaaabaaaaaabbbb
theorem g5abaabbaaaabaaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaabb := cutY (region := r5abaabbaaaabaaaaaabb) g5abaabbaaaabaaaaaabba g5abaabbaaaabaaaaaabbb
theorem g5abaabbaaaabaaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaab := cutX (region := r5abaabbaaaabaaaaaab) g5abaabbaaaabaaaaaaba g5abaabbaaaabaaaaaabb
theorem g5abaabbaaaabaaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaa := cutY (region := r5abaabbaaaabaaaaaa) g5abaabbaaaabaaaaaaa g5abaabbaaaabaaaaaab
noncomputable def r5abaabbaaaabaaaaab : Panel := {r5abaabbaaaabaaaaa with xl := r5abaabbaaaabaaaaa.xl.mid r5abaabbaaaabaaaaa.xr}
noncomputable def r5abaabbaaaabaaaaaba : Panel := {r5abaabbaaaabaaaaab with yr := r5abaabbaaaabaaaaab.yl.mid r5abaabbaaaabaaaaab.yr}
noncomputable def hg5abaabbaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sdc006bb7a1459b7a.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaaba = true := by rw [panel_eq (a := r5abaabbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sdc006bb7a1459b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc006bb7a1459b7a.valid
theorem cents5abaabbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sdc006bb7a1459b7a.fees.pass 5 84 (select hg5abaabbaaaabaaaaaba hw) (select vg5abaabbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaaba hg5abaabbaaaabaaaaaba vg5abaabbaaaabaaaaaba cents5abaabbaaaabaaaaaba
noncomputable def r5abaabbaaaabaaaaabb : Panel := {r5abaabbaaaabaaaaab with yl := r5abaabbaaaabaaaaab.yl.mid r5abaabbaaaabaaaaab.yr}
noncomputable def r5abaabbaaaabaaaaabba : Panel := {r5abaabbaaaabaaaaabb with xr := r5abaabbaaaabaaaaabb.xl.mid r5abaabbaaaabaaaaabb.xr}
noncomputable def r5abaabbaaaabaaaaabbaa : Panel := {r5abaabbaaaabaaaaabba with yr := r5abaabbaaaabaaaaabba.yl.mid r5abaabbaaaabaaaaabba.yr}
noncomputable def hg5abaabbaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sdf199a7d46aad504.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sdf199a7d46aad504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf199a7d46aad504.valid
theorem cents5abaabbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sdf199a7d46aad504.fees.pass 5 84 (select hg5abaabbaaaabaaaaabbaa hw) (select vg5abaabbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbaa hg5abaabbaaaabaaaaabbaa vg5abaabbaaaabaaaaabbaa cents5abaabbaaaabaaaaabbaa
noncomputable def r5abaabbaaaabaaaaabbab : Panel := {r5abaabbaaaabaaaaabba with yl := r5abaabbaaaabaaaaabba.yl.mid r5abaabbaaaabaaaaabba.yr}
noncomputable def r5abaabbaaaabaaaaabbaba : Panel := {r5abaabbaaaabaaaaabbab with xr := r5abaabbaaaabaaaaabbab.xl.mid r5abaabbaaaabaaaaabbab.xr}
noncomputable def r5abaabbaaaabaaaaabbabaa : Panel := {r5abaabbaaaabaaaaabbaba with yr := r5abaabbaaaabaaaaabbaba.yl.mid r5abaabbaaaabaaaaabbaba.yr}
noncomputable def hg5abaabbaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sc0370e74d1f3f7ff.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sc0370e74d1f3f7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0370e74d1f3f7ff.valid
theorem cents5abaabbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sc0370e74d1f3f7ff.fees.pass 5 84 (select hg5abaabbaaaabaaaaabbabaa hw) (select vg5abaabbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbabaa hg5abaabbaaaabaaaaabbabaa vg5abaabbaaaabaaaaabbabaa cents5abaabbaaaabaaaaabbabaa
noncomputable def r5abaabbaaaabaaaaabbabab : Panel := {r5abaabbaaaabaaaaabbaba with yl := r5abaabbaaaabaaaaabbaba.yl.mid r5abaabbaaaabaaaaabbaba.yr}
noncomputable def hg5abaabbaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sb1c6f794e18e1704.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaabbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sb1c6f794e18e1704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1c6f794e18e1704.valid
theorem cents5abaabbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sb1c6f794e18e1704.fees.pass 5 84 (select hg5abaabbaaaabaaaaabbabab hw) (select vg5abaabbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbabab hg5abaabbaaaabaaaaabbabab vg5abaabbaaaabaaaaabbabab cents5abaabbaaaabaaaaabbabab
theorem g5abaabbaaaabaaaaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabbaba := cutY (region := r5abaabbaaaabaaaaabbaba) g5abaabbaaaabaaaaabbabaa g5abaabbaaaabaaaaabbabab
noncomputable def r5abaabbaaaabaaaaabbabb : Panel := {r5abaabbaaaabaaaaabbab with xl := r5abaabbaaaabaaaaabbab.xl.mid r5abaabbaaaabaaaaabbab.xr}
noncomputable def hg5abaabbaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sb571e59459539948.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abaabbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sb571e59459539948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb571e59459539948.valid
theorem cents5abaabbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sb571e59459539948.fees.pass 5 84 (select hg5abaabbaaaabaaaaabbabb hw) (select vg5abaabbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbabb hg5abaabbaaaabaaaaabbabb vg5abaabbaaaabaaaaabbabb cents5abaabbaaaabaaaaabbabb
theorem g5abaabbaaaabaaaaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabbab := cutX (region := r5abaabbaaaabaaaaabbab) g5abaabbaaaabaaaaabbaba g5abaabbaaaabaaaaabbabb
theorem g5abaabbaaaabaaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabba := cutY (region := r5abaabbaaaabaaaaabba) g5abaabbaaaabaaaaabbaa g5abaabbaaaabaaaaabbab
noncomputable def r5abaabbaaaabaaaaabbb : Panel := {r5abaabbaaaabaaaaabb with xl := r5abaabbaaaabaaaaabb.xl.mid r5abaabbaaaabaaaaabb.xr}
noncomputable def hg5abaabbaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S724d231945c4d1e4.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaabbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S724d231945c4d1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S724d231945c4d1e4.valid
theorem cents5abaabbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S724d231945c4d1e4.fees.pass 5 84 (select hg5abaabbaaaabaaaaabbb hw) (select vg5abaabbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaaabbb hg5abaabbaaaabaaaaabbb vg5abaabbaaaabaaaaabbb cents5abaabbaaaabaaaaabbb
theorem g5abaabbaaaabaaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaabb := cutX (region := r5abaabbaaaabaaaaabb) g5abaabbaaaabaaaaabba g5abaabbaaaabaaaaabbb
theorem g5abaabbaaaabaaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaab := cutY (region := r5abaabbaaaabaaaaab) g5abaabbaaaabaaaaaba g5abaabbaaaabaaaaabb
theorem g5abaabbaaaabaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaaa := cutX (region := r5abaabbaaaabaaaaa) g5abaabbaaaabaaaaaa g5abaabbaaaabaaaaab
noncomputable def r5abaabbaaaabaaaab : Panel := {r5abaabbaaaabaaaa with yl := r5abaabbaaaabaaaa.yl.mid r5abaabbaaaabaaaa.yr}
noncomputable def hg5abaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S29df2f587a9490ea.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaab = true := by rw [panel_eq (a := r5abaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S29df2f587a9490ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29df2f587a9490ea.valid
theorem cents5abaabbaaaabaaaab : SqPack.T5.Cell19.CutGb.S29df2f587a9490ea.fees.pass 5 84 (select hg5abaabbaaaabaaaab hw) (select vg5abaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaab hg5abaabbaaaabaaaab vg5abaabbaaaabaaaab cents5abaabbaaaabaaaab
theorem g5abaabbaaaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaa := cutY (region := r5abaabbaaaabaaaa) g5abaabbaaaabaaaaa g5abaabbaaaabaaaab
noncomputable def r5abaabbaaaabaaab : Panel := {r5abaabbaaaabaaa with xl := r5abaabbaaaabaaa.xl.mid r5abaabbaaaabaaa.xr}
noncomputable def r5abaabbaaaabaaaba : Panel := {r5abaabbaaaabaaab with yr := r5abaabbaaaabaaab.yl.mid r5abaabbaaaabaaab.yr}
noncomputable def hg5abaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaaba : SqPack.T5.Cell19.CutGb.S5fe8ac20c9a46b46.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaaba = true := by rw [panel_eq (a := r5abaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S5fe8ac20c9a46b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fe8ac20c9a46b46.valid
theorem cents5abaabbaaaabaaaba : SqPack.T5.Cell19.CutGb.S5fe8ac20c9a46b46.fees.pass 5 84 (select hg5abaabbaaaabaaaba hw) (select vg5abaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaaba hg5abaabbaaaabaaaba vg5abaabbaaaabaaaba cents5abaabbaaaabaaaba
noncomputable def r5abaabbaaaabaaabb : Panel := {r5abaabbaaaabaaab with yl := r5abaabbaaaabaaab.yl.mid r5abaabbaaaabaaab.yr}
noncomputable def r5abaabbaaaabaaabba : Panel := {r5abaabbaaaabaaabb with xr := r5abaabbaaaabaaabb.xl.mid r5abaabbaaaabaaabb.xr}
noncomputable def hg5abaabbaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf99de38fe1b8b188.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabba = true := by rw [panel_eq (a := r5abaabbaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sf99de38fe1b8b188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf99de38fe1b8b188.valid
theorem cents5abaabbaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf99de38fe1b8b188.fees.pass 5 84 (select hg5abaabbaaaabaaabba hw) (select vg5abaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabba hg5abaabbaaaabaaabba vg5abaabbaaaabaaabba cents5abaabbaaaabaaabba
noncomputable def r5abaabbaaaabaaabbb : Panel := {r5abaabbaaaabaaabb with xl := r5abaabbaaaabaaabb.xl.mid r5abaabbaaaabaaabb.xr}
noncomputable def r5abaabbaaaabaaabbba : Panel := {r5abaabbaaaabaaabbb with yr := r5abaabbaaaabaaabbb.yl.mid r5abaabbaaaabaaabbb.yr}
noncomputable def r5abaabbaaaabaaabbbaa : Panel := {r5abaabbaaaabaaabbba with xr := r5abaabbaaaabaaabbba.xl.mid r5abaabbaaaabaaabbba.xr}
noncomputable def r5abaabbaaaabaaabbbaaa : Panel := {r5abaabbaaaabaaabbbaa with yr := r5abaabbaaaabaaabbbaa.yl.mid r5abaabbaaaabaaabbbaa.yr}
noncomputable def r5abaabbaaaabaaabbbaaaa : Panel := {r5abaabbaaaabaaabbbaaa with xr := r5abaabbaaaabaaabbbaaa.xl.mid r5abaabbaaaabaaabbbaaa.xr}
noncomputable def r5abaabbaaaabaaabbbaaaaa : Panel := {r5abaabbaaaabaaabbbaaaa with yr := r5abaabbaaaabaaabbbaaaa.yl.mid r5abaabbaaaabaaabbbaaaa.yr}
noncomputable def hg5abaabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S644f25f219e2bb7f.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S644f25f219e2bb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S644f25f219e2bb7f.valid
theorem cents5abaabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S644f25f219e2bb7f.fees.pass 5 84 (select hg5abaabbaaaabaaabbbaaaaa hw) (select vg5abaabbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaaaaa hg5abaabbaaaabaaabbbaaaaa vg5abaabbaaaabaaabbbaaaaa cents5abaabbaaaabaaabbbaaaaa
noncomputable def r5abaabbaaaabaaabbbaaaab : Panel := {r5abaabbaaaabaaabbbaaaa with yl := r5abaabbaaaabaaabbbaaaa.yl.mid r5abaabbaaaabaaabbbaaaa.yr}
noncomputable def hg5abaabbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S1cf21038d1e75648.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S1cf21038d1e75648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cf21038d1e75648.valid
theorem cents5abaabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S1cf21038d1e75648.fees.pass 5 84 (select hg5abaabbaaaabaaabbbaaaab hw) (select vg5abaabbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaaaab hg5abaabbaaaabaaabbbaaaab vg5abaabbaaaabaaabbbaaaab cents5abaabbaaaabaaabbbaaaab
theorem g5abaabbaaaabaaabbbaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaaa := cutY (region := r5abaabbaaaabaaabbbaaaa) g5abaabbaaaabaaabbbaaaaa g5abaabbaaaabaaabbbaaaab
noncomputable def r5abaabbaaaabaaabbbaaab : Panel := {r5abaabbaaaabaaabbbaaa with xl := r5abaabbaaaabaaabbbaaa.xl.mid r5abaabbaaaabaaabbbaaa.xr}
noncomputable def r5abaabbaaaabaaabbbaaaba : Panel := {r5abaabbaaaabaaabbbaaab with yr := r5abaabbaaaabaaabbbaaab.yl.mid r5abaabbaaaabaaabbbaaab.yr}
noncomputable def hg5abaabbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sf380c50382157454.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sf380c50382157454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf380c50382157454.valid
theorem cents5abaabbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sf380c50382157454.fees.pass 5 84 (select hg5abaabbaaaabaaabbbaaaba hw) (select vg5abaabbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaaaba hg5abaabbaaaabaaabbbaaaba vg5abaabbaaaabaaabbbaaaba cents5abaabbaaaabaaabbbaaaba
noncomputable def r5abaabbaaaabaaabbbaaabb : Panel := {r5abaabbaaaabaaabbbaaab with yl := r5abaabbaaaabaaabbbaaab.yl.mid r5abaabbaaaabaaabbbaaab.yr}
noncomputable def hg5abaabbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S43b8db67ab00bfa0.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S43b8db67ab00bfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43b8db67ab00bfa0.valid
theorem cents5abaabbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S43b8db67ab00bfa0.fees.pass 5 84 (select hg5abaabbaaaabaaabbbaaabb hw) (select vg5abaabbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaaabb hg5abaabbaaaabaaabbbaaabb vg5abaabbaaaabaaabbbaaabb cents5abaabbaaaabaaabbbaaabb
theorem g5abaabbaaaabaaabbbaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaab := cutY (region := r5abaabbaaaabaaabbbaaab) g5abaabbaaaabaaabbbaaaba g5abaabbaaaabaaabbbaaabb
theorem g5abaabbaaaabaaabbbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaaa := cutX (region := r5abaabbaaaabaaabbbaaa) g5abaabbaaaabaaabbbaaaa g5abaabbaaaabaaabbbaaab
noncomputable def r5abaabbaaaabaaabbbaab : Panel := {r5abaabbaaaabaaabbbaa with yl := r5abaabbaaaabaaabbbaa.yl.mid r5abaabbaaaabaaabbbaa.yr}
noncomputable def hg5abaabbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S408d9516cc0f3f41.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S408d9516cc0f3f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S408d9516cc0f3f41.valid
theorem cents5abaabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S408d9516cc0f3f41.fees.pass 5 84 (select hg5abaabbaaaabaaabbbaab hw) (select vg5abaabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaab hg5abaabbaaaabaaabbbaab vg5abaabbaaaabaaabbbaab cents5abaabbaaaabaaabbbaab
theorem g5abaabbaaaabaaabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaa := cutY (region := r5abaabbaaaabaaabbbaa) g5abaabbaaaabaaabbbaaa g5abaabbaaaabaaabbbaab
noncomputable def r5abaabbaaaabaaabbbab : Panel := {r5abaabbaaaabaaabbba with xl := r5abaabbaaaabaaabbba.xl.mid r5abaabbaaaabaaabbba.xr}
noncomputable def r5abaabbaaaabaaabbbaba : Panel := {r5abaabbaaaabaaabbbab with yr := r5abaabbaaaabaaabbbab.yl.mid r5abaabbaaaabaaabbbab.yr}
noncomputable def hg5abaabbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sc599de74e592a75d.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sc599de74e592a75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc599de74e592a75d.valid
theorem cents5abaabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sc599de74e592a75d.fees.pass 5 84 (select hg5abaabbaaaabaaabbbaba hw) (select vg5abaabbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbaba hg5abaabbaaaabaaabbbaba vg5abaabbaaaabaaabbbaba cents5abaabbaaaabaaabbbaba
noncomputable def r5abaabbaaaabaaabbbabb : Panel := {r5abaabbaaaabaaabbbab with yl := r5abaabbaaaabaaabbbab.yl.mid r5abaabbaaaabaaabbbab.yr}
noncomputable def hg5abaabbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S86fb308863470121.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S86fb308863470121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86fb308863470121.valid
theorem cents5abaabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S86fb308863470121.fees.pass 5 84 (select hg5abaabbaaaabaaabbbabb hw) (select vg5abaabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbabb hg5abaabbaaaabaaabbbabb vg5abaabbaaaabaaabbbabb cents5abaabbaaaabaaabbbabb
theorem g5abaabbaaaabaaabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbab := cutY (region := r5abaabbaaaabaaabbbab) g5abaabbaaaabaaabbbaba g5abaabbaaaabaaabbbabb
theorem g5abaabbaaaabaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbba := cutX (region := r5abaabbaaaabaaabbba) g5abaabbaaaabaaabbbaa g5abaabbaaaabaaabbbab
noncomputable def r5abaabbaaaabaaabbbb : Panel := {r5abaabbaaaabaaabbb with yl := r5abaabbaaaabaaabbb.yl.mid r5abaabbaaaabaaabbb.yr}
noncomputable def hg5abaabbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sc7d84ce84da12ed0.fees.valid (11/131072) (3/32768) r5abaabbaaaabaaabbbb = true := by rw [panel_eq (a := r5abaabbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc7d84ce84da12ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7d84ce84da12ed0.valid
theorem cents5abaabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sc7d84ce84da12ed0.fees.pass 5 84 (select hg5abaabbaaaabaaabbbb hw) (select vg5abaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaaabbbb hg5abaabbaaaabaaabbbb vg5abaabbaaaabaaabbbb cents5abaabbaaaabaaabbbb
theorem g5abaabbaaaabaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabbb := cutY (region := r5abaabbaaaabaaabbb) g5abaabbaaaabaaabbba g5abaabbaaaabaaabbbb
theorem g5abaabbaaaabaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaabb := cutX (region := r5abaabbaaaabaaabb) g5abaabbaaaabaaabba g5abaabbaaaabaaabbb
theorem g5abaabbaaaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaab := cutY (region := r5abaabbaaaabaaab) g5abaabbaaaabaaaba g5abaabbaaaabaaabb
theorem g5abaabbaaaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaaa := cutX (region := r5abaabbaaaabaaa) g5abaabbaaaabaaaa g5abaabbaaaabaaab
noncomputable def r5abaabbaaaabaab : Panel := {r5abaabbaaaabaa with yl := r5abaabbaaaabaa.yl.mid r5abaabbaaaabaa.yr}
noncomputable def hg5abaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabaab : SqPack.T5.Cell19.CutGb.S68080fe8534bdc3e.fees.valid (11/131072) (3/32768) r5abaabbaaaabaab = true := by rw [panel_eq (a := r5abaabbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S68080fe8534bdc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68080fe8534bdc3e.valid
theorem cents5abaabbaaaabaab : SqPack.T5.Cell19.CutGb.S68080fe8534bdc3e.fees.pass 5 84 (select hg5abaabbaaaabaab hw) (select vg5abaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaabbaaaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabaab hg5abaabbaaaabaab vg5abaabbaaaabaab cents5abaabbaaaabaab
theorem g5abaabbaaaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabaa := cutY (region := r5abaabbaaaabaa) g5abaabbaaaabaaa g5abaabbaaaabaab
noncomputable def r5abaabbaaaabab : Panel := {r5abaabbaaaaba with xl := r5abaabbaaaaba.xl.mid r5abaabbaaaaba.xr}
noncomputable def r5abaabbaaaababa : Panel := {r5abaabbaaaabab with yr := r5abaabbaaaabab.yl.mid r5abaabbaaaabab.yr}
noncomputable def r5abaabbaaaababaa : Panel := {r5abaabbaaaababa with xr := r5abaabbaaaababa.xl.mid r5abaabbaaaababa.xr}
noncomputable def r5abaabbaaaababaaa : Panel := {r5abaabbaaaababaa with yr := r5abaabbaaaababaa.yl.mid r5abaabbaaaababaa.yr}
noncomputable def hg5abaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sad13cdda11b4610d.fees.valid (11/131072) (3/32768) r5abaabbaaaababaaa = true := by rw [panel_eq (a := r5abaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sad13cdda11b4610d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad13cdda11b4610d.valid
theorem cents5abaabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sad13cdda11b4610d.fees.pass 5 84 (select hg5abaabbaaaababaaa hw) (select vg5abaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaaaababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaaa hg5abaabbaaaababaaa vg5abaabbaaaababaaa cents5abaabbaaaababaaa
noncomputable def r5abaabbaaaababaab : Panel := {r5abaabbaaaababaa with yl := r5abaabbaaaababaa.yl.mid r5abaabbaaaababaa.yr}
noncomputable def r5abaabbaaaababaaba : Panel := {r5abaabbaaaababaab with xr := r5abaabbaaaababaab.xl.mid r5abaabbaaaababaab.xr}
noncomputable def r5abaabbaaaababaabaa : Panel := {r5abaabbaaaababaaba with yr := r5abaabbaaaababaaba.yl.mid r5abaabbaaaababaaba.yr}
noncomputable def r5abaabbaaaababaabaaa : Panel := {r5abaabbaaaababaabaa with xr := r5abaabbaaaababaabaa.xl.mid r5abaabbaaaababaabaa.xr}
noncomputable def r5abaabbaaaababaabaaaa : Panel := {r5abaabbaaaababaabaaa with yr := r5abaabbaaaababaabaaa.yl.mid r5abaabbaaaababaabaaa.yr}
noncomputable def hg5abaabbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb3992e68d0b51be2.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sb3992e68d0b51be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3992e68d0b51be2.valid
theorem cents5abaabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb3992e68d0b51be2.fees.pass 5 84 (select hg5abaabbaaaababaabaaaa hw) (select vg5abaabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaababaabaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabaaaa hg5abaabbaaaababaabaaaa vg5abaabbaaaababaabaaaa cents5abaabbaaaababaabaaaa
noncomputable def r5abaabbaaaababaabaaab : Panel := {r5abaabbaaaababaabaaa with yl := r5abaabbaaaababaabaaa.yl.mid r5abaabbaaaababaabaaa.yr}
noncomputable def hg5abaabbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.S110e00dfba87ab11.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabaaab = true := by rw [panel_eq (a := r5abaabbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S110e00dfba87ab11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S110e00dfba87ab11.valid
theorem cents5abaabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.S110e00dfba87ab11.fees.pass 5 84 (select hg5abaabbaaaababaabaaab hw) (select vg5abaabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabbaaaababaabaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabaaab hg5abaabbaaaababaabaaab vg5abaabbaaaababaabaaab cents5abaabbaaaababaabaaab
theorem g5abaabbaaaababaabaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabaaa := cutY (region := r5abaabbaaaababaabaaa) g5abaabbaaaababaabaaaa g5abaabbaaaababaabaaab
noncomputable def r5abaabbaaaababaabaab : Panel := {r5abaabbaaaababaabaa with xl := r5abaabbaaaababaabaa.xl.mid r5abaabbaaaababaabaa.xr}
noncomputable def r5abaabbaaaababaabaaba : Panel := {r5abaabbaaaababaabaab with yr := r5abaabbaaaababaabaab.yl.mid r5abaabbaaaababaabaab.yr}
noncomputable def hg5abaabbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S3b9c208365778428.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabaaba = true := by rw [panel_eq (a := r5abaabbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S3b9c208365778428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b9c208365778428.valid
theorem cents5abaabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S3b9c208365778428.fees.pass 5 84 (select hg5abaabbaaaababaabaaba hw) (select vg5abaabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabbaaaababaabaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabaaba hg5abaabbaaaababaabaaba vg5abaabbaaaababaabaaba cents5abaabbaaaababaabaaba
noncomputable def r5abaabbaaaababaabaabb : Panel := {r5abaabbaaaababaabaab with yl := r5abaabbaaaababaabaab.yl.mid r5abaabbaaaababaabaab.yr}
noncomputable def hg5abaabbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9c3141d8b7b22461.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabaabb = true := by rw [panel_eq (a := r5abaabbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9c3141d8b7b22461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c3141d8b7b22461.valid
theorem cents5abaabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9c3141d8b7b22461.fees.pass 5 84 (select hg5abaabbaaaababaabaabb hw) (select vg5abaabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabbaaaababaabaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabaabb hg5abaabbaaaababaabaabb vg5abaabbaaaababaabaabb cents5abaabbaaaababaabaabb
theorem g5abaabbaaaababaabaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabaab := cutY (region := r5abaabbaaaababaabaab) g5abaabbaaaababaabaaba g5abaabbaaaababaabaabb
theorem g5abaabbaaaababaabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabaa := cutX (region := r5abaabbaaaababaabaa) g5abaabbaaaababaabaaa g5abaabbaaaababaabaab
noncomputable def r5abaabbaaaababaabab : Panel := {r5abaabbaaaababaaba with yl := r5abaabbaaaababaaba.yl.mid r5abaabbaaaababaaba.yr}
noncomputable def hg5abaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabab : SqPack.T5.Cell19.CutGb.S9c2f96286ba88a26.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabab = true := by rw [panel_eq (a := r5abaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S9c2f96286ba88a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c2f96286ba88a26.valid
theorem cents5abaabbaaaababaabab : SqPack.T5.Cell19.CutGb.S9c2f96286ba88a26.fees.pass 5 84 (select hg5abaabbaaaababaabab hw) (select vg5abaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abaabbaaaababaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabab hg5abaabbaaaababaabab vg5abaabbaaaababaabab cents5abaabbaaaababaabab
theorem g5abaabbaaaababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaaba := cutY (region := r5abaabbaaaababaaba) g5abaabbaaaababaabaa g5abaabbaaaababaabab
noncomputable def r5abaabbaaaababaabb : Panel := {r5abaabbaaaababaab with xl := r5abaabbaaaababaab.xl.mid r5abaabbaaaababaab.xr}
noncomputable def r5abaabbaaaababaabba : Panel := {r5abaabbaaaababaabb with yr := r5abaabbaaaababaabb.yl.mid r5abaabbaaaababaabb.yr}
noncomputable def r5abaabbaaaababaabbaa : Panel := {r5abaabbaaaababaabba with xr := r5abaabbaaaababaabba.xl.mid r5abaabbaaaababaabba.xr}
noncomputable def r5abaabbaaaababaabbaaa : Panel := {r5abaabbaaaababaabbaa with yr := r5abaabbaaaababaabbaa.yl.mid r5abaabbaaaababaabbaa.yr}
noncomputable def hg5abaabbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2e6c92137da5bf3b.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2e6c92137da5bf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e6c92137da5bf3b.valid
theorem cents5abaabbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2e6c92137da5bf3b.fees.pass 5 84 (select hg5abaabbaaaababaabbaaa hw) (select vg5abaabbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbaaa hg5abaabbaaaababaabbaaa vg5abaabbaaaababaabbaaa cents5abaabbaaaababaabbaaa
noncomputable def r5abaabbaaaababaabbaab : Panel := {r5abaabbaaaababaabbaa with yl := r5abaabbaaaababaabbaa.yl.mid r5abaabbaaaababaabbaa.yr}
noncomputable def hg5abaabbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S6ddbf7697bed56cb.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbaab = true := by rw [panel_eq (a := r5abaabbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S6ddbf7697bed56cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ddbf7697bed56cb.valid
theorem cents5abaabbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S6ddbf7697bed56cb.fees.pass 5 84 (select hg5abaabbaaaababaabbaab hw) (select vg5abaabbaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbaab hg5abaabbaaaababaabbaab vg5abaabbaaaababaabbaab cents5abaabbaaaababaabbaab
theorem g5abaabbaaaababaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbaa := cutY (region := r5abaabbaaaababaabbaa) g5abaabbaaaababaabbaaa g5abaabbaaaababaabbaab
noncomputable def r5abaabbaaaababaabbab : Panel := {r5abaabbaaaababaabba with xl := r5abaabbaaaababaabba.xl.mid r5abaabbaaaababaabba.xr}
noncomputable def r5abaabbaaaababaabbaba : Panel := {r5abaabbaaaababaabbab with yr := r5abaabbaaaababaabbab.yl.mid r5abaabbaaaababaabbab.yr}
noncomputable def hg5abaabbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sea3991b68dc73a08.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbaba = true := by rw [panel_eq (a := r5abaabbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sea3991b68dc73a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea3991b68dc73a08.valid
theorem cents5abaabbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sea3991b68dc73a08.fees.pass 5 84 (select hg5abaabbaaaababaabbaba hw) (select vg5abaabbaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbaba hg5abaabbaaaababaabbaba vg5abaabbaaaababaabbaba cents5abaabbaaaababaabbaba
noncomputable def r5abaabbaaaababaabbabb : Panel := {r5abaabbaaaababaabbab with yl := r5abaabbaaaababaabbab.yl.mid r5abaabbaaaababaabbab.yr}
noncomputable def r5abaabbaaaababaabbabba : Panel := {r5abaabbaaaababaabbabb with xr := r5abaabbaaaababaabbabb.xl.mid r5abaabbaaaababaabbabb.xr}
noncomputable def r5abaabbaaaababaabbabbaa : Panel := {r5abaabbaaaababaabbabba with yr := r5abaabbaaaababaabbabba.yl.mid r5abaabbaaaababaabbabba.yr}
noncomputable def hg5abaabbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0de6c4e14a63bbe6.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaabbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S0de6c4e14a63bbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0de6c4e14a63bbe6.valid
theorem cents5abaabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0de6c4e14a63bbe6.fees.pass 5 84 (select hg5abaabbaaaababaabbabbaa hw) (select vg5abaabbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbabbaa hg5abaabbaaaababaabbabbaa vg5abaabbaaaababaabbabbaa cents5abaabbaaaababaabbabbaa
noncomputable def r5abaabbaaaababaabbabbab : Panel := {r5abaabbaaaababaabbabba with yl := r5abaabbaaaababaabbabba.yl.mid r5abaabbaaaababaabbabba.yr}
noncomputable def hg5abaabbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaabbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S03eed2360b48af82.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbabbab = true := by rw [panel_eq (a := r5abaabbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S03eed2360b48af82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03eed2360b48af82.valid
theorem cents5abaabbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S03eed2360b48af82.fees.pass 5 84 (select hg5abaabbaaaababaabbabbab hw) (select vg5abaabbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbabbab hg5abaabbaaaababaabbabbab vg5abaabbaaaababaabbabbab cents5abaabbaaaababaabbabbab
theorem g5abaabbaaaababaabbabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbabba := cutY (region := r5abaabbaaaababaabbabba) g5abaabbaaaababaabbabbaa g5abaabbaaaababaabbabbab
noncomputable def r5abaabbaaaababaabbabbb : Panel := {r5abaabbaaaababaabbabb with xl := r5abaabbaaaababaabbabb.xl.mid r5abaabbaaaababaabbabb.xr}
noncomputable def r5abaabbaaaababaabbabbba : Panel := {r5abaabbaaaababaabbabbb with yr := r5abaabbaaaababaabbabbb.yl.mid r5abaabbaaaababaabbabbb.yr}
noncomputable def hg5abaabbaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S368ee40bd342e3f7.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbabbba = true := by rw [panel_eq (a := r5abaabbaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S368ee40bd342e3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S368ee40bd342e3f7.valid
theorem cents5abaabbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S368ee40bd342e3f7.fees.pass 5 84 (select hg5abaabbaaaababaabbabbba hw) (select vg5abaabbaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbabbba hg5abaabbaaaababaabbabbba vg5abaabbaaaababaabbabbba cents5abaabbaaaababaabbabbba
noncomputable def r5abaabbaaaababaabbabbbb : Panel := {r5abaabbaaaababaabbabbb with yl := r5abaabbaaaababaabbabbb.yl.mid r5abaabbaaaababaabbabbb.yr}
noncomputable def hg5abaabbaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabbaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sd95c9a3fd984a073.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaabbaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd95c9a3fd984a073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd95c9a3fd984a073.valid
theorem cents5abaabbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sd95c9a3fd984a073.fees.pass 5 84 (select hg5abaabbaaaababaabbabbbb hw) (select vg5abaabbaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbabbbb hg5abaabbaaaababaabbabbbb vg5abaabbaaaababaabbabbbb cents5abaabbaaaababaabbabbbb
theorem g5abaabbaaaababaabbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbabbb := cutY (region := r5abaabbaaaababaabbabbb) g5abaabbaaaababaabbabbba g5abaabbaaaababaabbabbbb
theorem g5abaabbaaaababaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbabb := cutX (region := r5abaabbaaaababaabbabb) g5abaabbaaaababaabbabba g5abaabbaaaababaabbabbb
theorem g5abaabbaaaababaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbab := cutY (region := r5abaabbaaaababaabbab) g5abaabbaaaababaabbaba g5abaabbaaaababaabbabb
theorem g5abaabbaaaababaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabba := cutX (region := r5abaabbaaaababaabba) g5abaabbaaaababaabbaa g5abaabbaaaababaabbab
noncomputable def r5abaabbaaaababaabbb : Panel := {r5abaabbaaaababaabb with yl := r5abaabbaaaababaabb.yl.mid r5abaabbaaaababaabb.yr}
noncomputable def hg5abaabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S59478d72aafdf1a5.fees.valid (11/131072) (3/32768) r5abaabbaaaababaabbb = true := by rw [panel_eq (a := r5abaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S59478d72aafdf1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59478d72aafdf1a5.valid
theorem cents5abaabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S59478d72aafdf1a5.fees.pass 5 84 (select hg5abaabbaaaababaabbb hw) (select vg5abaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaababaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababaabbb hg5abaabbaaaababaabbb vg5abaabbaaaababaabbb cents5abaabbaaaababaabbb
theorem g5abaabbaaaababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaabb := cutY (region := r5abaabbaaaababaabb) g5abaabbaaaababaabba g5abaabbaaaababaabbb
theorem g5abaabbaaaababaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaab := cutX (region := r5abaabbaaaababaab) g5abaabbaaaababaaba g5abaabbaaaababaabb
theorem g5abaabbaaaababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababaa := cutY (region := r5abaabbaaaababaa) g5abaabbaaaababaaa g5abaabbaaaababaab
noncomputable def r5abaabbaaaababab : Panel := {r5abaabbaaaababa with xl := r5abaabbaaaababa.xl.mid r5abaabbaaaababa.xr}
noncomputable def r5abaabbaaaabababa : Panel := {r5abaabbaaaababab with yr := r5abaabbaaaababab.yl.mid r5abaabbaaaababab.yr}
noncomputable def hg5abaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababa : SqPack.T5.Cell19.CutGb.S0aaf103f5cb96900.fees.valid (11/131072) (3/32768) r5abaabbaaaabababa = true := by rw [panel_eq (a := r5abaabbaaaabababa) (b := SqPack.T5.Cell19.CutGb.S0aaf103f5cb96900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0aaf103f5cb96900.valid
theorem cents5abaabbaaaabababa : SqPack.T5.Cell19.CutGb.S0aaf103f5cb96900.fees.pass 5 84 (select hg5abaabbaaaabababa hw) (select vg5abaabbaaaabababa vw) = true := by decide +kernel
theorem g5abaabbaaaabababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababa hg5abaabbaaaabababa vg5abaabbaaaabababa cents5abaabbaaaabababa
noncomputable def r5abaabbaaaabababb : Panel := {r5abaabbaaaababab with yl := r5abaabbaaaababab.yl.mid r5abaabbaaaababab.yr}
noncomputable def r5abaabbaaaabababba : Panel := {r5abaabbaaaabababb with xr := r5abaabbaaaabababb.xl.mid r5abaabbaaaabababb.xr}
noncomputable def r5abaabbaaaabababbaa : Panel := {r5abaabbaaaabababba with yr := r5abaabbaaaabababba.yl.mid r5abaabbaaaabababba.yr}
noncomputable def hg5abaabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababbaa : SqPack.T5.Cell19.CutGb.S8f1a8c1ddbd92894.fees.valid (11/131072) (3/32768) r5abaabbaaaabababbaa = true := by rw [panel_eq (a := r5abaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8f1a8c1ddbd92894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f1a8c1ddbd92894.valid
theorem cents5abaabbaaaabababbaa : SqPack.T5.Cell19.CutGb.S8f1a8c1ddbd92894.fees.pass 5 84 (select hg5abaabbaaaabababbaa hw) (select vg5abaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabababbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababbaa hg5abaabbaaaabababbaa vg5abaabbaaaabababbaa cents5abaabbaaaabababbaa
noncomputable def r5abaabbaaaabababbab : Panel := {r5abaabbaaaabababba with yl := r5abaabbaaaabababba.yl.mid r5abaabbaaaabababba.yr}
noncomputable def hg5abaabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababbab : SqPack.T5.Cell19.CutGb.Sae949ff6dba73b12.fees.valid (11/131072) (3/32768) r5abaabbaaaabababbab = true := by rw [panel_eq (a := r5abaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sae949ff6dba73b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae949ff6dba73b12.valid
theorem cents5abaabbaaaabababbab : SqPack.T5.Cell19.CutGb.Sae949ff6dba73b12.fees.pass 5 84 (select hg5abaabbaaaabababbab hw) (select vg5abaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abaabbaaaabababbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababbab hg5abaabbaaaabababbab vg5abaabbaaaabababbab cents5abaabbaaaabababbab
theorem g5abaabbaaaabababba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababba := cutY (region := r5abaabbaaaabababba) g5abaabbaaaabababbaa g5abaabbaaaabababbab
noncomputable def r5abaabbaaaabababbb : Panel := {r5abaabbaaaabababb with xl := r5abaabbaaaabababb.xl.mid r5abaabbaaaabababb.xr}
noncomputable def r5abaabbaaaabababbba : Panel := {r5abaabbaaaabababbb with yr := r5abaabbaaaabababbb.yl.mid r5abaabbaaaabababbb.yr}
noncomputable def hg5abaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababbba : SqPack.T5.Cell19.CutGb.S8343644007224a0f.fees.valid (11/131072) (3/32768) r5abaabbaaaabababbba = true := by rw [panel_eq (a := r5abaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8343644007224a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8343644007224a0f.valid
theorem cents5abaabbaaaabababbba : SqPack.T5.Cell19.CutGb.S8343644007224a0f.fees.pass 5 84 (select hg5abaabbaaaabababbba hw) (select vg5abaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abaabbaaaabababbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababbba hg5abaabbaaaabababbba vg5abaabbaaaabababbba cents5abaabbaaaabababbba
noncomputable def r5abaabbaaaabababbbb : Panel := {r5abaabbaaaabababbb with yl := r5abaabbaaaabababbb.yl.mid r5abaabbaaaabababbb.yr}
noncomputable def hg5abaabbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabababbbb : SqPack.T5.Cell19.CutGb.S591ba79fecbdd548.fees.valid (11/131072) (3/32768) r5abaabbaaaabababbbb = true := by rw [panel_eq (a := r5abaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S591ba79fecbdd548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S591ba79fecbdd548.valid
theorem cents5abaabbaaaabababbbb : SqPack.T5.Cell19.CutGb.S591ba79fecbdd548.fees.pass 5 84 (select hg5abaabbaaaabababbbb hw) (select vg5abaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabababbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabababbbb hg5abaabbaaaabababbbb vg5abaabbaaaabababbbb cents5abaabbaaaabababbbb
theorem g5abaabbaaaabababbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababbb := cutY (region := r5abaabbaaaabababbb) g5abaabbaaaabababbba g5abaabbaaaabababbbb
theorem g5abaabbaaaabababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabababb := cutX (region := r5abaabbaaaabababb) g5abaabbaaaabababba g5abaabbaaaabababbb
theorem g5abaabbaaaababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababab := cutY (region := r5abaabbaaaababab) g5abaabbaaaabababa g5abaabbaaaabababb
theorem g5abaabbaaaababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababa := cutX (region := r5abaabbaaaababa) g5abaabbaaaababaa g5abaabbaaaababab
noncomputable def r5abaabbaaaababb : Panel := {r5abaabbaaaabab with yl := r5abaabbaaaabab.yl.mid r5abaabbaaaabab.yr}
noncomputable def hg5abaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaababb : SqPack.T5.Cell19.CutGb.Sdb31ae47bb7b3615.fees.valid (11/131072) (3/32768) r5abaabbaaaababb = true := by rw [panel_eq (a := r5abaabbaaaababb) (b := SqPack.T5.Cell19.CutGb.Sdb31ae47bb7b3615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb31ae47bb7b3615.valid
theorem cents5abaabbaaaababb : SqPack.T5.Cell19.CutGb.Sdb31ae47bb7b3615.fees.pass 5 84 (select hg5abaabbaaaababb hw) (select vg5abaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabbaaaababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaababb hg5abaabbaaaababb vg5abaabbaaaababb cents5abaabbaaaababb
theorem g5abaabbaaaabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabab := cutY (region := r5abaabbaaaabab) g5abaabbaaaababa g5abaabbaaaababb
theorem g5abaabbaaaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaaba := cutX (region := r5abaabbaaaaba) g5abaabbaaaabaa g5abaabbaaaabab
#print axioms g5abaabbaaaaba
end SqPack.T5.Cell19.Cut5N84B0

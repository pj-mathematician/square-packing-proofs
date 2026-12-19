import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb961
import SqPack.T5.Cell19.CutGb962
import SqPack.T5.Cell19.CutGb963
import SqPack.T5.Cell19.CutGb964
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
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with xr := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaabaaa : Panel := {r5bbabbaabaa with yr := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def r5bbabbaabaaaa : Panel := {r5bbabbaabaaa with xr := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaaa : Panel := {r5bbabbaabaaaa with yr := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def r5bbabbaabaaaaaa : Panel := {r5bbabbaabaaaaa with xr := r5bbabbaabaaaaa.xl.mid r5bbabbaabaaaaa.xr}
noncomputable def r5bbabbaabaaaaaaa : Panel := {r5bbabbaabaaaaaa with yr := r5bbabbaabaaaaaa.yl.mid r5bbabbaabaaaaaa.yr}
noncomputable def hg5bbabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaaa : SqPack.T5.Cell19.CutGb.S3d10dcfcef1cf750.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaaa = true := by rw [panel_eq (a := r5bbabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S3d10dcfcef1cf750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d10dcfcef1cf750.valid
theorem cents5bbabbaabaaaaaaa : SqPack.T5.Cell19.CutGb.S3d10dcfcef1cf750.fees.pass 5 84 (select hg5bbabbaabaaaaaaa hw) (select vg5bbabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaaa hg5bbabbaabaaaaaaa vg5bbabbaabaaaaaaa cents5bbabbaabaaaaaaa
noncomputable def r5bbabbaabaaaaaab : Panel := {r5bbabbaabaaaaaa with yl := r5bbabbaabaaaaaa.yl.mid r5bbabbaabaaaaaa.yr}
noncomputable def r5bbabbaabaaaaaaba : Panel := {r5bbabbaabaaaaaab with xr := r5bbabbaabaaaaaab.xl.mid r5bbabbaabaaaaaab.xr}
noncomputable def r5bbabbaabaaaaaabaa : Panel := {r5bbabbaabaaaaaaba with yr := r5bbabbaabaaaaaaba.yl.mid r5bbabbaabaaaaaaba.yr}
noncomputable def hg5bbabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Se3cf19bf667f873d.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabaa = true := by rw [panel_eq (a := r5bbabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se3cf19bf667f873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3cf19bf667f873d.valid
theorem cents5bbabbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Se3cf19bf667f873d.fees.pass 5 84 (select hg5bbabbaabaaaaaabaa hw) (select vg5bbabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabaa hg5bbabbaabaaaaaabaa vg5bbabbaabaaaaaabaa cents5bbabbaabaaaaaabaa
noncomputable def r5bbabbaabaaaaaabab : Panel := {r5bbabbaabaaaaaaba with yl := r5bbabbaabaaaaaaba.yl.mid r5bbabbaabaaaaaaba.yr}
noncomputable def r5bbabbaabaaaaaababa : Panel := {r5bbabbaabaaaaaabab with xr := r5bbabbaabaaaaaabab.xl.mid r5bbabbaabaaaaaabab.xr}
noncomputable def r5bbabbaabaaaaaababaa : Panel := {r5bbabbaabaaaaaababa with yr := r5bbabbaabaaaaaababa.yl.mid r5bbabbaabaaaaaababa.yr}
noncomputable def hg5bbabbaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sfd248bd4cc0fae0a.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaababaa = true := by rw [panel_eq (a := r5bbabbaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sfd248bd4cc0fae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd248bd4cc0fae0a.valid
theorem cents5bbabbaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sfd248bd4cc0fae0a.fees.pass 5 84 (select hg5bbabbaabaaaaaababaa hw) (select vg5bbabbaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaababaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaababaa hg5bbabbaabaaaaaababaa vg5bbabbaabaaaaaababaa cents5bbabbaabaaaaaababaa
noncomputable def r5bbabbaabaaaaaababab : Panel := {r5bbabbaabaaaaaababa with yl := r5bbabbaabaaaaaababa.yl.mid r5bbabbaabaaaaaababa.yr}
noncomputable def hg5bbabbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaababab : SqPack.T5.Cell19.CutGb.S73cbfe80c436ea18.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaababab = true := by rw [panel_eq (a := r5bbabbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S73cbfe80c436ea18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73cbfe80c436ea18.valid
theorem cents5bbabbaabaaaaaababab : SqPack.T5.Cell19.CutGb.S73cbfe80c436ea18.fees.pass 5 84 (select hg5bbabbaabaaaaaababab hw) (select vg5bbabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaababab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaababab hg5bbabbaabaaaaaababab vg5bbabbaabaaaaaababab cents5bbabbaabaaaaaababab
theorem g5bbabbaabaaaaaababa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaababa := cutY (region := r5bbabbaabaaaaaababa) g5bbabbaabaaaaaababaa g5bbabbaabaaaaaababab
noncomputable def r5bbabbaabaaaaaababb : Panel := {r5bbabbaabaaaaaabab with xl := r5bbabbaabaaaaaabab.xl.mid r5bbabbaabaaaaaabab.xr}
noncomputable def r5bbabbaabaaaaaababba : Panel := {r5bbabbaabaaaaaababb with yr := r5bbabbaabaaaaaababb.yl.mid r5bbabbaabaaaaaababb.yr}
noncomputable def hg5bbabbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaababba : SqPack.T5.Cell19.CutGb.S43c32202a2400fa7.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaababba = true := by rw [panel_eq (a := r5bbabbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S43c32202a2400fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43c32202a2400fa7.valid
theorem cents5bbabbaabaaaaaababba : SqPack.T5.Cell19.CutGb.S43c32202a2400fa7.fees.pass 5 84 (select hg5bbabbaabaaaaaababba hw) (select vg5bbabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaababba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaababba hg5bbabbaabaaaaaababba vg5bbabbaabaaaaaababba cents5bbabbaabaaaaaababba
noncomputable def r5bbabbaabaaaaaababbb : Panel := {r5bbabbaabaaaaaababb with yl := r5bbabbaabaaaaaababb.yl.mid r5bbabbaabaaaaaababb.yr}
noncomputable def hg5bbabbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S089f170c1e964d94.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaababbb = true := by rw [panel_eq (a := r5bbabbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S089f170c1e964d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S089f170c1e964d94.valid
theorem cents5bbabbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S089f170c1e964d94.fees.pass 5 84 (select hg5bbabbaabaaaaaababbb hw) (select vg5bbabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaababbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaababbb hg5bbabbaabaaaaaababbb vg5bbabbaabaaaaaababbb cents5bbabbaabaaaaaababbb
theorem g5bbabbaabaaaaaababb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaababb := cutY (region := r5bbabbaabaaaaaababb) g5bbabbaabaaaaaababba g5bbabbaabaaaaaababbb
theorem g5bbabbaabaaaaaabab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabab := cutX (region := r5bbabbaabaaaaaabab) g5bbabbaabaaaaaababa g5bbabbaabaaaaaababb
theorem g5bbabbaabaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaaba := cutY (region := r5bbabbaabaaaaaaba) g5bbabbaabaaaaaabaa g5bbabbaabaaaaaabab
noncomputable def r5bbabbaabaaaaaabb : Panel := {r5bbabbaabaaaaaab with xl := r5bbabbaabaaaaaab.xl.mid r5bbabbaabaaaaaab.xr}
noncomputable def r5bbabbaabaaaaaabba : Panel := {r5bbabbaabaaaaaabb with yr := r5bbabbaabaaaaaabb.yl.mid r5bbabbaabaaaaaabb.yr}
noncomputable def hg5bbabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabba : SqPack.T5.Cell19.CutGb.S70ffe399103ab5f2.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabba = true := by rw [panel_eq (a := r5bbabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S70ffe399103ab5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70ffe399103ab5f2.valid
theorem cents5bbabbaabaaaaaabba : SqPack.T5.Cell19.CutGb.S70ffe399103ab5f2.fees.pass 5 84 (select hg5bbabbaabaaaaaabba hw) (select vg5bbabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabba hg5bbabbaabaaaaaabba vg5bbabbaabaaaaaabba cents5bbabbaabaaaaaabba
noncomputable def r5bbabbaabaaaaaabbb : Panel := {r5bbabbaabaaaaaabb with yl := r5bbabbaabaaaaaabb.yl.mid r5bbabbaabaaaaaabb.yr}
noncomputable def r5bbabbaabaaaaaabbba : Panel := {r5bbabbaabaaaaaabbb with xr := r5bbabbaabaaaaaabbb.xl.mid r5bbabbaabaaaaaabbb.xr}
noncomputable def r5bbabbaabaaaaaabbbaa : Panel := {r5bbabbaabaaaaaabbba with yr := r5bbabbaabaaaaaabbba.yl.mid r5bbabbaabaaaaaabbba.yr}
noncomputable def hg5bbabbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S5c7665a47ed11405.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbabbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S5c7665a47ed11405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c7665a47ed11405.valid
theorem cents5bbabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S5c7665a47ed11405.fees.pass 5 84 (select hg5bbabbaabaaaaaabbbaa hw) (select vg5bbabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabbbaa hg5bbabbaabaaaaaabbbaa vg5bbabbaabaaaaaabbbaa cents5bbabbaabaaaaaabbbaa
noncomputable def r5bbabbaabaaaaaabbbab : Panel := {r5bbabbaabaaaaaabbba with yl := r5bbabbaabaaaaaabbba.yl.mid r5bbabbaabaaaaaabbba.yr}
noncomputable def hg5bbabbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S06b65948ba59a483.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbabbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S06b65948ba59a483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b65948ba59a483.valid
theorem cents5bbabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S06b65948ba59a483.fees.pass 5 84 (select hg5bbabbaabaaaaaabbbab hw) (select vg5bbabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabbbab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabbbab hg5bbabbaabaaaaaabbbab vg5bbabbaabaaaaaabbbab cents5bbabbaabaaaaaabbbab
theorem g5bbabbaabaaaaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbba := cutY (region := r5bbabbaabaaaaaabbba) g5bbabbaabaaaaaabbbaa g5bbabbaabaaaaaabbbab
noncomputable def r5bbabbaabaaaaaabbbb : Panel := {r5bbabbaabaaaaaabbb with xl := r5bbabbaabaaaaaabbb.xl.mid r5bbabbaabaaaaaabbb.xr}
noncomputable def r5bbabbaabaaaaaabbbba : Panel := {r5bbabbaabaaaaaabbbb with yr := r5bbabbaabaaaaaabbbb.yl.mid r5bbabbaabaaaaaabbbb.yr}
noncomputable def hg5bbabbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S183a9256f7f4ff85.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbabbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S183a9256f7f4ff85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S183a9256f7f4ff85.valid
theorem cents5bbabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S183a9256f7f4ff85.fees.pass 5 84 (select hg5bbabbaabaaaaaabbbba hw) (select vg5bbabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabbbba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabbbba hg5bbabbaabaaaaaabbbba vg5bbabbaabaaaaaabbbba cents5bbabbaabaaaaaabbbba
noncomputable def r5bbabbaabaaaaaabbbbb : Panel := {r5bbabbaabaaaaaabbbb with yl := r5bbabbaabaaaaaabbbb.yl.mid r5bbabbaabaaaaaabbbb.yr}
noncomputable def hg5bbabbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,8]]
noncomputable def vg5bbabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8b738c59c908edf9.fees.valid (7/4096) (1/512) r5bbabbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbabbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8b738c59c908edf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b738c59c908edf9.valid
theorem cents5bbabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8b738c59c908edf9.fees.pass 5 84 (select hg5bbabbaabaaaaaabbbbb hw) (select vg5bbabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaabaaaaaabbbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaaabbbbb hg5bbabbaabaaaaaabbbbb vg5bbabbaabaaaaaabbbbb cents5bbabbaabaaaaaabbbbb
theorem g5bbabbaabaaaaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbbb := cutY (region := r5bbabbaabaaaaaabbbb) g5bbabbaabaaaaaabbbba g5bbabbaabaaaaaabbbbb
theorem g5bbabbaabaaaaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabbb := cutX (region := r5bbabbaabaaaaaabbb) g5bbabbaabaaaaaabbba g5bbabbaabaaaaaabbbb
theorem g5bbabbaabaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaabb := cutY (region := r5bbabbaabaaaaaabb) g5bbabbaabaaaaaabba g5bbabbaabaaaaaabbb
theorem g5bbabbaabaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaab := cutX (region := r5bbabbaabaaaaaab) g5bbabbaabaaaaaaba g5bbabbaabaaaaaabb
theorem g5bbabbaabaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaaa := cutY (region := r5bbabbaabaaaaaa) g5bbabbaabaaaaaaa g5bbabbaabaaaaaab
noncomputable def r5bbabbaabaaaaab : Panel := {r5bbabbaabaaaaa with xl := r5bbabbaabaaaaa.xl.mid r5bbabbaabaaaaa.xr}
noncomputable def hg5bbabbaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaaab : SqPack.T5.Cell19.CutGb.Sc98bab231c17225b.fees.valid (7/4096) (1/512) r5bbabbaabaaaaab = true := by rw [panel_eq (a := r5bbabbaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc98bab231c17225b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc98bab231c17225b.valid
theorem cents5bbabbaabaaaaab : SqPack.T5.Cell19.CutGb.Sc98bab231c17225b.fees.pass 5 84 (select hg5bbabbaabaaaaab hw) (select vg5bbabbaabaaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaaab hg5bbabbaabaaaaab vg5bbabbaabaaaaab cents5bbabbaabaaaaab
theorem g5bbabbaabaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaaa := cutX (region := r5bbabbaabaaaaa) g5bbabbaabaaaaaa g5bbabbaabaaaaab
noncomputable def r5bbabbaabaaaab : Panel := {r5bbabbaabaaaa with yl := r5bbabbaabaaaa.yl.mid r5bbabbaabaaaa.yr}
noncomputable def hg5bbabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaab : SqPack.T5.Cell19.CutGb.S2ad40703c562492b.fees.valid (7/4096) (1/512) r5bbabbaabaaaab = true := by rw [panel_eq (a := r5bbabbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S2ad40703c562492b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ad40703c562492b.valid
theorem cents5bbabbaabaaaab : SqPack.T5.Cell19.CutGb.S2ad40703c562492b.fees.pass 5 84 (select hg5bbabbaabaaaab hw) (select vg5bbabbaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaab hg5bbabbaabaaaab vg5bbabbaabaaaab cents5bbabbaabaaaab
theorem g5bbabbaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaa := cutY (region := r5bbabbaabaaaa) g5bbabbaabaaaaa g5bbabbaabaaaab
noncomputable def r5bbabbaabaaab : Panel := {r5bbabbaabaaa with xl := r5bbabbaabaaa.xl.mid r5bbabbaabaaa.xr}
noncomputable def r5bbabbaabaaaba : Panel := {r5bbabbaabaaab with yr := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def hg5bbabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaaba : SqPack.T5.Cell19.CutGb.S3df990dc0dccb1d6.fees.valid (7/4096) (1/512) r5bbabbaabaaaba = true := by rw [panel_eq (a := r5bbabbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3df990dc0dccb1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3df990dc0dccb1d6.valid
theorem cents5bbabbaabaaaba : SqPack.T5.Cell19.CutGb.S3df990dc0dccb1d6.fees.pass 5 84 (select hg5bbabbaabaaaba hw) (select vg5bbabbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaabaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaaba hg5bbabbaabaaaba vg5bbabbaabaaaba cents5bbabbaabaaaba
noncomputable def r5bbabbaabaaabb : Panel := {r5bbabbaabaaab with yl := r5bbabbaabaaab.yl.mid r5bbabbaabaaab.yr}
noncomputable def r5bbabbaabaaabba : Panel := {r5bbabbaabaaabb with xr := r5bbabbaabaaabb.xl.mid r5bbabbaabaaabb.xr}
noncomputable def r5bbabbaabaaabbaa : Panel := {r5bbabbaabaaabba with yr := r5bbabbaabaaabba.yl.mid r5bbabbaabaaabba.yr}
noncomputable def r5bbabbaabaaabbaaa : Panel := {r5bbabbaabaaabbaa with xr := r5bbabbaabaaabbaa.xl.mid r5bbabbaabaaabbaa.xr}
noncomputable def hg5bbabbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaaa : SqPack.T5.Cell19.CutGb.S13df946bb96a3ab3.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaaa = true := by rw [panel_eq (a := r5bbabbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S13df946bb96a3ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13df946bb96a3ab3.valid
theorem cents5bbabbaabaaabbaaa : SqPack.T5.Cell19.CutGb.S13df946bb96a3ab3.fees.pass 5 84 (select hg5bbabbaabaaabbaaa hw) (select vg5bbabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaaa hg5bbabbaabaaabbaaa vg5bbabbaabaaabbaaa cents5bbabbaabaaabbaaa
noncomputable def r5bbabbaabaaabbaab : Panel := {r5bbabbaabaaabbaa with xl := r5bbabbaabaaabbaa.xl.mid r5bbabbaabaaabbaa.xr}
noncomputable def r5bbabbaabaaabbaaba : Panel := {r5bbabbaabaaabbaab with yr := r5bbabbaabaaabbaab.yl.mid r5bbabbaabaaabbaab.yr}
noncomputable def r5bbabbaabaaabbaabaa : Panel := {r5bbabbaabaaabbaaba with xr := r5bbabbaabaaabbaaba.xl.mid r5bbabbaabaaabbaaba.xr}
noncomputable def hg5bbabbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S34233663de67ac62.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaabaa = true := by rw [panel_eq (a := r5bbabbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S34233663de67ac62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34233663de67ac62.valid
theorem cents5bbabbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S34233663de67ac62.fees.pass 5 84 (select hg5bbabbaabaaabbaabaa hw) (select vg5bbabbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaabaa hg5bbabbaabaaabbaabaa vg5bbabbaabaaabbaabaa cents5bbabbaabaaabbaabaa
noncomputable def r5bbabbaabaaabbaabab : Panel := {r5bbabbaabaaabbaaba with xl := r5bbabbaabaaabbaaba.xl.mid r5bbabbaabaaabbaaba.xr}
noncomputable def r5bbabbaabaaabbaababa : Panel := {r5bbabbaabaaabbaabab with yr := r5bbabbaabaaabbaabab.yl.mid r5bbabbaabaaabbaabab.yr}
noncomputable def hg5bbabbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaababa : SqPack.T5.Cell19.CutGb.S836c23afd31be270.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaababa = true := by rw [panel_eq (a := r5bbabbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S836c23afd31be270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S836c23afd31be270.valid
theorem cents5bbabbaabaaabbaababa : SqPack.T5.Cell19.CutGb.S836c23afd31be270.fees.pass 5 84 (select hg5bbabbaabaaabbaababa hw) (select vg5bbabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaababa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaababa hg5bbabbaabaaabbaababa vg5bbabbaabaaabbaababa cents5bbabbaabaaabbaababa
noncomputable def r5bbabbaabaaabbaababb : Panel := {r5bbabbaabaaabbaabab with yl := r5bbabbaabaaabbaabab.yl.mid r5bbabbaabaaabbaabab.yr}
noncomputable def hg5bbabbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sa177b4649ff7a349.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaababb = true := by rw [panel_eq (a := r5bbabbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sa177b4649ff7a349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa177b4649ff7a349.valid
theorem cents5bbabbaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sa177b4649ff7a349.fees.pass 5 84 (select hg5bbabbaabaaabbaababb hw) (select vg5bbabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaababb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaababb hg5bbabbaabaaabbaababb vg5bbabbaabaaabbaababb cents5bbabbaabaaabbaababb
theorem g5bbabbaabaaabbaabab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaabab := cutY (region := r5bbabbaabaaabbaabab) g5bbabbaabaaabbaababa g5bbabbaabaaabbaababb
theorem g5bbabbaabaaabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaaba := cutX (region := r5bbabbaabaaabbaaba) g5bbabbaabaaabbaabaa g5bbabbaabaaabbaabab
noncomputable def r5bbabbaabaaabbaabb : Panel := {r5bbabbaabaaabbaab with yl := r5bbabbaabaaabbaab.yl.mid r5bbabbaabaaabbaab.yr}
noncomputable def hg5bbabbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbaabb : SqPack.T5.Cell19.CutGb.S344d80bdd80805a4.fees.valid (7/4096) (1/512) r5bbabbaabaaabbaabb = true := by rw [panel_eq (a := r5bbabbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S344d80bdd80805a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S344d80bdd80805a4.valid
theorem cents5bbabbaabaaabbaabb : SqPack.T5.Cell19.CutGb.S344d80bdd80805a4.fees.pass 5 84 (select hg5bbabbaabaaabbaabb hw) (select vg5bbabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabaaabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbaabb hg5bbabbaabaaabbaabb vg5bbabbaabaaabbaabb cents5bbabbaabaaabbaabb
theorem g5bbabbaabaaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaab := cutY (region := r5bbabbaabaaabbaab) g5bbabbaabaaabbaaba g5bbabbaabaaabbaabb
theorem g5bbabbaabaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbaa := cutX (region := r5bbabbaabaaabbaa) g5bbabbaabaaabbaaa g5bbabbaabaaabbaab
noncomputable def r5bbabbaabaaabbab : Panel := {r5bbabbaabaaabba with yl := r5bbabbaabaaabba.yl.mid r5bbabbaabaaabba.yr}
noncomputable def hg5bbabbaabaaabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbab : SqPack.T5.Cell19.CutGb.S8e6cc19f09c79db0.fees.valid (7/4096) (1/512) r5bbabbaabaaabbab = true := by rw [panel_eq (a := r5bbabbaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S8e6cc19f09c79db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e6cc19f09c79db0.valid
theorem cents5bbabbaabaaabbab : SqPack.T5.Cell19.CutGb.S8e6cc19f09c79db0.fees.pass 5 84 (select hg5bbabbaabaaabbab hw) (select vg5bbabbaabaaabbab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbab hg5bbabbaabaaabbab vg5bbabbaabaaabbab cents5bbabbaabaaabbab
theorem g5bbabbaabaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabba := cutY (region := r5bbabbaabaaabba) g5bbabbaabaaabbaa g5bbabbaabaaabbab
noncomputable def r5bbabbaabaaabbb : Panel := {r5bbabbaabaaabb with xl := r5bbabbaabaaabb.xl.mid r5bbabbaabaaabb.xr}
noncomputable def r5bbabbaabaaabbba : Panel := {r5bbabbaabaaabbb with yr := r5bbabbaabaaabbb.yl.mid r5bbabbaabaaabbb.yr}
noncomputable def r5bbabbaabaaabbbaa : Panel := {r5bbabbaabaaabbba with xr := r5bbabbaabaaabbba.xl.mid r5bbabbaabaaabbba.xr}
noncomputable def r5bbabbaabaaabbbaaa : Panel := {r5bbabbaabaaabbbaa with yr := r5bbabbaabaaabbbaa.yl.mid r5bbabbaabaaabbbaa.yr}
noncomputable def r5bbabbaabaaabbbaaaa : Panel := {r5bbabbaabaaabbbaaa with xr := r5bbabbaabaaabbbaaa.xl.mid r5bbabbaabaaabbbaaa.xr}
noncomputable def r5bbabbaabaaabbbaaaaa : Panel := {r5bbabbaabaaabbbaaaa with yr := r5bbabbaabaaabbbaaaa.yl.mid r5bbabbaabaaabbbaaaa.yr}
noncomputable def hg5bbabbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S9ab96b9567ac5797.fees.valid (7/4096) (1/512) r5bbabbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbabbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S9ab96b9567ac5797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ab96b9567ac5797.valid
theorem cents5bbabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S9ab96b9567ac5797.fees.pass 5 84 (select hg5bbabbaabaaabbbaaaaa hw) (select vg5bbabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabaaabbbaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbbaaaaa hg5bbabbaabaaabbbaaaaa vg5bbabbaabaaabbbaaaaa cents5bbabbaabaaabbbaaaaa
noncomputable def r5bbabbaabaaabbbaaaab : Panel := {r5bbabbaabaaabbbaaaa with yl := r5bbabbaabaaabbbaaaa.yl.mid r5bbabbaabaaabbbaaaa.yr}
noncomputable def hg5bbabbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf981335f1e5e781a.fees.valid (7/4096) (1/512) r5bbabbaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbabbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf981335f1e5e781a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf981335f1e5e781a.valid
theorem cents5bbabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf981335f1e5e781a.fees.pass 5 84 (select hg5bbabbaabaaabbbaaaab hw) (select vg5bbabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbbaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbbaaaab hg5bbabbaabaaabbbaaaab vg5bbabbaabaaabbbaaaab cents5bbabbaabaaabbbaaaab
theorem g5bbabbaabaaabbbaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaaaa := cutY (region := r5bbabbaabaaabbbaaaa) g5bbabbaabaaabbbaaaaa g5bbabbaabaaabbbaaaab
noncomputable def r5bbabbaabaaabbbaaab : Panel := {r5bbabbaabaaabbbaaa with xl := r5bbabbaabaaabbbaaa.xl.mid r5bbabbaabaaabbbaaa.xr}
noncomputable def hg5bbabbaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5bbabbaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S28af097d29873c78.fees.valid (7/4096) (1/512) r5bbabbaabaaabbbaaab = true := by rw [panel_eq (a := r5bbabbaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S28af097d29873c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28af097d29873c78.valid
theorem cents5bbabbaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S28af097d29873c78.fees.pass 5 84 (select hg5bbabbaabaaabbbaaab hw) (select vg5bbabbaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbbaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbbaaab hg5bbabbaabaaabbbaaab vg5bbabbaabaaabbbaaab cents5bbabbaabaaabbbaaab
theorem g5bbabbaabaaabbbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaaa := cutX (region := r5bbabbaabaaabbbaaa) g5bbabbaabaaabbbaaaa g5bbabbaabaaabbbaaab
noncomputable def r5bbabbaabaaabbbaab : Panel := {r5bbabbaabaaabbbaa with yl := r5bbabbaabaaabbbaa.yl.mid r5bbabbaabaaabbbaa.yr}
noncomputable def hg5bbabbaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se633d41639b43db1.fees.valid (7/4096) (1/512) r5bbabbaabaaabbbaab = true := by rw [panel_eq (a := r5bbabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se633d41639b43db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se633d41639b43db1.valid
theorem cents5bbabbaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se633d41639b43db1.fees.pass 5 84 (select hg5bbabbaabaaabbbaab hw) (select vg5bbabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaabaaabbbaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbbaab hg5bbabbaabaaabbbaab vg5bbabbaabaaabbbaab cents5bbabbaabaaabbbaab
theorem g5bbabbaabaaabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaa := cutY (region := r5bbabbaabaaabbbaa) g5bbabbaabaaabbbaaa g5bbabbaabaaabbbaab
noncomputable def r5bbabbaabaaabbbab : Panel := {r5bbabbaabaaabbba with xl := r5bbabbaabaaabbba.xl.mid r5bbabbaabaaabbba.xr}
noncomputable def r5bbabbaabaaabbbaba : Panel := {r5bbabbaabaaabbbab with yr := r5bbabbaabaaabbbab.yl.mid r5bbabbaabaaabbbab.yr}
noncomputable def hg5bbabbaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbbaba : SqPack.T5.Cell19.CutGb.S814e0ff026c87e3c.fees.valid (7/4096) (1/512) r5bbabbaabaaabbbaba = true := by rw [panel_eq (a := r5bbabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S814e0ff026c87e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S814e0ff026c87e3c.valid
theorem cents5bbabbaabaaabbbaba : SqPack.T5.Cell19.CutGb.S814e0ff026c87e3c.fees.pass 5 84 (select hg5bbabbaabaaabbbaba hw) (select vg5bbabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbabbaabaaabbbaba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbbaba hg5bbabbaabaaabbbaba vg5bbabbaabaaabbbaba cents5bbabbaabaaabbbaba
noncomputable def r5bbabbaabaaabbbabb : Panel := {r5bbabbaabaaabbbab with yl := r5bbabbaabaaabbbab.yl.mid r5bbabbaabaaabbbab.yr}
noncomputable def hg5bbabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbbabb : SqPack.T5.Cell19.CutGb.S945b8ac9d7ef5bf8.fees.valid (7/4096) (1/512) r5bbabbaabaaabbbabb = true := by rw [panel_eq (a := r5bbabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S945b8ac9d7ef5bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S945b8ac9d7ef5bf8.valid
theorem cents5bbabbaabaaabbbabb : SqPack.T5.Cell19.CutGb.S945b8ac9d7ef5bf8.fees.pass 5 84 (select hg5bbabbaabaaabbbabb hw) (select vg5bbabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabbaabaaabbbabb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbbabb hg5bbabbaabaaabbbabb vg5bbabbaabaaabbbabb cents5bbabbaabaaabbbabb
theorem g5bbabbaabaaabbbab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbab := cutY (region := r5bbabbaabaaabbbab) g5bbabbaabaaabbbaba g5bbabbaabaaabbbabb
theorem g5bbabbaabaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbba := cutX (region := r5bbabbaabaaabbba) g5bbabbaabaaabbbaa g5bbabbaabaaabbbab
noncomputable def r5bbabbaabaaabbbb : Panel := {r5bbabbaabaaabbb with yl := r5bbabbaabaaabbb.yl.mid r5bbabbaabaaabbb.yr}
noncomputable def hg5bbabbaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaaabbbb : SqPack.T5.Cell19.CutGb.Se058bfdedbba0681.fees.valid (7/4096) (1/512) r5bbabbaabaaabbbb = true := by rw [panel_eq (a := r5bbabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se058bfdedbba0681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se058bfdedbba0681.valid
theorem cents5bbabbaabaaabbbb : SqPack.T5.Cell19.CutGb.Se058bfdedbba0681.fees.pass 5 84 (select hg5bbabbaabaaabbbb hw) (select vg5bbabbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaabaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaaabbbb hg5bbabbaabaaabbbb vg5bbabbaabaaabbbb cents5bbabbaabaaabbbb
theorem g5bbabbaabaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabbb := cutY (region := r5bbabbaabaaabbb) g5bbabbaabaaabbba g5bbabbaabaaabbbb
theorem g5bbabbaabaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaabaaabb := cutX (region := r5bbabbaabaaabb) g5bbabbaabaaabba g5bbabbaabaaabbb
theorem g5bbabbaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaaab := cutY (region := r5bbabbaabaaab) g5bbabbaabaaaba g5bbabbaabaaabb
theorem g5bbabbaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaaa := cutX (region := r5bbabbaabaaa) g5bbabbaabaaaa g5bbabbaabaaab
noncomputable def r5bbabbaabaab : Panel := {r5bbabbaabaa with yl := r5bbabbaabaa.yl.mid r5bbabbaabaa.yr}
noncomputable def hg5bbabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaab : SqPack.T5.Cell19.CutGb.S1cdb5c4ff31d87c4.fees.valid (7/4096) (1/512) r5bbabbaabaab = true := by rw [panel_eq (a := r5bbabbaabaab) (b := SqPack.T5.Cell19.CutGb.S1cdb5c4ff31d87c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cdb5c4ff31d87c4.valid
theorem cents5bbabbaabaab : SqPack.T5.Cell19.CutGb.S1cdb5c4ff31d87c4.fees.pass 5 84 (select hg5bbabbaabaab hw) (select vg5bbabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaab hg5bbabbaabaab vg5bbabbaabaab cents5bbabbaabaab
theorem g5bbabbaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaabaa := cutY (region := r5bbabbaabaa) g5bbabbaabaaa g5bbabbaabaab
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with xl := r5bbabbaaba.xl.mid r5bbabbaaba.xr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def r5bbabbaababaa : Panel := {r5bbabbaababa with xr := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def r5bbabbaababaaa : Panel := {r5bbabbaababaa with yr := r5bbabbaababaa.yl.mid r5bbabbaababaa.yr}
noncomputable def hg5bbabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaaa : SqPack.T5.Cell19.CutGb.Sb23ed279cabeb61a.fees.valid (7/4096) (1/512) r5bbabbaababaaa = true := by rw [panel_eq (a := r5bbabbaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb23ed279cabeb61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb23ed279cabeb61a.valid
theorem cents5bbabbaababaaa : SqPack.T5.Cell19.CutGb.Sb23ed279cabeb61a.fees.pass 5 84 (select hg5bbabbaababaaa hw) (select vg5bbabbaababaaa vw) = true := by decide +kernel
theorem g5bbabbaababaaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaaa hg5bbabbaababaaa vg5bbabbaababaaa cents5bbabbaababaaa
noncomputable def r5bbabbaababaab : Panel := {r5bbabbaababaa with yl := r5bbabbaababaa.yl.mid r5bbabbaababaa.yr}
noncomputable def r5bbabbaababaaba : Panel := {r5bbabbaababaab with xr := r5bbabbaababaab.xl.mid r5bbabbaababaab.xr}
noncomputable def r5bbabbaababaabaa : Panel := {r5bbabbaababaaba with yr := r5bbabbaababaaba.yl.mid r5bbabbaababaaba.yr}
noncomputable def r5bbabbaababaabaaa : Panel := {r5bbabbaababaabaa with xr := r5bbabbaababaabaa.xl.mid r5bbabbaababaabaa.xr}
noncomputable def r5bbabbaababaabaaaa : Panel := {r5bbabbaababaabaaa with yr := r5bbabbaababaabaaa.yl.mid r5bbabbaababaabaaa.yr}
noncomputable def hg5bbabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabaaaa : SqPack.T5.Cell19.CutGb.S7ee8f8cffd602e40.fees.valid (7/4096) (1/512) r5bbabbaababaabaaaa = true := by rw [panel_eq (a := r5bbabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S7ee8f8cffd602e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ee8f8cffd602e40.valid
theorem cents5bbabbaababaabaaaa : SqPack.T5.Cell19.CutGb.S7ee8f8cffd602e40.fees.pass 5 84 (select hg5bbabbaababaabaaaa hw) (select vg5bbabbaababaabaaaa vw) = true := by decide +kernel
theorem g5bbabbaababaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabaaaa hg5bbabbaababaabaaaa vg5bbabbaababaabaaaa cents5bbabbaababaabaaaa
noncomputable def r5bbabbaababaabaaab : Panel := {r5bbabbaababaabaaa with yl := r5bbabbaababaabaaa.yl.mid r5bbabbaababaabaaa.yr}
noncomputable def hg5bbabbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabaaab : SqPack.T5.Cell19.CutGb.S6027dd959784a03b.fees.valid (7/4096) (1/512) r5bbabbaababaabaaab = true := by rw [panel_eq (a := r5bbabbaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S6027dd959784a03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6027dd959784a03b.valid
theorem cents5bbabbaababaabaaab : SqPack.T5.Cell19.CutGb.S6027dd959784a03b.fees.pass 5 84 (select hg5bbabbaababaabaaab hw) (select vg5bbabbaababaabaaab vw) = true := by decide +kernel
theorem g5bbabbaababaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabaaab hg5bbabbaababaabaaab vg5bbabbaababaabaaab cents5bbabbaababaabaaab
theorem g5bbabbaababaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaabaaa := cutY (region := r5bbabbaababaabaaa) g5bbabbaababaabaaaa g5bbabbaababaabaaab
noncomputable def r5bbabbaababaabaab : Panel := {r5bbabbaababaabaa with xl := r5bbabbaababaabaa.xl.mid r5bbabbaababaabaa.xr}
noncomputable def r5bbabbaababaabaaba : Panel := {r5bbabbaababaabaab with yr := r5bbabbaababaabaab.yl.mid r5bbabbaababaabaab.yr}
noncomputable def hg5bbabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabaaba : SqPack.T5.Cell19.CutGb.S78f54742d063e156.fees.valid (7/4096) (1/512) r5bbabbaababaabaaba = true := by rw [panel_eq (a := r5bbabbaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S78f54742d063e156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78f54742d063e156.valid
theorem cents5bbabbaababaabaaba : SqPack.T5.Cell19.CutGb.S78f54742d063e156.fees.pass 5 84 (select hg5bbabbaababaabaaba hw) (select vg5bbabbaababaabaaba vw) = true := by decide +kernel
theorem g5bbabbaababaabaaba : At table 5 84 (7/4096) (1/512) r5bbabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabaaba hg5bbabbaababaabaaba vg5bbabbaababaabaaba cents5bbabbaababaabaaba
noncomputable def r5bbabbaababaabaabb : Panel := {r5bbabbaababaabaab with yl := r5bbabbaababaabaab.yl.mid r5bbabbaababaabaab.yr}
noncomputable def hg5bbabbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabaabb : SqPack.T5.Cell19.CutGb.Sa489555dd0aa5338.fees.valid (7/4096) (1/512) r5bbabbaababaabaabb = true := by rw [panel_eq (a := r5bbabbaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa489555dd0aa5338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa489555dd0aa5338.valid
theorem cents5bbabbaababaabaabb : SqPack.T5.Cell19.CutGb.Sa489555dd0aa5338.fees.pass 5 84 (select hg5bbabbaababaabaabb hw) (select vg5bbabbaababaabaabb vw) = true := by decide +kernel
theorem g5bbabbaababaabaabb : At table 5 84 (7/4096) (1/512) r5bbabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabaabb hg5bbabbaababaabaabb vg5bbabbaababaabaabb cents5bbabbaababaabaabb
theorem g5bbabbaababaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaababaabaab := cutY (region := r5bbabbaababaabaab) g5bbabbaababaabaaba g5bbabbaababaabaabb
theorem g5bbabbaababaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaabaa := cutX (region := r5bbabbaababaabaa) g5bbabbaababaabaaa g5bbabbaababaabaab
noncomputable def r5bbabbaababaabab : Panel := {r5bbabbaababaaba with yl := r5bbabbaababaaba.yl.mid r5bbabbaababaaba.yr}
noncomputable def hg5bbabbaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabab : SqPack.T5.Cell19.CutGb.S0346cdd2c47dd45f.fees.valid (7/4096) (1/512) r5bbabbaababaabab = true := by rw [panel_eq (a := r5bbabbaababaabab) (b := SqPack.T5.Cell19.CutGb.S0346cdd2c47dd45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0346cdd2c47dd45f.valid
theorem cents5bbabbaababaabab : SqPack.T5.Cell19.CutGb.S0346cdd2c47dd45f.fees.pass 5 84 (select hg5bbabbaababaabab hw) (select vg5bbabbaababaabab vw) = true := by decide +kernel
theorem g5bbabbaababaabab : At table 5 84 (7/4096) (1/512) r5bbabbaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabab hg5bbabbaababaabab vg5bbabbaababaabab cents5bbabbaababaabab
theorem g5bbabbaababaaba : At table 5 84 (7/4096) (1/512) r5bbabbaababaaba := cutY (region := r5bbabbaababaaba) g5bbabbaababaabaa g5bbabbaababaabab
noncomputable def r5bbabbaababaabb : Panel := {r5bbabbaababaab with xl := r5bbabbaababaab.xl.mid r5bbabbaababaab.xr}
noncomputable def r5bbabbaababaabba : Panel := {r5bbabbaababaabb with yr := r5bbabbaababaabb.yl.mid r5bbabbaababaabb.yr}
noncomputable def r5bbabbaababaabbaa : Panel := {r5bbabbaababaabba with xr := r5bbabbaababaabba.xl.mid r5bbabbaababaabba.xr}
noncomputable def r5bbabbaababaabbaaa : Panel := {r5bbabbaababaabbaa with yr := r5bbabbaababaabbaa.yl.mid r5bbabbaababaabbaa.yr}
noncomputable def hg5bbabbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabbaaa : SqPack.T5.Cell19.CutGb.S9cc4ec5e1b63a87b.fees.valid (7/4096) (1/512) r5bbabbaababaabbaaa = true := by rw [panel_eq (a := r5bbabbaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9cc4ec5e1b63a87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cc4ec5e1b63a87b.valid
theorem cents5bbabbaababaabbaaa : SqPack.T5.Cell19.CutGb.S9cc4ec5e1b63a87b.fees.pass 5 84 (select hg5bbabbaababaabbaaa hw) (select vg5bbabbaababaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaababaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabbaaa hg5bbabbaababaabbaaa vg5bbabbaababaabbaaa cents5bbabbaababaabbaaa
noncomputable def r5bbabbaababaabbaab : Panel := {r5bbabbaababaabbaa with yl := r5bbabbaababaabbaa.yl.mid r5bbabbaababaabbaa.yr}
noncomputable def hg5bbabbaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,2],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabbaab : SqPack.T5.Cell19.CutGb.S51d372d11180878f.fees.valid (7/4096) (1/512) r5bbabbaababaabbaab = true := by rw [panel_eq (a := r5bbabbaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S51d372d11180878f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51d372d11180878f.valid
theorem cents5bbabbaababaabbaab : SqPack.T5.Cell19.CutGb.S51d372d11180878f.fees.pass 5 84 (select hg5bbabbaababaabbaab hw) (select vg5bbabbaababaabbaab vw) = true := by decide +kernel
theorem g5bbabbaababaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabbaab hg5bbabbaababaabbaab vg5bbabbaababaabbaab cents5bbabbaababaabbaab
theorem g5bbabbaababaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbaa := cutY (region := r5bbabbaababaabbaa) g5bbabbaababaabbaaa g5bbabbaababaabbaab
noncomputable def r5bbabbaababaabbab : Panel := {r5bbabbaababaabba with xl := r5bbabbaababaabba.xl.mid r5bbabbaababaabba.xr}
noncomputable def r5bbabbaababaabbaba : Panel := {r5bbabbaababaabbab with yr := r5bbabbaababaabbab.yl.mid r5bbabbaababaabbab.yr}
noncomputable def hg5bbabbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabbaba : SqPack.T5.Cell19.CutGb.S5b351c210d68e97b.fees.valid (7/4096) (1/512) r5bbabbaababaabbaba = true := by rw [panel_eq (a := r5bbabbaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S5b351c210d68e97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b351c210d68e97b.valid
theorem cents5bbabbaababaabbaba : SqPack.T5.Cell19.CutGb.S5b351c210d68e97b.fees.pass 5 84 (select hg5bbabbaababaabbaba hw) (select vg5bbabbaababaabbaba vw) = true := by decide +kernel
theorem g5bbabbaababaabbaba : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabbaba hg5bbabbaababaabbaba vg5bbabbaababaabbaba cents5bbabbaababaabbaba
noncomputable def r5bbabbaababaabbabb : Panel := {r5bbabbaababaabbab with yl := r5bbabbaababaabbab.yl.mid r5bbabbaababaabbab.yr}
noncomputable def r5bbabbaababaabbabba : Panel := {r5bbabbaababaabbabb with xr := r5bbabbaababaabbabb.xl.mid r5bbabbaababaabbabb.xr}
noncomputable def r5bbabbaababaabbabbaa : Panel := {r5bbabbaababaabbabba with yr := r5bbabbaababaabbabba.yl.mid r5bbabbaababaabbabba.yr}
noncomputable def hg5bbabbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb7ae1a01aaed1406.fees.valid (7/4096) (1/512) r5bbabbaababaabbabbaa = true := by rw [panel_eq (a := r5bbabbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb7ae1a01aaed1406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7ae1a01aaed1406.valid
theorem cents5bbabbaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb7ae1a01aaed1406.fees.pass 5 84 (select hg5bbabbaababaabbabbaa hw) (select vg5bbabbaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbabbaababaabbabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabbabbaa hg5bbabbaababaabbabbaa vg5bbabbaababaabbabbaa cents5bbabbaababaabbabbaa
noncomputable def r5bbabbaababaabbabbab : Panel := {r5bbabbaababaabbabba with yl := r5bbabbaababaabbabba.yl.mid r5bbabbaababaabbabba.yr}
noncomputable def hg5bbabbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbabbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabbabbab : SqPack.T5.Cell19.CutGb.Sdea6e2e484d7dfa1.fees.valid (7/4096) (1/512) r5bbabbaababaabbabbab = true := by rw [panel_eq (a := r5bbabbaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sdea6e2e484d7dfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdea6e2e484d7dfa1.valid
theorem cents5bbabbaababaabbabbab : SqPack.T5.Cell19.CutGb.Sdea6e2e484d7dfa1.fees.pass 5 84 (select hg5bbabbaababaabbabbab hw) (select vg5bbabbaababaabbabbab vw) = true := by decide +kernel
theorem g5bbabbaababaabbabbab : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabbabbab hg5bbabbaababaabbabbab vg5bbabbaababaabbabbab cents5bbabbaababaabbabbab
theorem g5bbabbaababaabbabba : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbabba := cutY (region := r5bbabbaababaabbabba) g5bbabbaababaabbabbaa g5bbabbaababaabbabbab
noncomputable def r5bbabbaababaabbabbb : Panel := {r5bbabbaababaabbabb with xl := r5bbabbaababaabbabb.xl.mid r5bbabbaababaabbabb.xr}
noncomputable def hg5bbabbaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5bbabbaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabbabbb : SqPack.T5.Cell19.CutGb.Se54c9f1ffbb79cc4.fees.valid (7/4096) (1/512) r5bbabbaababaabbabbb = true := by rw [panel_eq (a := r5bbabbaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.Se54c9f1ffbb79cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se54c9f1ffbb79cc4.valid
theorem cents5bbabbaababaabbabbb : SqPack.T5.Cell19.CutGb.Se54c9f1ffbb79cc4.fees.pass 5 84 (select hg5bbabbaababaabbabbb hw) (select vg5bbabbaababaabbabbb vw) = true := by decide +kernel
theorem g5bbabbaababaabbabbb : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabbabbb hg5bbabbaababaabbabbb vg5bbabbaababaabbabbb cents5bbabbaababaabbabbb
theorem g5bbabbaababaabbabb : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbabb := cutX (region := r5bbabbaababaabbabb) g5bbabbaababaabbabba g5bbabbaababaabbabbb
theorem g5bbabbaababaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbab := cutY (region := r5bbabbaababaabbab) g5bbabbaababaabbaba g5bbabbaababaabbabb
theorem g5bbabbaababaabba : At table 5 84 (7/4096) (1/512) r5bbabbaababaabba := cutX (region := r5bbabbaababaabba) g5bbabbaababaabbaa g5bbabbaababaabbab
noncomputable def r5bbabbaababaabbb : Panel := {r5bbabbaababaabb with yl := r5bbabbaababaabb.yl.mid r5bbabbaababaabb.yr}
noncomputable def hg5bbabbaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaabbb : SqPack.T5.Cell19.CutGb.S30dcd8fd04762089.fees.valid (7/4096) (1/512) r5bbabbaababaabbb = true := by rw [panel_eq (a := r5bbabbaababaabbb) (b := SqPack.T5.Cell19.CutGb.S30dcd8fd04762089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30dcd8fd04762089.valid
theorem cents5bbabbaababaabbb : SqPack.T5.Cell19.CutGb.S30dcd8fd04762089.fees.pass 5 84 (select hg5bbabbaababaabbb hw) (select vg5bbabbaababaabbb vw) = true := by decide +kernel
theorem g5bbabbaababaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaabbb hg5bbabbaababaabbb vg5bbabbaababaabbb cents5bbabbaababaabbb
theorem g5bbabbaababaabb : At table 5 84 (7/4096) (1/512) r5bbabbaababaabb := cutY (region := r5bbabbaababaabb) g5bbabbaababaabba g5bbabbaababaabbb
theorem g5bbabbaababaab : At table 5 84 (7/4096) (1/512) r5bbabbaababaab := cutX (region := r5bbabbaababaab) g5bbabbaababaaba g5bbabbaababaabb
theorem g5bbabbaababaa : At table 5 84 (7/4096) (1/512) r5bbabbaababaa := cutY (region := r5bbabbaababaa) g5bbabbaababaaa g5bbabbaababaab
noncomputable def r5bbabbaababab : Panel := {r5bbabbaababa with xl := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def r5bbabbaabababa : Panel := {r5bbabbaababab with yr := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def hg5bbabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababa : SqPack.T5.Cell19.CutGb.S604d7476af2d19e8.fees.valid (7/4096) (1/512) r5bbabbaabababa = true := by rw [panel_eq (a := r5bbabbaabababa) (b := SqPack.T5.Cell19.CutGb.S604d7476af2d19e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S604d7476af2d19e8.valid
theorem cents5bbabbaabababa : SqPack.T5.Cell19.CutGb.S604d7476af2d19e8.fees.pass 5 84 (select hg5bbabbaabababa hw) (select vg5bbabbaabababa vw) = true := by decide +kernel
theorem g5bbabbaabababa : At table 5 84 (7/4096) (1/512) r5bbabbaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababa hg5bbabbaabababa vg5bbabbaabababa cents5bbabbaabababa
noncomputable def r5bbabbaabababb : Panel := {r5bbabbaababab with yl := r5bbabbaababab.yl.mid r5bbabbaababab.yr}
noncomputable def r5bbabbaabababba : Panel := {r5bbabbaabababb with xr := r5bbabbaabababb.xl.mid r5bbabbaabababb.xr}
noncomputable def r5bbabbaabababbaa : Panel := {r5bbabbaabababba with yr := r5bbabbaabababba.yl.mid r5bbabbaabababba.yr}
noncomputable def hg5bbabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababbaa : SqPack.T5.Cell19.CutGb.S13608ba81b76bf46.fees.valid (7/4096) (1/512) r5bbabbaabababbaa = true := by rw [panel_eq (a := r5bbabbaabababbaa) (b := SqPack.T5.Cell19.CutGb.S13608ba81b76bf46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13608ba81b76bf46.valid
theorem cents5bbabbaabababbaa : SqPack.T5.Cell19.CutGb.S13608ba81b76bf46.fees.pass 5 84 (select hg5bbabbaabababbaa hw) (select vg5bbabbaabababbaa vw) = true := by decide +kernel
theorem g5bbabbaabababbaa : At table 5 84 (7/4096) (1/512) r5bbabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababbaa hg5bbabbaabababbaa vg5bbabbaabababbaa cents5bbabbaabababbaa
noncomputable def r5bbabbaabababbab : Panel := {r5bbabbaabababba with yl := r5bbabbaabababba.yl.mid r5bbabbaabababba.yr}
noncomputable def hg5bbabbaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababbab : SqPack.T5.Cell19.CutGb.S3bab1e47ff6af157.fees.valid (7/4096) (1/512) r5bbabbaabababbab = true := by rw [panel_eq (a := r5bbabbaabababbab) (b := SqPack.T5.Cell19.CutGb.S3bab1e47ff6af157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bab1e47ff6af157.valid
theorem cents5bbabbaabababbab : SqPack.T5.Cell19.CutGb.S3bab1e47ff6af157.fees.pass 5 84 (select hg5bbabbaabababbab hw) (select vg5bbabbaabababbab vw) = true := by decide +kernel
theorem g5bbabbaabababbab : At table 5 84 (7/4096) (1/512) r5bbabbaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababbab hg5bbabbaabababbab vg5bbabbaabababbab cents5bbabbaabababbab
theorem g5bbabbaabababba : At table 5 84 (7/4096) (1/512) r5bbabbaabababba := cutY (region := r5bbabbaabababba) g5bbabbaabababbaa g5bbabbaabababbab
noncomputable def r5bbabbaabababbb : Panel := {r5bbabbaabababb with xl := r5bbabbaabababb.xl.mid r5bbabbaabababb.xr}
noncomputable def r5bbabbaabababbba : Panel := {r5bbabbaabababbb with yr := r5bbabbaabababbb.yl.mid r5bbabbaabababbb.yr}
noncomputable def hg5bbabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababbba : SqPack.T5.Cell19.CutGb.S059c7546de6d51e7.fees.valid (7/4096) (1/512) r5bbabbaabababbba = true := by rw [panel_eq (a := r5bbabbaabababbba) (b := SqPack.T5.Cell19.CutGb.S059c7546de6d51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S059c7546de6d51e7.valid
theorem cents5bbabbaabababbba : SqPack.T5.Cell19.CutGb.S059c7546de6d51e7.fees.pass 5 84 (select hg5bbabbaabababbba hw) (select vg5bbabbaabababbba vw) = true := by decide +kernel
theorem g5bbabbaabababbba : At table 5 84 (7/4096) (1/512) r5bbabbaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababbba hg5bbabbaabababbba vg5bbabbaabababbba cents5bbabbaabababbba
noncomputable def r5bbabbaabababbbb : Panel := {r5bbabbaabababbb with yl := r5bbabbaabababbb.yl.mid r5bbabbaabababbb.yr}
noncomputable def hg5bbabbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaabababbbb : SqPack.T5.Cell19.CutGb.S9aed77a711c47c62.fees.valid (7/4096) (1/512) r5bbabbaabababbbb = true := by rw [panel_eq (a := r5bbabbaabababbbb) (b := SqPack.T5.Cell19.CutGb.S9aed77a711c47c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aed77a711c47c62.valid
theorem cents5bbabbaabababbbb : SqPack.T5.Cell19.CutGb.S9aed77a711c47c62.fees.pass 5 84 (select hg5bbabbaabababbbb hw) (select vg5bbabbaabababbbb vw) = true := by decide +kernel
theorem g5bbabbaabababbbb : At table 5 84 (7/4096) (1/512) r5bbabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabababbbb hg5bbabbaabababbbb vg5bbabbaabababbbb cents5bbabbaabababbbb
theorem g5bbabbaabababbb : At table 5 84 (7/4096) (1/512) r5bbabbaabababbb := cutY (region := r5bbabbaabababbb) g5bbabbaabababbba g5bbabbaabababbbb
theorem g5bbabbaabababb : At table 5 84 (7/4096) (1/512) r5bbabbaabababb := cutX (region := r5bbabbaabababb) g5bbabbaabababba g5bbabbaabababbb
theorem g5bbabbaababab : At table 5 84 (7/4096) (1/512) r5bbabbaababab := cutY (region := r5bbabbaababab) g5bbabbaabababa g5bbabbaabababb
theorem g5bbabbaababa : At table 5 84 (7/4096) (1/512) r5bbabbaababa := cutX (region := r5bbabbaababa) g5bbabbaababaa g5bbabbaababab
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaababb : SqPack.T5.Cell19.CutGb.Sf8d9cb70ad2a6f71.fees.valid (7/4096) (1/512) r5bbabbaababb = true := by rw [panel_eq (a := r5bbabbaababb) (b := SqPack.T5.Cell19.CutGb.Sf8d9cb70ad2a6f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8d9cb70ad2a6f71.valid
theorem cents5bbabbaababb : SqPack.T5.Cell19.CutGb.Sf8d9cb70ad2a6f71.fees.pass 5 84 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 5 84 (7/4096) (1/512) r5bbabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 5 84 (7/4096) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaba := cutX (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
#print axioms g5bbabbaaba
end SqPack.T5.Cell19.Cut5N84B0

import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb412
import SqPack.T5.Cell19.CutGb413
import SqPack.T5.Cell19.CutGb414
import SqPack.T5.Cell19.CutGb415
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
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabaa : Panel := {r5abaaabaaaaba with xr := r5abaaabaaaaba.xl.mid r5abaaabaaaaba.xr}
noncomputable def r5abaaabaaaabaaa : Panel := {r5abaaabaaaabaa with yr := r5abaaabaaaabaa.yl.mid r5abaaabaaaabaa.yr}
noncomputable def r5abaaabaaaabaaaa : Panel := {r5abaaabaaaabaaa with xr := r5abaaabaaaabaaa.xl.mid r5abaaabaaaabaaa.xr}
noncomputable def r5abaaabaaaabaaaaa : Panel := {r5abaaabaaaabaaaa with yr := r5abaaabaaaabaaaa.yl.mid r5abaaabaaaabaaaa.yr}
noncomputable def r5abaaabaaaabaaaaaa : Panel := {r5abaaabaaaabaaaaa with xr := r5abaaabaaaabaaaaa.xl.mid r5abaaabaaaabaaaaa.xr}
noncomputable def r5abaaabaaaabaaaaaaa : Panel := {r5abaaabaaaabaaaaaa with yr := r5abaaabaaaabaaaaaa.yl.mid r5abaaabaaaabaaaaaa.yr}
noncomputable def hg5abaaabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sf7f9eaa3dcfd17a4.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf7f9eaa3dcfd17a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7f9eaa3dcfd17a4.valid
theorem cents5abaaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sf7f9eaa3dcfd17a4.fees.pass 5 84 (select hg5abaaabaaaabaaaaaaa hw) (select vg5abaaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaaa hg5abaaabaaaabaaaaaaa vg5abaaabaaaabaaaaaaa cents5abaaabaaaabaaaaaaa
noncomputable def r5abaaabaaaabaaaaaab : Panel := {r5abaaabaaaabaaaaaa with yl := r5abaaabaaaabaaaaaa.yl.mid r5abaaabaaaabaaaaaa.yr}
noncomputable def r5abaaabaaaabaaaaaaba : Panel := {r5abaaabaaaabaaaaaab with xr := r5abaaabaaaabaaaaaab.xl.mid r5abaaabaaaabaaaaaab.xr}
noncomputable def r5abaaabaaaabaaaaaabaa : Panel := {r5abaaabaaaabaaaaaaba with yr := r5abaaabaaaabaaaaaaba.yl.mid r5abaaabaaaabaaaaaaba.yr}
noncomputable def hg5abaaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S135b7de7ea45b728.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S135b7de7ea45b728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S135b7de7ea45b728.valid
theorem cents5abaaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S135b7de7ea45b728.fees.pass 5 84 (select hg5abaaabaaaabaaaaaabaa hw) (select vg5abaaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaabaa hg5abaaabaaaabaaaaaabaa vg5abaaabaaaabaaaaaabaa cents5abaaabaaaabaaaaaabaa
noncomputable def r5abaaabaaaabaaaaaabab : Panel := {r5abaaabaaaabaaaaaaba with yl := r5abaaabaaaabaaaaaaba.yl.mid r5abaaabaaaabaaaaaaba.yr}
noncomputable def r5abaaabaaaabaaaaaababa : Panel := {r5abaaabaaaabaaaaaabab with xr := r5abaaabaaaabaaaaaabab.xl.mid r5abaaabaaaabaaaaaabab.xr}
noncomputable def hg5abaaabaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sc1b6ba3eadf213db.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sc1b6ba3eadf213db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1b6ba3eadf213db.valid
theorem cents5abaaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sc1b6ba3eadf213db.fees.pass 5 84 (select hg5abaaabaaaabaaaaaababa hw) (select vg5abaaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaababa hg5abaaabaaaabaaaaaababa vg5abaaabaaaabaaaaaababa cents5abaaabaaaabaaaaaababa
noncomputable def r5abaaabaaaabaaaaaababb : Panel := {r5abaaabaaaabaaaaaabab with xl := r5abaaabaaaabaaaaaabab.xl.mid r5abaaabaaaabaaaaaabab.xr}
noncomputable def r5abaaabaaaabaaaaaababba : Panel := {r5abaaabaaaabaaaaaababb with yr := r5abaaabaaaabaaaaaababb.yl.mid r5abaaabaaaabaaaaaababb.yr}
noncomputable def hg5abaaabaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sf03c783fa154c16b.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sf03c783fa154c16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf03c783fa154c16b.valid
theorem cents5abaaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sf03c783fa154c16b.fees.pass 5 84 (select hg5abaaabaaaabaaaaaababba hw) (select vg5abaaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaababba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaababba hg5abaaabaaaabaaaaaababba vg5abaaabaaaabaaaaaababba cents5abaaabaaaabaaaaaababba
noncomputable def r5abaaabaaaabaaaaaababbb : Panel := {r5abaaabaaaabaaaaaababb with yl := r5abaaabaaaabaaaaaababb.yl.mid r5abaaabaaaabaaaaaababb.yr}
noncomputable def hg5abaaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se102e06411b86880.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se102e06411b86880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se102e06411b86880.valid
theorem cents5abaaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se102e06411b86880.fees.pass 5 84 (select hg5abaaabaaaabaaaaaababbb hw) (select vg5abaaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaababbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaababbb hg5abaaabaaaabaaaaaababbb vg5abaaabaaaabaaaaaababbb cents5abaaabaaaabaaaaaababbb
theorem g5abaaabaaaabaaaaaababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaababb := cutY (region := r5abaaabaaaabaaaaaababb) g5abaaabaaaabaaaaaababba g5abaaabaaaabaaaaaababbb
theorem g5abaaabaaaabaaaaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabab := cutX (region := r5abaaabaaaabaaaaaabab) g5abaaabaaaabaaaaaababa g5abaaabaaaabaaaaaababb
theorem g5abaaabaaaabaaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaaba := cutY (region := r5abaaabaaaabaaaaaaba) g5abaaabaaaabaaaaaabaa g5abaaabaaaabaaaaaabab
noncomputable def r5abaaabaaaabaaaaaabb : Panel := {r5abaaabaaaabaaaaaab with xl := r5abaaabaaaabaaaaaab.xl.mid r5abaaabaaaabaaaaaab.xr}
noncomputable def r5abaaabaaaabaaaaaabba : Panel := {r5abaaabaaaabaaaaaabb with yr := r5abaaabaaaabaaaaaabb.yl.mid r5abaaabaaaabaaaaaabb.yr}
noncomputable def hg5abaaabaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdec43b24105a3bbe.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sdec43b24105a3bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdec43b24105a3bbe.valid
theorem cents5abaaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdec43b24105a3bbe.fees.pass 5 84 (select hg5abaaabaaaabaaaaaabba hw) (select vg5abaaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaabba hg5abaaabaaaabaaaaaabba vg5abaaabaaaabaaaaaabba cents5abaaabaaaabaaaaaabba
noncomputable def r5abaaabaaaabaaaaaabbb : Panel := {r5abaaabaaaabaaaaaabb with yl := r5abaaabaaaabaaaaaabb.yl.mid r5abaaabaaaabaaaaaabb.yr}
noncomputable def r5abaaabaaaabaaaaaabbba : Panel := {r5abaaabaaaabaaaaaabbb with xr := r5abaaabaaaabaaaaaabbb.xl.mid r5abaaabaaaabaaaaaabbb.xr}
noncomputable def r5abaaabaaaabaaaaaabbbaa : Panel := {r5abaaabaaaabaaaaaabbba with yr := r5abaaabaaaabaaaaaabbba.yl.mid r5abaaabaaaabaaaaaabbba.yr}
noncomputable def hg5abaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S561b07e34a17f908.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S561b07e34a17f908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S561b07e34a17f908.valid
theorem cents5abaaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S561b07e34a17f908.fees.pass 5 84 (select hg5abaaabaaaabaaaaaabbbaa hw) (select vg5abaaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaabbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaabbbaa hg5abaaabaaaabaaaaaabbbaa vg5abaaabaaaabaaaaaabbbaa cents5abaaabaaaabaaaaaabbbaa
noncomputable def r5abaaabaaaabaaaaaabbbab : Panel := {r5abaaabaaaabaaaaaabbba with yl := r5abaaabaaaabaaaaaabbba.yl.mid r5abaaabaaaabaaaaaabbba.yr}
noncomputable def hg5abaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S1bdbd45b245e8e28.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S1bdbd45b245e8e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bdbd45b245e8e28.valid
theorem cents5abaaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S1bdbd45b245e8e28.fees.pass 5 84 (select hg5abaaabaaaabaaaaaabbbab hw) (select vg5abaaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaabbbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaabbbab hg5abaaabaaaabaaaaaabbbab vg5abaaabaaaabaaaaaabbbab cents5abaaabaaaabaaaaaabbbab
theorem g5abaaabaaaabaaaaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabbba := cutY (region := r5abaaabaaaabaaaaaabbba) g5abaaabaaaabaaaaaabbbaa g5abaaabaaaabaaaaaabbbab
noncomputable def r5abaaabaaaabaaaaaabbbb : Panel := {r5abaaabaaaabaaaaaabbb with xl := r5abaaabaaaabaaaaaabbb.xl.mid r5abaaabaaaabaaaaaabbb.xr}
noncomputable def r5abaaabaaaabaaaaaabbbba : Panel := {r5abaaabaaaabaaaaaabbbb with yr := r5abaaabaaaabaaaaaabbbb.yl.mid r5abaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S62f9d0e0b1bcea6b.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S62f9d0e0b1bcea6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62f9d0e0b1bcea6b.valid
theorem cents5abaaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S62f9d0e0b1bcea6b.fees.pass 5 84 (select hg5abaaabaaaabaaaaaabbbba hw) (select vg5abaaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaabbbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaabbbba hg5abaaabaaaabaaaaaabbbba vg5abaaabaaaabaaaaaabbbba cents5abaaabaaaabaaaaaabbbba
noncomputable def r5abaaabaaaabaaaaaabbbbb : Panel := {r5abaaabaaaabaaaaaabbbb with yl := r5abaaabaaaabaaaaaabbbb.yl.mid r5abaaabaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abaaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S97fbb2a7c6f9b891.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S97fbb2a7c6f9b891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97fbb2a7c6f9b891.valid
theorem cents5abaaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S97fbb2a7c6f9b891.fees.pass 5 84 (select hg5abaaabaaaabaaaaaabbbbb hw) (select vg5abaaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaabbbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaabbbbb hg5abaaabaaaabaaaaaabbbbb vg5abaaabaaaabaaaaaabbbbb cents5abaaabaaaabaaaaaabbbbb
theorem g5abaaabaaaabaaaaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabbbb := cutY (region := r5abaaabaaaabaaaaaabbbb) g5abaaabaaaabaaaaaabbbba g5abaaabaaaabaaaaaabbbbb
theorem g5abaaabaaaabaaaaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabbb := cutX (region := r5abaaabaaaabaaaaaabbb) g5abaaabaaaabaaaaaabbba g5abaaabaaaabaaaaaabbbb
theorem g5abaaabaaaabaaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaabb := cutY (region := r5abaaabaaaabaaaaaabb) g5abaaabaaaabaaaaaabba g5abaaabaaaabaaaaaabbb
theorem g5abaaabaaaabaaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaab := cutX (region := r5abaaabaaaabaaaaaab) g5abaaabaaaabaaaaaaba g5abaaabaaaabaaaaaabb
theorem g5abaaabaaaabaaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaa := cutY (region := r5abaaabaaaabaaaaaa) g5abaaabaaaabaaaaaaa g5abaaabaaaabaaaaaab
noncomputable def r5abaaabaaaabaaaaab : Panel := {r5abaaabaaaabaaaaa with xl := r5abaaabaaaabaaaaa.xl.mid r5abaaabaaaabaaaaa.xr}
noncomputable def r5abaaabaaaabaaaaaba : Panel := {r5abaaabaaaabaaaaab with yr := r5abaaabaaaabaaaaab.yl.mid r5abaaabaaaabaaaaab.yr}
noncomputable def hg5abaaabaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sa6c2065f6dcdb58d.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaba = true := by rw [panel_eq (a := r5abaaabaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sa6c2065f6dcdb58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6c2065f6dcdb58d.valid
theorem cents5abaaabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sa6c2065f6dcdb58d.fees.pass 5 84 (select hg5abaaabaaaabaaaaaba hw) (select vg5abaaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaba hg5abaaabaaaabaaaaaba vg5abaaabaaaabaaaaaba cents5abaaabaaaabaaaaaba
noncomputable def r5abaaabaaaabaaaaabb : Panel := {r5abaaabaaaabaaaaab with yl := r5abaaabaaaabaaaaab.yl.mid r5abaaabaaaabaaaaab.yr}
noncomputable def r5abaaabaaaabaaaaabba : Panel := {r5abaaabaaaabaaaaabb with xr := r5abaaabaaaabaaaaabb.xl.mid r5abaaabaaaabaaaaabb.xr}
noncomputable def r5abaaabaaaabaaaaabbaa : Panel := {r5abaaabaaaabaaaaabba with yr := r5abaaabaaaabaaaaabba.yl.mid r5abaaabaaaabaaaaabba.yr}
noncomputable def hg5abaaabaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4498d296405e10d1.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaaabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S4498d296405e10d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4498d296405e10d1.valid
theorem cents5abaaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4498d296405e10d1.fees.pass 5 84 (select hg5abaaabaaaabaaaaabbaa hw) (select vg5abaaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbaa hg5abaaabaaaabaaaaabbaa vg5abaaabaaaabaaaaabbaa cents5abaaabaaaabaaaaabbaa
noncomputable def r5abaaabaaaabaaaaabbab : Panel := {r5abaaabaaaabaaaaabba with yl := r5abaaabaaaabaaaaabba.yl.mid r5abaaabaaaabaaaaabba.yr}
noncomputable def r5abaaabaaaabaaaaabbaba : Panel := {r5abaaabaaaabaaaaabbab with xr := r5abaaabaaaabaaaaabbab.xl.mid r5abaaabaaaabaaaaabbab.xr}
noncomputable def r5abaaabaaaabaaaaabbabaa : Panel := {r5abaaabaaaabaaaaabbaba with yr := r5abaaabaaaabaaaaabbaba.yl.mid r5abaaabaaaabaaaaabbaba.yr}
noncomputable def hg5abaaabaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S1bc8e3adfb14f362.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaaabaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S1bc8e3adfb14f362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bc8e3adfb14f362.valid
theorem cents5abaaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S1bc8e3adfb14f362.fees.pass 5 84 (select hg5abaaabaaaabaaaaabbabaa hw) (select vg5abaaabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbabaa hg5abaaabaaaabaaaaabbabaa vg5abaaabaaaabaaaaabbabaa cents5abaaabaaaabaaaaabbabaa
noncomputable def r5abaaabaaaabaaaaabbabab : Panel := {r5abaaabaaaabaaaaabbaba with yl := r5abaaabaaaabaaaaabbaba.yl.mid r5abaaabaaaabaaaaabbaba.yr}
noncomputable def hg5abaaabaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S94ea3ee0350c6a00.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaaabaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S94ea3ee0350c6a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94ea3ee0350c6a00.valid
theorem cents5abaaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S94ea3ee0350c6a00.fees.pass 5 84 (select hg5abaaabaaaabaaaaabbabab hw) (select vg5abaaabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbabab hg5abaaabaaaabaaaaabbabab vg5abaaabaaaabaaaaabbabab cents5abaaabaaaabaaaaabbabab
theorem g5abaaabaaaabaaaaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabbaba := cutY (region := r5abaaabaaaabaaaaabbaba) g5abaaabaaaabaaaaabbabaa g5abaaabaaaabaaaaabbabab
noncomputable def r5abaaabaaaabaaaaabbabb : Panel := {r5abaaabaaaabaaaaabbab with xl := r5abaaabaaaabaaaaabbab.xl.mid r5abaaabaaaabaaaaabbab.xr}
noncomputable def hg5abaaabaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S57aa4fac9315081f.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abaaabaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S57aa4fac9315081f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57aa4fac9315081f.valid
theorem cents5abaaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S57aa4fac9315081f.fees.pass 5 84 (select hg5abaaabaaaabaaaaabbabb hw) (select vg5abaaabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbabb hg5abaaabaaaabaaaaabbabb vg5abaaabaaaabaaaaabbabb cents5abaaabaaaabaaaaabbabb
theorem g5abaaabaaaabaaaaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabbab := cutX (region := r5abaaabaaaabaaaaabbab) g5abaaabaaaabaaaaabbaba g5abaaabaaaabaaaaabbabb
theorem g5abaaabaaaabaaaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabba := cutY (region := r5abaaabaaaabaaaaabba) g5abaaabaaaabaaaaabbaa g5abaaabaaaabaaaaabbab
noncomputable def r5abaaabaaaabaaaaabbb : Panel := {r5abaaabaaaabaaaaabb with xl := r5abaaabaaaabaaaaabb.xl.mid r5abaaabaaaabaaaaabb.xr}
noncomputable def hg5abaaabaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S0f2d9059cf047f1c.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaaabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S0f2d9059cf047f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f2d9059cf047f1c.valid
theorem cents5abaaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S0f2d9059cf047f1c.fees.pass 5 84 (select hg5abaaabaaaabaaaaabbb hw) (select vg5abaaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbb hg5abaaabaaaabaaaaabbb vg5abaaabaaaabaaaaabbb cents5abaaabaaaabaaaaabbb
theorem g5abaaabaaaabaaaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaabb := cutX (region := r5abaaabaaaabaaaaabb) g5abaaabaaaabaaaaabba g5abaaabaaaabaaaaabbb
theorem g5abaaabaaaabaaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaab := cutY (region := r5abaaabaaaabaaaaab) g5abaaabaaaabaaaaaba g5abaaabaaaabaaaaabb
theorem g5abaaabaaaabaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaaa := cutX (region := r5abaaabaaaabaaaaa) g5abaaabaaaabaaaaaa g5abaaabaaaabaaaaab
noncomputable def r5abaaabaaaabaaaab : Panel := {r5abaaabaaaabaaaa with yl := r5abaaabaaaabaaaa.yl.mid r5abaaabaaaabaaaa.yr}
noncomputable def hg5abaaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaab : SqPack.T5.Cell19.CutGb.Scc309eea9843abbf.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaab = true := by rw [panel_eq (a := r5abaaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Scc309eea9843abbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc309eea9843abbf.valid
theorem cents5abaaabaaaabaaaab : SqPack.T5.Cell19.CutGb.Scc309eea9843abbf.fees.pass 5 84 (select hg5abaaabaaaabaaaab hw) (select vg5abaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaab hg5abaaabaaaabaaaab vg5abaaabaaaabaaaab cents5abaaabaaaabaaaab
theorem g5abaaabaaaabaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaa := cutY (region := r5abaaabaaaabaaaa) g5abaaabaaaabaaaaa g5abaaabaaaabaaaab
noncomputable def r5abaaabaaaabaaab : Panel := {r5abaaabaaaabaaa with xl := r5abaaabaaaabaaa.xl.mid r5abaaabaaaabaaa.xr}
noncomputable def r5abaaabaaaabaaaba : Panel := {r5abaaabaaaabaaab with yr := r5abaaabaaaabaaab.yl.mid r5abaaabaaaabaaab.yr}
noncomputable def hg5abaaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaba : SqPack.T5.Cell19.CutGb.Sde1a39f81b54f3b8.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaba = true := by rw [panel_eq (a := r5abaaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sde1a39f81b54f3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde1a39f81b54f3b8.valid
theorem cents5abaaabaaaabaaaba : SqPack.T5.Cell19.CutGb.Sde1a39f81b54f3b8.fees.pass 5 84 (select hg5abaaabaaaabaaaba hw) (select vg5abaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaba hg5abaaabaaaabaaaba vg5abaaabaaaabaaaba cents5abaaabaaaabaaaba
noncomputable def r5abaaabaaaabaaabb : Panel := {r5abaaabaaaabaaab with yl := r5abaaabaaaabaaab.yl.mid r5abaaabaaaabaaab.yr}
noncomputable def r5abaaabaaaabaaabba : Panel := {r5abaaabaaaabaaabb with xr := r5abaaabaaaabaaabb.xl.mid r5abaaabaaaabaaabb.xr}
noncomputable def hg5abaaabaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S9993c2b0894e7d6d.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabba = true := by rw [panel_eq (a := r5abaaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S9993c2b0894e7d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9993c2b0894e7d6d.valid
theorem cents5abaaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S9993c2b0894e7d6d.fees.pass 5 84 (select hg5abaaabaaaabaaabba hw) (select vg5abaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabba hg5abaaabaaaabaaabba vg5abaaabaaaabaaabba cents5abaaabaaaabaaabba
noncomputable def r5abaaabaaaabaaabbb : Panel := {r5abaaabaaaabaaabb with xl := r5abaaabaaaabaaabb.xl.mid r5abaaabaaaabaaabb.xr}
noncomputable def r5abaaabaaaabaaabbba : Panel := {r5abaaabaaaabaaabbb with yr := r5abaaabaaaabaaabbb.yl.mid r5abaaabaaaabaaabbb.yr}
noncomputable def r5abaaabaaaabaaabbbaa : Panel := {r5abaaabaaaabaaabbba with xr := r5abaaabaaaabaaabbba.xl.mid r5abaaabaaaabaaabbba.xr}
noncomputable def r5abaaabaaaabaaabbbaaa : Panel := {r5abaaabaaaabaaabbbaa with yr := r5abaaabaaaabaaabbbaa.yl.mid r5abaaabaaaabaaabbbaa.yr}
noncomputable def r5abaaabaaaabaaabbbaaaa : Panel := {r5abaaabaaaabaaabbbaaa with xr := r5abaaabaaaabaaabbbaaa.xl.mid r5abaaabaaaabaaabbbaaa.xr}
noncomputable def r5abaaabaaaabaaabbbaaaaa : Panel := {r5abaaabaaaabaaabbbaaaa with yr := r5abaaabaaaabaaabbbaaaa.yl.mid r5abaaabaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S561c2ebfb9e365b4.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S561c2ebfb9e365b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S561c2ebfb9e365b4.valid
theorem cents5abaaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S561c2ebfb9e365b4.fees.pass 5 84 (select hg5abaaabaaaabaaabbbaaaaa hw) (select vg5abaaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaaaaa hg5abaaabaaaabaaabbbaaaaa vg5abaaabaaaabaaabbbaaaaa cents5abaaabaaaabaaabbbaaaaa
noncomputable def r5abaaabaaaabaaabbbaaaab : Panel := {r5abaaabaaaabaaabbbaaaa with yl := r5abaaabaaaabaaabbbaaaa.yl.mid r5abaaabaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sed4799b59c9b7d46.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sed4799b59c9b7d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed4799b59c9b7d46.valid
theorem cents5abaaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sed4799b59c9b7d46.fees.pass 5 84 (select hg5abaaabaaaabaaabbbaaaab hw) (select vg5abaaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaaaab hg5abaaabaaaabaaabbbaaaab vg5abaaabaaaabaaabbbaaaab cents5abaaabaaaabaaabbbaaaab
theorem g5abaaabaaaabaaabbbaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaaa := cutY (region := r5abaaabaaaabaaabbbaaaa) g5abaaabaaaabaaabbbaaaaa g5abaaabaaaabaaabbbaaaab
noncomputable def r5abaaabaaaabaaabbbaaab : Panel := {r5abaaabaaaabaaabbbaaa with xl := r5abaaabaaaabaaabbbaaa.xl.mid r5abaaabaaaabaaabbbaaa.xr}
noncomputable def r5abaaabaaaabaaabbbaaaba : Panel := {r5abaaabaaaabaaabbbaaab with yr := r5abaaabaaaabaaabbbaaab.yl.mid r5abaaabaaaabaaabbbaaab.yr}
noncomputable def hg5abaaabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Safa02cce587d80e1.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Safa02cce587d80e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safa02cce587d80e1.valid
theorem cents5abaaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Safa02cce587d80e1.fees.pass 5 84 (select hg5abaaabaaaabaaabbbaaaba hw) (select vg5abaaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaaaba hg5abaaabaaaabaaabbbaaaba vg5abaaabaaaabaaabbbaaaba cents5abaaabaaaabaaabbbaaaba
noncomputable def r5abaaabaaaabaaabbbaaabb : Panel := {r5abaaabaaaabaaabbbaaab with yl := r5abaaabaaaabaaabbbaaab.yl.mid r5abaaabaaaabaaabbbaaab.yr}
noncomputable def hg5abaaabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb43350d628e9ca2d.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sb43350d628e9ca2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb43350d628e9ca2d.valid
theorem cents5abaaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sb43350d628e9ca2d.fees.pass 5 84 (select hg5abaaabaaaabaaabbbaaabb hw) (select vg5abaaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaaabb hg5abaaabaaaabaaabbbaaabb vg5abaaabaaaabaaabbbaaabb cents5abaaabaaaabaaabbbaaabb
theorem g5abaaabaaaabaaabbbaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaab := cutY (region := r5abaaabaaaabaaabbbaaab) g5abaaabaaaabaaabbbaaaba g5abaaabaaaabaaabbbaaabb
theorem g5abaaabaaaabaaabbbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaa := cutX (region := r5abaaabaaaabaaabbbaaa) g5abaaabaaaabaaabbbaaaa g5abaaabaaaabaaabbbaaab
noncomputable def r5abaaabaaaabaaabbbaab : Panel := {r5abaaabaaaabaaabbbaa with yl := r5abaaabaaaabaaabbbaa.yl.mid r5abaaabaaaabaaabbbaa.yr}
noncomputable def hg5abaaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc9ae4a8ed5d65131.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc9ae4a8ed5d65131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9ae4a8ed5d65131.valid
theorem cents5abaaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc9ae4a8ed5d65131.fees.pass 5 84 (select hg5abaaabaaaabaaabbbaab hw) (select vg5abaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaab hg5abaaabaaaabaaabbbaab vg5abaaabaaaabaaabbbaab cents5abaaabaaaabaaabbbaab
theorem g5abaaabaaaabaaabbbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaa := cutY (region := r5abaaabaaaabaaabbbaa) g5abaaabaaaabaaabbbaaa g5abaaabaaaabaaabbbaab
noncomputable def r5abaaabaaaabaaabbbab : Panel := {r5abaaabaaaabaaabbba with xl := r5abaaabaaaabaaabbba.xl.mid r5abaaabaaaabaaabbba.xr}
noncomputable def r5abaaabaaaabaaabbbaba : Panel := {r5abaaabaaaabaaabbbab with yr := r5abaaabaaaabaaabbbab.yl.mid r5abaaabaaaabaaabbbab.yr}
noncomputable def hg5abaaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S183a80ccb8376ac7.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S183a80ccb8376ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S183a80ccb8376ac7.valid
theorem cents5abaaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S183a80ccb8376ac7.fees.pass 5 84 (select hg5abaaabaaaabaaabbbaba hw) (select vg5abaaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaba hg5abaaabaaaabaaabbbaba vg5abaaabaaaabaaabbbaba cents5abaaabaaaabaaabbbaba
noncomputable def r5abaaabaaaabaaabbbabb : Panel := {r5abaaabaaaabaaabbbab with yl := r5abaaabaaaabaaabbbab.yl.mid r5abaaabaaaabaaabbbab.yr}
noncomputable def hg5abaaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S8da6f96076f572f6.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S8da6f96076f572f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8da6f96076f572f6.valid
theorem cents5abaaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S8da6f96076f572f6.fees.pass 5 84 (select hg5abaaabaaaabaaabbbabb hw) (select vg5abaaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbabb hg5abaaabaaaabaaabbbabb vg5abaaabaaaabaaabbbabb cents5abaaabaaaabaaabbbabb
theorem g5abaaabaaaabaaabbbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbab := cutY (region := r5abaaabaaaabaaabbbab) g5abaaabaaaabaaabbbaba g5abaaabaaaabaaabbbabb
theorem g5abaaabaaaabaaabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbba := cutX (region := r5abaaabaaaabaaabbba) g5abaaabaaaabaaabbbaa g5abaaabaaaabaaabbbab
noncomputable def r5abaaabaaaabaaabbbb : Panel := {r5abaaabaaaabaaabbb with yl := r5abaaabaaaabaaabbb.yl.mid r5abaaabaaaabaaabbb.yr}
noncomputable def hg5abaaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S566a438beeda2964.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S566a438beeda2964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S566a438beeda2964.valid
theorem cents5abaaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S566a438beeda2964.fees.pass 5 84 (select hg5abaaabaaaabaaabbbb hw) (select vg5abaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbb hg5abaaabaaaabaaabbbb vg5abaaabaaaabaaabbbb cents5abaaabaaaabaaabbbb
theorem g5abaaabaaaabaaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabbb := cutY (region := r5abaaabaaaabaaabbb) g5abaaabaaaabaaabbba g5abaaabaaaabaaabbbb
theorem g5abaaabaaaabaaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaabb := cutX (region := r5abaaabaaaabaaabb) g5abaaabaaaabaaabba g5abaaabaaaabaaabbb
theorem g5abaaabaaaabaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaab := cutY (region := r5abaaabaaaabaaab) g5abaaabaaaabaaaba g5abaaabaaaabaaabb
theorem g5abaaabaaaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaaa := cutX (region := r5abaaabaaaabaaa) g5abaaabaaaabaaaa g5abaaabaaaabaaab
noncomputable def r5abaaabaaaabaab : Panel := {r5abaaabaaaabaa with yl := r5abaaabaaaabaa.yl.mid r5abaaabaaaabaa.yr}
noncomputable def hg5abaaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaab : SqPack.T5.Cell19.CutGb.S81d460e791c3f894.fees.valid (9/131072) (5/65536) r5abaaabaaaabaab = true := by rw [panel_eq (a := r5abaaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S81d460e791c3f894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81d460e791c3f894.valid
theorem cents5abaaabaaaabaab : SqPack.T5.Cell19.CutGb.S81d460e791c3f894.fees.pass 5 84 (select hg5abaaabaaaabaab hw) (select vg5abaaabaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaab hg5abaaabaaaabaab vg5abaaabaaaabaab cents5abaaabaaaabaab
theorem g5abaaabaaaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabaa := cutY (region := r5abaaabaaaabaa) g5abaaabaaaabaaa g5abaaabaaaabaab
noncomputable def r5abaaabaaaabab : Panel := {r5abaaabaaaaba with xl := r5abaaabaaaaba.xl.mid r5abaaabaaaaba.xr}
noncomputable def r5abaaabaaaababa : Panel := {r5abaaabaaaabab with yr := r5abaaabaaaabab.yl.mid r5abaaabaaaabab.yr}
noncomputable def r5abaaabaaaababaa : Panel := {r5abaaabaaaababa with xr := r5abaaabaaaababa.xl.mid r5abaaabaaaababa.xr}
noncomputable def r5abaaabaaaababaaa : Panel := {r5abaaabaaaababaa with yr := r5abaaabaaaababaa.yl.mid r5abaaabaaaababaa.yr}
noncomputable def hg5abaaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaaa : SqPack.T5.Cell19.CutGb.S9aa349b1bdca3498.fees.valid (9/131072) (5/65536) r5abaaabaaaababaaa = true := by rw [panel_eq (a := r5abaaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S9aa349b1bdca3498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aa349b1bdca3498.valid
theorem cents5abaaabaaaababaaa : SqPack.T5.Cell19.CutGb.S9aa349b1bdca3498.fees.pass 5 84 (select hg5abaaabaaaababaaa hw) (select vg5abaaabaaaababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaababaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaaa hg5abaaabaaaababaaa vg5abaaabaaaababaaa cents5abaaabaaaababaaa
noncomputable def r5abaaabaaaababaab : Panel := {r5abaaabaaaababaa with yl := r5abaaabaaaababaa.yl.mid r5abaaabaaaababaa.yr}
noncomputable def r5abaaabaaaababaaba : Panel := {r5abaaabaaaababaab with xr := r5abaaabaaaababaab.xl.mid r5abaaabaaaababaab.xr}
noncomputable def r5abaaabaaaababaabaa : Panel := {r5abaaabaaaababaaba with yr := r5abaaabaaaababaaba.yl.mid r5abaaabaaaababaaba.yr}
noncomputable def r5abaaabaaaababaabaaa : Panel := {r5abaaabaaaababaabaa with xr := r5abaaabaaaababaabaa.xl.mid r5abaaabaaaababaabaa.xr}
noncomputable def r5abaaabaaaababaabaaaa : Panel := {r5abaaabaaaababaabaaa with yr := r5abaaabaaaababaabaaa.yl.mid r5abaaabaaaababaabaaa.yr}
noncomputable def hg5abaaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sd986a3f853faf474.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd986a3f853faf474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd986a3f853faf474.valid
theorem cents5abaaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sd986a3f853faf474.fees.pass 5 84 (select hg5abaaabaaaababaabaaaa hw) (select vg5abaaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaababaabaaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabaaaa hg5abaaabaaaababaabaaaa vg5abaaabaaaababaabaaaa cents5abaaabaaaababaabaaaa
noncomputable def r5abaaabaaaababaabaaab : Panel := {r5abaaabaaaababaabaaa with yl := r5abaaabaaaababaabaaa.yl.mid r5abaaabaaaababaabaaa.yr}
noncomputable def hg5abaaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S6e020b8d28637931.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabaaab = true := by rw [panel_eq (a := r5abaaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S6e020b8d28637931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e020b8d28637931.valid
theorem cents5abaaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S6e020b8d28637931.fees.pass 5 84 (select hg5abaaabaaaababaabaaab hw) (select vg5abaaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaaababaabaaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabaaab hg5abaaabaaaababaabaaab vg5abaaabaaaababaabaaab cents5abaaabaaaababaabaaab
theorem g5abaaabaaaababaabaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabaaa := cutY (region := r5abaaabaaaababaabaaa) g5abaaabaaaababaabaaaa g5abaaabaaaababaabaaab
noncomputable def r5abaaabaaaababaabaab : Panel := {r5abaaabaaaababaabaa with xl := r5abaaabaaaababaabaa.xl.mid r5abaaabaaaababaabaa.xr}
noncomputable def r5abaaabaaaababaabaaba : Panel := {r5abaaabaaaababaabaab with yr := r5abaaabaaaababaabaab.yl.mid r5abaaabaaaababaabaab.yr}
noncomputable def hg5abaaabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S25555c910b052ec2.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabaaba = true := by rw [panel_eq (a := r5abaaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S25555c910b052ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25555c910b052ec2.valid
theorem cents5abaaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S25555c910b052ec2.fees.pass 5 84 (select hg5abaaabaaaababaabaaba hw) (select vg5abaaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaabaaaababaabaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabaaba hg5abaaabaaaababaabaaba vg5abaaabaaaababaabaaba cents5abaaabaaaababaabaaba
noncomputable def r5abaaabaaaababaabaabb : Panel := {r5abaaabaaaababaabaab with yl := r5abaaabaaaababaabaab.yl.mid r5abaaabaaaababaabaab.yr}
noncomputable def hg5abaaabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abaaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sb109401119b607b4.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabaabb = true := by rw [panel_eq (a := r5abaaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb109401119b607b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb109401119b607b4.valid
theorem cents5abaaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sb109401119b607b4.fees.pass 5 84 (select hg5abaaabaaaababaabaabb hw) (select vg5abaaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaabaaaababaabaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabaabb hg5abaaabaaaababaabaabb vg5abaaabaaaababaabaabb cents5abaaabaaaababaabaabb
theorem g5abaaabaaaababaabaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabaab := cutY (region := r5abaaabaaaababaabaab) g5abaaabaaaababaabaaba g5abaaabaaaababaabaabb
theorem g5abaaabaaaababaabaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabaa := cutX (region := r5abaaabaaaababaabaa) g5abaaabaaaababaabaaa g5abaaabaaaababaabaab
noncomputable def r5abaaabaaaababaabab : Panel := {r5abaaabaaaababaaba with yl := r5abaaabaaaababaaba.yl.mid r5abaaabaaaababaaba.yr}
noncomputable def hg5abaaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabab : SqPack.T5.Cell19.CutGb.S446cc7b9ba25d385.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabab = true := by rw [panel_eq (a := r5abaaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S446cc7b9ba25d385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S446cc7b9ba25d385.valid
theorem cents5abaaabaaaababaabab : SqPack.T5.Cell19.CutGb.S446cc7b9ba25d385.fees.pass 5 84 (select hg5abaaabaaaababaabab hw) (select vg5abaaabaaaababaabab vw) = true := by decide +kernel
theorem g5abaaabaaaababaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabab hg5abaaabaaaababaabab vg5abaaabaaaababaabab cents5abaaabaaaababaabab
theorem g5abaaabaaaababaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaaba := cutY (region := r5abaaabaaaababaaba) g5abaaabaaaababaabaa g5abaaabaaaababaabab
noncomputable def r5abaaabaaaababaabb : Panel := {r5abaaabaaaababaab with xl := r5abaaabaaaababaab.xl.mid r5abaaabaaaababaab.xr}
noncomputable def r5abaaabaaaababaabba : Panel := {r5abaaabaaaababaabb with yr := r5abaaabaaaababaabb.yl.mid r5abaaabaaaababaabb.yr}
noncomputable def r5abaaabaaaababaabbaa : Panel := {r5abaaabaaaababaabba with xr := r5abaaabaaaababaabba.xl.mid r5abaaabaaaababaabba.xr}
noncomputable def r5abaaabaaaababaabbaaa : Panel := {r5abaaabaaaababaabbaa with yr := r5abaaabaaaababaabbaa.yl.mid r5abaaabaaaababaabbaa.yr}
noncomputable def hg5abaaabaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S0821035669eb8ace.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0821035669eb8ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0821035669eb8ace.valid
theorem cents5abaaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S0821035669eb8ace.fees.pass 5 84 (select hg5abaaabaaaababaabbaaa hw) (select vg5abaaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbaaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbaaa hg5abaaabaaaababaabbaaa vg5abaaabaaaababaabbaaa cents5abaaabaaaababaabbaaa
noncomputable def r5abaaabaaaababaabbaab : Panel := {r5abaaabaaaababaabbaa with yl := r5abaaabaaaababaabbaa.yl.mid r5abaaabaaaababaabbaa.yr}
noncomputable def hg5abaaabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc7d5f430603c6a2e.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbaab = true := by rw [panel_eq (a := r5abaaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc7d5f430603c6a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7d5f430603c6a2e.valid
theorem cents5abaaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc7d5f430603c6a2e.fees.pass 5 84 (select hg5abaaabaaaababaabbaab hw) (select vg5abaaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbaab hg5abaaabaaaababaabbaab vg5abaaabaaaababaabbaab cents5abaaabaaaababaabbaab
theorem g5abaaabaaaababaabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbaa := cutY (region := r5abaaabaaaababaabbaa) g5abaaabaaaababaabbaaa g5abaaabaaaababaabbaab
noncomputable def r5abaaabaaaababaabbab : Panel := {r5abaaabaaaababaabba with xl := r5abaaabaaaababaabba.xl.mid r5abaaabaaaababaabba.xr}
noncomputable def r5abaaabaaaababaabbaba : Panel := {r5abaaabaaaababaabbab with yr := r5abaaabaaaababaabbab.yl.mid r5abaaabaaaababaabbab.yr}
noncomputable def hg5abaaabaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sf47bbdf9fd27cb0f.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbaba = true := by rw [panel_eq (a := r5abaaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf47bbdf9fd27cb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf47bbdf9fd27cb0f.valid
theorem cents5abaaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sf47bbdf9fd27cb0f.fees.pass 5 84 (select hg5abaaabaaaababaabbaba hw) (select vg5abaaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbaba hg5abaaabaaaababaabbaba vg5abaaabaaaababaabbaba cents5abaaabaaaababaabbaba
noncomputable def r5abaaabaaaababaabbabb : Panel := {r5abaaabaaaababaabbab with yl := r5abaaabaaaababaabbab.yl.mid r5abaaabaaaababaabbab.yr}
noncomputable def r5abaaabaaaababaabbabba : Panel := {r5abaaabaaaababaabbabb with xr := r5abaaabaaaababaabbabb.xl.mid r5abaaabaaaababaabbabb.xr}
noncomputable def r5abaaabaaaababaabbabbaa : Panel := {r5abaaabaaaababaabbabba with yr := r5abaaabaaaababaabbabba.yl.mid r5abaaabaaaababaabbabba.yr}
noncomputable def hg5abaaabaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb5f77fede8b561f5.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sb5f77fede8b561f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5f77fede8b561f5.valid
theorem cents5abaaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sb5f77fede8b561f5.fees.pass 5 84 (select hg5abaaabaaaababaabbabbaa hw) (select vg5abaaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbabbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbabbaa hg5abaaabaaaababaabbabbaa vg5abaaabaaaababaabbabbaa cents5abaaabaaaababaabbabbaa
noncomputable def r5abaaabaaaababaabbabbab : Panel := {r5abaaabaaaababaabbabba with yl := r5abaaabaaaababaabbabba.yl.mid r5abaaabaaaababaabbabba.yr}
noncomputable def hg5abaaabaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5abaaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sbbe9a0bc471436d2.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbabbab = true := by rw [panel_eq (a := r5abaaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sbbe9a0bc471436d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbe9a0bc471436d2.valid
theorem cents5abaaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sbbe9a0bc471436d2.fees.pass 5 84 (select hg5abaaabaaaababaabbabbab hw) (select vg5abaaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbabbab hg5abaaabaaaababaabbabbab vg5abaaabaaaababaabbabbab cents5abaaabaaaababaabbabbab
theorem g5abaaabaaaababaabbabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbabba := cutY (region := r5abaaabaaaababaabbabba) g5abaaabaaaababaabbabbaa g5abaaabaaaababaabbabbab
noncomputable def r5abaaabaaaababaabbabbb : Panel := {r5abaaabaaaababaabbabb with xl := r5abaaabaaaababaabbabb.xl.mid r5abaaabaaaababaabbabb.xr}
noncomputable def r5abaaabaaaababaabbabbba : Panel := {r5abaaabaaaababaabbabbb with yr := r5abaaabaaaababaabbabbb.yl.mid r5abaaabaaaababaabbabbb.yr}
noncomputable def hg5abaaabaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S0535441cff7ce96d.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbabbba = true := by rw [panel_eq (a := r5abaaabaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S0535441cff7ce96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0535441cff7ce96d.valid
theorem cents5abaaabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S0535441cff7ce96d.fees.pass 5 84 (select hg5abaaabaaaababaabbabbba hw) (select vg5abaaabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbabbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbabbba hg5abaaabaaaababaabbabbba vg5abaaabaaaababaabbabbba cents5abaaabaaaababaabbabbba
noncomputable def r5abaaabaaaababaabbabbbb : Panel := {r5abaaabaaaababaabbabbb with yl := r5abaaabaaaababaabbabbb.yl.mid r5abaaabaaaababaabbabbb.yr}
noncomputable def hg5abaaabaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaaabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se24a24e3c22ecbb5.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaaabaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Se24a24e3c22ecbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se24a24e3c22ecbb5.valid
theorem cents5abaaabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se24a24e3c22ecbb5.fees.pass 5 84 (select hg5abaaabaaaababaabbabbbb hw) (select vg5abaaabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbabbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbabbbb hg5abaaabaaaababaabbabbbb vg5abaaabaaaababaabbabbbb cents5abaaabaaaababaabbabbbb
theorem g5abaaabaaaababaabbabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbabbb := cutY (region := r5abaaabaaaababaabbabbb) g5abaaabaaaababaabbabbba g5abaaabaaaababaabbabbbb
theorem g5abaaabaaaababaabbabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbabb := cutX (region := r5abaaabaaaababaabbabb) g5abaaabaaaababaabbabba g5abaaabaaaababaabbabbb
theorem g5abaaabaaaababaabbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbab := cutY (region := r5abaaabaaaababaabbab) g5abaaabaaaababaabbaba g5abaaabaaaababaabbabb
theorem g5abaaabaaaababaabba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabba := cutX (region := r5abaaabaaaababaabba) g5abaaabaaaababaabbaa g5abaaabaaaababaabbab
noncomputable def r5abaaabaaaababaabbb : Panel := {r5abaaabaaaababaabb with yl := r5abaaabaaaababaabb.yl.mid r5abaaabaaaababaabb.yr}
noncomputable def hg5abaaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S5ded9b3a3c9e8270.fees.valid (9/131072) (5/65536) r5abaaabaaaababaabbb = true := by rw [panel_eq (a := r5abaaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S5ded9b3a3c9e8270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ded9b3a3c9e8270.valid
theorem cents5abaaabaaaababaabbb : SqPack.T5.Cell19.CutGb.S5ded9b3a3c9e8270.fees.pass 5 84 (select hg5abaaabaaaababaabbb hw) (select vg5abaaabaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaababaabbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaabbb hg5abaaabaaaababaabbb vg5abaaabaaaababaabbb cents5abaaabaaaababaabbb
theorem g5abaaabaaaababaabb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaabb := cutY (region := r5abaaabaaaababaabb) g5abaaabaaaababaabba g5abaaabaaaababaabbb
theorem g5abaaabaaaababaab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaab := cutX (region := r5abaaabaaaababaab) g5abaaabaaaababaaba g5abaaabaaaababaabb
theorem g5abaaabaaaababaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababaa := cutY (region := r5abaaabaaaababaa) g5abaaabaaaababaaa g5abaaabaaaababaab
noncomputable def r5abaaabaaaababab : Panel := {r5abaaabaaaababa with xl := r5abaaabaaaababa.xl.mid r5abaaabaaaababa.xr}
noncomputable def r5abaaabaaaabababa : Panel := {r5abaaabaaaababab with yr := r5abaaabaaaababab.yl.mid r5abaaabaaaababab.yr}
noncomputable def hg5abaaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababa : SqPack.T5.Cell19.CutGb.S47a2ef9ea3abd023.fees.valid (9/131072) (5/65536) r5abaaabaaaabababa = true := by rw [panel_eq (a := r5abaaabaaaabababa) (b := SqPack.T5.Cell19.CutGb.S47a2ef9ea3abd023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47a2ef9ea3abd023.valid
theorem cents5abaaabaaaabababa : SqPack.T5.Cell19.CutGb.S47a2ef9ea3abd023.fees.pass 5 84 (select hg5abaaabaaaabababa hw) (select vg5abaaabaaaabababa vw) = true := by decide +kernel
theorem g5abaaabaaaabababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababa hg5abaaabaaaabababa vg5abaaabaaaabababa cents5abaaabaaaabababa
noncomputable def r5abaaabaaaabababb : Panel := {r5abaaabaaaababab with yl := r5abaaabaaaababab.yl.mid r5abaaabaaaababab.yr}
noncomputable def r5abaaabaaaabababba : Panel := {r5abaaabaaaabababb with xr := r5abaaabaaaabababb.xl.mid r5abaaabaaaabababb.xr}
noncomputable def r5abaaabaaaabababbaa : Panel := {r5abaaabaaaabababba with yr := r5abaaabaaaabababba.yl.mid r5abaaabaaaabababba.yr}
noncomputable def hg5abaaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa02ecc9b4fa75fbc.fees.valid (9/131072) (5/65536) r5abaaabaaaabababbaa = true := by rw [panel_eq (a := r5abaaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa02ecc9b4fa75fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa02ecc9b4fa75fbc.valid
theorem cents5abaaabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa02ecc9b4fa75fbc.fees.pass 5 84 (select hg5abaaabaaaabababbaa hw) (select vg5abaaabaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabababbaa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababbaa hg5abaaabaaaabababbaa vg5abaaabaaaabababbaa cents5abaaabaaaabababbaa
noncomputable def r5abaaabaaaabababbab : Panel := {r5abaaabaaaabababba with yl := r5abaaabaaaabababba.yl.mid r5abaaabaaaabababba.yr}
noncomputable def hg5abaaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababbab : SqPack.T5.Cell19.CutGb.S50cc3f1596ec67fb.fees.valid (9/131072) (5/65536) r5abaaabaaaabababbab = true := by rw [panel_eq (a := r5abaaabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S50cc3f1596ec67fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50cc3f1596ec67fb.valid
theorem cents5abaaabaaaabababbab : SqPack.T5.Cell19.CutGb.S50cc3f1596ec67fb.fees.pass 5 84 (select hg5abaaabaaaabababbab hw) (select vg5abaaabaaaabababbab vw) = true := by decide +kernel
theorem g5abaaabaaaabababbab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababbab hg5abaaabaaaabababbab vg5abaaabaaaabababbab cents5abaaabaaaabababbab
theorem g5abaaabaaaabababba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababba := cutY (region := r5abaaabaaaabababba) g5abaaabaaaabababbaa g5abaaabaaaabababbab
noncomputable def r5abaaabaaaabababbb : Panel := {r5abaaabaaaabababb with xl := r5abaaabaaaabababb.xl.mid r5abaaabaaaabababb.xr}
noncomputable def r5abaaabaaaabababbba : Panel := {r5abaaabaaaabababbb with yr := r5abaaabaaaabababbb.yl.mid r5abaaabaaaabababbb.yr}
noncomputable def hg5abaaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababbba : SqPack.T5.Cell19.CutGb.S5ef92f56e7a8cd67.fees.valid (9/131072) (5/65536) r5abaaabaaaabababbba = true := by rw [panel_eq (a := r5abaaabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5ef92f56e7a8cd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ef92f56e7a8cd67.valid
theorem cents5abaaabaaaabababbba : SqPack.T5.Cell19.CutGb.S5ef92f56e7a8cd67.fees.pass 5 84 (select hg5abaaabaaaabababbba hw) (select vg5abaaabaaaabababbba vw) = true := by decide +kernel
theorem g5abaaabaaaabababbba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababbba hg5abaaabaaaabababbba vg5abaaabaaaabababbba cents5abaaabaaaabababbba
noncomputable def r5abaaabaaaabababbbb : Panel := {r5abaaabaaaabababbb with yl := r5abaaabaaaabababbb.yl.mid r5abaaabaaaabababbb.yr}
noncomputable def hg5abaaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababbbb : SqPack.T5.Cell19.CutGb.S020b8c9632eb24ea.fees.valid (9/131072) (5/65536) r5abaaabaaaabababbbb = true := by rw [panel_eq (a := r5abaaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S020b8c9632eb24ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S020b8c9632eb24ea.valid
theorem cents5abaaabaaaabababbbb : SqPack.T5.Cell19.CutGb.S020b8c9632eb24ea.fees.pass 5 84 (select hg5abaaabaaaabababbbb hw) (select vg5abaaabaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabababbbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababbbb hg5abaaabaaaabababbbb vg5abaaabaaaabababbbb cents5abaaabaaaabababbbb
theorem g5abaaabaaaabababbb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababbb := cutY (region := r5abaaabaaaabababbb) g5abaaabaaaabababbba g5abaaabaaaabababbbb
theorem g5abaaabaaaabababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabababb := cutX (region := r5abaaabaaaabababb) g5abaaabaaaabababba g5abaaabaaaabababbb
theorem g5abaaabaaaababab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababab := cutY (region := r5abaaabaaaababab) g5abaaabaaaabababa g5abaaabaaaabababb
theorem g5abaaabaaaababa : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababa := cutX (region := r5abaaabaaaababa) g5abaaabaaaababaa g5abaaabaaaababab
noncomputable def r5abaaabaaaababb : Panel := {r5abaaabaaaabab with yl := r5abaaabaaaabab.yl.mid r5abaaabaaaabab.yr}
noncomputable def hg5abaaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababb : SqPack.T5.Cell19.CutGb.S63c39a5c889c2ac7.fees.valid (9/131072) (5/65536) r5abaaabaaaababb = true := by rw [panel_eq (a := r5abaaabaaaababb) (b := SqPack.T5.Cell19.CutGb.S63c39a5c889c2ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63c39a5c889c2ac7.valid
theorem cents5abaaabaaaababb : SqPack.T5.Cell19.CutGb.S63c39a5c889c2ac7.fees.pass 5 84 (select hg5abaaabaaaababb hw) (select vg5abaaabaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaababb : At table 5 84 (9/131072) (5/65536) r5abaaabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababb hg5abaaabaaaababb vg5abaaabaaaababb cents5abaaabaaaababb
theorem g5abaaabaaaabab : At table 5 84 (9/131072) (5/65536) r5abaaabaaaabab := cutY (region := r5abaaabaaaabab) g5abaaabaaaababa g5abaaabaaaababb
theorem g5abaaabaaaaba : At table 5 84 (9/131072) (5/65536) r5abaaabaaaaba := cutX (region := r5abaaabaaaaba) g5abaaabaaaabaa g5abaaabaaaabab
#print axioms g5abaaabaaaaba
end SqPack.T5.Cell19.Cut5N84B0

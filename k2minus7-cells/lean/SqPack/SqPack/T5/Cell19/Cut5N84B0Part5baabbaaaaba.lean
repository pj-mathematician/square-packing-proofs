import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb778
import SqPack.T5.Cell19.CutGb779
import SqPack.T5.Cell19.CutGb780
import SqPack.T5.Cell19.CutGb781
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
noncomputable def r5baabbaaaaba : Panel := {r5baabbaaaab with yr := r5baabbaaaab.yl.mid r5baabbaaaab.yr}
noncomputable def r5baabbaaaabaa : Panel := {r5baabbaaaaba with xr := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaabaaa : Panel := {r5baabbaaaabaa with yr := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def r5baabbaaaabaaaa : Panel := {r5baabbaaaabaaa with xr := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaaa : Panel := {r5baabbaaaabaaaa with yr := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def r5baabbaaaabaaaaaa : Panel := {r5baabbaaaabaaaaa with xr := r5baabbaaaabaaaaa.xl.mid r5baabbaaaabaaaaa.xr}
noncomputable def r5baabbaaaabaaaaaaa : Panel := {r5baabbaaaabaaaaaa with yr := r5baabbaaaabaaaaaa.yl.mid r5baabbaaaabaaaaaa.yr}
noncomputable def hg5baabbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S9b896e2256c6b1b6.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaaa = true := by rw [panel_eq (a := r5baabbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9b896e2256c6b1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b896e2256c6b1b6.valid
theorem cents5baabbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S9b896e2256c6b1b6.fees.pass 5 84 (select hg5baabbaaaabaaaaaaa hw) (select vg5baabbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaaa hg5baabbaaaabaaaaaaa vg5baabbaaaabaaaaaaa cents5baabbaaaabaaaaaaa
noncomputable def r5baabbaaaabaaaaaab : Panel := {r5baabbaaaabaaaaaa with yl := r5baabbaaaabaaaaaa.yl.mid r5baabbaaaabaaaaaa.yr}
noncomputable def r5baabbaaaabaaaaaaba : Panel := {r5baabbaaaabaaaaaab with xr := r5baabbaaaabaaaaaab.xl.mid r5baabbaaaabaaaaaab.xr}
noncomputable def r5baabbaaaabaaaaaabaa : Panel := {r5baabbaaaabaaaaaaba with yr := r5baabbaaaabaaaaaaba.yl.mid r5baabbaaaabaaaaaaba.yr}
noncomputable def hg5baabbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S94f37ae4e1e74620.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S94f37ae4e1e74620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94f37ae4e1e74620.valid
theorem cents5baabbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S94f37ae4e1e74620.fees.pass 5 84 (select hg5baabbaaaabaaaaaabaa hw) (select vg5baabbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabaa hg5baabbaaaabaaaaaabaa vg5baabbaaaabaaaaaabaa cents5baabbaaaabaaaaaabaa
noncomputable def r5baabbaaaabaaaaaabab : Panel := {r5baabbaaaabaaaaaaba with yl := r5baabbaaaabaaaaaaba.yl.mid r5baabbaaaabaaaaaaba.yr}
noncomputable def r5baabbaaaabaaaaaababa : Panel := {r5baabbaaaabaaaaaabab with xr := r5baabbaaaabaaaaaabab.xl.mid r5baabbaaaabaaaaaabab.xr}
noncomputable def hg5baabbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baabbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Saedcdc032be21101.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaababa = true := by rw [panel_eq (a := r5baabbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Saedcdc032be21101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saedcdc032be21101.valid
theorem cents5baabbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Saedcdc032be21101.fees.pass 5 84 (select hg5baabbaaaabaaaaaababa hw) (select vg5baabbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaababa hg5baabbaaaabaaaaaababa vg5baabbaaaabaaaaaababa cents5baabbaaaabaaaaaababa
noncomputable def r5baabbaaaabaaaaaababb : Panel := {r5baabbaaaabaaaaaabab with xl := r5baabbaaaabaaaaaabab.xl.mid r5baabbaaaabaaaaaabab.xr}
noncomputable def r5baabbaaaabaaaaaababba : Panel := {r5baabbaaaabaaaaaababb with yr := r5baabbaaaabaaaaaababb.yl.mid r5baabbaaaabaaaaaababb.yr}
noncomputable def hg5baabbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S4f2bacddbb68d21c.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaababba = true := by rw [panel_eq (a := r5baabbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S4f2bacddbb68d21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f2bacddbb68d21c.valid
theorem cents5baabbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S4f2bacddbb68d21c.fees.pass 5 84 (select hg5baabbaaaabaaaaaababba hw) (select vg5baabbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaababba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaababba hg5baabbaaaabaaaaaababba vg5baabbaaaabaaaaaababba cents5baabbaaaabaaaaaababba
noncomputable def r5baabbaaaabaaaaaababbb : Panel := {r5baabbaaaabaaaaaababb with yl := r5baabbaaaabaaaaaababb.yl.mid r5baabbaaaabaaaaaababb.yr}
noncomputable def hg5baabbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baabbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S1b76646f1f581ad8.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5baabbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S1b76646f1f581ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b76646f1f581ad8.valid
theorem cents5baabbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S1b76646f1f581ad8.fees.pass 5 84 (select hg5baabbaaaabaaaaaababbb hw) (select vg5baabbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaababbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaababbb hg5baabbaaaabaaaaaababbb vg5baabbaaaabaaaaaababbb cents5baabbaaaabaaaaaababbb
theorem g5baabbaaaabaaaaaababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaababb := cutY (region := r5baabbaaaabaaaaaababb) g5baabbaaaabaaaaaababba g5baabbaaaabaaaaaababbb
theorem g5baabbaaaabaaaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabab := cutX (region := r5baabbaaaabaaaaaabab) g5baabbaaaabaaaaaababa g5baabbaaaabaaaaaababb
theorem g5baabbaaaabaaaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaaba := cutY (region := r5baabbaaaabaaaaaaba) g5baabbaaaabaaaaaabaa g5baabbaaaabaaaaaabab
noncomputable def r5baabbaaaabaaaaaabb : Panel := {r5baabbaaaabaaaaaab with xl := r5baabbaaaabaaaaaab.xl.mid r5baabbaaaabaaaaaab.xr}
noncomputable def r5baabbaaaabaaaaaabba : Panel := {r5baabbaaaabaaaaaabb with yr := r5baabbaaaabaaaaaabb.yl.mid r5baabbaaaabaaaaaabb.yr}
noncomputable def hg5baabbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S44d83865f9036d86.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabba = true := by rw [panel_eq (a := r5baabbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S44d83865f9036d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44d83865f9036d86.valid
theorem cents5baabbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S44d83865f9036d86.fees.pass 5 84 (select hg5baabbaaaabaaaaaabba hw) (select vg5baabbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabba hg5baabbaaaabaaaaaabba vg5baabbaaaabaaaaaabba cents5baabbaaaabaaaaaabba
noncomputable def r5baabbaaaabaaaaaabbb : Panel := {r5baabbaaaabaaaaaabb with yl := r5baabbaaaabaaaaaabb.yl.mid r5baabbaaaabaaaaaabb.yr}
noncomputable def r5baabbaaaabaaaaaabbba : Panel := {r5baabbaaaabaaaaaabbb with xr := r5baabbaaaabaaaaaabbb.xl.mid r5baabbaaaabaaaaaabbb.xr}
noncomputable def r5baabbaaaabaaaaaabbbaa : Panel := {r5baabbaaaabaaaaaabbba with yr := r5baabbaaaabaaaaaabbba.yl.mid r5baabbaaaabaaaaaabbba.yr}
noncomputable def hg5baabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3d076ac5d759047d.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baabbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S3d076ac5d759047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d076ac5d759047d.valid
theorem cents5baabbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3d076ac5d759047d.fees.pass 5 84 (select hg5baabbaaaabaaaaaabbbaa hw) (select vg5baabbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabbbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabbbaa hg5baabbaaaabaaaaaabbbaa vg5baabbaaaabaaaaaabbbaa cents5baabbaaaabaaaaaabbbaa
noncomputable def r5baabbaaaabaaaaaabbbab : Panel := {r5baabbaaaabaaaaaabbba with yl := r5baabbaaaabaaaaaabbba.yl.mid r5baabbaaaabaaaaaabbba.yr}
noncomputable def hg5baabbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S52e19041b14ecf5f.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baabbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S52e19041b14ecf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52e19041b14ecf5f.valid
theorem cents5baabbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S52e19041b14ecf5f.fees.pass 5 84 (select hg5baabbaaaabaaaaaabbbab hw) (select vg5baabbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabbbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabbbab hg5baabbaaaabaaaaaabbbab vg5baabbaaaabaaaaaabbbab cents5baabbaaaabaaaaaabbbab
theorem g5baabbaaaabaaaaaabbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabbba := cutY (region := r5baabbaaaabaaaaaabbba) g5baabbaaaabaaaaaabbbaa g5baabbaaaabaaaaaabbbab
noncomputable def r5baabbaaaabaaaaaabbbb : Panel := {r5baabbaaaabaaaaaabbb with xl := r5baabbaaaabaaaaaabbb.xl.mid r5baabbaaaabaaaaaabbb.xr}
noncomputable def r5baabbaaaabaaaaaabbbba : Panel := {r5baabbaaaabaaaaaabbbb with yr := r5baabbaaaabaaaaaabbbb.yl.mid r5baabbaaaabaaaaaabbbb.yr}
noncomputable def hg5baabbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S98d745c67ab6c52c.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baabbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S98d745c67ab6c52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98d745c67ab6c52c.valid
theorem cents5baabbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S98d745c67ab6c52c.fees.pass 5 84 (select hg5baabbaaaabaaaaaabbbba hw) (select vg5baabbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabbbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabbbba hg5baabbaaaabaaaaaabbbba vg5baabbaaaabaaaaaabbbba cents5baabbaaaabaaaaaabbbba
noncomputable def r5baabbaaaabaaaaaabbbbb : Panel := {r5baabbaaaabaaaaaabbbb with yl := r5baabbaaaabaaaaaabbbb.yl.mid r5baabbaaaabaaaaaabbbb.yr}
noncomputable def hg5baabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S9cd1d780ca1f5541.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baabbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S9cd1d780ca1f5541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd1d780ca1f5541.valid
theorem cents5baabbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S9cd1d780ca1f5541.fees.pass 5 84 (select hg5baabbaaaabaaaaaabbbbb hw) (select vg5baabbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaaabbbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaaabbbbb hg5baabbaaaabaaaaaabbbbb vg5baabbaaaabaaaaaabbbbb cents5baabbaaaabaaaaaabbbbb
theorem g5baabbaaaabaaaaaabbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabbbb := cutY (region := r5baabbaaaabaaaaaabbbb) g5baabbaaaabaaaaaabbbba g5baabbaaaabaaaaaabbbbb
theorem g5baabbaaaabaaaaaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabbb := cutX (region := r5baabbaaaabaaaaaabbb) g5baabbaaaabaaaaaabbba g5baabbaaaabaaaaaabbbb
theorem g5baabbaaaabaaaaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaabb := cutY (region := r5baabbaaaabaaaaaabb) g5baabbaaaabaaaaaabba g5baabbaaaabaaaaaabbb
theorem g5baabbaaaabaaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaab := cutX (region := r5baabbaaaabaaaaaab) g5baabbaaaabaaaaaaba g5baabbaaaabaaaaaabb
theorem g5baabbaaaabaaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaaa := cutY (region := r5baabbaaaabaaaaaa) g5baabbaaaabaaaaaaa g5baabbaaaabaaaaaab
noncomputable def r5baabbaaaabaaaaab : Panel := {r5baabbaaaabaaaaa with xl := r5baabbaaaabaaaaa.xl.mid r5baabbaaaabaaaaa.xr}
noncomputable def hg5baabbaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaaab : SqPack.T5.Cell19.CutGb.S3361778bc0a13c26.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaaab = true := by rw [panel_eq (a := r5baabbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S3361778bc0a13c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3361778bc0a13c26.valid
theorem cents5baabbaaaabaaaaab : SqPack.T5.Cell19.CutGb.S3361778bc0a13c26.fees.pass 5 84 (select hg5baabbaaaabaaaaab hw) (select vg5baabbaaaabaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaaab hg5baabbaaaabaaaaab vg5baabbaaaabaaaaab cents5baabbaaaabaaaaab
theorem g5baabbaaaabaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaaa := cutX (region := r5baabbaaaabaaaaa) g5baabbaaaabaaaaaa g5baabbaaaabaaaaab
noncomputable def r5baabbaaaabaaaab : Panel := {r5baabbaaaabaaaa with yl := r5baabbaaaabaaaa.yl.mid r5baabbaaaabaaaa.yr}
noncomputable def hg5baabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc3d86f478f59a8ba.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sc3d86f478f59a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3d86f478f59a8ba.valid
theorem cents5baabbaaaabaaaab : SqPack.T5.Cell19.CutGb.Sc3d86f478f59a8ba.fees.pass 5 84 (select hg5baabbaaaabaaaab hw) (select vg5baabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaab hg5baabbaaaabaaaab vg5baabbaaaabaaaab cents5baabbaaaabaaaab
theorem g5baabbaaaabaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaa := cutY (region := r5baabbaaaabaaaa) g5baabbaaaabaaaaa g5baabbaaaabaaaab
noncomputable def r5baabbaaaabaaab : Panel := {r5baabbaaaabaaa with xl := r5baabbaaaabaaa.xl.mid r5baabbaaaabaaa.xr}
noncomputable def r5baabbaaaabaaaba : Panel := {r5baabbaaaabaaab with yr := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def hg5baabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaaba : SqPack.T5.Cell19.CutGb.S885cb6f67dbb6516.fees.valid (7/16384) (1/2048) r5baabbaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S885cb6f67dbb6516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S885cb6f67dbb6516.valid
theorem cents5baabbaaaabaaaba : SqPack.T5.Cell19.CutGb.S885cb6f67dbb6516.fees.pass 5 84 (select hg5baabbaaaabaaaba hw) (select vg5baabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaaba hg5baabbaaaabaaaba vg5baabbaaaabaaaba cents5baabbaaaabaaaba
noncomputable def r5baabbaaaabaaabb : Panel := {r5baabbaaaabaaab with yl := r5baabbaaaabaaab.yl.mid r5baabbaaaabaaab.yr}
noncomputable def r5baabbaaaabaaabba : Panel := {r5baabbaaaabaaabb with xr := r5baabbaaaabaaabb.xl.mid r5baabbaaaabaaabb.xr}
noncomputable def r5baabbaaaabaaabbaa : Panel := {r5baabbaaaabaaabba with yr := r5baabbaaaabaaabba.yl.mid r5baabbaaaabaaabba.yr}
noncomputable def r5baabbaaaabaaabbaaa : Panel := {r5baabbaaaabaaabbaa with xr := r5baabbaaaabaaabbaa.xl.mid r5baabbaaaabaaabbaa.xr}
noncomputable def hg5baabbaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S81b6eab985fe52cc.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbaaa = true := by rw [panel_eq (a := r5baabbaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S81b6eab985fe52cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81b6eab985fe52cc.valid
theorem cents5baabbaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S81b6eab985fe52cc.fees.pass 5 84 (select hg5baabbaaaabaaabbaaa hw) (select vg5baabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbaaa hg5baabbaaaabaaabbaaa vg5baabbaaaabaaabbaaa cents5baabbaaaabaaabbaaa
noncomputable def r5baabbaaaabaaabbaab : Panel := {r5baabbaaaabaaabbaa with xl := r5baabbaaaabaaabbaa.xl.mid r5baabbaaaabaaabbaa.xr}
noncomputable def r5baabbaaaabaaabbaaba : Panel := {r5baabbaaaabaaabbaab with yr := r5baabbaaaabaaabbaab.yl.mid r5baabbaaaabaaabbaab.yr}
noncomputable def r5baabbaaaabaaabbaabaa : Panel := {r5baabbaaaabaaabbaaba with xr := r5baabbaaaabaaabbaaba.xl.mid r5baabbaaaabaaabbaaba.xr}
noncomputable def hg5baabbaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5baabbaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S730e0ec3720635f3.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbaabaa = true := by rw [panel_eq (a := r5baabbaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S730e0ec3720635f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S730e0ec3720635f3.valid
theorem cents5baabbaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S730e0ec3720635f3.fees.pass 5 84 (select hg5baabbaaaabaaabbaabaa hw) (select vg5baabbaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbaabaa hg5baabbaaaabaaabbaabaa vg5baabbaaaabaaabbaabaa cents5baabbaaaabaaabbaabaa
noncomputable def r5baabbaaaabaaabbaabab : Panel := {r5baabbaaaabaaabbaaba with xl := r5baabbaaaabaaabbaaba.xl.mid r5baabbaaaabaaabbaaba.xr}
noncomputable def r5baabbaaaabaaabbaababa : Panel := {r5baabbaaaabaaabbaabab with yr := r5baabbaaaabaaabbaabab.yl.mid r5baabbaaaabaaabbaabab.yr}
noncomputable def hg5baabbaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sea8792d6271d2bb1.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbaababa = true := by rw [panel_eq (a := r5baabbaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sea8792d6271d2bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea8792d6271d2bb1.valid
theorem cents5baabbaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sea8792d6271d2bb1.fees.pass 5 84 (select hg5baabbaaaabaaabbaababa hw) (select vg5baabbaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbaababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbaababa hg5baabbaaaabaaabbaababa vg5baabbaaaabaaabbaababa cents5baabbaaaabaaabbaababa
noncomputable def r5baabbaaaabaaabbaababb : Panel := {r5baabbaaaabaaabbaabab with yl := r5baabbaaaabaaabbaabab.yl.mid r5baabbaaaabaaabbaabab.yr}
noncomputable def hg5baabbaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5baabbaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sf926a602e71647ec.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbaababb = true := by rw [panel_eq (a := r5baabbaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sf926a602e71647ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf926a602e71647ec.valid
theorem cents5baabbaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sf926a602e71647ec.fees.pass 5 84 (select hg5baabbaaaabaaabbaababb hw) (select vg5baabbaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbaababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbaababb hg5baabbaaaabaaabbaababb vg5baabbaaaabaaabbaababb cents5baabbaaaabaaabbaababb
theorem g5baabbaaaabaaabbaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaabab := cutY (region := r5baabbaaaabaaabbaabab) g5baabbaaaabaaabbaababa g5baabbaaaabaaabbaababb
theorem g5baabbaaaabaaabbaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaaba := cutX (region := r5baabbaaaabaaabbaaba) g5baabbaaaabaaabbaabaa g5baabbaaaabaaabbaabab
noncomputable def r5baabbaaaabaaabbaabb : Panel := {r5baabbaaaabaaabbaab with yl := r5baabbaaaabaaabbaab.yl.mid r5baabbaaaabaaabbaab.yr}
noncomputable def hg5baabbaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sd9f74c77b1f92464.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbaabb = true := by rw [panel_eq (a := r5baabbaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sd9f74c77b1f92464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9f74c77b1f92464.valid
theorem cents5baabbaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.Sd9f74c77b1f92464.fees.pass 5 84 (select hg5baabbaaaabaaabbaabb hw) (select vg5baabbaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbaabb hg5baabbaaaabaaabbaabb vg5baabbaaaabaaabbaabb cents5baabbaaaabaaabbaabb
theorem g5baabbaaaabaaabbaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaab := cutY (region := r5baabbaaaabaaabbaab) g5baabbaaaabaaabbaaba g5baabbaaaabaaabbaabb
theorem g5baabbaaaabaaabbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbaa := cutX (region := r5baabbaaaabaaabbaa) g5baabbaaaabaaabbaaa g5baabbaaaabaaabbaab
noncomputable def r5baabbaaaabaaabbab : Panel := {r5baabbaaaabaaabba with yl := r5baabbaaaabaaabba.yl.mid r5baabbaaaabaaabba.yr}
noncomputable def hg5baabbaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbab : SqPack.T5.Cell19.CutGb.S184c7fe6932e8231.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbab = true := by rw [panel_eq (a := r5baabbaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S184c7fe6932e8231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S184c7fe6932e8231.valid
theorem cents5baabbaaaabaaabbab : SqPack.T5.Cell19.CutGb.S184c7fe6932e8231.fees.pass 5 84 (select hg5baabbaaaabaaabbab hw) (select vg5baabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbab hg5baabbaaaabaaabbab vg5baabbaaaabaaabbab cents5baabbaaaabaaabbab
theorem g5baabbaaaabaaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabba := cutY (region := r5baabbaaaabaaabba) g5baabbaaaabaaabbaa g5baabbaaaabaaabbab
noncomputable def r5baabbaaaabaaabbb : Panel := {r5baabbaaaabaaabb with xl := r5baabbaaaabaaabb.xl.mid r5baabbaaaabaaabb.xr}
noncomputable def r5baabbaaaabaaabbba : Panel := {r5baabbaaaabaaabbb with yr := r5baabbaaaabaaabbb.yl.mid r5baabbaaaabaaabbb.yr}
noncomputable def r5baabbaaaabaaabbbaa : Panel := {r5baabbaaaabaaabbba with xr := r5baabbaaaabaaabbba.xl.mid r5baabbaaaabaaabbba.xr}
noncomputable def r5baabbaaaabaaabbbaaa : Panel := {r5baabbaaaabaaabbbaa with yr := r5baabbaaaabaaabbbaa.yl.mid r5baabbaaaabaaabbbaa.yr}
noncomputable def r5baabbaaaabaaabbbaaaa : Panel := {r5baabbaaaabaaabbbaaa with xr := r5baabbaaaabaaabbbaaa.xl.mid r5baabbaaaabaaabbbaaa.xr}
noncomputable def r5baabbaaaabaaabbbaaaaa : Panel := {r5baabbaaaabaaabbbaaaa with yr := r5baabbaaaabaaabbbaaaa.yl.mid r5baabbaaaabaaabbbaaaa.yr}
noncomputable def hg5baabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd5dfe32810b80371.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baabbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd5dfe32810b80371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5dfe32810b80371.valid
theorem cents5baabbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sd5dfe32810b80371.fees.pass 5 84 (select hg5baabbaaaabaaabbbaaaaa hw) (select vg5baabbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbaaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbaaaaa hg5baabbaaaabaaabbbaaaaa vg5baabbaaaabaaabbbaaaaa cents5baabbaaaabaaabbbaaaaa
noncomputable def r5baabbaaaabaaabbbaaaab : Panel := {r5baabbaaaabaaabbbaaaa with yl := r5baabbaaaabaaabbbaaaa.yl.mid r5baabbaaaabaaabbbaaaa.yr}
noncomputable def hg5baabbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5baabbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7765514c4fc33b74.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baabbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S7765514c4fc33b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7765514c4fc33b74.valid
theorem cents5baabbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S7765514c4fc33b74.fees.pass 5 84 (select hg5baabbaaaabaaabbbaaaab hw) (select vg5baabbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbaaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbaaaab hg5baabbaaaabaaabbbaaaab vg5baabbaaaabaaabbbaaaab cents5baabbaaaabaaabbbaaaab
theorem g5baabbaaaabaaabbbaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaaaa := cutY (region := r5baabbaaaabaaabbbaaaa) g5baabbaaaabaaabbbaaaaa g5baabbaaaabaaabbbaaaab
noncomputable def r5baabbaaaabaaabbbaaab : Panel := {r5baabbaaaabaaabbbaaa with xl := r5baabbaaaabaaabbbaaa.xl.mid r5baabbaaaabaaabbbaaa.xr}
noncomputable def hg5baabbaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baabbaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S1f6041186206494a.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbaaab = true := by rw [panel_eq (a := r5baabbaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S1f6041186206494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f6041186206494a.valid
theorem cents5baabbaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S1f6041186206494a.fees.pass 5 84 (select hg5baabbaaaabaaabbbaaab hw) (select vg5baabbaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbaaab hg5baabbaaaabaaabbbaaab vg5baabbaaaabaaabbbaaab cents5baabbaaaabaaabbbaaab
theorem g5baabbaaaabaaabbbaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaaa := cutX (region := r5baabbaaaabaaabbbaaa) g5baabbaaaabaaabbbaaaa g5baabbaaaabaaabbbaaab
noncomputable def r5baabbaaaabaaabbbaab : Panel := {r5baabbaaaabaaabbbaa with yl := r5baabbaaaabaaabbbaa.yl.mid r5baabbaaaabaaabbbaa.yr}
noncomputable def hg5baabbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1012ff7f6f152827.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbaab = true := by rw [panel_eq (a := r5baabbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S1012ff7f6f152827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1012ff7f6f152827.valid
theorem cents5baabbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S1012ff7f6f152827.fees.pass 5 84 (select hg5baabbaaaabaaabbbaab hw) (select vg5baabbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbaab hg5baabbaaaabaaabbbaab vg5baabbaaaabaaabbbaab cents5baabbaaaabaaabbbaab
theorem g5baabbaaaabaaabbbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaa := cutY (region := r5baabbaaaabaaabbbaa) g5baabbaaaabaaabbbaaa g5baabbaaaabaaabbbaab
noncomputable def r5baabbaaaabaaabbbab : Panel := {r5baabbaaaabaaabbba with xl := r5baabbaaaabaaabbba.xl.mid r5baabbaaaabaaabbba.xr}
noncomputable def r5baabbaaaabaaabbbaba : Panel := {r5baabbaaaabaaabbbab with yr := r5baabbaaaabaaabbbab.yl.mid r5baabbaaaabaaabbbab.yr}
noncomputable def hg5baabbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S9e9543c6f5e1e978.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbaba = true := by rw [panel_eq (a := r5baabbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S9e9543c6f5e1e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e9543c6f5e1e978.valid
theorem cents5baabbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S9e9543c6f5e1e978.fees.pass 5 84 (select hg5baabbaaaabaaabbbaba hw) (select vg5baabbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbaba hg5baabbaaaabaaabbbaba vg5baabbaaaabaaabbbaba cents5baabbaaaabaaabbbaba
noncomputable def r5baabbaaaabaaabbbabb : Panel := {r5baabbaaaabaaabbbab with yl := r5baabbaaaabaaabbbab.yl.mid r5baabbaaaabaaabbbab.yr}
noncomputable def hg5baabbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S881bf8b2fb882d2a.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbabb = true := by rw [panel_eq (a := r5baabbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S881bf8b2fb882d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S881bf8b2fb882d2a.valid
theorem cents5baabbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S881bf8b2fb882d2a.fees.pass 5 84 (select hg5baabbaaaabaaabbbabb hw) (select vg5baabbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbabb hg5baabbaaaabaaabbbabb vg5baabbaaaabaaabbbabb cents5baabbaaaabaaabbbabb
theorem g5baabbaaaabaaabbbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbab := cutY (region := r5baabbaaaabaaabbbab) g5baabbaaaabaaabbbaba g5baabbaaaabaaabbbabb
theorem g5baabbaaaabaaabbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbba := cutX (region := r5baabbaaaabaaabbba) g5baabbaaaabaaabbbaa g5baabbaaaabaaabbbab
noncomputable def r5baabbaaaabaaabbbb : Panel := {r5baabbaaaabaaabbb with yl := r5baabbaaaabaaabbb.yl.mid r5baabbaaaabaaabbb.yr}
noncomputable def hg5baabbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S073331bb1d830f42.fees.valid (7/16384) (1/2048) r5baabbaaaabaaabbbb = true := by rw [panel_eq (a := r5baabbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S073331bb1d830f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S073331bb1d830f42.valid
theorem cents5baabbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S073331bb1d830f42.fees.pass 5 84 (select hg5baabbaaaabaaabbbb hw) (select vg5baabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaabaaabbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaaabbbb hg5baabbaaaabaaabbbb vg5baabbaaaabaaabbbb cents5baabbaaaabaaabbbb
theorem g5baabbaaaabaaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabbb := cutY (region := r5baabbaaaabaaabbb) g5baabbaaaabaaabbba g5baabbaaaabaaabbbb
theorem g5baabbaaaabaaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaabb := cutX (region := r5baabbaaaabaaabb) g5baabbaaaabaaabba g5baabbaaaabaaabbb
theorem g5baabbaaaabaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaab := cutY (region := r5baabbaaaabaaab) g5baabbaaaabaaaba g5baabbaaaabaaabb
theorem g5baabbaaaabaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaaa := cutX (region := r5baabbaaaabaaa) g5baabbaaaabaaaa g5baabbaaaabaaab
noncomputable def r5baabbaaaabaab : Panel := {r5baabbaaaabaa with yl := r5baabbaaaabaa.yl.mid r5baabbaaaabaa.yr}
noncomputable def hg5baabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabaab : SqPack.T5.Cell19.CutGb.Sf82b0f0532372820.fees.valid (7/16384) (1/2048) r5baabbaaaabaab = true := by rw [panel_eq (a := r5baabbaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sf82b0f0532372820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf82b0f0532372820.valid
theorem cents5baabbaaaabaab : SqPack.T5.Cell19.CutGb.Sf82b0f0532372820.fees.pass 5 84 (select hg5baabbaaaabaab hw) (select vg5baabbaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaabaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabaab hg5baabbaaaabaab vg5baabbaaaabaab cents5baabbaaaabaab
theorem g5baabbaaaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabaa := cutY (region := r5baabbaaaabaa) g5baabbaaaabaaa g5baabbaaaabaab
noncomputable def r5baabbaaaabab : Panel := {r5baabbaaaaba with xl := r5baabbaaaaba.xl.mid r5baabbaaaaba.xr}
noncomputable def r5baabbaaaababa : Panel := {r5baabbaaaabab with yr := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def r5baabbaaaababaa : Panel := {r5baabbaaaababa with xr := r5baabbaaaababa.xl.mid r5baabbaaaababa.xr}
noncomputable def r5baabbaaaababaaa : Panel := {r5baabbaaaababaa with yr := r5baabbaaaababaa.yl.mid r5baabbaaaababaa.yr}
noncomputable def hg5baabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sce5a0919eef66fb5.fees.valid (7/16384) (1/2048) r5baabbaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sce5a0919eef66fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce5a0919eef66fb5.valid
theorem cents5baabbaaaababaaa : SqPack.T5.Cell19.CutGb.Sce5a0919eef66fb5.fees.pass 5 84 (select hg5baabbaaaababaaa hw) (select vg5baabbaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaababaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaaa hg5baabbaaaababaaa vg5baabbaaaababaaa cents5baabbaaaababaaa
noncomputable def r5baabbaaaababaab : Panel := {r5baabbaaaababaa with yl := r5baabbaaaababaa.yl.mid r5baabbaaaababaa.yr}
noncomputable def r5baabbaaaababaaba : Panel := {r5baabbaaaababaab with xr := r5baabbaaaababaab.xl.mid r5baabbaaaababaab.xr}
noncomputable def r5baabbaaaababaabaa : Panel := {r5baabbaaaababaaba with yr := r5baabbaaaababaaba.yl.mid r5baabbaaaababaaba.yr}
noncomputable def r5baabbaaaababaabaaa : Panel := {r5baabbaaaababaabaa with xr := r5baabbaaaababaabaa.xl.mid r5baabbaaaababaabaa.xr}
noncomputable def r5baabbaaaababaabaaaa : Panel := {r5baabbaaaababaabaaa with yr := r5baabbaaaababaabaaa.yl.mid r5baabbaaaababaabaaa.yr}
noncomputable def hg5baabbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0fe2d19ac97d232.fees.valid (7/16384) (1/2048) r5baabbaaaababaabaaaa = true := by rw [panel_eq (a := r5baabbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa0fe2d19ac97d232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0fe2d19ac97d232.valid
theorem cents5baabbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0fe2d19ac97d232.fees.pass 5 84 (select hg5baabbaaaababaabaaaa hw) (select vg5baabbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaababaabaaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabaaaa hg5baabbaaaababaabaaaa vg5baabbaaaababaabaaaa cents5baabbaaaababaabaaaa
noncomputable def r5baabbaaaababaabaaab : Panel := {r5baabbaaaababaabaaa with yl := r5baabbaaaababaabaaa.yl.mid r5baabbaaaababaabaaa.yr}
noncomputable def hg5baabbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5baabbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sdf194c3bbae1011d.fees.valid (7/16384) (1/2048) r5baabbaaaababaabaaab = true := by rw [panel_eq (a := r5baabbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sdf194c3bbae1011d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf194c3bbae1011d.valid
theorem cents5baabbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sdf194c3bbae1011d.fees.pass 5 84 (select hg5baabbaaaababaabaaab hw) (select vg5baabbaaaababaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaababaabaaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabaaab hg5baabbaaaababaabaaab vg5baabbaaaababaabaaab cents5baabbaaaababaabaaab
theorem g5baabbaaaababaabaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabaaa := cutY (region := r5baabbaaaababaabaaa) g5baabbaaaababaabaaaa g5baabbaaaababaabaaab
noncomputable def r5baabbaaaababaabaab : Panel := {r5baabbaaaababaabaa with xl := r5baabbaaaababaabaa.xl.mid r5baabbaaaababaabaa.xr}
noncomputable def r5baabbaaaababaabaaba : Panel := {r5baabbaaaababaabaab with yr := r5baabbaaaababaabaab.yl.mid r5baabbaaaababaabaab.yr}
noncomputable def hg5baabbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S894f8d5c09215e2e.fees.valid (7/16384) (1/2048) r5baabbaaaababaabaaba = true := by rw [panel_eq (a := r5baabbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S894f8d5c09215e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S894f8d5c09215e2e.valid
theorem cents5baabbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S894f8d5c09215e2e.fees.pass 5 84 (select hg5baabbaaaababaabaaba hw) (select vg5baabbaaaababaabaaba vw) = true := by decide +kernel
theorem g5baabbaaaababaabaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabaaba hg5baabbaaaababaabaaba vg5baabbaaaababaabaaba cents5baabbaaaababaabaaba
noncomputable def r5baabbaaaababaabaabb : Panel := {r5baabbaaaababaabaab with yl := r5baabbaaaababaabaab.yl.mid r5baabbaaaababaabaab.yr}
noncomputable def hg5baabbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baabbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa158a026235401f7.fees.valid (7/16384) (1/2048) r5baabbaaaababaabaabb = true := by rw [panel_eq (a := r5baabbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa158a026235401f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa158a026235401f7.valid
theorem cents5baabbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa158a026235401f7.fees.pass 5 84 (select hg5baabbaaaababaabaabb hw) (select vg5baabbaaaababaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaababaabaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabaabb hg5baabbaaaababaabaabb vg5baabbaaaababaabaabb cents5baabbaaaababaabaabb
theorem g5baabbaaaababaabaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabaab := cutY (region := r5baabbaaaababaabaab) g5baabbaaaababaabaaba g5baabbaaaababaabaabb
theorem g5baabbaaaababaabaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabaa := cutX (region := r5baabbaaaababaabaa) g5baabbaaaababaabaaa g5baabbaaaababaabaab
noncomputable def r5baabbaaaababaabab : Panel := {r5baabbaaaababaaba with yl := r5baabbaaaababaaba.yl.mid r5baabbaaaababaaba.yr}
noncomputable def hg5baabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabab : SqPack.T5.Cell19.CutGb.S33fed03fc7e1129f.fees.valid (7/16384) (1/2048) r5baabbaaaababaabab = true := by rw [panel_eq (a := r5baabbaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S33fed03fc7e1129f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33fed03fc7e1129f.valid
theorem cents5baabbaaaababaabab : SqPack.T5.Cell19.CutGb.S33fed03fc7e1129f.fees.pass 5 84 (select hg5baabbaaaababaabab hw) (select vg5baabbaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaababaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabab hg5baabbaaaababaabab vg5baabbaaaababaabab cents5baabbaaaababaabab
theorem g5baabbaaaababaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaaba := cutY (region := r5baabbaaaababaaba) g5baabbaaaababaabaa g5baabbaaaababaabab
noncomputable def r5baabbaaaababaabb : Panel := {r5baabbaaaababaab with xl := r5baabbaaaababaab.xl.mid r5baabbaaaababaab.xr}
noncomputable def r5baabbaaaababaabba : Panel := {r5baabbaaaababaabb with yr := r5baabbaaaababaabb.yl.mid r5baabbaaaababaabb.yr}
noncomputable def r5baabbaaaababaabbaa : Panel := {r5baabbaaaababaabba with xr := r5baabbaaaababaabba.xl.mid r5baabbaaaababaabba.xr}
noncomputable def r5baabbaaaababaabbaaa : Panel := {r5baabbaaaababaabbaa with yr := r5baabbaaaababaabbaa.yl.mid r5baabbaaaababaabbaa.yr}
noncomputable def hg5baabbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sde73ee9dd3fcc9fd.fees.valid (7/16384) (1/2048) r5baabbaaaababaabbaaa = true := by rw [panel_eq (a := r5baabbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sde73ee9dd3fcc9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde73ee9dd3fcc9fd.valid
theorem cents5baabbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sde73ee9dd3fcc9fd.fees.pass 5 84 (select hg5baabbaaaababaabbaaa hw) (select vg5baabbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baabbaaaababaabbaaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabbaaa hg5baabbaaaababaabbaaa vg5baabbaaaababaabbaaa cents5baabbaaaababaabbaaa
noncomputable def r5baabbaaaababaabbaab : Panel := {r5baabbaaaababaabbaa with yl := r5baabbaaaababaabbaa.yl.mid r5baabbaaaababaabbaa.yr}
noncomputable def hg5baabbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabbaab : SqPack.T5.Cell19.CutGb.Safe6bdeeb95a7596.fees.valid (7/16384) (1/2048) r5baabbaaaababaabbaab = true := by rw [panel_eq (a := r5baabbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Safe6bdeeb95a7596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safe6bdeeb95a7596.valid
theorem cents5baabbaaaababaabbaab : SqPack.T5.Cell19.CutGb.Safe6bdeeb95a7596.fees.pass 5 84 (select hg5baabbaaaababaabbaab hw) (select vg5baabbaaaababaabbaab vw) = true := by decide +kernel
theorem g5baabbaaaababaabbaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabbaab hg5baabbaaaababaabbaab vg5baabbaaaababaabbaab cents5baabbaaaababaabbaab
theorem g5baabbaaaababaabbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbaa := cutY (region := r5baabbaaaababaabbaa) g5baabbaaaababaabbaaa g5baabbaaaababaabbaab
noncomputable def r5baabbaaaababaabbab : Panel := {r5baabbaaaababaabba with xl := r5baabbaaaababaabba.xl.mid r5baabbaaaababaabba.xr}
noncomputable def r5baabbaaaababaabbaba : Panel := {r5baabbaaaababaabbab with yr := r5baabbaaaababaabbab.yl.mid r5baabbaaaababaabbab.yr}
noncomputable def hg5baabbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Se20212647cc6aea3.fees.valid (7/16384) (1/2048) r5baabbaaaababaabbaba = true := by rw [panel_eq (a := r5baabbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Se20212647cc6aea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se20212647cc6aea3.valid
theorem cents5baabbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Se20212647cc6aea3.fees.pass 5 84 (select hg5baabbaaaababaabbaba hw) (select vg5baabbaaaababaabbaba vw) = true := by decide +kernel
theorem g5baabbaaaababaabbaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabbaba hg5baabbaaaababaabbaba vg5baabbaaaababaabbaba cents5baabbaaaababaabbaba
noncomputable def r5baabbaaaababaabbabb : Panel := {r5baabbaaaababaabbab with yl := r5baabbaaaababaabbab.yl.mid r5baabbaaaababaabbab.yr}
noncomputable def r5baabbaaaababaabbabba : Panel := {r5baabbaaaababaabbabb with xr := r5baabbaaaababaabbabb.xl.mid r5baabbaaaababaabbabb.xr}
noncomputable def r5baabbaaaababaabbabbaa : Panel := {r5baabbaaaababaabbabba with yr := r5baabbaaaababaabbabba.yl.mid r5baabbaaaababaabbabba.yr}
noncomputable def hg5baabbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S4bd664e2898bb145.fees.valid (7/16384) (1/2048) r5baabbaaaababaabbabbaa = true := by rw [panel_eq (a := r5baabbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S4bd664e2898bb145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bd664e2898bb145.valid
theorem cents5baabbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S4bd664e2898bb145.fees.pass 5 84 (select hg5baabbaaaababaabbabbaa hw) (select vg5baabbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baabbaaaababaabbabbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabbabbaa hg5baabbaaaababaabbabbaa vg5baabbaaaababaabbabbaa cents5baabbaaaababaabbabbaa
noncomputable def r5baabbaaaababaabbabbab : Panel := {r5baabbaaaababaabbabba with yl := r5baabbaaaababaabbabba.yl.mid r5baabbaaaababaabbabba.yr}
noncomputable def hg5baabbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5baabbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S1a64402d59f38714.fees.valid (7/16384) (1/2048) r5baabbaaaababaabbabbab = true := by rw [panel_eq (a := r5baabbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S1a64402d59f38714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a64402d59f38714.valid
theorem cents5baabbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S1a64402d59f38714.fees.pass 5 84 (select hg5baabbaaaababaabbabbab hw) (select vg5baabbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baabbaaaababaabbabbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabbabbab hg5baabbaaaababaabbabbab vg5baabbaaaababaabbabbab cents5baabbaaaababaabbabbab
theorem g5baabbaaaababaabbabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbabba := cutY (region := r5baabbaaaababaabbabba) g5baabbaaaababaabbabbaa g5baabbaaaababaabbabbab
noncomputable def r5baabbaaaababaabbabbb : Panel := {r5baabbaaaababaabbabb with xl := r5baabbaaaababaabbabb.xl.mid r5baabbaaaababaabbabb.xr}
noncomputable def hg5baabbaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabbabbb : SqPack.T5.Cell19.CutGb.Sa6ee656c8a4e0004.fees.valid (7/16384) (1/2048) r5baabbaaaababaabbabbb = true := by rw [panel_eq (a := r5baabbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.Sa6ee656c8a4e0004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6ee656c8a4e0004.valid
theorem cents5baabbaaaababaabbabbb : SqPack.T5.Cell19.CutGb.Sa6ee656c8a4e0004.fees.pass 5 84 (select hg5baabbaaaababaabbabbb hw) (select vg5baabbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5baabbaaaababaabbabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabbabbb hg5baabbaaaababaabbabbb vg5baabbaaaababaabbabbb cents5baabbaaaababaabbabbb
theorem g5baabbaaaababaabbabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbabb := cutX (region := r5baabbaaaababaabbabb) g5baabbaaaababaabbabba g5baabbaaaababaabbabbb
theorem g5baabbaaaababaabbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbab := cutY (region := r5baabbaaaababaabbab) g5baabbaaaababaabbaba g5baabbaaaababaabbabb
theorem g5baabbaaaababaabba : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabba := cutX (region := r5baabbaaaababaabba) g5baabbaaaababaabbaa g5baabbaaaababaabbab
noncomputable def r5baabbaaaababaabbb : Panel := {r5baabbaaaababaabb with yl := r5baabbaaaababaabb.yl.mid r5baabbaaaababaabb.yr}
noncomputable def hg5baabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S3fa9e44084e63afc.fees.valid (7/16384) (1/2048) r5baabbaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S3fa9e44084e63afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fa9e44084e63afc.valid
theorem cents5baabbaaaababaabbb : SqPack.T5.Cell19.CutGb.S3fa9e44084e63afc.fees.pass 5 84 (select hg5baabbaaaababaabbb hw) (select vg5baabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaababaabbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababaabbb hg5baabbaaaababaabbb vg5baabbaaaababaabbb cents5baabbaaaababaabbb
theorem g5baabbaaaababaabb : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaabb := cutY (region := r5baabbaaaababaabb) g5baabbaaaababaabba g5baabbaaaababaabbb
theorem g5baabbaaaababaab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaab := cutX (region := r5baabbaaaababaab) g5baabbaaaababaaba g5baabbaaaababaabb
theorem g5baabbaaaababaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababaa := cutY (region := r5baabbaaaababaa) g5baabbaaaababaaa g5baabbaaaababaab
noncomputable def r5baabbaaaababab : Panel := {r5baabbaaaababa with xl := r5baabbaaaababa.xl.mid r5baabbaaaababa.xr}
noncomputable def r5baabbaaaabababa : Panel := {r5baabbaaaababab with yr := r5baabbaaaababab.yl.mid r5baabbaaaababab.yr}
noncomputable def hg5baabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababa : SqPack.T5.Cell19.CutGb.S18cbb50a91681bad.fees.valid (7/16384) (1/2048) r5baabbaaaabababa = true := by rw [panel_eq (a := r5baabbaaaabababa) (b := SqPack.T5.Cell19.CutGb.S18cbb50a91681bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18cbb50a91681bad.valid
theorem cents5baabbaaaabababa : SqPack.T5.Cell19.CutGb.S18cbb50a91681bad.fees.pass 5 84 (select hg5baabbaaaabababa hw) (select vg5baabbaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaabababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababa hg5baabbaaaabababa vg5baabbaaaabababa cents5baabbaaaabababa
noncomputable def r5baabbaaaabababb : Panel := {r5baabbaaaababab with yl := r5baabbaaaababab.yl.mid r5baabbaaaababab.yr}
noncomputable def r5baabbaaaabababba : Panel := {r5baabbaaaabababb with xr := r5baabbaaaabababb.xl.mid r5baabbaaaabababb.xr}
noncomputable def r5baabbaaaabababbaa : Panel := {r5baabbaaaabababba with yr := r5baabbaaaabababba.yl.mid r5baabbaaaabababba.yr}
noncomputable def hg5baabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababbaa : SqPack.T5.Cell19.CutGb.S7dff8e1f15216480.fees.valid (7/16384) (1/2048) r5baabbaaaabababbaa = true := by rw [panel_eq (a := r5baabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S7dff8e1f15216480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dff8e1f15216480.valid
theorem cents5baabbaaaabababbaa : SqPack.T5.Cell19.CutGb.S7dff8e1f15216480.fees.pass 5 84 (select hg5baabbaaaabababbaa hw) (select vg5baabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaabababbaa : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababbaa hg5baabbaaaabababbaa vg5baabbaaaabababbaa cents5baabbaaaabababbaa
noncomputable def r5baabbaaaabababbab : Panel := {r5baabbaaaabababba with yl := r5baabbaaaabababba.yl.mid r5baabbaaaabababba.yr}
noncomputable def hg5baabbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababbab : SqPack.T5.Cell19.CutGb.S9e1ff00d92024807.fees.valid (7/16384) (1/2048) r5baabbaaaabababbab = true := by rw [panel_eq (a := r5baabbaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S9e1ff00d92024807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e1ff00d92024807.valid
theorem cents5baabbaaaabababbab : SqPack.T5.Cell19.CutGb.S9e1ff00d92024807.fees.pass 5 84 (select hg5baabbaaaabababbab hw) (select vg5baabbaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaabababbab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababbab hg5baabbaaaabababbab vg5baabbaaaabababbab cents5baabbaaaabababbab
theorem g5baabbaaaabababba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababba := cutY (region := r5baabbaaaabababba) g5baabbaaaabababbaa g5baabbaaaabababbab
noncomputable def r5baabbaaaabababbb : Panel := {r5baabbaaaabababb with xl := r5baabbaaaabababb.xl.mid r5baabbaaaabababb.xr}
noncomputable def r5baabbaaaabababbba : Panel := {r5baabbaaaabababbb with yr := r5baabbaaaabababbb.yl.mid r5baabbaaaabababbb.yr}
noncomputable def hg5baabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababbba : SqPack.T5.Cell19.CutGb.S5e704dc5a7332b94.fees.valid (7/16384) (1/2048) r5baabbaaaabababbba = true := by rw [panel_eq (a := r5baabbaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5e704dc5a7332b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e704dc5a7332b94.valid
theorem cents5baabbaaaabababbba : SqPack.T5.Cell19.CutGb.S5e704dc5a7332b94.fees.pass 5 84 (select hg5baabbaaaabababbba hw) (select vg5baabbaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaaaabababbba : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababbba hg5baabbaaaabababbba vg5baabbaaaabababbba cents5baabbaaaabababbba
noncomputable def r5baabbaaaabababbbb : Panel := {r5baabbaaaabababbb with yl := r5baabbaaaabababbb.yl.mid r5baabbaaaabababbb.yr}
noncomputable def hg5baabbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaabababbbb : SqPack.T5.Cell19.CutGb.S4faf44482d9a10df.fees.valid (7/16384) (1/2048) r5baabbaaaabababbbb = true := by rw [panel_eq (a := r5baabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S4faf44482d9a10df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4faf44482d9a10df.valid
theorem cents5baabbaaaabababbbb : SqPack.T5.Cell19.CutGb.S4faf44482d9a10df.fees.pass 5 84 (select hg5baabbaaaabababbbb hw) (select vg5baabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaaaabababbbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaabababbbb hg5baabbaaaabababbbb vg5baabbaaaabababbbb cents5baabbaaaabababbbb
theorem g5baabbaaaabababbb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababbb := cutY (region := r5baabbaaaabababbb) g5baabbaaaabababbba g5baabbaaaabababbbb
theorem g5baabbaaaabababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaabababb := cutX (region := r5baabbaaaabababb) g5baabbaaaabababba g5baabbaaaabababbb
theorem g5baabbaaaababab : At table 5 84 (7/16384) (1/2048) r5baabbaaaababab := cutY (region := r5baabbaaaababab) g5baabbaaaabababa g5baabbaaaabababb
theorem g5baabbaaaababa : At table 5 84 (7/16384) (1/2048) r5baabbaaaababa := cutX (region := r5baabbaaaababa) g5baabbaaaababaa g5baabbaaaababab
noncomputable def r5baabbaaaababb : Panel := {r5baabbaaaabab with yl := r5baabbaaaabab.yl.mid r5baabbaaaabab.yr}
noncomputable def hg5baabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baabbaaaababb : SqPack.T5.Cell19.CutGb.S44020b86909fd500.fees.valid (7/16384) (1/2048) r5baabbaaaababb = true := by rw [panel_eq (a := r5baabbaaaababb) (b := SqPack.T5.Cell19.CutGb.S44020b86909fd500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44020b86909fd500.valid
theorem cents5baabbaaaababb : SqPack.T5.Cell19.CutGb.S44020b86909fd500.fees.pass 5 84 (select hg5baabbaaaababb hw) (select vg5baabbaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaababb : At table 5 84 (7/16384) (1/2048) r5baabbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaababb hg5baabbaaaababb vg5baabbaaaababb cents5baabbaaaababb
theorem g5baabbaaaabab : At table 5 84 (7/16384) (1/2048) r5baabbaaaabab := cutY (region := r5baabbaaaabab) g5baabbaaaababa g5baabbaaaababb
theorem g5baabbaaaaba : At table 5 84 (7/16384) (1/2048) r5baabbaaaaba := cutX (region := r5baabbaaaaba) g5baabbaaaabaa g5baabbaaaabab
#print axioms g5baabbaaaaba
end SqPack.T5.Cell19.Cut5N84B0

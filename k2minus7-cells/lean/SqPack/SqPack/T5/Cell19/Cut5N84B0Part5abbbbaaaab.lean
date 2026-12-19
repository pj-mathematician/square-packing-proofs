import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb677
import SqPack.T5.Cell19.CutGb678
import SqPack.T5.Cell19.CutGb679
import SqPack.T5.Cell19.CutGb680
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
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with xl := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaba : Panel := {r5abbbbaaaab with yr := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabaa : Panel := {r5abbbbaaaaba with xr := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaabaaa : Panel := {r5abbbbaaaabaa with yr := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def r5abbbbaaaabaaaa : Panel := {r5abbbbaaaabaaa with xr := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def r5abbbbaaaabaaaaa : Panel := {r5abbbbaaaabaaaa with yr := r5abbbbaaaabaaaa.yl.mid r5abbbbaaaabaaaa.yr}
noncomputable def r5abbbbaaaabaaaaaa : Panel := {r5abbbbaaaabaaaaa with xr := r5abbbbaaaabaaaaa.xl.mid r5abbbbaaaabaaaaa.xr}
noncomputable def r5abbbbaaaabaaaaaaa : Panel := {r5abbbbaaaabaaaaaa with yr := r5abbbbaaaabaaaaaa.yl.mid r5abbbbaaaabaaaaaa.yr}
noncomputable def hg5abbbbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sa72db38edfcd00c4.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa72db38edfcd00c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa72db38edfcd00c4.valid
theorem cents5abbbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sa72db38edfcd00c4.fees.pass 5 84 (select hg5abbbbaaaabaaaaaaa hw) (select vg5abbbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaaa hg5abbbbaaaabaaaaaaa vg5abbbbaaaabaaaaaaa cents5abbbbaaaabaaaaaaa
noncomputable def r5abbbbaaaabaaaaaab : Panel := {r5abbbbaaaabaaaaaa with yl := r5abbbbaaaabaaaaaa.yl.mid r5abbbbaaaabaaaaaa.yr}
noncomputable def r5abbbbaaaabaaaaaaba : Panel := {r5abbbbaaaabaaaaaab with xr := r5abbbbaaaabaaaaaab.xl.mid r5abbbbaaaabaaaaaab.xr}
noncomputable def r5abbbbaaaabaaaaaabaa : Panel := {r5abbbbaaaabaaaaaaba with yr := r5abbbbaaaabaaaaaaba.yl.mid r5abbbbaaaabaaaaaaba.yr}
noncomputable def hg5abbbbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S34dfb2084bbf1eea.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S34dfb2084bbf1eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34dfb2084bbf1eea.valid
theorem cents5abbbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S34dfb2084bbf1eea.fees.pass 5 84 (select hg5abbbbaaaabaaaaaabaa hw) (select vg5abbbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabaa hg5abbbbaaaabaaaaaabaa vg5abbbbaaaabaaaaaabaa cents5abbbbaaaabaaaaaabaa
noncomputable def r5abbbbaaaabaaaaaabab : Panel := {r5abbbbaaaabaaaaaaba with yl := r5abbbbaaaabaaaaaaba.yl.mid r5abbbbaaaabaaaaaaba.yr}
noncomputable def r5abbbbaaaabaaaaaababa : Panel := {r5abbbbaaaabaaaaaabab with xr := r5abbbbaaaabaaaaaabab.xl.mid r5abbbbaaaabaaaaaabab.xr}
noncomputable def hg5abbbbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbbbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9e550bf9d0c4216c.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S9e550bf9d0c4216c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e550bf9d0c4216c.valid
theorem cents5abbbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9e550bf9d0c4216c.fees.pass 5 84 (select hg5abbbbaaaabaaaaaababa hw) (select vg5abbbbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaababa hg5abbbbaaaabaaaaaababa vg5abbbbaaaabaaaaaababa cents5abbbbaaaabaaaaaababa
noncomputable def r5abbbbaaaabaaaaaababb : Panel := {r5abbbbaaaabaaaaaabab with xl := r5abbbbaaaabaaaaaabab.xl.mid r5abbbbaaaabaaaaaabab.xr}
noncomputable def r5abbbbaaaabaaaaaababba : Panel := {r5abbbbaaaabaaaaaababb with yr := r5abbbbaaaabaaaaaababb.yl.mid r5abbbbaaaabaaaaaababb.yr}
noncomputable def hg5abbbbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sc48c8a3619f19bd6.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sc48c8a3619f19bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc48c8a3619f19bd6.valid
theorem cents5abbbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sc48c8a3619f19bd6.fees.pass 5 84 (select hg5abbbbaaaabaaaaaababba hw) (select vg5abbbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaababba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaababba hg5abbbbaaaabaaaaaababba vg5abbbbaaaabaaaaaababba cents5abbbbaaaabaaaaaababba
noncomputable def r5abbbbaaaabaaaaaababbb : Panel := {r5abbbbaaaabaaaaaababb with yl := r5abbbbaaaabaaaaaababb.yl.mid r5abbbbaaaabaaaaaababb.yr}
noncomputable def hg5abbbbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S4d07b6f697b66b45.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S4d07b6f697b66b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d07b6f697b66b45.valid
theorem cents5abbbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S4d07b6f697b66b45.fees.pass 5 84 (select hg5abbbbaaaabaaaaaababbb hw) (select vg5abbbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaababbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaababbb hg5abbbbaaaabaaaaaababbb vg5abbbbaaaabaaaaaababbb cents5abbbbaaaabaaaaaababbb
theorem g5abbbbaaaabaaaaaababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaababb := cutY (region := r5abbbbaaaabaaaaaababb) g5abbbbaaaabaaaaaababba g5abbbbaaaabaaaaaababbb
theorem g5abbbbaaaabaaaaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabab := cutX (region := r5abbbbaaaabaaaaaabab) g5abbbbaaaabaaaaaababa g5abbbbaaaabaaaaaababb
theorem g5abbbbaaaabaaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaaba := cutY (region := r5abbbbaaaabaaaaaaba) g5abbbbaaaabaaaaaabaa g5abbbbaaaabaaaaaabab
noncomputable def r5abbbbaaaabaaaaaabb : Panel := {r5abbbbaaaabaaaaaab with xl := r5abbbbaaaabaaaaaab.xl.mid r5abbbbaaaabaaaaaab.xr}
noncomputable def r5abbbbaaaabaaaaaabba : Panel := {r5abbbbaaaabaaaaaabb with yr := r5abbbbaaaabaaaaaabb.yl.mid r5abbbbaaaabaaaaaabb.yr}
noncomputable def hg5abbbbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S161b9f4b915dc94d.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S161b9f4b915dc94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S161b9f4b915dc94d.valid
theorem cents5abbbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S161b9f4b915dc94d.fees.pass 5 84 (select hg5abbbbaaaabaaaaaabba hw) (select vg5abbbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabba hg5abbbbaaaabaaaaaabba vg5abbbbaaaabaaaaaabba cents5abbbbaaaabaaaaaabba
noncomputable def r5abbbbaaaabaaaaaabbb : Panel := {r5abbbbaaaabaaaaaabb with yl := r5abbbbaaaabaaaaaabb.yl.mid r5abbbbaaaabaaaaaabb.yr}
noncomputable def r5abbbbaaaabaaaaaabbba : Panel := {r5abbbbaaaabaaaaaabbb with xr := r5abbbbaaaabaaaaaabbb.xl.mid r5abbbbaaaabaaaaaabbb.xr}
noncomputable def r5abbbbaaaabaaaaaabbbaa : Panel := {r5abbbbaaaabaaaaaabbba with yr := r5abbbbaaaabaaaaaabbba.yl.mid r5abbbbaaaabaaaaaabbba.yr}
noncomputable def hg5abbbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf902e76dd6d994f1.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf902e76dd6d994f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf902e76dd6d994f1.valid
theorem cents5abbbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf902e76dd6d994f1.fees.pass 5 84 (select hg5abbbbaaaabaaaaaabbbaa hw) (select vg5abbbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabbbaa hg5abbbbaaaabaaaaaabbbaa vg5abbbbaaaabaaaaaabbbaa cents5abbbbaaaabaaaaaabbbaa
noncomputable def r5abbbbaaaabaaaaaabbbab : Panel := {r5abbbbaaaabaaaaaabbba with yl := r5abbbbaaaabaaaaaabbba.yl.mid r5abbbbaaaabaaaaaabbba.yr}
noncomputable def hg5abbbbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S43247588215159b5.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S43247588215159b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43247588215159b5.valid
theorem cents5abbbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S43247588215159b5.fees.pass 5 84 (select hg5abbbbaaaabaaaaaabbbab hw) (select vg5abbbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabbbab hg5abbbbaaaabaaaaaabbbab vg5abbbbaaaabaaaaaabbbab cents5abbbbaaaabaaaaaabbbab
theorem g5abbbbaaaabaaaaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbba := cutY (region := r5abbbbaaaabaaaaaabbba) g5abbbbaaaabaaaaaabbbaa g5abbbbaaaabaaaaaabbbab
noncomputable def r5abbbbaaaabaaaaaabbbb : Panel := {r5abbbbaaaabaaaaaabbb with xl := r5abbbbaaaabaaaaaabbb.xl.mid r5abbbbaaaabaaaaaabbb.xr}
noncomputable def r5abbbbaaaabaaaaaabbbba : Panel := {r5abbbbaaaabaaaaaabbbb with yr := r5abbbbaaaabaaaaaabbbb.yl.mid r5abbbbaaaabaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb6d47357151f27c2.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sb6d47357151f27c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d47357151f27c2.valid
theorem cents5abbbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb6d47357151f27c2.fees.pass 5 84 (select hg5abbbbaaaabaaaaaabbbba hw) (select vg5abbbbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabbbba hg5abbbbaaaabaaaaaabbbba vg5abbbbaaaabaaaaaabbbba cents5abbbbaaaabaaaaaabbbba
noncomputable def r5abbbbaaaabaaaaaabbbbb : Panel := {r5abbbbaaaabaaaaaabbbb with yl := r5abbbbaaaabaaaaaabbbb.yl.mid r5abbbbaaaabaaaaaabbbb.yr}
noncomputable def hg5abbbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd1b8332d4f1217f2.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd1b8332d4f1217f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1b8332d4f1217f2.valid
theorem cents5abbbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd1b8332d4f1217f2.fees.pass 5 84 (select hg5abbbbaaaabaaaaaabbbbb hw) (select vg5abbbbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaaabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaaabbbbb hg5abbbbaaaabaaaaaabbbbb vg5abbbbaaaabaaaaaabbbbb cents5abbbbaaaabaaaaaabbbbb
theorem g5abbbbaaaabaaaaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbbb := cutY (region := r5abbbbaaaabaaaaaabbbb) g5abbbbaaaabaaaaaabbbba g5abbbbaaaabaaaaaabbbbb
theorem g5abbbbaaaabaaaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabbb := cutX (region := r5abbbbaaaabaaaaaabbb) g5abbbbaaaabaaaaaabbba g5abbbbaaaabaaaaaabbbb
theorem g5abbbbaaaabaaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaabb := cutY (region := r5abbbbaaaabaaaaaabb) g5abbbbaaaabaaaaaabba g5abbbbaaaabaaaaaabbb
theorem g5abbbbaaaabaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaab := cutX (region := r5abbbbaaaabaaaaaab) g5abbbbaaaabaaaaaaba g5abbbbaaaabaaaaaabb
theorem g5abbbbaaaabaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaaa := cutY (region := r5abbbbaaaabaaaaaa) g5abbbbaaaabaaaaaaa g5abbbbaaaabaaaaaab
noncomputable def r5abbbbaaaabaaaaab : Panel := {r5abbbbaaaabaaaaa with xl := r5abbbbaaaabaaaaa.xl.mid r5abbbbaaaabaaaaa.xr}
noncomputable def hg5abbbbaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaaab : SqPack.T5.Cell19.CutGb.Se1d5e4c9bced906f.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaaab = true := by rw [panel_eq (a := r5abbbbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Se1d5e4c9bced906f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1d5e4c9bced906f.valid
theorem cents5abbbbaaaabaaaaab : SqPack.T5.Cell19.CutGb.Se1d5e4c9bced906f.fees.pass 5 84 (select hg5abbbbaaaabaaaaab hw) (select vg5abbbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaaab hg5abbbbaaaabaaaaab vg5abbbbaaaabaaaaab cents5abbbbaaaabaaaaab
theorem g5abbbbaaaabaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaaa := cutX (region := r5abbbbaaaabaaaaa) g5abbbbaaaabaaaaaa g5abbbbaaaabaaaaab
noncomputable def r5abbbbaaaabaaaab : Panel := {r5abbbbaaaabaaaa with yl := r5abbbbaaaabaaaa.yl.mid r5abbbbaaaabaaaa.yr}
noncomputable def hg5abbbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaab : SqPack.T5.Cell19.CutGb.S566d2ac8a6f39392.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S566d2ac8a6f39392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S566d2ac8a6f39392.valid
theorem cents5abbbbaaaabaaaab : SqPack.T5.Cell19.CutGb.S566d2ac8a6f39392.fees.pass 5 84 (select hg5abbbbaaaabaaaab hw) (select vg5abbbbaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaab hg5abbbbaaaabaaaab vg5abbbbaaaabaaaab cents5abbbbaaaabaaaab
theorem g5abbbbaaaabaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaa := cutY (region := r5abbbbaaaabaaaa) g5abbbbaaaabaaaaa g5abbbbaaaabaaaab
noncomputable def r5abbbbaaaabaaab : Panel := {r5abbbbaaaabaaa with xl := r5abbbbaaaabaaa.xl.mid r5abbbbaaaabaaa.xr}
noncomputable def r5abbbbaaaabaaaba : Panel := {r5abbbbaaaabaaab with yr := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def hg5abbbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaaba : SqPack.T5.Cell19.CutGb.S271501e307359690.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S271501e307359690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S271501e307359690.valid
theorem cents5abbbbaaaabaaaba : SqPack.T5.Cell19.CutGb.S271501e307359690.fees.pass 5 84 (select hg5abbbbaaaabaaaba hw) (select vg5abbbbaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaaba hg5abbbbaaaabaaaba vg5abbbbaaaabaaaba cents5abbbbaaaabaaaba
noncomputable def r5abbbbaaaabaaabb : Panel := {r5abbbbaaaabaaab with yl := r5abbbbaaaabaaab.yl.mid r5abbbbaaaabaaab.yr}
noncomputable def r5abbbbaaaabaaabba : Panel := {r5abbbbaaaabaaabb with xr := r5abbbbaaaabaaabb.xl.mid r5abbbbaaaabaaabb.xr}
noncomputable def hg5abbbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabba : SqPack.T5.Cell19.CutGb.Sa66580fc7a7730c9.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabba = true := by rw [panel_eq (a := r5abbbbaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sa66580fc7a7730c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa66580fc7a7730c9.valid
theorem cents5abbbbaaaabaaabba : SqPack.T5.Cell19.CutGb.Sa66580fc7a7730c9.fees.pass 5 84 (select hg5abbbbaaaabaaabba hw) (select vg5abbbbaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabba hg5abbbbaaaabaaabba vg5abbbbaaaabaaabba cents5abbbbaaaabaaabba
noncomputable def r5abbbbaaaabaaabbb : Panel := {r5abbbbaaaabaaabb with xl := r5abbbbaaaabaaabb.xl.mid r5abbbbaaaabaaabb.xr}
noncomputable def r5abbbbaaaabaaabbba : Panel := {r5abbbbaaaabaaabbb with yr := r5abbbbaaaabaaabbb.yl.mid r5abbbbaaaabaaabbb.yr}
noncomputable def r5abbbbaaaabaaabbbaa : Panel := {r5abbbbaaaabaaabbba with xr := r5abbbbaaaabaaabbba.xl.mid r5abbbbaaaabaaabbba.xr}
noncomputable def r5abbbbaaaabaaabbbaaa : Panel := {r5abbbbaaaabaaabbbaa with yr := r5abbbbaaaabaaabbbaa.yl.mid r5abbbbaaaabaaabbbaa.yr}
noncomputable def r5abbbbaaaabaaabbbaaaa : Panel := {r5abbbbaaaabaaabbbaaa with xr := r5abbbbaaaabaaabbbaaa.xl.mid r5abbbbaaaabaaabbbaaa.xr}
noncomputable def r5abbbbaaaabaaabbbaaaaa : Panel := {r5abbbbaaaabaaabbbaaaa with yr := r5abbbbaaaabaaabbbaaaa.yl.mid r5abbbbaaaabaaabbbaaaa.yr}
noncomputable def hg5abbbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se1b819fb346f1a7e.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Se1b819fb346f1a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1b819fb346f1a7e.valid
theorem cents5abbbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se1b819fb346f1a7e.fees.pass 5 84 (select hg5abbbbaaaabaaabbbaaaaa hw) (select vg5abbbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaaaaa hg5abbbbaaaabaaabbbaaaaa vg5abbbbaaaabaaabbbaaaaa cents5abbbbaaaabaaabbbaaaaa
noncomputable def r5abbbbaaaabaaabbbaaaab : Panel := {r5abbbbaaaabaaabbbaaaa with yl := r5abbbbaaaabaaabbbaaaa.yl.mid r5abbbbaaaabaaabbbaaaa.yr}
noncomputable def hg5abbbbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S79eb9f394db9b0cb.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S79eb9f394db9b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79eb9f394db9b0cb.valid
theorem cents5abbbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S79eb9f394db9b0cb.fees.pass 5 84 (select hg5abbbbaaaabaaabbbaaaab hw) (select vg5abbbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaaaab hg5abbbbaaaabaaabbbaaaab vg5abbbbaaaabaaabbbaaaab cents5abbbbaaaabaaabbbaaaab
theorem g5abbbbaaaabaaabbbaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaaa := cutY (region := r5abbbbaaaabaaabbbaaaa) g5abbbbaaaabaaabbbaaaaa g5abbbbaaaabaaabbbaaaab
noncomputable def r5abbbbaaaabaaabbbaaab : Panel := {r5abbbbaaaabaaabbbaaa with xl := r5abbbbaaaabaaabbbaaa.xl.mid r5abbbbaaaabaaabbbaaa.xr}
noncomputable def r5abbbbaaaabaaabbbaaaba : Panel := {r5abbbbaaaabaaabbbaaab with yr := r5abbbbaaaabaaabbbaaab.yl.mid r5abbbbaaaabaaabbbaaab.yr}
noncomputable def hg5abbbbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S9e3cd4a2a474abf3.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S9e3cd4a2a474abf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e3cd4a2a474abf3.valid
theorem cents5abbbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S9e3cd4a2a474abf3.fees.pass 5 84 (select hg5abbbbaaaabaaabbbaaaba hw) (select vg5abbbbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaaaba hg5abbbbaaaabaaabbbaaaba vg5abbbbaaaabaaabbbaaaba cents5abbbbaaaabaaabbbaaaba
noncomputable def r5abbbbaaaabaaabbbaaabb : Panel := {r5abbbbaaaabaaabbbaaab with yl := r5abbbbaaaabaaabbbaaab.yl.mid r5abbbbaaaabaaabbbaaab.yr}
noncomputable def hg5abbbbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd72be8acf21818a1.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd72be8acf21818a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd72be8acf21818a1.valid
theorem cents5abbbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd72be8acf21818a1.fees.pass 5 84 (select hg5abbbbaaaabaaabbbaaabb hw) (select vg5abbbbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaaabb hg5abbbbaaaabaaabbbaaabb vg5abbbbaaaabaaabbbaaabb cents5abbbbaaaabaaabbbaaabb
theorem g5abbbbaaaabaaabbbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaab := cutY (region := r5abbbbaaaabaaabbbaaab) g5abbbbaaaabaaabbbaaaba g5abbbbaaaabaaabbbaaabb
theorem g5abbbbaaaabaaabbbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaaa := cutX (region := r5abbbbaaaabaaabbbaaa) g5abbbbaaaabaaabbbaaaa g5abbbbaaaabaaabbbaaab
noncomputable def r5abbbbaaaabaaabbbaab : Panel := {r5abbbbaaaabaaabbbaa with yl := r5abbbbaaaabaaabbbaa.yl.mid r5abbbbaaaabaaabbbaa.yr}
noncomputable def hg5abbbbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sa02574a4046d80d2.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa02574a4046d80d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa02574a4046d80d2.valid
theorem cents5abbbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sa02574a4046d80d2.fees.pass 5 84 (select hg5abbbbaaaabaaabbbaab hw) (select vg5abbbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaab hg5abbbbaaaabaaabbbaab vg5abbbbaaaabaaabbbaab cents5abbbbaaaabaaabbbaab
theorem g5abbbbaaaabaaabbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaa := cutY (region := r5abbbbaaaabaaabbbaa) g5abbbbaaaabaaabbbaaa g5abbbbaaaabaaabbbaab
noncomputable def r5abbbbaaaabaaabbbab : Panel := {r5abbbbaaaabaaabbba with xl := r5abbbbaaaabaaabbba.xl.mid r5abbbbaaaabaaabbba.xr}
noncomputable def r5abbbbaaaabaaabbbaba : Panel := {r5abbbbaaaabaaabbbab with yr := r5abbbbaaaabaaabbbab.yl.mid r5abbbbaaaabaaabbbab.yr}
noncomputable def hg5abbbbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S44be2b5a073684b9.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S44be2b5a073684b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44be2b5a073684b9.valid
theorem cents5abbbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S44be2b5a073684b9.fees.pass 5 84 (select hg5abbbbaaaabaaabbbaba hw) (select vg5abbbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbaba hg5abbbbaaaabaaabbbaba vg5abbbbaaaabaaabbbaba cents5abbbbaaaabaaabbbaba
noncomputable def r5abbbbaaaabaaabbbabb : Panel := {r5abbbbaaaabaaabbbab with yl := r5abbbbaaaabaaabbbab.yl.mid r5abbbbaaaabaaabbbab.yr}
noncomputable def hg5abbbbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Seb14603f970fa553.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Seb14603f970fa553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb14603f970fa553.valid
theorem cents5abbbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Seb14603f970fa553.fees.pass 5 84 (select hg5abbbbaaaabaaabbbabb hw) (select vg5abbbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbabb hg5abbbbaaaabaaabbbabb vg5abbbbaaaabaaabbbabb cents5abbbbaaaabaaabbbabb
theorem g5abbbbaaaabaaabbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbab := cutY (region := r5abbbbaaaabaaabbbab) g5abbbbaaaabaaabbbaba g5abbbbaaaabaaabbbabb
theorem g5abbbbaaaabaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbba := cutX (region := r5abbbbaaaabaaabbba) g5abbbbaaaabaaabbbaa g5abbbbaaaabaaabbbab
noncomputable def r5abbbbaaaabaaabbbb : Panel := {r5abbbbaaaabaaabbb with yl := r5abbbbaaaabaaabbb.yl.mid r5abbbbaaaabaaabbb.yr}
noncomputable def hg5abbbbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S7ff271538dd5c3c3.fees.valid (7/32768) (1/4096) r5abbbbaaaabaaabbbb = true := by rw [panel_eq (a := r5abbbbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S7ff271538dd5c3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ff271538dd5c3c3.valid
theorem cents5abbbbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S7ff271538dd5c3c3.fees.pass 5 84 (select hg5abbbbaaaabaaabbbb hw) (select vg5abbbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaaabbbb hg5abbbbaaaabaaabbbb vg5abbbbaaaabaaabbbb cents5abbbbaaaabaaabbbb
theorem g5abbbbaaaabaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabbb := cutY (region := r5abbbbaaaabaaabbb) g5abbbbaaaabaaabbba g5abbbbaaaabaaabbbb
theorem g5abbbbaaaabaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaabb := cutX (region := r5abbbbaaaabaaabb) g5abbbbaaaabaaabba g5abbbbaaaabaaabbb
theorem g5abbbbaaaabaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaab := cutY (region := r5abbbbaaaabaaab) g5abbbbaaaabaaaba g5abbbbaaaabaaabb
theorem g5abbbbaaaabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaaa := cutX (region := r5abbbbaaaabaaa) g5abbbbaaaabaaaa g5abbbbaaaabaaab
noncomputable def r5abbbbaaaabaab : Panel := {r5abbbbaaaabaa with yl := r5abbbbaaaabaa.yl.mid r5abbbbaaaabaa.yr}
noncomputable def hg5abbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabaab : SqPack.T5.Cell19.CutGb.S89bcec790cd9eea1.fees.valid (7/32768) (1/4096) r5abbbbaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S89bcec790cd9eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89bcec790cd9eea1.valid
theorem cents5abbbbaaaabaab : SqPack.T5.Cell19.CutGb.S89bcec790cd9eea1.fees.pass 5 84 (select hg5abbbbaaaabaab hw) (select vg5abbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabaab hg5abbbbaaaabaab vg5abbbbaaaabaab cents5abbbbaaaabaab
theorem g5abbbbaaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabaa := cutY (region := r5abbbbaaaabaa) g5abbbbaaaabaaa g5abbbbaaaabaab
noncomputable def r5abbbbaaaabab : Panel := {r5abbbbaaaaba with xl := r5abbbbaaaaba.xl.mid r5abbbbaaaaba.xr}
noncomputable def r5abbbbaaaababa : Panel := {r5abbbbaaaabab with yr := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def r5abbbbaaaababaa : Panel := {r5abbbbaaaababa with xr := r5abbbbaaaababa.xl.mid r5abbbbaaaababa.xr}
noncomputable def r5abbbbaaaababaaa : Panel := {r5abbbbaaaababaa with yr := r5abbbbaaaababaa.yl.mid r5abbbbaaaababaa.yr}
noncomputable def hg5abbbbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaaa : SqPack.T5.Cell19.CutGb.Sa3933696a42c2465.fees.valid (7/32768) (1/4096) r5abbbbaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa3933696a42c2465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3933696a42c2465.valid
theorem cents5abbbbaaaababaaa : SqPack.T5.Cell19.CutGb.Sa3933696a42c2465.fees.pass 5 84 (select hg5abbbbaaaababaaa hw) (select vg5abbbbaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaababaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaaa hg5abbbbaaaababaaa vg5abbbbaaaababaaa cents5abbbbaaaababaaa
noncomputable def r5abbbbaaaababaab : Panel := {r5abbbbaaaababaa with yl := r5abbbbaaaababaa.yl.mid r5abbbbaaaababaa.yr}
noncomputable def r5abbbbaaaababaaba : Panel := {r5abbbbaaaababaab with xr := r5abbbbaaaababaab.xl.mid r5abbbbaaaababaab.xr}
noncomputable def r5abbbbaaaababaabaa : Panel := {r5abbbbaaaababaaba with yr := r5abbbbaaaababaaba.yl.mid r5abbbbaaaababaaba.yr}
noncomputable def r5abbbbaaaababaabaaa : Panel := {r5abbbbaaaababaabaa with xr := r5abbbbaaaababaabaa.xl.mid r5abbbbaaaababaabaa.xr}
noncomputable def r5abbbbaaaababaabaaaa : Panel := {r5abbbbaaaababaabaaa with yr := r5abbbbaaaababaabaaa.yl.mid r5abbbbaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa015bf0ad72af837.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa015bf0ad72af837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa015bf0ad72af837.valid
theorem cents5abbbbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa015bf0ad72af837.fees.pass 5 84 (select hg5abbbbaaaababaabaaaa hw) (select vg5abbbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaababaabaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabaaaa hg5abbbbaaaababaabaaaa vg5abbbbaaaababaabaaaa cents5abbbbaaaababaabaaaa
noncomputable def r5abbbbaaaababaabaaab : Panel := {r5abbbbaaaababaabaaa with yl := r5abbbbaaaababaabaaa.yl.mid r5abbbbaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3273061a8f3253b8.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabaaab = true := by rw [panel_eq (a := r5abbbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S3273061a8f3253b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3273061a8f3253b8.valid
theorem cents5abbbbaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3273061a8f3253b8.fees.pass 5 84 (select hg5abbbbaaaababaabaaab hw) (select vg5abbbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaababaabaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabaaab hg5abbbbaaaababaabaaab vg5abbbbaaaababaabaaab cents5abbbbaaaababaabaaab
theorem g5abbbbaaaababaabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabaaa := cutY (region := r5abbbbaaaababaabaaa) g5abbbbaaaababaabaaaa g5abbbbaaaababaabaaab
noncomputable def r5abbbbaaaababaabaab : Panel := {r5abbbbaaaababaabaa with xl := r5abbbbaaaababaabaa.xl.mid r5abbbbaaaababaabaa.xr}
noncomputable def r5abbbbaaaababaabaaba : Panel := {r5abbbbaaaababaabaab with yr := r5abbbbaaaababaabaab.yl.mid r5abbbbaaaababaabaab.yr}
noncomputable def hg5abbbbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5a1182babdba00aa.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabaaba = true := by rw [panel_eq (a := r5abbbbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S5a1182babdba00aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a1182babdba00aa.valid
theorem cents5abbbbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5a1182babdba00aa.fees.pass 5 84 (select hg5abbbbaaaababaabaaba hw) (select vg5abbbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaababaabaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabaaba hg5abbbbaaaababaabaaba vg5abbbbaaaababaabaaba cents5abbbbaaaababaabaaba
noncomputable def r5abbbbaaaababaabaabb : Panel := {r5abbbbaaaababaabaab with yl := r5abbbbaaaababaabaab.yl.mid r5abbbbaaaababaabaab.yr}
noncomputable def hg5abbbbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc8db927eb53e101d.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabaabb = true := by rw [panel_eq (a := r5abbbbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc8db927eb53e101d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8db927eb53e101d.valid
theorem cents5abbbbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc8db927eb53e101d.fees.pass 5 84 (select hg5abbbbaaaababaabaabb hw) (select vg5abbbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaababaabaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabaabb hg5abbbbaaaababaabaabb vg5abbbbaaaababaabaabb cents5abbbbaaaababaabaabb
theorem g5abbbbaaaababaabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabaab := cutY (region := r5abbbbaaaababaabaab) g5abbbbaaaababaabaaba g5abbbbaaaababaabaabb
theorem g5abbbbaaaababaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabaa := cutX (region := r5abbbbaaaababaabaa) g5abbbbaaaababaabaaa g5abbbbaaaababaabaab
noncomputable def r5abbbbaaaababaabab : Panel := {r5abbbbaaaababaaba with yl := r5abbbbaaaababaaba.yl.mid r5abbbbaaaababaaba.yr}
noncomputable def hg5abbbbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabab : SqPack.T5.Cell19.CutGb.S4f0f564d55b19676.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabab = true := by rw [panel_eq (a := r5abbbbaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S4f0f564d55b19676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f0f564d55b19676.valid
theorem cents5abbbbaaaababaabab : SqPack.T5.Cell19.CutGb.S4f0f564d55b19676.fees.pass 5 84 (select hg5abbbbaaaababaabab hw) (select vg5abbbbaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaaababaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabab hg5abbbbaaaababaabab vg5abbbbaaaababaabab cents5abbbbaaaababaabab
theorem g5abbbbaaaababaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaaba := cutY (region := r5abbbbaaaababaaba) g5abbbbaaaababaabaa g5abbbbaaaababaabab
noncomputable def r5abbbbaaaababaabb : Panel := {r5abbbbaaaababaab with xl := r5abbbbaaaababaab.xl.mid r5abbbbaaaababaab.xr}
noncomputable def r5abbbbaaaababaabba : Panel := {r5abbbbaaaababaabb with yr := r5abbbbaaaababaabb.yl.mid r5abbbbaaaababaabb.yr}
noncomputable def r5abbbbaaaababaabbaa : Panel := {r5abbbbaaaababaabba with xr := r5abbbbaaaababaabba.xl.mid r5abbbbaaaababaabba.xr}
noncomputable def r5abbbbaaaababaabbaaa : Panel := {r5abbbbaaaababaabbaa with yr := r5abbbbaaaababaabbaa.yl.mid r5abbbbaaaababaabbaa.yr}
noncomputable def hg5abbbbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S7a67e90ff0489547.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S7a67e90ff0489547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a67e90ff0489547.valid
theorem cents5abbbbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S7a67e90ff0489547.fees.pass 5 84 (select hg5abbbbaaaababaabbaaa hw) (select vg5abbbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaababaabbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabbaaa hg5abbbbaaaababaabbaaa vg5abbbbaaaababaabbaaa cents5abbbbaaaababaabbaaa
noncomputable def r5abbbbaaaababaabbaab : Panel := {r5abbbbaaaababaabbaa with yl := r5abbbbaaaababaabbaa.yl.mid r5abbbbaaaababaabbaa.yr}
noncomputable def hg5abbbbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S569e9806f213c9c8.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabbaab = true := by rw [panel_eq (a := r5abbbbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S569e9806f213c9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S569e9806f213c9c8.valid
theorem cents5abbbbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S569e9806f213c9c8.fees.pass 5 84 (select hg5abbbbaaaababaabbaab hw) (select vg5abbbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaababaabbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabbaab hg5abbbbaaaababaabbaab vg5abbbbaaaababaabbaab cents5abbbbaaaababaabbaab
theorem g5abbbbaaaababaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbaa := cutY (region := r5abbbbaaaababaabbaa) g5abbbbaaaababaabbaaa g5abbbbaaaababaabbaab
noncomputable def r5abbbbaaaababaabbab : Panel := {r5abbbbaaaababaabba with xl := r5abbbbaaaababaabba.xl.mid r5abbbbaaaababaabba.xr}
noncomputable def r5abbbbaaaababaabbaba : Panel := {r5abbbbaaaababaabbab with yr := r5abbbbaaaababaabbab.yl.mid r5abbbbaaaababaabbab.yr}
noncomputable def hg5abbbbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0aece7cc49c8fffb.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabbaba = true := by rw [panel_eq (a := r5abbbbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S0aece7cc49c8fffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0aece7cc49c8fffb.valid
theorem cents5abbbbaaaababaabbaba : SqPack.T5.Cell19.CutGb.S0aece7cc49c8fffb.fees.pass 5 84 (select hg5abbbbaaaababaabbaba hw) (select vg5abbbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaaababaabbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabbaba hg5abbbbaaaababaabbaba vg5abbbbaaaababaabbaba cents5abbbbaaaababaabbaba
noncomputable def r5abbbbaaaababaabbabb : Panel := {r5abbbbaaaababaabbab with yl := r5abbbbaaaababaabbab.yl.mid r5abbbbaaaababaabbab.yr}
noncomputable def r5abbbbaaaababaabbabba : Panel := {r5abbbbaaaababaabbabb with xr := r5abbbbaaaababaabbabb.xl.mid r5abbbbaaaababaabbabb.xr}
noncomputable def r5abbbbaaaababaabbabbaa : Panel := {r5abbbbaaaababaabbabba with yr := r5abbbbaaaababaabbabba.yl.mid r5abbbbaaaababaabbabba.yr}
noncomputable def hg5abbbbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sf6cc58da6f467b98.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbbbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf6cc58da6f467b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6cc58da6f467b98.valid
theorem cents5abbbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sf6cc58da6f467b98.fees.pass 5 84 (select hg5abbbbaaaababaabbabbaa hw) (select vg5abbbbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaababaabbabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabbabbaa hg5abbbbaaaababaabbabbaa vg5abbbbaaaababaabbabbaa cents5abbbbaaaababaabbabbaa
noncomputable def r5abbbbaaaababaabbabbab : Panel := {r5abbbbaaaababaabbabba with yl := r5abbbbaaaababaabbabba.yl.mid r5abbbbaaaababaabbabba.yr}
noncomputable def hg5abbbbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbbbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S6190dd33b33e2ca8.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabbabbab = true := by rw [panel_eq (a := r5abbbbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S6190dd33b33e2ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6190dd33b33e2ca8.valid
theorem cents5abbbbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S6190dd33b33e2ca8.fees.pass 5 84 (select hg5abbbbaaaababaabbabbab hw) (select vg5abbbbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbbbaaaababaabbabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabbabbab hg5abbbbaaaababaabbabbab vg5abbbbaaaababaabbabbab cents5abbbbaaaababaabbabbab
theorem g5abbbbaaaababaabbabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbabba := cutY (region := r5abbbbaaaababaabbabba) g5abbbbaaaababaabbabbaa g5abbbbaaaababaabbabbab
noncomputable def r5abbbbaaaababaabbabbb : Panel := {r5abbbbaaaababaabbabb with xl := r5abbbbaaaababaabbabb.xl.mid r5abbbbaaaababaabbabb.xr}
noncomputable def hg5abbbbaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S8c8e4e5013961251.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabbabbb = true := by rw [panel_eq (a := r5abbbbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.S8c8e4e5013961251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c8e4e5013961251.valid
theorem cents5abbbbaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S8c8e4e5013961251.fees.pass 5 84 (select hg5abbbbaaaababaabbabbb hw) (select vg5abbbbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbbbaaaababaabbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabbabbb hg5abbbbaaaababaabbabbb vg5abbbbaaaababaabbabbb cents5abbbbaaaababaabbabbb
theorem g5abbbbaaaababaabbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbabb := cutX (region := r5abbbbaaaababaabbabb) g5abbbbaaaababaabbabba g5abbbbaaaababaabbabbb
theorem g5abbbbaaaababaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbab := cutY (region := r5abbbbaaaababaabbab) g5abbbbaaaababaabbaba g5abbbbaaaababaabbabb
theorem g5abbbbaaaababaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabba := cutX (region := r5abbbbaaaababaabba) g5abbbbaaaababaabbaa g5abbbbaaaababaabbab
noncomputable def r5abbbbaaaababaabbb : Panel := {r5abbbbaaaababaabb with yl := r5abbbbaaaababaabb.yl.mid r5abbbbaaaababaabb.yr}
noncomputable def hg5abbbbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababaabbb : SqPack.T5.Cell19.CutGb.Se8f8eb70f61c0c98.fees.valid (7/32768) (1/4096) r5abbbbaaaababaabbb = true := by rw [panel_eq (a := r5abbbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se8f8eb70f61c0c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8f8eb70f61c0c98.valid
theorem cents5abbbbaaaababaabbb : SqPack.T5.Cell19.CutGb.Se8f8eb70f61c0c98.fees.pass 5 84 (select hg5abbbbaaaababaabbb hw) (select vg5abbbbaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaababaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababaabbb hg5abbbbaaaababaabbb vg5abbbbaaaababaabbb cents5abbbbaaaababaabbb
theorem g5abbbbaaaababaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaabb := cutY (region := r5abbbbaaaababaabb) g5abbbbaaaababaabba g5abbbbaaaababaabbb
theorem g5abbbbaaaababaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaab := cutX (region := r5abbbbaaaababaab) g5abbbbaaaababaaba g5abbbbaaaababaabb
theorem g5abbbbaaaababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababaa := cutY (region := r5abbbbaaaababaa) g5abbbbaaaababaaa g5abbbbaaaababaab
noncomputable def r5abbbbaaaababab : Panel := {r5abbbbaaaababa with xl := r5abbbbaaaababa.xl.mid r5abbbbaaaababa.xr}
noncomputable def r5abbbbaaaabababa : Panel := {r5abbbbaaaababab with yr := r5abbbbaaaababab.yl.mid r5abbbbaaaababab.yr}
noncomputable def hg5abbbbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababa : SqPack.T5.Cell19.CutGb.Sc0e8ffe72adc0c47.fees.valid (7/32768) (1/4096) r5abbbbaaaabababa = true := by rw [panel_eq (a := r5abbbbaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sc0e8ffe72adc0c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0e8ffe72adc0c47.valid
theorem cents5abbbbaaaabababa : SqPack.T5.Cell19.CutGb.Sc0e8ffe72adc0c47.fees.pass 5 84 (select hg5abbbbaaaabababa hw) (select vg5abbbbaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaabababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababa hg5abbbbaaaabababa vg5abbbbaaaabababa cents5abbbbaaaabababa
noncomputable def r5abbbbaaaabababb : Panel := {r5abbbbaaaababab with yl := r5abbbbaaaababab.yl.mid r5abbbbaaaababab.yr}
noncomputable def r5abbbbaaaabababba : Panel := {r5abbbbaaaabababb with xr := r5abbbbaaaabababb.xl.mid r5abbbbaaaabababb.xr}
noncomputable def r5abbbbaaaabababbaa : Panel := {r5abbbbaaaabababba with yr := r5abbbbaaaabababba.yl.mid r5abbbbaaaabababba.yr}
noncomputable def hg5abbbbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababbaa : SqPack.T5.Cell19.CutGb.S9e33d2d96abaef5d.fees.valid (7/32768) (1/4096) r5abbbbaaaabababbaa = true := by rw [panel_eq (a := r5abbbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S9e33d2d96abaef5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e33d2d96abaef5d.valid
theorem cents5abbbbaaaabababbaa : SqPack.T5.Cell19.CutGb.S9e33d2d96abaef5d.fees.pass 5 84 (select hg5abbbbaaaabababbaa hw) (select vg5abbbbaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabababbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababbaa hg5abbbbaaaabababbaa vg5abbbbaaaabababbaa cents5abbbbaaaabababbaa
noncomputable def r5abbbbaaaabababbab : Panel := {r5abbbbaaaabababba with yl := r5abbbbaaaabababba.yl.mid r5abbbbaaaabababba.yr}
noncomputable def hg5abbbbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababbab : SqPack.T5.Cell19.CutGb.Sc15d1953e6cecc08.fees.valid (7/32768) (1/4096) r5abbbbaaaabababbab = true := by rw [panel_eq (a := r5abbbbaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sc15d1953e6cecc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc15d1953e6cecc08.valid
theorem cents5abbbbaaaabababbab : SqPack.T5.Cell19.CutGb.Sc15d1953e6cecc08.fees.pass 5 84 (select hg5abbbbaaaabababbab hw) (select vg5abbbbaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaabababbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababbab hg5abbbbaaaabababbab vg5abbbbaaaabababbab cents5abbbbaaaabababbab
theorem g5abbbbaaaabababba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababba := cutY (region := r5abbbbaaaabababba) g5abbbbaaaabababbaa g5abbbbaaaabababbab
noncomputable def r5abbbbaaaabababbb : Panel := {r5abbbbaaaabababb with xl := r5abbbbaaaabababb.xl.mid r5abbbbaaaabababb.xr}
noncomputable def r5abbbbaaaabababbba : Panel := {r5abbbbaaaabababbb with yr := r5abbbbaaaabababbb.yl.mid r5abbbbaaaabababbb.yr}
noncomputable def hg5abbbbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababbba : SqPack.T5.Cell19.CutGb.S771213f008faa1a6.fees.valid (7/32768) (1/4096) r5abbbbaaaabababbba = true := by rw [panel_eq (a := r5abbbbaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S771213f008faa1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S771213f008faa1a6.valid
theorem cents5abbbbaaaabababbba : SqPack.T5.Cell19.CutGb.S771213f008faa1a6.fees.pass 5 84 (select hg5abbbbaaaabababbba hw) (select vg5abbbbaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaaabababbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababbba hg5abbbbaaaabababbba vg5abbbbaaaabababbba cents5abbbbaaaabababbba
noncomputable def r5abbbbaaaabababbbb : Panel := {r5abbbbaaaabababbb with yl := r5abbbbaaaabababbb.yl.mid r5abbbbaaaabababbb.yr}
noncomputable def hg5abbbbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabababbbb : SqPack.T5.Cell19.CutGb.S5e0f8927286ae323.fees.valid (7/32768) (1/4096) r5abbbbaaaabababbbb = true := by rw [panel_eq (a := r5abbbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S5e0f8927286ae323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e0f8927286ae323.valid
theorem cents5abbbbaaaabababbbb : SqPack.T5.Cell19.CutGb.S5e0f8927286ae323.fees.pass 5 84 (select hg5abbbbaaaabababbbb hw) (select vg5abbbbaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabababbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabababbbb hg5abbbbaaaabababbbb vg5abbbbaaaabababbbb cents5abbbbaaaabababbbb
theorem g5abbbbaaaabababbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababbb := cutY (region := r5abbbbaaaabababbb) g5abbbbaaaabababbba g5abbbbaaaabababbbb
theorem g5abbbbaaaabababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabababb := cutX (region := r5abbbbaaaabababb) g5abbbbaaaabababba g5abbbbaaaabababbb
theorem g5abbbbaaaababab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababab := cutY (region := r5abbbbaaaababab) g5abbbbaaaabababa g5abbbbaaaabababb
theorem g5abbbbaaaababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababa := cutX (region := r5abbbbaaaababa) g5abbbbaaaababaa g5abbbbaaaababab
noncomputable def r5abbbbaaaababb : Panel := {r5abbbbaaaabab with yl := r5abbbbaaaabab.yl.mid r5abbbbaaaabab.yr}
noncomputable def hg5abbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaababb : SqPack.T5.Cell19.CutGb.S98837892f441a5a6.fees.valid (7/32768) (1/4096) r5abbbbaaaababb = true := by rw [panel_eq (a := r5abbbbaaaababb) (b := SqPack.T5.Cell19.CutGb.S98837892f441a5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98837892f441a5a6.valid
theorem cents5abbbbaaaababb : SqPack.T5.Cell19.CutGb.S98837892f441a5a6.fees.pass 5 84 (select hg5abbbbaaaababb hw) (select vg5abbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaababb hg5abbbbaaaababb vg5abbbbaaaababb cents5abbbbaaaababb
theorem g5abbbbaaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabab := cutY (region := r5abbbbaaaabab) g5abbbbaaaababa g5abbbbaaaababb
theorem g5abbbbaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaba := cutX (region := r5abbbbaaaaba) g5abbbbaaaabaa g5abbbbaaaabab
noncomputable def r5abbbbaaaabb : Panel := {r5abbbbaaaab with yl := r5abbbbaaaab.yl.mid r5abbbbaaaab.yr}
noncomputable def r5abbbbaaaabba : Panel := {r5abbbbaaaabb with xr := r5abbbbaaaabb.xl.mid r5abbbbaaaabb.xr}
noncomputable def r5abbbbaaaabbaa : Panel := {r5abbbbaaaabba with yr := r5abbbbaaaabba.yl.mid r5abbbbaaaabba.yr}
noncomputable def hg5abbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S07e58463f0508153.fees.valid (7/32768) (1/4096) r5abbbbaaaabbaa = true := by rw [panel_eq (a := r5abbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S07e58463f0508153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07e58463f0508153.valid
theorem cents5abbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S07e58463f0508153.fees.pass 5 84 (select hg5abbbbaaaabbaa hw) (select vg5abbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbaa hg5abbbbaaaabbaa vg5abbbbaaaabbaa cents5abbbbaaaabbaa
noncomputable def r5abbbbaaaabbab : Panel := {r5abbbbaaaabba with yl := r5abbbbaaaabba.yl.mid r5abbbbaaaabba.yr}
noncomputable def r5abbbbaaaabbaba : Panel := {r5abbbbaaaabbab with xr := r5abbbbaaaabbab.xl.mid r5abbbbaaaabbab.xr}
noncomputable def r5abbbbaaaabbabaa : Panel := {r5abbbbaaaabbaba with yr := r5abbbbaaaabbaba.yl.mid r5abbbbaaaabbaba.yr}
noncomputable def hg5abbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabaa : SqPack.T5.Cell19.CutGb.S35d41ec9a186bbfb.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabaa = true := by rw [panel_eq (a := r5abbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S35d41ec9a186bbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35d41ec9a186bbfb.valid
theorem cents5abbbbaaaabbabaa : SqPack.T5.Cell19.CutGb.S35d41ec9a186bbfb.fees.pass 5 84 (select hg5abbbbaaaabbabaa hw) (select vg5abbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabaa hg5abbbbaaaabbabaa vg5abbbbaaaabbabaa cents5abbbbaaaabbabaa
noncomputable def r5abbbbaaaabbabab : Panel := {r5abbbbaaaabbaba with yl := r5abbbbaaaabbaba.yl.mid r5abbbbaaaabbaba.yr}
noncomputable def r5abbbbaaaabbababa : Panel := {r5abbbbaaaabbabab with xr := r5abbbbaaaabbabab.xl.mid r5abbbbaaaabbabab.xr}
noncomputable def r5abbbbaaaabbababaa : Panel := {r5abbbbaaaabbababa with yr := r5abbbbaaaabbababa.yl.mid r5abbbbaaaabbababa.yr}
noncomputable def r5abbbbaaaabbababaaa : Panel := {r5abbbbaaaabbababaa with xr := r5abbbbaaaabbababaa.xl.mid r5abbbbaaaabbababaa.xr}
noncomputable def r5abbbbaaaabbababaaaa : Panel := {r5abbbbaaaabbababaaa with yr := r5abbbbaaaabbababaaa.yl.mid r5abbbbaaaabbababaaa.yr}
noncomputable def hg5abbbbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S8a8203752f51f111.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S8a8203752f51f111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a8203752f51f111.valid
theorem cents5abbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S8a8203752f51f111.fees.pass 5 84 (select hg5abbbbaaaabbababaaaa hw) (select vg5abbbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaaaa hg5abbbbaaaabbababaaaa vg5abbbbaaaabbababaaaa cents5abbbbaaaabbababaaaa
noncomputable def r5abbbbaaaabbababaaab : Panel := {r5abbbbaaaabbababaaa with yl := r5abbbbaaaabbababaaa.yl.mid r5abbbbaaaabbababaaa.yr}
noncomputable def hg5abbbbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sac9c922ea9e3132e.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaaab = true := by rw [panel_eq (a := r5abbbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sac9c922ea9e3132e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac9c922ea9e3132e.valid
theorem cents5abbbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sac9c922ea9e3132e.fees.pass 5 84 (select hg5abbbbaaaabbababaaab hw) (select vg5abbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaaab hg5abbbbaaaabbababaaab vg5abbbbaaaabbababaaab cents5abbbbaaaabbababaaab
theorem g5abbbbaaaabbababaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababaaa := cutY (region := r5abbbbaaaabbababaaa) g5abbbbaaaabbababaaaa g5abbbbaaaabbababaaab
noncomputable def r5abbbbaaaabbababaab : Panel := {r5abbbbaaaabbababaa with xl := r5abbbbaaaabbababaa.xl.mid r5abbbbaaaabbababaa.xr}
noncomputable def r5abbbbaaaabbababaaba : Panel := {r5abbbbaaaabbababaab with yr := r5abbbbaaaabbababaab.yl.mid r5abbbbaaaabbababaab.yr}
noncomputable def hg5abbbbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sc822f3e659db38b3.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaaba = true := by rw [panel_eq (a := r5abbbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sc822f3e659db38b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc822f3e659db38b3.valid
theorem cents5abbbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sc822f3e659db38b3.fees.pass 5 84 (select hg5abbbbaaaabbababaaba hw) (select vg5abbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaaba hg5abbbbaaaabbababaaba vg5abbbbaaaabbababaaba cents5abbbbaaaabbababaaba
noncomputable def r5abbbbaaaabbababaabb : Panel := {r5abbbbaaaabbababaab with yl := r5abbbbaaaabbababaab.yl.mid r5abbbbaaaabbababaab.yr}
noncomputable def hg5abbbbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.Se5595b946f301f42.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababaabb = true := by rw [panel_eq (a := r5abbbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Se5595b946f301f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5595b946f301f42.valid
theorem cents5abbbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.Se5595b946f301f42.fees.pass 5 84 (select hg5abbbbaaaabbababaabb hw) (select vg5abbbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaabbababaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababaabb hg5abbbbaaaabbababaabb vg5abbbbaaaabbababaabb cents5abbbbaaaabbababaabb
theorem g5abbbbaaaabbababaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababaab := cutY (region := r5abbbbaaaabbababaab) g5abbbbaaaabbababaaba g5abbbbaaaabbababaabb
theorem g5abbbbaaaabbababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababaa := cutX (region := r5abbbbaaaabbababaa) g5abbbbaaaabbababaaa g5abbbbaaaabbababaab
noncomputable def r5abbbbaaaabbababab : Panel := {r5abbbbaaaabbababa with yl := r5abbbbaaaabbababa.yl.mid r5abbbbaaaabbababa.yr}
noncomputable def hg5abbbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababab : SqPack.T5.Cell19.CutGb.S44c3036af5495515.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababab = true := by rw [panel_eq (a := r5abbbbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S44c3036af5495515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44c3036af5495515.valid
theorem cents5abbbbaaaabbababab : SqPack.T5.Cell19.CutGb.S44c3036af5495515.fees.pass 5 84 (select hg5abbbbaaaabbababab hw) (select vg5abbbbaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbaaaabbababab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababab hg5abbbbaaaabbababab vg5abbbbaaaabbababab cents5abbbbaaaabbababab
theorem g5abbbbaaaabbababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababa := cutY (region := r5abbbbaaaabbababa) g5abbbbaaaabbababaa g5abbbbaaaabbababab
noncomputable def r5abbbbaaaabbababb : Panel := {r5abbbbaaaabbabab with xl := r5abbbbaaaabbabab.xl.mid r5abbbbaaaabbabab.xr}
noncomputable def r5abbbbaaaabbababba : Panel := {r5abbbbaaaabbababb with yr := r5abbbbaaaabbababb.yl.mid r5abbbbaaaabbababb.yr}
noncomputable def hg5abbbbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababba : SqPack.T5.Cell19.CutGb.S59631cc80b6baa04.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababba = true := by rw [panel_eq (a := r5abbbbaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S59631cc80b6baa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59631cc80b6baa04.valid
theorem cents5abbbbaaaabbababba : SqPack.T5.Cell19.CutGb.S59631cc80b6baa04.fees.pass 5 84 (select hg5abbbbaaaabbababba hw) (select vg5abbbbaaaabbababba vw) = true := by decide +kernel
theorem g5abbbbaaaabbababba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababba hg5abbbbaaaabbababba vg5abbbbaaaabbababba cents5abbbbaaaabbababba
noncomputable def r5abbbbaaaabbababbb : Panel := {r5abbbbaaaabbababb with yl := r5abbbbaaaabbababb.yl.mid r5abbbbaaaabbababb.yr}
noncomputable def hg5abbbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbababbb : SqPack.T5.Cell19.CutGb.Sc535a534f66eef72.fees.valid (7/32768) (1/4096) r5abbbbaaaabbababbb = true := by rw [panel_eq (a := r5abbbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sc535a534f66eef72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc535a534f66eef72.valid
theorem cents5abbbbaaaabbababbb : SqPack.T5.Cell19.CutGb.Sc535a534f66eef72.fees.pass 5 84 (select hg5abbbbaaaabbababbb hw) (select vg5abbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbababbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbababbb hg5abbbbaaaabbababbb vg5abbbbaaaabbababbb cents5abbbbaaaabbababbb
theorem g5abbbbaaaabbababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbababb := cutY (region := r5abbbbaaaabbababb) g5abbbbaaaabbababba g5abbbbaaaabbababbb
theorem g5abbbbaaaabbabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabab := cutX (region := r5abbbbaaaabbabab) g5abbbbaaaabbababa g5abbbbaaaabbababb
theorem g5abbbbaaaabbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbaba := cutY (region := r5abbbbaaaabbaba) g5abbbbaaaabbabaa g5abbbbaaaabbabab
noncomputable def r5abbbbaaaabbabb : Panel := {r5abbbbaaaabbab with xl := r5abbbbaaaabbab.xl.mid r5abbbbaaaabbab.xr}
noncomputable def r5abbbbaaaabbabba : Panel := {r5abbbbaaaabbabb with yr := r5abbbbaaaabbabb.yl.mid r5abbbbaaaabbabb.yr}
noncomputable def hg5abbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabba : SqPack.T5.Cell19.CutGb.S8c46029021f34b30.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabba = true := by rw [panel_eq (a := r5abbbbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8c46029021f34b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c46029021f34b30.valid
theorem cents5abbbbaaaabbabba : SqPack.T5.Cell19.CutGb.S8c46029021f34b30.fees.pass 5 84 (select hg5abbbbaaaabbabba hw) (select vg5abbbbaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaabbabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabba hg5abbbbaaaabbabba vg5abbbbaaaabbabba cents5abbbbaaaabbabba
noncomputable def r5abbbbaaaabbabbb : Panel := {r5abbbbaaaabbabb with yl := r5abbbbaaaabbabb.yl.mid r5abbbbaaaabbabb.yr}
noncomputable def r5abbbbaaaabbabbba : Panel := {r5abbbbaaaabbabbb with xr := r5abbbbaaaabbabbb.xl.mid r5abbbbaaaabbabbb.xr}
noncomputable def r5abbbbaaaabbabbbaa : Panel := {r5abbbbaaaabbabbba with yr := r5abbbbaaaabbabbba.yl.mid r5abbbbaaaabbabbba.yr}
noncomputable def hg5abbbbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1acdcf236539d9e1.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbaa = true := by rw [panel_eq (a := r5abbbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S1acdcf236539d9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1acdcf236539d9e1.valid
theorem cents5abbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1acdcf236539d9e1.fees.pass 5 84 (select hg5abbbbaaaabbabbbaa hw) (select vg5abbbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbaa hg5abbbbaaaabbabbbaa vg5abbbbaaaabbabbbaa cents5abbbbaaaabbabbbaa
noncomputable def r5abbbbaaaabbabbbab : Panel := {r5abbbbaaaabbabbba with yl := r5abbbbaaaabbabbba.yl.mid r5abbbbaaaabbabbba.yr}
noncomputable def hg5abbbbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sef2d4759179ebf0f.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbab = true := by rw [panel_eq (a := r5abbbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sef2d4759179ebf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef2d4759179ebf0f.valid
theorem cents5abbbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sef2d4759179ebf0f.fees.pass 5 84 (select hg5abbbbaaaabbabbbab hw) (select vg5abbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbab hg5abbbbaaaabbabbbab vg5abbbbaaaabbabbbab cents5abbbbaaaabbabbbab
theorem g5abbbbaaaabbabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabbba := cutY (region := r5abbbbaaaabbabbba) g5abbbbaaaabbabbbaa g5abbbbaaaabbabbbab
noncomputable def r5abbbbaaaabbabbbb : Panel := {r5abbbbaaaabbabbb with xl := r5abbbbaaaabbabbb.xl.mid r5abbbbaaaabbabbb.xr}
noncomputable def r5abbbbaaaabbabbbba : Panel := {r5abbbbaaaabbabbbb with yr := r5abbbbaaaabbabbbb.yl.mid r5abbbbaaaabbabbbb.yr}
noncomputable def hg5abbbbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S41c33538432e0d4c.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbba = true := by rw [panel_eq (a := r5abbbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S41c33538432e0d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41c33538432e0d4c.valid
theorem cents5abbbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S41c33538432e0d4c.fees.pass 5 84 (select hg5abbbbaaaabbabbbba hw) (select vg5abbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbba hg5abbbbaaaabbabbbba vg5abbbbaaaabbabbbba cents5abbbbaaaabbabbbba
noncomputable def r5abbbbaaaabbabbbbb : Panel := {r5abbbbaaaabbabbbb with yl := r5abbbbaaaabbabbbb.yl.mid r5abbbbaaaabbabbbb.yr}
noncomputable def hg5abbbbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sd2b666fc928ca5e8.fees.valid (7/32768) (1/4096) r5abbbbaaaabbabbbbb = true := by rw [panel_eq (a := r5abbbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd2b666fc928ca5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2b666fc928ca5e8.valid
theorem cents5abbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sd2b666fc928ca5e8.fees.pass 5 84 (select hg5abbbbaaaabbabbbbb hw) (select vg5abbbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbabbbbb hg5abbbbaaaabbabbbbb vg5abbbbaaaabbabbbbb cents5abbbbaaaabbabbbbb
theorem g5abbbbaaaabbabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabbbb := cutY (region := r5abbbbaaaabbabbbb) g5abbbbaaaabbabbbba g5abbbbaaaabbabbbbb
theorem g5abbbbaaaabbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabbb := cutX (region := r5abbbbaaaabbabbb) g5abbbbaaaabbabbba g5abbbbaaaabbabbbb
theorem g5abbbbaaaabbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbabb := cutY (region := r5abbbbaaaabbabb) g5abbbbaaaabbabba g5abbbbaaaabbabbb
theorem g5abbbbaaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbab := cutX (region := r5abbbbaaaabbab) g5abbbbaaaabbaba g5abbbbaaaabbabb
theorem g5abbbbaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabba := cutY (region := r5abbbbaaaabba) g5abbbbaaaabbaa g5abbbbaaaabbab
noncomputable def r5abbbbaaaabbb : Panel := {r5abbbbaaaabb with xl := r5abbbbaaaabb.xl.mid r5abbbbaaaabb.xr}
noncomputable def r5abbbbaaaabbba : Panel := {r5abbbbaaaabbb with yr := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def hg5abbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbba : SqPack.T5.Cell19.CutGb.Sf49e1f4fb48264c9.fees.valid (7/32768) (1/4096) r5abbbbaaaabbba = true := by rw [panel_eq (a := r5abbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sf49e1f4fb48264c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf49e1f4fb48264c9.valid
theorem cents5abbbbaaaabbba : SqPack.T5.Cell19.CutGb.Sf49e1f4fb48264c9.fees.pass 5 84 (select hg5abbbbaaaabbba hw) (select vg5abbbbaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbba hg5abbbbaaaabbba vg5abbbbaaaabbba cents5abbbbaaaabbba
noncomputable def r5abbbbaaaabbbb : Panel := {r5abbbbaaaabbb with yl := r5abbbbaaaabbb.yl.mid r5abbbbaaaabbb.yr}
noncomputable def r5abbbbaaaabbbba : Panel := {r5abbbbaaaabbbb with xr := r5abbbbaaaabbbb.xl.mid r5abbbbaaaabbbb.xr}
noncomputable def r5abbbbaaaabbbbaa : Panel := {r5abbbbaaaabbbba with yr := r5abbbbaaaabbbba.yl.mid r5abbbbaaaabbbba.yr}
noncomputable def hg5abbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Seea44f10d5a01871.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbaa = true := by rw [panel_eq (a := r5abbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Seea44f10d5a01871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seea44f10d5a01871.valid
theorem cents5abbbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Seea44f10d5a01871.fees.pass 5 84 (select hg5abbbbaaaabbbbaa hw) (select vg5abbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbaa hg5abbbbaaaabbbbaa vg5abbbbaaaabbbbaa cents5abbbbaaaabbbbaa
noncomputable def r5abbbbaaaabbbbab : Panel := {r5abbbbaaaabbbba with yl := r5abbbbaaaabbbba.yl.mid r5abbbbaaaabbbba.yr}
noncomputable def r5abbbbaaaabbbbaba : Panel := {r5abbbbaaaabbbbab with xr := r5abbbbaaaabbbbab.xl.mid r5abbbbaaaabbbbab.xr}
noncomputable def r5abbbbaaaabbbbabaa : Panel := {r5abbbbaaaabbbbaba with yr := r5abbbbaaaabbbbaba.yl.mid r5abbbbaaaabbbbaba.yr}
noncomputable def hg5abbbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sfc73e9467792cdc1.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sfc73e9467792cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc73e9467792cdc1.valid
theorem cents5abbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sfc73e9467792cdc1.fees.pass 5 84 (select hg5abbbbaaaabbbbabaa hw) (select vg5abbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabaa hg5abbbbaaaabbbbabaa vg5abbbbaaaabbbbabaa cents5abbbbaaaabbbbabaa
noncomputable def r5abbbbaaaabbbbabab : Panel := {r5abbbbaaaabbbbaba with yl := r5abbbbaaaabbbbaba.yl.mid r5abbbbaaaabbbbaba.yr}
noncomputable def hg5abbbbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sa1777a818716f9dc.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabab = true := by rw [panel_eq (a := r5abbbbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.Sa1777a818716f9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1777a818716f9dc.valid
theorem cents5abbbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sa1777a818716f9dc.fees.pass 5 84 (select hg5abbbbaaaabbbbabab hw) (select vg5abbbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabab hg5abbbbaaaabbbbabab vg5abbbbaaaabbbbabab cents5abbbbaaaabbbbabab
theorem g5abbbbaaaabbbbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbaba := cutY (region := r5abbbbaaaabbbbaba) g5abbbbaaaabbbbabaa g5abbbbaaaabbbbabab
noncomputable def r5abbbbaaaabbbbabb : Panel := {r5abbbbaaaabbbbab with xl := r5abbbbaaaabbbbab.xl.mid r5abbbbaaaabbbbab.xr}
noncomputable def r5abbbbaaaabbbbabba : Panel := {r5abbbbaaaabbbbabb with yr := r5abbbbaaaabbbbabb.yl.mid r5abbbbaaaabbbbabb.yr}
noncomputable def hg5abbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S05b0600a9f6609b6.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabba = true := by rw [panel_eq (a := r5abbbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S05b0600a9f6609b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05b0600a9f6609b6.valid
theorem cents5abbbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S05b0600a9f6609b6.fees.pass 5 84 (select hg5abbbbaaaabbbbabba hw) (select vg5abbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabba hg5abbbbaaaabbbbabba vg5abbbbaaaabbbbabba cents5abbbbaaaabbbbabba
noncomputable def r5abbbbaaaabbbbabbb : Panel := {r5abbbbaaaabbbbabb with yl := r5abbbbaaaabbbbabb.yl.mid r5abbbbaaaabbbbabb.yr}
noncomputable def r5abbbbaaaabbbbabbba : Panel := {r5abbbbaaaabbbbabbb with xr := r5abbbbaaaabbbbabbb.xl.mid r5abbbbaaaabbbbabbb.xr}
noncomputable def hg5abbbbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sbfd1d5a911b29847.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabbba = true := by rw [panel_eq (a := r5abbbbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sbfd1d5a911b29847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfd1d5a911b29847.valid
theorem cents5abbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sbfd1d5a911b29847.fees.pass 5 84 (select hg5abbbbaaaabbbbabbba hw) (select vg5abbbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabbba hg5abbbbaaaabbbbabbba vg5abbbbaaaabbbbabbba cents5abbbbaaaabbbbabbba
noncomputable def r5abbbbaaaabbbbabbbb : Panel := {r5abbbbaaaabbbbabbb with xl := r5abbbbaaaabbbbabbb.xl.mid r5abbbbaaaabbbbabbb.xr}
noncomputable def hg5abbbbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S7ced50af1f5bb668.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbbbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S7ced50af1f5bb668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ced50af1f5bb668.valid
theorem cents5abbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S7ced50af1f5bb668.fees.pass 5 84 (select hg5abbbbaaaabbbbabbbb hw) (select vg5abbbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbabbbb hg5abbbbaaaabbbbabbbb vg5abbbbaaaabbbbabbbb cents5abbbbaaaabbbbabbbb
theorem g5abbbbaaaabbbbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbabbb := cutX (region := r5abbbbaaaabbbbabbb) g5abbbbaaaabbbbabbba g5abbbbaaaabbbbabbbb
theorem g5abbbbaaaabbbbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbabb := cutY (region := r5abbbbaaaabbbbabb) g5abbbbaaaabbbbabba g5abbbbaaaabbbbabbb
theorem g5abbbbaaaabbbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbab := cutX (region := r5abbbbaaaabbbbab) g5abbbbaaaabbbbaba g5abbbbaaaabbbbabb
theorem g5abbbbaaaabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbba := cutY (region := r5abbbbaaaabbbba) g5abbbbaaaabbbbaa g5abbbbaaaabbbbab
noncomputable def r5abbbbaaaabbbbb : Panel := {r5abbbbaaaabbbb with xl := r5abbbbaaaabbbb.xl.mid r5abbbbaaaabbbb.xr}
noncomputable def hg5abbbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S4547b3cf31139ff9.fees.valid (7/32768) (1/4096) r5abbbbaaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S4547b3cf31139ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4547b3cf31139ff9.valid
theorem cents5abbbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S4547b3cf31139ff9.fees.pass 5 84 (select hg5abbbbaaaabbbbb hw) (select vg5abbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaabbbbb hg5abbbbaaaabbbbb vg5abbbbaaaabbbbb cents5abbbbaaaabbbbb
theorem g5abbbbaaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbbb := cutX (region := r5abbbbaaaabbbb) g5abbbbaaaabbbba g5abbbbaaaabbbbb
theorem g5abbbbaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabbb := cutY (region := r5abbbbaaaabbb) g5abbbbaaaabbba g5abbbbaaaabbbb
theorem g5abbbbaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaabb := cutX (region := r5abbbbaaaabb) g5abbbbaaaabba g5abbbbaaaabbb
theorem g5abbbbaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaab := cutY (region := r5abbbbaaaab) g5abbbbaaaaba g5abbbbaaaabb
#print axioms g5abbbbaaaab
end SqPack.T5.Cell19.Cut5N84B0

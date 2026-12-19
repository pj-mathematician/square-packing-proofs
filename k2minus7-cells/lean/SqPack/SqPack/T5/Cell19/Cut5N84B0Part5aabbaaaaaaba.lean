import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb297
import SqPack.T5.Cell19.CutGb298
import SqPack.T5.Cell19.CutGb299
import SqPack.T5.Cell19.CutGb300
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
noncomputable def r5aabbaaaaaaba : Panel := {r5aabbaaaaaab with yr := r5aabbaaaaaab.yl.mid r5aabbaaaaaab.yr}
noncomputable def r5aabbaaaaaabaa : Panel := {r5aabbaaaaaaba with xr := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaabaaa : Panel := {r5aabbaaaaaabaa with yr := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def r5aabbaaaaaabaaaa : Panel := {r5aabbaaaaaabaaa with xr := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaaa : Panel := {r5aabbaaaaaabaaaa with yr := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def r5aabbaaaaaabaaaaaa : Panel := {r5aabbaaaaaabaaaaa with xr := r5aabbaaaaaabaaaaa.xl.mid r5aabbaaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaaabaaaaaaa : Panel := {r5aabbaaaaaabaaaaaa with yr := r5aabbaaaaaabaaaaaa.yl.mid r5aabbaaaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Scdac088750a00bfb.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Scdac088750a00bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdac088750a00bfb.valid
theorem cents5aabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Scdac088750a00bfb.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaaa hw) (select vg5aabbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaaa hg5aabbaaaaaabaaaaaaa vg5aabbaaaaaabaaaaaaa cents5aabbaaaaaabaaaaaaa
noncomputable def r5aabbaaaaaabaaaaaab : Panel := {r5aabbaaaaaabaaaaaa with yl := r5aabbaaaaaabaaaaaa.yl.mid r5aabbaaaaaabaaaaaa.yr}
noncomputable def r5aabbaaaaaabaaaaaaba : Panel := {r5aabbaaaaaabaaaaaab with xr := r5aabbaaaaaabaaaaaab.xl.mid r5aabbaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaabaaaaaabaa : Panel := {r5aabbaaaaaabaaaaaaba with yr := r5aabbaaaaaabaaaaaaba.yl.mid r5aabbaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S33f6bb5b2e026625.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S33f6bb5b2e026625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33f6bb5b2e026625.valid
theorem cents5aabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S33f6bb5b2e026625.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaabaa hw) (select vg5aabbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabaa hg5aabbaaaaaabaaaaaabaa vg5aabbaaaaaabaaaaaabaa cents5aabbaaaaaabaaaaaabaa
noncomputable def r5aabbaaaaaabaaaaaabab : Panel := {r5aabbaaaaaabaaaaaaba with yl := r5aabbaaaaaabaaaaaaba.yl.mid r5aabbaaaaaabaaaaaaba.yr}
noncomputable def r5aabbaaaaaabaaaaaababa : Panel := {r5aabbaaaaaabaaaaaabab with xr := r5aabbaaaaaabaaaaaabab.xl.mid r5aabbaaaaaabaaaaaabab.xr}
noncomputable def hg5aabbaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sa068f11ce3e25cee.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sa068f11ce3e25cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa068f11ce3e25cee.valid
theorem cents5aabbaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sa068f11ce3e25cee.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaababa hw) (select vg5aabbaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaababa hg5aabbaaaaaabaaaaaababa vg5aabbaaaaaabaaaaaababa cents5aabbaaaaaabaaaaaababa
noncomputable def r5aabbaaaaaabaaaaaababb : Panel := {r5aabbaaaaaabaaaaaabab with xl := r5aabbaaaaaabaaaaaabab.xl.mid r5aabbaaaaaabaaaaaabab.xr}
noncomputable def r5aabbaaaaaabaaaaaababba : Panel := {r5aabbaaaaaabaaaaaababb with yr := r5aabbaaaaaabaaaaaababb.yl.mid r5aabbaaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S18ddd4bc55abc28d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S18ddd4bc55abc28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18ddd4bc55abc28d.valid
theorem cents5aabbaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S18ddd4bc55abc28d.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaababba hw) (select vg5aabbaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaababba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaababba hg5aabbaaaaaabaaaaaababba vg5aabbaaaaaabaaaaaababba cents5aabbaaaaaabaaaaaababba
noncomputable def r5aabbaaaaaabaaaaaababbb : Panel := {r5aabbaaaaaabaaaaaababb with yl := r5aabbaaaaaabaaaaaababb.yl.mid r5aabbaaaaaabaaaaaababb.yr}
noncomputable def hg5aabbaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S74608aba26270396.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S74608aba26270396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74608aba26270396.valid
theorem cents5aabbaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S74608aba26270396.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaababbb hw) (select vg5aabbaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaababbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaababbb hg5aabbaaaaaabaaaaaababbb vg5aabbaaaaaabaaaaaababbb cents5aabbaaaaaabaaaaaababbb
theorem g5aabbaaaaaabaaaaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaababb := cutY (region := r5aabbaaaaaabaaaaaababb) g5aabbaaaaaabaaaaaababba g5aabbaaaaaabaaaaaababbb
theorem g5aabbaaaaaabaaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabab := cutX (region := r5aabbaaaaaabaaaaaabab) g5aabbaaaaaabaaaaaababa g5aabbaaaaaabaaaaaababb
theorem g5aabbaaaaaabaaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaaba := cutY (region := r5aabbaaaaaabaaaaaaba) g5aabbaaaaaabaaaaaabaa g5aabbaaaaaabaaaaaabab
noncomputable def r5aabbaaaaaabaaaaaabb : Panel := {r5aabbaaaaaabaaaaaab with xl := r5aabbaaaaaabaaaaaab.xl.mid r5aabbaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaabaaaaaabba : Panel := {r5aabbaaaaaabaaaaaabb with yr := r5aabbaaaaaabaaaaaabb.yl.mid r5aabbaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Se5f426e31da1723a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se5f426e31da1723a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5f426e31da1723a.valid
theorem cents5aabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Se5f426e31da1723a.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaabba hw) (select vg5aabbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabba hg5aabbaaaaaabaaaaaabba vg5aabbaaaaaabaaaaaabba cents5aabbaaaaaabaaaaaabba
noncomputable def r5aabbaaaaaabaaaaaabbb : Panel := {r5aabbaaaaaabaaaaaabb with yl := r5aabbaaaaaabaaaaaabb.yl.mid r5aabbaaaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaaaabaaaaaabbba : Panel := {r5aabbaaaaaabaaaaaabbb with xr := r5aabbaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabaaaaaabbbaa : Panel := {r5aabbaaaaaabaaaaaabbba with yr := r5aabbaaaaaabaaaaaabbba.yl.mid r5aabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc0ce6fee88a7b3d3.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sc0ce6fee88a7b3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0ce6fee88a7b3d3.valid
theorem cents5aabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sc0ce6fee88a7b3d3.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaabbbaa hw) (select vg5aabbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbaa hg5aabbaaaaaabaaaaaabbbaa vg5aabbaaaaaabaaaaaabbbaa cents5aabbaaaaaabaaaaaabbbaa
noncomputable def r5aabbaaaaaabaaaaaabbbab : Panel := {r5aabbaaaaaabaaaaaabbba with yl := r5aabbaaaaaabaaaaaabbba.yl.mid r5aabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3e4305fa88832ccc.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S3e4305fa88832ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e4305fa88832ccc.valid
theorem cents5aabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S3e4305fa88832ccc.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaabbbab hw) (select vg5aabbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbab hg5aabbaaaaaabaaaaaabbbab vg5aabbaaaaaabaaaaaabbbab cents5aabbaaaaaabaaaaaabbbab
theorem g5aabbaaaaaabaaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbba := cutY (region := r5aabbaaaaaabaaaaaabbba) g5aabbaaaaaabaaaaaabbbaa g5aabbaaaaaabaaaaaabbbab
noncomputable def r5aabbaaaaaabaaaaaabbbb : Panel := {r5aabbaaaaaabaaaaaabbb with xl := r5aabbaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaaabaaaaaabbbba : Panel := {r5aabbaaaaaabaaaaaabbbb with yr := r5aabbaaaaaabaaaaaabbbb.yl.mid r5aabbaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3ed4d9f2f9c9328d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S3ed4d9f2f9c9328d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ed4d9f2f9c9328d.valid
theorem cents5aabbaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S3ed4d9f2f9c9328d.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaabbbba hw) (select vg5aabbaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbba hg5aabbaaaaaabaaaaaabbbba vg5aabbaaaaaabaaaaaabbbba cents5aabbaaaaaabaaaaaabbbba
noncomputable def r5aabbaaaaaabaaaaaabbbbb : Panel := {r5aabbaaaaaabaaaaaabbbb with yl := r5aabbaaaaaabaaaaaabbbb.yl.mid r5aabbaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S917bf982bb051e6e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S917bf982bb051e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S917bf982bb051e6e.valid
theorem cents5aabbaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S917bf982bb051e6e.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaabbbbb hw) (select vg5aabbaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaabbbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaabbbbb hg5aabbaaaaaabaaaaaabbbbb vg5aabbaaaaaabaaaaaabbbbb cents5aabbaaaaaabaaaaaabbbbb
theorem g5aabbaaaaaabaaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbbb := cutY (region := r5aabbaaaaaabaaaaaabbbb) g5aabbaaaaaabaaaaaabbbba g5aabbaaaaaabaaaaaabbbbb
theorem g5aabbaaaaaabaaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabbb := cutX (region := r5aabbaaaaaabaaaaaabbb) g5aabbaaaaaabaaaaaabbba g5aabbaaaaaabaaaaaabbbb
theorem g5aabbaaaaaabaaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaabb := cutY (region := r5aabbaaaaaabaaaaaabb) g5aabbaaaaaabaaaaaabba g5aabbaaaaaabaaaaaabbb
theorem g5aabbaaaaaabaaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaab := cutX (region := r5aabbaaaaaabaaaaaab) g5aabbaaaaaabaaaaaaba g5aabbaaaaaabaaaaaabb
theorem g5aabbaaaaaabaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaa := cutY (region := r5aabbaaaaaabaaaaaa) g5aabbaaaaaabaaaaaaa g5aabbaaaaaabaaaaaab
noncomputable def r5aabbaaaaaabaaaaab : Panel := {r5aabbaaaaaabaaaaa with xl := r5aabbaaaaaabaaaaa.xl.mid r5aabbaaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaaabaaaaaba : Panel := {r5aabbaaaaaabaaaaab with yr := r5aabbaaaaaabaaaaab.yl.mid r5aabbaaaaaabaaaaab.yr}
noncomputable def hg5aabbaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sb0c786e8b30a9ad7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sb0c786e8b30a9ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0c786e8b30a9ad7.valid
theorem cents5aabbaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sb0c786e8b30a9ad7.fees.pass 5 84 (select hg5aabbaaaaaabaaaaaba hw) (select vg5aabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaaba hg5aabbaaaaaabaaaaaba vg5aabbaaaaaabaaaaaba cents5aabbaaaaaabaaaaaba
noncomputable def r5aabbaaaaaabaaaaabb : Panel := {r5aabbaaaaaabaaaaab with yl := r5aabbaaaaaabaaaaab.yl.mid r5aabbaaaaaabaaaaab.yr}
noncomputable def r5aabbaaaaaabaaaaabba : Panel := {r5aabbaaaaaabaaaaabb with xr := r5aabbaaaaaabaaaaabb.xl.mid r5aabbaaaaaabaaaaabb.xr}
noncomputable def r5aabbaaaaaabaaaaabbaa : Panel := {r5aabbaaaaaabaaaaabba with yr := r5aabbaaaaaabaaaaabba.yl.mid r5aabbaaaaaabaaaaabba.yr}
noncomputable def hg5aabbaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S7bc811d2d635177d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S7bc811d2d635177d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bc811d2d635177d.valid
theorem cents5aabbaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S7bc811d2d635177d.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbaa hw) (select vg5aabbaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbaa hg5aabbaaaaaabaaaaabbaa vg5aabbaaaaaabaaaaabbaa cents5aabbaaaaaabaaaaabbaa
noncomputable def r5aabbaaaaaabaaaaabbab : Panel := {r5aabbaaaaaabaaaaabba with yl := r5aabbaaaaaabaaaaabba.yl.mid r5aabbaaaaaabaaaaabba.yr}
noncomputable def r5aabbaaaaaabaaaaabbaba : Panel := {r5aabbaaaaaabaaaaabbab with xr := r5aabbaaaaaabaaaaabbab.xl.mid r5aabbaaaaaabaaaaabbab.xr}
noncomputable def r5aabbaaaaaabaaaaabbabaa : Panel := {r5aabbaaaaaabaaaaabbaba with yr := r5aabbaaaaaabaaaaabbaba.yl.mid r5aabbaaaaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S9aa2264d720fc478.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S9aa2264d720fc478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aa2264d720fc478.valid
theorem cents5aabbaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S9aa2264d720fc478.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbabaa hw) (select vg5aabbaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbabaa hg5aabbaaaaaabaaaaabbabaa vg5aabbaaaaaabaaaaabbabaa cents5aabbaaaaaabaaaaabbabaa
noncomputable def r5aabbaaaaaabaaaaabbabab : Panel := {r5aabbaaaaaabaaaaabbaba with yl := r5aabbaaaaaabaaaaabbaba.yl.mid r5aabbaaaaaabaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc3d118cc66069cac.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sc3d118cc66069cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3d118cc66069cac.valid
theorem cents5aabbaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sc3d118cc66069cac.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbabab hw) (select vg5aabbaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbabab hg5aabbaaaaaabaaaaabbabab vg5aabbaaaaaabaaaaabbabab cents5aabbaaaaaabaaaaabbabab
theorem g5aabbaaaaaabaaaaabbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbaba := cutY (region := r5aabbaaaaaabaaaaabbaba) g5aabbaaaaaabaaaaabbabaa g5aabbaaaaaabaaaaabbabab
noncomputable def r5aabbaaaaaabaaaaabbabb : Panel := {r5aabbaaaaaabaaaaabbab with xl := r5aabbaaaaaabaaaaabbab.xl.mid r5aabbaaaaaabaaaaabbab.xr}
noncomputable def hg5aabbaaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S20e3c8da03e3dcde.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S20e3c8da03e3dcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20e3c8da03e3dcde.valid
theorem cents5aabbaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S20e3c8da03e3dcde.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbabb hw) (select vg5aabbaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbabb hg5aabbaaaaaabaaaaabbabb vg5aabbaaaaaabaaaaabbabb cents5aabbaaaaaabaaaaabbabb
theorem g5aabbaaaaaabaaaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbab := cutX (region := r5aabbaaaaaabaaaaabbab) g5aabbaaaaaabaaaaabbaba g5aabbaaaaaabaaaaabbabb
theorem g5aabbaaaaaabaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabba := cutY (region := r5aabbaaaaaabaaaaabba) g5aabbaaaaaabaaaaabbaa g5aabbaaaaaabaaaaabbab
noncomputable def r5aabbaaaaaabaaaaabbb : Panel := {r5aabbaaaaaabaaaaabb with xl := r5aabbaaaaaabaaaaabb.xl.mid r5aabbaaaaaabaaaaabb.xr}
noncomputable def hg5aabbaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S5be875b4ee4f08ca.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aabbaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S5be875b4ee4f08ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5be875b4ee4f08ca.valid
theorem cents5aabbaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S5be875b4ee4f08ca.fees.pass 5 84 (select hg5aabbaaaaaabaaaaabbb hw) (select vg5aabbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaaabbb hg5aabbaaaaaabaaaaabbb vg5aabbaaaaaabaaaaabbb cents5aabbaaaaaabaaaaabbb
theorem g5aabbaaaaaabaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaabb := cutX (region := r5aabbaaaaaabaaaaabb) g5aabbaaaaaabaaaaabba g5aabbaaaaaabaaaaabbb
theorem g5aabbaaaaaabaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaab := cutY (region := r5aabbaaaaaabaaaaab) g5aabbaaaaaabaaaaaba g5aabbaaaaaabaaaaabb
theorem g5aabbaaaaaabaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaaa := cutX (region := r5aabbaaaaaabaaaaa) g5aabbaaaaaabaaaaaa g5aabbaaaaaabaaaaab
noncomputable def r5aabbaaaaaabaaaab : Panel := {r5aabbaaaaaabaaaa with yl := r5aabbaaaaaabaaaa.yl.mid r5aabbaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8501fbba7c438036.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8501fbba7c438036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8501fbba7c438036.valid
theorem cents5aabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8501fbba7c438036.fees.pass 5 84 (select hg5aabbaaaaaabaaaab hw) (select vg5aabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaab hg5aabbaaaaaabaaaab vg5aabbaaaaaabaaaab cents5aabbaaaaaabaaaab
theorem g5aabbaaaaaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaa := cutY (region := r5aabbaaaaaabaaaa) g5aabbaaaaaabaaaaa g5aabbaaaaaabaaaab
noncomputable def r5aabbaaaaaabaaab : Panel := {r5aabbaaaaaabaaa with xl := r5aabbaaaaaabaaa.xl.mid r5aabbaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaabaaaba : Panel := {r5aabbaaaaaabaaab with yr := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc4ff03cf8b29a0d4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sc4ff03cf8b29a0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4ff03cf8b29a0d4.valid
theorem cents5aabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc4ff03cf8b29a0d4.fees.pass 5 84 (select hg5aabbaaaaaabaaaba hw) (select vg5aabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaaba hg5aabbaaaaaabaaaba vg5aabbaaaaaabaaaba cents5aabbaaaaaabaaaba
noncomputable def r5aabbaaaaaabaaabb : Panel := {r5aabbaaaaaabaaab with yl := r5aabbaaaaaabaaab.yl.mid r5aabbaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaabaaabba : Panel := {r5aabbaaaaaabaaabb with xr := r5aabbaaaaaabaaabb.xl.mid r5aabbaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S798b01ed395192c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabba = true := by rw [panel_eq (a := r5aabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S798b01ed395192c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S798b01ed395192c7.valid
theorem cents5aabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S798b01ed395192c7.fees.pass 5 84 (select hg5aabbaaaaaabaaabba hw) (select vg5aabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabba hg5aabbaaaaaabaaabba vg5aabbaaaaaabaaabba cents5aabbaaaaaabaaabba
noncomputable def r5aabbaaaaaabaaabbb : Panel := {r5aabbaaaaaabaaabb with xl := r5aabbaaaaaabaaabb.xl.mid r5aabbaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaabaaabbba : Panel := {r5aabbaaaaaabaaabbb with yr := r5aabbaaaaaabaaabbb.yl.mid r5aabbaaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaaabaaabbbaa : Panel := {r5aabbaaaaaabaaabbba with xr := r5aabbaaaaaabaaabbba.xl.mid r5aabbaaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaaabaaabbbaaa : Panel := {r5aabbaaaaaabaaabbbaa with yr := r5aabbaaaaaabaaabbbaa.yl.mid r5aabbaaaaaabaaabbbaa.yr}
noncomputable def r5aabbaaaaaabaaabbbaaaa : Panel := {r5aabbaaaaaabaaabbbaaa with xr := r5aabbaaaaaabaaabbbaaa.xl.mid r5aabbaaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaaabaaabbbaaaaa : Panel := {r5aabbaaaaaabaaabbbaaaa with yr := r5aabbaaaaaabaaabbbaaaa.yl.mid r5aabbaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2f20dfb4dc293831.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S2f20dfb4dc293831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f20dfb4dc293831.valid
theorem cents5aabbaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S2f20dfb4dc293831.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaaaaa hw) (select vg5aabbaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaaaa hg5aabbaaaaaabaaabbbaaaaa vg5aabbaaaaaabaaabbbaaaaa cents5aabbaaaaaabaaabbbaaaaa
noncomputable def r5aabbaaaaaabaaabbbaaaab : Panel := {r5aabbaaaaaabaaabbbaaaa with yl := r5aabbaaaaaabaaabbbaaaa.yl.mid r5aabbaaaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S21f1ce173a72b11d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S21f1ce173a72b11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21f1ce173a72b11d.valid
theorem cents5aabbaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S21f1ce173a72b11d.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaaaab hw) (select vg5aabbaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaaab hg5aabbaaaaaabaaabbbaaaab vg5aabbaaaaaabaaabbbaaaab cents5aabbaaaaaabaaabbbaaaab
theorem g5aabbaaaaaabaaabbbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaa := cutY (region := r5aabbaaaaaabaaabbbaaaa) g5aabbaaaaaabaaabbbaaaaa g5aabbaaaaaabaaabbbaaaab
noncomputable def r5aabbaaaaaabaaabbbaaab : Panel := {r5aabbaaaaaabaaabbbaaa with xl := r5aabbaaaaaabaaabbbaaa.xl.mid r5aabbaaaaaabaaabbbaaa.xr}
noncomputable def r5aabbaaaaaabaaabbbaaaba : Panel := {r5aabbaaaaaabaaabbbaaab with yr := r5aabbaaaaaabaaabbbaaab.yl.mid r5aabbaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S6d60ba647f8fcd12.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S6d60ba647f8fcd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d60ba647f8fcd12.valid
theorem cents5aabbaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S6d60ba647f8fcd12.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaaaba hw) (select vg5aabbaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaaba hg5aabbaaaaaabaaabbbaaaba vg5aabbaaaaaabaaabbbaaaba cents5aabbaaaaaabaaabbbaaaba
noncomputable def r5aabbaaaaaabaaabbbaaabb : Panel := {r5aabbaaaaaabaaabbbaaab with yl := r5aabbaaaaaabaaabbbaaab.yl.mid r5aabbaaaaaabaaabbbaaab.yr}
noncomputable def hg5aabbaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3ea33d92143233ca.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S3ea33d92143233ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ea33d92143233ca.valid
theorem cents5aabbaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3ea33d92143233ca.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaaabb hw) (select vg5aabbaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaaabb hg5aabbaaaaaabaaabbbaaabb vg5aabbaaaaaabaaabbbaaabb cents5aabbaaaaaabaaabbbaaabb
theorem g5aabbaaaaaabaaabbbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaab := cutY (region := r5aabbaaaaaabaaabbbaaab) g5aabbaaaaaabaaabbbaaaba g5aabbaaaaaabaaabbbaaabb
theorem g5aabbaaaaaabaaabbbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaaa := cutX (region := r5aabbaaaaaabaaabbbaaa) g5aabbaaaaaabaaabbbaaaa g5aabbaaaaaabaaabbbaaab
noncomputable def r5aabbaaaaaabaaabbbaab : Panel := {r5aabbaaaaaabaaabbbaa with yl := r5aabbaaaaaabaaabbbaa.yl.mid r5aabbaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0081847aa316897d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S0081847aa316897d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0081847aa316897d.valid
theorem cents5aabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0081847aa316897d.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaab hw) (select vg5aabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaab hg5aabbaaaaaabaaabbbaab vg5aabbaaaaaabaaabbbaab cents5aabbaaaaaabaaabbbaab
theorem g5aabbaaaaaabaaabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaa := cutY (region := r5aabbaaaaaabaaabbbaa) g5aabbaaaaaabaaabbbaaa g5aabbaaaaaabaaabbbaab
noncomputable def r5aabbaaaaaabaaabbbab : Panel := {r5aabbaaaaaabaaabbba with xl := r5aabbaaaaaabaaabbba.xl.mid r5aabbaaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaaabaaabbbaba : Panel := {r5aabbaaaaaabaaabbbab with yr := r5aabbaaaaaabaaabbbab.yl.mid r5aabbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S23758a6d39d95aa4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S23758a6d39d95aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23758a6d39d95aa4.valid
theorem cents5aabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S23758a6d39d95aa4.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbaba hw) (select vg5aabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbaba hg5aabbaaaaaabaaabbbaba vg5aabbaaaaaabaaabbbaba cents5aabbaaaaaabaaabbbaba
noncomputable def r5aabbaaaaaabaaabbbabb : Panel := {r5aabbaaaaaabaaabbbab with yl := r5aabbaaaaaabaaabbbab.yl.mid r5aabbaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S47cf7a647eb5a819.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S47cf7a647eb5a819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47cf7a647eb5a819.valid
theorem cents5aabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S47cf7a647eb5a819.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbabb hw) (select vg5aabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbabb hg5aabbaaaaaabaaabbbabb vg5aabbaaaaaabaaabbbabb cents5aabbaaaaaabaaabbbabb
theorem g5aabbaaaaaabaaabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbab := cutY (region := r5aabbaaaaaabaaabbbab) g5aabbaaaaaabaaabbbaba g5aabbaaaaaabaaabbbabb
theorem g5aabbaaaaaabaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbba := cutX (region := r5aabbaaaaaabaaabbba) g5aabbaaaaaabaaabbbaa g5aabbaaaaaabaaabbbab
noncomputable def r5aabbaaaaaabaaabbbb : Panel := {r5aabbaaaaaabaaabbb with yl := r5aabbaaaaaabaaabbb.yl.mid r5aabbaaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S66a9b376a21b2127.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S66a9b376a21b2127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66a9b376a21b2127.valid
theorem cents5aabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S66a9b376a21b2127.fees.pass 5 84 (select hg5aabbaaaaaabaaabbbb hw) (select vg5aabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaaabbbb hg5aabbaaaaaabaaabbbb vg5aabbaaaaaabaaabbbb cents5aabbaaaaaabaaabbbb
theorem g5aabbaaaaaabaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabbb := cutY (region := r5aabbaaaaaabaaabbb) g5aabbaaaaaabaaabbba g5aabbaaaaaabaaabbbb
theorem g5aabbaaaaaabaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaabb := cutX (region := r5aabbaaaaaabaaabb) g5aabbaaaaaabaaabba g5aabbaaaaaabaaabbb
theorem g5aabbaaaaaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaab := cutY (region := r5aabbaaaaaabaaab) g5aabbaaaaaabaaaba g5aabbaaaaaabaaabb
theorem g5aabbaaaaaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaaa := cutX (region := r5aabbaaaaaabaaa) g5aabbaaaaaabaaaa g5aabbaaaaaabaaab
noncomputable def r5aabbaaaaaabaab : Panel := {r5aabbaaaaaabaa with yl := r5aabbaaaaaabaa.yl.mid r5aabbaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabaab : SqPack.T5.Cell19.CutGb.S95ac7ed858da1742.fees.valid (3/65536) (13/262144) r5aabbaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S95ac7ed858da1742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95ac7ed858da1742.valid
theorem cents5aabbaaaaaabaab : SqPack.T5.Cell19.CutGb.S95ac7ed858da1742.fees.pass 5 84 (select hg5aabbaaaaaabaab hw) (select vg5aabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabaab hg5aabbaaaaaabaab vg5aabbaaaaaabaab cents5aabbaaaaaabaab
theorem g5aabbaaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabaa := cutY (region := r5aabbaaaaaabaa) g5aabbaaaaaabaaa g5aabbaaaaaabaab
noncomputable def r5aabbaaaaaabab : Panel := {r5aabbaaaaaaba with xl := r5aabbaaaaaaba.xl.mid r5aabbaaaaaaba.xr}
noncomputable def r5aabbaaaaaababa : Panel := {r5aabbaaaaaabab with yr := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def r5aabbaaaaaababaa : Panel := {r5aabbaaaaaababa with xr := r5aabbaaaaaababa.xl.mid r5aabbaaaaaababa.xr}
noncomputable def r5aabbaaaaaababaaa : Panel := {r5aabbaaaaaababaa with yr := r5aabbaaaaaababaa.yl.mid r5aabbaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S06198669fa2bb3e5.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S06198669fa2bb3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06198669fa2bb3e5.valid
theorem cents5aabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S06198669fa2bb3e5.fees.pass 5 84 (select hg5aabbaaaaaababaaa hw) (select vg5aabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaaa hg5aabbaaaaaababaaa vg5aabbaaaaaababaaa cents5aabbaaaaaababaaa
noncomputable def r5aabbaaaaaababaab : Panel := {r5aabbaaaaaababaa with yl := r5aabbaaaaaababaa.yl.mid r5aabbaaaaaababaa.yr}
noncomputable def r5aabbaaaaaababaaba : Panel := {r5aabbaaaaaababaab with xr := r5aabbaaaaaababaab.xl.mid r5aabbaaaaaababaab.xr}
noncomputable def r5aabbaaaaaababaabaa : Panel := {r5aabbaaaaaababaaba with yr := r5aabbaaaaaababaaba.yl.mid r5aabbaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaababaabaaa : Panel := {r5aabbaaaaaababaabaa with xr := r5aabbaaaaaababaabaa.xl.mid r5aabbaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaababaabaaaa : Panel := {r5aabbaaaaaababaabaaa with yr := r5aabbaaaaaababaabaaa.yl.mid r5aabbaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S73e0411fa15e3d84.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S73e0411fa15e3d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73e0411fa15e3d84.valid
theorem cents5aabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S73e0411fa15e3d84.fees.pass 5 84 (select hg5aabbaaaaaababaabaaaa hw) (select vg5aabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaaaa hg5aabbaaaaaababaabaaaa vg5aabbaaaaaababaabaaaa cents5aabbaaaaaababaabaaaa
noncomputable def r5aabbaaaaaababaabaaab : Panel := {r5aabbaaaaaababaabaaa with yl := r5aabbaaaaaababaabaaa.yl.mid r5aabbaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb248c40307ba1e5f.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb248c40307ba1e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb248c40307ba1e5f.valid
theorem cents5aabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb248c40307ba1e5f.fees.pass 5 84 (select hg5aabbaaaaaababaabaaab hw) (select vg5aabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaaab hg5aabbaaaaaababaabaaab vg5aabbaaaaaababaabaaab cents5aabbaaaaaababaabaaab
theorem g5aabbaaaaaababaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabaaa := cutY (region := r5aabbaaaaaababaabaaa) g5aabbaaaaaababaabaaaa g5aabbaaaaaababaabaaab
noncomputable def r5aabbaaaaaababaabaab : Panel := {r5aabbaaaaaababaabaa with xl := r5aabbaaaaaababaabaa.xl.mid r5aabbaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaababaabaaba : Panel := {r5aabbaaaaaababaabaab with yr := r5aabbaaaaaababaabaab.yl.mid r5aabbaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S4e2d6067ab711a31.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S4e2d6067ab711a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e2d6067ab711a31.valid
theorem cents5aabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S4e2d6067ab711a31.fees.pass 5 84 (select hg5aabbaaaaaababaabaaba hw) (select vg5aabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaaba hg5aabbaaaaaababaabaaba vg5aabbaaaaaababaabaaba cents5aabbaaaaaababaabaaba
noncomputable def r5aabbaaaaaababaabaabb : Panel := {r5aabbaaaaaababaabaab with yl := r5aabbaaaaaababaabaab.yl.mid r5aabbaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sb9f15584d29d77c0.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb9f15584d29d77c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9f15584d29d77c0.valid
theorem cents5aabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sb9f15584d29d77c0.fees.pass 5 84 (select hg5aabbaaaaaababaabaabb hw) (select vg5aabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabaabb hg5aabbaaaaaababaabaabb vg5aabbaaaaaababaabaabb cents5aabbaaaaaababaabaabb
theorem g5aabbaaaaaababaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabaab := cutY (region := r5aabbaaaaaababaabaab) g5aabbaaaaaababaabaaba g5aabbaaaaaababaabaabb
theorem g5aabbaaaaaababaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabaa := cutX (region := r5aabbaaaaaababaabaa) g5aabbaaaaaababaabaaa g5aabbaaaaaababaabaab
noncomputable def r5aabbaaaaaababaabab : Panel := {r5aabbaaaaaababaaba with yl := r5aabbaaaaaababaaba.yl.mid r5aabbaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S58e5f45ff09c4fc2.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S58e5f45ff09c4fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58e5f45ff09c4fc2.valid
theorem cents5aabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S58e5f45ff09c4fc2.fees.pass 5 84 (select hg5aabbaaaaaababaabab hw) (select vg5aabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabab hg5aabbaaaaaababaabab vg5aabbaaaaaababaabab cents5aabbaaaaaababaabab
theorem g5aabbaaaaaababaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaaba := cutY (region := r5aabbaaaaaababaaba) g5aabbaaaaaababaabaa g5aabbaaaaaababaabab
noncomputable def r5aabbaaaaaababaabb : Panel := {r5aabbaaaaaababaab with xl := r5aabbaaaaaababaab.xl.mid r5aabbaaaaaababaab.xr}
noncomputable def r5aabbaaaaaababaabba : Panel := {r5aabbaaaaaababaabb with yr := r5aabbaaaaaababaabb.yl.mid r5aabbaaaaaababaabb.yr}
noncomputable def r5aabbaaaaaababaabbaa : Panel := {r5aabbaaaaaababaabba with xr := r5aabbaaaaaababaabba.xl.mid r5aabbaaaaaababaabba.xr}
noncomputable def r5aabbaaaaaababaabbaaa : Panel := {r5aabbaaaaaababaabbaa with yr := r5aabbaaaaaababaabbaa.yl.mid r5aabbaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S029aedffe909eb4f.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S029aedffe909eb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S029aedffe909eb4f.valid
theorem cents5aabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S029aedffe909eb4f.fees.pass 5 84 (select hg5aabbaaaaaababaabbaaa hw) (select vg5aabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbaaa hg5aabbaaaaaababaabbaaa vg5aabbaaaaaababaabbaaa cents5aabbaaaaaababaabbaaa
noncomputable def r5aabbaaaaaababaabbaab : Panel := {r5aabbaaaaaababaabbaa with yl := r5aabbaaaaaababaabbaa.yl.mid r5aabbaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S81ba2c10a471d564.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S81ba2c10a471d564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81ba2c10a471d564.valid
theorem cents5aabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S81ba2c10a471d564.fees.pass 5 84 (select hg5aabbaaaaaababaabbaab hw) (select vg5aabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbaab hg5aabbaaaaaababaabbaab vg5aabbaaaaaababaabbaab cents5aabbaaaaaababaabbaab
theorem g5aabbaaaaaababaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbaa := cutY (region := r5aabbaaaaaababaabbaa) g5aabbaaaaaababaabbaaa g5aabbaaaaaababaabbaab
noncomputable def r5aabbaaaaaababaabbab : Panel := {r5aabbaaaaaababaabba with xl := r5aabbaaaaaababaabba.xl.mid r5aabbaaaaaababaabba.xr}
noncomputable def r5aabbaaaaaababaabbaba : Panel := {r5aabbaaaaaababaabbab with yr := r5aabbaaaaaababaabbab.yl.mid r5aabbaaaaaababaabbab.yr}
noncomputable def hg5aabbaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S5e1a8a53aee5d682.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbaba = true := by rw [panel_eq (a := r5aabbaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S5e1a8a53aee5d682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e1a8a53aee5d682.valid
theorem cents5aabbaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S5e1a8a53aee5d682.fees.pass 5 84 (select hg5aabbaaaaaababaabbaba hw) (select vg5aabbaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbaba hg5aabbaaaaaababaabbaba vg5aabbaaaaaababaabbaba cents5aabbaaaaaababaabbaba
noncomputable def r5aabbaaaaaababaabbabb : Panel := {r5aabbaaaaaababaabbab with yl := r5aabbaaaaaababaabbab.yl.mid r5aabbaaaaaababaabbab.yr}
noncomputable def r5aabbaaaaaababaabbabba : Panel := {r5aabbaaaaaababaabbabb with xr := r5aabbaaaaaababaabbabb.xl.mid r5aabbaaaaaababaabbabb.xr}
noncomputable def r5aabbaaaaaababaabbabbaa : Panel := {r5aabbaaaaaababaabbabba with yr := r5aabbaaaaaababaabbabba.yl.mid r5aabbaaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S395fd4a0d5b58a58.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S395fd4a0d5b58a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S395fd4a0d5b58a58.valid
theorem cents5aabbaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S395fd4a0d5b58a58.fees.pass 5 84 (select hg5aabbaaaaaababaabbabbaa hw) (select vg5aabbaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbabbaa hg5aabbaaaaaababaabbabbaa vg5aabbaaaaaababaabbabbaa cents5aabbaaaaaababaabbabbaa
noncomputable def r5aabbaaaaaababaabbabbab : Panel := {r5aabbaaaaaababaabbabba with yl := r5aabbaaaaaababaabbabba.yl.mid r5aabbaaaaaababaabbabba.yr}
noncomputable def hg5aabbaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S71b753c6c5d7ae68.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S71b753c6c5d7ae68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71b753c6c5d7ae68.valid
theorem cents5aabbaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S71b753c6c5d7ae68.fees.pass 5 84 (select hg5aabbaaaaaababaabbabbab hw) (select vg5aabbaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbabbab hg5aabbaaaaaababaabbabbab vg5aabbaaaaaababaabbabbab cents5aabbaaaaaababaabbabbab
theorem g5aabbaaaaaababaabbabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbabba := cutY (region := r5aabbaaaaaababaabbabba) g5aabbaaaaaababaabbabbaa g5aabbaaaaaababaabbabbab
noncomputable def r5aabbaaaaaababaabbabbb : Panel := {r5aabbaaaaaababaabbabb with xl := r5aabbaaaaaababaabbabb.xl.mid r5aabbaaaaaababaabbabb.xr}
noncomputable def r5aabbaaaaaababaabbabbba : Panel := {r5aabbaaaaaababaabbabbb with yr := r5aabbaaaaaababaabbabbb.yl.mid r5aabbaaaaaababaabbabbb.yr}
noncomputable def hg5aabbaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sbf6128ac36d801b5.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbabbba = true := by rw [panel_eq (a := r5aabbaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sbf6128ac36d801b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf6128ac36d801b5.valid
theorem cents5aabbaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sbf6128ac36d801b5.fees.pass 5 84 (select hg5aabbaaaaaababaabbabbba hw) (select vg5aabbaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbabbba hg5aabbaaaaaababaabbabbba vg5aabbaaaaaababaabbabbba cents5aabbaaaaaababaabbabbba
noncomputable def r5aabbaaaaaababaabbabbbb : Panel := {r5aabbaaaaaababaabbabbb with yl := r5aabbaaaaaababaabbabbb.yl.mid r5aabbaaaaaababaabbabbb.yr}
noncomputable def hg5aabbaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S5816c80432cf19fb.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aabbaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S5816c80432cf19fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5816c80432cf19fb.valid
theorem cents5aabbaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S5816c80432cf19fb.fees.pass 5 84 (select hg5aabbaaaaaababaabbabbbb hw) (select vg5aabbaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbabbbb hg5aabbaaaaaababaabbabbbb vg5aabbaaaaaababaabbabbbb cents5aabbaaaaaababaabbabbbb
theorem g5aabbaaaaaababaabbabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbabbb := cutY (region := r5aabbaaaaaababaabbabbb) g5aabbaaaaaababaabbabbba g5aabbaaaaaababaabbabbbb
theorem g5aabbaaaaaababaabbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbabb := cutX (region := r5aabbaaaaaababaabbabb) g5aabbaaaaaababaabbabba g5aabbaaaaaababaabbabbb
theorem g5aabbaaaaaababaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbab := cutY (region := r5aabbaaaaaababaabbab) g5aabbaaaaaababaabbaba g5aabbaaaaaababaabbabb
theorem g5aabbaaaaaababaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabba := cutX (region := r5aabbaaaaaababaabba) g5aabbaaaaaababaabbaa g5aabbaaaaaababaabbab
noncomputable def r5aabbaaaaaababaabbb : Panel := {r5aabbaaaaaababaabb with yl := r5aabbaaaaaababaabb.yl.mid r5aabbaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb2274100119a6416.fees.valid (3/65536) (13/262144) r5aabbaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sb2274100119a6416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2274100119a6416.valid
theorem cents5aabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sb2274100119a6416.fees.pass 5 84 (select hg5aabbaaaaaababaabbb hw) (select vg5aabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaababaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababaabbb hg5aabbaaaaaababaabbb vg5aabbaaaaaababaabbb cents5aabbaaaaaababaabbb
theorem g5aabbaaaaaababaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaabb := cutY (region := r5aabbaaaaaababaabb) g5aabbaaaaaababaabba g5aabbaaaaaababaabbb
theorem g5aabbaaaaaababaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaab := cutX (region := r5aabbaaaaaababaab) g5aabbaaaaaababaaba g5aabbaaaaaababaabb
theorem g5aabbaaaaaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababaa := cutY (region := r5aabbaaaaaababaa) g5aabbaaaaaababaaa g5aabbaaaaaababaab
noncomputable def r5aabbaaaaaababab : Panel := {r5aabbaaaaaababa with xl := r5aabbaaaaaababa.xl.mid r5aabbaaaaaababa.xr}
noncomputable def r5aabbaaaaaabababa : Panel := {r5aabbaaaaaababab with yr := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def hg5aabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababa : SqPack.T5.Cell19.CutGb.S14ed19d27b2397e3.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S14ed19d27b2397e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14ed19d27b2397e3.valid
theorem cents5aabbaaaaaabababa : SqPack.T5.Cell19.CutGb.S14ed19d27b2397e3.fees.pass 5 84 (select hg5aabbaaaaaabababa hw) (select vg5aabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababa hg5aabbaaaaaabababa vg5aabbaaaaaabababa cents5aabbaaaaaabababa
noncomputable def r5aabbaaaaaabababb : Panel := {r5aabbaaaaaababab with yl := r5aabbaaaaaababab.yl.mid r5aabbaaaaaababab.yr}
noncomputable def r5aabbaaaaaabababba : Panel := {r5aabbaaaaaabababb with xr := r5aabbaaaaaabababb.xl.mid r5aabbaaaaaabababb.xr}
noncomputable def r5aabbaaaaaabababbaa : Panel := {r5aabbaaaaaabababba with yr := r5aabbaaaaaabababba.yl.mid r5aabbaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa4be1f511a95ec03.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa4be1f511a95ec03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4be1f511a95ec03.valid
theorem cents5aabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa4be1f511a95ec03.fees.pass 5 84 (select hg5aabbaaaaaabababbaa hw) (select vg5aabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbaa hg5aabbaaaaaabababbaa vg5aabbaaaaaabababbaa cents5aabbaaaaaabababbaa
noncomputable def r5aabbaaaaaabababbab : Panel := {r5aabbaaaaaabababba with yl := r5aabbaaaaaabababba.yl.mid r5aabbaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S703ca7c46c1f4473.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S703ca7c46c1f4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S703ca7c46c1f4473.valid
theorem cents5aabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S703ca7c46c1f4473.fees.pass 5 84 (select hg5aabbaaaaaabababbab hw) (select vg5aabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbab hg5aabbaaaaaabababbab vg5aabbaaaaaabababbab cents5aabbaaaaaabababbab
theorem g5aabbaaaaaabababba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababba := cutY (region := r5aabbaaaaaabababba) g5aabbaaaaaabababbaa g5aabbaaaaaabababbab
noncomputable def r5aabbaaaaaabababbb : Panel := {r5aabbaaaaaabababb with xl := r5aabbaaaaaabababb.xl.mid r5aabbaaaaaabababb.xr}
noncomputable def r5aabbaaaaaabababbba : Panel := {r5aabbaaaaaabababbb with yr := r5aabbaaaaaabababbb.yl.mid r5aabbaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sfec4ff5414c90678.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sfec4ff5414c90678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfec4ff5414c90678.valid
theorem cents5aabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sfec4ff5414c90678.fees.pass 5 84 (select hg5aabbaaaaaabababbba hw) (select vg5aabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbba hg5aabbaaaaaabababbba vg5aabbaaaaaabababbba cents5aabbaaaaaabababbba
noncomputable def r5aabbaaaaaabababbbb : Panel := {r5aabbaaaaaabababbb with yl := r5aabbaaaaaabababbb.yl.mid r5aabbaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S5e58963f95566249.fees.valid (3/65536) (13/262144) r5aabbaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S5e58963f95566249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e58963f95566249.valid
theorem cents5aabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S5e58963f95566249.fees.pass 5 84 (select hg5aabbaaaaaabababbbb hw) (select vg5aabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabababbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabababbbb hg5aabbaaaaaabababbbb vg5aabbaaaaaabababbbb cents5aabbaaaaaabababbbb
theorem g5aabbaaaaaabababbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababbb := cutY (region := r5aabbaaaaaabababbb) g5aabbaaaaaabababbba g5aabbaaaaaabababbbb
theorem g5aabbaaaaaabababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabababb := cutX (region := r5aabbaaaaaabababb) g5aabbaaaaaabababba g5aabbaaaaaabababbb
theorem g5aabbaaaaaababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababab := cutY (region := r5aabbaaaaaababab) g5aabbaaaaaabababa g5aabbaaaaaabababb
theorem g5aabbaaaaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababa := cutX (region := r5aabbaaaaaababa) g5aabbaaaaaababaa g5aabbaaaaaababab
noncomputable def r5aabbaaaaaababb : Panel := {r5aabbaaaaaabab with yl := r5aabbaaaaaabab.yl.mid r5aabbaaaaaabab.yr}
noncomputable def hg5aabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaababb : SqPack.T5.Cell19.CutGb.S1b86b055fa9f2d74.fees.valid (3/65536) (13/262144) r5aabbaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1b86b055fa9f2d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b86b055fa9f2d74.valid
theorem cents5aabbaaaaaababb : SqPack.T5.Cell19.CutGb.S1b86b055fa9f2d74.fees.pass 5 84 (select hg5aabbaaaaaababb hw) (select vg5aabbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaababb hg5aabbaaaaaababb vg5aabbaaaaaababb cents5aabbaaaaaababb
theorem g5aabbaaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaabab := cutY (region := r5aabbaaaaaabab) g5aabbaaaaaababa g5aabbaaaaaababb
theorem g5aabbaaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaba := cutX (region := r5aabbaaaaaaba) g5aabbaaaaaabaa g5aabbaaaaaabab
#print axioms g5aabbaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0

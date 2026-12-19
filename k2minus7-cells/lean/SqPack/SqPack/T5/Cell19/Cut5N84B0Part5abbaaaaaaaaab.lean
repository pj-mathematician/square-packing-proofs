import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb544
import SqPack.T5.Cell19.CutGb545
import SqPack.T5.Cell19.CutGb546
import SqPack.T5.Cell19.CutGb547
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
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaba : Panel := {r5abbaaaaaaaaab with yr := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaba with xr := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaabaa with yr := r5abbaaaaaaaaabaa.yl.mid r5abbaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaabaaa with xr := r5abbaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaabaaaa with yr := r5abbaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaaaabaaaaaa : Panel := {r5abbaaaaaaaaabaaaaa with xr := r5abbaaaaaaaaabaaaaa.xl.mid r5abbaaaaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaaaaabaaaaaaa : Panel := {r5abbaaaaaaaaabaaaaaa with yr := r5abbaaaaaaaaabaaaaaa.yl.mid r5abbaaaaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sce0e9d1e9f0b9f99.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sce0e9d1e9f0b9f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce0e9d1e9f0b9f99.valid
theorem cents5abbaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sce0e9d1e9f0b9f99.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaaaa hw) (select vg5abbaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaaaa hg5abbaaaaaaaaabaaaaaaa vg5abbaaaaaaaaabaaaaaaa cents5abbaaaaaaaaabaaaaaaa
noncomputable def r5abbaaaaaaaaabaaaaaab : Panel := {r5abbaaaaaaaaabaaaaaa with yl := r5abbaaaaaaaaabaaaaaa.yl.mid r5abbaaaaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaaaaabaaaaaaba : Panel := {r5abbaaaaaaaaabaaaaaab with xr := r5abbaaaaaaaaabaaaaaab.xl.mid r5abbaaaaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaaaaabaaaaaabaa : Panel := {r5abbaaaaaaaaabaaaaaaba with yr := r5abbaaaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9fa664d46cdb12a3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9fa664d46cdb12a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fa664d46cdb12a3.valid
theorem cents5abbaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9fa664d46cdb12a3.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaaabaa hw) (select vg5abbaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaaabaa hg5abbaaaaaaaaabaaaaaabaa vg5abbaaaaaaaaabaaaaaabaa cents5abbaaaaaaaaabaaaaaabaa
noncomputable def r5abbaaaaaaaaabaaaaaabab : Panel := {r5abbaaaaaaaaabaaaaaaba with yl := r5abbaaaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Se95e64eccc63c65e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Se95e64eccc63c65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se95e64eccc63c65e.valid
theorem cents5abbaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Se95e64eccc63c65e.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaaabab hw) (select vg5abbaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaaabab hg5abbaaaaaaaaabaaaaaabab vg5abbaaaaaaaaabaaaaaabab cents5abbaaaaaaaaabaaaaaabab
theorem g5abbaaaaaaaaabaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaaba := cutY (region := r5abbaaaaaaaaabaaaaaaba) g5abbaaaaaaaaabaaaaaabaa g5abbaaaaaaaaabaaaaaabab
noncomputable def r5abbaaaaaaaaabaaaaaabb : Panel := {r5abbaaaaaaaaabaaaaaab with xl := r5abbaaaaaaaaabaaaaaab.xl.mid r5abbaaaaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaaaaabaaaaaabba : Panel := {r5abbaaaaaaaaabaaaaaabb with yr := r5abbaaaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S99bff24a90892c8b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S99bff24a90892c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99bff24a90892c8b.valid
theorem cents5abbaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S99bff24a90892c8b.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaaabba hw) (select vg5abbaaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaaabba hg5abbaaaaaaaaabaaaaaabba vg5abbaaaaaaaaabaaaaaabba cents5abbaaaaaaaaabaaaaaabba
noncomputable def r5abbaaaaaaaaabaaaaaabbb : Panel := {r5abbaaaaaaaaabaaaaaabb with yl := r5abbaaaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaaaabaaaaaabb.yr}
noncomputable def r5abbaaaaaaaaabaaaaaabbba : Panel := {r5abbaaaaaaaaabaaaaaabbb with xr := r5abbaaaaaaaaabaaaaaabbb.xl.mid r5abbaaaaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaaabaaaaaabbbaa : Panel := {r5abbaaaaaaaaabaaaaaabbba with yr := r5abbaaaaaaaaabaaaaaabbba.yl.mid r5abbaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa2ee9d65e9bdd95e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa2ee9d65e9bdd95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2ee9d65e9bdd95e.valid
theorem cents5abbaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa2ee9d65e9bdd95e.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaaabbbaa hw) (select vg5abbaaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaaabbbaa hg5abbaaaaaaaaabaaaaaabbbaa vg5abbaaaaaaaaabaaaaaabbbaa cents5abbaaaaaaaaabaaaaaabbbaa
noncomputable def r5abbaaaaaaaaabaaaaaabbbab : Panel := {r5abbaaaaaaaaabaaaaaabbba with yl := r5abbaaaaaaaaabaaaaaabbba.yl.mid r5abbaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S445be1a72422b83b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S445be1a72422b83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S445be1a72422b83b.valid
theorem cents5abbaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S445be1a72422b83b.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaaabbbab hw) (select vg5abbaaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaaabbbab hg5abbaaaaaaaaabaaaaaabbbab vg5abbaaaaaaaaabaaaaaabbbab cents5abbaaaaaaaaabaaaaaabbbab
theorem g5abbaaaaaaaaabaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbba := cutY (region := r5abbaaaaaaaaabaaaaaabbba) g5abbaaaaaaaaabaaaaaabbbaa g5abbaaaaaaaaabaaaaaabbbab
noncomputable def r5abbaaaaaaaaabaaaaaabbbb : Panel := {r5abbaaaaaaaaabaaaaaabbb with xl := r5abbaaaaaaaaabaaaaaabbb.xl.mid r5abbaaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5abbaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sff687f4ce62a9069.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sff687f4ce62a9069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff687f4ce62a9069.valid
theorem cents5abbaaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sff687f4ce62a9069.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaaabbbb hw) (select vg5abbaaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaaabbbb hg5abbaaaaaaaaabaaaaaabbbb vg5abbaaaaaaaaabaaaaaabbbb cents5abbaaaaaaaaabaaaaaabbbb
theorem g5abbaaaaaaaaabaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabbb := cutX (region := r5abbaaaaaaaaabaaaaaabbb) g5abbaaaaaaaaabaaaaaabbba g5abbaaaaaaaaabaaaaaabbbb
theorem g5abbaaaaaaaaabaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaabb := cutY (region := r5abbaaaaaaaaabaaaaaabb) g5abbaaaaaaaaabaaaaaabba g5abbaaaaaaaaabaaaaaabbb
theorem g5abbaaaaaaaaabaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaab := cutX (region := r5abbaaaaaaaaabaaaaaab) g5abbaaaaaaaaabaaaaaaba g5abbaaaaaaaaabaaaaaabb
theorem g5abbaaaaaaaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaaa := cutY (region := r5abbaaaaaaaaabaaaaaa) g5abbaaaaaaaaabaaaaaaa g5abbaaaaaaaaabaaaaaab
noncomputable def r5abbaaaaaaaaabaaaaab : Panel := {r5abbaaaaaaaaabaaaaa with xl := r5abbaaaaaaaaabaaaaa.xl.mid r5abbaaaaaaaaabaaaaa.xr}
noncomputable def hg5abbaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sb5611d0489544e84.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb5611d0489544e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5611d0489544e84.valid
theorem cents5abbaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sb5611d0489544e84.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaaab hw) (select vg5abbaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaaab hg5abbaaaaaaaaabaaaaab vg5abbaaaaaaaaabaaaaab cents5abbaaaaaaaaabaaaaab
theorem g5abbaaaaaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaaa := cutX (region := r5abbaaaaaaaaabaaaaa) g5abbaaaaaaaaabaaaaaa g5abbaaaaaaaaabaaaaab
noncomputable def r5abbaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaabaaaa with yl := r5abbaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S49a88fcede547509.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S49a88fcede547509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49a88fcede547509.valid
theorem cents5abbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S49a88fcede547509.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaab hg5abbaaaaaaaaabaaaab vg5abbaaaaaaaaabaaaab cents5abbaaaaaaaaabaaaab
theorem g5abbaaaaaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaabaaaa) g5abbaaaaaaaaabaaaaa g5abbaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaabaaa with xl := r5abbaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaabaaab with yr := r5abbaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S06453305aa3afcf7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S06453305aa3afcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06453305aa3afcf7.valid
theorem cents5abbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S06453305aa3afcf7.fees.pass 5 84 (select hg5abbaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaaba hg5abbaaaaaaaaabaaaba vg5abbaaaaaaaaabaaaba cents5abbaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaabaaab with yl := r5abbaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaaaabaaabba : Panel := {r5abbaaaaaaaaabaaabb with xr := r5abbaaaaaaaaabaaabb.xl.mid r5abbaaaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf8e31efc069861fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sf8e31efc069861fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8e31efc069861fc.valid
theorem cents5abbaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sf8e31efc069861fc.fees.pass 5 84 (select hg5abbaaaaaaaaabaaabba hw) (select vg5abbaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaabba hg5abbaaaaaaaaabaaabba vg5abbaaaaaaaaabaaabba cents5abbaaaaaaaaabaaabba
noncomputable def r5abbaaaaaaaaabaaabbb : Panel := {r5abbaaaaaaaaabaaabb with xl := r5abbaaaaaaaaabaaabb.xl.mid r5abbaaaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaaaabaaabbba : Panel := {r5abbaaaaaaaaabaaabbb with yr := r5abbaaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaaaaabaaabbbaa : Panel := {r5abbaaaaaaaaabaaabbba with xr := r5abbaaaaaaaaabaaabbba.xl.mid r5abbaaaaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaaaaabaaabbbaaa : Panel := {r5abbaaaaaaaaabaaabbbaa with yr := r5abbaaaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S1dad5cd860f4302c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S1dad5cd860f4302c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dad5cd860f4302c.valid
theorem cents5abbaaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S1dad5cd860f4302c.fees.pass 5 84 (select hg5abbaaaaaaaaabaaabbbaaa hw) (select vg5abbaaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaabbbaaa hg5abbaaaaaaaaabaaabbbaaa vg5abbaaaaaaaaabaaabbbaaa cents5abbaaaaaaaaabaaabbbaaa
noncomputable def r5abbaaaaaaaaabaaabbbaab : Panel := {r5abbaaaaaaaaabaaabbbaa with yl := r5abbaaaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3488b7a8385d0c0b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3488b7a8385d0c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3488b7a8385d0c0b.valid
theorem cents5abbaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3488b7a8385d0c0b.fees.pass 5 84 (select hg5abbaaaaaaaaabaaabbbaab hw) (select vg5abbaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaabbbaab hg5abbaaaaaaaaabaaabbbaab vg5abbaaaaaaaaabaaabbbaab cents5abbaaaaaaaaabaaabbbaab
theorem g5abbaaaaaaaaabaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbaa := cutY (region := r5abbaaaaaaaaabaaabbbaa) g5abbaaaaaaaaabaaabbbaaa g5abbaaaaaaaaabaaabbbaab
noncomputable def r5abbaaaaaaaaabaaabbbab : Panel := {r5abbaaaaaaaaabaaabbba with xl := r5abbaaaaaaaaabaaabbba.xl.mid r5abbaaaaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaaaaabaaabbbaba : Panel := {r5abbaaaaaaaaabaaabbbab with yr := r5abbaaaaaaaaabaaabbbab.yl.mid r5abbaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sae741bd695399fa9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sae741bd695399fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae741bd695399fa9.valid
theorem cents5abbaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sae741bd695399fa9.fees.pass 5 84 (select hg5abbaaaaaaaaabaaabbbaba hw) (select vg5abbaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaabbbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaabbbaba hg5abbaaaaaaaaabaaabbbaba vg5abbaaaaaaaaabaaabbbaba cents5abbaaaaaaaaabaaabbbaba
noncomputable def r5abbaaaaaaaaabaaabbbabb : Panel := {r5abbaaaaaaaaabaaabbbab with yl := r5abbaaaaaaaaabaaabbbab.yl.mid r5abbaaaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sf6319bad5cfae567.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sf6319bad5cfae567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6319bad5cfae567.valid
theorem cents5abbaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sf6319bad5cfae567.fees.pass 5 84 (select hg5abbaaaaaaaaabaaabbbabb hw) (select vg5abbaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaabbbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaabbbabb hg5abbaaaaaaaaabaaabbbabb vg5abbaaaaaaaaabaaabbbabb cents5abbaaaaaaaaabaaabbbabb
theorem g5abbaaaaaaaaabaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbab := cutY (region := r5abbaaaaaaaaabaaabbbab) g5abbaaaaaaaaabaaabbbaba g5abbaaaaaaaaabaaabbbabb
theorem g5abbaaaaaaaaabaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbba := cutX (region := r5abbaaaaaaaaabaaabbba) g5abbaaaaaaaaabaaabbbaa g5abbaaaaaaaaabaaabbbab
noncomputable def r5abbaaaaaaaaabaaabbbb : Panel := {r5abbaaaaaaaaabaaabbb with yl := r5abbaaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sc4f99bf9fbb8e5d8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sc4f99bf9fbb8e5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4f99bf9fbb8e5d8.valid
theorem cents5abbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sc4f99bf9fbb8e5d8.fees.pass 5 84 (select hg5abbaaaaaaaaabaaabbbb hw) (select vg5abbaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaaabbbb hg5abbaaaaaaaaabaaabbbb vg5abbaaaaaaaaabaaabbbb cents5abbaaaaaaaaabaaabbbb
theorem g5abbaaaaaaaaabaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabbb := cutY (region := r5abbaaaaaaaaabaaabbb) g5abbaaaaaaaaabaaabbba g5abbaaaaaaaaabaaabbbb
theorem g5abbaaaaaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaabb := cutX (region := r5abbaaaaaaaaabaaabb) g5abbaaaaaaaaabaaabba g5abbaaaaaaaaabaaabbb
theorem g5abbaaaaaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaabaaab) g5abbaaaaaaaaabaaaba g5abbaaaaaaaaabaaabb
theorem g5abbaaaaaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaabaaa) g5abbaaaaaaaaabaaaa g5abbaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaabaab : Panel := {r5abbaaaaaaaaabaa with yl := r5abbaaaaaaaaabaa.yl.mid r5abbaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2e1889c41d00a0e1.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2e1889c41d00a0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e1889c41d00a0e1.valid
theorem cents5abbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2e1889c41d00a0e1.fees.pass 5 84 (select hg5abbaaaaaaaaabaab hw) (select vg5abbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaab hg5abbaaaaaaaaabaab vg5abbaaaaaaaaabaab cents5abbaaaaaaaaabaab
theorem g5abbaaaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaabaa) g5abbaaaaaaaaabaaa g5abbaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaabab : Panel := {r5abbaaaaaaaaaba with xl := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaababa : Panel := {r5abbaaaaaaaaabab with yr := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaababaa : Panel := {r5abbaaaaaaaaababa with xr := r5abbaaaaaaaaababa.xl.mid r5abbaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaababaa with yr := r5abbaaaaaaaaababaa.yl.mid r5abbaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa8c389a3cfe3645d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa8c389a3cfe3645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8c389a3cfe3645d.valid
theorem cents5abbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa8c389a3cfe3645d.fees.pass 5 84 (select hg5abbaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaaa hg5abbaaaaaaaaababaaa vg5abbaaaaaaaaababaaa cents5abbaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaababaab : Panel := {r5abbaaaaaaaaababaa with yl := r5abbaaaaaaaaababaa.yl.mid r5abbaaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaaababaaba : Panel := {r5abbaaaaaaaaababaab with xr := r5abbaaaaaaaaababaab.xl.mid r5abbaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaababaabaa : Panel := {r5abbaaaaaaaaababaaba with yr := r5abbaaaaaaaaababaaba.yl.mid r5abbaaaaaaaaababaaba.yr}
noncomputable def r5abbaaaaaaaaababaabaaa : Panel := {r5abbaaaaaaaaababaabaa with xr := r5abbaaaaaaaaababaabaa.xl.mid r5abbaaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaaababaabaaaa : Panel := {r5abbaaaaaaaaababaabaaa with yr := r5abbaaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa10447ddfde3a255.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa10447ddfde3a255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa10447ddfde3a255.valid
theorem cents5abbaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa10447ddfde3a255.fees.pass 5 84 (select hg5abbaaaaaaaaababaabaaaa hw) (select vg5abbaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabaaaa hg5abbaaaaaaaaababaabaaaa vg5abbaaaaaaaaababaabaaaa cents5abbaaaaaaaaababaabaaaa
noncomputable def r5abbaaaaaaaaababaabaaab : Panel := {r5abbaaaaaaaaababaabaaa with yl := r5abbaaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9b58bccb18461545.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S9b58bccb18461545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b58bccb18461545.valid
theorem cents5abbaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9b58bccb18461545.fees.pass 5 84 (select hg5abbaaaaaaaaababaabaaab hw) (select vg5abbaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabaaab hg5abbaaaaaaaaababaabaaab vg5abbaaaaaaaaababaabaaab cents5abbaaaaaaaaababaabaaab
theorem g5abbaaaaaaaaababaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabaaa := cutY (region := r5abbaaaaaaaaababaabaaa) g5abbaaaaaaaaababaabaaaa g5abbaaaaaaaaababaabaaab
noncomputable def r5abbaaaaaaaaababaabaab : Panel := {r5abbaaaaaaaaababaabaa with xl := r5abbaaaaaaaaababaabaa.xl.mid r5abbaaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaaababaabaaba : Panel := {r5abbaaaaaaaaababaabaab with yr := r5abbaaaaaaaaababaabaab.yl.mid r5abbaaaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S984c9b3e78a2c62c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S984c9b3e78a2c62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S984c9b3e78a2c62c.valid
theorem cents5abbaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S984c9b3e78a2c62c.fees.pass 5 84 (select hg5abbaaaaaaaaababaabaaba hw) (select vg5abbaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabaaba hg5abbaaaaaaaaababaabaaba vg5abbaaaaaaaaababaabaaba cents5abbaaaaaaaaababaabaaba
noncomputable def r5abbaaaaaaaaababaabaabb : Panel := {r5abbaaaaaaaaababaabaab with yl := r5abbaaaaaaaaababaabaab.yl.mid r5abbaaaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Scd9701f7bb209837.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Scd9701f7bb209837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd9701f7bb209837.valid
theorem cents5abbaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Scd9701f7bb209837.fees.pass 5 84 (select hg5abbaaaaaaaaababaabaabb hw) (select vg5abbaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabaabb hg5abbaaaaaaaaababaabaabb vg5abbaaaaaaaaababaabaabb cents5abbaaaaaaaaababaabaabb
theorem g5abbaaaaaaaaababaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabaab := cutY (region := r5abbaaaaaaaaababaabaab) g5abbaaaaaaaaababaabaaba g5abbaaaaaaaaababaabaabb
theorem g5abbaaaaaaaaababaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabaa := cutX (region := r5abbaaaaaaaaababaabaa) g5abbaaaaaaaaababaabaaa g5abbaaaaaaaaababaabaab
noncomputable def r5abbaaaaaaaaababaabab : Panel := {r5abbaaaaaaaaababaaba with yl := r5abbaaaaaaaaababaaba.yl.mid r5abbaaaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa5d9de182a301166.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sa5d9de182a301166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5d9de182a301166.valid
theorem cents5abbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sa5d9de182a301166.fees.pass 5 84 (select hg5abbaaaaaaaaababaabab hw) (select vg5abbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabab hg5abbaaaaaaaaababaabab vg5abbaaaaaaaaababaabab cents5abbaaaaaaaaababaabab
theorem g5abbaaaaaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaaba := cutY (region := r5abbaaaaaaaaababaaba) g5abbaaaaaaaaababaabaa g5abbaaaaaaaaababaabab
noncomputable def r5abbaaaaaaaaababaabb : Panel := {r5abbaaaaaaaaababaab with xl := r5abbaaaaaaaaababaab.xl.mid r5abbaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaababaabba : Panel := {r5abbaaaaaaaaababaabb with yr := r5abbaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaababaabb.yr}
noncomputable def r5abbaaaaaaaaababaabbaa : Panel := {r5abbaaaaaaaaababaabba with xr := r5abbaaaaaaaaababaabba.xl.mid r5abbaaaaaaaaababaabba.xr}
noncomputable def r5abbaaaaaaaaababaabbaaa : Panel := {r5abbaaaaaaaaababaabbaa with yr := r5abbaaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sece878c559dd0dc8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sece878c559dd0dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sece878c559dd0dc8.valid
theorem cents5abbaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sece878c559dd0dc8.fees.pass 5 84 (select hg5abbaaaaaaaaababaabbaaa hw) (select vg5abbaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabbaaa hg5abbaaaaaaaaababaabbaaa vg5abbaaaaaaaaababaabbaaa cents5abbaaaaaaaaababaabbaaa
noncomputable def r5abbaaaaaaaaababaabbaab : Panel := {r5abbaaaaaaaaababaabbaa with yl := r5abbaaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S309855729dd25e2c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S309855729dd25e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S309855729dd25e2c.valid
theorem cents5abbaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S309855729dd25e2c.fees.pass 5 84 (select hg5abbaaaaaaaaababaabbaab hw) (select vg5abbaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabbaab hg5abbaaaaaaaaababaabbaab vg5abbaaaaaaaaababaabbaab cents5abbaaaaaaaaababaabbaab
theorem g5abbaaaaaaaaababaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabbaa := cutY (region := r5abbaaaaaaaaababaabbaa) g5abbaaaaaaaaababaabbaaa g5abbaaaaaaaaababaabbaab
noncomputable def r5abbaaaaaaaaababaabbab : Panel := {r5abbaaaaaaaaababaabba with xl := r5abbaaaaaaaaababaabba.xl.mid r5abbaaaaaaaaababaabba.xr}
noncomputable def hg5abbaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S2538f3c5f2365ebd.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S2538f3c5f2365ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2538f3c5f2365ebd.valid
theorem cents5abbaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S2538f3c5f2365ebd.fees.pass 5 84 (select hg5abbaaaaaaaaababaabbab hw) (select vg5abbaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabbab hg5abbaaaaaaaaababaabbab vg5abbaaaaaaaaababaabbab cents5abbaaaaaaaaababaabbab
theorem g5abbaaaaaaaaababaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabba := cutX (region := r5abbaaaaaaaaababaabba) g5abbaaaaaaaaababaabbaa g5abbaaaaaaaaababaabbab
noncomputable def r5abbaaaaaaaaababaabbb : Panel := {r5abbaaaaaaaaababaabb with yl := r5abbaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S05aa521db4b28b36.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S05aa521db4b28b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05aa521db4b28b36.valid
theorem cents5abbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S05aa521db4b28b36.fees.pass 5 84 (select hg5abbaaaaaaaaababaabbb hw) (select vg5abbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababaabbb hg5abbaaaaaaaaababaabbb vg5abbaaaaaaaaababaabbb cents5abbaaaaaaaaababaabbb
theorem g5abbaaaaaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaabb := cutY (region := r5abbaaaaaaaaababaabb) g5abbaaaaaaaaababaabba g5abbaaaaaaaaababaabbb
theorem g5abbaaaaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaab := cutX (region := r5abbaaaaaaaaababaab) g5abbaaaaaaaaababaaba g5abbaaaaaaaaababaabb
theorem g5abbaaaaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaababaa) g5abbaaaaaaaaababaaa g5abbaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaababab : Panel := {r5abbaaaaaaaaababa with xl := r5abbaaaaaaaaababa.xl.mid r5abbaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaabababa : Panel := {r5abbaaaaaaaaababab with yr := r5abbaaaaaaaaababab.yl.mid r5abbaaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S4a5a54b968f444a2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S4a5a54b968f444a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a5a54b968f444a2.valid
theorem cents5abbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S4a5a54b968f444a2.fees.pass 5 84 (select hg5abbaaaaaaaaabababa hw) (select vg5abbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabababa hg5abbaaaaaaaaabababa vg5abbaaaaaaaaabababa cents5abbaaaaaaaaabababa
noncomputable def r5abbaaaaaaaaabababb : Panel := {r5abbaaaaaaaaababab with yl := r5abbaaaaaaaaababab.yl.mid r5abbaaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaaabababba : Panel := {r5abbaaaaaaaaabababb with xr := r5abbaaaaaaaaabababb.xl.mid r5abbaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaabababbaa : Panel := {r5abbaaaaaaaaabababba with yr := r5abbaaaaaaaaabababba.yl.mid r5abbaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa0646cb3ecb63eb8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa0646cb3ecb63eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0646cb3ecb63eb8.valid
theorem cents5abbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa0646cb3ecb63eb8.fees.pass 5 84 (select hg5abbaaaaaaaaabababbaa hw) (select vg5abbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabababbaa hg5abbaaaaaaaaabababbaa vg5abbaaaaaaaaabababbaa cents5abbaaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaaabababbab : Panel := {r5abbaaaaaaaaabababba with yl := r5abbaaaaaaaaabababba.yl.mid r5abbaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S69ff6177f97ea5c2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S69ff6177f97ea5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69ff6177f97ea5c2.valid
theorem cents5abbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S69ff6177f97ea5c2.fees.pass 5 84 (select hg5abbaaaaaaaaabababbab hw) (select vg5abbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabababbab hg5abbaaaaaaaaabababbab vg5abbaaaaaaaaabababbab cents5abbaaaaaaaaabababbab
theorem g5abbaaaaaaaaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababba := cutY (region := r5abbaaaaaaaaabababba) g5abbaaaaaaaaabababbaa g5abbaaaaaaaaabababbab
noncomputable def r5abbaaaaaaaaabababbb : Panel := {r5abbaaaaaaaaabababb with xl := r5abbaaaaaaaaabababb.xl.mid r5abbaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaabababbba : Panel := {r5abbaaaaaaaaabababbb with yr := r5abbaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S232859c31f8c698e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S232859c31f8c698e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S232859c31f8c698e.valid
theorem cents5abbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S232859c31f8c698e.fees.pass 5 84 (select hg5abbaaaaaaaaabababbba hw) (select vg5abbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabababbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabababbba hg5abbaaaaaaaaabababbba vg5abbaaaaaaaaabababbba cents5abbaaaaaaaaabababbba
noncomputable def r5abbaaaaaaaaabababbbb : Panel := {r5abbaaaaaaaaabababbb with yl := r5abbaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S5fc4fc8024532edd.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S5fc4fc8024532edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fc4fc8024532edd.valid
theorem cents5abbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S5fc4fc8024532edd.fees.pass 5 84 (select hg5abbaaaaaaaaabababbbb hw) (select vg5abbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabababbbb hg5abbaaaaaaaaabababbbb vg5abbaaaaaaaaabababbbb cents5abbaaaaaaaaabababbbb
theorem g5abbaaaaaaaaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababbb := cutY (region := r5abbaaaaaaaaabababbb) g5abbaaaaaaaaabababbba g5abbaaaaaaaaabababbbb
theorem g5abbaaaaaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabababb := cutX (region := r5abbaaaaaaaaabababb) g5abbaaaaaaaaabababba g5abbaaaaaaaaabababbb
theorem g5abbaaaaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababab := cutY (region := r5abbaaaaaaaaababab) g5abbaaaaaaaaabababa g5abbaaaaaaaaabababb
theorem g5abbaaaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababa := cutX (region := r5abbaaaaaaaaababa) g5abbaaaaaaaaababaa g5abbaaaaaaaaababab
noncomputable def r5abbaaaaaaaaababb : Panel := {r5abbaaaaaaaaabab with yl := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc2c967f7ec31548b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc2c967f7ec31548b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2c967f7ec31548b.valid
theorem cents5abbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc2c967f7ec31548b.fees.pass 5 84 (select hg5abbaaaaaaaaababb hw) (select vg5abbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababb hg5abbaaaaaaaaababb vg5abbaaaaaaaaababb cents5abbaaaaaaaaababb
theorem g5abbaaaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabab := cutY (region := r5abbaaaaaaaaabab) g5abbaaaaaaaaababa g5abbaaaaaaaaababb
theorem g5abbaaaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaba) g5abbaaaaaaaaabaa g5abbaaaaaaaaabab
noncomputable def r5abbaaaaaaaaabb : Panel := {r5abbaaaaaaaaab with yl := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa16b02a0feff3399.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa16b02a0feff3399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa16b02a0feff3399.valid
theorem cents5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa16b02a0feff3399.fees.pass 5 84 (select hg5abbaaaaaaaaabb hw) (select vg5abbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabb hg5abbaaaaaaaaabb vg5abbaaaaaaaaabb cents5abbaaaaaaaaabb
theorem g5abbaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaab := cutY (region := r5abbaaaaaaaaab) g5abbaaaaaaaaaba g5abbaaaaaaaaabb
#print axioms g5abbaaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0

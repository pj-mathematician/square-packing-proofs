import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb100
import SqPack.T5.Cell19.CutGb101
import SqPack.T5.Cell19.CutGb102
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aaaabbaaaaaab : Panel := {r5aaaabbaaaaaa with xl := r5aaaabbaaaaaa.xl.mid r5aaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaba : Panel := {r5aaaabbaaaaaab with yr := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def r5aaaabbaaaaaabaa : Panel := {r5aaaabbaaaaaaba with xr := r5aaaabbaaaaaaba.xl.mid r5aaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaabaaa : Panel := {r5aaaabbaaaaaabaa with yr := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaabaaaa : Panel := {r5aaaabbaaaaaabaaa with xr := r5aaaabbaaaaaabaaa.xl.mid r5aaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaabaaaaa : Panel := {r5aaaabbaaaaaabaaaa with yr := r5aaaabbaaaaaabaaaa.yl.mid r5aaaabbaaaaaabaaaa.yr}
noncomputable def r5aaaabbaaaaaabaaaaaa : Panel := {r5aaaabbaaaaaabaaaaa with xr := r5aaaabbaaaaaabaaaaa.xl.mid r5aaaabbaaaaaabaaaaa.xr}
noncomputable def r5aaaabbaaaaaabaaaaaaa : Panel := {r5aaaabbaaaaaabaaaaaa with yr := r5aaaabbaaaaaabaaaaaa.yl.mid r5aaaabbaaaaaabaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S102437394e24570f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S102437394e24570f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S102437394e24570f.valid
theorem cents5aaaabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S102437394e24570f.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaaa hw) (select vg5aaaabbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaaa hg5aaaabbaaaaaabaaaaaaa vg5aaaabbaaaaaabaaaaaaa cents5aaaabbaaaaaabaaaaaaa
noncomputable def r5aaaabbaaaaaabaaaaaab : Panel := {r5aaaabbaaaaaabaaaaaa with yl := r5aaaabbaaaaaabaaaaaa.yl.mid r5aaaabbaaaaaabaaaaaa.yr}
noncomputable def r5aaaabbaaaaaabaaaaaaba : Panel := {r5aaaabbaaaaaabaaaaaab with xr := r5aaaabbaaaaaabaaaaaab.xl.mid r5aaaabbaaaaaabaaaaaab.xr}
noncomputable def r5aaaabbaaaaaabaaaaaabaa : Panel := {r5aaaabbaaaaaabaaaaaaba with yr := r5aaaabbaaaaaabaaaaaaba.yl.mid r5aaaabbaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S216b9104b1881334.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S216b9104b1881334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S216b9104b1881334.valid
theorem cents5aaaabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S216b9104b1881334.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaabaa hw) (select vg5aaaabbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaabaa hg5aaaabbaaaaaabaaaaaabaa vg5aaaabbaaaaaabaaaaaabaa cents5aaaabbaaaaaabaaaaaabaa
noncomputable def r5aaaabbaaaaaabaaaaaabab : Panel := {r5aaaabbaaaaaabaaaaaaba with yl := r5aaaabbaaaaaabaaaaaaba.yl.mid r5aaaabbaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sfe8e53cd0bc73b9a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sfe8e53cd0bc73b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe8e53cd0bc73b9a.valid
theorem cents5aaaabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sfe8e53cd0bc73b9a.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaabab hw) (select vg5aaaabbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaabab hg5aaaabbaaaaaabaaaaaabab vg5aaaabbaaaaaabaaaaaabab cents5aaaabbaaaaaabaaaaaabab
theorem g5aaaabbaaaaaabaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaaba := cutY (region := r5aaaabbaaaaaabaaaaaaba) g5aaaabbaaaaaabaaaaaabaa g5aaaabbaaaaaabaaaaaabab
noncomputable def r5aaaabbaaaaaabaaaaaabb : Panel := {r5aaaabbaaaaaabaaaaaab with xl := r5aaaabbaaaaaabaaaaaab.xl.mid r5aaaabbaaaaaabaaaaaab.xr}
noncomputable def r5aaaabbaaaaaabaaaaaabba : Panel := {r5aaaabbaaaaaabaaaaaabb with yr := r5aaaabbaaaaaabaaaaaabb.yl.mid r5aaaabbaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3b3ad56966b9289f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S3b3ad56966b9289f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b3ad56966b9289f.valid
theorem cents5aaaabbaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S3b3ad56966b9289f.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaabba hw) (select vg5aaaabbaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaabba hg5aaaabbaaaaaabaaaaaabba vg5aaaabbaaaaaabaaaaaabba cents5aaaabbaaaaaabaaaaaabba
noncomputable def r5aaaabbaaaaaabaaaaaabbb : Panel := {r5aaaabbaaaaaabaaaaaabb with yl := r5aaaabbaaaaaabaaaaaabb.yl.mid r5aaaabbaaaaaabaaaaaabb.yr}
noncomputable def r5aaaabbaaaaaabaaaaaabbba : Panel := {r5aaaabbaaaaaabaaaaaabbb with xr := r5aaaabbaaaaaabaaaaaabbb.xl.mid r5aaaabbaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaabaaaaaabbbaa : Panel := {r5aaaabbaaaaaabaaaaaabbba with yr := r5aaaabbaaaaaabaaaaaabbba.yl.mid r5aaaabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Se8d34d00ae70d947.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Se8d34d00ae70d947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8d34d00ae70d947.valid
theorem cents5aaaabbaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Se8d34d00ae70d947.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaabbbaa hw) (select vg5aaaabbaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaabbbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaabbbaa hg5aaaabbaaaaaabaaaaaabbbaa vg5aaaabbaaaaaabaaaaaabbbaa cents5aaaabbaaaaaabaaaaaabbbaa
noncomputable def r5aaaabbaaaaaabaaaaaabbbab : Panel := {r5aaaabbaaaaaabaaaaaabbba with yl := r5aaaabbaaaaaabaaaaaabbba.yl.mid r5aaaabbaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa9499a31a838dc96.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa9499a31a838dc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9499a31a838dc96.valid
theorem cents5aaaabbaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa9499a31a838dc96.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaabbbab hw) (select vg5aaaabbaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaabbbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaabbbab hg5aaaabbaaaaaabaaaaaabbbab vg5aaaabbaaaaaabaaaaaabbbab cents5aaaabbaaaaaabaaaaaabbbab
theorem g5aaaabbaaaaaabaaaaaabbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbba := cutY (region := r5aaaabbaaaaaabaaaaaabbba) g5aaaabbaaaaaabaaaaaabbbaa g5aaaabbaaaaaabaaaaaabbbab
noncomputable def r5aaaabbaaaaaabaaaaaabbbb : Panel := {r5aaaabbaaaaaabaaaaaabbb with xl := r5aaaabbaaaaaabaaaaaabbb.xl.mid r5aaaabbaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaaabbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaaabbaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S3aecd5275cde1647.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S3aecd5275cde1647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3aecd5275cde1647.valid
theorem cents5aaaabbaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S3aecd5275cde1647.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaaabbbb hw) (select vg5aaaabbaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaabbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaabbbb hg5aaaabbaaaaaabaaaaaabbbb vg5aaaabbaaaaaabaaaaaabbbb cents5aaaabbaaaaaabaaaaaabbbb
theorem g5aaaabbaaaaaabaaaaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabbb := cutX (region := r5aaaabbaaaaaabaaaaaabbb) g5aaaabbaaaaaabaaaaaabbba g5aaaabbaaaaaabaaaaaabbbb
theorem g5aaaabbaaaaaabaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaabb := cutY (region := r5aaaabbaaaaaabaaaaaabb) g5aaaabbaaaaaabaaaaaabba g5aaaabbaaaaaabaaaaaabbb
theorem g5aaaabbaaaaaabaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaab := cutX (region := r5aaaabbaaaaaabaaaaaab) g5aaaabbaaaaaabaaaaaaba g5aaaabbaaaaaabaaaaaabb
theorem g5aaaabbaaaaaabaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaa := cutY (region := r5aaaabbaaaaaabaaaaaa) g5aaaabbaaaaaabaaaaaaa g5aaaabbaaaaaabaaaaaab
noncomputable def r5aaaabbaaaaaabaaaaab : Panel := {r5aaaabbaaaaaabaaaaa with xl := r5aaaabbaaaaaabaaaaa.xl.mid r5aaaabbaaaaaabaaaaa.xr}
noncomputable def hg5aaaabbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S8f07bc7504f463a1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S8f07bc7504f463a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f07bc7504f463a1.valid
theorem cents5aaaabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S8f07bc7504f463a1.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaaab hw) (select vg5aaaabbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaab hg5aaaabbaaaaaabaaaaab vg5aaaabbaaaaaabaaaaab cents5aaaabbaaaaaabaaaaab
theorem g5aaaabbaaaaaabaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaa := cutX (region := r5aaaabbaaaaaabaaaaa) g5aaaabbaaaaaabaaaaaa g5aaaabbaaaaaabaaaaab
noncomputable def r5aaaabbaaaaaabaaaab : Panel := {r5aaaabbaaaaaabaaaa with yl := r5aaaabbaaaaaabaaaa.yl.mid r5aaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb2a5a6974447c33f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb2a5a6974447c33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a5a6974447c33f.valid
theorem cents5aaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb2a5a6974447c33f.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaab hw) (select vg5aaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaab hg5aaaabbaaaaaabaaaab vg5aaaabbaaaaaabaaaab cents5aaaabbaaaaaabaaaab
theorem g5aaaabbaaaaaabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaa := cutY (region := r5aaaabbaaaaaabaaaa) g5aaaabbaaaaaabaaaaa g5aaaabbaaaaaabaaaab
noncomputable def r5aaaabbaaaaaabaaab : Panel := {r5aaaabbaaaaaabaaa with xl := r5aaaabbaaaaaabaaa.xl.mid r5aaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaabaaaba : Panel := {r5aaaabbaaaaaabaaab with yr := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9df5fca683d8a340.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S9df5fca683d8a340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9df5fca683d8a340.valid
theorem cents5aaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S9df5fca683d8a340.fees.pass 5 94 (select hg5aaaabbaaaaaabaaaba hw) (select vg5aaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaba hg5aaaabbaaaaaabaaaba vg5aaaabbaaaaaabaaaba cents5aaaabbaaaaaabaaaba
noncomputable def r5aaaabbaaaaaabaaabb : Panel := {r5aaaabbaaaaaabaaab with yl := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def r5aaaabbaaaaaabaaabba : Panel := {r5aaaabbaaaaaabaaabb with xr := r5aaaabbaaaaaabaaabb.xl.mid r5aaaabbaaaaaabaaabb.xr}
noncomputable def hg5aaaabbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S29bc7f239f644317.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S29bc7f239f644317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29bc7f239f644317.valid
theorem cents5aaaabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S29bc7f239f644317.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabba hw) (select vg5aaaabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabba hg5aaaabbaaaaaabaaabba vg5aaaabbaaaaaabaaabba cents5aaaabbaaaaaabaaabba
noncomputable def r5aaaabbaaaaaabaaabbb : Panel := {r5aaaabbaaaaaabaaabb with xl := r5aaaabbaaaaaabaaabb.xl.mid r5aaaabbaaaaaabaaabb.xr}
noncomputable def r5aaaabbaaaaaabaaabbba : Panel := {r5aaaabbaaaaaabaaabbb with yr := r5aaaabbaaaaaabaaabbb.yl.mid r5aaaabbaaaaaabaaabbb.yr}
noncomputable def r5aaaabbaaaaaabaaabbbaa : Panel := {r5aaaabbaaaaaabaaabbba with xr := r5aaaabbaaaaaabaaabbba.xl.mid r5aaaabbaaaaaabaaabbba.xr}
noncomputable def r5aaaabbaaaaaabaaabbbaaa : Panel := {r5aaaabbaaaaaabaaabbbaa with yr := r5aaaabbaaaaaabaaabbbaa.yl.mid r5aaaabbaaaaaabaaabbbaa.yr}
noncomputable def r5aaaabbaaaaaabaaabbbaaaa : Panel := {r5aaaabbaaaaaabaaabbbaaa with xr := r5aaaabbaaaaaabaaabbbaaa.xl.mid r5aaaabbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaabbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaaabbaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S0e874ec26040a11f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S0e874ec26040a11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e874ec26040a11f.valid
theorem cents5aaaabbaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S0e874ec26040a11f.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbbaaaa hw) (select vg5aaaabbaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbbaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbbaaaa hg5aaaabbaaaaaabaaabbbaaaa vg5aaaabbaaaaaabaaabbbaaaa cents5aaaabbaaaaaabaaabbbaaaa
noncomputable def r5aaaabbaaaaaabaaabbbaaab : Panel := {r5aaaabbaaaaaabaaabbbaaa with xl := r5aaaabbaaaaaabaaabbbaaa.xl.mid r5aaaabbaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaabbaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S2258d812433fbc2c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S2258d812433fbc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2258d812433fbc2c.valid
theorem cents5aaaabbaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S2258d812433fbc2c.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbbaaab hw) (select vg5aaaabbaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbbaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbbaaab hg5aaaabbaaaaaabaaabbbaaab vg5aaaabbaaaaaabaaabbbaaab cents5aaaabbaaaaaabaaabbbaaab
theorem g5aaaabbaaaaaabaaabbbaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaaa := cutX (region := r5aaaabbaaaaaabaaabbbaaa) g5aaaabbaaaaaabaaabbbaaaa g5aaaabbaaaaaabaaabbbaaab
noncomputable def r5aaaabbaaaaaabaaabbbaab : Panel := {r5aaaabbaaaaaabaaabbbaa with yl := r5aaaabbaaaaaabaaabbbaa.yl.mid r5aaaabbaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaabbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sf16d1bda0237e66f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sf16d1bda0237e66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf16d1bda0237e66f.valid
theorem cents5aaaabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sf16d1bda0237e66f.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbbaab hw) (select vg5aaaabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbbaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbbaab hg5aaaabbaaaaaabaaabbbaab vg5aaaabbaaaaaabaaabbbaab cents5aaaabbaaaaaabaaabbbaab
theorem g5aaaabbaaaaaabaaabbbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaa := cutY (region := r5aaaabbaaaaaabaaabbbaa) g5aaaabbaaaaaabaaabbbaaa g5aaaabbaaaaaabaaabbbaab
noncomputable def r5aaaabbaaaaaabaaabbbab : Panel := {r5aaaabbaaaaaabaaabbba with xl := r5aaaabbaaaaaabaaabbba.xl.mid r5aaaabbaaaaaabaaabbba.xr}
noncomputable def r5aaaabbaaaaaabaaabbbaba : Panel := {r5aaaabbaaaaaabaaabbbab with yr := r5aaaabbaaaaaabaaabbbab.yl.mid r5aaaabbaaaaaabaaabbbab.yr}
noncomputable def hg5aaaabbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S51903e117fc43d59.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S51903e117fc43d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51903e117fc43d59.valid
theorem cents5aaaabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S51903e117fc43d59.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbbaba hw) (select vg5aaaabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbbaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbbaba hg5aaaabbaaaaaabaaabbbaba vg5aaaabbaaaaaabaaabbbaba cents5aaaabbaaaaaabaaabbbaba
noncomputable def r5aaaabbaaaaaabaaabbbabb : Panel := {r5aaaabbaaaaaabaaabbbab with yl := r5aaaabbaaaaaabaaabbbab.yl.mid r5aaaabbaaaaaabaaabbbab.yr}
noncomputable def hg5aaaabbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S1e3752de76ad05dc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S1e3752de76ad05dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e3752de76ad05dc.valid
theorem cents5aaaabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S1e3752de76ad05dc.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbbabb hw) (select vg5aaaabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbbabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbbabb hg5aaaabbaaaaaabaaabbbabb vg5aaaabbaaaaaabaaabbbabb cents5aaaabbaaaaaabaaabbbabb
theorem g5aaaabbaaaaaabaaabbbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbab := cutY (region := r5aaaabbaaaaaabaaabbbab) g5aaaabbaaaaaabaaabbbaba g5aaaabbaaaaaabaaabbbabb
theorem g5aaaabbaaaaaabaaabbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbba := cutX (region := r5aaaabbaaaaaabaaabbba) g5aaaabbaaaaaabaaabbbaa g5aaaabbaaaaaabaaabbbab
noncomputable def r5aaaabbaaaaaabaaabbbb : Panel := {r5aaaabbaaaaaabaaabbb with yl := r5aaaabbaaaaaabaaabbb.yl.mid r5aaaabbaaaaaabaaabbb.yr}
noncomputable def hg5aaaabbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5af9ee423777dc33.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S5af9ee423777dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5af9ee423777dc33.valid
theorem cents5aaaabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5af9ee423777dc33.fees.pass 5 94 (select hg5aaaabbaaaaaabaaabbbb hw) (select vg5aaaabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbbb hg5aaaabbaaaaaabaaabbbb vg5aaaabbaaaaaabaaabbbb cents5aaaabbaaaaaabaaabbbb
theorem g5aaaabbaaaaaabaaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbb := cutY (region := r5aaaabbaaaaaabaaabbb) g5aaaabbaaaaaabaaabbba g5aaaabbaaaaaabaaabbbb
theorem g5aaaabbaaaaaabaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaabb := cutX (region := r5aaaabbaaaaaabaaabb) g5aaaabbaaaaaabaaabba g5aaaabbaaaaaabaaabbb
theorem g5aaaabbaaaaaabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaab := cutY (region := r5aaaabbaaaaaabaaab) g5aaaabbaaaaaabaaaba g5aaaabbaaaaaabaaabb
theorem g5aaaabbaaaaaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaaa := cutX (region := r5aaaabbaaaaaabaaa) g5aaaabbaaaaaabaaaa g5aaaabbaaaaaabaaab
noncomputable def r5aaaabbaaaaaabaab : Panel := {r5aaaabbaaaaaabaa with yl := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabaab : SqPack.T5.Cell19.CutGb.Sea4cd80c7c0cece3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sea4cd80c7c0cece3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea4cd80c7c0cece3.valid
theorem cents5aaaabbaaaaaabaab : SqPack.T5.Cell19.CutGb.Sea4cd80c7c0cece3.fees.pass 5 94 (select hg5aaaabbaaaaaabaab hw) (select vg5aaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaab hg5aaaabbaaaaaabaab vg5aaaabbaaaaaabaab cents5aaaabbaaaaaabaab
theorem g5aaaabbaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabaa := cutY (region := r5aaaabbaaaaaabaa) g5aaaabbaaaaaabaaa g5aaaabbaaaaaabaab
noncomputable def r5aaaabbaaaaaabab : Panel := {r5aaaabbaaaaaaba with xl := r5aaaabbaaaaaaba.xl.mid r5aaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaababa : Panel := {r5aaaabbaaaaaabab with yr := r5aaaabbaaaaaabab.yl.mid r5aaaabbaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaababaa : Panel := {r5aaaabbaaaaaababa with xr := r5aaaabbaaaaaababa.xl.mid r5aaaabbaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaababaaa : Panel := {r5aaaabbaaaaaababaa with yr := r5aaaabbaaaaaababaa.yl.mid r5aaaabbaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S09df0ff422bb44f9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S09df0ff422bb44f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09df0ff422bb44f9.valid
theorem cents5aaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S09df0ff422bb44f9.fees.pass 5 94 (select hg5aaaabbaaaaaababaaa hw) (select vg5aaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaa hg5aaaabbaaaaaababaaa vg5aaaabbaaaaaababaaa cents5aaaabbaaaaaababaaa
noncomputable def r5aaaabbaaaaaababaab : Panel := {r5aaaabbaaaaaababaa with yl := r5aaaabbaaaaaababaa.yl.mid r5aaaabbaaaaaababaa.yr}
noncomputable def r5aaaabbaaaaaababaaba : Panel := {r5aaaabbaaaaaababaab with xr := r5aaaabbaaaaaababaab.xl.mid r5aaaabbaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaababaabaa : Panel := {r5aaaabbaaaaaababaaba with yr := r5aaaabbaaaaaababaaba.yl.mid r5aaaabbaaaaaababaaba.yr}
noncomputable def r5aaaabbaaaaaababaabaaa : Panel := {r5aaaabbaaaaaababaabaa with xr := r5aaaabbaaaaaababaabaa.xl.mid r5aaaabbaaaaaababaabaa.xr}
noncomputable def r5aaaabbaaaaaababaabaaaa : Panel := {r5aaaabbaaaaaababaabaaa with yr := r5aaaabbaaaaaababaabaaa.yl.mid r5aaaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaaabbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sd9c6d3a19d0b62a1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd9c6d3a19d0b62a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9c6d3a19d0b62a1.valid
theorem cents5aaaabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sd9c6d3a19d0b62a1.fees.pass 5 94 (select hg5aaaabbaaaaaababaabaaaa hw) (select vg5aaaabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabaaaa hg5aaaabbaaaaaababaabaaaa vg5aaaabbaaaaaababaabaaaa cents5aaaabbaaaaaababaabaaaa
noncomputable def r5aaaabbaaaaaababaabaaab : Panel := {r5aaaabbaaaaaababaabaaa with yl := r5aaaabbaaaaaababaabaaa.yl.mid r5aaaabbaaaaaababaabaaa.yr}
noncomputable def hg5aaaabbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se75a004e53037f4a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se75a004e53037f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se75a004e53037f4a.valid
theorem cents5aaaabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se75a004e53037f4a.fees.pass 5 94 (select hg5aaaabbaaaaaababaabaaab hw) (select vg5aaaabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabaaab hg5aaaabbaaaaaababaabaaab vg5aaaabbaaaaaababaabaaab cents5aaaabbaaaaaababaabaaab
theorem g5aaaabbaaaaaababaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabaaa := cutY (region := r5aaaabbaaaaaababaabaaa) g5aaaabbaaaaaababaabaaaa g5aaaabbaaaaaababaabaaab
noncomputable def r5aaaabbaaaaaababaabaab : Panel := {r5aaaabbaaaaaababaabaa with xl := r5aaaabbaaaaaababaabaa.xl.mid r5aaaabbaaaaaababaabaa.xr}
noncomputable def r5aaaabbaaaaaababaabaaba : Panel := {r5aaaabbaaaaaababaabaab with yr := r5aaaabbaaaaaababaabaab.yl.mid r5aaaabbaaaaaababaabaab.yr}
noncomputable def hg5aaaabbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S438839323019ae83.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S438839323019ae83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S438839323019ae83.valid
theorem cents5aaaabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S438839323019ae83.fees.pass 5 94 (select hg5aaaabbaaaaaababaabaaba hw) (select vg5aaaabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabaaba hg5aaaabbaaaaaababaabaaba vg5aaaabbaaaaaababaabaaba cents5aaaabbaaaaaababaabaaba
noncomputable def r5aaaabbaaaaaababaabaabb : Panel := {r5aaaabbaaaaaababaabaab with yl := r5aaaabbaaaaaababaabaab.yl.mid r5aaaabbaaaaaababaabaab.yr}
noncomputable def hg5aaaabbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sb45c3f0f0ccf783a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sb45c3f0f0ccf783a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb45c3f0f0ccf783a.valid
theorem cents5aaaabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sb45c3f0f0ccf783a.fees.pass 5 94 (select hg5aaaabbaaaaaababaabaabb hw) (select vg5aaaabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabaabb hg5aaaabbaaaaaababaabaabb vg5aaaabbaaaaaababaabaabb cents5aaaabbaaaaaababaabaabb
theorem g5aaaabbaaaaaababaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabaab := cutY (region := r5aaaabbaaaaaababaabaab) g5aaaabbaaaaaababaabaaba g5aaaabbaaaaaababaabaabb
theorem g5aaaabbaaaaaababaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabaa := cutX (region := r5aaaabbaaaaaababaabaa) g5aaaabbaaaaaababaabaaa g5aaaabbaaaaaababaabaab
noncomputable def r5aaaabbaaaaaababaabab : Panel := {r5aaaabbaaaaaababaaba with yl := r5aaaabbaaaaaababaaba.yl.mid r5aaaabbaaaaaababaaba.yr}
noncomputable def hg5aaaabbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf789e7f389833a87.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sf789e7f389833a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf789e7f389833a87.valid
theorem cents5aaaabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf789e7f389833a87.fees.pass 5 94 (select hg5aaaabbaaaaaababaabab hw) (select vg5aaaabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabab hg5aaaabbaaaaaababaabab vg5aaaabbaaaaaababaabab cents5aaaabbaaaaaababaabab
theorem g5aaaabbaaaaaababaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaaba := cutY (region := r5aaaabbaaaaaababaaba) g5aaaabbaaaaaababaabaa g5aaaabbaaaaaababaabab
noncomputable def r5aaaabbaaaaaababaabb : Panel := {r5aaaabbaaaaaababaab with xl := r5aaaabbaaaaaababaab.xl.mid r5aaaabbaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaababaabba : Panel := {r5aaaabbaaaaaababaabb with yr := r5aaaabbaaaaaababaabb.yl.mid r5aaaabbaaaaaababaabb.yr}
noncomputable def r5aaaabbaaaaaababaabbaa : Panel := {r5aaaabbaaaaaababaabba with xr := r5aaaabbaaaaaababaabba.xl.mid r5aaaabbaaaaaababaabba.xr}
noncomputable def r5aaaabbaaaaaababaabbaaa : Panel := {r5aaaabbaaaaaababaabbaa with yr := r5aaaabbaaaaaababaabbaa.yl.mid r5aaaabbaaaaaababaabbaa.yr}
noncomputable def hg5aaaabbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S42e89e8cd9db1fcf.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S42e89e8cd9db1fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42e89e8cd9db1fcf.valid
theorem cents5aaaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S42e89e8cd9db1fcf.fees.pass 5 94 (select hg5aaaabbaaaaaababaabbaaa hw) (select vg5aaaabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbaaa hg5aaaabbaaaaaababaabbaaa vg5aaaabbaaaaaababaabbaaa cents5aaaabbaaaaaababaabbaaa
noncomputable def r5aaaabbaaaaaababaabbaab : Panel := {r5aaaabbaaaaaababaabbaa with yl := r5aaaabbaaaaaababaabbaa.yl.mid r5aaaabbaaaaaababaabbaa.yr}
noncomputable def hg5aaaabbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S7caf460290ebc1b7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S7caf460290ebc1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7caf460290ebc1b7.valid
theorem cents5aaaabbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S7caf460290ebc1b7.fees.pass 5 94 (select hg5aaaabbaaaaaababaabbaab hw) (select vg5aaaabbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbaab hg5aaaabbaaaaaababaabbaab vg5aaaabbaaaaaababaabbaab cents5aaaabbaaaaaababaabbaab
theorem g5aaaabbaaaaaababaabbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabbaa := cutY (region := r5aaaabbaaaaaababaabbaa) g5aaaabbaaaaaababaabbaaa g5aaaabbaaaaaababaabbaab
noncomputable def r5aaaabbaaaaaababaabbab : Panel := {r5aaaabbaaaaaababaabba with xl := r5aaaabbaaaaaababaabba.xl.mid r5aaaabbaaaaaababaabba.xr}
noncomputable def hg5aaaabbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S0cc73a73fe9aad11.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S0cc73a73fe9aad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cc73a73fe9aad11.valid
theorem cents5aaaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S0cc73a73fe9aad11.fees.pass 5 94 (select hg5aaaabbaaaaaababaabbab hw) (select vg5aaaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbab hg5aaaabbaaaaaababaabbab vg5aaaabbaaaaaababaabbab cents5aaaabbaaaaaababaabbab
theorem g5aaaabbaaaaaababaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabba := cutX (region := r5aaaabbaaaaaababaabba) g5aaaabbaaaaaababaabbaa g5aaaabbaaaaaababaabbab
noncomputable def r5aaaabbaaaaaababaabbb : Panel := {r5aaaabbaaaaaababaabb with yl := r5aaaabbaaaaaababaabb.yl.mid r5aaaabbaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8981e83fa8c4635b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8981e83fa8c4635b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8981e83fa8c4635b.valid
theorem cents5aaaabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8981e83fa8c4635b.fees.pass 5 94 (select hg5aaaabbaaaaaababaabbb hw) (select vg5aaaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbb hg5aaaabbaaaaaababaabbb vg5aaaabbaaaaaababaabbb cents5aaaabbaaaaaababaabbb
theorem g5aaaabbaaaaaababaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaabb := cutY (region := r5aaaabbaaaaaababaabb) g5aaaabbaaaaaababaabba g5aaaabbaaaaaababaabbb
theorem g5aaaabbaaaaaababaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaab := cutX (region := r5aaaabbaaaaaababaab) g5aaaabbaaaaaababaaba g5aaaabbaaaaaababaabb
theorem g5aaaabbaaaaaababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababaa := cutY (region := r5aaaabbaaaaaababaa) g5aaaabbaaaaaababaaa g5aaaabbaaaaaababaab
noncomputable def r5aaaabbaaaaaababab : Panel := {r5aaaabbaaaaaababa with xl := r5aaaabbaaaaaababa.xl.mid r5aaaabbaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaabababa : Panel := {r5aaaabbaaaaaababab with yr := r5aaaabbaaaaaababab.yl.mid r5aaaabbaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabababa : SqPack.T5.Cell19.CutGb.S7a10dbc2b311a0a2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S7a10dbc2b311a0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a10dbc2b311a0a2.valid
theorem cents5aaaabbaaaaaabababa : SqPack.T5.Cell19.CutGb.S7a10dbc2b311a0a2.fees.pass 5 94 (select hg5aaaabbaaaaaabababa hw) (select vg5aaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababa hg5aaaabbaaaaaabababa vg5aaaabbaaaaaabababa cents5aaaabbaaaaaabababa
noncomputable def r5aaaabbaaaaaabababb : Panel := {r5aaaabbaaaaaababab with yl := r5aaaabbaaaaaababab.yl.mid r5aaaabbaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaabababba : Panel := {r5aaaabbaaaaaabababb with xr := r5aaaabbaaaaaabababb.xl.mid r5aaaabbaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaabababbaa : Panel := {r5aaaabbaaaaaabababba with yr := r5aaaabbaaaaaabababba.yl.mid r5aaaabbaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1167bc687bf62371.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S1167bc687bf62371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1167bc687bf62371.valid
theorem cents5aaaabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S1167bc687bf62371.fees.pass 5 94 (select hg5aaaabbaaaaaabababbaa hw) (select vg5aaaabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababbaa hg5aaaabbaaaaaabababbaa vg5aaaabbaaaaaabababbaa cents5aaaabbaaaaaabababbaa
noncomputable def r5aaaabbaaaaaabababbab : Panel := {r5aaaabbaaaaaabababba with yl := r5aaaabbaaaaaabababba.yl.mid r5aaaabbaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S702105fc71f483a9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S702105fc71f483a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S702105fc71f483a9.valid
theorem cents5aaaabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S702105fc71f483a9.fees.pass 5 94 (select hg5aaaabbaaaaaabababbab hw) (select vg5aaaabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababbab hg5aaaabbaaaaaabababbab vg5aaaabbaaaaaabababbab cents5aaaabbaaaaaabababbab
theorem g5aaaabbaaaaaabababba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababba := cutY (region := r5aaaabbaaaaaabababba) g5aaaabbaaaaaabababbaa g5aaaabbaaaaaabababbab
noncomputable def r5aaaabbaaaaaabababbb : Panel := {r5aaaabbaaaaaabababb with xl := r5aaaabbaaaaaabababb.xl.mid r5aaaabbaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaabababbba : Panel := {r5aaaabbaaaaaabababbb with yr := r5aaaabbaaaaaabababbb.yl.mid r5aaaabbaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S474d1c0efee7b1ee.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S474d1c0efee7b1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S474d1c0efee7b1ee.valid
theorem cents5aaaabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S474d1c0efee7b1ee.fees.pass 5 94 (select hg5aaaabbaaaaaabababbba hw) (select vg5aaaabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababbba hg5aaaabbaaaaaabababbba vg5aaaabbaaaaaabababbba cents5aaaabbaaaaaabababbba
noncomputable def r5aaaabbaaaaaabababbbb : Panel := {r5aaaabbaaaaaabababbb with yl := r5aaaabbaaaaaabababbb.yl.mid r5aaaabbaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf77b09120bce7d30.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sf77b09120bce7d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf77b09120bce7d30.valid
theorem cents5aaaabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf77b09120bce7d30.fees.pass 5 94 (select hg5aaaabbaaaaaabababbbb hw) (select vg5aaaabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababbbb hg5aaaabbaaaaaabababbbb vg5aaaabbaaaaaabababbbb cents5aaaabbaaaaaabababbbb
theorem g5aaaabbaaaaaabababbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababbb := cutY (region := r5aaaabbaaaaaabababbb) g5aaaabbaaaaaabababbba g5aaaabbaaaaaabababbbb
theorem g5aaaabbaaaaaabababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabababb := cutX (region := r5aaaabbaaaaaabababb) g5aaaabbaaaaaabababba g5aaaabbaaaaaabababbb
theorem g5aaaabbaaaaaababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababab := cutY (region := r5aaaabbaaaaaababab) g5aaaabbaaaaaabababa g5aaaabbaaaaaabababb
theorem g5aaaabbaaaaaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababa := cutX (region := r5aaaabbaaaaaababa) g5aaaabbaaaaaababaa g5aaaabbaaaaaababab
noncomputable def r5aaaabbaaaaaababb : Panel := {r5aaaabbaaaaaabab with yl := r5aaaabbaaaaaabab.yl.mid r5aaaabbaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaababb : SqPack.T5.Cell19.CutGb.S1b2cbe4c09a0c1ad.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1b2cbe4c09a0c1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b2cbe4c09a0c1ad.valid
theorem cents5aaaabbaaaaaababb : SqPack.T5.Cell19.CutGb.S1b2cbe4c09a0c1ad.fees.pass 5 94 (select hg5aaaabbaaaaaababb hw) (select vg5aaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababb hg5aaaabbaaaaaababb vg5aaaabbaaaaaababb cents5aaaabbaaaaaababb
theorem g5aaaabbaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabab := cutY (region := r5aaaabbaaaaaabab) g5aaaabbaaaaaababa g5aaaabbaaaaaababb
theorem g5aaaabbaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaba := cutX (region := r5aaaabbaaaaaaba) g5aaaabbaaaaaabaa g5aaaabbaaaaaabab
noncomputable def r5aaaabbaaaaaabb : Panel := {r5aaaabbaaaaaab with yl := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaabb : SqPack.T5.Cell19.CutGb.S0c212a96c15eca7d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0c212a96c15eca7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c212a96c15eca7d.valid
theorem cents5aaaabbaaaaaabb : SqPack.T5.Cell19.CutGb.S0c212a96c15eca7d.fees.pass 5 94 (select hg5aaaabbaaaaaabb hw) (select vg5aaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabb hg5aaaabbaaaaaabb vg5aaaabbaaaaaabb cents5aaaabbaaaaaabb
theorem g5aaaabbaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaab := cutY (region := r5aaaabbaaaaaab) g5aaaabbaaaaaaba g5aaaabbaaaaaabb
#print axioms g5aaaabbaaaaaab
end SqPack.T5.Cell19.Cut5N94B0

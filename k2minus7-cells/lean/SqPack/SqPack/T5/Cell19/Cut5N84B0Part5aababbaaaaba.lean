import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb277
import SqPack.T5.Cell19.CutGb278
import SqPack.T5.Cell19.CutGb279
import SqPack.T5.Cell19.CutGb280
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
noncomputable def r5aababbaaaaba : Panel := {r5aababbaaaab with yr := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabaa : Panel := {r5aababbaaaaba with xr := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaabaaa : Panel := {r5aababbaaaabaa with yr := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def r5aababbaaaabaaaa : Panel := {r5aababbaaaabaaa with xr := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaaa : Panel := {r5aababbaaaabaaaa with yr := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def r5aababbaaaabaaaaaa : Panel := {r5aababbaaaabaaaaa with xr := r5aababbaaaabaaaaa.xl.mid r5aababbaaaabaaaaa.xr}
noncomputable def r5aababbaaaabaaaaaaa : Panel := {r5aababbaaaabaaaaaa with yr := r5aababbaaaabaaaaaa.yl.mid r5aababbaaaabaaaaaa.yr}
noncomputable def hg5aababbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S031e93863e173196.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S031e93863e173196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S031e93863e173196.valid
theorem cents5aababbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S031e93863e173196.fees.pass 5 84 (select hg5aababbaaaabaaaaaaa hw) (select vg5aababbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaaa hg5aababbaaaabaaaaaaa vg5aababbaaaabaaaaaaa cents5aababbaaaabaaaaaaa
noncomputable def r5aababbaaaabaaaaaab : Panel := {r5aababbaaaabaaaaaa with yl := r5aababbaaaabaaaaaa.yl.mid r5aababbaaaabaaaaaa.yr}
noncomputable def r5aababbaaaabaaaaaaba : Panel := {r5aababbaaaabaaaaaab with xr := r5aababbaaaabaaaaaab.xl.mid r5aababbaaaabaaaaaab.xr}
noncomputable def r5aababbaaaabaaaaaabaa : Panel := {r5aababbaaaabaaaaaaba with yr := r5aababbaaaabaaaaaaba.yl.mid r5aababbaaaabaaaaaaba.yr}
noncomputable def hg5aababbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0b3fbf38bb276488.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0b3fbf38bb276488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b3fbf38bb276488.valid
theorem cents5aababbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0b3fbf38bb276488.fees.pass 5 84 (select hg5aababbaaaabaaaaaabaa hw) (select vg5aababbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabaa hg5aababbaaaabaaaaaabaa vg5aababbaaaabaaaaaabaa cents5aababbaaaabaaaaaabaa
noncomputable def r5aababbaaaabaaaaaabab : Panel := {r5aababbaaaabaaaaaaba with yl := r5aababbaaaabaaaaaaba.yl.mid r5aababbaaaabaaaaaaba.yr}
noncomputable def r5aababbaaaabaaaaaababa : Panel := {r5aababbaaaabaaaaaabab with xr := r5aababbaaaabaaaaaabab.xl.mid r5aababbaaaabaaaaaabab.xr}
noncomputable def hg5aababbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aababbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S85b2c79e7673e630.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaababa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S85b2c79e7673e630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85b2c79e7673e630.valid
theorem cents5aababbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S85b2c79e7673e630.fees.pass 5 84 (select hg5aababbaaaabaaaaaababa hw) (select vg5aababbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaababa hg5aababbaaaabaaaaaababa vg5aababbaaaabaaaaaababa cents5aababbaaaabaaaaaababa
noncomputable def r5aababbaaaabaaaaaababb : Panel := {r5aababbaaaabaaaaaabab with xl := r5aababbaaaabaaaaaabab.xl.mid r5aababbaaaabaaaaaabab.xr}
noncomputable def r5aababbaaaabaaaaaababba : Panel := {r5aababbaaaabaaaaaababb with yr := r5aababbaaaabaaaaaababb.yl.mid r5aababbaaaabaaaaaababb.yr}
noncomputable def hg5aababbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2333f28b4a810365.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aababbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S2333f28b4a810365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2333f28b4a810365.valid
theorem cents5aababbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2333f28b4a810365.fees.pass 5 84 (select hg5aababbaaaabaaaaaababba hw) (select vg5aababbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaababba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaababba hg5aababbaaaabaaaaaababba vg5aababbaaaabaaaaaababba cents5aababbaaaabaaaaaababba
noncomputable def r5aababbaaaabaaaaaababbb : Panel := {r5aababbaaaabaaaaaababb with yl := r5aababbaaaabaaaaaababb.yl.mid r5aababbaaaabaaaaaababb.yr}
noncomputable def hg5aababbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S3fb66fc7784c2725.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aababbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3fb66fc7784c2725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fb66fc7784c2725.valid
theorem cents5aababbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S3fb66fc7784c2725.fees.pass 5 84 (select hg5aababbaaaabaaaaaababbb hw) (select vg5aababbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaababbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaababbb hg5aababbaaaabaaaaaababbb vg5aababbaaaabaaaaaababbb cents5aababbaaaabaaaaaababbb
theorem g5aababbaaaabaaaaaababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaababb := cutY (region := r5aababbaaaabaaaaaababb) g5aababbaaaabaaaaaababba g5aababbaaaabaaaaaababbb
theorem g5aababbaaaabaaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabab := cutX (region := r5aababbaaaabaaaaaabab) g5aababbaaaabaaaaaababa g5aababbaaaabaaaaaababb
theorem g5aababbaaaabaaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaaba := cutY (region := r5aababbaaaabaaaaaaba) g5aababbaaaabaaaaaabaa g5aababbaaaabaaaaaabab
noncomputable def r5aababbaaaabaaaaaabb : Panel := {r5aababbaaaabaaaaaab with xl := r5aababbaaaabaaaaaab.xl.mid r5aababbaaaabaaaaaab.xr}
noncomputable def r5aababbaaaabaaaaaabba : Panel := {r5aababbaaaabaaaaaabb with yr := r5aababbaaaabaaaaaabb.yl.mid r5aababbaaaabaaaaaabb.yr}
noncomputable def hg5aababbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S128e23ddb9425ffe.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S128e23ddb9425ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S128e23ddb9425ffe.valid
theorem cents5aababbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S128e23ddb9425ffe.fees.pass 5 84 (select hg5aababbaaaabaaaaaabba hw) (select vg5aababbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabba hg5aababbaaaabaaaaaabba vg5aababbaaaabaaaaaabba cents5aababbaaaabaaaaaabba
noncomputable def r5aababbaaaabaaaaaabbb : Panel := {r5aababbaaaabaaaaaabb with yl := r5aababbaaaabaaaaaabb.yl.mid r5aababbaaaabaaaaaabb.yr}
noncomputable def r5aababbaaaabaaaaaabbba : Panel := {r5aababbaaaabaaaaaabbb with xr := r5aababbaaaabaaaaaabbb.xl.mid r5aababbaaaabaaaaaabbb.xr}
noncomputable def r5aababbaaaabaaaaaabbbaa : Panel := {r5aababbaaaabaaaaaabbba with yr := r5aababbaaaabaaaaaabbba.yl.mid r5aababbaaaabaaaaaabbba.yr}
noncomputable def hg5aababbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3265a333343eab72.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S3265a333343eab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3265a333343eab72.valid
theorem cents5aababbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S3265a333343eab72.fees.pass 5 84 (select hg5aababbaaaabaaaaaabbbaa hw) (select vg5aababbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbaa hg5aababbaaaabaaaaaabbbaa vg5aababbaaaabaaaaaabbbaa cents5aababbaaaabaaaaaabbbaa
noncomputable def r5aababbaaaabaaaaaabbbab : Panel := {r5aababbaaaabaaaaaabbba with yl := r5aababbaaaabaaaaaabbba.yl.mid r5aababbaaaabaaaaaabbba.yr}
noncomputable def hg5aababbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S786bed2d2ca0f99c.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S786bed2d2ca0f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S786bed2d2ca0f99c.valid
theorem cents5aababbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S786bed2d2ca0f99c.fees.pass 5 84 (select hg5aababbaaaabaaaaaabbbab hw) (select vg5aababbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbab hg5aababbaaaabaaaaaabbbab vg5aababbaaaabaaaaaabbbab cents5aababbaaaabaaaaaabbbab
theorem g5aababbaaaabaaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabbba := cutY (region := r5aababbaaaabaaaaaabbba) g5aababbaaaabaaaaaabbbaa g5aababbaaaabaaaaaabbbab
noncomputable def r5aababbaaaabaaaaaabbbb : Panel := {r5aababbaaaabaaaaaabbb with xl := r5aababbaaaabaaaaaabbb.xl.mid r5aababbaaaabaaaaaabbb.xr}
noncomputable def r5aababbaaaabaaaaaabbbba : Panel := {r5aababbaaaabaaaaaabbbb with yr := r5aababbaaaabaaaaaabbbb.yl.mid r5aababbaaaabaaaaaabbbb.yr}
noncomputable def hg5aababbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S02fd05730981748a.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S02fd05730981748a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02fd05730981748a.valid
theorem cents5aababbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S02fd05730981748a.fees.pass 5 84 (select hg5aababbaaaabaaaaaabbbba hw) (select vg5aababbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbba hg5aababbaaaabaaaaaabbbba vg5aababbaaaabaaaaaabbbba cents5aababbaaaabaaaaaabbbba
noncomputable def r5aababbaaaabaaaaaabbbbb : Panel := {r5aababbaaaabaaaaaabbbb with yl := r5aababbaaaabaaaaaabbbb.yl.mid r5aababbaaaabaaaaaabbbb.yr}
noncomputable def hg5aababbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aababbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7f78ed5bc26f2bd3.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S7f78ed5bc26f2bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f78ed5bc26f2bd3.valid
theorem cents5aababbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7f78ed5bc26f2bd3.fees.pass 5 84 (select hg5aababbaaaabaaaaaabbbbb hw) (select vg5aababbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbbb hg5aababbaaaabaaaaaabbbbb vg5aababbaaaabaaaaaabbbbb cents5aababbaaaabaaaaaabbbbb
theorem g5aababbaaaabaaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbb := cutY (region := r5aababbaaaabaaaaaabbbb) g5aababbaaaabaaaaaabbbba g5aababbaaaabaaaaaabbbbb
theorem g5aababbaaaabaaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabbb := cutX (region := r5aababbaaaabaaaaaabbb) g5aababbaaaabaaaaaabbba g5aababbaaaabaaaaaabbbb
theorem g5aababbaaaabaaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaabb := cutY (region := r5aababbaaaabaaaaaabb) g5aababbaaaabaaaaaabba g5aababbaaaabaaaaaabbb
theorem g5aababbaaaabaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaab := cutX (region := r5aababbaaaabaaaaaab) g5aababbaaaabaaaaaaba g5aababbaaaabaaaaaabb
theorem g5aababbaaaabaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaa := cutY (region := r5aababbaaaabaaaaaa) g5aababbaaaabaaaaaaa g5aababbaaaabaaaaaab
noncomputable def r5aababbaaaabaaaaab : Panel := {r5aababbaaaabaaaaa with xl := r5aababbaaaabaaaaa.xl.mid r5aababbaaaabaaaaa.xr}
noncomputable def r5aababbaaaabaaaaaba : Panel := {r5aababbaaaabaaaaab with yr := r5aababbaaaabaaaaab.yl.mid r5aababbaaaabaaaaab.yr}
noncomputable def hg5aababbaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S42f51018d0527f53.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaba = true := by rw [panel_eq (a := r5aababbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S42f51018d0527f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42f51018d0527f53.valid
theorem cents5aababbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S42f51018d0527f53.fees.pass 5 84 (select hg5aababbaaaabaaaaaba hw) (select vg5aababbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaba hg5aababbaaaabaaaaaba vg5aababbaaaabaaaaaba cents5aababbaaaabaaaaaba
noncomputable def r5aababbaaaabaaaaabb : Panel := {r5aababbaaaabaaaaab with yl := r5aababbaaaabaaaaab.yl.mid r5aababbaaaabaaaaab.yr}
noncomputable def r5aababbaaaabaaaaabba : Panel := {r5aababbaaaabaaaaabb with xr := r5aababbaaaabaaaaabb.xl.mid r5aababbaaaabaaaaabb.xr}
noncomputable def r5aababbaaaabaaaaabbaa : Panel := {r5aababbaaaabaaaaabba with yr := r5aababbaaaabaaaaabba.yl.mid r5aababbaaaabaaaaabba.yr}
noncomputable def hg5aababbaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4e27735603860909.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S4e27735603860909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e27735603860909.valid
theorem cents5aababbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S4e27735603860909.fees.pass 5 84 (select hg5aababbaaaabaaaaabbaa hw) (select vg5aababbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbaa hg5aababbaaaabaaaaabbaa vg5aababbaaaabaaaaabbaa cents5aababbaaaabaaaaabbaa
noncomputable def r5aababbaaaabaaaaabbab : Panel := {r5aababbaaaabaaaaabba with yl := r5aababbaaaabaaaaabba.yl.mid r5aababbaaaabaaaaabba.yr}
noncomputable def r5aababbaaaabaaaaabbaba : Panel := {r5aababbaaaabaaaaabbab with xr := r5aababbaaaabaaaaabbab.xl.mid r5aababbaaaabaaaaabbab.xr}
noncomputable def r5aababbaaaabaaaaabbabaa : Panel := {r5aababbaaaabaaaaabbaba with yr := r5aababbaaaabaaaaabbaba.yl.mid r5aababbaaaabaaaaabbaba.yr}
noncomputable def hg5aababbaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S65849bfbec810e31.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S65849bfbec810e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65849bfbec810e31.valid
theorem cents5aababbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S65849bfbec810e31.fees.pass 5 84 (select hg5aababbaaaabaaaaabbabaa hw) (select vg5aababbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbabaa hg5aababbaaaabaaaaabbabaa vg5aababbaaaabaaaaabbabaa cents5aababbaaaabaaaaabbabaa
noncomputable def r5aababbaaaabaaaaabbabab : Panel := {r5aababbaaaabaaaaabbaba with yl := r5aababbaaaabaaaaabbaba.yl.mid r5aababbaaaabaaaaabbaba.yr}
noncomputable def hg5aababbaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S902adb6af8a87a5a.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aababbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S902adb6af8a87a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S902adb6af8a87a5a.valid
theorem cents5aababbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S902adb6af8a87a5a.fees.pass 5 84 (select hg5aababbaaaabaaaaabbabab hw) (select vg5aababbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbabab hg5aababbaaaabaaaaabbabab vg5aababbaaaabaaaaabbabab cents5aababbaaaabaaaaabbabab
theorem g5aababbaaaabaaaaabbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbaba := cutY (region := r5aababbaaaabaaaaabbaba) g5aababbaaaabaaaaabbabaa g5aababbaaaabaaaaabbabab
noncomputable def r5aababbaaaabaaaaabbabb : Panel := {r5aababbaaaabaaaaabbab with xl := r5aababbaaaabaaaaabbab.xl.mid r5aababbaaaabaaaaabbab.xr}
noncomputable def hg5aababbaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S6d932e61d6e02b86.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aababbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S6d932e61d6e02b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d932e61d6e02b86.valid
theorem cents5aababbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S6d932e61d6e02b86.fees.pass 5 84 (select hg5aababbaaaabaaaaabbabb hw) (select vg5aababbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbabb hg5aababbaaaabaaaaabbabb vg5aababbaaaabaaaaabbabb cents5aababbaaaabaaaaabbabb
theorem g5aababbaaaabaaaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbab := cutX (region := r5aababbaaaabaaaaabbab) g5aababbaaaabaaaaabbaba g5aababbaaaabaaaaabbabb
theorem g5aababbaaaabaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabba := cutY (region := r5aababbaaaabaaaaabba) g5aababbaaaabaaaaabbaa g5aababbaaaabaaaaabbab
noncomputable def r5aababbaaaabaaaaabbb : Panel := {r5aababbaaaabaaaaabb with xl := r5aababbaaaabaaaaabb.xl.mid r5aababbaaaabaaaaabb.xr}
noncomputable def hg5aababbaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1c5fe8c75f9f8f15.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaabbb = true := by rw [panel_eq (a := r5aababbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1c5fe8c75f9f8f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c5fe8c75f9f8f15.valid
theorem cents5aababbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1c5fe8c75f9f8f15.fees.pass 5 84 (select hg5aababbaaaabaaaaabbb hw) (select vg5aababbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaabbb hg5aababbaaaabaaaaabbb vg5aababbaaaabaaaaabbb cents5aababbaaaabaaaaabbb
theorem g5aababbaaaabaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaabb := cutX (region := r5aababbaaaabaaaaabb) g5aababbaaaabaaaaabba g5aababbaaaabaaaaabbb
theorem g5aababbaaaabaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaab := cutY (region := r5aababbaaaabaaaaab) g5aababbaaaabaaaaaba g5aababbaaaabaaaaabb
theorem g5aababbaaaabaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaaa := cutX (region := r5aababbaaaabaaaaa) g5aababbaaaabaaaaaa g5aababbaaaabaaaaab
noncomputable def r5aababbaaaabaaaab : Panel := {r5aababbaaaabaaaa with yl := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def hg5aababbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaab : SqPack.T5.Cell19.CutGb.S6ceabaf531de0616.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaab = true := by rw [panel_eq (a := r5aababbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S6ceabaf531de0616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ceabaf531de0616.valid
theorem cents5aababbaaaabaaaab : SqPack.T5.Cell19.CutGb.S6ceabaf531de0616.fees.pass 5 84 (select hg5aababbaaaabaaaab hw) (select vg5aababbaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaab hg5aababbaaaabaaaab vg5aababbaaaabaaaab cents5aababbaaaabaaaab
theorem g5aababbaaaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaa := cutY (region := r5aababbaaaabaaaa) g5aababbaaaabaaaaa g5aababbaaaabaaaab
noncomputable def r5aababbaaaabaaab : Panel := {r5aababbaaaabaaa with xl := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaba : Panel := {r5aababbaaaabaaab with yr := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def hg5aababbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb2a7526fc2bdb7f1.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaba = true := by rw [panel_eq (a := r5aababbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb2a7526fc2bdb7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a7526fc2bdb7f1.valid
theorem cents5aababbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb2a7526fc2bdb7f1.fees.pass 5 84 (select hg5aababbaaaabaaaba hw) (select vg5aababbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaba hg5aababbaaaabaaaba vg5aababbaaaabaaaba cents5aababbaaaabaaaba
noncomputable def r5aababbaaaabaaabb : Panel := {r5aababbaaaabaaab with yl := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def r5aababbaaaabaaabba : Panel := {r5aababbaaaabaaabb with xr := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def hg5aababbaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc63aa1cb02192c9e.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabba = true := by rw [panel_eq (a := r5aababbaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sc63aa1cb02192c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc63aa1cb02192c9e.valid
theorem cents5aababbaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc63aa1cb02192c9e.fees.pass 5 84 (select hg5aababbaaaabaaabba hw) (select vg5aababbaaaabaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabba hg5aababbaaaabaaabba vg5aababbaaaabaaabba cents5aababbaaaabaaabba
noncomputable def r5aababbaaaabaaabbb : Panel := {r5aababbaaaabaaabb with xl := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def r5aababbaaaabaaabbba : Panel := {r5aababbaaaabaaabbb with yr := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def r5aababbaaaabaaabbbaa : Panel := {r5aababbaaaabaaabbba with xr := r5aababbaaaabaaabbba.xl.mid r5aababbaaaabaaabbba.xr}
noncomputable def r5aababbaaaabaaabbbaaa : Panel := {r5aababbaaaabaaabbbaa with yr := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def r5aababbaaaabaaabbbaaaa : Panel := {r5aababbaaaabaaabbbaaa with xr := r5aababbaaaabaaabbbaaa.xl.mid r5aababbaaaabaaabbbaaa.xr}
noncomputable def r5aababbaaaabaaabbbaaaaa : Panel := {r5aababbaaaabaaabbbaaaa with yr := r5aababbaaaabaaabbbaaaa.yl.mid r5aababbaaaabaaabbbaaaa.yr}
noncomputable def hg5aababbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S755688911b499d56.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S755688911b499d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S755688911b499d56.valid
theorem cents5aababbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S755688911b499d56.fees.pass 5 84 (select hg5aababbaaaabaaabbbaaaaa hw) (select vg5aababbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaaaa hg5aababbaaaabaaabbbaaaaa vg5aababbaaaabaaabbbaaaaa cents5aababbaaaabaaabbbaaaaa
noncomputable def r5aababbaaaabaaabbbaaaab : Panel := {r5aababbaaaabaaabbbaaaa with yl := r5aababbaaaabaaabbbaaaa.yl.mid r5aababbaaaabaaabbbaaaa.yr}
noncomputable def hg5aababbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa7fbaee17e055617.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa7fbaee17e055617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7fbaee17e055617.valid
theorem cents5aababbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa7fbaee17e055617.fees.pass 5 84 (select hg5aababbaaaabaaabbbaaaab hw) (select vg5aababbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaaab hg5aababbaaaabaaabbbaaaab vg5aababbaaaabaaabbbaaaab cents5aababbaaaabaaabbbaaaab
theorem g5aababbaaaabaaabbbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaa := cutY (region := r5aababbaaaabaaabbbaaaa) g5aababbaaaabaaabbbaaaaa g5aababbaaaabaaabbbaaaab
noncomputable def r5aababbaaaabaaabbbaaab : Panel := {r5aababbaaaabaaabbbaaa with xl := r5aababbaaaabaaabbbaaa.xl.mid r5aababbaaaabaaabbbaaa.xr}
noncomputable def r5aababbaaaabaaabbbaaaba : Panel := {r5aababbaaaabaaabbbaaab with yr := r5aababbaaaabaaabbbaaab.yl.mid r5aababbaaaabaaabbbaaab.yr}
noncomputable def hg5aababbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S012841b0a60f8a0b.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S012841b0a60f8a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S012841b0a60f8a0b.valid
theorem cents5aababbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S012841b0a60f8a0b.fees.pass 5 84 (select hg5aababbaaaabaaabbbaaaba hw) (select vg5aababbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaaba hg5aababbaaaabaaabbbaaaba vg5aababbaaaabaaabbbaaaba cents5aababbaaaabaaabbbaaaba
noncomputable def r5aababbaaaabaaabbbaaabb : Panel := {r5aababbaaaabaaabbbaaab with yl := r5aababbaaaabaaabbbaaab.yl.mid r5aababbaaaabaaabbbaaab.yr}
noncomputable def hg5aababbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3017ab4a53d692de.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S3017ab4a53d692de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3017ab4a53d692de.valid
theorem cents5aababbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S3017ab4a53d692de.fees.pass 5 84 (select hg5aababbaaaabaaabbbaaabb hw) (select vg5aababbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaabb hg5aababbaaaabaaabbbaaabb vg5aababbaaaabaaabbbaaabb cents5aababbaaaabaaabbbaaabb
theorem g5aababbaaaabaaabbbaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaab := cutY (region := r5aababbaaaabaaabbbaaab) g5aababbaaaabaaabbbaaaba g5aababbaaaabaaabbbaaabb
theorem g5aababbaaaabaaabbbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaaa := cutX (region := r5aababbaaaabaaabbbaaa) g5aababbaaaabaaabbbaaaa g5aababbaaaabaaabbbaaab
noncomputable def r5aababbaaaabaaabbbaab : Panel := {r5aababbaaaabaaabbbaa with yl := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S49df84d227b0a227.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S49df84d227b0a227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49df84d227b0a227.valid
theorem cents5aababbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S49df84d227b0a227.fees.pass 5 84 (select hg5aababbaaaabaaabbbaab hw) (select vg5aababbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaab hg5aababbaaaabaaabbbaab vg5aababbaaaabaaabbbaab cents5aababbaaaabaaabbbaab
theorem g5aababbaaaabaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaa := cutY (region := r5aababbaaaabaaabbbaa) g5aababbaaaabaaabbbaaa g5aababbaaaabaaabbbaab
noncomputable def r5aababbaaaabaaabbbab : Panel := {r5aababbaaaabaaabbba with xl := r5aababbaaaabaaabbba.xl.mid r5aababbaaaabaaabbba.xr}
noncomputable def r5aababbaaaabaaabbbaba : Panel := {r5aababbaaaabaaabbbab with yr := r5aababbaaaabaaabbbab.yl.mid r5aababbaaaabaaabbbab.yr}
noncomputable def hg5aababbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aababbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S54e4d19a6ec4efa5.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaba = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S54e4d19a6ec4efa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54e4d19a6ec4efa5.valid
theorem cents5aababbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S54e4d19a6ec4efa5.fees.pass 5 84 (select hg5aababbaaaabaaabbbaba hw) (select vg5aababbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaba hg5aababbaaaabaaabbbaba vg5aababbaaaabaaabbbaba cents5aababbaaaabaaabbbaba
noncomputable def r5aababbaaaabaaabbbabb : Panel := {r5aababbaaaabaaabbbab with yl := r5aababbaaaabaaabbbab.yl.mid r5aababbaaaabaaabbbab.yr}
noncomputable def hg5aababbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc6cae645066879e3.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aababbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sc6cae645066879e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6cae645066879e3.valid
theorem cents5aababbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc6cae645066879e3.fees.pass 5 84 (select hg5aababbaaaabaaabbbabb hw) (select vg5aababbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbabb hg5aababbaaaabaaabbbabb vg5aababbaaaabaaabbbabb cents5aababbaaaabaaabbbabb
theorem g5aababbaaaabaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbab := cutY (region := r5aababbaaaabaaabbbab) g5aababbaaaabaaabbbaba g5aababbaaaabaaabbbabb
theorem g5aababbaaaabaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbba := cutX (region := r5aababbaaaabaaabbba) g5aababbaaaabaaabbbaa g5aababbaaaabaaabbbab
noncomputable def r5aababbaaaabaaabbbb : Panel := {r5aababbaaaabaaabbb with yl := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def hg5aababbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sdf6d0fc982e81e3f.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbb = true := by rw [panel_eq (a := r5aababbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sdf6d0fc982e81e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf6d0fc982e81e3f.valid
theorem cents5aababbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sdf6d0fc982e81e3f.fees.pass 5 84 (select hg5aababbaaaabaaabbbb hw) (select vg5aababbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbb hg5aababbaaaabaaabbbb vg5aababbaaaabaaabbbb cents5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabbb := cutY (region := r5aababbaaaabaaabbb) g5aababbaaaabaaabbba g5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaabb := cutX (region := r5aababbaaaabaaabb) g5aababbaaaabaaabba g5aababbaaaabaaabbb
theorem g5aababbaaaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaab := cutY (region := r5aababbaaaabaaab) g5aababbaaaabaaaba g5aababbaaaabaaabb
theorem g5aababbaaaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaaa := cutX (region := r5aababbaaaabaaa) g5aababbaaaabaaaa g5aababbaaaabaaab
noncomputable def r5aababbaaaabaab : Panel := {r5aababbaaaabaa with yl := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def hg5aababbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaab : SqPack.T5.Cell19.CutGb.S4b189ea959d02e5c.fees.valid (11/262144) (3/65536) r5aababbaaaabaab = true := by rw [panel_eq (a := r5aababbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S4b189ea959d02e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b189ea959d02e5c.valid
theorem cents5aababbaaaabaab : SqPack.T5.Cell19.CutGb.S4b189ea959d02e5c.fees.pass 5 84 (select hg5aababbaaaabaab hw) (select vg5aababbaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaab hg5aababbaaaabaab vg5aababbaaaabaab cents5aababbaaaabaab
theorem g5aababbaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabaa := cutY (region := r5aababbaaaabaa) g5aababbaaaabaaa g5aababbaaaabaab
noncomputable def r5aababbaaaabab : Panel := {r5aababbaaaaba with xl := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaababa : Panel := {r5aababbaaaabab with yr := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def r5aababbaaaababaa : Panel := {r5aababbaaaababa with xr := r5aababbaaaababa.xl.mid r5aababbaaaababa.xr}
noncomputable def r5aababbaaaababaaa : Panel := {r5aababbaaaababaa with yr := r5aababbaaaababaa.yl.mid r5aababbaaaababaa.yr}
noncomputable def hg5aababbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaaa : SqPack.T5.Cell19.CutGb.S1d1277842dd332e0.fees.valid (11/262144) (3/65536) r5aababbaaaababaaa = true := by rw [panel_eq (a := r5aababbaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S1d1277842dd332e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d1277842dd332e0.valid
theorem cents5aababbaaaababaaa : SqPack.T5.Cell19.CutGb.S1d1277842dd332e0.fees.pass 5 84 (select hg5aababbaaaababaaa hw) (select vg5aababbaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaaaababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaaa hg5aababbaaaababaaa vg5aababbaaaababaaa cents5aababbaaaababaaa
noncomputable def r5aababbaaaababaab : Panel := {r5aababbaaaababaa with yl := r5aababbaaaababaa.yl.mid r5aababbaaaababaa.yr}
noncomputable def r5aababbaaaababaaba : Panel := {r5aababbaaaababaab with xr := r5aababbaaaababaab.xl.mid r5aababbaaaababaab.xr}
noncomputable def r5aababbaaaababaabaa : Panel := {r5aababbaaaababaaba with yr := r5aababbaaaababaaba.yl.mid r5aababbaaaababaaba.yr}
noncomputable def r5aababbaaaababaabaaa : Panel := {r5aababbaaaababaabaa with xr := r5aababbaaaababaabaa.xl.mid r5aababbaaaababaabaa.xr}
noncomputable def r5aababbaaaababaabaaaa : Panel := {r5aababbaaaababaabaaa with yr := r5aababbaaaababaabaaa.yl.mid r5aababbaaaababaabaaa.yr}
noncomputable def hg5aababbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Scbdade2bb8da9bdf.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaaaa = true := by rw [panel_eq (a := r5aababbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Scbdade2bb8da9bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbdade2bb8da9bdf.valid
theorem cents5aababbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Scbdade2bb8da9bdf.fees.pass 5 84 (select hg5aababbaaaababaabaaaa hw) (select vg5aababbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaababaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaaaa hg5aababbaaaababaabaaaa vg5aababbaaaababaabaaaa cents5aababbaaaababaabaaaa
noncomputable def r5aababbaaaababaabaaab : Panel := {r5aababbaaaababaabaaa with yl := r5aababbaaaababaabaaa.yl.mid r5aababbaaaababaabaaa.yr}
noncomputable def hg5aababbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aababbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaaab : SqPack.T5.Cell19.CutGb.S7cb607aee185d266.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaaab = true := by rw [panel_eq (a := r5aababbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S7cb607aee185d266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cb607aee185d266.valid
theorem cents5aababbaaaababaabaaab : SqPack.T5.Cell19.CutGb.S7cb607aee185d266.fees.pass 5 84 (select hg5aababbaaaababaabaaab hw) (select vg5aababbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaababaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaaab hg5aababbaaaababaabaaab vg5aababbaaaababaabaaab cents5aababbaaaababaabaaab
theorem g5aababbaaaababaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabaaa := cutY (region := r5aababbaaaababaabaaa) g5aababbaaaababaabaaaa g5aababbaaaababaabaaab
noncomputable def r5aababbaaaababaabaab : Panel := {r5aababbaaaababaabaa with xl := r5aababbaaaababaabaa.xl.mid r5aababbaaaababaabaa.xr}
noncomputable def r5aababbaaaababaabaaba : Panel := {r5aababbaaaababaabaab with yr := r5aababbaaaababaabaab.yl.mid r5aababbaaaababaabaab.yr}
noncomputable def hg5aababbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S9efc3aac66e5a50f.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaaba = true := by rw [panel_eq (a := r5aababbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S9efc3aac66e5a50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9efc3aac66e5a50f.valid
theorem cents5aababbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S9efc3aac66e5a50f.fees.pass 5 84 (select hg5aababbaaaababaabaaba hw) (select vg5aababbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaababaabaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaaba hg5aababbaaaababaabaaba vg5aababbaaaababaabaaba cents5aababbaaaababaabaaba
noncomputable def r5aababbaaaababaabaabb : Panel := {r5aababbaaaababaabaab with yl := r5aababbaaaababaabaab.yl.mid r5aababbaaaababaabaab.yr}
noncomputable def hg5aababbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa4c35730d184be84.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaabb = true := by rw [panel_eq (a := r5aababbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa4c35730d184be84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4c35730d184be84.valid
theorem cents5aababbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa4c35730d184be84.fees.pass 5 84 (select hg5aababbaaaababaabaabb hw) (select vg5aababbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaababaabaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaabb hg5aababbaaaababaabaabb vg5aababbaaaababaabaabb cents5aababbaaaababaabaabb
theorem g5aababbaaaababaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabaab := cutY (region := r5aababbaaaababaabaab) g5aababbaaaababaabaaba g5aababbaaaababaabaabb
theorem g5aababbaaaababaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabaa := cutX (region := r5aababbaaaababaabaa) g5aababbaaaababaabaaa g5aababbaaaababaabaab
noncomputable def r5aababbaaaababaabab : Panel := {r5aababbaaaababaaba with yl := r5aababbaaaababaaba.yl.mid r5aababbaaaababaaba.yr}
noncomputable def hg5aababbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabab : SqPack.T5.Cell19.CutGb.S1dadb6b30a4661ca.fees.valid (11/262144) (3/65536) r5aababbaaaababaabab = true := by rw [panel_eq (a := r5aababbaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S1dadb6b30a4661ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dadb6b30a4661ca.valid
theorem cents5aababbaaaababaabab : SqPack.T5.Cell19.CutGb.S1dadb6b30a4661ca.fees.pass 5 84 (select hg5aababbaaaababaabab hw) (select vg5aababbaaaababaabab vw) = true := by decide +kernel
theorem g5aababbaaaababaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabab hg5aababbaaaababaabab vg5aababbaaaababaabab cents5aababbaaaababaabab
theorem g5aababbaaaababaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaaba := cutY (region := r5aababbaaaababaaba) g5aababbaaaababaabaa g5aababbaaaababaabab
noncomputable def r5aababbaaaababaabb : Panel := {r5aababbaaaababaab with xl := r5aababbaaaababaab.xl.mid r5aababbaaaababaab.xr}
noncomputable def r5aababbaaaababaabba : Panel := {r5aababbaaaababaabb with yr := r5aababbaaaababaabb.yl.mid r5aababbaaaababaabb.yr}
noncomputable def r5aababbaaaababaabbaa : Panel := {r5aababbaaaababaabba with xr := r5aababbaaaababaabba.xl.mid r5aababbaaaababaabba.xr}
noncomputable def r5aababbaaaababaabbaaa : Panel := {r5aababbaaaababaabbaa with yr := r5aababbaaaababaabbaa.yl.mid r5aababbaaaababaabbaa.yr}
noncomputable def hg5aababbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S010d4f706467402e.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbaaa = true := by rw [panel_eq (a := r5aababbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S010d4f706467402e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S010d4f706467402e.valid
theorem cents5aababbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S010d4f706467402e.fees.pass 5 84 (select hg5aababbaaaababaabbaaa hw) (select vg5aababbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaababaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbaaa hg5aababbaaaababaabbaaa vg5aababbaaaababaabbaaa cents5aababbaaaababaabbaaa
noncomputable def r5aababbaaaababaabbaab : Panel := {r5aababbaaaababaabbaa with yl := r5aababbaaaababaabbaa.yl.mid r5aababbaaaababaabbaa.yr}
noncomputable def hg5aababbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aababbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbaab : SqPack.T5.Cell19.CutGb.Scbd7095023e0af6c.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbaab = true := by rw [panel_eq (a := r5aababbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Scbd7095023e0af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbd7095023e0af6c.valid
theorem cents5aababbaaaababaabbaab : SqPack.T5.Cell19.CutGb.Scbd7095023e0af6c.fees.pass 5 84 (select hg5aababbaaaababaabbaab hw) (select vg5aababbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababbaaaababaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbaab hg5aababbaaaababaabbaab vg5aababbaaaababaabbaab cents5aababbaaaababaabbaab
theorem g5aababbaaaababaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbaa := cutY (region := r5aababbaaaababaabbaa) g5aababbaaaababaabbaaa g5aababbaaaababaabbaab
noncomputable def r5aababbaaaababaabbab : Panel := {r5aababbaaaababaabba with xl := r5aababbaaaababaabba.xl.mid r5aababbaaaababaabba.xr}
noncomputable def r5aababbaaaababaabbaba : Panel := {r5aababbaaaababaabbab with yr := r5aababbaaaababaabbab.yl.mid r5aababbaaaababaabbab.yr}
noncomputable def hg5aababbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sc97f6bd32337cb36.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbaba = true := by rw [panel_eq (a := r5aababbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sc97f6bd32337cb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc97f6bd32337cb36.valid
theorem cents5aababbaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sc97f6bd32337cb36.fees.pass 5 84 (select hg5aababbaaaababaabbaba hw) (select vg5aababbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aababbaaaababaabbaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbaba hg5aababbaaaababaabbaba vg5aababbaaaababaabbaba cents5aababbaaaababaabbaba
noncomputable def r5aababbaaaababaabbabb : Panel := {r5aababbaaaababaabbab with yl := r5aababbaaaababaabbab.yl.mid r5aababbaaaababaabbab.yr}
noncomputable def r5aababbaaaababaabbabba : Panel := {r5aababbaaaababaabbabb with xr := r5aababbaaaababaabbabb.xl.mid r5aababbaaaababaabbabb.xr}
noncomputable def r5aababbaaaababaabbabbaa : Panel := {r5aababbaaaababaabbabba with yr := r5aababbaaaababaabbabba.yl.mid r5aababbaaaababaabbabba.yr}
noncomputable def hg5aababbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sd23162fab9c053c4.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aababbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sd23162fab9c053c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd23162fab9c053c4.valid
theorem cents5aababbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sd23162fab9c053c4.fees.pass 5 84 (select hg5aababbaaaababaabbabbaa hw) (select vg5aababbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaababaabbabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbabbaa hg5aababbaaaababaabbabbaa vg5aababbaaaababaabbabbaa cents5aababbaaaababaabbabbaa
noncomputable def r5aababbaaaababaabbabbab : Panel := {r5aababbaaaababaabbabba with yl := r5aababbaaaababaabbabba.yl.mid r5aababbaaaababaabbabba.yr}
noncomputable def hg5aababbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb3a98be4f094b9c4.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbabbab = true := by rw [panel_eq (a := r5aababbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sb3a98be4f094b9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3a98be4f094b9c4.valid
theorem cents5aababbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb3a98be4f094b9c4.fees.pass 5 84 (select hg5aababbaaaababaabbabbab hw) (select vg5aababbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aababbaaaababaabbabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbabbab hg5aababbaaaababaabbabbab vg5aababbaaaababaabbabbab cents5aababbaaaababaabbabbab
theorem g5aababbaaaababaabbabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbabba := cutY (region := r5aababbaaaababaabbabba) g5aababbaaaababaabbabbaa g5aababbaaaababaabbabbab
noncomputable def r5aababbaaaababaabbabbb : Panel := {r5aababbaaaababaabbabb with xl := r5aababbaaaababaabbabb.xl.mid r5aababbaaaababaabbabb.xr}
noncomputable def r5aababbaaaababaabbabbba : Panel := {r5aababbaaaababaabbabbb with yr := r5aababbaaaababaabbabbb.yl.mid r5aababbaaaababaabbabbb.yr}
noncomputable def hg5aababbaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S9902ee052883bef8.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbabbba = true := by rw [panel_eq (a := r5aababbaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S9902ee052883bef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9902ee052883bef8.valid
theorem cents5aababbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S9902ee052883bef8.fees.pass 5 84 (select hg5aababbaaaababaabbabbba hw) (select vg5aababbaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aababbaaaababaabbabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbabbba hg5aababbaaaababaabbabbba vg5aababbaaaababaabbabbba cents5aababbaaaababaabbabbba
noncomputable def r5aababbaaaababaabbabbbb : Panel := {r5aababbaaaababaabbabbb with yl := r5aababbaaaababaabbabbb.yl.mid r5aababbaaaababaabbabbb.yr}
noncomputable def hg5aababbaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aababbaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sba0c52c9094acdee.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbabbbb = true := by rw [panel_eq (a := r5aababbaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sba0c52c9094acdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba0c52c9094acdee.valid
theorem cents5aababbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sba0c52c9094acdee.fees.pass 5 84 (select hg5aababbaaaababaabbabbbb hw) (select vg5aababbaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaababaabbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbabbbb hg5aababbaaaababaabbabbbb vg5aababbaaaababaabbabbbb cents5aababbaaaababaabbabbbb
theorem g5aababbaaaababaabbabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbabbb := cutY (region := r5aababbaaaababaabbabbb) g5aababbaaaababaabbabbba g5aababbaaaababaabbabbbb
theorem g5aababbaaaababaabbabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbabb := cutX (region := r5aababbaaaababaabbabb) g5aababbaaaababaabbabba g5aababbaaaababaabbabbb
theorem g5aababbaaaababaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbab := cutY (region := r5aababbaaaababaabbab) g5aababbaaaababaabbaba g5aababbaaaababaabbabb
theorem g5aababbaaaababaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabba := cutX (region := r5aababbaaaababaabba) g5aababbaaaababaabbaa g5aababbaaaababaabbab
noncomputable def r5aababbaaaababaabbb : Panel := {r5aababbaaaababaabb with yl := r5aababbaaaababaabb.yl.mid r5aababbaaaababaabb.yr}
noncomputable def hg5aababbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbb : SqPack.T5.Cell19.CutGb.S821bc4f202b88dc2.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbb = true := by rw [panel_eq (a := r5aababbaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S821bc4f202b88dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S821bc4f202b88dc2.valid
theorem cents5aababbaaaababaabbb : SqPack.T5.Cell19.CutGb.S821bc4f202b88dc2.fees.pass 5 84 (select hg5aababbaaaababaabbb hw) (select vg5aababbaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbaaaababaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbb hg5aababbaaaababaabbb vg5aababbaaaababaabbb cents5aababbaaaababaabbb
theorem g5aababbaaaababaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaabb := cutY (region := r5aababbaaaababaabb) g5aababbaaaababaabba g5aababbaaaababaabbb
theorem g5aababbaaaababaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaab := cutX (region := r5aababbaaaababaab) g5aababbaaaababaaba g5aababbaaaababaabb
theorem g5aababbaaaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababaa := cutY (region := r5aababbaaaababaa) g5aababbaaaababaaa g5aababbaaaababaab
noncomputable def r5aababbaaaababab : Panel := {r5aababbaaaababa with xl := r5aababbaaaababa.xl.mid r5aababbaaaababa.xr}
noncomputable def r5aababbaaaabababa : Panel := {r5aababbaaaababab with yr := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def hg5aababbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababa : SqPack.T5.Cell19.CutGb.S671dca505c4461ea.fees.valid (11/262144) (3/65536) r5aababbaaaabababa = true := by rw [panel_eq (a := r5aababbaaaabababa) (b := SqPack.T5.Cell19.CutGb.S671dca505c4461ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S671dca505c4461ea.valid
theorem cents5aababbaaaabababa : SqPack.T5.Cell19.CutGb.S671dca505c4461ea.fees.pass 5 84 (select hg5aababbaaaabababa hw) (select vg5aababbaaaabababa vw) = true := by decide +kernel
theorem g5aababbaaaabababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababa hg5aababbaaaabababa vg5aababbaaaabababa cents5aababbaaaabababa
noncomputable def r5aababbaaaabababb : Panel := {r5aababbaaaababab with yl := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def r5aababbaaaabababba : Panel := {r5aababbaaaabababb with xr := r5aababbaaaabababb.xl.mid r5aababbaaaabababb.xr}
noncomputable def r5aababbaaaabababbaa : Panel := {r5aababbaaaabababba with yr := r5aababbaaaabababba.yl.mid r5aababbaaaabababba.yr}
noncomputable def hg5aababbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aababbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd18764b72b33662a.fees.valid (11/262144) (3/65536) r5aababbaaaabababbaa = true := by rw [panel_eq (a := r5aababbaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sd18764b72b33662a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd18764b72b33662a.valid
theorem cents5aababbaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd18764b72b33662a.fees.pass 5 84 (select hg5aababbaaaabababbaa hw) (select vg5aababbaaaabababbaa vw) = true := by decide +kernel
theorem g5aababbaaaabababbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbaa hg5aababbaaaabababbaa vg5aababbaaaabababbaa cents5aababbaaaabababbaa
noncomputable def r5aababbaaaabababbab : Panel := {r5aababbaaaabababba with yl := r5aababbaaaabababba.yl.mid r5aababbaaaabababba.yr}
noncomputable def hg5aababbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbab : SqPack.T5.Cell19.CutGb.S42ca55cbb9014c32.fees.valid (11/262144) (3/65536) r5aababbaaaabababbab = true := by rw [panel_eq (a := r5aababbaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S42ca55cbb9014c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S42ca55cbb9014c32.valid
theorem cents5aababbaaaabababbab : SqPack.T5.Cell19.CutGb.S42ca55cbb9014c32.fees.pass 5 84 (select hg5aababbaaaabababbab hw) (select vg5aababbaaaabababbab vw) = true := by decide +kernel
theorem g5aababbaaaabababbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbab hg5aababbaaaabababbab vg5aababbaaaabababbab cents5aababbaaaabababbab
theorem g5aababbaaaabababba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababba := cutY (region := r5aababbaaaabababba) g5aababbaaaabababbaa g5aababbaaaabababbab
noncomputable def r5aababbaaaabababbb : Panel := {r5aababbaaaabababb with xl := r5aababbaaaabababb.xl.mid r5aababbaaaabababb.xr}
noncomputable def r5aababbaaaabababbba : Panel := {r5aababbaaaabababbb with yr := r5aababbaaaabababbb.yl.mid r5aababbaaaabababbb.yr}
noncomputable def hg5aababbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbba : SqPack.T5.Cell19.CutGb.S070a8ed269065310.fees.valid (11/262144) (3/65536) r5aababbaaaabababbba = true := by rw [panel_eq (a := r5aababbaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S070a8ed269065310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S070a8ed269065310.valid
theorem cents5aababbaaaabababbba : SqPack.T5.Cell19.CutGb.S070a8ed269065310.fees.pass 5 84 (select hg5aababbaaaabababbba hw) (select vg5aababbaaaabababbba vw) = true := by decide +kernel
theorem g5aababbaaaabababbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbba hg5aababbaaaabababbba vg5aababbaaaabababbba cents5aababbaaaabababbba
noncomputable def r5aababbaaaabababbbb : Panel := {r5aababbaaaabababbb with yl := r5aababbaaaabababbb.yl.mid r5aababbaaaabababbb.yr}
noncomputable def hg5aababbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbbb : SqPack.T5.Cell19.CutGb.S44c4fabd8f0d617a.fees.valid (11/262144) (3/65536) r5aababbaaaabababbbb = true := by rw [panel_eq (a := r5aababbaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S44c4fabd8f0d617a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44c4fabd8f0d617a.valid
theorem cents5aababbaaaabababbbb : SqPack.T5.Cell19.CutGb.S44c4fabd8f0d617a.fees.pass 5 84 (select hg5aababbaaaabababbbb hw) (select vg5aababbaaaabababbbb vw) = true := by decide +kernel
theorem g5aababbaaaabababbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbbb hg5aababbaaaabababbbb vg5aababbaaaabababbbb cents5aababbaaaabababbbb
theorem g5aababbaaaabababbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababbb := cutY (region := r5aababbaaaabababbb) g5aababbaaaabababbba g5aababbaaaabababbbb
theorem g5aababbaaaabababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaabababb := cutX (region := r5aababbaaaabababb) g5aababbaaaabababba g5aababbaaaabababbb
theorem g5aababbaaaababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaababab := cutY (region := r5aababbaaaababab) g5aababbaaaabababa g5aababbaaaabababb
theorem g5aababbaaaababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaababa := cutX (region := r5aababbaaaababa) g5aababbaaaababaa g5aababbaaaababab
noncomputable def r5aababbaaaababb : Panel := {r5aababbaaaabab with yl := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def hg5aababbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababb : SqPack.T5.Cell19.CutGb.Sa0965d1fb5b5a7d5.fees.valid (11/262144) (3/65536) r5aababbaaaababb = true := by rw [panel_eq (a := r5aababbaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa0965d1fb5b5a7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0965d1fb5b5a7d5.valid
theorem cents5aababbaaaababb : SqPack.T5.Cell19.CutGb.Sa0965d1fb5b5a7d5.fees.pass 5 84 (select hg5aababbaaaababb hw) (select vg5aababbaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababb hg5aababbaaaababb vg5aababbaaaababb cents5aababbaaaababb
theorem g5aababbaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaabab := cutY (region := r5aababbaaaabab) g5aababbaaaababa g5aababbaaaababb
theorem g5aababbaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaba := cutX (region := r5aababbaaaaba) g5aababbaaaabaa g5aababbaaaabab
#print axioms g5aababbaaaaba
end SqPack.T5.Cell19.Cut5N84B0

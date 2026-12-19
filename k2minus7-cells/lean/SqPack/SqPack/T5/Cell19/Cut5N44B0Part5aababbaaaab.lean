import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa416
import SqPack.T5.Cell19.CutGa417
import SqPack.T5.Cell19.CutGa418
import SqPack.T5.Cell19.CutGa419
import SqPack.T5.Cell19.CutGa420
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with xl := r5aababbaaaa.xl.mid r5aababbaaaa.xr}
noncomputable def r5aababbaaaaba : Panel := {r5aababbaaaab with yr := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabaa : Panel := {r5aababbaaaaba with xr := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaabaaa : Panel := {r5aababbaaaabaa with yr := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def r5aababbaaaabaaaa : Panel := {r5aababbaaaabaaa with xr := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaaa : Panel := {r5aababbaaaabaaaa with yr := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def r5aababbaaaabaaaaaa : Panel := {r5aababbaaaabaaaaa with xr := r5aababbaaaabaaaaa.xl.mid r5aababbaaaabaaaaa.xr}
noncomputable def r5aababbaaaabaaaaaaa : Panel := {r5aababbaaaabaaaaaa with yr := r5aababbaaaabaaaaaa.yl.mid r5aababbaaaabaaaaaa.yr}
noncomputable def hg5aababbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S031e93863e173196.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S031e93863e173196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S031e93863e173196.valid
theorem cents5aababbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S031e93863e173196.fees.pass 5 44 (select hg5aababbaaaabaaaaaaa hw) (select vg5aababbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaaa hg5aababbaaaabaaaaaaa vg5aababbaaaabaaaaaaa cents5aababbaaaabaaaaaaa
noncomputable def r5aababbaaaabaaaaaab : Panel := {r5aababbaaaabaaaaaa with yl := r5aababbaaaabaaaaaa.yl.mid r5aababbaaaabaaaaaa.yr}
noncomputable def r5aababbaaaabaaaaaaba : Panel := {r5aababbaaaabaaaaaab with xr := r5aababbaaaabaaaaaab.xl.mid r5aababbaaaabaaaaaab.xr}
noncomputable def r5aababbaaaabaaaaaabaa : Panel := {r5aababbaaaabaaaaaaba with yr := r5aababbaaaabaaaaaaba.yl.mid r5aababbaaaabaaaaaaba.yr}
noncomputable def hg5aababbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0b3fbf38bb276488.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0b3fbf38bb276488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b3fbf38bb276488.valid
theorem cents5aababbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0b3fbf38bb276488.fees.pass 5 44 (select hg5aababbaaaabaaaaaabaa hw) (select vg5aababbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabaa hg5aababbaaaabaaaaaabaa vg5aababbaaaabaaaaaabaa cents5aababbaaaabaaaaaabaa
noncomputable def r5aababbaaaabaaaaaabab : Panel := {r5aababbaaaabaaaaaaba with yl := r5aababbaaaabaaaaaaba.yl.mid r5aababbaaaabaaaaaaba.yr}
noncomputable def r5aababbaaaabaaaaaababa : Panel := {r5aababbaaaabaaaaaabab with xr := r5aababbaaaabaaaaaabab.xl.mid r5aababbaaaabaaaaaabab.xr}
noncomputable def hg5aababbaaaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aababbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S85b2c79e7673e630.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaababa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S85b2c79e7673e630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85b2c79e7673e630.valid
theorem cents5aababbaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S85b2c79e7673e630.fees.pass 5 44 (select hg5aababbaaaabaaaaaababa hw) (select vg5aababbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaababa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaababa hg5aababbaaaabaaaaaababa vg5aababbaaaabaaaaaababa cents5aababbaaaabaaaaaababa
noncomputable def r5aababbaaaabaaaaaababb : Panel := {r5aababbaaaabaaaaaabab with xl := r5aababbaaaabaaaaaabab.xl.mid r5aababbaaaabaaaaaabab.xr}
noncomputable def r5aababbaaaabaaaaaababba : Panel := {r5aababbaaaabaaaaaababb with yr := r5aababbaaaabaaaaaababb.yl.mid r5aababbaaaabaaaaaababb.yr}
noncomputable def hg5aababbaaaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S2333f28b4a810365.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aababbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S2333f28b4a810365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2333f28b4a810365.valid
theorem cents5aababbaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S2333f28b4a810365.fees.pass 5 44 (select hg5aababbaaaabaaaaaababba hw) (select vg5aababbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaababba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaababba hg5aababbaaaabaaaaaababba vg5aababbaaaabaaaaaababba cents5aababbaaaabaaaaaababba
noncomputable def r5aababbaaaabaaaaaababbb : Panel := {r5aababbaaaabaaaaaababb with yl := r5aababbaaaabaaaaaababb.yl.mid r5aababbaaaabaaaaaababb.yr}
noncomputable def hg5aababbaaaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aababbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3fb66fc7784c2725.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aababbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3fb66fc7784c2725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fb66fc7784c2725.valid
theorem cents5aababbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S3fb66fc7784c2725.fees.pass 5 44 (select hg5aababbaaaabaaaaaababbb hw) (select vg5aababbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaababbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaababbb hg5aababbaaaabaaaaaababbb vg5aababbaaaabaaaaaababbb cents5aababbaaaabaaaaaababbb
theorem g5aababbaaaabaaaaaababb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaababb := cutY (region := r5aababbaaaabaaaaaababb) g5aababbaaaabaaaaaababba g5aababbaaaabaaaaaababbb
theorem g5aababbaaaabaaaaaabab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabab := cutX (region := r5aababbaaaabaaaaaabab) g5aababbaaaabaaaaaababa g5aababbaaaabaaaaaababb
theorem g5aababbaaaabaaaaaaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaaba := cutY (region := r5aababbaaaabaaaaaaba) g5aababbaaaabaaaaaabaa g5aababbaaaabaaaaaabab
noncomputable def r5aababbaaaabaaaaaabb : Panel := {r5aababbaaaabaaaaaab with xl := r5aababbaaaabaaaaaab.xl.mid r5aababbaaaabaaaaaab.xr}
noncomputable def r5aababbaaaabaaaaaabba : Panel := {r5aababbaaaabaaaaaabb with yr := r5aababbaaaabaaaaaabb.yl.mid r5aababbaaaabaaaaaabb.yr}
noncomputable def hg5aababbaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S128e23ddb9425ffe.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S128e23ddb9425ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S128e23ddb9425ffe.valid
theorem cents5aababbaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S128e23ddb9425ffe.fees.pass 5 44 (select hg5aababbaaaabaaaaaabba hw) (select vg5aababbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabba hg5aababbaaaabaaaaaabba vg5aababbaaaabaaaaaabba cents5aababbaaaabaaaaaabba
noncomputable def r5aababbaaaabaaaaaabbb : Panel := {r5aababbaaaabaaaaaabb with yl := r5aababbaaaabaaaaaabb.yl.mid r5aababbaaaabaaaaaabb.yr}
noncomputable def r5aababbaaaabaaaaaabbba : Panel := {r5aababbaaaabaaaaaabbb with xr := r5aababbaaaabaaaaaabbb.xl.mid r5aababbaaaabaaaaaabbb.xr}
noncomputable def r5aababbaaaabaaaaaabbbaa : Panel := {r5aababbaaaabaaaaaabbba with yr := r5aababbaaaabaaaaaabbba.yl.mid r5aababbaaaabaaaaaabbba.yr}
noncomputable def hg5aababbaaaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3265a333343eab72.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S3265a333343eab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3265a333343eab72.valid
theorem cents5aababbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3265a333343eab72.fees.pass 5 44 (select hg5aababbaaaabaaaaaabbbaa hw) (select vg5aababbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbaa hg5aababbaaaabaaaaaabbbaa vg5aababbaaaabaaaaaabbbaa cents5aababbaaaabaaaaaabbbaa
noncomputable def r5aababbaaaabaaaaaabbbab : Panel := {r5aababbaaaabaaaaaabbba with yl := r5aababbaaaabaaaaaabbba.yl.mid r5aababbaaaabaaaaaabbba.yr}
noncomputable def hg5aababbaaaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S786bed2d2ca0f99c.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S786bed2d2ca0f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S786bed2d2ca0f99c.valid
theorem cents5aababbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S786bed2d2ca0f99c.fees.pass 5 44 (select hg5aababbaaaabaaaaaabbbab hw) (select vg5aababbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbab hg5aababbaaaabaaaaaabbbab vg5aababbaaaabaaaaaabbbab cents5aababbaaaabaaaaaabbbab
theorem g5aababbaaaabaaaaaabbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabbba := cutY (region := r5aababbaaaabaaaaaabbba) g5aababbaaaabaaaaaabbbaa g5aababbaaaabaaaaaabbbab
noncomputable def r5aababbaaaabaaaaaabbbb : Panel := {r5aababbaaaabaaaaaabbb with xl := r5aababbaaaabaaaaaabbb.xl.mid r5aababbaaaabaaaaaabbb.xr}
noncomputable def r5aababbaaaabaaaaaabbbba : Panel := {r5aababbaaaabaaaaaabbbb with yr := r5aababbaaaabaaaaaabbbb.yl.mid r5aababbaaaabaaaaaabbbb.yr}
noncomputable def hg5aababbaaaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S02fd05730981748a.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S02fd05730981748a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02fd05730981748a.valid
theorem cents5aababbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S02fd05730981748a.fees.pass 5 44 (select hg5aababbaaaabaaaaaabbbba hw) (select vg5aababbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbba hg5aababbaaaabaaaaaabbbba vg5aababbaaaabaaaaaabbbba cents5aababbaaaabaaaaaabbbba
noncomputable def r5aababbaaaabaaaaaabbbbb : Panel := {r5aababbaaaabaaaaaabbbb with yl := r5aababbaaaabaaaaaabbbb.yl.mid r5aababbaaaabaaaaaabbbb.yr}
noncomputable def hg5aababbaaaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7f78ed5bc26f2bd3.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aababbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S7f78ed5bc26f2bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f78ed5bc26f2bd3.valid
theorem cents5aababbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S7f78ed5bc26f2bd3.fees.pass 5 44 (select hg5aababbaaaabaaaaaabbbbb hw) (select vg5aababbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaaabbbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaaabbbbb hg5aababbaaaabaaaaaabbbbb vg5aababbaaaabaaaaaabbbbb cents5aababbaaaabaaaaaabbbbb
theorem g5aababbaaaabaaaaaabbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabbbb := cutY (region := r5aababbaaaabaaaaaabbbb) g5aababbaaaabaaaaaabbbba g5aababbaaaabaaaaaabbbbb
theorem g5aababbaaaabaaaaaabbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabbb := cutX (region := r5aababbaaaabaaaaaabbb) g5aababbaaaabaaaaaabbba g5aababbaaaabaaaaaabbbb
theorem g5aababbaaaabaaaaaabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaabb := cutY (region := r5aababbaaaabaaaaaabb) g5aababbaaaabaaaaaabba g5aababbaaaabaaaaaabbb
theorem g5aababbaaaabaaaaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaab := cutX (region := r5aababbaaaabaaaaaab) g5aababbaaaabaaaaaaba g5aababbaaaabaaaaaabb
theorem g5aababbaaaabaaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaaa := cutY (region := r5aababbaaaabaaaaaa) g5aababbaaaabaaaaaaa g5aababbaaaabaaaaaab
noncomputable def r5aababbaaaabaaaaab : Panel := {r5aababbaaaabaaaaa with xl := r5aababbaaaabaaaaa.xl.mid r5aababbaaaabaaaaa.xr}
noncomputable def hg5aababbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aababbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S0d4e42518571e5e4.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaaab = true := by rw [panel_eq (a := r5aababbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S0d4e42518571e5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d4e42518571e5e4.valid
theorem cents5aababbaaaabaaaaab : SqPack.T5.Cell19.CutGa.S0d4e42518571e5e4.fees.pass 5 44 (select hg5aababbaaaabaaaaab hw) (select vg5aababbaaaabaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaaab hg5aababbaaaabaaaaab vg5aababbaaaabaaaaab cents5aababbaaaabaaaaab
theorem g5aababbaaaabaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaaa := cutX (region := r5aababbaaaabaaaaa) g5aababbaaaabaaaaaa g5aababbaaaabaaaaab
noncomputable def r5aababbaaaabaaaab : Panel := {r5aababbaaaabaaaa with yl := r5aababbaaaabaaaa.yl.mid r5aababbaaaabaaaa.yr}
noncomputable def hg5aababbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaab : SqPack.T5.Cell19.CutGa.S6ceabaf531de0616.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaab = true := by rw [panel_eq (a := r5aababbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6ceabaf531de0616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ceabaf531de0616.valid
theorem cents5aababbaaaabaaaab : SqPack.T5.Cell19.CutGa.S6ceabaf531de0616.fees.pass 5 44 (select hg5aababbaaaabaaaab hw) (select vg5aababbaaaabaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaab hg5aababbaaaabaaaab vg5aababbaaaabaaaab cents5aababbaaaabaaaab
theorem g5aababbaaaabaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaa := cutY (region := r5aababbaaaabaaaa) g5aababbaaaabaaaaa g5aababbaaaabaaaab
noncomputable def r5aababbaaaabaaab : Panel := {r5aababbaaaabaaa with xl := r5aababbaaaabaaa.xl.mid r5aababbaaaabaaa.xr}
noncomputable def r5aababbaaaabaaaba : Panel := {r5aababbaaaabaaab with yr := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def hg5aababbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb2a7526fc2bdb7f1.fees.valid (11/262144) (3/65536) r5aababbaaaabaaaba = true := by rw [panel_eq (a := r5aababbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sb2a7526fc2bdb7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2a7526fc2bdb7f1.valid
theorem cents5aababbaaaabaaaba : SqPack.T5.Cell19.CutGa.Sb2a7526fc2bdb7f1.fees.pass 5 44 (select hg5aababbaaaabaaaba hw) (select vg5aababbaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaaba hg5aababbaaaabaaaba vg5aababbaaaabaaaba cents5aababbaaaabaaaba
noncomputable def r5aababbaaaabaaabb : Panel := {r5aababbaaaabaaab with yl := r5aababbaaaabaaab.yl.mid r5aababbaaaabaaab.yr}
noncomputable def r5aababbaaaabaaabba : Panel := {r5aababbaaaabaaabb with xr := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def hg5aababbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,2,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc63aa1cb02192c9e.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabba = true := by rw [panel_eq (a := r5aababbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sc63aa1cb02192c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc63aa1cb02192c9e.valid
theorem cents5aababbaaaabaaabba : SqPack.T5.Cell19.CutGa.Sc63aa1cb02192c9e.fees.pass 5 44 (select hg5aababbaaaabaaabba hw) (select vg5aababbaaaabaaabba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabba hg5aababbaaaabaaabba vg5aababbaaaabaaabba cents5aababbaaaabaaabba
noncomputable def r5aababbaaaabaaabbb : Panel := {r5aababbaaaabaaabb with xl := r5aababbaaaabaaabb.xl.mid r5aababbaaaabaaabb.xr}
noncomputable def r5aababbaaaabaaabbba : Panel := {r5aababbaaaabaaabbb with yr := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def r5aababbaaaabaaabbbaa : Panel := {r5aababbaaaabaaabbba with xr := r5aababbaaaabaaabbba.xl.mid r5aababbaaaabaaabbba.xr}
noncomputable def r5aababbaaaabaaabbbaaa : Panel := {r5aababbaaaabaaabbbaa with yr := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def r5aababbaaaabaaabbbaaaa : Panel := {r5aababbaaaabaaabbbaaa with xr := r5aababbaaaabaaabbbaaa.xl.mid r5aababbaaaabaaabbbaaa.xr}
noncomputable def r5aababbaaaabaaabbbaaaaa : Panel := {r5aababbaaaabaaabbbaaaa with yr := r5aababbaaaabaaabbbaaaa.yl.mid r5aababbaaaabaaabbbaaaa.yr}
noncomputable def hg5aababbaaaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S755688911b499d56.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S755688911b499d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S755688911b499d56.valid
theorem cents5aababbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S755688911b499d56.fees.pass 5 44 (select hg5aababbaaaabaaabbbaaaaa hw) (select vg5aababbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaaaa hg5aababbaaaabaaabbbaaaaa vg5aababbaaaabaaabbbaaaaa cents5aababbaaaabaaabbbaaaaa
noncomputable def r5aababbaaaabaaabbbaaaab : Panel := {r5aababbaaaabaaabbbaaaa with yl := r5aababbaaaabaaabbbaaaa.yl.mid r5aababbaaaabaaabbbaaaa.yr}
noncomputable def hg5aababbaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa7fbaee17e055617.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa7fbaee17e055617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7fbaee17e055617.valid
theorem cents5aababbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa7fbaee17e055617.fees.pass 5 44 (select hg5aababbaaaabaaabbbaaaab hw) (select vg5aababbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaaab hg5aababbaaaabaaabbbaaaab vg5aababbaaaabaaabbbaaaab cents5aababbaaaabaaabbbaaaab
theorem g5aababbaaaabaaabbbaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaa := cutY (region := r5aababbaaaabaaabbbaaaa) g5aababbaaaabaaabbbaaaaa g5aababbaaaabaaabbbaaaab
noncomputable def r5aababbaaaabaaabbbaaab : Panel := {r5aababbaaaabaaabbbaaa with xl := r5aababbaaaabaaabbbaaa.xl.mid r5aababbaaaabaaabbbaaa.xr}
noncomputable def r5aababbaaaabaaabbbaaaba : Panel := {r5aababbaaaabaaabbbaaab with yr := r5aababbaaaabaaabbbaaab.yl.mid r5aababbaaaabaaabbbaaab.yr}
noncomputable def hg5aababbaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S012841b0a60f8a0b.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S012841b0a60f8a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S012841b0a60f8a0b.valid
theorem cents5aababbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S012841b0a60f8a0b.fees.pass 5 44 (select hg5aababbaaaabaaabbbaaaba hw) (select vg5aababbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaaba hg5aababbaaaabaaabbbaaaba vg5aababbaaaabaaabbbaaaba cents5aababbaaaabaaabbbaaaba
noncomputable def r5aababbaaaabaaabbbaaabb : Panel := {r5aababbaaaabaaabbbaaab with yl := r5aababbaaaabaaabbbaaab.yl.mid r5aababbaaaabaaabbbaaab.yr}
noncomputable def hg5aababbaaaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[8,0]]
noncomputable def vg5aababbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3017ab4a53d692de.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S3017ab4a53d692de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3017ab4a53d692de.valid
theorem cents5aababbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S3017ab4a53d692de.fees.pass 5 44 (select hg5aababbaaaabaaabbbaaabb hw) (select vg5aababbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaaabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaaabb hg5aababbaaaabaaabbbaaabb vg5aababbaaaabaaabbbaaabb cents5aababbaaaabaaabbbaaabb
theorem g5aababbaaaabaaabbbaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaaab := cutY (region := r5aababbaaaabaaabbbaaab) g5aababbaaaabaaabbbaaaba g5aababbaaaabaaabbbaaabb
theorem g5aababbaaaabaaabbbaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaaa := cutX (region := r5aababbaaaabaaabbbaaa) g5aababbaaaabaaabbbaaaa g5aababbaaaabaaabbbaaab
noncomputable def r5aababbaaaabaaabbbaab : Panel := {r5aababbaaaabaaabbbaa with yl := r5aababbaaaabaaabbbaa.yl.mid r5aababbaaaabaaabbbaa.yr}
noncomputable def hg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S49df84d227b0a227.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S49df84d227b0a227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49df84d227b0a227.valid
theorem cents5aababbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S49df84d227b0a227.fees.pass 5 44 (select hg5aababbaaaabaaabbbaab hw) (select vg5aababbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaab hg5aababbaaaabaaabbbaab vg5aababbaaaabaaabbbaab cents5aababbaaaabaaabbbaab
theorem g5aababbaaaabaaabbbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaa := cutY (region := r5aababbaaaabaaabbbaa) g5aababbaaaabaaabbbaaa g5aababbaaaabaaabbbaab
noncomputable def r5aababbaaaabaaabbbab : Panel := {r5aababbaaaabaaabbba with xl := r5aababbaaaabaaabbba.xl.mid r5aababbaaaabaaabbba.xr}
noncomputable def r5aababbaaaabaaabbbaba : Panel := {r5aababbaaaabaaabbbab with yr := r5aababbaaaabaaabbbab.yl.mid r5aababbaaaabaaabbbab.yr}
noncomputable def hg5aababbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aababbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S54e4d19a6ec4efa5.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbaba = true := by rw [panel_eq (a := r5aababbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S54e4d19a6ec4efa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54e4d19a6ec4efa5.valid
theorem cents5aababbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S54e4d19a6ec4efa5.fees.pass 5 44 (select hg5aababbaaaabaaabbbaba hw) (select vg5aababbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbaba hg5aababbaaaabaaabbbaba vg5aababbaaaabaaabbbaba cents5aababbaaaabaaabbbaba
noncomputable def r5aababbaaaabaaabbbabb : Panel := {r5aababbaaaabaaabbbab with yl := r5aababbaaaabaaabbbab.yl.mid r5aababbaaaabaaabbbab.yr}
noncomputable def hg5aababbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc6cae645066879e3.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aababbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc6cae645066879e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6cae645066879e3.valid
theorem cents5aababbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sc6cae645066879e3.fees.pass 5 44 (select hg5aababbaaaabaaabbbabb hw) (select vg5aababbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbabb hg5aababbaaaabaaabbbabb vg5aababbaaaabaaabbbabb cents5aababbaaaabaaabbbabb
theorem g5aababbaaaabaaabbbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbab := cutY (region := r5aababbaaaabaaabbbab) g5aababbaaaabaaabbbaba g5aababbaaaabaaabbbabb
theorem g5aababbaaaabaaabbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbba := cutX (region := r5aababbaaaabaaabbba) g5aababbaaaabaaabbbaa g5aababbaaaabaaabbbab
noncomputable def r5aababbaaaabaaabbbb : Panel := {r5aababbaaaabaaabbb with yl := r5aababbaaaabaaabbb.yl.mid r5aababbaaaabaaabbb.yr}
noncomputable def hg5aababbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sdf6d0fc982e81e3f.fees.valid (11/262144) (3/65536) r5aababbaaaabaaabbbb = true := by rw [panel_eq (a := r5aababbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sdf6d0fc982e81e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf6d0fc982e81e3f.valid
theorem cents5aababbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sdf6d0fc982e81e3f.fees.pass 5 44 (select hg5aababbaaaabaaabbbb hw) (select vg5aababbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabaaabbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaaabbbb hg5aababbaaaabaaabbbb vg5aababbaaaabaaabbbb cents5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabbb := cutY (region := r5aababbaaaabaaabbb) g5aababbaaaabaaabbba g5aababbaaaabaaabbbb
theorem g5aababbaaaabaaabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaabb := cutX (region := r5aababbaaaabaaabb) g5aababbaaaabaaabba g5aababbaaaabaaabbb
theorem g5aababbaaaabaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaab := cutY (region := r5aababbaaaabaaab) g5aababbaaaabaaaba g5aababbaaaabaaabb
theorem g5aababbaaaabaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaaa := cutX (region := r5aababbaaaabaaa) g5aababbaaaabaaaa g5aababbaaaabaaab
noncomputable def r5aababbaaaabaab : Panel := {r5aababbaaaabaa with yl := r5aababbaaaabaa.yl.mid r5aababbaaaabaa.yr}
noncomputable def hg5aababbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabaab : SqPack.T5.Cell19.CutGa.S4b189ea959d02e5c.fees.valid (11/262144) (3/65536) r5aababbaaaabaab = true := by rw [panel_eq (a := r5aababbaaaabaab) (b := SqPack.T5.Cell19.CutGa.S4b189ea959d02e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b189ea959d02e5c.valid
theorem cents5aababbaaaabaab : SqPack.T5.Cell19.CutGa.S4b189ea959d02e5c.fees.pass 5 44 (select hg5aababbaaaabaab hw) (select vg5aababbaaaabaab vw) = true := by decide +kernel
theorem g5aababbaaaabaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabaab hg5aababbaaaabaab vg5aababbaaaabaab cents5aababbaaaabaab
theorem g5aababbaaaabaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabaa := cutY (region := r5aababbaaaabaa) g5aababbaaaabaaa g5aababbaaaabaab
noncomputable def r5aababbaaaabab : Panel := {r5aababbaaaaba with xl := r5aababbaaaaba.xl.mid r5aababbaaaaba.xr}
noncomputable def r5aababbaaaababa : Panel := {r5aababbaaaabab with yr := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def r5aababbaaaababaa : Panel := {r5aababbaaaababa with xr := r5aababbaaaababa.xl.mid r5aababbaaaababa.xr}
noncomputable def r5aababbaaaababaaa : Panel := {r5aababbaaaababaa with yr := r5aababbaaaababaa.yl.mid r5aababbaaaababaa.yr}
noncomputable def hg5aababbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaaa : SqPack.T5.Cell19.CutGa.S1d1277842dd332e0.fees.valid (11/262144) (3/65536) r5aababbaaaababaaa = true := by rw [panel_eq (a := r5aababbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S1d1277842dd332e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d1277842dd332e0.valid
theorem cents5aababbaaaababaaa : SqPack.T5.Cell19.CutGa.S1d1277842dd332e0.fees.pass 5 44 (select hg5aababbaaaababaaa hw) (select vg5aababbaaaababaaa vw) = true := by decide +kernel
theorem g5aababbaaaababaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaaa hg5aababbaaaababaaa vg5aababbaaaababaaa cents5aababbaaaababaaa
noncomputable def r5aababbaaaababaab : Panel := {r5aababbaaaababaa with yl := r5aababbaaaababaa.yl.mid r5aababbaaaababaa.yr}
noncomputable def r5aababbaaaababaaba : Panel := {r5aababbaaaababaab with xr := r5aababbaaaababaab.xl.mid r5aababbaaaababaab.xr}
noncomputable def r5aababbaaaababaabaa : Panel := {r5aababbaaaababaaba with yr := r5aababbaaaababaaba.yl.mid r5aababbaaaababaaba.yr}
noncomputable def r5aababbaaaababaabaaa : Panel := {r5aababbaaaababaabaa with xr := r5aababbaaaababaabaa.xl.mid r5aababbaaaababaabaa.xr}
noncomputable def r5aababbaaaababaabaaaa : Panel := {r5aababbaaaababaabaaa with yr := r5aababbaaaababaabaaa.yl.mid r5aababbaaaababaabaaa.yr}
noncomputable def hg5aababbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Scbdade2bb8da9bdf.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaaaa = true := by rw [panel_eq (a := r5aababbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Scbdade2bb8da9bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbdade2bb8da9bdf.valid
theorem cents5aababbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Scbdade2bb8da9bdf.fees.pass 5 44 (select hg5aababbaaaababaabaaaa hw) (select vg5aababbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaababaabaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaaaa hg5aababbaaaababaabaaaa vg5aababbaaaababaabaaaa cents5aababbaaaababaabaaaa
noncomputable def r5aababbaaaababaabaaab : Panel := {r5aababbaaaababaabaaa with yl := r5aababbaaaababaabaaa.yl.mid r5aababbaaaababaabaaa.yr}
noncomputable def hg5aababbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aababbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7cb607aee185d266.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaaab = true := by rw [panel_eq (a := r5aababbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7cb607aee185d266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cb607aee185d266.valid
theorem cents5aababbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S7cb607aee185d266.fees.pass 5 44 (select hg5aababbaaaababaabaaab hw) (select vg5aababbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababbaaaababaabaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaaab hg5aababbaaaababaabaaab vg5aababbaaaababaabaaab cents5aababbaaaababaabaaab
theorem g5aababbaaaababaabaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabaaa := cutY (region := r5aababbaaaababaabaaa) g5aababbaaaababaabaaaa g5aababbaaaababaabaaab
noncomputable def r5aababbaaaababaabaab : Panel := {r5aababbaaaababaabaa with xl := r5aababbaaaababaabaa.xl.mid r5aababbaaaababaabaa.xr}
noncomputable def r5aababbaaaababaabaaba : Panel := {r5aababbaaaababaabaab with yr := r5aababbaaaababaabaab.yl.mid r5aababbaaaababaabaab.yr}
noncomputable def hg5aababbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9efc3aac66e5a50f.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaaba = true := by rw [panel_eq (a := r5aababbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S9efc3aac66e5a50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9efc3aac66e5a50f.valid
theorem cents5aababbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9efc3aac66e5a50f.fees.pass 5 44 (select hg5aababbaaaababaabaaba hw) (select vg5aababbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaababaabaaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaaba hg5aababbaaaababaabaaba vg5aababbaaaababaabaaba cents5aababbaaaababaabaaba
noncomputable def r5aababbaaaababaabaabb : Panel := {r5aababbaaaababaabaab with yl := r5aababbaaaababaabaab.yl.mid r5aababbaaaababaabaab.yr}
noncomputable def hg5aababbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aababbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa4c35730d184be84.fees.valid (11/262144) (3/65536) r5aababbaaaababaabaabb = true := by rw [panel_eq (a := r5aababbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa4c35730d184be84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4c35730d184be84.valid
theorem cents5aababbaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa4c35730d184be84.fees.pass 5 44 (select hg5aababbaaaababaabaabb hw) (select vg5aababbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaababaabaabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabaabb hg5aababbaaaababaabaabb vg5aababbaaaababaabaabb cents5aababbaaaababaabaabb
theorem g5aababbaaaababaabaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabaab := cutY (region := r5aababbaaaababaabaab) g5aababbaaaababaabaaba g5aababbaaaababaabaabb
theorem g5aababbaaaababaabaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabaa := cutX (region := r5aababbaaaababaabaa) g5aababbaaaababaabaaa g5aababbaaaababaabaab
noncomputable def r5aababbaaaababaabab : Panel := {r5aababbaaaababaaba with yl := r5aababbaaaababaaba.yl.mid r5aababbaaaababaaba.yr}
noncomputable def hg5aababbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabab : SqPack.T5.Cell19.CutGa.S1dadb6b30a4661ca.fees.valid (11/262144) (3/65536) r5aababbaaaababaabab = true := by rw [panel_eq (a := r5aababbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S1dadb6b30a4661ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dadb6b30a4661ca.valid
theorem cents5aababbaaaababaabab : SqPack.T5.Cell19.CutGa.S1dadb6b30a4661ca.fees.pass 5 44 (select hg5aababbaaaababaabab hw) (select vg5aababbaaaababaabab vw) = true := by decide +kernel
theorem g5aababbaaaababaabab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabab hg5aababbaaaababaabab vg5aababbaaaababaabab cents5aababbaaaababaabab
theorem g5aababbaaaababaaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaaba := cutY (region := r5aababbaaaababaaba) g5aababbaaaababaabaa g5aababbaaaababaabab
noncomputable def r5aababbaaaababaabb : Panel := {r5aababbaaaababaab with xl := r5aababbaaaababaab.xl.mid r5aababbaaaababaab.xr}
noncomputable def r5aababbaaaababaabba : Panel := {r5aababbaaaababaabb with yr := r5aababbaaaababaabb.yl.mid r5aababbaaaababaabb.yr}
noncomputable def r5aababbaaaababaabbaa : Panel := {r5aababbaaaababaabba with xr := r5aababbaaaababaabba.xl.mid r5aababbaaaababaabba.xr}
noncomputable def r5aababbaaaababaabbaaa : Panel := {r5aababbaaaababaabbaa with yr := r5aababbaaaababaabbaa.yl.mid r5aababbaaaababaabbaa.yr}
noncomputable def hg5aababbaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S010d4f706467402e.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbaaa = true := by rw [panel_eq (a := r5aababbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S010d4f706467402e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S010d4f706467402e.valid
theorem cents5aababbaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S010d4f706467402e.fees.pass 5 44 (select hg5aababbaaaababaabbaaa hw) (select vg5aababbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaababaabbaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbaaa hg5aababbaaaababaabbaaa vg5aababbaaaababaabbaaa cents5aababbaaaababaabbaaa
noncomputable def r5aababbaaaababaabbaab : Panel := {r5aababbaaaababaabbaa with yl := r5aababbaaaababaabbaa.yl.mid r5aababbaaaababaabbaa.yr}
noncomputable def hg5aababbaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5aababbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Scbd7095023e0af6c.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbaab = true := by rw [panel_eq (a := r5aababbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Scbd7095023e0af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd7095023e0af6c.valid
theorem cents5aababbaaaababaabbaab : SqPack.T5.Cell19.CutGa.Scbd7095023e0af6c.fees.pass 5 44 (select hg5aababbaaaababaabbaab hw) (select vg5aababbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aababbaaaababaabbaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbaab hg5aababbaaaababaabbaab vg5aababbaaaababaabbaab cents5aababbaaaababaabbaab
theorem g5aababbaaaababaabbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbaa := cutY (region := r5aababbaaaababaabbaa) g5aababbaaaababaabbaaa g5aababbaaaababaabbaab
noncomputable def r5aababbaaaababaabbab : Panel := {r5aababbaaaababaabba with xl := r5aababbaaaababaabba.xl.mid r5aababbaaaababaabba.xr}
noncomputable def r5aababbaaaababaabbaba : Panel := {r5aababbaaaababaabbab with yr := r5aababbaaaababaabbab.yl.mid r5aababbaaaababaabbab.yr}
noncomputable def hg5aababbaaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc97f6bd32337cb36.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbaba = true := by rw [panel_eq (a := r5aababbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sc97f6bd32337cb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc97f6bd32337cb36.valid
theorem cents5aababbaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sc97f6bd32337cb36.fees.pass 5 44 (select hg5aababbaaaababaabbaba hw) (select vg5aababbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aababbaaaababaabbaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbaba hg5aababbaaaababaabbaba vg5aababbaaaababaabbaba cents5aababbaaaababaabbaba
noncomputable def r5aababbaaaababaabbabb : Panel := {r5aababbaaaababaabbab with yl := r5aababbaaaababaabbab.yl.mid r5aababbaaaababaabbab.yr}
noncomputable def r5aababbaaaababaabbabba : Panel := {r5aababbaaaababaabbabb with xr := r5aababbaaaababaabbabb.xl.mid r5aababbaaaababaabbabb.xr}
noncomputable def r5aababbaaaababaabbabbaa : Panel := {r5aababbaaaababaabbabba with yr := r5aababbaaaababaabbabba.yl.mid r5aababbaaaababaabbabba.yr}
noncomputable def hg5aababbaaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sd23162fab9c053c4.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aababbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sd23162fab9c053c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd23162fab9c053c4.valid
theorem cents5aababbaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Sd23162fab9c053c4.fees.pass 5 44 (select hg5aababbaaaababaabbabbaa hw) (select vg5aababbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aababbaaaababaabbabbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbabbaa hg5aababbaaaababaabbabbaa vg5aababbaaaababaabbabbaa cents5aababbaaaababaabbabbaa
noncomputable def r5aababbaaaababaabbabbab : Panel := {r5aababbaaaababaabbabba with yl := r5aababbaaaababaabbabba.yl.mid r5aababbaaaababaabbabba.yr}
noncomputable def hg5aababbaaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aababbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb3a98be4f094b9c4.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbabbab = true := by rw [panel_eq (a := r5aababbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sb3a98be4f094b9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3a98be4f094b9c4.valid
theorem cents5aababbaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb3a98be4f094b9c4.fees.pass 5 44 (select hg5aababbaaaababaabbabbab hw) (select vg5aababbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aababbaaaababaabbabbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbabbab hg5aababbaaaababaabbabbab vg5aababbaaaababaabbabbab cents5aababbaaaababaabbabbab
theorem g5aababbaaaababaabbabba : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbabba := cutY (region := r5aababbaaaababaabbabba) g5aababbaaaababaabbabbaa g5aababbaaaababaabbabbab
noncomputable def r5aababbaaaababaabbabbb : Panel := {r5aababbaaaababaabbabb with xl := r5aababbaaaababaabbabb.xl.mid r5aababbaaaababaabbabb.xr}
noncomputable def hg5aababbaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aababbaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se2fa87ece9c5a686.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbabbb = true := by rw [panel_eq (a := r5aababbaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.Se2fa87ece9c5a686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2fa87ece9c5a686.valid
theorem cents5aababbaaaababaabbabbb : SqPack.T5.Cell19.CutGa.Se2fa87ece9c5a686.fees.pass 5 44 (select hg5aababbaaaababaabbabbb hw) (select vg5aababbaaaababaabbabbb vw) = true := by decide +kernel
theorem g5aababbaaaababaabbabbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbabbb hg5aababbaaaababaabbabbb vg5aababbaaaababaabbabbb cents5aababbaaaababaabbabbb
theorem g5aababbaaaababaabbabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbabb := cutX (region := r5aababbaaaababaabbabb) g5aababbaaaababaabbabba g5aababbaaaababaabbabbb
theorem g5aababbaaaababaabbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbab := cutY (region := r5aababbaaaababaabbab) g5aababbaaaababaabbaba g5aababbaaaababaabbabb
theorem g5aababbaaaababaabba : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabba := cutX (region := r5aababbaaaababaabba) g5aababbaaaababaabbaa g5aababbaaaababaabbab
noncomputable def r5aababbaaaababaabbb : Panel := {r5aababbaaaababaabb with yl := r5aababbaaaababaabb.yl.mid r5aababbaaaababaabb.yr}
noncomputable def hg5aababbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaababaabbb : SqPack.T5.Cell19.CutGa.S821bc4f202b88dc2.fees.valid (11/262144) (3/65536) r5aababbaaaababaabbb = true := by rw [panel_eq (a := r5aababbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S821bc4f202b88dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S821bc4f202b88dc2.valid
theorem cents5aababbaaaababaabbb : SqPack.T5.Cell19.CutGa.S821bc4f202b88dc2.fees.pass 5 44 (select hg5aababbaaaababaabbb hw) (select vg5aababbaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbaaaababaabbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababaabbb hg5aababbaaaababaabbb vg5aababbaaaababaabbb cents5aababbaaaababaabbb
theorem g5aababbaaaababaabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaabb := cutY (region := r5aababbaaaababaabb) g5aababbaaaababaabba g5aababbaaaababaabbb
theorem g5aababbaaaababaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaab := cutX (region := r5aababbaaaababaab) g5aababbaaaababaaba g5aababbaaaababaabb
theorem g5aababbaaaababaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababaa := cutY (region := r5aababbaaaababaa) g5aababbaaaababaaa g5aababbaaaababaab
noncomputable def r5aababbaaaababab : Panel := {r5aababbaaaababa with xl := r5aababbaaaababa.xl.mid r5aababbaaaababa.xr}
noncomputable def r5aababbaaaabababa : Panel := {r5aababbaaaababab with yr := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def hg5aababbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabababa : SqPack.T5.Cell19.CutGa.S671dca505c4461ea.fees.valid (11/262144) (3/65536) r5aababbaaaabababa = true := by rw [panel_eq (a := r5aababbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S671dca505c4461ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S671dca505c4461ea.valid
theorem cents5aababbaaaabababa : SqPack.T5.Cell19.CutGa.S671dca505c4461ea.fees.pass 5 44 (select hg5aababbaaaabababa hw) (select vg5aababbaaaabababa vw) = true := by decide +kernel
theorem g5aababbaaaabababa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababa hg5aababbaaaabababa vg5aababbaaaabababa cents5aababbaaaabababa
noncomputable def r5aababbaaaabababb : Panel := {r5aababbaaaababab with yl := r5aababbaaaababab.yl.mid r5aababbaaaababab.yr}
noncomputable def r5aababbaaaabababba : Panel := {r5aababbaaaabababb with xr := r5aababbaaaabababb.xl.mid r5aababbaaaabababb.xr}
noncomputable def r5aababbaaaabababbaa : Panel := {r5aababbaaaabababba with yr := r5aababbaaaabababba.yl.mid r5aababbaaaabababba.yr}
noncomputable def hg5aababbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aababbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd18764b72b33662a.fees.valid (11/262144) (3/65536) r5aababbaaaabababbaa = true := by rw [panel_eq (a := r5aababbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sd18764b72b33662a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd18764b72b33662a.valid
theorem cents5aababbaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd18764b72b33662a.fees.pass 5 44 (select hg5aababbaaaabababbaa hw) (select vg5aababbaaaabababbaa vw) = true := by decide +kernel
theorem g5aababbaaaabababbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbaa hg5aababbaaaabababbaa vg5aababbaaaabababbaa cents5aababbaaaabababbaa
noncomputable def r5aababbaaaabababbab : Panel := {r5aababbaaaabababba with yl := r5aababbaaaabababba.yl.mid r5aababbaaaabababba.yr}
noncomputable def hg5aababbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aababbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbab : SqPack.T5.Cell19.CutGa.S42ca55cbb9014c32.fees.valid (11/262144) (3/65536) r5aababbaaaabababbab = true := by rw [panel_eq (a := r5aababbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S42ca55cbb9014c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42ca55cbb9014c32.valid
theorem cents5aababbaaaabababbab : SqPack.T5.Cell19.CutGa.S42ca55cbb9014c32.fees.pass 5 44 (select hg5aababbaaaabababbab hw) (select vg5aababbaaaabababbab vw) = true := by decide +kernel
theorem g5aababbaaaabababbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbab hg5aababbaaaabababbab vg5aababbaaaabababbab cents5aababbaaaabababbab
theorem g5aababbaaaabababba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababba := cutY (region := r5aababbaaaabababba) g5aababbaaaabababbaa g5aababbaaaabababbab
noncomputable def r5aababbaaaabababbb : Panel := {r5aababbaaaabababb with xl := r5aababbaaaabababb.xl.mid r5aababbaaaabababb.xr}
noncomputable def r5aababbaaaabababbba : Panel := {r5aababbaaaabababbb with yr := r5aababbaaaabababbb.yl.mid r5aababbaaaabababbb.yr}
noncomputable def hg5aababbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
noncomputable def vg5aababbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbba : SqPack.T5.Cell19.CutGa.S070a8ed269065310.fees.valid (11/262144) (3/65536) r5aababbaaaabababbba = true := by rw [panel_eq (a := r5aababbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S070a8ed269065310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S070a8ed269065310.valid
theorem cents5aababbaaaabababbba : SqPack.T5.Cell19.CutGa.S070a8ed269065310.fees.pass 5 44 (select hg5aababbaaaabababbba hw) (select vg5aababbaaaabababbba vw) = true := by decide +kernel
theorem g5aababbaaaabababbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbba hg5aababbaaaabababbba vg5aababbaaaabababbba cents5aababbaaaabababbba
noncomputable def r5aababbaaaabababbbb : Panel := {r5aababbaaaabababbb with yl := r5aababbaaaabababbb.yl.mid r5aababbaaaabababbb.yr}
noncomputable def hg5aababbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,3,0,0,0]]
noncomputable def vg5aababbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabababbbb : SqPack.T5.Cell19.CutGa.S44c4fabd8f0d617a.fees.valid (11/262144) (3/65536) r5aababbaaaabababbbb = true := by rw [panel_eq (a := r5aababbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S44c4fabd8f0d617a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44c4fabd8f0d617a.valid
theorem cents5aababbaaaabababbbb : SqPack.T5.Cell19.CutGa.S44c4fabd8f0d617a.fees.pass 5 44 (select hg5aababbaaaabababbbb hw) (select vg5aababbaaaabababbbb vw) = true := by decide +kernel
theorem g5aababbaaaabababbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabababbbb hg5aababbaaaabababbbb vg5aababbaaaabababbbb cents5aababbaaaabababbbb
theorem g5aababbaaaabababbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababbb := cutY (region := r5aababbaaaabababbb) g5aababbaaaabababbba g5aababbaaaabababbbb
theorem g5aababbaaaabababb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabababb := cutX (region := r5aababbaaaabababb) g5aababbaaaabababba g5aababbaaaabababbb
theorem g5aababbaaaababab : At table 5 44 (11/262144) (3/65536) r5aababbaaaababab := cutY (region := r5aababbaaaababab) g5aababbaaaabababa g5aababbaaaabababb
theorem g5aababbaaaababa : At table 5 44 (11/262144) (3/65536) r5aababbaaaababa := cutX (region := r5aababbaaaababa) g5aababbaaaababaa g5aababbaaaababab
noncomputable def r5aababbaaaababb : Panel := {r5aababbaaaabab with yl := r5aababbaaaabab.yl.mid r5aababbaaaabab.yr}
noncomputable def hg5aababbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaababb : SqPack.T5.Cell19.CutGa.Sa0965d1fb5b5a7d5.fees.valid (11/262144) (3/65536) r5aababbaaaababb = true := by rw [panel_eq (a := r5aababbaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa0965d1fb5b5a7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0965d1fb5b5a7d5.valid
theorem cents5aababbaaaababb : SqPack.T5.Cell19.CutGa.Sa0965d1fb5b5a7d5.fees.pass 5 44 (select hg5aababbaaaababb hw) (select vg5aababbaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaababb : At table 5 44 (11/262144) (3/65536) r5aababbaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaababb hg5aababbaaaababb vg5aababbaaaababb cents5aababbaaaababb
theorem g5aababbaaaabab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabab := cutY (region := r5aababbaaaabab) g5aababbaaaababa g5aababbaaaababb
theorem g5aababbaaaaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaaba := cutX (region := r5aababbaaaaba) g5aababbaaaabaa g5aababbaaaabab
noncomputable def r5aababbaaaabb : Panel := {r5aababbaaaab with yl := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabba : Panel := {r5aababbaaaabb with xr := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbaa : Panel := {r5aababbaaaabba with yr := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def hg5aababbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaa : SqPack.T5.Cell19.CutGa.S2b5d31c2c0e66666.fees.valid (11/262144) (3/65536) r5aababbaaaabbaa = true := by rw [panel_eq (a := r5aababbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S2b5d31c2c0e66666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b5d31c2c0e66666.valid
theorem cents5aababbaaaabbaa : SqPack.T5.Cell19.CutGa.S2b5d31c2c0e66666.fees.pass 5 44 (select hg5aababbaaaabbaa hw) (select vg5aababbaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaa hg5aababbaaaabbaa vg5aababbaaaabbaa cents5aababbaaaabbaa
noncomputable def r5aababbaaaabbab : Panel := {r5aababbaaaabba with yl := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def r5aababbaaaabbaba : Panel := {r5aababbaaaabbab with xr := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabaa : Panel := {r5aababbaaaabbaba with yr := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def hg5aababbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabaa : SqPack.T5.Cell19.CutGa.S07837c298631032b.fees.valid (11/262144) (3/65536) r5aababbaaaabbabaa = true := by rw [panel_eq (a := r5aababbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S07837c298631032b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07837c298631032b.valid
theorem cents5aababbaaaabbabaa : SqPack.T5.Cell19.CutGa.S07837c298631032b.fees.pass 5 44 (select hg5aababbaaaabbabaa hw) (select vg5aababbaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabaa hg5aababbaaaabbabaa vg5aababbaaaabbabaa cents5aababbaaaabbabaa
noncomputable def r5aababbaaaabbabab : Panel := {r5aababbaaaabbaba with yl := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def r5aababbaaaabbababa : Panel := {r5aababbaaaabbabab with xr := r5aababbaaaabbabab.xl.mid r5aababbaaaabbabab.xr}
noncomputable def r5aababbaaaabbababaa : Panel := {r5aababbaaaabbababa with yr := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def r5aababbaaaabbababaaa : Panel := {r5aababbaaaabbababaa with xr := r5aababbaaaabbababaa.xl.mid r5aababbaaaabbababaa.xr}
noncomputable def r5aababbaaaabbababaaaa : Panel := {r5aababbaaaabbababaaa with yr := r5aababbaaaabbababaaa.yl.mid r5aababbaaaabbababaaa.yr}
noncomputable def hg5aababbaaaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S5e47d65390e64f1d.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaaa = true := by rw [panel_eq (a := r5aababbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S5e47d65390e64f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e47d65390e64f1d.valid
theorem cents5aababbaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S5e47d65390e64f1d.fees.pass 5 44 (select hg5aababbaaaabbababaaaa hw) (select vg5aababbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaaa hg5aababbaaaabbababaaaa vg5aababbaaaabbababaaaa cents5aababbaaaabbababaaaa
noncomputable def r5aababbaaaabbababaaab : Panel := {r5aababbaaaabbababaaa with yl := r5aababbaaaabbababaaa.yl.mid r5aababbaaaabbababaaa.yr}
noncomputable def hg5aababbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sc6ebb11588c33720.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaab = true := by rw [panel_eq (a := r5aababbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.Sc6ebb11588c33720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6ebb11588c33720.valid
theorem cents5aababbaaaabbababaaab : SqPack.T5.Cell19.CutGa.Sc6ebb11588c33720.fees.pass 5 44 (select hg5aababbaaaabbababaaab hw) (select vg5aababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaab hg5aababbaaaabbababaaab vg5aababbaaaabbababaaab cents5aababbaaaabbababaaab
theorem g5aababbaaaabbababaaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababaaa := cutY (region := r5aababbaaaabbababaaa) g5aababbaaaabbababaaaa g5aababbaaaabbababaaab
noncomputable def r5aababbaaaabbababaab : Panel := {r5aababbaaaabbababaa with xl := r5aababbaaaabbababaa.xl.mid r5aababbaaaabbababaa.xr}
noncomputable def r5aababbaaaabbababaaba : Panel := {r5aababbaaaabbababaab with yr := r5aababbaaaabbababaab.yl.mid r5aababbaaaabbababaab.yr}
noncomputable def hg5aababbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S34debcaa47198254.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaaba = true := by rw [panel_eq (a := r5aababbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S34debcaa47198254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34debcaa47198254.valid
theorem cents5aababbaaaabbababaaba : SqPack.T5.Cell19.CutGa.S34debcaa47198254.fees.pass 5 44 (select hg5aababbaaaabbababaaba hw) (select vg5aababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbababaaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaaba hg5aababbaaaabbababaaba vg5aababbaaaabbababaaba cents5aababbaaaabbababaaba
noncomputable def r5aababbaaaabbababaabb : Panel := {r5aababbaaaabbababaab with yl := r5aababbaaaabbababaab.yl.mid r5aababbaaaabbababaab.yr}
noncomputable def hg5aababbaaaabbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaabb : SqPack.T5.Cell19.CutGa.S2023b294caf202ad.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaabb = true := by rw [panel_eq (a := r5aababbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.S2023b294caf202ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2023b294caf202ad.valid
theorem cents5aababbaaaabbababaabb : SqPack.T5.Cell19.CutGa.S2023b294caf202ad.fees.pass 5 44 (select hg5aababbaaaabbababaabb hw) (select vg5aababbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbababaabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaabb hg5aababbaaaabbababaabb vg5aababbaaaabbababaabb cents5aababbaaaabbababaabb
theorem g5aababbaaaabbababaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababaab := cutY (region := r5aababbaaaabbababaab) g5aababbaaaabbababaaba g5aababbaaaabbababaabb
theorem g5aababbaaaabbababaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababaa := cutX (region := r5aababbaaaabbababaa) g5aababbaaaabbababaaa g5aababbaaaabbababaab
noncomputable def r5aababbaaaabbababab : Panel := {r5aababbaaaabbababa with yl := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def hg5aababbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababab : SqPack.T5.Cell19.CutGa.S6008a6f4e017f2f7.fees.valid (11/262144) (3/65536) r5aababbaaaabbababab = true := by rw [panel_eq (a := r5aababbaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S6008a6f4e017f2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6008a6f4e017f2f7.valid
theorem cents5aababbaaaabbababab : SqPack.T5.Cell19.CutGa.S6008a6f4e017f2f7.fees.pass 5 44 (select hg5aababbaaaabbababab hw) (select vg5aababbaaaabbababab vw) = true := by decide +kernel
theorem g5aababbaaaabbababab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababab hg5aababbaaaabbababab vg5aababbaaaabbababab cents5aababbaaaabbababab
theorem g5aababbaaaabbababa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababa := cutY (region := r5aababbaaaabbababa) g5aababbaaaabbababaa g5aababbaaaabbababab
noncomputable def r5aababbaaaabbababb : Panel := {r5aababbaaaabbabab with xl := r5aababbaaaabbabab.xl.mid r5aababbaaaabbabab.xr}
noncomputable def r5aababbaaaabbababba : Panel := {r5aababbaaaabbababb with yr := r5aababbaaaabbababb.yl.mid r5aababbaaaabbababb.yr}
noncomputable def hg5aababbaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababba : SqPack.T5.Cell19.CutGa.S8c628d2b5f4996a1.fees.valid (11/262144) (3/65536) r5aababbaaaabbababba = true := by rw [panel_eq (a := r5aababbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S8c628d2b5f4996a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c628d2b5f4996a1.valid
theorem cents5aababbaaaabbababba : SqPack.T5.Cell19.CutGa.S8c628d2b5f4996a1.fees.pass 5 44 (select hg5aababbaaaabbababba hw) (select vg5aababbaaaabbababba vw) = true := by decide +kernel
theorem g5aababbaaaabbababba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababba hg5aababbaaaabbababba vg5aababbaaaabbababba cents5aababbaaaabbababba
noncomputable def r5aababbaaaabbababbb : Panel := {r5aababbaaaabbababb with yl := r5aababbaaaabbababb.yl.mid r5aababbaaaabbababb.yr}
noncomputable def hg5aababbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababbb : SqPack.T5.Cell19.CutGa.S5730c2d4c33b3cce.fees.valid (11/262144) (3/65536) r5aababbaaaabbababbb = true := by rw [panel_eq (a := r5aababbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S5730c2d4c33b3cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5730c2d4c33b3cce.valid
theorem cents5aababbaaaabbababbb : SqPack.T5.Cell19.CutGa.S5730c2d4c33b3cce.fees.pass 5 44 (select hg5aababbaaaabbababbb hw) (select vg5aababbaaaabbababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbababbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababbb hg5aababbaaaabbababbb vg5aababbaaaabbababbb cents5aababbaaaabbababbb
theorem g5aababbaaaabbababb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbababb := cutY (region := r5aababbaaaabbababb) g5aababbaaaabbababba g5aababbaaaabbababbb
theorem g5aababbaaaabbabab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabab := cutX (region := r5aababbaaaabbabab) g5aababbaaaabbababa g5aababbaaaabbababb
theorem g5aababbaaaabbaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbaba := cutY (region := r5aababbaaaabbaba) g5aababbaaaabbabaa g5aababbaaaabbabab
noncomputable def r5aababbaaaabbabb : Panel := {r5aababbaaaabbab with xl := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabba : Panel := {r5aababbaaaabbabb with yr := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def hg5aababbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabba : SqPack.T5.Cell19.CutGa.S16e6daada965d181.fees.valid (11/262144) (3/65536) r5aababbaaaabbabba = true := by rw [panel_eq (a := r5aababbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S16e6daada965d181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16e6daada965d181.valid
theorem cents5aababbaaaabbabba : SqPack.T5.Cell19.CutGa.S16e6daada965d181.fees.pass 5 44 (select hg5aababbaaaabbabba hw) (select vg5aababbaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbabba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabba hg5aababbaaaabbabba vg5aababbaaaabbabba cents5aababbaaaabbabba
noncomputable def r5aababbaaaabbabbb : Panel := {r5aababbaaaabbabb with yl := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def r5aababbaaaabbabbba : Panel := {r5aababbaaaabbabbb with xr := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbaa : Panel := {r5aababbaaaabbabbba with yr := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def hg5aababbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S030567b96ca673b4.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaa = true := by rw [panel_eq (a := r5aababbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S030567b96ca673b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S030567b96ca673b4.valid
theorem cents5aababbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S030567b96ca673b4.fees.pass 5 44 (select hg5aababbaaaabbabbbaa hw) (select vg5aababbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaa hg5aababbaaaabbabbbaa vg5aababbaaaabbabbbaa cents5aababbaaaabbabbbaa
noncomputable def r5aababbaaaabbabbbab : Panel := {r5aababbaaaabbabbba with yl := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def hg5aababbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S418dae8f7594b15c.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbab = true := by rw [panel_eq (a := r5aababbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S418dae8f7594b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S418dae8f7594b15c.valid
theorem cents5aababbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S418dae8f7594b15c.fees.pass 5 44 (select hg5aababbaaaabbabbbab hw) (select vg5aababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbab hg5aababbaaaabbabbbab vg5aababbaaaabbabbbab cents5aababbaaaabbabbbab
theorem g5aababbaaaabbabbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabbba := cutY (region := r5aababbaaaabbabbba) g5aababbaaaabbabbbaa g5aababbaaaabbabbbab
noncomputable def r5aababbaaaabbabbbb : Panel := {r5aababbaaaabbabbb with xl := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbba : Panel := {r5aababbaaaabbabbbb with yr := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def hg5aababbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6a37dbd29b31e11e.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbba = true := by rw [panel_eq (a := r5aababbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S6a37dbd29b31e11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a37dbd29b31e11e.valid
theorem cents5aababbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S6a37dbd29b31e11e.fees.pass 5 44 (select hg5aababbaaaabbabbbba hw) (select vg5aababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbba hg5aababbaaaabbabbbba vg5aababbaaaabbabbbba cents5aababbaaaabbabbbba
noncomputable def r5aababbaaaabbabbbbb : Panel := {r5aababbaaaabbabbbb with yl := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def hg5aababbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7bb2abaa891a828d.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbb = true := by rw [panel_eq (a := r5aababbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S7bb2abaa891a828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bb2abaa891a828d.valid
theorem cents5aababbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S7bb2abaa891a828d.fees.pass 5 44 (select hg5aababbaaaabbabbbbb hw) (select vg5aababbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbb hg5aababbaaaabbabbbbb vg5aababbaaaabbabbbbb cents5aababbaaaabbabbbbb
theorem g5aababbaaaabbabbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabbbb := cutY (region := r5aababbaaaabbabbbb) g5aababbaaaabbabbbba g5aababbaaaabbabbbbb
theorem g5aababbaaaabbabbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabbb := cutX (region := r5aababbaaaabbabbb) g5aababbaaaabbabbba g5aababbaaaabbabbbb
theorem g5aababbaaaabbabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbabb := cutY (region := r5aababbaaaabbabb) g5aababbaaaabbabba g5aababbaaaabbabbb
theorem g5aababbaaaabbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbab := cutX (region := r5aababbaaaabbab) g5aababbaaaabbaba g5aababbaaaabbabb
theorem g5aababbaaaabba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabba := cutY (region := r5aababbaaaabba) g5aababbaaaabbaa g5aababbaaaabbab
noncomputable def r5aababbaaaabbb : Panel := {r5aababbaaaabb with xl := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbba : Panel := {r5aababbaaaabbb with yr := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def hg5aababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabbba : SqPack.T5.Cell19.CutGa.Sda9fd63a91cd27fd.fees.valid (11/262144) (3/65536) r5aababbaaaabbba = true := by rw [panel_eq (a := r5aababbaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sda9fd63a91cd27fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda9fd63a91cd27fd.valid
theorem cents5aababbaaaabbba : SqPack.T5.Cell19.CutGa.Sda9fd63a91cd27fd.fees.pass 5 44 (select hg5aababbaaaabbba hw) (select vg5aababbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbba hg5aababbaaaabbba vg5aababbaaaabbba cents5aababbaaaabbba
noncomputable def r5aababbaaaabbbb : Panel := {r5aababbaaaabbb with yl := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def r5aababbaaaabbbba : Panel := {r5aababbaaaabbbb with xr := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def r5aababbaaaabbbbaa : Panel := {r5aababbaaaabbbba with yr := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def hg5aababbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sf6ce6cbc8df46640.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaa = true := by rw [panel_eq (a := r5aababbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sf6ce6cbc8df46640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6ce6cbc8df46640.valid
theorem cents5aababbaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sf6ce6cbc8df46640.fees.pass 5 44 (select hg5aababbaaaabbbbaa hw) (select vg5aababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaa hg5aababbaaaabbbbaa vg5aababbaaaabbbbaa cents5aababbaaaabbbbaa
noncomputable def r5aababbaaaabbbbab : Panel := {r5aababbaaaabbbba with yl := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def r5aababbaaaabbbbaba : Panel := {r5aababbaaaabbbbab with xr := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def r5aababbaaaabbbbabaa : Panel := {r5aababbaaaabbbbaba with yr := r5aababbaaaabbbbaba.yl.mid r5aababbaaaabbbbaba.yr}
noncomputable def hg5aababbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S4cf6eba4adf569c8.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabaa = true := by rw [panel_eq (a := r5aababbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S4cf6eba4adf569c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cf6eba4adf569c8.valid
theorem cents5aababbaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S4cf6eba4adf569c8.fees.pass 5 44 (select hg5aababbaaaabbbbabaa hw) (select vg5aababbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabaa : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabaa hg5aababbaaaabbbbabaa vg5aababbaaaabbbbabaa cents5aababbaaaabbbbabaa
noncomputable def r5aababbaaaabbbbabab : Panel := {r5aababbaaaabbbbaba with yl := r5aababbaaaabbbbaba.yl.mid r5aababbaaaabbbbaba.yr}
noncomputable def hg5aababbaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S031a70bb27b63f58.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabab = true := by rw [panel_eq (a := r5aababbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S031a70bb27b63f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S031a70bb27b63f58.valid
theorem cents5aababbaaaabbbbabab : SqPack.T5.Cell19.CutGa.S031a70bb27b63f58.fees.pass 5 44 (select hg5aababbaaaabbbbabab hw) (select vg5aababbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabab hg5aababbaaaabbbbabab vg5aababbaaaabbbbabab cents5aababbaaaabbbbabab
theorem g5aababbaaaabbbbaba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbaba := cutY (region := r5aababbaaaabbbbaba) g5aababbaaaabbbbabaa g5aababbaaaabbbbabab
noncomputable def r5aababbaaaabbbbabb : Panel := {r5aababbaaaabbbbab with xl := r5aababbaaaabbbbab.xl.mid r5aababbaaaabbbbab.xr}
noncomputable def r5aababbaaaabbbbabba : Panel := {r5aababbaaaabbbbabb with yr := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def hg5aababbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sa600bd4eb9bf1068.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabba = true := by rw [panel_eq (a := r5aababbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.Sa600bd4eb9bf1068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa600bd4eb9bf1068.valid
theorem cents5aababbaaaabbbbabba : SqPack.T5.Cell19.CutGa.Sa600bd4eb9bf1068.fees.pass 5 44 (select hg5aababbaaaabbbbabba hw) (select vg5aababbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabba hg5aababbaaaabbbbabba vg5aababbaaaabbbbabba cents5aababbaaaabbbbabba
noncomputable def r5aababbaaaabbbbabbb : Panel := {r5aababbaaaabbbbabb with yl := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def r5aababbaaaabbbbabbba : Panel := {r5aababbaaaabbbbabbb with xr := r5aababbaaaabbbbabbb.xl.mid r5aababbaaaabbbbabbb.xr}
noncomputable def hg5aababbaaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S2ecd87fb12923618.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbba = true := by rw [panel_eq (a := r5aababbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S2ecd87fb12923618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ecd87fb12923618.valid
theorem cents5aababbaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S2ecd87fb12923618.fees.pass 5 44 (select hg5aababbaaaabbbbabbba hw) (select vg5aababbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbba hg5aababbaaaabbbbabbba vg5aababbaaaabbbbabbba cents5aababbaaaabbbbabbba
noncomputable def r5aababbaaaabbbbabbbb : Panel := {r5aababbaaaabbbbabbb with xl := r5aababbaaaabbbbabbb.xl.mid r5aababbaaaabbbbabbb.xr}
noncomputable def hg5aababbaaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sf028a8d82769e6b6.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf028a8d82769e6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf028a8d82769e6b6.valid
theorem cents5aababbaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.Sf028a8d82769e6b6.fees.pass 5 44 (select hg5aababbaaaabbbbabbbb hw) (select vg5aababbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbbb hg5aababbaaaabbbbabbbb vg5aababbaaaabbbbabbbb cents5aababbaaaabbbbabbbb
theorem g5aababbaaaabbbbabbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbabbb := cutX (region := r5aababbaaaabbbbabbb) g5aababbaaaabbbbabbba g5aababbaaaabbbbabbbb
theorem g5aababbaaaabbbbabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbabb := cutY (region := r5aababbaaaabbbbabb) g5aababbaaaabbbbabba g5aababbaaaabbbbabbb
theorem g5aababbaaaabbbbab : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbab := cutX (region := r5aababbaaaabbbbab) g5aababbaaaabbbbaba g5aababbaaaabbbbabb
theorem g5aababbaaaabbbba : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbba := cutY (region := r5aababbaaaabbbba) g5aababbaaaabbbbaa g5aababbaaaabbbbab
noncomputable def r5aababbaaaabbbbb : Panel := {r5aababbaaaabbbb with xl := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def hg5aababbaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbb : SqPack.T5.Cell19.CutGa.Saf849c943fe497a6.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbb = true := by rw [panel_eq (a := r5aababbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Saf849c943fe497a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf849c943fe497a6.valid
theorem cents5aababbaaaabbbbb : SqPack.T5.Cell19.CutGa.Saf849c943fe497a6.fees.pass 5 44 (select hg5aababbaaaabbbbb hw) (select vg5aababbaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbb hg5aababbaaaabbbbb vg5aababbaaaabbbbb cents5aababbaaaabbbbb
theorem g5aababbaaaabbbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbbb := cutX (region := r5aababbaaaabbbb) g5aababbaaaabbbba g5aababbaaaabbbbb
theorem g5aababbaaaabbb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabbb := cutY (region := r5aababbaaaabbb) g5aababbaaaabbba g5aababbaaaabbbb
theorem g5aababbaaaabb : At table 5 44 (11/262144) (3/65536) r5aababbaaaabb := cutX (region := r5aababbaaaabb) g5aababbaaaabba g5aababbaaaabbb
theorem g5aababbaaaab : At table 5 44 (11/262144) (3/65536) r5aababbaaaab := cutY (region := r5aababbaaaab) g5aababbaaaaba g5aababbaaaabb
#print axioms g5aababbaaaab
end SqPack.T5.Cell19.Cut5N44B0

import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb165
import SqPack.T5.Cell19.CutGb166
import SqPack.T5.Cell19.CutGb167
import SqPack.T5.Cell19.CutGb168
import SqPack.T5.Cell19.CutGb169
import SqPack.T5.Cell19.CutGb170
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
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with xr := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaabaaa : Panel := {r5aaabbaaabaa with yr := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def r5aaabbaaabaaaa : Panel := {r5aaabbaaabaaa with xr := r5aaabbaaabaaa.xl.mid r5aaabbaaabaaa.xr}
noncomputable def r5aaabbaaabaaaaa : Panel := {r5aaabbaaabaaaa with yr := r5aaabbaaabaaaa.yl.mid r5aaabbaaabaaaa.yr}
noncomputable def r5aaabbaaabaaaaaa : Panel := {r5aaabbaaabaaaaa with xr := r5aaabbaaabaaaaa.xl.mid r5aaabbaaabaaaaa.xr}
noncomputable def r5aaabbaaabaaaaaaa : Panel := {r5aaabbaaabaaaaaa with yr := r5aaabbaaabaaaaaa.yl.mid r5aaabbaaabaaaaaa.yr}
noncomputable def hg5aaabbaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S95b776f02d636ccc.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S95b776f02d636ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95b776f02d636ccc.valid
theorem cents5aaabbaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S95b776f02d636ccc.fees.pass 5 84 (select hg5aaabbaaabaaaaaaa hw) (select vg5aaabbaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaaa hg5aaabbaaabaaaaaaa vg5aaabbaaabaaaaaaa cents5aaabbaaabaaaaaaa
noncomputable def r5aaabbaaabaaaaaab : Panel := {r5aaabbaaabaaaaaa with yl := r5aaabbaaabaaaaaa.yl.mid r5aaabbaaabaaaaaa.yr}
noncomputable def r5aaabbaaabaaaaaaba : Panel := {r5aaabbaaabaaaaaab with xr := r5aaabbaaabaaaaaab.xl.mid r5aaabbaaabaaaaaab.xr}
noncomputable def r5aaabbaaabaaaaaabaa : Panel := {r5aaabbaaabaaaaaaba with yr := r5aaabbaaabaaaaaaba.yl.mid r5aaabbaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S8f3408b66b954255.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S8f3408b66b954255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f3408b66b954255.valid
theorem cents5aaabbaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S8f3408b66b954255.fees.pass 5 84 (select hg5aaabbaaabaaaaaabaa hw) (select vg5aaabbaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaabaa hg5aaabbaaabaaaaaabaa vg5aaabbaaabaaaaaabaa cents5aaabbaaabaaaaaabaa
noncomputable def r5aaabbaaabaaaaaabab : Panel := {r5aaabbaaabaaaaaaba with yl := r5aaabbaaabaaaaaaba.yl.mid r5aaabbaaabaaaaaaba.yr}
noncomputable def r5aaabbaaabaaaaaababa : Panel := {r5aaabbaaabaaaaaabab with xr := r5aaabbaaabaaaaaabab.xl.mid r5aaabbaaabaaaaaabab.xr}
noncomputable def r5aaabbaaabaaaaaababaa : Panel := {r5aaabbaaabaaaaaababa with yr := r5aaabbaaabaaaaaababa.yl.mid r5aaabbaaabaaaaaababa.yr}
noncomputable def r5aaabbaaabaaaaaababaaa : Panel := {r5aaabbaaabaaaaaababaa with xr := r5aaabbaaabaaaaaababaa.xl.mid r5aaabbaaabaaaaaababaa.xr}
noncomputable def hg5aaabbaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aaabbaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S85a76d946264cf41.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S85a76d946264cf41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85a76d946264cf41.valid
theorem cents5aaabbaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S85a76d946264cf41.fees.pass 5 84 (select hg5aaabbaaabaaaaaababaaa hw) (select vg5aaabbaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaababaaa hg5aaabbaaabaaaaaababaaa vg5aaabbaaabaaaaaababaaa cents5aaabbaaabaaaaaababaaa
noncomputable def r5aaabbaaabaaaaaababaab : Panel := {r5aaabbaaabaaaaaababaa with xl := r5aaabbaaabaaaaaababaa.xl.mid r5aaabbaaabaaaaaababaa.xr}
noncomputable def hg5aaabbaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S2152f6102adec626.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaababaab = true := by rw [panel_eq (a := r5aaabbaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S2152f6102adec626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2152f6102adec626.valid
theorem cents5aaabbaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S2152f6102adec626.fees.pass 5 84 (select hg5aaabbaaabaaaaaababaab hw) (select vg5aaabbaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaababaab hg5aaabbaaabaaaaaababaab vg5aaabbaaabaaaaaababaab cents5aaabbaaabaaaaaababaab
theorem g5aaabbaaabaaaaaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababaa := cutX (region := r5aaabbaaabaaaaaababaa) g5aaabbaaabaaaaaababaaa g5aaabbaaabaaaaaababaab
noncomputable def r5aaabbaaabaaaaaababab : Panel := {r5aaabbaaabaaaaaababa with yl := r5aaabbaaabaaaaaababa.yl.mid r5aaabbaaabaaaaaababa.yr}
noncomputable def hg5aaabbaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S87d9974271f2ca81.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaababab = true := by rw [panel_eq (a := r5aaabbaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S87d9974271f2ca81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87d9974271f2ca81.valid
theorem cents5aaabbaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S87d9974271f2ca81.fees.pass 5 84 (select hg5aaabbaaabaaaaaababab hw) (select vg5aaabbaaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaababab hg5aaabbaaabaaaaaababab vg5aaabbaaabaaaaaababab cents5aaabbaaabaaaaaababab
theorem g5aaabbaaabaaaaaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababa := cutY (region := r5aaabbaaabaaaaaababa) g5aaabbaaabaaaaaababaa g5aaabbaaabaaaaaababab
noncomputable def r5aaabbaaabaaaaaababb : Panel := {r5aaabbaaabaaaaaabab with xl := r5aaabbaaabaaaaaabab.xl.mid r5aaabbaaabaaaaaabab.xr}
noncomputable def r5aaabbaaabaaaaaababba : Panel := {r5aaabbaaabaaaaaababb with yr := r5aaabbaaabaaaaaababb.yl.mid r5aaabbaaabaaaaaababb.yr}
noncomputable def hg5aaabbaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Seef9cb8c0e16ce40.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaababba = true := by rw [panel_eq (a := r5aaabbaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Seef9cb8c0e16ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seef9cb8c0e16ce40.valid
theorem cents5aaabbaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Seef9cb8c0e16ce40.fees.pass 5 84 (select hg5aaabbaaabaaaaaababba hw) (select vg5aaabbaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaababba hg5aaabbaaabaaaaaababba vg5aaabbaaabaaaaaababba cents5aaabbaaabaaaaaababba
noncomputable def r5aaabbaaabaaaaaababbb : Panel := {r5aaabbaaabaaaaaababb with yl := r5aaabbaaabaaaaaababb.yl.mid r5aaabbaaabaaaaaababb.yr}
noncomputable def hg5aaabbaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S63034abd18c43555.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S63034abd18c43555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63034abd18c43555.valid
theorem cents5aaabbaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S63034abd18c43555.fees.pass 5 84 (select hg5aaabbaaabaaaaaababbb hw) (select vg5aaabbaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaababbb hg5aaabbaaabaaaaaababbb vg5aaabbaaabaaaaaababbb cents5aaabbaaabaaaaaababbb
theorem g5aaabbaaabaaaaaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaababb := cutY (region := r5aaabbaaabaaaaaababb) g5aaabbaaabaaaaaababba g5aaabbaaabaaaaaababbb
theorem g5aaabbaaabaaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabab := cutX (region := r5aaabbaaabaaaaaabab) g5aaabbaaabaaaaaababa g5aaabbaaabaaaaaababb
theorem g5aaabbaaabaaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaaba := cutY (region := r5aaabbaaabaaaaaaba) g5aaabbaaabaaaaaabaa g5aaabbaaabaaaaaabab
noncomputable def r5aaabbaaabaaaaaabb : Panel := {r5aaabbaaabaaaaaab with xl := r5aaabbaaabaaaaaab.xl.mid r5aaabbaaabaaaaaab.xr}
noncomputable def r5aaabbaaabaaaaaabba : Panel := {r5aaabbaaabaaaaaabb with yr := r5aaabbaaabaaaaaabb.yl.mid r5aaabbaaabaaaaaabb.yr}
noncomputable def hg5aaabbaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S04147476dc485279.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S04147476dc485279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04147476dc485279.valid
theorem cents5aaabbaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S04147476dc485279.fees.pass 5 84 (select hg5aaabbaaabaaaaaabba hw) (select vg5aaabbaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaabba hg5aaabbaaabaaaaaabba vg5aaabbaaabaaaaaabba cents5aaabbaaabaaaaaabba
noncomputable def r5aaabbaaabaaaaaabbb : Panel := {r5aaabbaaabaaaaaabb with yl := r5aaabbaaabaaaaaabb.yl.mid r5aaabbaaabaaaaaabb.yr}
noncomputable def r5aaabbaaabaaaaaabbba : Panel := {r5aaabbaaabaaaaaabbb with xr := r5aaabbaaabaaaaaabbb.xl.mid r5aaabbaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaabaaaaaabbbaa : Panel := {r5aaabbaaabaaaaaabbba with yr := r5aaabbaaabaaaaaabbba.yl.mid r5aaabbaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaabbaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S7bdf47d4eedd1dd9.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S7bdf47d4eedd1dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bdf47d4eedd1dd9.valid
theorem cents5aaabbaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S7bdf47d4eedd1dd9.fees.pass 5 84 (select hg5aaabbaaabaaaaaabbbaa hw) (select vg5aaabbaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaabbbaa hg5aaabbaaabaaaaaabbbaa vg5aaabbaaabaaaaaabbbaa cents5aaabbaaabaaaaaabbbaa
noncomputable def r5aaabbaaabaaaaaabbbab : Panel := {r5aaabbaaabaaaaaabbba with yl := r5aaabbaaabaaaaaabbba.yl.mid r5aaabbaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S79adc4885b289e2d.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S79adc4885b289e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79adc4885b289e2d.valid
theorem cents5aaabbaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S79adc4885b289e2d.fees.pass 5 84 (select hg5aaabbaaabaaaaaabbbab hw) (select vg5aaabbaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaabbbab hg5aaabbaaabaaaaaabbbab vg5aaabbaaabaaaaaabbbab cents5aaabbaaabaaaaaabbbab
theorem g5aaabbaaabaaaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabbba := cutY (region := r5aaabbaaabaaaaaabbba) g5aaabbaaabaaaaaabbbaa g5aaabbaaabaaaaaabbbab
noncomputable def r5aaabbaaabaaaaaabbbb : Panel := {r5aaabbaaabaaaaaabbb with xl := r5aaabbaaabaaaaaabbb.xl.mid r5aaabbaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaabaaaaaabbbba : Panel := {r5aaabbaaabaaaaaabbbb with yr := r5aaabbaaabaaaaaabbbb.yl.mid r5aaabbaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S32a66022ef4c6e06.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S32a66022ef4c6e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32a66022ef4c6e06.valid
theorem cents5aaabbaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S32a66022ef4c6e06.fees.pass 5 84 (select hg5aaabbaaabaaaaaabbbba hw) (select vg5aaabbaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaabbbba hg5aaabbaaabaaaaaabbbba vg5aaabbaaabaaaaaabbbba cents5aaabbaaabaaaaaabbbba
noncomputable def r5aaabbaaabaaaaaabbbbb : Panel := {r5aaabbaaabaaaaaabbbb with yl := r5aaabbaaabaaaaaabbbb.yl.mid r5aaabbaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaabbaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S4d4e2a848784e2a4.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S4d4e2a848784e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d4e2a848784e2a4.valid
theorem cents5aaabbaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S4d4e2a848784e2a4.fees.pass 5 84 (select hg5aaabbaaabaaaaaabbbbb hw) (select vg5aaabbaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaabbbbb hg5aaabbaaabaaaaaabbbbb vg5aaabbaaabaaaaaabbbbb cents5aaabbaaabaaaaaabbbbb
theorem g5aaabbaaabaaaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabbbb := cutY (region := r5aaabbaaabaaaaaabbbb) g5aaabbaaabaaaaaabbbba g5aaabbaaabaaaaaabbbbb
theorem g5aaabbaaabaaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabbb := cutX (region := r5aaabbaaabaaaaaabbb) g5aaabbaaabaaaaaabbba g5aaabbaaabaaaaaabbbb
theorem g5aaabbaaabaaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaabb := cutY (region := r5aaabbaaabaaaaaabb) g5aaabbaaabaaaaaabba g5aaabbaaabaaaaaabbb
theorem g5aaabbaaabaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaab := cutX (region := r5aaabbaaabaaaaaab) g5aaabbaaabaaaaaaba g5aaabbaaabaaaaaabb
theorem g5aaabbaaabaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaa := cutY (region := r5aaabbaaabaaaaaa) g5aaabbaaabaaaaaaa g5aaabbaaabaaaaaab
noncomputable def r5aaabbaaabaaaaab : Panel := {r5aaabbaaabaaaaa with xl := r5aaabbaaabaaaaa.xl.mid r5aaabbaaabaaaaa.xr}
noncomputable def r5aaabbaaabaaaaaba : Panel := {r5aaabbaaabaaaaab with yr := r5aaabbaaabaaaaab.yl.mid r5aaabbaaabaaaaab.yr}
noncomputable def hg5aaabbaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaba : SqPack.T5.Cell19.CutGb.S0881e7ca72e6bc69.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaba = true := by rw [panel_eq (a := r5aaabbaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S0881e7ca72e6bc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0881e7ca72e6bc69.valid
theorem cents5aaabbaaabaaaaaba : SqPack.T5.Cell19.CutGb.S0881e7ca72e6bc69.fees.pass 5 84 (select hg5aaabbaaabaaaaaba hw) (select vg5aaabbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaba hg5aaabbaaabaaaaaba vg5aaabbaaabaaaaaba cents5aaabbaaabaaaaaba
noncomputable def r5aaabbaaabaaaaabb : Panel := {r5aaabbaaabaaaaab with yl := r5aaabbaaabaaaaab.yl.mid r5aaabbaaabaaaaab.yr}
noncomputable def r5aaabbaaabaaaaabba : Panel := {r5aaabbaaabaaaaabb with xr := r5aaabbaaabaaaaabb.xl.mid r5aaabbaaabaaaaabb.xr}
noncomputable def r5aaabbaaabaaaaabbaa : Panel := {r5aaabbaaabaaaaabba with yr := r5aaabbaaabaaaaabba.yl.mid r5aaabbaaabaaaaabba.yr}
noncomputable def hg5aaabbaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Scf229bb90cdfe42c.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Scf229bb90cdfe42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf229bb90cdfe42c.valid
theorem cents5aaabbaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Scf229bb90cdfe42c.fees.pass 5 84 (select hg5aaabbaaabaaaaabbaa hw) (select vg5aaabbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbaa hg5aaabbaaabaaaaabbaa vg5aaabbaaabaaaaabbaa cents5aaabbaaabaaaaabbaa
noncomputable def r5aaabbaaabaaaaabbab : Panel := {r5aaabbaaabaaaaabba with yl := r5aaabbaaabaaaaabba.yl.mid r5aaabbaaabaaaaabba.yr}
noncomputable def r5aaabbaaabaaaaabbaba : Panel := {r5aaabbaaabaaaaabbab with xr := r5aaabbaaabaaaaabbab.xl.mid r5aaabbaaabaaaaabbab.xr}
noncomputable def r5aaabbaaabaaaaabbabaa : Panel := {r5aaabbaaabaaaaabbaba with yr := r5aaabbaaabaaaaabbaba.yl.mid r5aaabbaaabaaaaabbaba.yr}
noncomputable def hg5aaabbaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S7f5a185d8f32710d.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S7f5a185d8f32710d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f5a185d8f32710d.valid
theorem cents5aaabbaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S7f5a185d8f32710d.fees.pass 5 84 (select hg5aaabbaaabaaaaabbabaa hw) (select vg5aaabbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabaa hg5aaabbaaabaaaaabbabaa vg5aaabbaaabaaaaabbabaa cents5aaabbaaabaaaaabbabaa
noncomputable def r5aaabbaaabaaaaabbabab : Panel := {r5aaabbaaabaaaaabbaba with yl := r5aaabbaaabaaaaabbaba.yl.mid r5aaabbaaabaaaaabbaba.yr}
noncomputable def hg5aaabbaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sd578574b19bbafe1.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabbaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sd578574b19bbafe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd578574b19bbafe1.valid
theorem cents5aaabbaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sd578574b19bbafe1.fees.pass 5 84 (select hg5aaabbaaabaaaaabbabab hw) (select vg5aaabbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabab hg5aaabbaaabaaaaabbabab vg5aaabbaaabaaaaabbabab cents5aaabbaaabaaaaabbabab
theorem g5aaabbaaabaaaaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbaba := cutY (region := r5aaabbaaabaaaaabbaba) g5aaabbaaabaaaaabbabaa g5aaabbaaabaaaaabbabab
noncomputable def r5aaabbaaabaaaaabbabb : Panel := {r5aaabbaaabaaaaabbab with xl := r5aaabbaaabaaaaabbab.xl.mid r5aaabbaaabaaaaabbab.xr}
noncomputable def r5aaabbaaabaaaaabbabba : Panel := {r5aaabbaaabaaaaabbabb with yr := r5aaabbaaabaaaaabbabb.yl.mid r5aaabbaaabaaaaabbabb.yr}
noncomputable def hg5aaabbaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S28a1c290e8cd03e8.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaabbaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S28a1c290e8cd03e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28a1c290e8cd03e8.valid
theorem cents5aaabbaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S28a1c290e8cd03e8.fees.pass 5 84 (select hg5aaabbaaabaaaaabbabba hw) (select vg5aaabbaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabba hg5aaabbaaabaaaaabbabba vg5aaabbaaabaaaaabbabba cents5aaabbaaabaaaaabbabba
noncomputable def r5aaabbaaabaaaaabbabbb : Panel := {r5aaabbaaabaaaaabbabb with yl := r5aaabbaaabaaaaabbabb.yl.mid r5aaabbaaabaaaaabbabb.yr}
noncomputable def r5aaabbaaabaaaaabbabbba : Panel := {r5aaabbaaabaaaaabbabbb with xr := r5aaabbaaabaaaaabbabbb.xl.mid r5aaabbaaabaaaaabbabbb.xr}
noncomputable def hg5aaabbaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5aaabbaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S33e0bb63238373e2.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabbba = true := by rw [panel_eq (a := r5aaabbaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S33e0bb63238373e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33e0bb63238373e2.valid
theorem cents5aaabbaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S33e0bb63238373e2.fees.pass 5 84 (select hg5aaabbaaabaaaaabbabbba hw) (select vg5aaabbaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabbba hg5aaabbaaabaaaaabbabbba vg5aaabbaaabaaaaabbabbba cents5aaabbaaabaaaaabbabbba
noncomputable def r5aaabbaaabaaaaabbabbbb : Panel := {r5aaabbaaabaaaaabbabbb with xl := r5aaabbaaabaaaaabbabbb.xl.mid r5aaabbaaabaaaaabbabbb.xr}
noncomputable def hg5aaabbaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S97ea16cffbe921a5.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aaabbaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S97ea16cffbe921a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ea16cffbe921a5.valid
theorem cents5aaabbaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S97ea16cffbe921a5.fees.pass 5 84 (select hg5aaabbaaabaaaaabbabbbb hw) (select vg5aaabbaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabbbb hg5aaabbaaabaaaaabbabbbb vg5aaabbaaabaaaaabbabbbb cents5aaabbaaabaaaaabbabbbb
theorem g5aaabbaaabaaaaabbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbabbb := cutX (region := r5aaabbaaabaaaaabbabbb) g5aaabbaaabaaaaabbabbba g5aaabbaaabaaaaabbabbbb
theorem g5aaabbaaabaaaaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbabb := cutY (region := r5aaabbaaabaaaaabbabb) g5aaabbaaabaaaaabbabba g5aaabbaaabaaaaabbabbb
theorem g5aaabbaaabaaaaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbab := cutX (region := r5aaabbaaabaaaaabbab) g5aaabbaaabaaaaabbaba g5aaabbaaabaaaaabbabb
theorem g5aaabbaaabaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabba := cutY (region := r5aaabbaaabaaaaabba) g5aaabbaaabaaaaabbaa g5aaabbaaabaaaaabbab
noncomputable def r5aaabbaaabaaaaabbb : Panel := {r5aaabbaaabaaaaabb with xl := r5aaabbaaabaaaaabb.xl.mid r5aaabbaaabaaaaabb.xr}
noncomputable def hg5aaabbaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sf27ed0ccf3a34fc3.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sf27ed0ccf3a34fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf27ed0ccf3a34fc3.valid
theorem cents5aaabbaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sf27ed0ccf3a34fc3.fees.pass 5 84 (select hg5aaabbaaabaaaaabbb hw) (select vg5aaabbaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbb hg5aaabbaaabaaaaabbb vg5aaabbaaabaaaaabbb cents5aaabbaaabaaaaabbb
theorem g5aaabbaaabaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaabb := cutX (region := r5aaabbaaabaaaaabb) g5aaabbaaabaaaaabba g5aaabbaaabaaaaabbb
theorem g5aaabbaaabaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaab := cutY (region := r5aaabbaaabaaaaab) g5aaabbaaabaaaaaba g5aaabbaaabaaaaabb
theorem g5aaabbaaabaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaaa := cutX (region := r5aaabbaaabaaaaa) g5aaabbaaabaaaaaa g5aaabbaaabaaaaab
noncomputable def r5aaabbaaabaaaab : Panel := {r5aaabbaaabaaaa with yl := r5aaabbaaabaaaa.yl.mid r5aaabbaaabaaaa.yr}
noncomputable def hg5aaabbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaab : SqPack.T5.Cell19.CutGb.S51c774e210780783.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S51c774e210780783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c774e210780783.valid
theorem cents5aaabbaaabaaaab : SqPack.T5.Cell19.CutGb.S51c774e210780783.fees.pass 5 84 (select hg5aaabbaaabaaaab hw) (select vg5aaabbaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaab hg5aaabbaaabaaaab vg5aaabbaaabaaaab cents5aaabbaaabaaaab
theorem g5aaabbaaabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaa := cutY (region := r5aaabbaaabaaaa) g5aaabbaaabaaaaa g5aaabbaaabaaaab
noncomputable def r5aaabbaaabaaab : Panel := {r5aaabbaaabaaa with xl := r5aaabbaaabaaa.xl.mid r5aaabbaaabaaa.xr}
noncomputable def r5aaabbaaabaaaba : Panel := {r5aaabbaaabaaab with yr := r5aaabbaaabaaab.yl.mid r5aaabbaaabaaab.yr}
noncomputable def hg5aaabbaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaba : SqPack.T5.Cell19.CutGb.Sb7a241eb8a513b87.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb7a241eb8a513b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7a241eb8a513b87.valid
theorem cents5aaabbaaabaaaba : SqPack.T5.Cell19.CutGb.Sb7a241eb8a513b87.fees.pass 5 84 (select hg5aaabbaaabaaaba hw) (select vg5aaabbaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaba hg5aaabbaaabaaaba vg5aaabbaaabaaaba cents5aaabbaaabaaaba
noncomputable def r5aaabbaaabaaabb : Panel := {r5aaabbaaabaaab with yl := r5aaabbaaabaaab.yl.mid r5aaabbaaabaaab.yr}
noncomputable def r5aaabbaaabaaabba : Panel := {r5aaabbaaabaaabb with xr := r5aaabbaaabaaabb.xl.mid r5aaabbaaabaaabb.xr}
noncomputable def r5aaabbaaabaaabbaa : Panel := {r5aaabbaaabaaabba with yr := r5aaabbaaabaaabba.yl.mid r5aaabbaaabaaabba.yr}
noncomputable def r5aaabbaaabaaabbaaa : Panel := {r5aaabbaaabaaabbaa with xr := r5aaabbaaabaaabbaa.xl.mid r5aaabbaaabaaabbaa.xr}
noncomputable def hg5aaabbaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S64ccaf4c701e0149.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaaa = true := by rw [panel_eq (a := r5aaabbaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S64ccaf4c701e0149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64ccaf4c701e0149.valid
theorem cents5aaabbaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S64ccaf4c701e0149.fees.pass 5 84 (select hg5aaabbaaabaaabbaaa hw) (select vg5aaabbaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaaa hg5aaabbaaabaaabbaaa vg5aaabbaaabaaabbaaa cents5aaabbaaabaaabbaaa
noncomputable def r5aaabbaaabaaabbaab : Panel := {r5aaabbaaabaaabbaa with xl := r5aaabbaaabaaabbaa.xl.mid r5aaabbaaabaaabbaa.xr}
noncomputable def r5aaabbaaabaaabbaaba : Panel := {r5aaabbaaabaaabbaab with yr := r5aaabbaaabaaabbaab.yl.mid r5aaabbaaabaaabbaab.yr}
noncomputable def r5aaabbaaabaaabbaabaa : Panel := {r5aaabbaaabaaabbaaba with xr := r5aaabbaaabaaabbaaba.xl.mid r5aaabbaaabaaabbaaba.xr}
noncomputable def hg5aaabbaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Se4ca8d7bd918acdd.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaabaa = true := by rw [panel_eq (a := r5aaabbaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Se4ca8d7bd918acdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4ca8d7bd918acdd.valid
theorem cents5aaabbaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Se4ca8d7bd918acdd.fees.pass 5 84 (select hg5aaabbaaabaaabbaabaa hw) (select vg5aaabbaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaabaa hg5aaabbaaabaaabbaabaa vg5aaabbaaabaaabbaabaa cents5aaabbaaabaaabbaabaa
noncomputable def r5aaabbaaabaaabbaabab : Panel := {r5aaabbaaabaaabbaaba with xl := r5aaabbaaabaaabbaaba.xl.mid r5aaabbaaabaaabbaaba.xr}
noncomputable def r5aaabbaaabaaabbaababa : Panel := {r5aaabbaaabaaabbaabab with yr := r5aaabbaaabaaabbaabab.yl.mid r5aaabbaaabaaabbaabab.yr}
noncomputable def hg5aaabbaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S673ce265a3d81d5f.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaababa = true := by rw [panel_eq (a := r5aaabbaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S673ce265a3d81d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S673ce265a3d81d5f.valid
theorem cents5aaabbaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S673ce265a3d81d5f.fees.pass 5 84 (select hg5aaabbaaabaaabbaababa hw) (select vg5aaabbaaabaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaababa hg5aaabbaaabaaabbaababa vg5aaabbaaabaaabbaababa cents5aaabbaaabaaabbaababa
noncomputable def r5aaabbaaabaaabbaababb : Panel := {r5aaabbaaabaaabbaabab with yl := r5aaabbaaabaaabbaabab.yl.mid r5aaabbaaabaaabbaabab.yr}
noncomputable def hg5aaabbaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Scf27a6f76460f1fc.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaababb = true := by rw [panel_eq (a := r5aaabbaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Scf27a6f76460f1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf27a6f76460f1fc.valid
theorem cents5aaabbaaabaaabbaababb : SqPack.T5.Cell19.CutGb.Scf27a6f76460f1fc.fees.pass 5 84 (select hg5aaabbaaabaaabbaababb hw) (select vg5aaabbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaababb hg5aaabbaaabaaabbaababb vg5aaabbaaabaaabbaababb cents5aaabbaaabaaabbaababb
theorem g5aaabbaaabaaabbaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaabab := cutY (region := r5aaabbaaabaaabbaabab) g5aaabbaaabaaabbaababa g5aaabbaaabaaabbaababb
theorem g5aaabbaaabaaabbaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaaba := cutX (region := r5aaabbaaabaaabbaaba) g5aaabbaaabaaabbaabaa g5aaabbaaabaaabbaabab
noncomputable def r5aaabbaaabaaabbaabb : Panel := {r5aaabbaaabaaabbaab with yl := r5aaabbaaabaaabbaab.yl.mid r5aaabbaaabaaabbaab.yr}
noncomputable def hg5aaabbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S9a9a161b78b14237.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaabb = true := by rw [panel_eq (a := r5aaabbaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S9a9a161b78b14237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a9a161b78b14237.valid
theorem cents5aaabbaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S9a9a161b78b14237.fees.pass 5 84 (select hg5aaabbaaabaaabbaabb hw) (select vg5aaabbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaabb hg5aaabbaaabaaabbaabb vg5aaabbaaabaaabbaabb cents5aaabbaaabaaabbaabb
theorem g5aaabbaaabaaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaab := cutY (region := r5aaabbaaabaaabbaab) g5aaabbaaabaaabbaaba g5aaabbaaabaaabbaabb
theorem g5aaabbaaabaaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbaa := cutX (region := r5aaabbaaabaaabbaa) g5aaabbaaabaaabbaaa g5aaabbaaabaaabbaab
noncomputable def r5aaabbaaabaaabbab : Panel := {r5aaabbaaabaaabba with yl := r5aaabbaaabaaabba.yl.mid r5aaabbaaabaaabba.yr}
noncomputable def hg5aaabbaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbab : SqPack.T5.Cell19.CutGb.S860a1741edb34c62.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbab = true := by rw [panel_eq (a := r5aaabbaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S860a1741edb34c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S860a1741edb34c62.valid
theorem cents5aaabbaaabaaabbab : SqPack.T5.Cell19.CutGb.S860a1741edb34c62.fees.pass 5 84 (select hg5aaabbaaabaaabbab hw) (select vg5aaabbaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbab hg5aaabbaaabaaabbab vg5aaabbaaabaaabbab cents5aaabbaaabaaabbab
theorem g5aaabbaaabaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabba := cutY (region := r5aaabbaaabaaabba) g5aaabbaaabaaabbaa g5aaabbaaabaaabbab
noncomputable def r5aaabbaaabaaabbb : Panel := {r5aaabbaaabaaabb with xl := r5aaabbaaabaaabb.xl.mid r5aaabbaaabaaabb.xr}
noncomputable def r5aaabbaaabaaabbba : Panel := {r5aaabbaaabaaabbb with yr := r5aaabbaaabaaabbb.yl.mid r5aaabbaaabaaabbb.yr}
noncomputable def r5aaabbaaabaaabbbaa : Panel := {r5aaabbaaabaaabbba with xr := r5aaabbaaabaaabbba.xl.mid r5aaabbaaabaaabbba.xr}
noncomputable def r5aaabbaaabaaabbbaaa : Panel := {r5aaabbaaabaaabbbaa with yr := r5aaabbaaabaaabbbaa.yl.mid r5aaabbaaabaaabbbaa.yr}
noncomputable def r5aaabbaaabaaabbbaaaa : Panel := {r5aaabbaaabaaabbbaaa with xr := r5aaabbaaabaaabbbaaa.xl.mid r5aaabbaaabaaabbbaaa.xr}
noncomputable def r5aaabbaaabaaabbbaaaaa : Panel := {r5aaabbaaabaaabbbaaaa with yr := r5aaabbaaabaaabbbaaaa.yl.mid r5aaabbaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaabbaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S90d0be61eb025d7c.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S90d0be61eb025d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90d0be61eb025d7c.valid
theorem cents5aaabbaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S90d0be61eb025d7c.fees.pass 5 84 (select hg5aaabbaaabaaabbbaaaaa hw) (select vg5aaabbaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbaaaaa hg5aaabbaaabaaabbbaaaaa vg5aaabbaaabaaabbbaaaaa cents5aaabbaaabaaabbbaaaaa
noncomputable def r5aaabbaaabaaabbbaaaab : Panel := {r5aaabbaaabaaabbbaaaa with yl := r5aaabbaaabaaabbbaaaa.yl.mid r5aaabbaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S19731eb5b40070e5.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S19731eb5b40070e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19731eb5b40070e5.valid
theorem cents5aaabbaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S19731eb5b40070e5.fees.pass 5 84 (select hg5aaabbaaabaaabbbaaaab hw) (select vg5aaabbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbaaaab hg5aaabbaaabaaabbbaaaab vg5aaabbaaabaaabbbaaaab cents5aaabbaaabaaabbbaaaab
theorem g5aaabbaaabaaabbbaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaaaa := cutY (region := r5aaabbaaabaaabbbaaaa) g5aaabbaaabaaabbbaaaaa g5aaabbaaabaaabbbaaaab
noncomputable def r5aaabbaaabaaabbbaaab : Panel := {r5aaabbaaabaaabbbaaa with xl := r5aaabbaaabaaabbbaaa.xl.mid r5aaabbaaabaaabbbaaa.xr}
noncomputable def r5aaabbaaabaaabbbaaaba : Panel := {r5aaabbaaabaaabbbaaab with yr := r5aaabbaaabaaabbbaaab.yl.mid r5aaabbaaabaaabbbaaab.yr}
noncomputable def hg5aaabbaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S317bb2f7fcd548cd.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S317bb2f7fcd548cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S317bb2f7fcd548cd.valid
theorem cents5aaabbaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S317bb2f7fcd548cd.fees.pass 5 84 (select hg5aaabbaaabaaabbbaaaba hw) (select vg5aaabbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbaaaba hg5aaabbaaabaaabbbaaaba vg5aaabbaaabaaabbbaaaba cents5aaabbaaabaaabbbaaaba
noncomputable def r5aaabbaaabaaabbbaaabb : Panel := {r5aaabbaaabaaabbbaaab with yl := r5aaabbaaabaaabbbaaab.yl.mid r5aaabbaaabaaabbbaaab.yr}
noncomputable def hg5aaabbaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaabbaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S5f25998967da88e6.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S5f25998967da88e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f25998967da88e6.valid
theorem cents5aaabbaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S5f25998967da88e6.fees.pass 5 84 (select hg5aaabbaaabaaabbbaaabb hw) (select vg5aaabbaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbaaabb hg5aaabbaaabaaabbbaaabb vg5aaabbaaabaaabbbaaabb cents5aaabbaaabaaabbbaaabb
theorem g5aaabbaaabaaabbbaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaaab := cutY (region := r5aaabbaaabaaabbbaaab) g5aaabbaaabaaabbbaaaba g5aaabbaaabaaabbbaaabb
theorem g5aaabbaaabaaabbbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaaa := cutX (region := r5aaabbaaabaaabbbaaa) g5aaabbaaabaaabbbaaaa g5aaabbaaabaaabbbaaab
noncomputable def r5aaabbaaabaaabbbaab : Panel := {r5aaabbaaabaaabbbaa with yl := r5aaabbaaabaaabbbaa.yl.mid r5aaabbaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sca3fd2e8f062a983.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sca3fd2e8f062a983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca3fd2e8f062a983.valid
theorem cents5aaabbaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sca3fd2e8f062a983.fees.pass 5 84 (select hg5aaabbaaabaaabbbaab hw) (select vg5aaabbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbaab hg5aaabbaaabaaabbbaab vg5aaabbaaabaaabbbaab cents5aaabbaaabaaabbbaab
theorem g5aaabbaaabaaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaa := cutY (region := r5aaabbaaabaaabbbaa) g5aaabbaaabaaabbbaaa g5aaabbaaabaaabbbaab
noncomputable def r5aaabbaaabaaabbbab : Panel := {r5aaabbaaabaaabbba with xl := r5aaabbaaabaaabbba.xl.mid r5aaabbaaabaaabbba.xr}
noncomputable def r5aaabbaaabaaabbbaba : Panel := {r5aaabbaaabaaabbbab with yr := r5aaabbaaabaaabbbab.yl.mid r5aaabbaaabaaabbbab.yr}
noncomputable def r5aaabbaaabaaabbbabaa : Panel := {r5aaabbaaabaaabbbaba with xr := r5aaabbaaabaaabbbaba.xl.mid r5aaabbaaabaaabbbaba.xr}
noncomputable def r5aaabbaaabaaabbbabaaa : Panel := {r5aaabbaaabaaabbbabaa with yr := r5aaabbaaabaaabbbabaa.yl.mid r5aaabbaaabaaabbbabaa.yr}
noncomputable def hg5aaabbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sf298db2b6abaf4a1.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sf298db2b6abaf4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf298db2b6abaf4a1.valid
theorem cents5aaabbaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Sf298db2b6abaf4a1.fees.pass 5 84 (select hg5aaabbaaabaaabbbabaaa hw) (select vg5aaabbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbabaaa hg5aaabbaaabaaabbbabaaa vg5aaabbaaabaaabbbabaaa cents5aaabbaaabaaabbbabaaa
noncomputable def r5aaabbaaabaaabbbabaab : Panel := {r5aaabbaaabaaabbbabaa with yl := r5aaabbaaabaaabbbabaa.yl.mid r5aaabbaaabaaabbbabaa.yr}
noncomputable def hg5aaabbaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S00b0abe74dc9d70c.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbabaab = true := by rw [panel_eq (a := r5aaabbaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S00b0abe74dc9d70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00b0abe74dc9d70c.valid
theorem cents5aaabbaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S00b0abe74dc9d70c.fees.pass 5 84 (select hg5aaabbaaabaaabbbabaab hw) (select vg5aaabbaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbabaab hg5aaabbaaabaaabbbabaab vg5aaabbaaabaaabbbabaab cents5aaabbaaabaaabbbabaab
theorem g5aaabbaaabaaabbbabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbabaa := cutY (region := r5aaabbaaabaaabbbabaa) g5aaabbaaabaaabbbabaaa g5aaabbaaabaaabbbabaab
noncomputable def r5aaabbaaabaaabbbabab : Panel := {r5aaabbaaabaaabbbaba with xl := r5aaabbaaabaaabbbaba.xl.mid r5aaabbaaabaaabbbaba.xr}
noncomputable def hg5aaabbaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sdbbe9b5a5ba332a2.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbabab = true := by rw [panel_eq (a := r5aaabbaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Sdbbe9b5a5ba332a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbbe9b5a5ba332a2.valid
theorem cents5aaabbaaabaaabbbabab : SqPack.T5.Cell19.CutGb.Sdbbe9b5a5ba332a2.fees.pass 5 84 (select hg5aaabbaaabaaabbbabab hw) (select vg5aaabbaaabaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbabab hg5aaabbaaabaaabbbabab vg5aaabbaaabaaabbbabab cents5aaabbaaabaaabbbabab
theorem g5aaabbaaabaaabbbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbaba := cutX (region := r5aaabbaaabaaabbbaba) g5aaabbaaabaaabbbabaa g5aaabbaaabaaabbbabab
noncomputable def r5aaabbaaabaaabbbabb : Panel := {r5aaabbaaabaaabbbab with yl := r5aaabbaaabaaabbbab.yl.mid r5aaabbaaabaaabbbab.yr}
noncomputable def hg5aaabbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S4c8e07aa0048c7bd.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S4c8e07aa0048c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c8e07aa0048c7bd.valid
theorem cents5aaabbaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S4c8e07aa0048c7bd.fees.pass 5 84 (select hg5aaabbaaabaaabbbabb hw) (select vg5aaabbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbabb hg5aaabbaaabaaabbbabb vg5aaabbaaabaaabbbabb cents5aaabbaaabaaabbbabb
theorem g5aaabbaaabaaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbab := cutY (region := r5aaabbaaabaaabbbab) g5aaabbaaabaaabbbaba g5aaabbaaabaaabbbabb
theorem g5aaabbaaabaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbba := cutX (region := r5aaabbaaabaaabbba) g5aaabbaaabaaabbbaa g5aaabbaaabaaabbbab
noncomputable def r5aaabbaaabaaabbbb : Panel := {r5aaabbaaabaaabbb with yl := r5aaabbaaabaaabbb.yl.mid r5aaabbaaabaaabbb.yr}
noncomputable def hg5aaabbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbbb : SqPack.T5.Cell19.CutGb.S833e21ab031e16cc.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbbb = true := by rw [panel_eq (a := r5aaabbaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S833e21ab031e16cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S833e21ab031e16cc.valid
theorem cents5aaabbaaabaaabbbb : SqPack.T5.Cell19.CutGb.S833e21ab031e16cc.fees.pass 5 84 (select hg5aaabbaaabaaabbbb hw) (select vg5aaabbaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbbb hg5aaabbaaabaaabbbb vg5aaabbaaabaaabbbb cents5aaabbaaabaaabbbb
theorem g5aaabbaaabaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabbb := cutY (region := r5aaabbaaabaaabbb) g5aaabbaaabaaabbba g5aaabbaaabaaabbbb
theorem g5aaabbaaabaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaabb := cutX (region := r5aaabbaaabaaabb) g5aaabbaaabaaabba g5aaabbaaabaaabbb
theorem g5aaabbaaabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaab := cutY (region := r5aaabbaaabaaab) g5aaabbaaabaaaba g5aaabbaaabaaabb
theorem g5aaabbaaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaaa := cutX (region := r5aaabbaaabaaa) g5aaabbaaabaaaa g5aaabbaaabaaab
noncomputable def r5aaabbaaabaab : Panel := {r5aaabbaaabaa with yl := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def hg5aaabbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaab : SqPack.T5.Cell19.CutGb.Sb5dcb15b8c867bae.fees.valid (3/131072) (7/262144) r5aaabbaaabaab = true := by rw [panel_eq (a := r5aaabbaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb5dcb15b8c867bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5dcb15b8c867bae.valid
theorem cents5aaabbaaabaab : SqPack.T5.Cell19.CutGb.Sb5dcb15b8c867bae.fees.pass 5 84 (select hg5aaabbaaabaab hw) (select vg5aaabbaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaab hg5aaabbaaabaab vg5aaabbaaabaab cents5aaabbaaabaab
theorem g5aaabbaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabaa := cutY (region := r5aaabbaaabaa) g5aaabbaaabaaa g5aaabbaaabaab
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with xl := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with yr := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with xr := r5aaabbaaababa.xl.mid r5aaabbaaababa.xr}
noncomputable def r5aaabbaaababaaa : Panel := {r5aaabbaaababaa with yr := r5aaabbaaababaa.yl.mid r5aaabbaaababaa.yr}
noncomputable def hg5aaabbaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaaa : SqPack.T5.Cell19.CutGb.S69895a1ed10cdcc5.fees.valid (3/131072) (7/262144) r5aaabbaaababaaa = true := by rw [panel_eq (a := r5aaabbaaababaaa) (b := SqPack.T5.Cell19.CutGb.S69895a1ed10cdcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69895a1ed10cdcc5.valid
theorem cents5aaabbaaababaaa : SqPack.T5.Cell19.CutGb.S69895a1ed10cdcc5.fees.pass 5 84 (select hg5aaabbaaababaaa hw) (select vg5aaabbaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaaa hg5aaabbaaababaaa vg5aaabbaaababaaa cents5aaabbaaababaaa
noncomputable def r5aaabbaaababaab : Panel := {r5aaabbaaababaa with yl := r5aaabbaaababaa.yl.mid r5aaabbaaababaa.yr}
noncomputable def r5aaabbaaababaaba : Panel := {r5aaabbaaababaab with xr := r5aaabbaaababaab.xl.mid r5aaabbaaababaab.xr}
noncomputable def r5aaabbaaababaabaa : Panel := {r5aaabbaaababaaba with yr := r5aaabbaaababaaba.yl.mid r5aaabbaaababaaba.yr}
noncomputable def r5aaabbaaababaabaaa : Panel := {r5aaabbaaababaabaa with xr := r5aaabbaaababaabaa.xl.mid r5aaabbaaababaabaa.xr}
noncomputable def r5aaabbaaababaabaaaa : Panel := {r5aaabbaaababaabaaa with yr := r5aaabbaaababaabaaa.yl.mid r5aaabbaaababaabaaa.yr}
noncomputable def hg5aaabbaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Scbbe40221f8352bf.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Scbbe40221f8352bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbbe40221f8352bf.valid
theorem cents5aaabbaaababaabaaaa : SqPack.T5.Cell19.CutGb.Scbbe40221f8352bf.fees.pass 5 84 (select hg5aaabbaaababaabaaaa hw) (select vg5aaabbaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaaaa hg5aaabbaaababaabaaaa vg5aaabbaaababaabaaaa cents5aaabbaaababaabaaaa
noncomputable def r5aaabbaaababaabaaab : Panel := {r5aaabbaaababaabaaa with yl := r5aaabbaaababaabaaa.yl.mid r5aaabbaaababaabaaa.yr}
noncomputable def hg5aaabbaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaaab : SqPack.T5.Cell19.CutGb.S7955830c6c53c22b.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S7955830c6c53c22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7955830c6c53c22b.valid
theorem cents5aaabbaaababaabaaab : SqPack.T5.Cell19.CutGb.S7955830c6c53c22b.fees.pass 5 84 (select hg5aaabbaaababaabaaab hw) (select vg5aaabbaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaababaabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaaab hg5aaabbaaababaabaaab vg5aaabbaaababaabaaab cents5aaabbaaababaabaaab
theorem g5aaabbaaababaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabaaa := cutY (region := r5aaabbaaababaabaaa) g5aaabbaaababaabaaaa g5aaabbaaababaabaaab
noncomputable def r5aaabbaaababaabaab : Panel := {r5aaabbaaababaabaa with xl := r5aaabbaaababaabaa.xl.mid r5aaabbaaababaabaa.xr}
noncomputable def r5aaabbaaababaabaaba : Panel := {r5aaabbaaababaabaab with yr := r5aaabbaaababaabaab.yl.mid r5aaabbaaababaabaab.yr}
noncomputable def hg5aaabbaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaaba : SqPack.T5.Cell19.CutGb.S743de7d8601b5e07.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S743de7d8601b5e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S743de7d8601b5e07.valid
theorem cents5aaabbaaababaabaaba : SqPack.T5.Cell19.CutGb.S743de7d8601b5e07.fees.pass 5 84 (select hg5aaabbaaababaabaaba hw) (select vg5aaabbaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaababaabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaaba hg5aaabbaaababaabaaba vg5aaabbaaababaabaaba cents5aaabbaaababaabaaba
noncomputable def r5aaabbaaababaabaabb : Panel := {r5aaabbaaababaabaab with yl := r5aaabbaaababaabaab.yl.mid r5aaabbaaababaabaab.yr}
noncomputable def hg5aaabbaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabaabb : SqPack.T5.Cell19.CutGb.Sfdfe025d351f7507.fees.valid (3/131072) (7/262144) r5aaabbaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sfdfe025d351f7507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdfe025d351f7507.valid
theorem cents5aaabbaaababaabaabb : SqPack.T5.Cell19.CutGb.Sfdfe025d351f7507.fees.pass 5 84 (select hg5aaabbaaababaabaabb hw) (select vg5aaabbaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaababaabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabaabb hg5aaabbaaababaabaabb vg5aaabbaaababaabaabb cents5aaabbaaababaabaabb
theorem g5aaabbaaababaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabaab := cutY (region := r5aaabbaaababaabaab) g5aaabbaaababaabaaba g5aaabbaaababaabaabb
theorem g5aaabbaaababaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabaa := cutX (region := r5aaabbaaababaabaa) g5aaabbaaababaabaaa g5aaabbaaababaabaab
noncomputable def r5aaabbaaababaabab : Panel := {r5aaabbaaababaaba with yl := r5aaabbaaababaaba.yl.mid r5aaabbaaababaaba.yr}
noncomputable def hg5aaabbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabab : SqPack.T5.Cell19.CutGb.S1ebf630b7d5ea457.fees.valid (3/131072) (7/262144) r5aaabbaaababaabab = true := by rw [panel_eq (a := r5aaabbaaababaabab) (b := SqPack.T5.Cell19.CutGb.S1ebf630b7d5ea457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ebf630b7d5ea457.valid
theorem cents5aaabbaaababaabab : SqPack.T5.Cell19.CutGb.S1ebf630b7d5ea457.fees.pass 5 84 (select hg5aaabbaaababaabab hw) (select vg5aaabbaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaababaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabab hg5aaabbaaababaabab vg5aaabbaaababaabab cents5aaabbaaababaabab
theorem g5aaabbaaababaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaaba := cutY (region := r5aaabbaaababaaba) g5aaabbaaababaabaa g5aaabbaaababaabab
noncomputable def r5aaabbaaababaabb : Panel := {r5aaabbaaababaab with xl := r5aaabbaaababaab.xl.mid r5aaabbaaababaab.xr}
noncomputable def r5aaabbaaababaabba : Panel := {r5aaabbaaababaabb with yr := r5aaabbaaababaabb.yl.mid r5aaabbaaababaabb.yr}
noncomputable def r5aaabbaaababaabbaa : Panel := {r5aaabbaaababaabba with xr := r5aaabbaaababaabba.xl.mid r5aaabbaaababaabba.xr}
noncomputable def r5aaabbaaababaabbaaa : Panel := {r5aaabbaaababaabbaa with yr := r5aaabbaaababaabbaa.yl.mid r5aaabbaaababaabbaa.yr}
noncomputable def hg5aaabbaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc84d29f01b974d5d.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc84d29f01b974d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc84d29f01b974d5d.valid
theorem cents5aaabbaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc84d29f01b974d5d.fees.pass 5 84 (select hg5aaabbaaababaabbaaa hw) (select vg5aaabbaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaaa hg5aaabbaaababaabbaaa vg5aaabbaaababaabbaaa cents5aaabbaaababaabbaaa
noncomputable def r5aaabbaaababaabbaab : Panel := {r5aaabbaaababaabbaa with yl := r5aaabbaaababaabbaa.yl.mid r5aaabbaaababaabbaa.yr}
noncomputable def r5aaabbaaababaabbaaba : Panel := {r5aaabbaaababaabbaab with xr := r5aaabbaaababaabbaab.xl.mid r5aaabbaaababaabbaab.xr}
noncomputable def hg5aaabbaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaaba : SqPack.T5.Cell19.CutGb.S1c9196dcde6b7dbd.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaaba = true := by rw [panel_eq (a := r5aaabbaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S1c9196dcde6b7dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c9196dcde6b7dbd.valid
theorem cents5aaabbaaababaabbaaba : SqPack.T5.Cell19.CutGb.S1c9196dcde6b7dbd.fees.pass 5 84 (select hg5aaabbaaababaabbaaba hw) (select vg5aaabbaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaaba hg5aaabbaaababaabbaaba vg5aaabbaaababaabbaaba cents5aaabbaaababaabbaaba
noncomputable def r5aaabbaaababaabbaabb : Panel := {r5aaabbaaababaabbaab with xl := r5aaabbaaababaabbaab.xl.mid r5aaabbaaababaabbaab.xr}
noncomputable def r5aaabbaaababaabbaabba : Panel := {r5aaabbaaababaabbaabb with yr := r5aaabbaaababaabbaabb.yl.mid r5aaabbaaababaabbaabb.yr}
noncomputable def hg5aaabbaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaabbaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaabba : SqPack.T5.Cell19.CutGb.S4b73c7e4aae1eb29.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaabba = true := by rw [panel_eq (a := r5aaabbaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S4b73c7e4aae1eb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b73c7e4aae1eb29.valid
theorem cents5aaabbaaababaabbaabba : SqPack.T5.Cell19.CutGb.S4b73c7e4aae1eb29.fees.pass 5 84 (select hg5aaabbaaababaabbaabba hw) (select vg5aaabbaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaabba hg5aaabbaaababaabbaabba vg5aaabbaaababaabbaabba cents5aaabbaaababaabbaabba
noncomputable def r5aaabbaaababaabbaabbb : Panel := {r5aaabbaaababaabbaabb with yl := r5aaabbaaababaabbaabb.yl.mid r5aaabbaaababaabbaabb.yr}
noncomputable def hg5aaabbaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaabbaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sdb306726d43e2628.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaabbb = true := by rw [panel_eq (a := r5aaabbaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sdb306726d43e2628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb306726d43e2628.valid
theorem cents5aaabbaaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sdb306726d43e2628.fees.pass 5 84 (select hg5aaabbaaababaabbaabbb hw) (select vg5aaabbaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaabbb hg5aaabbaaababaabbaabbb vg5aaabbaaababaabbaabbb cents5aaabbaaababaabbaabbb
theorem g5aaabbaaababaabbaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaabb := cutY (region := r5aaabbaaababaabbaabb) g5aaabbaaababaabbaabba g5aaabbaaababaabbaabbb
theorem g5aaabbaaababaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaab := cutX (region := r5aaabbaaababaabbaab) g5aaabbaaababaabbaaba g5aaabbaaababaabbaabb
theorem g5aaabbaaababaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaa := cutY (region := r5aaabbaaababaabbaa) g5aaabbaaababaabbaaa g5aaabbaaababaabbaab
noncomputable def r5aaabbaaababaabbab : Panel := {r5aaabbaaababaabba with xl := r5aaabbaaababaabba.xl.mid r5aaabbaaababaabba.xr}
noncomputable def r5aaabbaaababaabbaba : Panel := {r5aaabbaaababaabbab with yr := r5aaabbaaababaabbab.yl.mid r5aaabbaaababaabbab.yr}
noncomputable def hg5aaabbaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbaba : SqPack.T5.Cell19.CutGb.S27acf4b8aa4d7840.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbaba = true := by rw [panel_eq (a := r5aaabbaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S27acf4b8aa4d7840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27acf4b8aa4d7840.valid
theorem cents5aaabbaaababaabbaba : SqPack.T5.Cell19.CutGb.S27acf4b8aa4d7840.fees.pass 5 84 (select hg5aaabbaaababaabbaba hw) (select vg5aaabbaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbaba hg5aaabbaaababaabbaba vg5aaabbaaababaabbaba cents5aaabbaaababaabbaba
noncomputable def r5aaabbaaababaabbabb : Panel := {r5aaabbaaababaabbab with yl := r5aaabbaaababaabbab.yl.mid r5aaabbaaababaabbab.yr}
noncomputable def r5aaabbaaababaabbabba : Panel := {r5aaabbaaababaabbabb with xr := r5aaabbaaababaabbabb.xl.mid r5aaabbaaababaabbabb.xr}
noncomputable def r5aaabbaaababaabbabbaa : Panel := {r5aaabbaaababaabbabba with yr := r5aaabbaaababaabbabba.yl.mid r5aaabbaaababaabbabba.yr}
noncomputable def hg5aaabbaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaabbaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0ebf4419a47c2b4f.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabbaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S0ebf4419a47c2b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ebf4419a47c2b4f.valid
theorem cents5aaabbaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S0ebf4419a47c2b4f.fees.pass 5 84 (select hg5aaabbaaababaabbabbaa hw) (select vg5aaabbaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbaa hg5aaabbaaababaabbabbaa vg5aaabbaaababaabbabbaa cents5aaabbaaababaabbabbaa
noncomputable def r5aaabbaaababaabbabbab : Panel := {r5aaabbaaababaabbabba with yl := r5aaabbaaababaabbabba.yl.mid r5aaabbaaababaabbabba.yr}
noncomputable def hg5aaabbaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aaabbaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbab : SqPack.T5.Cell19.CutGb.S9050135a2dcd8f3c.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbab = true := by rw [panel_eq (a := r5aaabbaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S9050135a2dcd8f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9050135a2dcd8f3c.valid
theorem cents5aaabbaaababaabbabbab : SqPack.T5.Cell19.CutGb.S9050135a2dcd8f3c.fees.pass 5 84 (select hg5aaabbaaababaabbabbab hw) (select vg5aaabbaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbab hg5aaabbaaababaabbabbab vg5aaabbaaababaabbabbab cents5aaabbaaababaabbabbab
theorem g5aaabbaaababaabbabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbabba := cutY (region := r5aaabbaaababaabbabba) g5aaabbaaababaabbabbaa g5aaabbaaababaabbabbab
noncomputable def r5aaabbaaababaabbabbb : Panel := {r5aaabbaaababaabbabb with xl := r5aaabbaaababaabbabb.xl.mid r5aaabbaaababaabbabb.xr}
noncomputable def r5aaabbaaababaabbabbba : Panel := {r5aaabbaaababaabbabbb with yr := r5aaabbaaababaabbabbb.yl.mid r5aaabbaaababaabbabbb.yr}
noncomputable def hg5aaabbaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sdbb0b2608c93b7f8.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbba = true := by rw [panel_eq (a := r5aaabbaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sdbb0b2608c93b7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbb0b2608c93b7f8.valid
theorem cents5aaabbaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sdbb0b2608c93b7f8.fees.pass 5 84 (select hg5aaabbaaababaabbabbba hw) (select vg5aaabbaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbba hg5aaabbaaababaabbabbba vg5aaabbaaababaabbabbba cents5aaabbaaababaabbabbba
noncomputable def r5aaabbaaababaabbabbbb : Panel := {r5aaabbaaababaabbabbb with yl := r5aaabbaaababaabbabbb.yl.mid r5aaabbaaababaabbabbb.yr}
noncomputable def hg5aaabbaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aaabbaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sf45d4e4a1a08408a.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbabbbb = true := by rw [panel_eq (a := r5aaabbaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf45d4e4a1a08408a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf45d4e4a1a08408a.valid
theorem cents5aaabbaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sf45d4e4a1a08408a.fees.pass 5 84 (select hg5aaabbaaababaabbabbbb hw) (select vg5aaabbaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaababaabbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbabbbb hg5aaabbaaababaabbabbbb vg5aaabbaaababaabbabbbb cents5aaabbaaababaabbabbbb
theorem g5aaabbaaababaabbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbabbb := cutY (region := r5aaabbaaababaabbabbb) g5aaabbaaababaabbabbba g5aaabbaaababaabbabbbb
theorem g5aaabbaaababaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbabb := cutX (region := r5aaabbaaababaabbabb) g5aaabbaaababaabbabba g5aaabbaaababaabbabbb
theorem g5aaabbaaababaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbab := cutY (region := r5aaabbaaababaabbab) g5aaabbaaababaabbaba g5aaabbaaababaabbabb
theorem g5aaabbaaababaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabba := cutX (region := r5aaabbaaababaabba) g5aaabbaaababaabbaa g5aaabbaaababaabbab
noncomputable def r5aaabbaaababaabbb : Panel := {r5aaabbaaababaabb with yl := r5aaabbaaababaabb.yl.mid r5aaabbaaababaabb.yr}
noncomputable def hg5aaabbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaabbb : SqPack.T5.Cell19.CutGb.S4c1fc5b9db8f4fe1.fees.valid (3/131072) (7/262144) r5aaabbaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4c1fc5b9db8f4fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c1fc5b9db8f4fe1.valid
theorem cents5aaabbaaababaabbb : SqPack.T5.Cell19.CutGb.S4c1fc5b9db8f4fe1.fees.pass 5 84 (select hg5aaabbaaababaabbb hw) (select vg5aaabbaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaababaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaabbb hg5aaabbaaababaabbb vg5aaabbaaababaabbb cents5aaabbaaababaabbb
theorem g5aaabbaaababaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaabb := cutY (region := r5aaabbaaababaabb) g5aaabbaaababaabba g5aaabbaaababaabbb
theorem g5aaabbaaababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaab := cutX (region := r5aaabbaaababaab) g5aaabbaaababaaba g5aaabbaaababaabb
theorem g5aaabbaaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababaa := cutY (region := r5aaabbaaababaa) g5aaabbaaababaaa g5aaabbaaababaab
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with xl := r5aaabbaaababa.xl.mid r5aaabbaaababa.xr}
noncomputable def r5aaabbaaabababa : Panel := {r5aaabbaaababab with yr := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def hg5aaabbaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababa : SqPack.T5.Cell19.CutGb.Sd7c6b08c87b06fc7.fees.valid (3/131072) (7/262144) r5aaabbaaabababa = true := by rw [panel_eq (a := r5aaabbaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd7c6b08c87b06fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7c6b08c87b06fc7.valid
theorem cents5aaabbaaabababa : SqPack.T5.Cell19.CutGb.Sd7c6b08c87b06fc7.fees.pass 5 84 (select hg5aaabbaaabababa hw) (select vg5aaabbaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaabababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababa hg5aaabbaaabababa vg5aaabbaaabababa cents5aaabbaaabababa
noncomputable def r5aaabbaaabababb : Panel := {r5aaabbaaababab with yl := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def r5aaabbaaabababba : Panel := {r5aaabbaaabababb with xr := r5aaabbaaabababb.xl.mid r5aaabbaaabababb.xr}
noncomputable def r5aaabbaaabababbaa : Panel := {r5aaabbaaabababba with yr := r5aaabbaaabababba.yl.mid r5aaabbaaabababba.yr}
noncomputable def hg5aaabbaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aaabbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbaa : SqPack.T5.Cell19.CutGb.S47e2f97042facb7f.fees.valid (3/131072) (7/262144) r5aaabbaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S47e2f97042facb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47e2f97042facb7f.valid
theorem cents5aaabbaaabababbaa : SqPack.T5.Cell19.CutGb.S47e2f97042facb7f.fees.pass 5 84 (select hg5aaabbaaabababbaa hw) (select vg5aaabbaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaabababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbaa hg5aaabbaaabababbaa vg5aaabbaaabababbaa cents5aaabbaaabababbaa
noncomputable def r5aaabbaaabababbab : Panel := {r5aaabbaaabababba with yl := r5aaabbaaabababba.yl.mid r5aaabbaaabababba.yr}
noncomputable def hg5aaabbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbab : SqPack.T5.Cell19.CutGb.S25bd0008c540438f.fees.valid (3/131072) (7/262144) r5aaabbaaabababbab = true := by rw [panel_eq (a := r5aaabbaaabababbab) (b := SqPack.T5.Cell19.CutGb.S25bd0008c540438f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25bd0008c540438f.valid
theorem cents5aaabbaaabababbab : SqPack.T5.Cell19.CutGb.S25bd0008c540438f.fees.pass 5 84 (select hg5aaabbaaabababbab hw) (select vg5aaabbaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaabababbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbab hg5aaabbaaabababbab vg5aaabbaaabababbab cents5aaabbaaabababbab
theorem g5aaabbaaabababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababba := cutY (region := r5aaabbaaabababba) g5aaabbaaabababbaa g5aaabbaaabababbab
noncomputable def r5aaabbaaabababbb : Panel := {r5aaabbaaabababb with xl := r5aaabbaaabababb.xl.mid r5aaabbaaabababb.xr}
noncomputable def r5aaabbaaabababbba : Panel := {r5aaabbaaabababbb with yr := r5aaabbaaabababbb.yl.mid r5aaabbaaabababbb.yr}
noncomputable def hg5aaabbaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aaabbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbba : SqPack.T5.Cell19.CutGb.S41fb0ee1b2de9608.fees.valid (3/131072) (7/262144) r5aaabbaaabababbba = true := by rw [panel_eq (a := r5aaabbaaabababbba) (b := SqPack.T5.Cell19.CutGb.S41fb0ee1b2de9608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41fb0ee1b2de9608.valid
theorem cents5aaabbaaabababbba : SqPack.T5.Cell19.CutGb.S41fb0ee1b2de9608.fees.pass 5 84 (select hg5aaabbaaabababbba hw) (select vg5aaabbaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaabababbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbba hg5aaabbaaabababbba vg5aaabbaaabababbba cents5aaabbaaabababbba
noncomputable def r5aaabbaaabababbbb : Panel := {r5aaabbaaabababbb with yl := r5aaabbaaabababbb.yl.mid r5aaabbaaabababbb.yr}
noncomputable def hg5aaabbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aaabbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababbbb : SqPack.T5.Cell19.CutGb.S49c115c1c2136f9d.fees.valid (3/131072) (7/262144) r5aaabbaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S49c115c1c2136f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49c115c1c2136f9d.valid
theorem cents5aaabbaaabababbbb : SqPack.T5.Cell19.CutGb.S49c115c1c2136f9d.fees.pass 5 84 (select hg5aaabbaaabababbbb hw) (select vg5aaabbaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaabababbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababbbb hg5aaabbaaabababbbb vg5aaabbaaabababbbb cents5aaabbaaabababbbb
theorem g5aaabbaaabababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababbb := cutY (region := r5aaabbaaabababbb) g5aaabbaaabababbba g5aaabbaaabababbbb
theorem g5aaabbaaabababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaabababb := cutX (region := r5aaabbaaabababb) g5aaabbaaabababba g5aaabbaaabababbb
theorem g5aaabbaaababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaababab := cutY (region := r5aaabbaaababab) g5aaabbaaabababa g5aaabbaaabababb
theorem g5aaabbaaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaababa := cutX (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with yl := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def hg5aaabbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababb : SqPack.T5.Cell19.CutGb.S3b0c6f350483fc07.fees.valid (3/131072) (7/262144) r5aaabbaaababb = true := by rw [panel_eq (a := r5aaabbaaababb) (b := SqPack.T5.Cell19.CutGb.S3b0c6f350483fc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b0c6f350483fc07.valid
theorem cents5aaabbaaababb : SqPack.T5.Cell19.CutGb.S3b0c6f350483fc07.fees.pass 5 84 (select hg5aaabbaaababb hw) (select vg5aaabbaaababb vw) = true := by decide +kernel
theorem g5aaabbaaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababb hg5aaabbaaababb vg5aaabbaaababb cents5aaabbaaababb
theorem g5aaabbaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaabab := cutY (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
theorem g5aaabbaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaba := cutX (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
#print axioms g5aaabbaaaba
end SqPack.T5.Cell19.Cut5N84B0

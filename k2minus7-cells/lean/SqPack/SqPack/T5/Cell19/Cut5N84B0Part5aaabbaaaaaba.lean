import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb162
import SqPack.T5.Cell19.CutGb163
import SqPack.T5.Cell19.CutGb164
import SqPack.T5.Cell19.CutGb165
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
noncomputable def r5aaabbaaaaaba : Panel := {r5aaabbaaaaab with yr := r5aaabbaaaaab.yl.mid r5aaabbaaaaab.yr}
noncomputable def r5aaabbaaaaabaa : Panel := {r5aaabbaaaaaba with xr := r5aaabbaaaaaba.xl.mid r5aaabbaaaaaba.xr}
noncomputable def r5aaabbaaaaabaaa : Panel := {r5aaabbaaaaabaa with yr := r5aaabbaaaaabaa.yl.mid r5aaabbaaaaabaa.yr}
noncomputable def r5aaabbaaaaabaaaa : Panel := {r5aaabbaaaaabaaa with xr := r5aaabbaaaaabaaa.xl.mid r5aaabbaaaaabaaa.xr}
noncomputable def r5aaabbaaaaabaaaaa : Panel := {r5aaabbaaaaabaaaa with yr := r5aaabbaaaaabaaaa.yl.mid r5aaabbaaaaabaaaa.yr}
noncomputable def r5aaabbaaaaabaaaaaa : Panel := {r5aaabbaaaaabaaaaa with xr := r5aaabbaaaaabaaaaa.xl.mid r5aaabbaaaaabaaaaa.xr}
noncomputable def r5aaabbaaaaabaaaaaaa : Panel := {r5aaabbaaaaabaaaaaa with yr := r5aaabbaaaaabaaaaaa.yl.mid r5aaabbaaaaabaaaaaa.yr}
noncomputable def hg5aaabbaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S04589d10da133793.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S04589d10da133793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04589d10da133793.valid
theorem cents5aaabbaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S04589d10da133793.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaaa hw) (select vg5aaabbaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaaa hg5aaabbaaaaabaaaaaaa vg5aaabbaaaaabaaaaaaa cents5aaabbaaaaabaaaaaaa
noncomputable def r5aaabbaaaaabaaaaaab : Panel := {r5aaabbaaaaabaaaaaa with yl := r5aaabbaaaaabaaaaaa.yl.mid r5aaabbaaaaabaaaaaa.yr}
noncomputable def r5aaabbaaaaabaaaaaaba : Panel := {r5aaabbaaaaabaaaaaab with xr := r5aaabbaaaaabaaaaaab.xl.mid r5aaabbaaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaaabaaaaaabaa : Panel := {r5aaabbaaaaabaaaaaaba with yr := r5aaabbaaaaabaaaaaaba.yl.mid r5aaabbaaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S56cd6d92bb56dd59.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S56cd6d92bb56dd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56cd6d92bb56dd59.valid
theorem cents5aaabbaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S56cd6d92bb56dd59.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaabaa hw) (select vg5aaabbaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaabaa hg5aaabbaaaaabaaaaaabaa vg5aaabbaaaaabaaaaaabaa cents5aaabbaaaaabaaaaaabaa
noncomputable def r5aaabbaaaaabaaaaaabab : Panel := {r5aaabbaaaaabaaaaaaba with yl := r5aaabbaaaaabaaaaaaba.yl.mid r5aaabbaaaaabaaaaaaba.yr}
noncomputable def r5aaabbaaaaabaaaaaababa : Panel := {r5aaabbaaaaabaaaaaabab with xr := r5aaabbaaaaabaaaaaabab.xl.mid r5aaabbaaaaabaaaaaabab.xr}
noncomputable def hg5aaabbaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S4b3330af5c2d7a12.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S4b3330af5c2d7a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b3330af5c2d7a12.valid
theorem cents5aaabbaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S4b3330af5c2d7a12.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaababa hw) (select vg5aaabbaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaababa hg5aaabbaaaaabaaaaaababa vg5aaabbaaaaabaaaaaababa cents5aaabbaaaaabaaaaaababa
noncomputable def r5aaabbaaaaabaaaaaababb : Panel := {r5aaabbaaaaabaaaaaabab with xl := r5aaabbaaaaabaaaaaabab.xl.mid r5aaabbaaaaabaaaaaabab.xr}
noncomputable def r5aaabbaaaaabaaaaaababba : Panel := {r5aaabbaaaaabaaaaaababb with yr := r5aaabbaaaaabaaaaaababb.yl.mid r5aaabbaaaaabaaaaaababb.yr}
noncomputable def hg5aaabbaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S491444289542409e.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S491444289542409e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S491444289542409e.valid
theorem cents5aaabbaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S491444289542409e.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaababba hw) (select vg5aaabbaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaababba hg5aaabbaaaaabaaaaaababba vg5aaabbaaaaabaaaaaababba cents5aaabbaaaaabaaaaaababba
noncomputable def r5aaabbaaaaabaaaaaababbb : Panel := {r5aaabbaaaaabaaaaaababb with yl := r5aaabbaaaaabaaaaaababb.yl.mid r5aaabbaaaaabaaaaaababb.yr}
noncomputable def hg5aaabbaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sba25e67e706299b0.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sba25e67e706299b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba25e67e706299b0.valid
theorem cents5aaabbaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sba25e67e706299b0.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaababbb hw) (select vg5aaabbaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaababbb hg5aaabbaaaaabaaaaaababbb vg5aaabbaaaaabaaaaaababbb cents5aaabbaaaaabaaaaaababbb
theorem g5aaabbaaaaabaaaaaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaababb := cutY (region := r5aaabbaaaaabaaaaaababb) g5aaabbaaaaabaaaaaababba g5aaabbaaaaabaaaaaababbb
theorem g5aaabbaaaaabaaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabab := cutX (region := r5aaabbaaaaabaaaaaabab) g5aaabbaaaaabaaaaaababa g5aaabbaaaaabaaaaaababb
theorem g5aaabbaaaaabaaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaaba := cutY (region := r5aaabbaaaaabaaaaaaba) g5aaabbaaaaabaaaaaabaa g5aaabbaaaaabaaaaaabab
noncomputable def r5aaabbaaaaabaaaaaabb : Panel := {r5aaabbaaaaabaaaaaab with xl := r5aaabbaaaaabaaaaaab.xl.mid r5aaabbaaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaaabaaaaaabba : Panel := {r5aaabbaaaaabaaaaaabb with yr := r5aaabbaaaaabaaaaaabb.yl.mid r5aaabbaaaaabaaaaaabb.yr}
noncomputable def hg5aaabbaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sbfdfb8d80f7f5dc6.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sbfdfb8d80f7f5dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfdfb8d80f7f5dc6.valid
theorem cents5aaabbaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sbfdfb8d80f7f5dc6.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaabba hw) (select vg5aaabbaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaabba hg5aaabbaaaaabaaaaaabba vg5aaabbaaaaabaaaaaabba cents5aaabbaaaaabaaaaaabba
noncomputable def r5aaabbaaaaabaaaaaabbb : Panel := {r5aaabbaaaaabaaaaaabb with yl := r5aaabbaaaaabaaaaaabb.yl.mid r5aaabbaaaaabaaaaaabb.yr}
noncomputable def r5aaabbaaaaabaaaaaabbba : Panel := {r5aaabbaaaaabaaaaaabbb with xr := r5aaabbaaaaabaaaaaabbb.xl.mid r5aaabbaaaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaaaabaaaaaabbbaa : Panel := {r5aaabbaaaaabaaaaaabbba with yr := r5aaabbaaaaabaaaaaabbba.yl.mid r5aaabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S27b814d50a892626.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S27b814d50a892626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27b814d50a892626.valid
theorem cents5aaabbaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S27b814d50a892626.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaabbbaa hw) (select vg5aaabbaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaabbbaa hg5aaabbaaaaabaaaaaabbbaa vg5aaabbaaaaabaaaaaabbbaa cents5aaabbaaaaabaaaaaabbbaa
noncomputable def r5aaabbaaaaabaaaaaabbbab : Panel := {r5aaabbaaaaabaaaaaabbba with yl := r5aaabbaaaaabaaaaaabbba.yl.mid r5aaabbaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Seee8c7f1119f876c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Seee8c7f1119f876c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seee8c7f1119f876c.valid
theorem cents5aaabbaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Seee8c7f1119f876c.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaabbbab hw) (select vg5aaabbaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaabbbab hg5aaabbaaaaabaaaaaabbbab vg5aaabbaaaaabaaaaaabbbab cents5aaabbaaaaabaaaaaabbbab
theorem g5aaabbaaaaabaaaaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbba := cutY (region := r5aaabbaaaaabaaaaaabbba) g5aaabbaaaaabaaaaaabbbaa g5aaabbaaaaabaaaaaabbbab
noncomputable def r5aaabbaaaaabaaaaaabbbb : Panel := {r5aaabbaaaaabaaaaaabbb with xl := r5aaabbaaaaabaaaaaabbb.xl.mid r5aaabbaaaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaaaabaaaaaabbbba : Panel := {r5aaabbaaaaabaaaaaabbbb with yr := r5aaabbaaaaabaaaaaabbbb.yl.mid r5aaabbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb7fef56cd2e0837e.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sb7fef56cd2e0837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7fef56cd2e0837e.valid
theorem cents5aaabbaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sb7fef56cd2e0837e.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaabbbba hw) (select vg5aaabbaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaabbbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaabbbba hg5aaabbaaaaabaaaaaabbbba vg5aaabbaaaaabaaaaaabbbba cents5aaabbaaaaabaaaaaabbbba
noncomputable def r5aaabbaaaaabaaaaaabbbbb : Panel := {r5aaabbaaaaabaaaaaabbbb with yl := r5aaabbaaaaabaaaaaabbbb.yl.mid r5aaabbaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabbaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Seaeef3590afcbe66.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Seaeef3590afcbe66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seaeef3590afcbe66.valid
theorem cents5aaabbaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Seaeef3590afcbe66.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaabbbbb hw) (select vg5aaabbaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaabbbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaabbbbb hg5aaabbaaaaabaaaaaabbbbb vg5aaabbaaaaabaaaaaabbbbb cents5aaabbaaaaabaaaaaabbbbb
theorem g5aaabbaaaaabaaaaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbbb := cutY (region := r5aaabbaaaaabaaaaaabbbb) g5aaabbaaaaabaaaaaabbbba g5aaabbaaaaabaaaaaabbbbb
theorem g5aaabbaaaaabaaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabbb := cutX (region := r5aaabbaaaaabaaaaaabbb) g5aaabbaaaaabaaaaaabbba g5aaabbaaaaabaaaaaabbbb
theorem g5aaabbaaaaabaaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaabb := cutY (region := r5aaabbaaaaabaaaaaabb) g5aaabbaaaaabaaaaaabba g5aaabbaaaaabaaaaaabbb
theorem g5aaabbaaaaabaaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaab := cutX (region := r5aaabbaaaaabaaaaaab) g5aaabbaaaaabaaaaaaba g5aaabbaaaaabaaaaaabb
theorem g5aaabbaaaaabaaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaa := cutY (region := r5aaabbaaaaabaaaaaa) g5aaabbaaaaabaaaaaaa g5aaabbaaaaabaaaaaab
noncomputable def r5aaabbaaaaabaaaaab : Panel := {r5aaabbaaaaabaaaaa with xl := r5aaabbaaaaabaaaaa.xl.mid r5aaabbaaaaabaaaaa.xr}
noncomputable def r5aaabbaaaaabaaaaaba : Panel := {r5aaabbaaaaabaaaaab with yr := r5aaabbaaaaabaaaaab.yl.mid r5aaabbaaaaabaaaaab.yr}
noncomputable def hg5aaabbaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S19ed3c34ff979956.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaaba = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S19ed3c34ff979956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19ed3c34ff979956.valid
theorem cents5aaabbaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S19ed3c34ff979956.fees.pass 5 84 (select hg5aaabbaaaaabaaaaaba hw) (select vg5aaabbaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaaba hg5aaabbaaaaabaaaaaba vg5aaabbaaaaabaaaaaba cents5aaabbaaaaabaaaaaba
noncomputable def r5aaabbaaaaabaaaaabb : Panel := {r5aaabbaaaaabaaaaab with yl := r5aaabbaaaaabaaaaab.yl.mid r5aaabbaaaaabaaaaab.yr}
noncomputable def r5aaabbaaaaabaaaaabba : Panel := {r5aaabbaaaaabaaaaabb with xr := r5aaabbaaaaabaaaaabb.xl.mid r5aaabbaaaaabaaaaabb.xr}
noncomputable def r5aaabbaaaaabaaaaabbaa : Panel := {r5aaabbaaaaabaaaaabba with yr := r5aaabbaaaaabaaaaabba.yl.mid r5aaabbaaaaabaaaaabba.yr}
noncomputable def hg5aaabbaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S78271bd3020e1a91.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S78271bd3020e1a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78271bd3020e1a91.valid
theorem cents5aaabbaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S78271bd3020e1a91.fees.pass 5 84 (select hg5aaabbaaaaabaaaaabbaa hw) (select vg5aaabbaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbaa hg5aaabbaaaaabaaaaabbaa vg5aaabbaaaaabaaaaabbaa cents5aaabbaaaaabaaaaabbaa
noncomputable def r5aaabbaaaaabaaaaabbab : Panel := {r5aaabbaaaaabaaaaabba with yl := r5aaabbaaaaabaaaaabba.yl.mid r5aaabbaaaaabaaaaabba.yr}
noncomputable def r5aaabbaaaaabaaaaabbaba : Panel := {r5aaabbaaaaabaaaaabbab with xr := r5aaabbaaaaabaaaaabbab.xl.mid r5aaabbaaaaabaaaaabbab.xr}
noncomputable def r5aaabbaaaaabaaaaabbabaa : Panel := {r5aaabbaaaaabaaaaabbaba with yr := r5aaabbaaaaabaaaaabbaba.yl.mid r5aaabbaaaaabaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Saf3a03aba34f438a.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Saf3a03aba34f438a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf3a03aba34f438a.valid
theorem cents5aaabbaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Saf3a03aba34f438a.fees.pass 5 84 (select hg5aaabbaaaaabaaaaabbabaa hw) (select vg5aaabbaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbabaa hg5aaabbaaaaabaaaaabbabaa vg5aaabbaaaaabaaaaabbabaa cents5aaabbaaaaabaaaaabbabaa
noncomputable def r5aaabbaaaaabaaaaabbabab : Panel := {r5aaabbaaaaabaaaaabbaba with yl := r5aaabbaaaaabaaaaabbaba.yl.mid r5aaabbaaaaabaaaaabbaba.yr}
noncomputable def hg5aaabbaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S2216a460d287fc4f.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S2216a460d287fc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2216a460d287fc4f.valid
theorem cents5aaabbaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S2216a460d287fc4f.fees.pass 5 84 (select hg5aaabbaaaaabaaaaabbabab hw) (select vg5aaabbaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbabab hg5aaabbaaaaabaaaaabbabab vg5aaabbaaaaabaaaaabbabab cents5aaabbaaaaabaaaaabbabab
theorem g5aaabbaaaaabaaaaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbaba := cutY (region := r5aaabbaaaaabaaaaabbaba) g5aaabbaaaaabaaaaabbabaa g5aaabbaaaaabaaaaabbabab
noncomputable def r5aaabbaaaaabaaaaabbabb : Panel := {r5aaabbaaaaabaaaaabbab with xl := r5aaabbaaaaabaaaaabbab.xl.mid r5aaabbaaaaabaaaaabbab.xr}
noncomputable def hg5aaabbaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd7a3f4d1e1a8f072.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sd7a3f4d1e1a8f072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7a3f4d1e1a8f072.valid
theorem cents5aaabbaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sd7a3f4d1e1a8f072.fees.pass 5 84 (select hg5aaabbaaaaabaaaaabbabb hw) (select vg5aaabbaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbabb hg5aaabbaaaaabaaaaabbabb vg5aaabbaaaaabaaaaabbabb cents5aaabbaaaaabaaaaabbabb
theorem g5aaabbaaaaabaaaaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbab := cutX (region := r5aaabbaaaaabaaaaabbab) g5aaabbaaaaabaaaaabbaba g5aaabbaaaaabaaaaabbabb
theorem g5aaabbaaaaabaaaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabba := cutY (region := r5aaabbaaaaabaaaaabba) g5aaabbaaaaabaaaaabbaa g5aaabbaaaaabaaaaabbab
noncomputable def r5aaabbaaaaabaaaaabbb : Panel := {r5aaabbaaaaabaaaaabb with xl := r5aaabbaaaaabaaaaabb.xl.mid r5aaabbaaaaabaaaaabb.xr}
noncomputable def hg5aaabbaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S65cc5c2ad1883188.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabbaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S65cc5c2ad1883188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65cc5c2ad1883188.valid
theorem cents5aaabbaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S65cc5c2ad1883188.fees.pass 5 84 (select hg5aaabbaaaaabaaaaabbb hw) (select vg5aaabbaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaaabbb hg5aaabbaaaaabaaaaabbb vg5aaabbaaaaabaaaaabbb cents5aaabbaaaaabaaaaabbb
theorem g5aaabbaaaaabaaaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaabb := cutX (region := r5aaabbaaaaabaaaaabb) g5aaabbaaaaabaaaaabba g5aaabbaaaaabaaaaabbb
theorem g5aaabbaaaaabaaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaab := cutY (region := r5aaabbaaaaabaaaaab) g5aaabbaaaaabaaaaaba g5aaabbaaaaabaaaaabb
theorem g5aaabbaaaaabaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaaa := cutX (region := r5aaabbaaaaabaaaaa) g5aaabbaaaaabaaaaaa g5aaabbaaaaabaaaaab
noncomputable def r5aaabbaaaaabaaaab : Panel := {r5aaabbaaaaabaaaa with yl := r5aaabbaaaaabaaaa.yl.mid r5aaabbaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S975c97ffbc4ab1bd.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S975c97ffbc4ab1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S975c97ffbc4ab1bd.valid
theorem cents5aaabbaaaaabaaaab : SqPack.T5.Cell19.CutGb.S975c97ffbc4ab1bd.fees.pass 5 84 (select hg5aaabbaaaaabaaaab hw) (select vg5aaabbaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaab hg5aaabbaaaaabaaaab vg5aaabbaaaaabaaaab cents5aaabbaaaaabaaaab
theorem g5aaabbaaaaabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaa := cutY (region := r5aaabbaaaaabaaaa) g5aaabbaaaaabaaaaa g5aaabbaaaaabaaaab
noncomputable def r5aaabbaaaaabaaab : Panel := {r5aaabbaaaaabaaa with xl := r5aaabbaaaaabaaa.xl.mid r5aaabbaaaaabaaa.xr}
noncomputable def r5aaabbaaaaabaaaba : Panel := {r5aaabbaaaaabaaab with yr := r5aaabbaaaaabaaab.yl.mid r5aaabbaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S24ad811dd73dc083.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S24ad811dd73dc083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24ad811dd73dc083.valid
theorem cents5aaabbaaaaabaaaba : SqPack.T5.Cell19.CutGb.S24ad811dd73dc083.fees.pass 5 84 (select hg5aaabbaaaaabaaaba hw) (select vg5aaabbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaaba hg5aaabbaaaaabaaaba vg5aaabbaaaaabaaaba cents5aaabbaaaaabaaaba
noncomputable def r5aaabbaaaaabaaabb : Panel := {r5aaabbaaaaabaaab with yl := r5aaabbaaaaabaaab.yl.mid r5aaabbaaaaabaaab.yr}
noncomputable def r5aaabbaaaaabaaabba : Panel := {r5aaabbaaaaabaaabb with xr := r5aaabbaaaaabaaabb.xl.mid r5aaabbaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sece6cdeca2cb7467.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabba = true := by rw [panel_eq (a := r5aaabbaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sece6cdeca2cb7467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sece6cdeca2cb7467.valid
theorem cents5aaabbaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sece6cdeca2cb7467.fees.pass 5 84 (select hg5aaabbaaaaabaaabba hw) (select vg5aaabbaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabba hg5aaabbaaaaabaaabba vg5aaabbaaaaabaaabba cents5aaabbaaaaabaaabba
noncomputable def r5aaabbaaaaabaaabbb : Panel := {r5aaabbaaaaabaaabb with xl := r5aaabbaaaaabaaabb.xl.mid r5aaabbaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaabaaabbba : Panel := {r5aaabbaaaaabaaabbb with yr := r5aaabbaaaaabaaabbb.yl.mid r5aaabbaaaaabaaabbb.yr}
noncomputable def r5aaabbaaaaabaaabbbaa : Panel := {r5aaabbaaaaabaaabbba with xr := r5aaabbaaaaabaaabbba.xl.mid r5aaabbaaaaabaaabbba.xr}
noncomputable def r5aaabbaaaaabaaabbbaaa : Panel := {r5aaabbaaaaabaaabbbaa with yr := r5aaabbaaaaabaaabbbaa.yl.mid r5aaabbaaaaabaaabbbaa.yr}
noncomputable def r5aaabbaaaaabaaabbbaaaa : Panel := {r5aaabbaaaaabaaabbbaaa with xr := r5aaabbaaaaabaaabbbaaa.xl.mid r5aaabbaaaaabaaabbbaaa.xr}
noncomputable def r5aaabbaaaaabaaabbbaaaaa : Panel := {r5aaabbaaaaabaaabbbaaaa with yr := r5aaabbaaaaabaaabbbaaaa.yl.mid r5aaabbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sea6e0a2b94f82e58.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sea6e0a2b94f82e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea6e0a2b94f82e58.valid
theorem cents5aaabbaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sea6e0a2b94f82e58.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbaaaaa hw) (select vg5aaabbaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaaaaa hg5aaabbaaaaabaaabbbaaaaa vg5aaabbaaaaabaaabbbaaaaa cents5aaabbaaaaabaaabbbaaaaa
noncomputable def r5aaabbaaaaabaaabbbaaaab : Panel := {r5aaabbaaaaabaaabbbaaaa with yl := r5aaabbaaaaabaaabbbaaaa.yl.mid r5aaabbaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S39c4f5af804107f1.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S39c4f5af804107f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39c4f5af804107f1.valid
theorem cents5aaabbaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S39c4f5af804107f1.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbaaaab hw) (select vg5aaabbaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaaaab hg5aaabbaaaaabaaabbbaaaab vg5aaabbaaaaabaaabbbaaaab cents5aaabbaaaaabaaabbbaaaab
theorem g5aaabbaaaaabaaabbbaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaaa := cutY (region := r5aaabbaaaaabaaabbbaaaa) g5aaabbaaaaabaaabbbaaaaa g5aaabbaaaaabaaabbbaaaab
noncomputable def r5aaabbaaaaabaaabbbaaab : Panel := {r5aaabbaaaaabaaabbbaaa with xl := r5aaabbaaaaabaaabbbaaa.xl.mid r5aaabbaaaaabaaabbbaaa.xr}
noncomputable def r5aaabbaaaaabaaabbbaaaba : Panel := {r5aaabbaaaaabaaabbbaaab with yr := r5aaabbaaaaabaaabbbaaab.yl.mid r5aaabbaaaaabaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sec0825c2d7714659.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sec0825c2d7714659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec0825c2d7714659.valid
theorem cents5aaabbaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sec0825c2d7714659.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbaaaba hw) (select vg5aaabbaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaaaba hg5aaabbaaaaabaaabbbaaaba vg5aaabbaaaaabaaabbbaaaba cents5aaabbaaaaabaaabbbaaaba
noncomputable def r5aaabbaaaaabaaabbbaaabb : Panel := {r5aaabbaaaaabaaabbbaaab with yl := r5aaabbaaaaabaaabbbaaab.yl.mid r5aaabbaaaaabaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2a590cd45ab3b6aa.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S2a590cd45ab3b6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a590cd45ab3b6aa.valid
theorem cents5aaabbaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S2a590cd45ab3b6aa.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbaaabb hw) (select vg5aaabbaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaaabb hg5aaabbaaaaabaaabbbaaabb vg5aaabbaaaaabaaabbbaaabb cents5aaabbaaaaabaaabbbaaabb
theorem g5aaabbaaaaabaaabbbaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaab := cutY (region := r5aaabbaaaaabaaabbbaaab) g5aaabbaaaaabaaabbbaaaba g5aaabbaaaaabaaabbbaaabb
theorem g5aaabbaaaaabaaabbbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaaa := cutX (region := r5aaabbaaaaabaaabbbaaa) g5aaabbaaaaabaaabbbaaaa g5aaabbaaaaabaaabbbaaab
noncomputable def r5aaabbaaaaabaaabbbaab : Panel := {r5aaabbaaaaabaaabbbaa with yl := r5aaabbaaaaabaaabbbaa.yl.mid r5aaabbaaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S69194d52e22c45a9.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S69194d52e22c45a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69194d52e22c45a9.valid
theorem cents5aaabbaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S69194d52e22c45a9.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbaab hw) (select vg5aaabbaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaab hg5aaabbaaaaabaaabbbaab vg5aaabbaaaaabaaabbbaab cents5aaabbaaaaabaaabbbaab
theorem g5aaabbaaaaabaaabbbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaa := cutY (region := r5aaabbaaaaabaaabbbaa) g5aaabbaaaaabaaabbbaaa g5aaabbaaaaabaaabbbaab
noncomputable def r5aaabbaaaaabaaabbbab : Panel := {r5aaabbaaaaabaaabbba with xl := r5aaabbaaaaabaaabbba.xl.mid r5aaabbaaaaabaaabbba.xr}
noncomputable def r5aaabbaaaaabaaabbbaba : Panel := {r5aaabbaaaaabaaabbbab with yr := r5aaabbaaaaabaaabbbab.yl.mid r5aaabbaaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S351fa5a83ff00184.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S351fa5a83ff00184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S351fa5a83ff00184.valid
theorem cents5aaabbaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S351fa5a83ff00184.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbaba hw) (select vg5aaabbaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbaba hg5aaabbaaaaabaaabbbaba vg5aaabbaaaaabaaabbbaba cents5aaabbaaaaabaaabbbaba
noncomputable def r5aaabbaaaaabaaabbbabb : Panel := {r5aaabbaaaaabaaabbbab with yl := r5aaabbaaaaabaaabbbab.yl.mid r5aaabbaaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5d045f27accb528a.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S5d045f27accb528a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d045f27accb528a.valid
theorem cents5aaabbaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5d045f27accb528a.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbabb hw) (select vg5aaabbaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbabb hg5aaabbaaaaabaaabbbabb vg5aaabbaaaaabaaabbbabb cents5aaabbaaaaabaaabbbabb
theorem g5aaabbaaaaabaaabbbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbab := cutY (region := r5aaabbaaaaabaaabbbab) g5aaabbaaaaabaaabbbaba g5aaabbaaaaabaaabbbabb
theorem g5aaabbaaaaabaaabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbba := cutX (region := r5aaabbaaaaabaaabbba) g5aaabbaaaaabaaabbbaa g5aaabbaaaaabaaabbbab
noncomputable def r5aaabbaaaaabaaabbbb : Panel := {r5aaabbaaaaabaaabbb with yl := r5aaabbaaaaabaaabbb.yl.mid r5aaabbaaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S547acd9eb16e5239.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S547acd9eb16e5239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S547acd9eb16e5239.valid
theorem cents5aaabbaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S547acd9eb16e5239.fees.pass 5 84 (select hg5aaabbaaaaabaaabbbb hw) (select vg5aaabbaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabaaabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaaabbbb hg5aaabbaaaaabaaabbbb vg5aaabbaaaaabaaabbbb cents5aaabbaaaaabaaabbbb
theorem g5aaabbaaaaabaaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabbb := cutY (region := r5aaabbaaaaabaaabbb) g5aaabbaaaaabaaabbba g5aaabbaaaaabaaabbbb
theorem g5aaabbaaaaabaaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaabb := cutX (region := r5aaabbaaaaabaaabb) g5aaabbaaaaabaaabba g5aaabbaaaaabaaabbb
theorem g5aaabbaaaaabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaab := cutY (region := r5aaabbaaaaabaaab) g5aaabbaaaaabaaaba g5aaabbaaaaabaaabb
theorem g5aaabbaaaaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaaa := cutX (region := r5aaabbaaaaabaaa) g5aaabbaaaaabaaaa g5aaabbaaaaabaaab
noncomputable def r5aaabbaaaaabaab : Panel := {r5aaabbaaaaabaa with yl := r5aaabbaaaaabaa.yl.mid r5aaabbaaaaabaa.yr}
noncomputable def hg5aaabbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabaab : SqPack.T5.Cell19.CutGb.Sf6de4f0eb86e7170.fees.valid (3/131072) (7/262144) r5aaabbaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sf6de4f0eb86e7170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6de4f0eb86e7170.valid
theorem cents5aaabbaaaaabaab : SqPack.T5.Cell19.CutGb.Sf6de4f0eb86e7170.fees.pass 5 84 (select hg5aaabbaaaaabaab hw) (select vg5aaabbaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabaab hg5aaabbaaaaabaab vg5aaabbaaaaabaab cents5aaabbaaaaabaab
theorem g5aaabbaaaaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabaa := cutY (region := r5aaabbaaaaabaa) g5aaabbaaaaabaaa g5aaabbaaaaabaab
noncomputable def r5aaabbaaaaabab : Panel := {r5aaabbaaaaaba with xl := r5aaabbaaaaaba.xl.mid r5aaabbaaaaaba.xr}
noncomputable def r5aaabbaaaaababa : Panel := {r5aaabbaaaaabab with yr := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def r5aaabbaaaaababaa : Panel := {r5aaabbaaaaababa with xr := r5aaabbaaaaababa.xl.mid r5aaabbaaaaababa.xr}
noncomputable def r5aaabbaaaaababaaa : Panel := {r5aaabbaaaaababaa with yr := r5aaabbaaaaababaa.yl.mid r5aaabbaaaaababaa.yr}
noncomputable def hg5aaabbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaaa : SqPack.T5.Cell19.CutGb.Sce42df843c58986f.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sce42df843c58986f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce42df843c58986f.valid
theorem cents5aaabbaaaaababaaa : SqPack.T5.Cell19.CutGb.Sce42df843c58986f.fees.pass 5 84 (select hg5aaabbaaaaababaaa hw) (select vg5aaabbaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaaa hg5aaabbaaaaababaaa vg5aaabbaaaaababaaa cents5aaabbaaaaababaaa
noncomputable def r5aaabbaaaaababaab : Panel := {r5aaabbaaaaababaa with yl := r5aaabbaaaaababaa.yl.mid r5aaabbaaaaababaa.yr}
noncomputable def r5aaabbaaaaababaaba : Panel := {r5aaabbaaaaababaab with xr := r5aaabbaaaaababaab.xl.mid r5aaabbaaaaababaab.xr}
noncomputable def r5aaabbaaaaababaabaa : Panel := {r5aaabbaaaaababaaba with yr := r5aaabbaaaaababaaba.yl.mid r5aaabbaaaaababaaba.yr}
noncomputable def r5aaabbaaaaababaabaaa : Panel := {r5aaabbaaaaababaabaa with xr := r5aaabbaaaaababaabaa.xl.mid r5aaabbaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaababaabaaaa : Panel := {r5aaabbaaaaababaabaaa with yr := r5aaabbaaaaababaabaaa.yl.mid r5aaabbaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sebf53189e947020f.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sebf53189e947020f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebf53189e947020f.valid
theorem cents5aaabbaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sebf53189e947020f.fees.pass 5 84 (select hg5aaabbaaaaababaabaaaa hw) (select vg5aaabbaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabaaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabaaaa hg5aaabbaaaaababaabaaaa vg5aaabbaaaaababaabaaaa cents5aaabbaaaaababaabaaaa
noncomputable def r5aaabbaaaaababaabaaab : Panel := {r5aaabbaaaaababaabaaa with yl := r5aaabbaaaaababaabaaa.yl.mid r5aaabbaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S03a4bbb0e899791d.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S03a4bbb0e899791d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03a4bbb0e899791d.valid
theorem cents5aaabbaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S03a4bbb0e899791d.fees.pass 5 84 (select hg5aaabbaaaaababaabaaab hw) (select vg5aaabbaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabaaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabaaab hg5aaabbaaaaababaabaaab vg5aaabbaaaaababaabaaab cents5aaabbaaaaababaabaaab
theorem g5aaabbaaaaababaabaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabaaa := cutY (region := r5aaabbaaaaababaabaaa) g5aaabbaaaaababaabaaaa g5aaabbaaaaababaabaaab
noncomputable def r5aaabbaaaaababaabaab : Panel := {r5aaabbaaaaababaabaa with xl := r5aaabbaaaaababaabaa.xl.mid r5aaabbaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaababaabaaba : Panel := {r5aaabbaaaaababaabaab with yr := r5aaabbaaaaababaabaab.yl.mid r5aaabbaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S0e92ab9b7aef8abf.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S0e92ab9b7aef8abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e92ab9b7aef8abf.valid
theorem cents5aaabbaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S0e92ab9b7aef8abf.fees.pass 5 84 (select hg5aaabbaaaaababaabaaba hw) (select vg5aaabbaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabaaba hg5aaabbaaaaababaabaaba vg5aaabbaaaaababaabaaba cents5aaabbaaaaababaabaaba
noncomputable def r5aaabbaaaaababaabaabb : Panel := {r5aaabbaaaaababaabaab with yl := r5aaabbaaaaababaabaab.yl.mid r5aaabbaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9ab63ea2501d09be.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S9ab63ea2501d09be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ab63ea2501d09be.valid
theorem cents5aaabbaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S9ab63ea2501d09be.fees.pass 5 84 (select hg5aaabbaaaaababaabaabb hw) (select vg5aaabbaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabaabb hg5aaabbaaaaababaabaabb vg5aaabbaaaaababaabaabb cents5aaabbaaaaababaabaabb
theorem g5aaabbaaaaababaabaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabaab := cutY (region := r5aaabbaaaaababaabaab) g5aaabbaaaaababaabaaba g5aaabbaaaaababaabaabb
theorem g5aaabbaaaaababaabaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabaa := cutX (region := r5aaabbaaaaababaabaa) g5aaabbaaaaababaabaaa g5aaabbaaaaababaabaab
noncomputable def r5aaabbaaaaababaabab : Panel := {r5aaabbaaaaababaaba with yl := r5aaabbaaaaababaaba.yl.mid r5aaabbaaaaababaaba.yr}
noncomputable def hg5aaabbaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabab : SqPack.T5.Cell19.CutGb.S0c48789ac3acf791.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S0c48789ac3acf791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c48789ac3acf791.valid
theorem cents5aaabbaaaaababaabab : SqPack.T5.Cell19.CutGb.S0c48789ac3acf791.fees.pass 5 84 (select hg5aaabbaaaaababaabab hw) (select vg5aaabbaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabab hg5aaabbaaaaababaabab vg5aaabbaaaaababaabab cents5aaabbaaaaababaabab
theorem g5aaabbaaaaababaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaaba := cutY (region := r5aaabbaaaaababaaba) g5aaabbaaaaababaabaa g5aaabbaaaaababaabab
noncomputable def r5aaabbaaaaababaabb : Panel := {r5aaabbaaaaababaab with xl := r5aaabbaaaaababaab.xl.mid r5aaabbaaaaababaab.xr}
noncomputable def r5aaabbaaaaababaabba : Panel := {r5aaabbaaaaababaabb with yr := r5aaabbaaaaababaabb.yl.mid r5aaabbaaaaababaabb.yr}
noncomputable def r5aaabbaaaaababaabbaa : Panel := {r5aaabbaaaaababaabba with xr := r5aaabbaaaaababaabba.xl.mid r5aaabbaaaaababaabba.xr}
noncomputable def r5aaabbaaaaababaabbaaa : Panel := {r5aaabbaaaaababaabbaa with yr := r5aaabbaaaaababaabbaa.yl.mid r5aaabbaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S8c8517f7a7189a27.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S8c8517f7a7189a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c8517f7a7189a27.valid
theorem cents5aaabbaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S8c8517f7a7189a27.fees.pass 5 84 (select hg5aaabbaaaaababaabbaaa hw) (select vg5aaabbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbaaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbaaa hg5aaabbaaaaababaabbaaa vg5aaabbaaaaababaabbaaa cents5aaabbaaaaababaabbaaa
noncomputable def r5aaabbaaaaababaabbaab : Panel := {r5aaabbaaaaababaabbaa with yl := r5aaabbaaaaababaabbaa.yl.mid r5aaabbaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S70e535ef36c71a63.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabbaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S70e535ef36c71a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70e535ef36c71a63.valid
theorem cents5aaabbaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S70e535ef36c71a63.fees.pass 5 84 (select hg5aaabbaaaaababaabbaab hw) (select vg5aaabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbaab hg5aaabbaaaaababaabbaab vg5aaabbaaaaababaabbaab cents5aaabbaaaaababaabbaab
theorem g5aaabbaaaaababaabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbaa := cutY (region := r5aaabbaaaaababaabbaa) g5aaabbaaaaababaabbaaa g5aaabbaaaaababaabbaab
noncomputable def r5aaabbaaaaababaabbab : Panel := {r5aaabbaaaaababaabba with xl := r5aaabbaaaaababaabba.xl.mid r5aaabbaaaaababaabba.xr}
noncomputable def r5aaabbaaaaababaabbaba : Panel := {r5aaabbaaaaababaabbab with yr := r5aaabbaaaaababaabbab.yl.mid r5aaabbaaaaababaabbab.yr}
noncomputable def hg5aaabbaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S58faa58c93161eea.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbaba = true := by rw [panel_eq (a := r5aaabbaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S58faa58c93161eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58faa58c93161eea.valid
theorem cents5aaabbaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S58faa58c93161eea.fees.pass 5 84 (select hg5aaabbaaaaababaabbaba hw) (select vg5aaabbaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbaba hg5aaabbaaaaababaabbaba vg5aaabbaaaaababaabbaba cents5aaabbaaaaababaabbaba
noncomputable def r5aaabbaaaaababaabbabb : Panel := {r5aaabbaaaaababaabbab with yl := r5aaabbaaaaababaabbab.yl.mid r5aaabbaaaaababaabbab.yr}
noncomputable def r5aaabbaaaaababaabbabba : Panel := {r5aaabbaaaaababaabbabb with xr := r5aaabbaaaaababaabbabb.xl.mid r5aaabbaaaaababaabbabb.xr}
noncomputable def r5aaabbaaaaababaabbabbaa : Panel := {r5aaabbaaaaababaabbabba with yr := r5aaabbaaaaababaabbabba.yl.mid r5aaabbaaaaababaabbabba.yr}
noncomputable def hg5aaabbaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S1e9fb502edf81228.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabbaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S1e9fb502edf81228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e9fb502edf81228.valid
theorem cents5aaabbaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S1e9fb502edf81228.fees.pass 5 84 (select hg5aaabbaaaaababaabbabbaa hw) (select vg5aaabbaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbabbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbabbaa hg5aaabbaaaaababaabbabbaa vg5aaabbaaaaababaabbabbaa cents5aaabbaaaaababaabbabbaa
noncomputable def r5aaabbaaaaababaabbabbab : Panel := {r5aaabbaaaaababaabbabba with yl := r5aaabbaaaaababaabbabba.yl.mid r5aaabbaaaaababaabbabba.yr}
noncomputable def hg5aaabbaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S65b27d58fdcfc48e.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaabbaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S65b27d58fdcfc48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65b27d58fdcfc48e.valid
theorem cents5aaabbaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S65b27d58fdcfc48e.fees.pass 5 84 (select hg5aaabbaaaaababaabbabbab hw) (select vg5aaabbaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbabbab hg5aaabbaaaaababaabbabbab vg5aaabbaaaaababaabbabbab cents5aaabbaaaaababaabbabbab
theorem g5aaabbaaaaababaabbabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbabba := cutY (region := r5aaabbaaaaababaabbabba) g5aaabbaaaaababaabbabbaa g5aaabbaaaaababaabbabbab
noncomputable def r5aaabbaaaaababaabbabbb : Panel := {r5aaabbaaaaababaabbabb with xl := r5aaabbaaaaababaabbabb.xl.mid r5aaabbaaaaababaabbabb.xr}
noncomputable def r5aaabbaaaaababaabbabbba : Panel := {r5aaabbaaaaababaabbabbb with yr := r5aaabbaaaaababaabbabbb.yl.mid r5aaabbaaaaababaabbabbb.yr}
noncomputable def hg5aaabbaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sa2f511159b18e6ae.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaabbaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sa2f511159b18e6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2f511159b18e6ae.valid
theorem cents5aaabbaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sa2f511159b18e6ae.fees.pass 5 84 (select hg5aaabbaaaaababaabbabbba hw) (select vg5aaabbaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbabbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbabbba hg5aaabbaaaaababaabbabbba vg5aaabbaaaaababaabbabbba cents5aaabbaaaaababaabbabbba
noncomputable def r5aaabbaaaaababaabbabbbb : Panel := {r5aaabbaaaaababaabbabbb with yl := r5aaabbaaaaababaabbabbb.yl.mid r5aaabbaaaaababaabbabbb.yr}
noncomputable def hg5aaabbaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sd99b0f63c8e42538.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaabbaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd99b0f63c8e42538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd99b0f63c8e42538.valid
theorem cents5aaabbaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sd99b0f63c8e42538.fees.pass 5 84 (select hg5aaabbaaaaababaabbabbbb hw) (select vg5aaabbaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbabbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbabbbb hg5aaabbaaaaababaabbabbbb vg5aaabbaaaaababaabbabbbb cents5aaabbaaaaababaabbabbbb
theorem g5aaabbaaaaababaabbabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbabbb := cutY (region := r5aaabbaaaaababaabbabbb) g5aaabbaaaaababaabbabbba g5aaabbaaaaababaabbabbbb
theorem g5aaabbaaaaababaabbabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbabb := cutX (region := r5aaabbaaaaababaabbabb) g5aaabbaaaaababaabbabba g5aaabbaaaaababaabbabbb
theorem g5aaabbaaaaababaabbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbab := cutY (region := r5aaabbaaaaababaabbab) g5aaabbaaaaababaabbaba g5aaabbaaaaababaabbabb
theorem g5aaabbaaaaababaabba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabba := cutX (region := r5aaabbaaaaababaabba) g5aaabbaaaaababaabbaa g5aaabbaaaaababaabbab
noncomputable def r5aaabbaaaaababaabbb : Panel := {r5aaabbaaaaababaabb with yl := r5aaabbaaaaababaabb.yl.mid r5aaabbaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4da2db78e8668fe5.fees.valid (3/131072) (7/262144) r5aaabbaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S4da2db78e8668fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4da2db78e8668fe5.valid
theorem cents5aaabbaaaaababaabbb : SqPack.T5.Cell19.CutGb.S4da2db78e8668fe5.fees.pass 5 84 (select hg5aaabbaaaaababaabbb hw) (select vg5aaabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaababaabbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababaabbb hg5aaabbaaaaababaabbb vg5aaabbaaaaababaabbb cents5aaabbaaaaababaabbb
theorem g5aaabbaaaaababaabb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaabb := cutY (region := r5aaabbaaaaababaabb) g5aaabbaaaaababaabba g5aaabbaaaaababaabbb
theorem g5aaabbaaaaababaab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaab := cutX (region := r5aaabbaaaaababaab) g5aaabbaaaaababaaba g5aaabbaaaaababaabb
theorem g5aaabbaaaaababaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababaa := cutY (region := r5aaabbaaaaababaa) g5aaabbaaaaababaaa g5aaabbaaaaababaab
noncomputable def r5aaabbaaaaababab : Panel := {r5aaabbaaaaababa with xl := r5aaabbaaaaababa.xl.mid r5aaabbaaaaababa.xr}
noncomputable def r5aaabbaaaaabababa : Panel := {r5aaabbaaaaababab with yr := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def hg5aaabbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababa : SqPack.T5.Cell19.CutGb.S1bb6740a35f6583a.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1bb6740a35f6583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bb6740a35f6583a.valid
theorem cents5aaabbaaaaabababa : SqPack.T5.Cell19.CutGb.S1bb6740a35f6583a.fees.pass 5 84 (select hg5aaabbaaaaabababa hw) (select vg5aaabbaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababa hg5aaabbaaaaabababa vg5aaabbaaaaabababa cents5aaabbaaaaabababa
noncomputable def r5aaabbaaaaabababb : Panel := {r5aaabbaaaaababab with yl := r5aaabbaaaaababab.yl.mid r5aaabbaaaaababab.yr}
noncomputable def r5aaabbaaaaabababba : Panel := {r5aaabbaaaaabababb with xr := r5aaabbaaaaabababb.xl.mid r5aaabbaaaaabababb.xr}
noncomputable def r5aaabbaaaaabababbaa : Panel := {r5aaabbaaaaabababba with yr := r5aaabbaaaaabababba.yl.mid r5aaabbaaaaabababba.yr}
noncomputable def hg5aaabbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S81c9251134a95f8a.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S81c9251134a95f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81c9251134a95f8a.valid
theorem cents5aaabbaaaaabababbaa : SqPack.T5.Cell19.CutGb.S81c9251134a95f8a.fees.pass 5 84 (select hg5aaabbaaaaabababbaa hw) (select vg5aaabbaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabababbaa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababbaa hg5aaabbaaaaabababbaa vg5aaabbaaaaabababbaa cents5aaabbaaaaabababbaa
noncomputable def r5aaabbaaaaabababbab : Panel := {r5aaabbaaaaabababba with yl := r5aaabbaaaaabababba.yl.mid r5aaabbaaaaabababba.yr}
noncomputable def hg5aaabbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababbab : SqPack.T5.Cell19.CutGb.S2582e2107495632c.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S2582e2107495632c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2582e2107495632c.valid
theorem cents5aaabbaaaaabababbab : SqPack.T5.Cell19.CutGb.S2582e2107495632c.fees.pass 5 84 (select hg5aaabbaaaaabababbab hw) (select vg5aaabbaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabababbab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababbab hg5aaabbaaaaabababbab vg5aaabbaaaaabababbab cents5aaabbaaaaabababbab
theorem g5aaabbaaaaabababba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababba := cutY (region := r5aaabbaaaaabababba) g5aaabbaaaaabababbaa g5aaabbaaaaabababbab
noncomputable def r5aaabbaaaaabababbb : Panel := {r5aaabbaaaaabababb with xl := r5aaabbaaaaabababb.xl.mid r5aaabbaaaaabababb.xr}
noncomputable def r5aaabbaaaaabababbba : Panel := {r5aaabbaaaaabababbb with yr := r5aaabbaaaaabababbb.yl.mid r5aaabbaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababbba : SqPack.T5.Cell19.CutGb.Scca7c00d86766eae.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Scca7c00d86766eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scca7c00d86766eae.valid
theorem cents5aaabbaaaaabababbba : SqPack.T5.Cell19.CutGb.Scca7c00d86766eae.fees.pass 5 84 (select hg5aaabbaaaaabababbba hw) (select vg5aaabbaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabababbba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababbba hg5aaabbaaaaabababbba vg5aaabbaaaaabababbba cents5aaabbaaaaabababbba
noncomputable def r5aaabbaaaaabababbbb : Panel := {r5aaabbaaaaabababbb with yl := r5aaabbaaaaabababbb.yl.mid r5aaabbaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdd02379f334823ce.fees.valid (3/131072) (7/262144) r5aaabbaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sdd02379f334823ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd02379f334823ce.valid
theorem cents5aaabbaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdd02379f334823ce.fees.pass 5 84 (select hg5aaabbaaaaabababbbb hw) (select vg5aaabbaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabababbbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabababbbb hg5aaabbaaaaabababbbb vg5aaabbaaaaabababbbb cents5aaabbaaaaabababbbb
theorem g5aaabbaaaaabababbb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababbb := cutY (region := r5aaabbaaaaabababbb) g5aaabbaaaaabababbba g5aaabbaaaaabababbbb
theorem g5aaabbaaaaabababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabababb := cutX (region := r5aaabbaaaaabababb) g5aaabbaaaaabababba g5aaabbaaaaabababbb
theorem g5aaabbaaaaababab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababab := cutY (region := r5aaabbaaaaababab) g5aaabbaaaaabababa g5aaabbaaaaabababb
theorem g5aaabbaaaaababa : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababa := cutX (region := r5aaabbaaaaababa) g5aaabbaaaaababaa g5aaabbaaaaababab
noncomputable def r5aaabbaaaaababb : Panel := {r5aaabbaaaaabab with yl := r5aaabbaaaaabab.yl.mid r5aaabbaaaaabab.yr}
noncomputable def hg5aaabbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaababb : SqPack.T5.Cell19.CutGb.S741356d105aa8863.fees.valid (3/131072) (7/262144) r5aaabbaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S741356d105aa8863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S741356d105aa8863.valid
theorem cents5aaabbaaaaababb : SqPack.T5.Cell19.CutGb.S741356d105aa8863.fees.pass 5 84 (select hg5aaabbaaaaababb hw) (select vg5aaabbaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaababb : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaababb hg5aaabbaaaaababb vg5aaabbaaaaababb cents5aaabbaaaaababb
theorem g5aaabbaaaaabab : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaabab := cutY (region := r5aaabbaaaaabab) g5aaabbaaaaababa g5aaabbaaaaababb
theorem g5aaabbaaaaaba : At table 5 84 (3/131072) (7/262144) r5aaabbaaaaaba := cutX (region := r5aaabbaaaaaba) g5aaabbaaaaabaa g5aaabbaaaaabab
#print axioms g5aaabbaaaaaba
end SqPack.T5.Cell19.Cut5N84B0

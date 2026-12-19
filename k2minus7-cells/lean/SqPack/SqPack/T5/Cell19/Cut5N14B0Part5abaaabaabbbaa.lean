import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm634
import SqPack.T5.Cell19.CutGm635
import SqPack.T5.Cell19.CutGm636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abaaabaabbbaa : Panel := {r5abaaabaabbba with xr := r5abaaabaabbba.xl.mid r5abaaabaabbba.xr}
noncomputable def r5abaaabaabbbaaa : Panel := {r5abaaabaabbbaa with yr := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def r5abaaabaabbbaaaa : Panel := {r5abaaabaabbbaaa with xr := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaaa : Panel := {r5abaaabaabbbaaaa with yr := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def r5abaaabaabbbaaaaaa : Panel := {r5abaaabaabbbaaaaa with xr := r5abaaabaabbbaaaaa.xl.mid r5abaaabaabbbaaaaa.xr}
noncomputable def r5abaaabaabbbaaaaaaa : Panel := {r5abaaabaabbbaaaaaa with yr := r5abaaabaabbbaaaaaa.yl.mid r5abaaabaabbbaaaaaa.yr}
noncomputable def hg5abaaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S481aee0791e88b10.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S481aee0791e88b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S481aee0791e88b10.valid
theorem cents5abaaabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S481aee0791e88b10.fees.pass 5 14 (select hg5abaaabaabbbaaaaaaa hw) (select vg5abaaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaaa hg5abaaabaabbbaaaaaaa vg5abaaabaabbbaaaaaaa cents5abaaabaabbbaaaaaaa
noncomputable def r5abaaabaabbbaaaaaab : Panel := {r5abaaabaabbbaaaaaa with yl := r5abaaabaabbbaaaaaa.yl.mid r5abaaabaabbbaaaaaa.yr}
noncomputable def r5abaaabaabbbaaaaaaba : Panel := {r5abaaabaabbbaaaaaab with xr := r5abaaabaabbbaaaaaab.xl.mid r5abaaabaabbbaaaaaab.xr}
noncomputable def r5abaaabaabbbaaaaaabaa : Panel := {r5abaaabaabbbaaaaaaba with yr := r5abaaabaabbbaaaaaaba.yl.mid r5abaaabaabbbaaaaaaba.yr}
noncomputable def hg5abaaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S36ee5dbce11ec9ac.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S36ee5dbce11ec9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36ee5dbce11ec9ac.valid
theorem cents5abaaabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S36ee5dbce11ec9ac.fees.pass 5 14 (select hg5abaaabaabbbaaaaaabaa hw) (select vg5abaaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaabaa hg5abaaabaabbbaaaaaabaa vg5abaaabaabbbaaaaaabaa cents5abaaabaabbbaaaaaabaa
noncomputable def r5abaaabaabbbaaaaaabab : Panel := {r5abaaabaabbbaaaaaaba with yl := r5abaaabaabbbaaaaaaba.yl.mid r5abaaabaabbbaaaaaaba.yr}
noncomputable def r5abaaabaabbbaaaaaababa : Panel := {r5abaaabaabbbaaaaaabab with xr := r5abaaabaabbbaaaaaabab.xl.mid r5abaaabaabbbaaaaaabab.xr}
noncomputable def hg5abaaabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sda560c5857995ce1.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaababa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sda560c5857995ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda560c5857995ce1.valid
theorem cents5abaaabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sda560c5857995ce1.fees.pass 5 14 (select hg5abaaabaabbbaaaaaababa hw) (select vg5abaaabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaababa hg5abaaabaabbbaaaaaababa vg5abaaabaabbbaaaaaababa cents5abaaabaabbbaaaaaababa
noncomputable def r5abaaabaabbbaaaaaababb : Panel := {r5abaaabaabbbaaaaaabab with xl := r5abaaabaabbbaaaaaabab.xl.mid r5abaaabaabbbaaaaaabab.xr}
noncomputable def r5abaaabaabbbaaaaaababba : Panel := {r5abaaabaabbbaaaaaababb with yr := r5abaaabaabbbaaaaaababb.yl.mid r5abaaabaabbbaaaaaababb.yr}
noncomputable def hg5abaaabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2fef9b47d47e7a2e.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaababba = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2fef9b47d47e7a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fef9b47d47e7a2e.valid
theorem cents5abaaabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2fef9b47d47e7a2e.fees.pass 5 14 (select hg5abaaabaabbbaaaaaababba hw) (select vg5abaaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaababba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaababba hg5abaaabaabbbaaaaaababba vg5abaaabaabbbaaaaaababba cents5abaaabaabbbaaaaaababba
noncomputable def r5abaaabaabbbaaaaaababbb : Panel := {r5abaaabaabbbaaaaaababb with yl := r5abaaabaabbbaaaaaababb.yl.mid r5abaaabaabbbaaaaaababb.yr}
noncomputable def hg5abaaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Seb8c683c9c9871dd.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Seb8c683c9c9871dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb8c683c9c9871dd.valid
theorem cents5abaaabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Seb8c683c9c9871dd.fees.pass 5 14 (select hg5abaaabaabbbaaaaaababbb hw) (select vg5abaaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaababbb hg5abaaabaabbbaaaaaababbb vg5abaaabaabbbaaaaaababbb cents5abaaabaabbbaaaaaababbb
theorem g5abaaabaabbbaaaaaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaababb := cutY (region := r5abaaabaabbbaaaaaababb) g5abaaabaabbbaaaaaababba g5abaaabaabbbaaaaaababbb
theorem g5abaaabaabbbaaaaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabab := cutX (region := r5abaaabaabbbaaaaaabab) g5abaaabaabbbaaaaaababa g5abaaabaabbbaaaaaababb
theorem g5abaaabaabbbaaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaaba := cutY (region := r5abaaabaabbbaaaaaaba) g5abaaabaabbbaaaaaabaa g5abaaabaabbbaaaaaabab
noncomputable def r5abaaabaabbbaaaaaabb : Panel := {r5abaaabaabbbaaaaaab with xl := r5abaaabaabbbaaaaaab.xl.mid r5abaaabaabbbaaaaaab.xr}
noncomputable def r5abaaabaabbbaaaaaabba : Panel := {r5abaaabaabbbaaaaaabb with yr := r5abaaabaabbbaaaaaabb.yl.mid r5abaaabaabbbaaaaaabb.yr}
noncomputable def hg5abaaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S89228984acdc2b32.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaabba = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S89228984acdc2b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89228984acdc2b32.valid
theorem cents5abaaabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S89228984acdc2b32.fees.pass 5 14 (select hg5abaaabaabbbaaaaaabba hw) (select vg5abaaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaabba hg5abaaabaabbbaaaaaabba vg5abaaabaabbbaaaaaabba cents5abaaabaabbbaaaaaabba
noncomputable def r5abaaabaabbbaaaaaabbb : Panel := {r5abaaabaabbbaaaaaabb with yl := r5abaaabaabbbaaaaaabb.yl.mid r5abaaabaabbbaaaaaabb.yr}
noncomputable def r5abaaabaabbbaaaaaabbba : Panel := {r5abaaabaabbbaaaaaabbb with xr := r5abaaabaabbbaaaaaabbb.xl.mid r5abaaabaabbbaaaaaabbb.xr}
noncomputable def r5abaaabaabbbaaaaaabbbaa : Panel := {r5abaaabaabbbaaaaaabbba with yr := r5abaaabaabbbaaaaaabbba.yl.mid r5abaaabaabbbaaaaaabbba.yr}
noncomputable def hg5abaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0f6926247cf20e06.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0f6926247cf20e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f6926247cf20e06.valid
theorem cents5abaaabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S0f6926247cf20e06.fees.pass 5 14 (select hg5abaaabaabbbaaaaaabbbaa hw) (select vg5abaaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaabbbaa hg5abaaabaabbbaaaaaabbbaa vg5abaaabaabbbaaaaaabbbaa cents5abaaabaabbbaaaaaabbbaa
noncomputable def r5abaaabaabbbaaaaaabbbab : Panel := {r5abaaabaabbbaaaaaabbba with yl := r5abaaabaabbbaaaaaabbba.yl.mid r5abaaabaabbbaaaaaabbba.yr}
noncomputable def hg5abaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S1f009fb1e8ff836e.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1f009fb1e8ff836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f009fb1e8ff836e.valid
theorem cents5abaaabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S1f009fb1e8ff836e.fees.pass 5 14 (select hg5abaaabaabbbaaaaaabbbab hw) (select vg5abaaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaabbbab hg5abaaabaabbbaaaaaabbbab vg5abaaabaabbbaaaaaabbbab cents5abaaabaabbbaaaaaabbbab
theorem g5abaaabaabbbaaaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabbba := cutY (region := r5abaaabaabbbaaaaaabbba) g5abaaabaabbbaaaaaabbbaa g5abaaabaabbbaaaaaabbbab
noncomputable def r5abaaabaabbbaaaaaabbbb : Panel := {r5abaaabaabbbaaaaaabbb with xl := r5abaaabaabbbaaaaaabbb.xl.mid r5abaaabaabbbaaaaaabbb.xr}
noncomputable def r5abaaabaabbbaaaaaabbbba : Panel := {r5abaaabaabbbaaaaaabbbb with yr := r5abaaabaabbbaaaaaabbbb.yl.mid r5abaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5abaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S500541fc4b21698e.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S500541fc4b21698e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S500541fc4b21698e.valid
theorem cents5abaaabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S500541fc4b21698e.fees.pass 5 14 (select hg5abaaabaabbbaaaaaabbbba hw) (select vg5abaaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaabbbba hg5abaaabaabbbaaaaaabbbba vg5abaaabaabbbaaaaaabbbba cents5abaaabaabbbaaaaaabbbba
noncomputable def r5abaaabaabbbaaaaaabbbbb : Panel := {r5abaaabaabbbaaaaaabbbb with yl := r5abaaabaabbbaaaaaabbbb.yl.mid r5abaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5abaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5822356e867e8e7e.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5822356e867e8e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5822356e867e8e7e.valid
theorem cents5abaaabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5822356e867e8e7e.fees.pass 5 14 (select hg5abaaabaabbbaaaaaabbbbb hw) (select vg5abaaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaabbbbb hg5abaaabaabbbaaaaaabbbbb vg5abaaabaabbbaaaaaabbbbb cents5abaaabaabbbaaaaaabbbbb
theorem g5abaaabaabbbaaaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabbbb := cutY (region := r5abaaabaabbbaaaaaabbbb) g5abaaabaabbbaaaaaabbbba g5abaaabaabbbaaaaaabbbbb
theorem g5abaaabaabbbaaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabbb := cutX (region := r5abaaabaabbbaaaaaabbb) g5abaaabaabbbaaaaaabbba g5abaaabaabbbaaaaaabbbb
theorem g5abaaabaabbbaaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaabb := cutY (region := r5abaaabaabbbaaaaaabb) g5abaaabaabbbaaaaaabba g5abaaabaabbbaaaaaabbb
theorem g5abaaabaabbbaaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaab := cutX (region := r5abaaabaabbbaaaaaab) g5abaaabaabbbaaaaaaba g5abaaabaabbbaaaaaabb
theorem g5abaaabaabbbaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaa := cutY (region := r5abaaabaabbbaaaaaa) g5abaaabaabbbaaaaaaa g5abaaabaabbbaaaaaab
noncomputable def r5abaaabaabbbaaaaab : Panel := {r5abaaabaabbbaaaaa with xl := r5abaaabaabbbaaaaa.xl.mid r5abaaabaabbbaaaaa.xr}
noncomputable def r5abaaabaabbbaaaaaba : Panel := {r5abaaabaabbbaaaaab with yr := r5abaaabaabbbaaaaab.yl.mid r5abaaabaabbbaaaaab.yr}
noncomputable def hg5abaaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S651f81e382fec3af.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaaba = true := by rw [panel_eq (a := r5abaaabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S651f81e382fec3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S651f81e382fec3af.valid
theorem cents5abaaabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S651f81e382fec3af.fees.pass 5 14 (select hg5abaaabaabbbaaaaaba hw) (select vg5abaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaaba hg5abaaabaabbbaaaaaba vg5abaaabaabbbaaaaaba cents5abaaabaabbbaaaaaba
noncomputable def r5abaaabaabbbaaaaabb : Panel := {r5abaaabaabbbaaaaab with yl := r5abaaabaabbbaaaaab.yl.mid r5abaaabaabbbaaaaab.yr}
noncomputable def r5abaaabaabbbaaaaabba : Panel := {r5abaaabaabbbaaaaabb with xr := r5abaaabaabbbaaaaabb.xl.mid r5abaaabaabbbaaaaabb.xr}
noncomputable def r5abaaabaabbbaaaaabbaa : Panel := {r5abaaabaabbbaaaaabba with yr := r5abaaabaabbbaaaaabba.yl.mid r5abaaabaabbbaaaaabba.yr}
noncomputable def hg5abaaabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb2f1e1c3c0a64544.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb2f1e1c3c0a64544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2f1e1c3c0a64544.valid
theorem cents5abaaabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sb2f1e1c3c0a64544.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbaa hw) (select vg5abaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbaa hg5abaaabaabbbaaaaabbaa vg5abaaabaabbbaaaaabbaa cents5abaaabaabbbaaaaabbaa
noncomputable def r5abaaabaabbbaaaaabbab : Panel := {r5abaaabaabbbaaaaabba with yl := r5abaaabaabbbaaaaabba.yl.mid r5abaaabaabbbaaaaabba.yr}
noncomputable def r5abaaabaabbbaaaaabbaba : Panel := {r5abaaabaabbbaaaaabbab with xr := r5abaaabaabbbaaaaabbab.xl.mid r5abaaabaabbbaaaaabbab.xr}
noncomputable def r5abaaabaabbbaaaaabbabaa : Panel := {r5abaaabaabbbaaaaabbaba with yr := r5abaaabaabbbaaaaabbaba.yl.mid r5abaaabaabbbaaaaabbaba.yr}
noncomputable def hg5abaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa0b30b508c40db3b.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abaaabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa0b30b508c40db3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0b30b508c40db3b.valid
theorem cents5abaaabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa0b30b508c40db3b.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbabaa hw) (select vg5abaaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbabaa hg5abaaabaabbbaaaaabbabaa vg5abaaabaabbbaaaaabbabaa cents5abaaabaabbbaaaaabbabaa
noncomputable def r5abaaabaabbbaaaaabbabab : Panel := {r5abaaabaabbbaaaaabbaba with yl := r5abaaabaabbbaaaaabbaba.yl.mid r5abaaabaabbbaaaaabbaba.yr}
noncomputable def hg5abaaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S88bf9b573609a9e5.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abaaabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S88bf9b573609a9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88bf9b573609a9e5.valid
theorem cents5abaaabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S88bf9b573609a9e5.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbabab hw) (select vg5abaaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbabab hg5abaaabaabbbaaaaabbabab vg5abaaabaabbbaaaaabbabab cents5abaaabaabbbaaaaabbabab
theorem g5abaaabaabbbaaaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbaba := cutY (region := r5abaaabaabbbaaaaabbaba) g5abaaabaabbbaaaaabbabaa g5abaaabaabbbaaaaabbabab
noncomputable def r5abaaabaabbbaaaaabbabb : Panel := {r5abaaabaabbbaaaaabbab with xl := r5abaaabaabbbaaaaabbab.xl.mid r5abaaabaabbbaaaaabbab.xr}
noncomputable def hg5abaaabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sc128a236af1567c6.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abaaabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sc128a236af1567c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc128a236af1567c6.valid
theorem cents5abaaabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sc128a236af1567c6.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbabb hw) (select vg5abaaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbabb hg5abaaabaabbbaaaaabbabb vg5abaaabaabbbaaaaabbabb cents5abaaabaabbbaaaaabbabb
theorem g5abaaabaabbbaaaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbab := cutX (region := r5abaaabaabbbaaaaabbab) g5abaaabaabbbaaaaabbaba g5abaaabaabbbaaaaabbabb
theorem g5abaaabaabbbaaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabba := cutY (region := r5abaaabaabbbaaaaabba) g5abaaabaabbbaaaaabbaa g5abaaabaabbbaaaaabbab
noncomputable def r5abaaabaabbbaaaaabbb : Panel := {r5abaaabaabbbaaaaabb with xl := r5abaaabaabbbaaaaabb.xl.mid r5abaaabaabbbaaaaabb.xr}
noncomputable def hg5abaaabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S52ce3a877d079953.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaaabbb = true := by rw [panel_eq (a := r5abaaabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S52ce3a877d079953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52ce3a877d079953.valid
theorem cents5abaaabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S52ce3a877d079953.fees.pass 5 14 (select hg5abaaabaabbbaaaaabbb hw) (select vg5abaaabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaaabbb hg5abaaabaabbbaaaaabbb vg5abaaabaabbbaaaaabbb cents5abaaabaabbbaaaaabbb
theorem g5abaaabaabbbaaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaabb := cutX (region := r5abaaabaabbbaaaaabb) g5abaaabaabbbaaaaabba g5abaaabaabbbaaaaabbb
theorem g5abaaabaabbbaaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaab := cutY (region := r5abaaabaabbbaaaaab) g5abaaabaabbbaaaaaba g5abaaabaabbbaaaaabb
theorem g5abaaabaabbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaaa := cutX (region := r5abaaabaabbbaaaaa) g5abaaabaabbbaaaaaa g5abaaabaabbbaaaaab
noncomputable def r5abaaabaabbbaaaab : Panel := {r5abaaabaabbbaaaa with yl := r5abaaabaabbbaaaa.yl.mid r5abaaabaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S9b9b1ec34e4a2aba.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9b9b1ec34e4a2aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9b1ec34e4a2aba.valid
theorem cents5abaaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S9b9b1ec34e4a2aba.fees.pass 5 14 (select hg5abaaabaabbbaaaab hw) (select vg5abaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaab hg5abaaabaabbbaaaab vg5abaaabaabbbaaaab cents5abaaabaabbbaaaab
theorem g5abaaabaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaa := cutY (region := r5abaaabaabbbaaaa) g5abaaabaabbbaaaaa g5abaaabaabbbaaaab
noncomputable def r5abaaabaabbbaaab : Panel := {r5abaaabaabbbaaa with xl := r5abaaabaabbbaaa.xl.mid r5abaaabaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaaba : Panel := {r5abaaabaabbbaaab with yr := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S85a9fda9268d6d3f.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S85a9fda9268d6d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85a9fda9268d6d3f.valid
theorem cents5abaaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S85a9fda9268d6d3f.fees.pass 5 14 (select hg5abaaabaabbbaaaba hw) (select vg5abaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaaba hg5abaaabaabbbaaaba vg5abaaabaabbbaaaba cents5abaaabaabbbaaaba
noncomputable def r5abaaabaabbbaaabb : Panel := {r5abaaabaabbbaaab with yl := r5abaaabaabbbaaab.yl.mid r5abaaabaabbbaaab.yr}
noncomputable def r5abaaabaabbbaaabba : Panel := {r5abaaabaabbbaaabb with xr := r5abaaabaabbbaaabb.xl.mid r5abaaabaabbbaaabb.xr}
noncomputable def r5abaaabaabbbaaabbaa : Panel := {r5abaaabaabbbaaabba with yr := r5abaaabaabbbaaabba.yl.mid r5abaaabaabbbaaabba.yr}
noncomputable def r5abaaabaabbbaaabbaaa : Panel := {r5abaaabaabbbaaabbaa with xr := r5abaaabaabbbaaabbaa.xl.mid r5abaaabaabbbaaabbaa.xr}
noncomputable def hg5abaaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S0548e2eb8fd6a1eb.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaaa = true := by rw [panel_eq (a := r5abaaabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0548e2eb8fd6a1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0548e2eb8fd6a1eb.valid
theorem cents5abaaabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S0548e2eb8fd6a1eb.fees.pass 5 14 (select hg5abaaabaabbbaaabbaaa hw) (select vg5abaaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaaa hg5abaaabaabbbaaabbaaa vg5abaaabaabbbaaabbaaa cents5abaaabaabbbaaabbaaa
noncomputable def r5abaaabaabbbaaabbaab : Panel := {r5abaaabaabbbaaabbaa with xl := r5abaaabaabbbaaabbaa.xl.mid r5abaaabaabbbaaabbaa.xr}
noncomputable def r5abaaabaabbbaaabbaaba : Panel := {r5abaaabaabbbaaabbaab with yr := r5abaaabaabbbaaabbaab.yl.mid r5abaaabaabbbaaabbaab.yr}
noncomputable def r5abaaabaabbbaaabbaabaa : Panel := {r5abaaabaabbbaaabbaaba with xr := r5abaaabaabbbaaabbaaba.xl.mid r5abaaabaabbbaaabbaaba.xr}
noncomputable def hg5abaaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S102436451492b21e.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abaaabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S102436451492b21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S102436451492b21e.valid
theorem cents5abaaabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S102436451492b21e.fees.pass 5 14 (select hg5abaaabaabbbaaabbaabaa hw) (select vg5abaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaabaa hg5abaaabaabbbaaabbaabaa vg5abaaabaabbbaaabbaabaa cents5abaaabaabbbaaabbaabaa
noncomputable def r5abaaabaabbbaaabbaabab : Panel := {r5abaaabaabbbaaabbaaba with xl := r5abaaabaabbbaaabbaaba.xl.mid r5abaaabaabbbaaabbaaba.xr}
noncomputable def r5abaaabaabbbaaabbaababa : Panel := {r5abaaabaabbbaaabbaabab with yr := r5abaaabaabbbaaabbaabab.yl.mid r5abaaabaabbbaaabbaabab.yr}
noncomputable def hg5abaaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S31d25d9cc8cc4a08.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaababa = true := by rw [panel_eq (a := r5abaaabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S31d25d9cc8cc4a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d25d9cc8cc4a08.valid
theorem cents5abaaabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S31d25d9cc8cc4a08.fees.pass 5 14 (select hg5abaaabaabbbaaabbaababa hw) (select vg5abaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaababa hg5abaaabaabbbaaabbaababa vg5abaaabaabbbaaabbaababa cents5abaaabaabbbaaabbaababa
noncomputable def r5abaaabaabbbaaabbaababb : Panel := {r5abaaabaabbbaaabbaabab with yl := r5abaaabaabbbaaabbaabab.yl.mid r5abaaabaabbbaaabbaabab.yr}
noncomputable def hg5abaaabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb17b25c726322ae1.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaababb = true := by rw [panel_eq (a := r5abaaabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb17b25c726322ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb17b25c726322ae1.valid
theorem cents5abaaabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb17b25c726322ae1.fees.pass 5 14 (select hg5abaaabaabbbaaabbaababb hw) (select vg5abaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaababb hg5abaaabaabbbaaabbaababb vg5abaaabaabbbaaabbaababb cents5abaaabaabbbaaabbaababb
theorem g5abaaabaabbbaaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaabab := cutY (region := r5abaaabaabbbaaabbaabab) g5abaaabaabbbaaabbaababa g5abaaabaabbbaaabbaababb
theorem g5abaaabaabbbaaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaaba := cutX (region := r5abaaabaabbbaaabbaaba) g5abaaabaabbbaaabbaabaa g5abaaabaabbbaaabbaabab
noncomputable def r5abaaabaabbbaaabbaabb : Panel := {r5abaaabaabbbaaabbaab with yl := r5abaaabaabbbaaabbaab.yl.mid r5abaaabaabbbaaabbaab.yr}
noncomputable def hg5abaaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sd1d05eb2b7115394.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbaabb = true := by rw [panel_eq (a := r5abaaabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd1d05eb2b7115394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d05eb2b7115394.valid
theorem cents5abaaabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sd1d05eb2b7115394.fees.pass 5 14 (select hg5abaaabaabbbaaabbaabb hw) (select vg5abaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbaabb hg5abaaabaabbbaaabbaabb vg5abaaabaabbbaaabbaabb cents5abaaabaabbbaaabbaabb
theorem g5abaaabaabbbaaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaab := cutY (region := r5abaaabaabbbaaabbaab) g5abaaabaabbbaaabbaaba g5abaaabaabbbaaabbaabb
theorem g5abaaabaabbbaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbaa := cutX (region := r5abaaabaabbbaaabbaa) g5abaaabaabbbaaabbaaa g5abaaabaabbbaaabbaab
noncomputable def r5abaaabaabbbaaabbab : Panel := {r5abaaabaabbbaaabba with yl := r5abaaabaabbbaaabba.yl.mid r5abaaabaabbbaaabba.yr}
noncomputable def hg5abaaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa60de05ab787320c.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbab = true := by rw [panel_eq (a := r5abaaabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sa60de05ab787320c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa60de05ab787320c.valid
theorem cents5abaaabaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa60de05ab787320c.fees.pass 5 14 (select hg5abaaabaabbbaaabbab hw) (select vg5abaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbab hg5abaaabaabbbaaabbab vg5abaaabaabbbaaabbab cents5abaaabaabbbaaabbab
theorem g5abaaabaabbbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabba := cutY (region := r5abaaabaabbbaaabba) g5abaaabaabbbaaabbaa g5abaaabaabbbaaabbab
noncomputable def r5abaaabaabbbaaabbb : Panel := {r5abaaabaabbbaaabb with xl := r5abaaabaabbbaaabb.xl.mid r5abaaabaabbbaaabb.xr}
noncomputable def r5abaaabaabbbaaabbba : Panel := {r5abaaabaabbbaaabbb with yr := r5abaaabaabbbaaabbb.yl.mid r5abaaabaabbbaaabbb.yr}
noncomputable def r5abaaabaabbbaaabbbaa : Panel := {r5abaaabaabbbaaabbba with xr := r5abaaabaabbbaaabbba.xl.mid r5abaaabaabbbaaabbba.xr}
noncomputable def r5abaaabaabbbaaabbbaaa : Panel := {r5abaaabaabbbaaabbbaa with yr := r5abaaabaabbbaaabbbaa.yl.mid r5abaaabaabbbaaabbbaa.yr}
noncomputable def r5abaaabaabbbaaabbbaaaa : Panel := {r5abaaabaabbbaaabbbaaa with xr := r5abaaabaabbbaaabbbaaa.xl.mid r5abaaabaabbbaaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaabbbaaaaa : Panel := {r5abaaabaabbbaaabbbaaaa with yr := r5abaaabaabbbaaabbbaaaa.yl.mid r5abaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S162b4f6342f53a19.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S162b4f6342f53a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S162b4f6342f53a19.valid
theorem cents5abaaabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S162b4f6342f53a19.fees.pass 5 14 (select hg5abaaabaabbbaaabbbaaaaa hw) (select vg5abaaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbaaaaa hg5abaaabaabbbaaabbbaaaaa vg5abaaabaabbbaaabbbaaaaa cents5abaaabaabbbaaabbbaaaaa
noncomputable def r5abaaabaabbbaaabbbaaaab : Panel := {r5abaaabaabbbaaabbbaaaa with yl := r5abaaabaabbbaaabbbaaaa.yl.mid r5abaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5abaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb1d977d92ff2faff.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb1d977d92ff2faff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1d977d92ff2faff.valid
theorem cents5abaaabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb1d977d92ff2faff.fees.pass 5 14 (select hg5abaaabaabbbaaabbbaaaab hw) (select vg5abaaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbaaaab hg5abaaabaabbbaaabbbaaaab vg5abaaabaabbbaaabbbaaaab cents5abaaabaabbbaaabbbaaaab
theorem g5abaaabaabbbaaabbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaaaa := cutY (region := r5abaaabaabbbaaabbbaaaa) g5abaaabaabbbaaabbbaaaaa g5abaaabaabbbaaabbbaaaab
noncomputable def r5abaaabaabbbaaabbbaaab : Panel := {r5abaaabaabbbaaabbbaaa with xl := r5abaaabaabbbaaabbbaaa.xl.mid r5abaaabaabbbaaabbbaaa.xr}
noncomputable def r5abaaabaabbbaaabbbaaaba : Panel := {r5abaaabaabbbaaabbbaaab with yr := r5abaaabaabbbaaabbbaaab.yl.mid r5abaaabaabbbaaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3fce2158aea3690a.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3fce2158aea3690a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fce2158aea3690a.valid
theorem cents5abaaabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3fce2158aea3690a.fees.pass 5 14 (select hg5abaaabaabbbaaabbbaaaba hw) (select vg5abaaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbaaaba hg5abaaabaabbbaaabbbaaaba vg5abaaabaabbbaaabbbaaaba cents5abaaabaabbbaaabbbaaaba
noncomputable def r5abaaabaabbbaaabbbaaabb : Panel := {r5abaaabaabbbaaabbbaaab with yl := r5abaaabaabbbaaabbbaaab.yl.mid r5abaaabaabbbaaabbbaaab.yr}
noncomputable def hg5abaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sde5dbb0c6b85718b.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sde5dbb0c6b85718b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde5dbb0c6b85718b.valid
theorem cents5abaaabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sde5dbb0c6b85718b.fees.pass 5 14 (select hg5abaaabaabbbaaabbbaaabb hw) (select vg5abaaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbaaabb hg5abaaabaabbbaaabbbaaabb vg5abaaabaabbbaaabbbaaabb cents5abaaabaabbbaaabbbaaabb
theorem g5abaaabaabbbaaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaaab := cutY (region := r5abaaabaabbbaaabbbaaab) g5abaaabaabbbaaabbbaaaba g5abaaabaabbbaaabbbaaabb
theorem g5abaaabaabbbaaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaaa := cutX (region := r5abaaabaabbbaaabbbaaa) g5abaaabaabbbaaabbbaaaa g5abaaabaabbbaaabbbaaab
noncomputable def r5abaaabaabbbaaabbbaab : Panel := {r5abaaabaabbbaaabbbaa with yl := r5abaaabaabbbaaabbbaa.yl.mid r5abaaabaabbbaaabbbaa.yr}
noncomputable def hg5abaaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8e942af986811ee9.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbaab = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8e942af986811ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e942af986811ee9.valid
theorem cents5abaaabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S8e942af986811ee9.fees.pass 5 14 (select hg5abaaabaabbbaaabbbaab hw) (select vg5abaaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbaab hg5abaaabaabbbaaabbbaab vg5abaaabaabbbaaabbbaab cents5abaaabaabbbaaabbbaab
theorem g5abaaabaabbbaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaa := cutY (region := r5abaaabaabbbaaabbbaa) g5abaaabaabbbaaabbbaaa g5abaaabaabbbaaabbbaab
noncomputable def r5abaaabaabbbaaabbbab : Panel := {r5abaaabaabbbaaabbba with xl := r5abaaabaabbbaaabbba.xl.mid r5abaaabaabbbaaabbba.xr}
noncomputable def r5abaaabaabbbaaabbbaba : Panel := {r5abaaabaabbbaaabbbab with yr := r5abaaabaabbbaaabbbab.yl.mid r5abaaabaabbbaaabbbab.yr}
noncomputable def r5abaaabaabbbaaabbbabaa : Panel := {r5abaaabaabbbaaabbbaba with xr := r5abaaabaabbbaaabbbaba.xl.mid r5abaaabaabbbaaabbbaba.xr}
noncomputable def r5abaaabaabbbaaabbbabaaa : Panel := {r5abaaabaabbbaaabbbabaa with yr := r5abaaabaabbbaaabbbabaa.yl.mid r5abaaabaabbbaaabbbabaa.yr}
noncomputable def hg5abaaabaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbc7334c5c236453e.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbc7334c5c236453e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc7334c5c236453e.valid
theorem cents5abaaabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbc7334c5c236453e.fees.pass 5 14 (select hg5abaaabaabbbaaabbbabaaa hw) (select vg5abaaabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbabaaa hg5abaaabaabbbaaabbbabaaa vg5abaaabaabbbaaabbbabaaa cents5abaaabaabbbaaabbbabaaa
noncomputable def r5abaaabaabbbaaabbbabaab : Panel := {r5abaaabaabbbaaabbbabaa with yl := r5abaaabaabbbaaabbbabaa.yl.mid r5abaaabaabbbaaabbbabaa.yr}
noncomputable def hg5abaaabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S0cd0672d2c148ceb.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S0cd0672d2c148ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cd0672d2c148ceb.valid
theorem cents5abaaabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S0cd0672d2c148ceb.fees.pass 5 14 (select hg5abaaabaabbbaaabbbabaab hw) (select vg5abaaabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbabaab hg5abaaabaabbbaaabbbabaab vg5abaaabaabbbaaabbbabaab cents5abaaabaabbbaaabbbabaab
theorem g5abaaabaabbbaaabbbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbabaa := cutY (region := r5abaaabaabbbaaabbbabaa) g5abaaabaabbbaaabbbabaaa g5abaaabaabbbaaabbbabaab
noncomputable def r5abaaabaabbbaaabbbabab : Panel := {r5abaaabaabbbaaabbbaba with xl := r5abaaabaabbbaaabbbaba.xl.mid r5abaaabaabbbaaabbbaba.xr}
noncomputable def hg5abaaabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S8c8aeb9562ed6078.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbabab = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S8c8aeb9562ed6078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c8aeb9562ed6078.valid
theorem cents5abaaabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S8c8aeb9562ed6078.fees.pass 5 14 (select hg5abaaabaabbbaaabbbabab hw) (select vg5abaaabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbabab hg5abaaabaabbbaaabbbabab vg5abaaabaabbbaaabbbabab cents5abaaabaabbbaaabbbabab
theorem g5abaaabaabbbaaabbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbaba := cutX (region := r5abaaabaabbbaaabbbaba) g5abaaabaabbbaaabbbabaa g5abaaabaabbbaaabbbabab
noncomputable def r5abaaabaabbbaaabbbabb : Panel := {r5abaaabaabbbaaabbbab with yl := r5abaaabaabbbaaabbbab.yl.mid r5abaaabaabbbaaabbbab.yr}
noncomputable def hg5abaaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S146252a128e9fce8.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbabb = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S146252a128e9fce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S146252a128e9fce8.valid
theorem cents5abaaabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S146252a128e9fce8.fees.pass 5 14 (select hg5abaaabaabbbaaabbbabb hw) (select vg5abaaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbabb hg5abaaabaabbbaaabbbabb vg5abaaabaabbbaaabbbabb cents5abaaabaabbbaaabbbabb
theorem g5abaaabaabbbaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbab := cutY (region := r5abaaabaabbbaaabbbab) g5abaaabaabbbaaabbbaba g5abaaabaabbbaaabbbabb
theorem g5abaaabaabbbaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbba := cutX (region := r5abaaabaabbbaaabbba) g5abaaabaabbbaaabbbaa g5abaaabaabbbaaabbbab
noncomputable def r5abaaabaabbbaaabbbb : Panel := {r5abaaabaabbbaaabbb with yl := r5abaaabaabbbaaabbb.yl.mid r5abaaabaabbbaaabbb.yr}
noncomputable def hg5abaaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sfdd1c876c2124a91.fees.valid (9/131072) (5/65536) r5abaaabaabbbaaabbbb = true := by rw [panel_eq (a := r5abaaabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sfdd1c876c2124a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdd1c876c2124a91.valid
theorem cents5abaaabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sfdd1c876c2124a91.fees.pass 5 14 (select hg5abaaabaabbbaaabbbb hw) (select vg5abaaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaaabbbb hg5abaaabaabbbaaabbbb vg5abaaabaabbbaaabbbb cents5abaaabaabbbaaabbbb
theorem g5abaaabaabbbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabbb := cutY (region := r5abaaabaabbbaaabbb) g5abaaabaabbbaaabbba g5abaaabaabbbaaabbbb
theorem g5abaaabaabbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaabb := cutX (region := r5abaaabaabbbaaabb) g5abaaabaabbbaaabba g5abaaabaabbbaaabbb
theorem g5abaaabaabbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaab := cutY (region := r5abaaabaabbbaaab) g5abaaabaabbbaaaba g5abaaabaabbbaaabb
theorem g5abaaabaabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaaa := cutX (region := r5abaaabaabbbaaa) g5abaaabaabbbaaaa g5abaaabaabbbaaab
noncomputable def r5abaaabaabbbaab : Panel := {r5abaaabaabbbaa with yl := r5abaaabaabbbaa.yl.mid r5abaaabaabbbaa.yr}
noncomputable def hg5abaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbaab : SqPack.T5.Cell19.CutGm.Sab61124a71a31626.fees.valid (9/131072) (5/65536) r5abaaabaabbbaab = true := by rw [panel_eq (a := r5abaaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sab61124a71a31626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab61124a71a31626.valid
theorem cents5abaaabaabbbaab : SqPack.T5.Cell19.CutGm.Sab61124a71a31626.fees.pass 5 14 (select hg5abaaabaabbbaab hw) (select vg5abaaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbaab hg5abaaabaabbbaab vg5abaaabaabbbaab cents5abaaabaabbbaab
theorem g5abaaabaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbaa := cutY (region := r5abaaabaabbbaa) g5abaaabaabbbaaa g5abaaabaabbbaab
#print axioms g5abaaabaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

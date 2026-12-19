import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb159
import SqPack.T5.Cell19.CutGb160
import SqPack.T5.Cell19.CutGb161
import SqPack.T5.Cell19.CutGb162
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
noncomputable def r5aaabbaaaaaaab : Panel := {r5aaabbaaaaaaa with xl := r5aaabbaaaaaaa.xl.mid r5aaabbaaaaaaa.xr}
noncomputable def r5aaabbaaaaaaaba : Panel := {r5aaabbaaaaaaab with yr := r5aaabbaaaaaaab.yl.mid r5aaabbaaaaaaab.yr}
noncomputable def r5aaabbaaaaaaabaa : Panel := {r5aaabbaaaaaaaba with xr := r5aaabbaaaaaaaba.xl.mid r5aaabbaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaabaaa : Panel := {r5aaabbaaaaaaabaa with yr := r5aaabbaaaaaaabaa.yl.mid r5aaabbaaaaaaabaa.yr}
noncomputable def r5aaabbaaaaaaabaaaa : Panel := {r5aaabbaaaaaaabaaa with xr := r5aaabbaaaaaaabaaa.xl.mid r5aaabbaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaabaaaaa : Panel := {r5aaabbaaaaaaabaaaa with yr := r5aaabbaaaaaaabaaaa.yl.mid r5aaabbaaaaaaabaaaa.yr}
noncomputable def r5aaabbaaaaaaabaaaaaa : Panel := {r5aaabbaaaaaaabaaaaa with xr := r5aaabbaaaaaaabaaaaa.xl.mid r5aaabbaaaaaaabaaaaa.xr}
noncomputable def r5aaabbaaaaaaabaaaaaaa : Panel := {r5aaabbaaaaaaabaaaaaa with yr := r5aaabbaaaaaaabaaaaaa.yl.mid r5aaabbaaaaaaabaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S9d165f2b3bdaf101.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9d165f2b3bdaf101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d165f2b3bdaf101.valid
theorem cents5aaabbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S9d165f2b3bdaf101.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaaa hw) (select vg5aaabbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaaa hg5aaabbaaaaaaabaaaaaaa vg5aaabbaaaaaaabaaaaaaa cents5aaabbaaaaaaabaaaaaaa
noncomputable def r5aaabbaaaaaaabaaaaaab : Panel := {r5aaabbaaaaaaabaaaaaa with yl := r5aaabbaaaaaaabaaaaaa.yl.mid r5aaabbaaaaaaabaaaaaa.yr}
noncomputable def r5aaabbaaaaaaabaaaaaaba : Panel := {r5aaabbaaaaaaabaaaaaab with xr := r5aaabbaaaaaaabaaaaaab.xl.mid r5aaabbaaaaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaaaaabaaaaaabaa : Panel := {r5aaabbaaaaaaabaaaaaaba with yr := r5aaabbaaaaaaabaaaaaaba.yl.mid r5aaabbaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0912cbc3343430dc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0912cbc3343430dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0912cbc3343430dc.valid
theorem cents5aaabbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0912cbc3343430dc.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaabaa hw) (select vg5aaabbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaabaa hg5aaabbaaaaaaabaaaaaabaa vg5aaabbaaaaaaabaaaaaabaa cents5aaabbaaaaaaabaaaaaabaa
noncomputable def r5aaabbaaaaaaabaaaaaabab : Panel := {r5aaabbaaaaaaabaaaaaaba with yl := r5aaabbaaaaaaabaaaaaaba.yl.mid r5aaabbaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S6db5d5d812233794.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6db5d5d812233794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6db5d5d812233794.valid
theorem cents5aaabbaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S6db5d5d812233794.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaabab hw) (select vg5aaabbaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaabab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaabab hg5aaabbaaaaaaabaaaaaabab vg5aaabbaaaaaaabaaaaaabab cents5aaabbaaaaaaabaaaaaabab
theorem g5aaabbaaaaaaabaaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaaba := cutY (region := r5aaabbaaaaaaabaaaaaaba) g5aaabbaaaaaaabaaaaaabaa g5aaabbaaaaaaabaaaaaabab
noncomputable def r5aaabbaaaaaaabaaaaaabb : Panel := {r5aaabbaaaaaaabaaaaaab with xl := r5aaabbaaaaaaabaaaaaab.xl.mid r5aaabbaaaaaaabaaaaaab.xr}
noncomputable def r5aaabbaaaaaaabaaaaaabba : Panel := {r5aaabbaaaaaaabaaaaaabb with yr := r5aaabbaaaaaaabaaaaaabb.yl.mid r5aaabbaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S15f8bfbf196587a4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S15f8bfbf196587a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f8bfbf196587a4.valid
theorem cents5aaabbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S15f8bfbf196587a4.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaabba hw) (select vg5aaabbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaabba hg5aaabbaaaaaaabaaaaaabba vg5aaabbaaaaaaabaaaaaabba cents5aaabbaaaaaaabaaaaaabba
noncomputable def r5aaabbaaaaaaabaaaaaabbb : Panel := {r5aaabbaaaaaaabaaaaaabb with yl := r5aaabbaaaaaaabaaaaaabb.yl.mid r5aaabbaaaaaaabaaaaaabb.yr}
noncomputable def r5aaabbaaaaaaabaaaaaabbba : Panel := {r5aaabbaaaaaaabaaaaaabbb with xr := r5aaabbaaaaaaabaaaaaabbb.xl.mid r5aaabbaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaabbaaaaaaabaaaaaabbbaa : Panel := {r5aaabbaaaaaaabaaaaaabbba with yr := r5aaabbaaaaaaabaaaaaabbba.yl.mid r5aaabbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sbe08691d8dca53d2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sbe08691d8dca53d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe08691d8dca53d2.valid
theorem cents5aaabbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sbe08691d8dca53d2.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaabbbaa hw) (select vg5aaabbaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaabbbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaabbbaa hg5aaabbaaaaaaabaaaaaabbbaa vg5aaabbaaaaaaabaaaaaabbbaa cents5aaabbaaaaaaabaaaaaabbbaa
noncomputable def r5aaabbaaaaaaabaaaaaabbbab : Panel := {r5aaabbaaaaaaabaaaaaabbba with yl := r5aaabbaaaaaaabaaaaaabbba.yl.mid r5aaabbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc333e22bec4b0536.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sc333e22bec4b0536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc333e22bec4b0536.valid
theorem cents5aaabbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc333e22bec4b0536.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaabbbab hw) (select vg5aaabbaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaabbbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaabbbab hg5aaabbaaaaaaabaaaaaabbbab vg5aaabbaaaaaaabaaaaaabbbab cents5aaabbaaaaaaabaaaaaabbbab
theorem g5aaabbaaaaaaabaaaaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbba := cutY (region := r5aaabbaaaaaaabaaaaaabbba) g5aaabbaaaaaaabaaaaaabbbaa g5aaabbaaaaaaabaaaaaabbbab
noncomputable def r5aaabbaaaaaaabaaaaaabbbb : Panel := {r5aaabbaaaaaaabaaaaaabbb with xl := r5aaabbaaaaaaabaaaaaabbb.xl.mid r5aaabbaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aaabbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaabbaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S814e79bc29476471.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S814e79bc29476471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S814e79bc29476471.valid
theorem cents5aaabbaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S814e79bc29476471.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaaabbbb hw) (select vg5aaabbaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaaabbbb hg5aaabbaaaaaaabaaaaaabbbb vg5aaabbaaaaaaabaaaaaabbbb cents5aaabbaaaaaaabaaaaaabbbb
theorem g5aaabbaaaaaaabaaaaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabbb := cutX (region := r5aaabbaaaaaaabaaaaaabbb) g5aaabbaaaaaaabaaaaaabbba g5aaabbaaaaaaabaaaaaabbbb
theorem g5aaabbaaaaaaabaaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaabb := cutY (region := r5aaabbaaaaaaabaaaaaabb) g5aaabbaaaaaaabaaaaaabba g5aaabbaaaaaaabaaaaaabbb
theorem g5aaabbaaaaaaabaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaab := cutX (region := r5aaabbaaaaaaabaaaaaab) g5aaabbaaaaaaabaaaaaaba g5aaabbaaaaaaabaaaaaabb
theorem g5aaabbaaaaaaabaaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaaa := cutY (region := r5aaabbaaaaaaabaaaaaa) g5aaabbaaaaaaabaaaaaaa g5aaabbaaaaaaabaaaaaab
noncomputable def r5aaabbaaaaaaabaaaaab : Panel := {r5aaabbaaaaaaabaaaaa with xl := r5aaabbaaaaaaabaaaaa.xl.mid r5aaabbaaaaaaabaaaaa.xr}
noncomputable def hg5aaabbaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5383046d318ca8c3.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S5383046d318ca8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5383046d318ca8c3.valid
theorem cents5aaabbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5383046d318ca8c3.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaaab hw) (select vg5aaabbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaaab hg5aaabbaaaaaaabaaaaab vg5aaabbaaaaaaabaaaaab cents5aaabbaaaaaaabaaaaab
theorem g5aaabbaaaaaaabaaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaaa := cutX (region := r5aaabbaaaaaaabaaaaa) g5aaabbaaaaaaabaaaaaa g5aaabbaaaaaaabaaaaab
noncomputable def r5aaabbaaaaaaabaaaab : Panel := {r5aaabbaaaaaaabaaaa with yl := r5aaabbaaaaaaabaaaa.yl.mid r5aaabbaaaaaaabaaaa.yr}
noncomputable def hg5aaabbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S931099409d6b1e60.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S931099409d6b1e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S931099409d6b1e60.valid
theorem cents5aaabbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S931099409d6b1e60.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaab hw) (select vg5aaabbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaab hg5aaabbaaaaaaabaaaab vg5aaabbaaaaaaabaaaab cents5aaabbaaaaaaabaaaab
theorem g5aaabbaaaaaaabaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaa := cutY (region := r5aaabbaaaaaaabaaaa) g5aaabbaaaaaaabaaaaa g5aaabbaaaaaaabaaaab
noncomputable def r5aaabbaaaaaaabaaab : Panel := {r5aaabbaaaaaaabaaa with xl := r5aaabbaaaaaaabaaa.xl.mid r5aaabbaaaaaaabaaa.xr}
noncomputable def r5aaabbaaaaaaabaaaba : Panel := {r5aaabbaaaaaaabaaab with yr := r5aaabbaaaaaaabaaab.yl.mid r5aaabbaaaaaaabaaab.yr}
noncomputable def hg5aaabbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc06f334d1ba81d57.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sc06f334d1ba81d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc06f334d1ba81d57.valid
theorem cents5aaabbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc06f334d1ba81d57.fees.pass 5 94 (select hg5aaabbaaaaaaabaaaba hw) (select vg5aaabbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaaba hg5aaabbaaaaaaabaaaba vg5aaabbaaaaaaabaaaba cents5aaabbaaaaaaabaaaba
noncomputable def r5aaabbaaaaaaabaaabb : Panel := {r5aaabbaaaaaaabaaab with yl := r5aaabbaaaaaaabaaab.yl.mid r5aaabbaaaaaaabaaab.yr}
noncomputable def r5aaabbaaaaaaabaaabba : Panel := {r5aaabbaaaaaaabaaabb with xr := r5aaabbaaaaaaabaaabb.xl.mid r5aaabbaaaaaaabaaabb.xr}
noncomputable def hg5aaabbaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S1d6da18b0e7891e7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S1d6da18b0e7891e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d6da18b0e7891e7.valid
theorem cents5aaabbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S1d6da18b0e7891e7.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabba hw) (select vg5aaabbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabba hg5aaabbaaaaaaabaaabba vg5aaabbaaaaaaabaaabba cents5aaabbaaaaaaabaaabba
noncomputable def r5aaabbaaaaaaabaaabbb : Panel := {r5aaabbaaaaaaabaaabb with xl := r5aaabbaaaaaaabaaabb.xl.mid r5aaabbaaaaaaabaaabb.xr}
noncomputable def r5aaabbaaaaaaabaaabbba : Panel := {r5aaabbaaaaaaabaaabbb with yr := r5aaabbaaaaaaabaaabbb.yl.mid r5aaabbaaaaaaabaaabbb.yr}
noncomputable def r5aaabbaaaaaaabaaabbbaa : Panel := {r5aaabbaaaaaaabaaabbba with xr := r5aaabbaaaaaaabaaabbba.xl.mid r5aaabbaaaaaaabaaabbba.xr}
noncomputable def r5aaabbaaaaaaabaaabbbaaa : Panel := {r5aaabbaaaaaaabaaabbbaa with yr := r5aaabbaaaaaaabaaabbbaa.yl.mid r5aaabbaaaaaaabaaabbbaa.yr}
noncomputable def r5aaabbaaaaaaabaaabbbaaaa : Panel := {r5aaabbaaaaaaabaaabbbaaa with xr := r5aaabbaaaaaaabaaabbbaaa.xl.mid r5aaabbaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabbaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaabbaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sabf2339667056d6a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sabf2339667056d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabf2339667056d6a.valid
theorem cents5aaabbaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sabf2339667056d6a.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbbaaaa hw) (select vg5aaabbaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbbaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbbaaaa hg5aaabbaaaaaaabaaabbbaaaa vg5aaabbaaaaaaabaaabbbaaaa cents5aaabbaaaaaaabaaabbbaaaa
noncomputable def r5aaabbaaaaaaabaaabbbaaab : Panel := {r5aaabbaaaaaaabaaabbbaaa with xl := r5aaabbaaaaaaabaaabbbaaa.xl.mid r5aaabbaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaabbaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S06b184559e6e9385.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S06b184559e6e9385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b184559e6e9385.valid
theorem cents5aaabbaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S06b184559e6e9385.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbbaaab hw) (select vg5aaabbaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbbaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbbaaab hg5aaabbaaaaaaabaaabbbaaab vg5aaabbaaaaaaabaaabbbaaab cents5aaabbaaaaaaabaaabbbaaab
theorem g5aaabbaaaaaaabaaabbbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaaa := cutX (region := r5aaabbaaaaaaabaaabbbaaa) g5aaabbaaaaaaabaaabbbaaaa g5aaabbaaaaaaabaaabbbaaab
noncomputable def r5aaabbaaaaaaabaaabbbaab : Panel := {r5aaabbaaaaaaabaaabbbaa with yl := r5aaabbaaaaaaabaaabbbaa.yl.mid r5aaabbaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaabbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5d96c7610da586da.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S5d96c7610da586da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d96c7610da586da.valid
theorem cents5aaabbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S5d96c7610da586da.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbbaab hw) (select vg5aaabbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbbaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbbaab hg5aaabbaaaaaaabaaabbbaab vg5aaabbaaaaaaabaaabbbaab cents5aaabbaaaaaaabaaabbbaab
theorem g5aaabbaaaaaaabaaabbbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaa := cutY (region := r5aaabbaaaaaaabaaabbbaa) g5aaabbaaaaaaabaaabbbaaa g5aaabbaaaaaaabaaabbbaab
noncomputable def r5aaabbaaaaaaabaaabbbab : Panel := {r5aaabbaaaaaaabaaabbba with xl := r5aaabbaaaaaaabaaabbba.xl.mid r5aaabbaaaaaaabaaabbba.xr}
noncomputable def r5aaabbaaaaaaabaaabbbaba : Panel := {r5aaabbaaaaaaabaaabbbab with yr := r5aaabbaaaaaaabaaabbbab.yl.mid r5aaabbaaaaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S983e94928eeee9e0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S983e94928eeee9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S983e94928eeee9e0.valid
theorem cents5aaabbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S983e94928eeee9e0.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbbaba hw) (select vg5aaabbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbbaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbbaba hg5aaabbaaaaaaabaaabbbaba vg5aaabbaaaaaaabaaabbbaba cents5aaabbaaaaaaabaaabbbaba
noncomputable def r5aaabbaaaaaaabaaabbbabb : Panel := {r5aaabbaaaaaaabaaabbbab with yl := r5aaabbaaaaaaabaaabbbab.yl.mid r5aaabbaaaaaaabaaabbbab.yr}
noncomputable def hg5aaabbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd6cb79b63218762a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sd6cb79b63218762a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6cb79b63218762a.valid
theorem cents5aaabbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sd6cb79b63218762a.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbbabb hw) (select vg5aaabbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbbabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbbabb hg5aaabbaaaaaaabaaabbbabb vg5aaabbaaaaaaabaaabbbabb cents5aaabbaaaaaaabaaabbbabb
theorem g5aaabbaaaaaaabaaabbbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbab := cutY (region := r5aaabbaaaaaaabaaabbbab) g5aaabbaaaaaaabaaabbbaba g5aaabbaaaaaaabaaabbbabb
theorem g5aaabbaaaaaaabaaabbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbba := cutX (region := r5aaabbaaaaaaabaaabbba) g5aaabbaaaaaaabaaabbbaa g5aaabbaaaaaaabaaabbbab
noncomputable def r5aaabbaaaaaaabaaabbbb : Panel := {r5aaabbaaaaaaabaaabbb with yl := r5aaabbaaaaaaabaaabbb.yl.mid r5aaabbaaaaaaabaaabbb.yr}
noncomputable def hg5aaabbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sf9ff1a502a7fe36d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf9ff1a502a7fe36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9ff1a502a7fe36d.valid
theorem cents5aaabbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sf9ff1a502a7fe36d.fees.pass 5 94 (select hg5aaabbaaaaaaabaaabbbb hw) (select vg5aaabbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaaabbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaaabbbb hg5aaabbaaaaaaabaaabbbb vg5aaabbaaaaaaabaaabbbb cents5aaabbaaaaaaabaaabbbb
theorem g5aaabbaaaaaaabaaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabbb := cutY (region := r5aaabbaaaaaaabaaabbb) g5aaabbaaaaaaabaaabbba g5aaabbaaaaaaabaaabbbb
theorem g5aaabbaaaaaaabaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaabb := cutX (region := r5aaabbaaaaaaabaaabb) g5aaabbaaaaaaabaaabba g5aaabbaaaaaaabaaabbb
theorem g5aaabbaaaaaaabaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaab := cutY (region := r5aaabbaaaaaaabaaab) g5aaabbaaaaaaabaaaba g5aaabbaaaaaaabaaabb
theorem g5aaabbaaaaaaabaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaaa := cutX (region := r5aaabbaaaaaaabaaa) g5aaabbaaaaaaabaaaa g5aaabbaaaaaaabaaab
noncomputable def r5aaabbaaaaaaabaab : Panel := {r5aaabbaaaaaaabaa with yl := r5aaabbaaaaaaabaa.yl.mid r5aaabbaaaaaaabaa.yr}
noncomputable def hg5aaabbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S76131e682ffc15af.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S76131e682ffc15af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76131e682ffc15af.valid
theorem cents5aaabbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S76131e682ffc15af.fees.pass 5 94 (select hg5aaabbaaaaaaabaab hw) (select vg5aaabbaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabaab hg5aaabbaaaaaaabaab vg5aaabbaaaaaaabaab cents5aaabbaaaaaaabaab
theorem g5aaabbaaaaaaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabaa := cutY (region := r5aaabbaaaaaaabaa) g5aaabbaaaaaaabaaa g5aaabbaaaaaaabaab
noncomputable def r5aaabbaaaaaaabab : Panel := {r5aaabbaaaaaaaba with xl := r5aaabbaaaaaaaba.xl.mid r5aaabbaaaaaaaba.xr}
noncomputable def r5aaabbaaaaaaababa : Panel := {r5aaabbaaaaaaabab with yr := r5aaabbaaaaaaabab.yl.mid r5aaabbaaaaaaabab.yr}
noncomputable def r5aaabbaaaaaaababaa : Panel := {r5aaabbaaaaaaababa with xr := r5aaabbaaaaaaababa.xl.mid r5aaabbaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaababaaa : Panel := {r5aaabbaaaaaaababaa with yr := r5aaabbaaaaaaababaa.yl.mid r5aaabbaaaaaaababaa.yr}
noncomputable def hg5aaabbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1305ada554e33cde.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S1305ada554e33cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1305ada554e33cde.valid
theorem cents5aaabbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1305ada554e33cde.fees.pass 5 94 (select hg5aaabbaaaaaaababaaa hw) (select vg5aaabbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaaa hg5aaabbaaaaaaababaaa vg5aaabbaaaaaaababaaa cents5aaabbaaaaaaababaaa
noncomputable def r5aaabbaaaaaaababaab : Panel := {r5aaabbaaaaaaababaa with yl := r5aaabbaaaaaaababaa.yl.mid r5aaabbaaaaaaababaa.yr}
noncomputable def r5aaabbaaaaaaababaaba : Panel := {r5aaabbaaaaaaababaab with xr := r5aaabbaaaaaaababaab.xl.mid r5aaabbaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaababaabaa : Panel := {r5aaabbaaaaaaababaaba with yr := r5aaabbaaaaaaababaaba.yl.mid r5aaabbaaaaaaababaaba.yr}
noncomputable def r5aaabbaaaaaaababaabaaa : Panel := {r5aaabbaaaaaaababaabaa with xr := r5aaabbaaaaaaababaabaa.xl.mid r5aaabbaaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaaababaabaaaa : Panel := {r5aaabbaaaaaaababaabaaa with yr := r5aaabbaaaaaaababaabaaa.yl.mid r5aaabbaaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbc1ddf7924007d31.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbc1ddf7924007d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc1ddf7924007d31.valid
theorem cents5aaabbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbc1ddf7924007d31.fees.pass 5 94 (select hg5aaabbaaaaaaababaabaaaa hw) (select vg5aaabbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabaaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabaaaa hg5aaabbaaaaaaababaabaaaa vg5aaabbaaaaaaababaabaaaa cents5aaabbaaaaaaababaabaaaa
noncomputable def r5aaabbaaaaaaababaabaaab : Panel := {r5aaabbaaaaaaababaabaaa with yl := r5aaabbaaaaaaababaabaaa.yl.mid r5aaabbaaaaaaababaabaaa.yr}
noncomputable def hg5aaabbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S32d7bba733ff84ad.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S32d7bba733ff84ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32d7bba733ff84ad.valid
theorem cents5aaabbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S32d7bba733ff84ad.fees.pass 5 94 (select hg5aaabbaaaaaaababaabaaab hw) (select vg5aaabbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabaaab hg5aaabbaaaaaaababaabaaab vg5aaabbaaaaaaababaabaaab cents5aaabbaaaaaaababaabaaab
theorem g5aaabbaaaaaaababaabaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabaaa := cutY (region := r5aaabbaaaaaaababaabaaa) g5aaabbaaaaaaababaabaaaa g5aaabbaaaaaaababaabaaab
noncomputable def r5aaabbaaaaaaababaabaab : Panel := {r5aaabbaaaaaaababaabaa with xl := r5aaabbaaaaaaababaabaa.xl.mid r5aaabbaaaaaaababaabaa.xr}
noncomputable def r5aaabbaaaaaaababaabaaba : Panel := {r5aaabbaaaaaaababaabaab with yr := r5aaabbaaaaaaababaabaab.yl.mid r5aaabbaaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd3345a5e61331a96.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd3345a5e61331a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3345a5e61331a96.valid
theorem cents5aaabbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd3345a5e61331a96.fees.pass 5 94 (select hg5aaabbaaaaaaababaabaaba hw) (select vg5aaabbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabaaba hg5aaabbaaaaaaababaabaaba vg5aaabbaaaaaaababaabaaba cents5aaabbaaaaaaababaabaaba
noncomputable def r5aaabbaaaaaaababaabaabb : Panel := {r5aaabbaaaaaaababaabaab with yl := r5aaabbaaaaaaababaabaab.yl.mid r5aaabbaaaaaaababaabaab.yr}
noncomputable def hg5aaabbaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4e3fd4bfa3f0f3c5.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S4e3fd4bfa3f0f3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e3fd4bfa3f0f3c5.valid
theorem cents5aaabbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S4e3fd4bfa3f0f3c5.fees.pass 5 94 (select hg5aaabbaaaaaaababaabaabb hw) (select vg5aaabbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabaabb hg5aaabbaaaaaaababaabaabb vg5aaabbaaaaaaababaabaabb cents5aaabbaaaaaaababaabaabb
theorem g5aaabbaaaaaaababaabaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabaab := cutY (region := r5aaabbaaaaaaababaabaab) g5aaabbaaaaaaababaabaaba g5aaabbaaaaaaababaabaabb
theorem g5aaabbaaaaaaababaabaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabaa := cutX (region := r5aaabbaaaaaaababaabaa) g5aaabbaaaaaaababaabaaa g5aaabbaaaaaaababaabaab
noncomputable def r5aaabbaaaaaaababaabab : Panel := {r5aaabbaaaaaaababaaba with yl := r5aaabbaaaaaaababaaba.yl.mid r5aaabbaaaaaaababaaba.yr}
noncomputable def hg5aaabbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S3a13d9a21ca37a94.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S3a13d9a21ca37a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a13d9a21ca37a94.valid
theorem cents5aaabbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S3a13d9a21ca37a94.fees.pass 5 94 (select hg5aaabbaaaaaaababaabab hw) (select vg5aaabbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabab hg5aaabbaaaaaaababaabab vg5aaabbaaaaaaababaabab cents5aaabbaaaaaaababaabab
theorem g5aaabbaaaaaaababaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaaba := cutY (region := r5aaabbaaaaaaababaaba) g5aaabbaaaaaaababaabaa g5aaabbaaaaaaababaabab
noncomputable def r5aaabbaaaaaaababaabb : Panel := {r5aaabbaaaaaaababaab with xl := r5aaabbaaaaaaababaab.xl.mid r5aaabbaaaaaaababaab.xr}
noncomputable def r5aaabbaaaaaaababaabba : Panel := {r5aaabbaaaaaaababaabb with yr := r5aaabbaaaaaaababaabb.yl.mid r5aaabbaaaaaaababaabb.yr}
noncomputable def r5aaabbaaaaaaababaabbaa : Panel := {r5aaabbaaaaaaababaabba with xr := r5aaabbaaaaaaababaabba.xl.mid r5aaabbaaaaaaababaabba.xr}
noncomputable def r5aaabbaaaaaaababaabbaaa : Panel := {r5aaabbaaaaaaababaabbaa with yr := r5aaabbaaaaaaababaabbaa.yl.mid r5aaabbaaaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sbce3b2f5e5a15300.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sbce3b2f5e5a15300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbce3b2f5e5a15300.valid
theorem cents5aaabbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sbce3b2f5e5a15300.fees.pass 5 94 (select hg5aaabbaaaaaaababaabbaaa hw) (select vg5aaabbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbaaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbaaa hg5aaabbaaaaaaababaabbaaa vg5aaabbaaaaaaababaabbaaa cents5aaabbaaaaaaababaabbaaa
noncomputable def r5aaabbaaaaaaababaabbaab : Panel := {r5aaabbaaaaaaababaabbaa with yl := r5aaabbaaaaaaababaabbaa.yl.mid r5aaabbaaaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaabbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S2c877274f88c10bd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S2c877274f88c10bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c877274f88c10bd.valid
theorem cents5aaabbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S2c877274f88c10bd.fees.pass 5 94 (select hg5aaabbaaaaaaababaabbaab hw) (select vg5aaabbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbaab hg5aaabbaaaaaaababaabbaab vg5aaabbaaaaaaababaabbaab cents5aaabbaaaaaaababaabbaab
theorem g5aaabbaaaaaaababaabbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabbaa := cutY (region := r5aaabbaaaaaaababaabbaa) g5aaabbaaaaaaababaabbaaa g5aaabbaaaaaaababaabbaab
noncomputable def r5aaabbaaaaaaababaabbab : Panel := {r5aaabbaaaaaaababaabba with xl := r5aaabbaaaaaaababaabba.xl.mid r5aaabbaaaaaaababaabba.xr}
noncomputable def hg5aaabbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aaabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sd686608eed9f8552.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Sd686608eed9f8552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd686608eed9f8552.valid
theorem cents5aaabbaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Sd686608eed9f8552.fees.pass 5 94 (select hg5aaabbaaaaaaababaabbab hw) (select vg5aaabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbab hg5aaabbaaaaaaababaabbab vg5aaabbaaaaaaababaabbab cents5aaabbaaaaaaababaabbab
theorem g5aaabbaaaaaaababaabba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabba := cutX (region := r5aaabbaaaaaaababaabba) g5aaabbaaaaaaababaabbaa g5aaabbaaaaaaababaabbab
noncomputable def r5aaabbaaaaaaababaabbb : Panel := {r5aaabbaaaaaaababaabb with yl := r5aaabbaaaaaaababaabb.yl.mid r5aaabbaaaaaaababaabb.yr}
noncomputable def hg5aaabbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3170887564dc5c0f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S3170887564dc5c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3170887564dc5c0f.valid
theorem cents5aaabbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3170887564dc5c0f.fees.pass 5 94 (select hg5aaabbaaaaaaababaabbb hw) (select vg5aaabbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababaabbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababaabbb hg5aaabbaaaaaaababaabbb vg5aaabbaaaaaaababaabbb cents5aaabbaaaaaaababaabbb
theorem g5aaabbaaaaaaababaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaabb := cutY (region := r5aaabbaaaaaaababaabb) g5aaabbaaaaaaababaabba g5aaabbaaaaaaababaabbb
theorem g5aaabbaaaaaaababaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaab := cutX (region := r5aaabbaaaaaaababaab) g5aaabbaaaaaaababaaba g5aaabbaaaaaaababaabb
theorem g5aaabbaaaaaaababaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababaa := cutY (region := r5aaabbaaaaaaababaa) g5aaabbaaaaaaababaaa g5aaabbaaaaaaababaab
noncomputable def r5aaabbaaaaaaababab : Panel := {r5aaabbaaaaaaababa with xl := r5aaabbaaaaaaababa.xl.mid r5aaabbaaaaaaababa.xr}
noncomputable def r5aaabbaaaaaaabababa : Panel := {r5aaabbaaaaaaababab with yr := r5aaabbaaaaaaababab.yl.mid r5aaabbaaaaaaababab.yr}
noncomputable def hg5aaabbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S5f8c4088a3334ad0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5f8c4088a3334ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f8c4088a3334ad0.valid
theorem cents5aaabbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S5f8c4088a3334ad0.fees.pass 5 94 (select hg5aaabbaaaaaaabababa hw) (select vg5aaabbaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababa hg5aaabbaaaaaaabababa vg5aaabbaaaaaaabababa cents5aaabbaaaaaaabababa
noncomputable def r5aaabbaaaaaaabababb : Panel := {r5aaabbaaaaaaababab with yl := r5aaabbaaaaaaababab.yl.mid r5aaabbaaaaaaababab.yr}
noncomputable def r5aaabbaaaaaaabababba : Panel := {r5aaabbaaaaaaabababb with xr := r5aaabbaaaaaaabababb.xl.mid r5aaabbaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaabababbaa : Panel := {r5aaabbaaaaaaabababba with yr := r5aaabbaaaaaaabababba.yl.mid r5aaabbaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S82b8250f30c7f0cc.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S82b8250f30c7f0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82b8250f30c7f0cc.valid
theorem cents5aaabbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S82b8250f30c7f0cc.fees.pass 5 94 (select hg5aaabbaaaaaaabababbaa hw) (select vg5aaabbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababbaa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababbaa hg5aaabbaaaaaaabababbaa vg5aaabbaaaaaaabababbaa cents5aaabbaaaaaaabababbaa
noncomputable def r5aaabbaaaaaaabababbab : Panel := {r5aaabbaaaaaaabababba with yl := r5aaabbaaaaaaabababba.yl.mid r5aaabbaaaaaaabababba.yr}
noncomputable def hg5aaabbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S28cf3faab1ab60b2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S28cf3faab1ab60b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28cf3faab1ab60b2.valid
theorem cents5aaabbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S28cf3faab1ab60b2.fees.pass 5 94 (select hg5aaabbaaaaaaabababbab hw) (select vg5aaabbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababbab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababbab hg5aaabbaaaaaaabababbab vg5aaabbaaaaaaabababbab cents5aaabbaaaaaaabababbab
theorem g5aaabbaaaaaaabababba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababba := cutY (region := r5aaabbaaaaaaabababba) g5aaabbaaaaaaabababbaa g5aaabbaaaaaaabababbab
noncomputable def r5aaabbaaaaaaabababbb : Panel := {r5aaabbaaaaaaabababb with xl := r5aaabbaaaaaaabababb.xl.mid r5aaabbaaaaaaabababb.xr}
noncomputable def r5aaabbaaaaaaabababbba : Panel := {r5aaabbaaaaaaabababbb with yr := r5aaabbaaaaaaabababbb.yl.mid r5aaabbaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4977486012a64d98.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S4977486012a64d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4977486012a64d98.valid
theorem cents5aaabbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S4977486012a64d98.fees.pass 5 94 (select hg5aaabbaaaaaaabababbba hw) (select vg5aaabbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababbba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababbba hg5aaabbaaaaaaabababbba vg5aaabbaaaaaaabababbba cents5aaabbaaaaaaabababbba
noncomputable def r5aaabbaaaaaaabababbbb : Panel := {r5aaabbaaaaaaabababbb with yl := r5aaabbaaaaaaabababbb.yl.mid r5aaabbaaaaaaabababbb.yr}
noncomputable def hg5aaabbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdfd5cce362a539c0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sdfd5cce362a539c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfd5cce362a539c0.valid
theorem cents5aaabbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdfd5cce362a539c0.fees.pass 5 94 (select hg5aaabbaaaaaaabababbbb hw) (select vg5aaabbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabababbbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabababbbb hg5aaabbaaaaaaabababbbb vg5aaabbaaaaaaabababbbb cents5aaabbaaaaaaabababbbb
theorem g5aaabbaaaaaaabababbb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababbb := cutY (region := r5aaabbaaaaaaabababbb) g5aaabbaaaaaaabababbba g5aaabbaaaaaaabababbbb
theorem g5aaabbaaaaaaabababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabababb := cutX (region := r5aaabbaaaaaaabababb) g5aaabbaaaaaaabababba g5aaabbaaaaaaabababbb
theorem g5aaabbaaaaaaababab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababab := cutY (region := r5aaabbaaaaaaababab) g5aaabbaaaaaaabababa g5aaabbaaaaaaabababb
theorem g5aaabbaaaaaaababa : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababa := cutX (region := r5aaabbaaaaaaababa) g5aaabbaaaaaaababaa g5aaabbaaaaaaababab
noncomputable def r5aaabbaaaaaaababb : Panel := {r5aaabbaaaaaaabab with yl := r5aaabbaaaaaaabab.yl.mid r5aaabbaaaaaaabab.yr}
noncomputable def hg5aaabbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfab5b3ea59873536.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaababb = true := by rw [panel_eq (a := r5aaabbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sfab5b3ea59873536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfab5b3ea59873536.valid
theorem cents5aaabbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfab5b3ea59873536.fees.pass 5 94 (select hg5aaabbaaaaaaababb hw) (select vg5aaabbaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaababb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaababb hg5aaabbaaaaaaababb vg5aaabbaaaaaaababb cents5aaabbaaaaaaababb
theorem g5aaabbaaaaaaabab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabab := cutY (region := r5aaabbaaaaaaabab) g5aaabbaaaaaaababa g5aaabbaaaaaaababb
theorem g5aaabbaaaaaaaba : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaaba := cutX (region := r5aaabbaaaaaaaba) g5aaabbaaaaaaabaa g5aaabbaaaaaaabab
noncomputable def r5aaabbaaaaaaabb : Panel := {r5aaabbaaaaaaab with yl := r5aaabbaaaaaaab.yl.mid r5aaabbaaaaaaab.yr}
noncomputable def hg5aaabbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaabbaaaaaaabb : SqPack.T5.Cell19.CutGb.S3e7e67e36e7356cd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaaabb = true := by rw [panel_eq (a := r5aaabbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S3e7e67e36e7356cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e7e67e36e7356cd.valid
theorem cents5aaabbaaaaaaabb : SqPack.T5.Cell19.CutGb.S3e7e67e36e7356cd.fees.pass 5 94 (select hg5aaabbaaaaaaabb hw) (select vg5aaabbaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaabb : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaabb hg5aaabbaaaaaaabb vg5aaabbaaaaaaabb cents5aaabbaaaaaaabb
theorem g5aaabbaaaaaaab : At table 5 94 (3/131072) (7/262144) r5aaabbaaaaaaab := cutY (region := r5aaabbaaaaaaab) g5aaabbaaaaaaaba g5aaabbaaaaaaabb
#print axioms g5aaabbaaaaaaab
end SqPack.T5.Cell19.Cut5N94B0

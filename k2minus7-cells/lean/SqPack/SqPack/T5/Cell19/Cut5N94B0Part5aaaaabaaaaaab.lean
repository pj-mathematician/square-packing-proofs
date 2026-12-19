import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb60
import SqPack.T5.Cell19.CutGb61
import SqPack.T5.Cell19.CutGb62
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
noncomputable def r5aaaaabaaaaaab : Panel := {r5aaaaabaaaaaa with xl := r5aaaaabaaaaaa.xl.mid r5aaaaabaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaba : Panel := {r5aaaaabaaaaaab with yr := r5aaaaabaaaaaab.yl.mid r5aaaaabaaaaaab.yr}
noncomputable def r5aaaaabaaaaaabaa : Panel := {r5aaaaabaaaaaaba with xr := r5aaaaabaaaaaaba.xl.mid r5aaaaabaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaabaaa : Panel := {r5aaaaabaaaaaabaa with yr := r5aaaaabaaaaaabaa.yl.mid r5aaaaabaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaabaaaa : Panel := {r5aaaaabaaaaaabaaa with xr := r5aaaaabaaaaaabaaa.xl.mid r5aaaaabaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaabaaaaa : Panel := {r5aaaaabaaaaaabaaaa with yr := r5aaaaabaaaaaabaaaa.yl.mid r5aaaaabaaaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaabaaaaaa : Panel := {r5aaaaabaaaaaabaaaaa with xr := r5aaaaabaaaaaabaaaaa.xl.mid r5aaaaabaaaaaabaaaaa.xr}
noncomputable def r5aaaaabaaaaaabaaaaaaa : Panel := {r5aaaaabaaaaaabaaaaaa with yr := r5aaaaabaaaaaabaaaaaa.yl.mid r5aaaaabaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.See9dfe8ad8b9c24c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.See9dfe8ad8b9c24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See9dfe8ad8b9c24c.valid
theorem cents5aaaaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.See9dfe8ad8b9c24c.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaaa hw) (select vg5aaaaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaaa hg5aaaaabaaaaaabaaaaaaa vg5aaaaabaaaaaabaaaaaaa cents5aaaaabaaaaaabaaaaaaa
noncomputable def r5aaaaabaaaaaabaaaaaab : Panel := {r5aaaaabaaaaaabaaaaaa with yl := r5aaaaabaaaaaabaaaaaa.yl.mid r5aaaaabaaaaaabaaaaaa.yr}
noncomputable def r5aaaaabaaaaaabaaaaaaba : Panel := {r5aaaaabaaaaaabaaaaaab with xr := r5aaaaabaaaaaabaaaaaab.xl.mid r5aaaaabaaaaaabaaaaaab.xr}
noncomputable def r5aaaaabaaaaaabaaaaaabaa : Panel := {r5aaaaabaaaaaabaaaaaaba with yr := r5aaaaabaaaaaabaaaaaaba.yl.mid r5aaaaabaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5b4ec8f0a5d20bb7.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S5b4ec8f0a5d20bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b4ec8f0a5d20bb7.valid
theorem cents5aaaaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5b4ec8f0a5d20bb7.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaabaa hw) (select vg5aaaaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaabaa hg5aaaaabaaaaaabaaaaaabaa vg5aaaaabaaaaaabaaaaaabaa cents5aaaaabaaaaaabaaaaaabaa
noncomputable def r5aaaaabaaaaaabaaaaaabab : Panel := {r5aaaaabaaaaaabaaaaaaba with yl := r5aaaaabaaaaaabaaaaaaba.yl.mid r5aaaaabaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S72475427b096b254.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S72475427b096b254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72475427b096b254.valid
theorem cents5aaaaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S72475427b096b254.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaabab hw) (select vg5aaaaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaabab hg5aaaaabaaaaaabaaaaaabab vg5aaaaabaaaaaabaaaaaabab cents5aaaaabaaaaaabaaaaaabab
theorem g5aaaaabaaaaaabaaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaaba := cutY (region := r5aaaaabaaaaaabaaaaaaba) g5aaaaabaaaaaabaaaaaabaa g5aaaaabaaaaaabaaaaaabab
noncomputable def r5aaaaabaaaaaabaaaaaabb : Panel := {r5aaaaabaaaaaabaaaaaab with xl := r5aaaaabaaaaaabaaaaaab.xl.mid r5aaaaabaaaaaabaaaaaab.xr}
noncomputable def r5aaaaabaaaaaabaaaaaabba : Panel := {r5aaaaabaaaaaabaaaaaabb with yr := r5aaaaabaaaaaabaaaaaabb.yl.mid r5aaaaabaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sda9414bf7d17d666.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sda9414bf7d17d666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda9414bf7d17d666.valid
theorem cents5aaaaabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sda9414bf7d17d666.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaabba hw) (select vg5aaaaabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaabba hg5aaaaabaaaaaabaaaaaabba vg5aaaaabaaaaaabaaaaaabba cents5aaaaabaaaaaabaaaaaabba
noncomputable def r5aaaaabaaaaaabaaaaaabbb : Panel := {r5aaaaabaaaaaabaaaaaabb with yl := r5aaaaabaaaaaabaaaaaabb.yl.mid r5aaaaabaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaabaaaaaabaaaaaabbba : Panel := {r5aaaaabaaaaaabaaaaaabbb with xr := r5aaaaabaaaaaabaaaaaabbb.xl.mid r5aaaaabaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaabaaaaaabbbaa : Panel := {r5aaaaabaaaaaabaaaaaabbba with yr := r5aaaaabaaaaaabaaaaaabbba.yl.mid r5aaaaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S40585293071d47f3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S40585293071d47f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40585293071d47f3.valid
theorem cents5aaaaabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S40585293071d47f3.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaabbbaa hw) (select vg5aaaaabaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaabbbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaabbbaa hg5aaaaabaaaaaabaaaaaabbbaa vg5aaaaabaaaaaabaaaaaabbbaa cents5aaaaabaaaaaabaaaaaabbbaa
noncomputable def r5aaaaabaaaaaabaaaaaabbbab : Panel := {r5aaaaabaaaaaabaaaaaabbba with yl := r5aaaaabaaaaaabaaaaaabbba.yl.mid r5aaaaabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7f5bbbfc881e6cd0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S7f5bbbfc881e6cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f5bbbfc881e6cd0.valid
theorem cents5aaaaabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7f5bbbfc881e6cd0.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaabbbab hw) (select vg5aaaaabaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaabbbab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaabbbab hg5aaaaabaaaaaabaaaaaabbbab vg5aaaaabaaaaaabaaaaaabbbab cents5aaaaabaaaaaabaaaaaabbbab
theorem g5aaaaabaaaaaabaaaaaabbba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbba := cutY (region := r5aaaaabaaaaaabaaaaaabbba) g5aaaaabaaaaaabaaaaaabbbaa g5aaaaabaaaaaabaaaaaabbbab
noncomputable def r5aaaaabaaaaaabaaaaaabbbb : Panel := {r5aaaaabaaaaaabaaaaaabbb with xl := r5aaaaabaaaaaabaaaaaabbb.xl.mid r5aaaaabaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaabaaaaaabbbba : Panel := {r5aaaaabaaaaaabaaaaaabbbb with yr := r5aaaaabaaaaaabaaaaaabbbb.yl.mid r5aaaaabaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S4fcdc31bab03f8a3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S4fcdc31bab03f8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fcdc31bab03f8a3.valid
theorem cents5aaaaabaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S4fcdc31bab03f8a3.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaabbbba hw) (select vg5aaaaabaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaabbbba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaabbbba hg5aaaaabaaaaaabaaaaaabbbba vg5aaaaabaaaaaabaaaaaabbbba cents5aaaaabaaaaaabaaaaaabbbba
noncomputable def r5aaaaabaaaaaabaaaaaabbbbb : Panel := {r5aaaaabaaaaaabaaaaaabbbb with yl := r5aaaaabaaaaaabaaaaaabbbb.yl.mid r5aaaaabaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S604551d32edba8ab.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S604551d32edba8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S604551d32edba8ab.valid
theorem cents5aaaaabaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S604551d32edba8ab.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaaabbbbb hw) (select vg5aaaaabaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaaabbbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaaabbbbb hg5aaaaabaaaaaabaaaaaabbbbb vg5aaaaabaaaaaabaaaaaabbbbb cents5aaaaabaaaaaabaaaaaabbbbb
theorem g5aaaaabaaaaaabaaaaaabbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbbb := cutY (region := r5aaaaabaaaaaabaaaaaabbbb) g5aaaaabaaaaaabaaaaaabbbba g5aaaaabaaaaaabaaaaaabbbbb
theorem g5aaaaabaaaaaabaaaaaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabbb := cutX (region := r5aaaaabaaaaaabaaaaaabbb) g5aaaaabaaaaaabaaaaaabbba g5aaaaabaaaaaabaaaaaabbbb
theorem g5aaaaabaaaaaabaaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaabb := cutY (region := r5aaaaabaaaaaabaaaaaabb) g5aaaaabaaaaaabaaaaaabba g5aaaaabaaaaaabaaaaaabbb
theorem g5aaaaabaaaaaabaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaab := cutX (region := r5aaaaabaaaaaabaaaaaab) g5aaaaabaaaaaabaaaaaaba g5aaaaabaaaaaabaaaaaabb
theorem g5aaaaabaaaaaabaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaaa := cutY (region := r5aaaaabaaaaaabaaaaaa) g5aaaaabaaaaaabaaaaaaa g5aaaaabaaaaaabaaaaaab
noncomputable def r5aaaaabaaaaaabaaaaab : Panel := {r5aaaaabaaaaaabaaaaa with xl := r5aaaaabaaaaaabaaaaa.xl.mid r5aaaaabaaaaaabaaaaa.xr}
noncomputable def hg5aaaaabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S743e4969be9ec8d8.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S743e4969be9ec8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S743e4969be9ec8d8.valid
theorem cents5aaaaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S743e4969be9ec8d8.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaaab hw) (select vg5aaaaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaaab hg5aaaaabaaaaaabaaaaab vg5aaaaabaaaaaabaaaaab cents5aaaaabaaaaaabaaaaab
theorem g5aaaaabaaaaaabaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaaa := cutX (region := r5aaaaabaaaaaabaaaaa) g5aaaaabaaaaaabaaaaaa g5aaaaabaaaaaabaaaaab
noncomputable def r5aaaaabaaaaaabaaaab : Panel := {r5aaaaabaaaaaabaaaa with yl := r5aaaaabaaaaaabaaaa.yl.mid r5aaaaabaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfe9a44e2cb20cc65.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sfe9a44e2cb20cc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe9a44e2cb20cc65.valid
theorem cents5aaaaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfe9a44e2cb20cc65.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaab hw) (select vg5aaaaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaab hg5aaaaabaaaaaabaaaab vg5aaaaabaaaaaabaaaab cents5aaaaabaaaaaabaaaab
theorem g5aaaaabaaaaaabaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaa := cutY (region := r5aaaaabaaaaaabaaaa) g5aaaaabaaaaaabaaaaa g5aaaaabaaaaaabaaaab
noncomputable def r5aaaaabaaaaaabaaab : Panel := {r5aaaaabaaaaaabaaa with xl := r5aaaaabaaaaaabaaa.xl.mid r5aaaaabaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaabaaaba : Panel := {r5aaaaabaaaaaabaaab with yr := r5aaaaabaaaaaabaaab.yl.mid r5aaaaabaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd630ab5a3af29659.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd630ab5a3af29659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd630ab5a3af29659.valid
theorem cents5aaaaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd630ab5a3af29659.fees.pass 5 94 (select hg5aaaaabaaaaaabaaaba hw) (select vg5aaaaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaaba hg5aaaaabaaaaaabaaaba vg5aaaaabaaaaaabaaaba cents5aaaaabaaaaaabaaaba
noncomputable def r5aaaaabaaaaaabaaabb : Panel := {r5aaaaabaaaaaabaaab with yl := r5aaaaabaaaaaabaaab.yl.mid r5aaaaabaaaaaabaaab.yr}
noncomputable def r5aaaaabaaaaaabaaabba : Panel := {r5aaaaabaaaaaabaaabb with xr := r5aaaaabaaaaaabaaabb.xl.mid r5aaaaabaaaaaabaaabb.xr}
noncomputable def hg5aaaaabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc07cd1863bcd8e44.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sc07cd1863bcd8e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc07cd1863bcd8e44.valid
theorem cents5aaaaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc07cd1863bcd8e44.fees.pass 5 94 (select hg5aaaaabaaaaaabaaabba hw) (select vg5aaaaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabba hg5aaaaabaaaaaabaaabba vg5aaaaabaaaaaabaaabba cents5aaaaabaaaaaabaaabba
noncomputable def r5aaaaabaaaaaabaaabbb : Panel := {r5aaaaabaaaaaabaaabb with xl := r5aaaaabaaaaaabaaabb.xl.mid r5aaaaabaaaaaabaaabb.xr}
noncomputable def r5aaaaabaaaaaabaaabbba : Panel := {r5aaaaabaaaaaabaaabbb with yr := r5aaaaabaaaaaabaaabbb.yl.mid r5aaaaabaaaaaabaaabbb.yr}
noncomputable def r5aaaaabaaaaaabaaabbbaa : Panel := {r5aaaaabaaaaaabaaabbba with xr := r5aaaaabaaaaaabaaabbba.xl.mid r5aaaaabaaaaaabaaabbba.xr}
noncomputable def r5aaaaabaaaaaabaaabbbaaa : Panel := {r5aaaaabaaaaaabaaabbbaa with yr := r5aaaaabaaaaaabaaabbbaa.yl.mid r5aaaaabaaaaaabaaabbbaa.yr}
noncomputable def r5aaaaabaaaaaabaaabbbaaaa : Panel := {r5aaaaabaaaaaabaaabbbaaa with xr := r5aaaaabaaaaaabaaabbbaaa.xl.mid r5aaaaabaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaaabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaaaabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S57e74e040ab82c7a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S57e74e040ab82c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57e74e040ab82c7a.valid
theorem cents5aaaaabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S57e74e040ab82c7a.fees.pass 5 94 (select hg5aaaaabaaaaaabaaabbbaaaa hw) (select vg5aaaaabaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbbaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbbaaaa hg5aaaaabaaaaaabaaabbbaaaa vg5aaaaabaaaaaabaaabbbaaaa cents5aaaaabaaaaaabaaabbbaaaa
noncomputable def r5aaaaabaaaaaabaaabbbaaab : Panel := {r5aaaaabaaaaaabaaabbbaaa with xl := r5aaaaabaaaaaabaaabbbaaa.xl.mid r5aaaaabaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaaabaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sa080495b8288148d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sa080495b8288148d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa080495b8288148d.valid
theorem cents5aaaaabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sa080495b8288148d.fees.pass 5 94 (select hg5aaaaabaaaaaabaaabbbaaab hw) (select vg5aaaaabaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbbaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbbaaab hg5aaaaabaaaaaabaaabbbaaab vg5aaaaabaaaaaabaaabbbaaab cents5aaaaabaaaaaabaaabbbaaab
theorem g5aaaaabaaaaaabaaabbbaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaaa := cutX (region := r5aaaaabaaaaaabaaabbbaaa) g5aaaaabaaaaaabaaabbbaaaa g5aaaaabaaaaaabaaabbbaaab
noncomputable def r5aaaaabaaaaaabaaabbbaab : Panel := {r5aaaaabaaaaaabaaabbbaa with yl := r5aaaaabaaaaaabaaabbbaa.yl.mid r5aaaaabaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd90f35cefb61c7a5.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd90f35cefb61c7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd90f35cefb61c7a5.valid
theorem cents5aaaaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd90f35cefb61c7a5.fees.pass 5 94 (select hg5aaaaabaaaaaabaaabbbaab hw) (select vg5aaaaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbbaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbbaab hg5aaaaabaaaaaabaaabbbaab vg5aaaaabaaaaaabaaabbbaab cents5aaaaabaaaaaabaaabbbaab
theorem g5aaaaabaaaaaabaaabbbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaa := cutY (region := r5aaaaabaaaaaabaaabbbaa) g5aaaaabaaaaaabaaabbbaaa g5aaaaabaaaaaabaaabbbaab
noncomputable def r5aaaaabaaaaaabaaabbbab : Panel := {r5aaaaabaaaaaabaaabbba with xl := r5aaaaabaaaaaabaaabbba.xl.mid r5aaaaabaaaaaabaaabbba.xr}
noncomputable def r5aaaaabaaaaaabaaabbbaba : Panel := {r5aaaaabaaaaaabaaabbbab with yr := r5aaaaabaaaaaabaaabbbab.yl.mid r5aaaaabaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf28704baf6369250.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sf28704baf6369250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf28704baf6369250.valid
theorem cents5aaaaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf28704baf6369250.fees.pass 5 94 (select hg5aaaaabaaaaaabaaabbbaba hw) (select vg5aaaaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbbaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbbaba hg5aaaaabaaaaaabaaabbbaba vg5aaaaabaaaaaabaaabbbaba cents5aaaaabaaaaaabaaabbbaba
noncomputable def r5aaaaabaaaaaabaaabbbabb : Panel := {r5aaaaabaaaaaabaaabbbab with yl := r5aaaaabaaaaaabaaabbbab.yl.mid r5aaaaabaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfa3a747da3d5e89b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sfa3a747da3d5e89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa3a747da3d5e89b.valid
theorem cents5aaaaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfa3a747da3d5e89b.fees.pass 5 94 (select hg5aaaaabaaaaaabaaabbbabb hw) (select vg5aaaaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbbabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbbabb hg5aaaaabaaaaaabaaabbbabb vg5aaaaabaaaaaabaaabbbabb cents5aaaaabaaaaaabaaabbbabb
theorem g5aaaaabaaaaaabaaabbbab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbab := cutY (region := r5aaaaabaaaaaabaaabbbab) g5aaaaabaaaaaabaaabbbaba g5aaaaabaaaaaabaaabbbabb
theorem g5aaaaabaaaaaabaaabbba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbba := cutX (region := r5aaaaabaaaaaabaaabbba) g5aaaaabaaaaaabaaabbbaa g5aaaaabaaaaaabaaabbbab
noncomputable def r5aaaaabaaaaaabaaabbbb : Panel := {r5aaaaabaaaaaabaaabbb with yl := r5aaaaabaaaaaabaaabbb.yl.mid r5aaaaabaaaaaabaaabbb.yr}
noncomputable def hg5aaaaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se40d80e279c2526b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se40d80e279c2526b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se40d80e279c2526b.valid
theorem cents5aaaaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se40d80e279c2526b.fees.pass 5 94 (select hg5aaaaabaaaaaabaaabbbb hw) (select vg5aaaaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaaabbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaaabbbb hg5aaaaabaaaaaabaaabbbb vg5aaaaabaaaaaabaaabbbb cents5aaaaabaaaaaabaaabbbb
theorem g5aaaaabaaaaaabaaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabbb := cutY (region := r5aaaaabaaaaaabaaabbb) g5aaaaabaaaaaabaaabbba g5aaaaabaaaaaabaaabbbb
theorem g5aaaaabaaaaaabaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaabb := cutX (region := r5aaaaabaaaaaabaaabb) g5aaaaabaaaaaabaaabba g5aaaaabaaaaaabaaabbb
theorem g5aaaaabaaaaaabaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaab := cutY (region := r5aaaaabaaaaaabaaab) g5aaaaabaaaaaabaaaba g5aaaaabaaaaaabaaabb
theorem g5aaaaabaaaaaabaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaaa := cutX (region := r5aaaaabaaaaaabaaa) g5aaaaabaaaaaabaaaa g5aaaaabaaaaaabaaab
noncomputable def r5aaaaabaaaaaabaab : Panel := {r5aaaaabaaaaaabaa with yl := r5aaaaabaaaaaabaa.yl.mid r5aaaaabaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S11a68a29173096e4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S11a68a29173096e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11a68a29173096e4.valid
theorem cents5aaaaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S11a68a29173096e4.fees.pass 5 94 (select hg5aaaaabaaaaaabaab hw) (select vg5aaaaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabaab hg5aaaaabaaaaaabaab vg5aaaaabaaaaaabaab cents5aaaaabaaaaaabaab
theorem g5aaaaabaaaaaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabaa := cutY (region := r5aaaaabaaaaaabaa) g5aaaaabaaaaaabaaa g5aaaaabaaaaaabaab
noncomputable def r5aaaaabaaaaaabab : Panel := {r5aaaaabaaaaaaba with xl := r5aaaaabaaaaaaba.xl.mid r5aaaaabaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaababa : Panel := {r5aaaaabaaaaaabab with yr := r5aaaaabaaaaaabab.yl.mid r5aaaaabaaaaaabab.yr}
noncomputable def r5aaaaabaaaaaababaa : Panel := {r5aaaaabaaaaaababa with xr := r5aaaaabaaaaaababa.xl.mid r5aaaaabaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaababaaa : Panel := {r5aaaaabaaaaaababaa with yr := r5aaaaabaaaaaababaa.yl.mid r5aaaaabaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0c89b39c26a4acd0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0c89b39c26a4acd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c89b39c26a4acd0.valid
theorem cents5aaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0c89b39c26a4acd0.fees.pass 5 94 (select hg5aaaaabaaaaaababaaa hw) (select vg5aaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaaa hg5aaaaabaaaaaababaaa vg5aaaaabaaaaaababaaa cents5aaaaabaaaaaababaaa
noncomputable def r5aaaaabaaaaaababaab : Panel := {r5aaaaabaaaaaababaa with yl := r5aaaaabaaaaaababaa.yl.mid r5aaaaabaaaaaababaa.yr}
noncomputable def r5aaaaabaaaaaababaaba : Panel := {r5aaaaabaaaaaababaab with xr := r5aaaaabaaaaaababaab.xl.mid r5aaaaabaaaaaababaab.xr}
noncomputable def r5aaaaabaaaaaababaabaa : Panel := {r5aaaaabaaaaaababaaba with yr := r5aaaaabaaaaaababaaba.yl.mid r5aaaaabaaaaaababaaba.yr}
noncomputable def r5aaaaabaaaaaababaabaaa : Panel := {r5aaaaabaaaaaababaabaa with xr := r5aaaaabaaaaaababaabaa.xl.mid r5aaaaabaaaaaababaabaa.xr}
noncomputable def r5aaaaabaaaaaababaabaaaa : Panel := {r5aaaaabaaaaaababaabaaa with yr := r5aaaaabaaaaaababaabaaa.yl.mid r5aaaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S650d9c01c8e54496.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S650d9c01c8e54496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S650d9c01c8e54496.valid
theorem cents5aaaaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S650d9c01c8e54496.fees.pass 5 94 (select hg5aaaaabaaaaaababaabaaaa hw) (select vg5aaaaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabaaaa hg5aaaaabaaaaaababaabaaaa vg5aaaaabaaaaaababaabaaaa cents5aaaaabaaaaaababaabaaaa
noncomputable def r5aaaaabaaaaaababaabaaab : Panel := {r5aaaaabaaaaaababaabaaa with yl := r5aaaaabaaaaaababaabaaa.yl.mid r5aaaaabaaaaaababaabaaa.yr}
noncomputable def hg5aaaaabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S58ae7c089ca9130b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S58ae7c089ca9130b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58ae7c089ca9130b.valid
theorem cents5aaaaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S58ae7c089ca9130b.fees.pass 5 94 (select hg5aaaaabaaaaaababaabaaab hw) (select vg5aaaaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabaaab hg5aaaaabaaaaaababaabaaab vg5aaaaabaaaaaababaabaaab cents5aaaaabaaaaaababaabaaab
theorem g5aaaaabaaaaaababaabaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabaaa := cutY (region := r5aaaaabaaaaaababaabaaa) g5aaaaabaaaaaababaabaaaa g5aaaaabaaaaaababaabaaab
noncomputable def r5aaaaabaaaaaababaabaab : Panel := {r5aaaaabaaaaaababaabaa with xl := r5aaaaabaaaaaababaabaa.xl.mid r5aaaaabaaaaaababaabaa.xr}
noncomputable def r5aaaaabaaaaaababaabaaba : Panel := {r5aaaaabaaaaaababaabaab with yr := r5aaaaabaaaaaababaabaab.yl.mid r5aaaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaaabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1daec42fd874bfe1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S1daec42fd874bfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1daec42fd874bfe1.valid
theorem cents5aaaaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1daec42fd874bfe1.fees.pass 5 94 (select hg5aaaaabaaaaaababaabaaba hw) (select vg5aaaaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabaaba hg5aaaaabaaaaaababaabaaba vg5aaaaabaaaaaababaabaaba cents5aaaaabaaaaaababaabaaba
noncomputable def r5aaaaabaaaaaababaabaabb : Panel := {r5aaaaabaaaaaababaabaab with yl := r5aaaaabaaaaaababaabaab.yl.mid r5aaaaabaaaaaababaabaab.yr}
noncomputable def hg5aaaaabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S6345a06c7b763267.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S6345a06c7b763267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6345a06c7b763267.valid
theorem cents5aaaaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S6345a06c7b763267.fees.pass 5 94 (select hg5aaaaabaaaaaababaabaabb hw) (select vg5aaaaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabaabb hg5aaaaabaaaaaababaabaabb vg5aaaaabaaaaaababaabaabb cents5aaaaabaaaaaababaabaabb
theorem g5aaaaabaaaaaababaabaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabaab := cutY (region := r5aaaaabaaaaaababaabaab) g5aaaaabaaaaaababaabaaba g5aaaaabaaaaaababaabaabb
theorem g5aaaaabaaaaaababaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabaa := cutX (region := r5aaaaabaaaaaababaabaa) g5aaaaabaaaaaababaabaaa g5aaaaabaaaaaababaabaab
noncomputable def r5aaaaabaaaaaababaabab : Panel := {r5aaaaabaaaaaababaaba with yl := r5aaaaabaaaaaababaaba.yl.mid r5aaaaabaaaaaababaaba.yr}
noncomputable def hg5aaaaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6e0a6fb9bad4e507.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6e0a6fb9bad4e507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e0a6fb9bad4e507.valid
theorem cents5aaaaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6e0a6fb9bad4e507.fees.pass 5 94 (select hg5aaaaabaaaaaababaabab hw) (select vg5aaaaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabab hg5aaaaabaaaaaababaabab vg5aaaaabaaaaaababaabab cents5aaaaabaaaaaababaabab
theorem g5aaaaabaaaaaababaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaaba := cutY (region := r5aaaaabaaaaaababaaba) g5aaaaabaaaaaababaabaa g5aaaaabaaaaaababaabab
noncomputable def r5aaaaabaaaaaababaabb : Panel := {r5aaaaabaaaaaababaab with xl := r5aaaaabaaaaaababaab.xl.mid r5aaaaabaaaaaababaab.xr}
noncomputable def r5aaaaabaaaaaababaabba : Panel := {r5aaaaabaaaaaababaabb with yr := r5aaaaabaaaaaababaabb.yl.mid r5aaaaabaaaaaababaabb.yr}
noncomputable def r5aaaaabaaaaaababaabbaa : Panel := {r5aaaaabaaaaaababaabba with xr := r5aaaaabaaaaaababaabba.xl.mid r5aaaaabaaaaaababaabba.xr}
noncomputable def r5aaaaabaaaaaababaabbaaa : Panel := {r5aaaaabaaaaaababaabbaa with yr := r5aaaaabaaaaaababaabbaa.yl.mid r5aaaaabaaaaaababaabbaa.yr}
noncomputable def hg5aaaaabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S185894177dc7bf38.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S185894177dc7bf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S185894177dc7bf38.valid
theorem cents5aaaaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S185894177dc7bf38.fees.pass 5 94 (select hg5aaaaabaaaaaababaabbaaa hw) (select vg5aaaaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbaaa hg5aaaaabaaaaaababaabbaaa vg5aaaaabaaaaaababaabbaaa cents5aaaaabaaaaaababaabbaaa
noncomputable def r5aaaaabaaaaaababaabbaab : Panel := {r5aaaaabaaaaaababaabbaa with yl := r5aaaaabaaaaaababaabbaa.yl.mid r5aaaaabaaaaaababaabbaa.yr}
noncomputable def hg5aaaaabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sa5fdb535ee65884e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sa5fdb535ee65884e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5fdb535ee65884e.valid
theorem cents5aaaaabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sa5fdb535ee65884e.fees.pass 5 94 (select hg5aaaaabaaaaaababaabbaab hw) (select vg5aaaaabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbaab hg5aaaaabaaaaaababaabbaab vg5aaaaabaaaaaababaabbaab cents5aaaaabaaaaaababaabbaab
theorem g5aaaaabaaaaaababaabbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabbaa := cutY (region := r5aaaaabaaaaaababaabbaa) g5aaaaabaaaaaababaabbaaa g5aaaaabaaaaaababaabbaab
noncomputable def r5aaaaabaaaaaababaabbab : Panel := {r5aaaaabaaaaaababaabba with xl := r5aaaaabaaaaaababaabba.xl.mid r5aaaaabaaaaaababaabba.xr}
noncomputable def hg5aaaaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaaaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7d2c8b40f9c77700.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S7d2c8b40f9c77700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d2c8b40f9c77700.valid
theorem cents5aaaaabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7d2c8b40f9c77700.fees.pass 5 94 (select hg5aaaaabaaaaaababaabbab hw) (select vg5aaaaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbab hg5aaaaabaaaaaababaabbab vg5aaaaabaaaaaababaabbab cents5aaaaabaaaaaababaabbab
theorem g5aaaaabaaaaaababaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabba := cutX (region := r5aaaaabaaaaaababaabba) g5aaaaabaaaaaababaabbaa g5aaaaabaaaaaababaabbab
noncomputable def r5aaaaabaaaaaababaabbb : Panel := {r5aaaaabaaaaaababaabb with yl := r5aaaaabaaaaaababaabb.yl.mid r5aaaaabaaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5b4f3ee37c05aa5e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S5b4f3ee37c05aa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b4f3ee37c05aa5e.valid
theorem cents5aaaaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S5b4f3ee37c05aa5e.fees.pass 5 94 (select hg5aaaaabaaaaaababaabbb hw) (select vg5aaaaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababaabbb hg5aaaaabaaaaaababaabbb vg5aaaaabaaaaaababaabbb cents5aaaaabaaaaaababaabbb
theorem g5aaaaabaaaaaababaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaabb := cutY (region := r5aaaaabaaaaaababaabb) g5aaaaabaaaaaababaabba g5aaaaabaaaaaababaabbb
theorem g5aaaaabaaaaaababaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaab := cutX (region := r5aaaaabaaaaaababaab) g5aaaaabaaaaaababaaba g5aaaaabaaaaaababaabb
theorem g5aaaaabaaaaaababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababaa := cutY (region := r5aaaaabaaaaaababaa) g5aaaaabaaaaaababaaa g5aaaaabaaaaaababaab
noncomputable def r5aaaaabaaaaaababab : Panel := {r5aaaaabaaaaaababa with xl := r5aaaaabaaaaaababa.xl.mid r5aaaaabaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaabababa : Panel := {r5aaaaabaaaaaababab with yr := r5aaaaabaaaaaababab.yl.mid r5aaaaabaaaaaababab.yr}
noncomputable def hg5aaaaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabababa : SqPack.T5.Cell19.CutGb.Se81ee39847941d9f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabababa = true := by rw [panel_eq (a := r5aaaaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Se81ee39847941d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se81ee39847941d9f.valid
theorem cents5aaaaabaaaaaabababa : SqPack.T5.Cell19.CutGb.Se81ee39847941d9f.fees.pass 5 94 (select hg5aaaaabaaaaaabababa hw) (select vg5aaaaabaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabababa hg5aaaaabaaaaaabababa vg5aaaaabaaaaaabababa cents5aaaaabaaaaaabababa
noncomputable def r5aaaaabaaaaaabababb : Panel := {r5aaaaabaaaaaababab with yl := r5aaaaabaaaaaababab.yl.mid r5aaaaabaaaaaababab.yr}
noncomputable def r5aaaaabaaaaaabababba : Panel := {r5aaaaabaaaaaabababb with xr := r5aaaaabaaaaaabababb.xl.mid r5aaaaabaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaabababbaa : Panel := {r5aaaaabaaaaaabababba with yr := r5aaaaabaaaaaabababba.yl.mid r5aaaaabaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbfa4e4fbb6ac0c4a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sbfa4e4fbb6ac0c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfa4e4fbb6ac0c4a.valid
theorem cents5aaaaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbfa4e4fbb6ac0c4a.fees.pass 5 94 (select hg5aaaaabaaaaaabababbaa hw) (select vg5aaaaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabababbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabababbaa hg5aaaaabaaaaaabababbaa vg5aaaaabaaaaaabababbaa cents5aaaaabaaaaaabababbaa
noncomputable def r5aaaaabaaaaaabababbab : Panel := {r5aaaaabaaaaaabababba with yl := r5aaaaabaaaaaabababba.yl.mid r5aaaaabaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S454590fd9f067087.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S454590fd9f067087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S454590fd9f067087.valid
theorem cents5aaaaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S454590fd9f067087.fees.pass 5 94 (select hg5aaaaabaaaaaabababbab hw) (select vg5aaaaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabababbab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabababbab hg5aaaaabaaaaaabababbab vg5aaaaabaaaaaabababbab cents5aaaaabaaaaaabababbab
theorem g5aaaaabaaaaaabababba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababba := cutY (region := r5aaaaabaaaaaabababba) g5aaaaabaaaaaabababbaa g5aaaaabaaaaaabababbab
noncomputable def r5aaaaabaaaaaabababbb : Panel := {r5aaaaabaaaaaabababb with xl := r5aaaaabaaaaaabababb.xl.mid r5aaaaabaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaabababbba : Panel := {r5aaaaabaaaaaabababbb with yr := r5aaaaabaaaaaabababbb.yl.mid r5aaaaabaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S0f9c4b5f9e359105.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S0f9c4b5f9e359105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f9c4b5f9e359105.valid
theorem cents5aaaaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S0f9c4b5f9e359105.fees.pass 5 94 (select hg5aaaaabaaaaaabababbba hw) (select vg5aaaaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabababbba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabababbba hg5aaaaabaaaaaabababbba vg5aaaaabaaaaaabababbba cents5aaaaabaaaaaabababbba
noncomputable def r5aaaaabaaaaaabababbbb : Panel := {r5aaaaabaaaaaabababbb with yl := r5aaaaabaaaaaabababbb.yl.mid r5aaaaabaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S961de19a293fa6be.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S961de19a293fa6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S961de19a293fa6be.valid
theorem cents5aaaaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S961de19a293fa6be.fees.pass 5 94 (select hg5aaaaabaaaaaabababbbb hw) (select vg5aaaaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabababbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabababbbb hg5aaaaabaaaaaabababbbb vg5aaaaabaaaaaabababbbb cents5aaaaabaaaaaabababbbb
theorem g5aaaaabaaaaaabababbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababbb := cutY (region := r5aaaaabaaaaaabababbb) g5aaaaabaaaaaabababbba g5aaaaabaaaaaabababbbb
theorem g5aaaaabaaaaaabababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabababb := cutX (region := r5aaaaabaaaaaabababb) g5aaaaabaaaaaabababba g5aaaaabaaaaaabababbb
theorem g5aaaaabaaaaaababab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababab := cutY (region := r5aaaaabaaaaaababab) g5aaaaabaaaaaabababa g5aaaaabaaaaaabababb
theorem g5aaaaabaaaaaababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababa := cutX (region := r5aaaaabaaaaaababa) g5aaaaabaaaaaababaa g5aaaaabaaaaaababab
noncomputable def r5aaaaabaaaaaababb : Panel := {r5aaaaabaaaaaabab with yl := r5aaaaabaaaaaabab.yl.mid r5aaaaabaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaababb : SqPack.T5.Cell19.CutGb.S962dba9a67754921.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S962dba9a67754921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S962dba9a67754921.valid
theorem cents5aaaaabaaaaaababb : SqPack.T5.Cell19.CutGb.S962dba9a67754921.fees.pass 5 94 (select hg5aaaaabaaaaaababb hw) (select vg5aaaaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaababb hg5aaaaabaaaaaababb vg5aaaaabaaaaaababb cents5aaaaabaaaaaababb
theorem g5aaaaabaaaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabab := cutY (region := r5aaaaabaaaaaabab) g5aaaaabaaaaaababa g5aaaaabaaaaaababb
theorem g5aaaaabaaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaba := cutX (region := r5aaaaabaaaaaaba) g5aaaaabaaaaaabaa g5aaaaabaaaaaabab
noncomputable def r5aaaaabaaaaaabb : Panel := {r5aaaaabaaaaaab with yl := r5aaaaabaaaaaab.yl.mid r5aaaaabaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S7a96364c93a2a260.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7a96364c93a2a260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a96364c93a2a260.valid
theorem cents5aaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S7a96364c93a2a260.fees.pass 5 94 (select hg5aaaaabaaaaaabb hw) (select vg5aaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaabb hg5aaaaabaaaaaabb vg5aaaaabaaaaaabb cents5aaaaabaaaaaabb
theorem g5aaaaabaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaab := cutY (region := r5aaaaabaaaaaab) g5aaaaabaaaaaaba g5aaaaabaaaaaabb
#print axioms g5aaaaabaaaaaab
end SqPack.T5.Cell19.Cut5N94B0

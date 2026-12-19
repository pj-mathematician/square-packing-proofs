import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm474
import SqPack.T5.Cell19.CutGm475
import SqPack.T5.Cell19.CutGm476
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
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Cell19.CutGm.S5d63c59a6ad69157.fees.valid (5/131072) (11/262144) r5aababababbba = true := by rw [panel_eq (a := r5aababababbba) (b := SqPack.T5.Cell19.CutGm.S5d63c59a6ad69157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d63c59a6ad69157.valid
theorem cents5aababababbba : SqPack.T5.Cell19.CutGm.S5d63c59a6ad69157.fees.pass 5 14 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 5 14 (5/131072) (11/262144) r5aababababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def r5aababababbbba : Panel := {r5aababababbbb with xr := r5aababababbbb.xl.mid r5aababababbbb.xr}
noncomputable def r5aababababbbbaa : Panel := {r5aababababbbba with yr := r5aababababbbba.yl.mid r5aababababbbba.yr}
noncomputable def r5aababababbbbaaa : Panel := {r5aababababbbbaa with xr := r5aababababbbbaa.xl.mid r5aababababbbbaa.xr}
noncomputable def r5aababababbbbaaaa : Panel := {r5aababababbbbaaa with yr := r5aababababbbbaaa.yl.mid r5aababababbbbaaa.yr}
noncomputable def r5aababababbbbaaaaa : Panel := {r5aababababbbbaaaa with xr := r5aababababbbbaaaa.xl.mid r5aababababbbbaaaa.xr}
noncomputable def hg5aababababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaaa : SqPack.T5.Cell19.CutGm.S2d0c883c4f064ef7.fees.valid (5/131072) (11/262144) r5aababababbbbaaaaa = true := by rw [panel_eq (a := r5aababababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S2d0c883c4f064ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d0c883c4f064ef7.valid
theorem cents5aababababbbbaaaaa : SqPack.T5.Cell19.CutGm.S2d0c883c4f064ef7.fees.pass 5 14 (select hg5aababababbbbaaaaa hw) (select vg5aababababbbbaaaaa vw) = true := by decide +kernel
theorem g5aababababbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaaa hg5aababababbbbaaaaa vg5aababababbbbaaaaa cents5aababababbbbaaaaa
noncomputable def r5aababababbbbaaaab : Panel := {r5aababababbbbaaaa with xl := r5aababababbbbaaaa.xl.mid r5aababababbbbaaaa.xr}
noncomputable def r5aababababbbbaaaaba : Panel := {r5aababababbbbaaaab with yr := r5aababababbbbaaaab.yl.mid r5aababababbbbaaaab.yr}
noncomputable def r5aababababbbbaaaabaa : Panel := {r5aababababbbbaaaaba with xr := r5aababababbbbaaaaba.xl.mid r5aababababbbbaaaaba.xr}
noncomputable def r5aababababbbbaaaabaaa : Panel := {r5aababababbbbaaaabaa with yr := r5aababababbbbaaaabaa.yl.mid r5aababababbbbaaaabaa.yr}
noncomputable def r5aababababbbbaaaabaaaa : Panel := {r5aababababbbbaaaabaaa with xr := r5aababababbbbaaaabaaa.xl.mid r5aababababbbbaaaabaaa.xr}
noncomputable def hg5aababababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S4c579b0935608042.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aababababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4c579b0935608042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c579b0935608042.valid
theorem cents5aababababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S4c579b0935608042.fees.pass 5 14 (select hg5aababababbbbaaaabaaaa hw) (select vg5aababababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aababababbbbaaaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabaaaa hg5aababababbbbaaaabaaaa vg5aababababbbbaaaabaaaa cents5aababababbbbaaaabaaaa
noncomputable def r5aababababbbbaaaabaaab : Panel := {r5aababababbbbaaaabaaa with xl := r5aababababbbbaaaabaaa.xl.mid r5aababababbbbaaaabaaa.xr}
noncomputable def hg5aababababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sa886be99e96a46f9.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabaaab = true := by rw [panel_eq (a := r5aababababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa886be99e96a46f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa886be99e96a46f9.valid
theorem cents5aababababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sa886be99e96a46f9.fees.pass 5 14 (select hg5aababababbbbaaaabaaab hw) (select vg5aababababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aababababbbbaaaabaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabaaab hg5aababababbbbaaaabaaab vg5aababababbbbaaaabaaab cents5aababababbbbaaaabaaab
theorem g5aababababbbbaaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaaa := cutX (region := r5aababababbbbaaaabaaa) g5aababababbbbaaaabaaaa g5aababababbbbaaaabaaab
noncomputable def r5aababababbbbaaaabaab : Panel := {r5aababababbbbaaaabaa with yl := r5aababababbbbaaaabaa.yl.mid r5aababababbbbaaaabaa.yr}
noncomputable def hg5aababababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S1d467a99602644b0.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabaab = true := by rw [panel_eq (a := r5aababababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S1d467a99602644b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d467a99602644b0.valid
theorem cents5aababababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S1d467a99602644b0.fees.pass 5 14 (select hg5aababababbbbaaaabaab hw) (select vg5aababababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aababababbbbaaaabaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabaab hg5aababababbbbaaaabaab vg5aababababbbbaaaabaab cents5aababababbbbaaaabaab
theorem g5aababababbbbaaaabaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabaa := cutY (region := r5aababababbbbaaaabaa) g5aababababbbbaaaabaaa g5aababababbbbaaaabaab
noncomputable def r5aababababbbbaaaabab : Panel := {r5aababababbbbaaaaba with xl := r5aababababbbbaaaaba.xl.mid r5aababababbbbaaaaba.xr}
noncomputable def r5aababababbbbaaaababa : Panel := {r5aababababbbbaaaabab with yr := r5aababababbbbaaaabab.yl.mid r5aababababbbbaaaabab.yr}
noncomputable def hg5aababababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaababa : SqPack.T5.Cell19.CutGm.S9b04b04824071eda.fees.valid (5/131072) (11/262144) r5aababababbbbaaaababa = true := by rw [panel_eq (a := r5aababababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S9b04b04824071eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b04b04824071eda.valid
theorem cents5aababababbbbaaaababa : SqPack.T5.Cell19.CutGm.S9b04b04824071eda.fees.pass 5 14 (select hg5aababababbbbaaaababa hw) (select vg5aababababbbbaaaababa vw) = true := by decide +kernel
theorem g5aababababbbbaaaababa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaababa hg5aababababbbbaaaababa vg5aababababbbbaaaababa cents5aababababbbbaaaababa
noncomputable def r5aababababbbbaaaababb : Panel := {r5aababababbbbaaaabab with yl := r5aababababbbbaaaabab.yl.mid r5aababababbbbaaaabab.yr}
noncomputable def hg5aababababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaababb : SqPack.T5.Cell19.CutGm.S4bd7584e2056f9c4.fees.valid (5/131072) (11/262144) r5aababababbbbaaaababb = true := by rw [panel_eq (a := r5aababababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S4bd7584e2056f9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bd7584e2056f9c4.valid
theorem cents5aababababbbbaaaababb : SqPack.T5.Cell19.CutGm.S4bd7584e2056f9c4.fees.pass 5 14 (select hg5aababababbbbaaaababb hw) (select vg5aababababbbbaaaababb vw) = true := by decide +kernel
theorem g5aababababbbbaaaababb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaababb hg5aababababbbbaaaababb vg5aababababbbbaaaababb cents5aababababbbbaaaababb
theorem g5aababababbbbaaaabab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabab := cutY (region := r5aababababbbbaaaabab) g5aababababbbbaaaababa g5aababababbbbaaaababb
theorem g5aababababbbbaaaaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaaba := cutX (region := r5aababababbbbaaaaba) g5aababababbbbaaaabaa g5aababababbbbaaaabab
noncomputable def r5aababababbbbaaaabb : Panel := {r5aababababbbbaaaab with yl := r5aababababbbbaaaab.yl.mid r5aababababbbbaaaab.yr}
noncomputable def hg5aababababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaaabb : SqPack.T5.Cell19.CutGm.Se318aab0f25c581e.fees.valid (5/131072) (11/262144) r5aababababbbbaaaabb = true := by rw [panel_eq (a := r5aababababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Se318aab0f25c581e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se318aab0f25c581e.valid
theorem cents5aababababbbbaaaabb : SqPack.T5.Cell19.CutGm.Se318aab0f25c581e.fees.pass 5 14 (select hg5aababababbbbaaaabb hw) (select vg5aababababbbbaaaabb vw) = true := by decide +kernel
theorem g5aababababbbbaaaabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaaabb hg5aababababbbbaaaabb vg5aababababbbbaaaabb cents5aababababbbbaaaabb
theorem g5aababababbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaab := cutY (region := r5aababababbbbaaaab) g5aababababbbbaaaaba g5aababababbbbaaaabb
theorem g5aababababbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaaa := cutX (region := r5aababababbbbaaaa) g5aababababbbbaaaaa g5aababababbbbaaaab
noncomputable def r5aababababbbbaaab : Panel := {r5aababababbbbaaa with yl := r5aababababbbbaaa.yl.mid r5aababababbbbaaa.yr}
noncomputable def hg5aababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaaab : SqPack.T5.Cell19.CutGm.S10d76cfc6b430e42.fees.valid (5/131072) (11/262144) r5aababababbbbaaab = true := by rw [panel_eq (a := r5aababababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S10d76cfc6b430e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10d76cfc6b430e42.valid
theorem cents5aababababbbbaaab : SqPack.T5.Cell19.CutGm.S10d76cfc6b430e42.fees.pass 5 14 (select hg5aababababbbbaaab hw) (select vg5aababababbbbaaab vw) = true := by decide +kernel
theorem g5aababababbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaaab hg5aababababbbbaaab vg5aababababbbbaaab cents5aababababbbbaaab
theorem g5aababababbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaa := cutY (region := r5aababababbbbaaa) g5aababababbbbaaaa g5aababababbbbaaab
noncomputable def r5aababababbbbaab : Panel := {r5aababababbbbaa with xl := r5aababababbbbaa.xl.mid r5aababababbbbaa.xr}
noncomputable def r5aababababbbbaaba : Panel := {r5aababababbbbaab with yr := r5aababababbbbaab.yl.mid r5aababababbbbaab.yr}
noncomputable def r5aababababbbbaabaa : Panel := {r5aababababbbbaaba with xr := r5aababababbbbaaba.xl.mid r5aababababbbbaaba.xr}
noncomputable def r5aababababbbbaabaaa : Panel := {r5aababababbbbaabaa with yr := r5aababababbbbaabaa.yl.mid r5aababababbbbaabaa.yr}
noncomputable def r5aababababbbbaabaaaa : Panel := {r5aababababbbbaabaaa with xr := r5aababababbbbaabaaa.xl.mid r5aababababbbbaabaaa.xr}
noncomputable def r5aababababbbbaabaaaaa : Panel := {r5aababababbbbaabaaaa with yr := r5aababababbbbaabaaaa.yl.mid r5aababababbbbaabaaaa.yr}
noncomputable def hg5aababababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S285fb71eeecb7d36.fees.valid (5/131072) (11/262144) r5aababababbbbaabaaaaa = true := by rw [panel_eq (a := r5aababababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S285fb71eeecb7d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S285fb71eeecb7d36.valid
theorem cents5aababababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S285fb71eeecb7d36.fees.pass 5 14 (select hg5aababababbbbaabaaaaa hw) (select vg5aababababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababababbbbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabaaaaa hg5aababababbbbaabaaaaa vg5aababababbbbaabaaaaa cents5aababababbbbaabaaaaa
noncomputable def r5aababababbbbaabaaaab : Panel := {r5aababababbbbaabaaaa with yl := r5aababababbbbaabaaaa.yl.mid r5aababababbbbaabaaaa.yr}
noncomputable def hg5aababababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Saf5e13d7660222ae.fees.valid (5/131072) (11/262144) r5aababababbbbaabaaaab = true := by rw [panel_eq (a := r5aababababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Saf5e13d7660222ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf5e13d7660222ae.valid
theorem cents5aababababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Saf5e13d7660222ae.fees.pass 5 14 (select hg5aababababbbbaabaaaab hw) (select vg5aababababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aababababbbbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabaaaab hg5aababababbbbaabaaaab vg5aababababbbbaabaaaab cents5aababababbbbaabaaaab
theorem g5aababababbbbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaaaa := cutY (region := r5aababababbbbaabaaaa) g5aababababbbbaabaaaaa g5aababababbbbaabaaaab
noncomputable def r5aababababbbbaabaaab : Panel := {r5aababababbbbaabaaa with xl := r5aababababbbbaabaaa.xl.mid r5aababababbbbaabaaa.xr}
noncomputable def r5aababababbbbaabaaaba : Panel := {r5aababababbbbaabaaab with yr := r5aababababbbbaabaaab.yl.mid r5aababababbbbaabaaab.yr}
noncomputable def hg5aababababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S241b68c8ef3280b9.fees.valid (5/131072) (11/262144) r5aababababbbbaabaaaba = true := by rw [panel_eq (a := r5aababababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S241b68c8ef3280b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S241b68c8ef3280b9.valid
theorem cents5aababababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S241b68c8ef3280b9.fees.pass 5 14 (select hg5aababababbbbaabaaaba hw) (select vg5aababababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aababababbbbaabaaaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabaaaba hg5aababababbbbaabaaaba vg5aababababbbbaabaaaba cents5aababababbbbaabaaaba
noncomputable def r5aababababbbbaabaaabb : Panel := {r5aababababbbbaabaaab with yl := r5aababababbbbaabaaab.yl.mid r5aababababbbbaabaaab.yr}
noncomputable def hg5aababababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf599f8ca26dd6f79.fees.valid (5/131072) (11/262144) r5aababababbbbaabaaabb = true := by rw [panel_eq (a := r5aababababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf599f8ca26dd6f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf599f8ca26dd6f79.valid
theorem cents5aababababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf599f8ca26dd6f79.fees.pass 5 14 (select hg5aababababbbbaabaaabb hw) (select vg5aababababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aababababbbbaabaaabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabaaabb hg5aababababbbbaabaaabb vg5aababababbbbaabaaabb cents5aababababbbbaabaaabb
theorem g5aababababbbbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaaab := cutY (region := r5aababababbbbaabaaab) g5aababababbbbaabaaaba g5aababababbbbaabaaabb
theorem g5aababababbbbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaaa := cutX (region := r5aababababbbbaabaaa) g5aababababbbbaabaaaa g5aababababbbbaabaaab
noncomputable def r5aababababbbbaabaab : Panel := {r5aababababbbbaabaa with yl := r5aababababbbbaabaa.yl.mid r5aababababbbbaabaa.yr}
noncomputable def hg5aababababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabaab : SqPack.T5.Cell19.CutGm.S456a78b1a8dfe579.fees.valid (5/131072) (11/262144) r5aababababbbbaabaab = true := by rw [panel_eq (a := r5aababababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S456a78b1a8dfe579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S456a78b1a8dfe579.valid
theorem cents5aababababbbbaabaab : SqPack.T5.Cell19.CutGm.S456a78b1a8dfe579.fees.pass 5 14 (select hg5aababababbbbaabaab hw) (select vg5aababababbbbaabaab vw) = true := by decide +kernel
theorem g5aababababbbbaabaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabaab hg5aababababbbbaabaab vg5aababababbbbaabaab cents5aababababbbbaabaab
theorem g5aababababbbbaabaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabaa := cutY (region := r5aababababbbbaabaa) g5aababababbbbaabaaa g5aababababbbbaabaab
noncomputable def r5aababababbbbaabab : Panel := {r5aababababbbbaaba with xl := r5aababababbbbaaba.xl.mid r5aababababbbbaaba.xr}
noncomputable def r5aababababbbbaababa : Panel := {r5aababababbbbaabab with yr := r5aababababbbbaabab.yl.mid r5aababababbbbaabab.yr}
noncomputable def r5aababababbbbaababaa : Panel := {r5aababababbbbaababa with xr := r5aababababbbbaababa.xl.mid r5aababababbbbaababa.xr}
noncomputable def r5aababababbbbaababaaa : Panel := {r5aababababbbbaababaa with yr := r5aababababbbbaababaa.yl.mid r5aababababbbbaababaa.yr}
noncomputable def hg5aababababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaababaaa : SqPack.T5.Cell19.CutGm.Se45f5ac672425682.fees.valid (5/131072) (11/262144) r5aababababbbbaababaaa = true := by rw [panel_eq (a := r5aababababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Se45f5ac672425682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se45f5ac672425682.valid
theorem cents5aababababbbbaababaaa : SqPack.T5.Cell19.CutGm.Se45f5ac672425682.fees.pass 5 14 (select hg5aababababbbbaababaaa hw) (select vg5aababababbbbaababaaa vw) = true := by decide +kernel
theorem g5aababababbbbaababaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaababaaa hg5aababababbbbaababaaa vg5aababababbbbaababaaa cents5aababababbbbaababaaa
noncomputable def r5aababababbbbaababaab : Panel := {r5aababababbbbaababaa with yl := r5aababababbbbaababaa.yl.mid r5aababababbbbaababaa.yr}
noncomputable def hg5aababababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaababaab : SqPack.T5.Cell19.CutGm.S4c3195be139ff34c.fees.valid (5/131072) (11/262144) r5aababababbbbaababaab = true := by rw [panel_eq (a := r5aababababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S4c3195be139ff34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c3195be139ff34c.valid
theorem cents5aababababbbbaababaab : SqPack.T5.Cell19.CutGm.S4c3195be139ff34c.fees.pass 5 14 (select hg5aababababbbbaababaab hw) (select vg5aababababbbbaababaab vw) = true := by decide +kernel
theorem g5aababababbbbaababaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaababaab hg5aababababbbbaababaab vg5aababababbbbaababaab cents5aababababbbbaababaab
theorem g5aababababbbbaababaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaababaa := cutY (region := r5aababababbbbaababaa) g5aababababbbbaababaaa g5aababababbbbaababaab
noncomputable def r5aababababbbbaababab : Panel := {r5aababababbbbaababa with xl := r5aababababbbbaababa.xl.mid r5aababababbbbaababa.xr}
noncomputable def r5aababababbbbaabababa : Panel := {r5aababababbbbaababab with yr := r5aababababbbbaababab.yl.mid r5aababababbbbaababab.yr}
noncomputable def hg5aababababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabababa : SqPack.T5.Cell19.CutGm.S3bf7e5c91d6166d6.fees.valid (5/131072) (11/262144) r5aababababbbbaabababa = true := by rw [panel_eq (a := r5aababababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S3bf7e5c91d6166d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bf7e5c91d6166d6.valid
theorem cents5aababababbbbaabababa : SqPack.T5.Cell19.CutGm.S3bf7e5c91d6166d6.fees.pass 5 14 (select hg5aababababbbbaabababa hw) (select vg5aababababbbbaabababa vw) = true := by decide +kernel
theorem g5aababababbbbaabababa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabababa hg5aababababbbbaabababa vg5aababababbbbaabababa cents5aababababbbbaabababa
noncomputable def r5aababababbbbaabababb : Panel := {r5aababababbbbaababab with yl := r5aababababbbbaababab.yl.mid r5aababababbbbaababab.yr}
noncomputable def r5aababababbbbaabababba : Panel := {r5aababababbbbaabababb with xr := r5aababababbbbaabababb.xl.mid r5aababababbbbaabababb.xr}
noncomputable def hg5aababababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabababba : SqPack.T5.Cell19.CutGm.S12e5844b38983c60.fees.valid (5/131072) (11/262144) r5aababababbbbaabababba = true := by rw [panel_eq (a := r5aababababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S12e5844b38983c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12e5844b38983c60.valid
theorem cents5aababababbbbaabababba : SqPack.T5.Cell19.CutGm.S12e5844b38983c60.fees.pass 5 14 (select hg5aababababbbbaabababba hw) (select vg5aababababbbbaabababba vw) = true := by decide +kernel
theorem g5aababababbbbaabababba : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabababba hg5aababababbbbaabababba vg5aababababbbbaabababba cents5aababababbbbaabababba
noncomputable def r5aababababbbbaabababbb : Panel := {r5aababababbbbaabababb with xl := r5aababababbbbaabababb.xl.mid r5aababababbbbaabababb.xr}
noncomputable def hg5aababababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sdf39a44a1f951a85.fees.valid (5/131072) (11/262144) r5aababababbbbaabababbb = true := by rw [panel_eq (a := r5aababababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sdf39a44a1f951a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf39a44a1f951a85.valid
theorem cents5aababababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sdf39a44a1f951a85.fees.pass 5 14 (select hg5aababababbbbaabababbb hw) (select vg5aababababbbbaabababbb vw) = true := by decide +kernel
theorem g5aababababbbbaabababbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabababbb hg5aababababbbbaabababbb vg5aababababbbbaabababbb cents5aababababbbbaabababbb
theorem g5aababababbbbaabababb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabababb := cutX (region := r5aababababbbbaabababb) g5aababababbbbaabababba g5aababababbbbaabababbb
theorem g5aababababbbbaababab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaababab := cutY (region := r5aababababbbbaababab) g5aababababbbbaabababa g5aababababbbbaabababb
theorem g5aababababbbbaababa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaababa := cutX (region := r5aababababbbbaababa) g5aababababbbbaababaa g5aababababbbbaababab
noncomputable def r5aababababbbbaababb : Panel := {r5aababababbbbaabab with yl := r5aababababbbbaabab.yl.mid r5aababababbbbaabab.yr}
noncomputable def hg5aababababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaababb : SqPack.T5.Cell19.CutGm.S3c34631d1c4ed0b0.fees.valid (5/131072) (11/262144) r5aababababbbbaababb = true := by rw [panel_eq (a := r5aababababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S3c34631d1c4ed0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c34631d1c4ed0b0.valid
theorem cents5aababababbbbaababb : SqPack.T5.Cell19.CutGm.S3c34631d1c4ed0b0.fees.pass 5 14 (select hg5aababababbbbaababb hw) (select vg5aababababbbbaababb vw) = true := by decide +kernel
theorem g5aababababbbbaababb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaababb hg5aababababbbbaababb vg5aababababbbbaababb cents5aababababbbbaababb
theorem g5aababababbbbaabab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabab := cutY (region := r5aababababbbbaabab) g5aababababbbbaababa g5aababababbbbaababb
theorem g5aababababbbbaaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbaaba := cutX (region := r5aababababbbbaaba) g5aababababbbbaabaa g5aababababbbbaabab
noncomputable def r5aababababbbbaabb : Panel := {r5aababababbbbaab with yl := r5aababababbbbaab.yl.mid r5aababababbbbaab.yr}
noncomputable def hg5aababababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbaabb : SqPack.T5.Cell19.CutGm.Sb1691bed0d34d206.fees.valid (5/131072) (11/262144) r5aababababbbbaabb = true := by rw [panel_eq (a := r5aababababbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sb1691bed0d34d206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1691bed0d34d206.valid
theorem cents5aababababbbbaabb : SqPack.T5.Cell19.CutGm.Sb1691bed0d34d206.fees.pass 5 14 (select hg5aababababbbbaabb hw) (select vg5aababababbbbaabb vw) = true := by decide +kernel
theorem g5aababababbbbaabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbaabb hg5aababababbbbaabb vg5aababababbbbaabb cents5aababababbbbaabb
theorem g5aababababbbbaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbaab := cutY (region := r5aababababbbbaab) g5aababababbbbaaba g5aababababbbbaabb
theorem g5aababababbbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbaa := cutX (region := r5aababababbbbaa) g5aababababbbbaaa g5aababababbbbaab
noncomputable def r5aababababbbbab : Panel := {r5aababababbbba with yl := r5aababababbbba.yl.mid r5aababababbbba.yr}
noncomputable def hg5aababababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbab : SqPack.T5.Cell19.CutGm.S96355047afaa5f2b.fees.valid (5/131072) (11/262144) r5aababababbbbab = true := by rw [panel_eq (a := r5aababababbbbab) (b := SqPack.T5.Cell19.CutGm.S96355047afaa5f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96355047afaa5f2b.valid
theorem cents5aababababbbbab : SqPack.T5.Cell19.CutGm.S96355047afaa5f2b.fees.pass 5 14 (select hg5aababababbbbab hw) (select vg5aababababbbbab vw) = true := by decide +kernel
theorem g5aababababbbbab : At table 5 14 (5/131072) (11/262144) r5aababababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbab hg5aababababbbbab vg5aababababbbbab cents5aababababbbbab
theorem g5aababababbbba : At table 5 14 (5/131072) (11/262144) r5aababababbbba := cutY (region := r5aababababbbba) g5aababababbbbaa g5aababababbbbab
noncomputable def r5aababababbbbb : Panel := {r5aababababbbb with xl := r5aababababbbb.xl.mid r5aababababbbb.xr}
noncomputable def r5aababababbbbba : Panel := {r5aababababbbbb with yr := r5aababababbbbb.yl.mid r5aababababbbbb.yr}
noncomputable def r5aababababbbbbaa : Panel := {r5aababababbbbba with xr := r5aababababbbbba.xl.mid r5aababababbbbba.xr}
noncomputable def r5aababababbbbbaaa : Panel := {r5aababababbbbbaa with yr := r5aababababbbbbaa.yl.mid r5aababababbbbbaa.yr}
noncomputable def r5aababababbbbbaaaa : Panel := {r5aababababbbbbaaa with xr := r5aababababbbbbaaa.xl.mid r5aababababbbbbaaa.xr}
noncomputable def r5aababababbbbbaaaaa : Panel := {r5aababababbbbbaaaa with yr := r5aababababbbbbaaaa.yl.mid r5aababababbbbbaaaa.yr}
noncomputable def hg5aababababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S44b5de9288496626.fees.valid (5/131072) (11/262144) r5aababababbbbbaaaaa = true := by rw [panel_eq (a := r5aababababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S44b5de9288496626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44b5de9288496626.valid
theorem cents5aababababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S44b5de9288496626.fees.pass 5 14 (select hg5aababababbbbbaaaaa hw) (select vg5aababababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababababbbbbaaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaaaaa hg5aababababbbbbaaaaa vg5aababababbbbbaaaaa cents5aababababbbbbaaaaa
noncomputable def r5aababababbbbbaaaab : Panel := {r5aababababbbbbaaaa with yl := r5aababababbbbbaaaa.yl.mid r5aababababbbbbaaaa.yr}
noncomputable def hg5aababababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sedc97ecbd744eb78.fees.valid (5/131072) (11/262144) r5aababababbbbbaaaab = true := by rw [panel_eq (a := r5aababababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sedc97ecbd744eb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedc97ecbd744eb78.valid
theorem cents5aababababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sedc97ecbd744eb78.fees.pass 5 14 (select hg5aababababbbbbaaaab hw) (select vg5aababababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababababbbbbaaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaaaab hg5aababababbbbbaaaab vg5aababababbbbbaaaab cents5aababababbbbbaaaab
theorem g5aababababbbbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaaa := cutY (region := r5aababababbbbbaaaa) g5aababababbbbbaaaaa g5aababababbbbbaaaab
noncomputable def r5aababababbbbbaaab : Panel := {r5aababababbbbbaaa with xl := r5aababababbbbbaaa.xl.mid r5aababababbbbbaaa.xr}
noncomputable def r5aababababbbbbaaaba : Panel := {r5aababababbbbbaaab with yr := r5aababababbbbbaaab.yl.mid r5aababababbbbbaaab.yr}
noncomputable def hg5aababababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaaaba : SqPack.T5.Cell19.CutGm.S8b85e9223e7481c8.fees.valid (5/131072) (11/262144) r5aababababbbbbaaaba = true := by rw [panel_eq (a := r5aababababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8b85e9223e7481c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b85e9223e7481c8.valid
theorem cents5aababababbbbbaaaba : SqPack.T5.Cell19.CutGm.S8b85e9223e7481c8.fees.pass 5 14 (select hg5aababababbbbbaaaba hw) (select vg5aababababbbbbaaaba vw) = true := by decide +kernel
theorem g5aababababbbbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaaaba hg5aababababbbbbaaaba vg5aababababbbbbaaaba cents5aababababbbbbaaaba
noncomputable def r5aababababbbbbaaabb : Panel := {r5aababababbbbbaaab with yl := r5aababababbbbbaaab.yl.mid r5aababababbbbbaaab.yr}
noncomputable def hg5aababababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaaabb : SqPack.T5.Cell19.CutGm.S35eaf74fc1a9c879.fees.valid (5/131072) (11/262144) r5aababababbbbbaaabb = true := by rw [panel_eq (a := r5aababababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S35eaf74fc1a9c879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35eaf74fc1a9c879.valid
theorem cents5aababababbbbbaaabb : SqPack.T5.Cell19.CutGm.S35eaf74fc1a9c879.fees.pass 5 14 (select hg5aababababbbbbaaabb hw) (select vg5aababababbbbbaaabb vw) = true := by decide +kernel
theorem g5aababababbbbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaaabb hg5aababababbbbbaaabb vg5aababababbbbbaaabb cents5aababababbbbbaaabb
theorem g5aababababbbbbaaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaab := cutY (region := r5aababababbbbbaaab) g5aababababbbbbaaaba g5aababababbbbbaaabb
theorem g5aababababbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaaa := cutX (region := r5aababababbbbbaaa) g5aababababbbbbaaaa g5aababababbbbbaaab
noncomputable def r5aababababbbbbaab : Panel := {r5aababababbbbbaa with yl := r5aababababbbbbaa.yl.mid r5aababababbbbbaa.yr}
noncomputable def hg5aababababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbaab : SqPack.T5.Cell19.CutGm.S66e03c8ce82cd393.fees.valid (5/131072) (11/262144) r5aababababbbbbaab = true := by rw [panel_eq (a := r5aababababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S66e03c8ce82cd393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66e03c8ce82cd393.valid
theorem cents5aababababbbbbaab : SqPack.T5.Cell19.CutGm.S66e03c8ce82cd393.fees.pass 5 14 (select hg5aababababbbbbaab hw) (select vg5aababababbbbbaab vw) = true := by decide +kernel
theorem g5aababababbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbaab hg5aababababbbbbaab vg5aababababbbbbaab cents5aababababbbbbaab
theorem g5aababababbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaa := cutY (region := r5aababababbbbbaa) g5aababababbbbbaaa g5aababababbbbbaab
noncomputable def r5aababababbbbbab : Panel := {r5aababababbbbba with xl := r5aababababbbbba.xl.mid r5aababababbbbba.xr}
noncomputable def r5aababababbbbbaba : Panel := {r5aababababbbbbab with yr := r5aababababbbbbab.yl.mid r5aababababbbbbab.yr}
noncomputable def r5aababababbbbbabaa : Panel := {r5aababababbbbbaba with xr := r5aababababbbbbaba.xl.mid r5aababababbbbbaba.xr}
noncomputable def r5aababababbbbbabaaa : Panel := {r5aababababbbbbabaa with yr := r5aababababbbbbabaa.yl.mid r5aababababbbbbabaa.yr}
noncomputable def hg5aababababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbabaaa : SqPack.T5.Cell19.CutGm.S0aeebd1dabf61ded.fees.valid (5/131072) (11/262144) r5aababababbbbbabaaa = true := by rw [panel_eq (a := r5aababababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0aeebd1dabf61ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aeebd1dabf61ded.valid
theorem cents5aababababbbbbabaaa : SqPack.T5.Cell19.CutGm.S0aeebd1dabf61ded.fees.pass 5 14 (select hg5aababababbbbbabaaa hw) (select vg5aababababbbbbabaaa vw) = true := by decide +kernel
theorem g5aababababbbbbabaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbabaaa hg5aababababbbbbabaaa vg5aababababbbbbabaaa cents5aababababbbbbabaaa
noncomputable def r5aababababbbbbabaab : Panel := {r5aababababbbbbabaa with yl := r5aababababbbbbabaa.yl.mid r5aababababbbbbabaa.yr}
noncomputable def r5aababababbbbbabaaba : Panel := {r5aababababbbbbabaab with xr := r5aababababbbbbabaab.xl.mid r5aababababbbbbabaab.xr}
noncomputable def r5aababababbbbbabaabaa : Panel := {r5aababababbbbbabaaba with yr := r5aababababbbbbabaaba.yl.mid r5aababababbbbbabaaba.yr}
noncomputable def r5aababababbbbbabaabaaa : Panel := {r5aababababbbbbabaabaa with xr := r5aababababbbbbabaabaa.xl.mid r5aababababbbbbabaabaa.xr}
noncomputable def hg5aababababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S7ac690205a693de1.fees.valid (5/131072) (11/262144) r5aababababbbbbabaabaaa = true := by rw [panel_eq (a := r5aababababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S7ac690205a693de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ac690205a693de1.valid
theorem cents5aababababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S7ac690205a693de1.fees.pass 5 14 (select hg5aababababbbbbabaabaaa hw) (select vg5aababababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aababababbbbbabaabaaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbabaabaaa hg5aababababbbbbabaabaaa vg5aababababbbbbabaabaaa cents5aababababbbbbabaabaaa
noncomputable def r5aababababbbbbabaabaab : Panel := {r5aababababbbbbabaabaa with xl := r5aababababbbbbabaabaa.xl.mid r5aababababbbbbabaabaa.xr}
noncomputable def hg5aababababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sdc3a5ca8989ae5ed.fees.valid (5/131072) (11/262144) r5aababababbbbbabaabaab = true := by rw [panel_eq (a := r5aababababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sdc3a5ca8989ae5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc3a5ca8989ae5ed.valid
theorem cents5aababababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sdc3a5ca8989ae5ed.fees.pass 5 14 (select hg5aababababbbbbabaabaab hw) (select vg5aababababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aababababbbbbabaabaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbabaabaab hg5aababababbbbbabaabaab vg5aababababbbbbabaabaab cents5aababababbbbbabaabaab
theorem g5aababababbbbbabaabaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaabaa := cutX (region := r5aababababbbbbabaabaa) g5aababababbbbbabaabaaa g5aababababbbbbabaabaab
noncomputable def r5aababababbbbbabaabab : Panel := {r5aababababbbbbabaaba with yl := r5aababababbbbbabaaba.yl.mid r5aababababbbbbabaaba.yr}
noncomputable def hg5aababababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbabaabab : SqPack.T5.Cell19.CutGm.S1f066eadf123f2d3.fees.valid (5/131072) (11/262144) r5aababababbbbbabaabab = true := by rw [panel_eq (a := r5aababababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S1f066eadf123f2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f066eadf123f2d3.valid
theorem cents5aababababbbbbabaabab : SqPack.T5.Cell19.CutGm.S1f066eadf123f2d3.fees.pass 5 14 (select hg5aababababbbbbabaabab hw) (select vg5aababababbbbbabaabab vw) = true := by decide +kernel
theorem g5aababababbbbbabaabab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbabaabab hg5aababababbbbbabaabab vg5aababababbbbbabaabab cents5aababababbbbbabaabab
theorem g5aababababbbbbabaaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaaba := cutY (region := r5aababababbbbbabaaba) g5aababababbbbbabaabaa g5aababababbbbbabaabab
noncomputable def r5aababababbbbbabaabb : Panel := {r5aababababbbbbabaab with xl := r5aababababbbbbabaab.xl.mid r5aababababbbbbabaab.xr}
noncomputable def r5aababababbbbbabaabba : Panel := {r5aababababbbbbabaabb with yr := r5aababababbbbbabaabb.yl.mid r5aababababbbbbabaabb.yr}
noncomputable def hg5aababababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbabaabba : SqPack.T5.Cell19.CutGm.S80a4ee00ccab9694.fees.valid (5/131072) (11/262144) r5aababababbbbbabaabba = true := by rw [panel_eq (a := r5aababababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S80a4ee00ccab9694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80a4ee00ccab9694.valid
theorem cents5aababababbbbbabaabba : SqPack.T5.Cell19.CutGm.S80a4ee00ccab9694.fees.pass 5 14 (select hg5aababababbbbbabaabba hw) (select vg5aababababbbbbabaabba vw) = true := by decide +kernel
theorem g5aababababbbbbabaabba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbabaabba hg5aababababbbbbabaabba vg5aababababbbbbabaabba cents5aababababbbbbabaabba
noncomputable def r5aababababbbbbabaabbb : Panel := {r5aababababbbbbabaabb with yl := r5aababababbbbbabaabb.yl.mid r5aababababbbbbabaabb.yr}
noncomputable def hg5aababababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S7cf821108b517e66.fees.valid (5/131072) (11/262144) r5aababababbbbbabaabbb = true := by rw [panel_eq (a := r5aababababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S7cf821108b517e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cf821108b517e66.valid
theorem cents5aababababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S7cf821108b517e66.fees.pass 5 14 (select hg5aababababbbbbabaabbb hw) (select vg5aababababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aababababbbbbabaabbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbabaabbb hg5aababababbbbbabaabbb vg5aababababbbbbabaabbb cents5aababababbbbbabaabbb
theorem g5aababababbbbbabaabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaabb := cutY (region := r5aababababbbbbabaabb) g5aababababbbbbabaabba g5aababababbbbbabaabbb
theorem g5aababababbbbbabaab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaab := cutX (region := r5aababababbbbbabaab) g5aababababbbbbabaaba g5aababababbbbbabaabb
theorem g5aababababbbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabaa := cutY (region := r5aababababbbbbabaa) g5aababababbbbbabaaa g5aababababbbbbabaab
noncomputable def r5aababababbbbbabab : Panel := {r5aababababbbbbaba with xl := r5aababababbbbbaba.xl.mid r5aababababbbbbaba.xr}
noncomputable def r5aababababbbbbababa : Panel := {r5aababababbbbbabab with yr := r5aababababbbbbabab.yl.mid r5aababababbbbbabab.yr}
noncomputable def hg5aababababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbababa : SqPack.T5.Cell19.CutGm.S60f1eaf5f5ff1121.fees.valid (5/131072) (11/262144) r5aababababbbbbababa = true := by rw [panel_eq (a := r5aababababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S60f1eaf5f5ff1121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60f1eaf5f5ff1121.valid
theorem cents5aababababbbbbababa : SqPack.T5.Cell19.CutGm.S60f1eaf5f5ff1121.fees.pass 5 14 (select hg5aababababbbbbababa hw) (select vg5aababababbbbbababa vw) = true := by decide +kernel
theorem g5aababababbbbbababa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbababa hg5aababababbbbbababa vg5aababababbbbbababa cents5aababababbbbbababa
noncomputable def r5aababababbbbbababb : Panel := {r5aababababbbbbabab with yl := r5aababababbbbbabab.yl.mid r5aababababbbbbabab.yr}
noncomputable def r5aababababbbbbababba : Panel := {r5aababababbbbbababb with xr := r5aababababbbbbababb.xl.mid r5aababababbbbbababb.xr}
noncomputable def r5aababababbbbbababbaa : Panel := {r5aababababbbbbababba with yr := r5aababababbbbbababba.yl.mid r5aababababbbbbababba.yr}
noncomputable def hg5aababababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbababbaa : SqPack.T5.Cell19.CutGm.S470d9c544ca69ccd.fees.valid (5/131072) (11/262144) r5aababababbbbbababbaa = true := by rw [panel_eq (a := r5aababababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S470d9c544ca69ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S470d9c544ca69ccd.valid
theorem cents5aababababbbbbababbaa : SqPack.T5.Cell19.CutGm.S470d9c544ca69ccd.fees.pass 5 14 (select hg5aababababbbbbababbaa hw) (select vg5aababababbbbbababbaa vw) = true := by decide +kernel
theorem g5aababababbbbbababbaa : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbababbaa hg5aababababbbbbababbaa vg5aababababbbbbababbaa cents5aababababbbbbababbaa
noncomputable def r5aababababbbbbababbab : Panel := {r5aababababbbbbababba with yl := r5aababababbbbbababba.yl.mid r5aababababbbbbababba.yr}
noncomputable def hg5aababababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbababbab : SqPack.T5.Cell19.CutGm.Se242ee61d2844402.fees.valid (5/131072) (11/262144) r5aababababbbbbababbab = true := by rw [panel_eq (a := r5aababababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Se242ee61d2844402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se242ee61d2844402.valid
theorem cents5aababababbbbbababbab : SqPack.T5.Cell19.CutGm.Se242ee61d2844402.fees.pass 5 14 (select hg5aababababbbbbababbab hw) (select vg5aababababbbbbababbab vw) = true := by decide +kernel
theorem g5aababababbbbbababbab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbababbab hg5aababababbbbbababbab vg5aababababbbbbababbab cents5aababababbbbbababbab
theorem g5aababababbbbbababba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababba := cutY (region := r5aababababbbbbababba) g5aababababbbbbababbaa g5aababababbbbbababbab
noncomputable def r5aababababbbbbababbb : Panel := {r5aababababbbbbababb with xl := r5aababababbbbbababb.xl.mid r5aababababbbbbababb.xr}
noncomputable def r5aababababbbbbababbba : Panel := {r5aababababbbbbababbb with yr := r5aababababbbbbababbb.yl.mid r5aababababbbbbababbb.yr}
noncomputable def hg5aababababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbababbba : SqPack.T5.Cell19.CutGm.S56abd723f0060d97.fees.valid (5/131072) (11/262144) r5aababababbbbbababbba = true := by rw [panel_eq (a := r5aababababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S56abd723f0060d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56abd723f0060d97.valid
theorem cents5aababababbbbbababbba : SqPack.T5.Cell19.CutGm.S56abd723f0060d97.fees.pass 5 14 (select hg5aababababbbbbababbba hw) (select vg5aababababbbbbababbba vw) = true := by decide +kernel
theorem g5aababababbbbbababbba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbababbba hg5aababababbbbbababbba vg5aababababbbbbababbba cents5aababababbbbbababbba
noncomputable def r5aababababbbbbababbbb : Panel := {r5aababababbbbbababbb with yl := r5aababababbbbbababbb.yl.mid r5aababababbbbbababbb.yr}
noncomputable def hg5aababababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf48706daa51665e9.fees.valid (5/131072) (11/262144) r5aababababbbbbababbbb = true := by rw [panel_eq (a := r5aababababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sf48706daa51665e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf48706daa51665e9.valid
theorem cents5aababababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf48706daa51665e9.fees.pass 5 14 (select hg5aababababbbbbababbbb hw) (select vg5aababababbbbbababbbb vw) = true := by decide +kernel
theorem g5aababababbbbbababbbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbababbbb hg5aababababbbbbababbbb vg5aababababbbbbababbbb cents5aababababbbbbababbbb
theorem g5aababababbbbbababbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababbb := cutY (region := r5aababababbbbbababbb) g5aababababbbbbababbba g5aababababbbbbababbbb
theorem g5aababababbbbbababb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbababb := cutX (region := r5aababababbbbbababb) g5aababababbbbbababba g5aababababbbbbababbb
theorem g5aababababbbbbabab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabab := cutY (region := r5aababababbbbbabab) g5aababababbbbbababa g5aababababbbbbababb
theorem g5aababababbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababababbbbbaba := cutX (region := r5aababababbbbbaba) g5aababababbbbbabaa g5aababababbbbbabab
noncomputable def r5aababababbbbbabb : Panel := {r5aababababbbbbab with yl := r5aababababbbbbab.yl.mid r5aababababbbbbab.yr}
noncomputable def hg5aababababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbabb : SqPack.T5.Cell19.CutGm.S6d162ddaac7ecb2f.fees.valid (5/131072) (11/262144) r5aababababbbbbabb = true := by rw [panel_eq (a := r5aababababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6d162ddaac7ecb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d162ddaac7ecb2f.valid
theorem cents5aababababbbbbabb : SqPack.T5.Cell19.CutGm.S6d162ddaac7ecb2f.fees.pass 5 14 (select hg5aababababbbbbabb hw) (select vg5aababababbbbbabb vw) = true := by decide +kernel
theorem g5aababababbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbabb hg5aababababbbbbabb vg5aababababbbbbabb cents5aababababbbbbabb
theorem g5aababababbbbbab : At table 5 14 (5/131072) (11/262144) r5aababababbbbbab := cutY (region := r5aababababbbbbab) g5aababababbbbbaba g5aababababbbbbabb
theorem g5aababababbbbba : At table 5 14 (5/131072) (11/262144) r5aababababbbbba := cutX (region := r5aababababbbbba) g5aababababbbbbaa g5aababababbbbbab
noncomputable def r5aababababbbbbb : Panel := {r5aababababbbbb with yl := r5aababababbbbb.yl.mid r5aababababbbbb.yr}
noncomputable def hg5aababababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbbbb : SqPack.T5.Cell19.CutGm.S136dd39d8f7e3698.fees.valid (5/131072) (11/262144) r5aababababbbbbb = true := by rw [panel_eq (a := r5aababababbbbbb) (b := SqPack.T5.Cell19.CutGm.S136dd39d8f7e3698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S136dd39d8f7e3698.valid
theorem cents5aababababbbbbb : SqPack.T5.Cell19.CutGm.S136dd39d8f7e3698.fees.pass 5 14 (select hg5aababababbbbbb hw) (select vg5aababababbbbbb vw) = true := by decide +kernel
theorem g5aababababbbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbbbb hg5aababababbbbbb vg5aababababbbbbb cents5aababababbbbbb
theorem g5aababababbbbb : At table 5 14 (5/131072) (11/262144) r5aababababbbbb := cutY (region := r5aababababbbbb) g5aababababbbbba g5aababababbbbbb
theorem g5aababababbbb : At table 5 14 (5/131072) (11/262144) r5aababababbbb := cutX (region := r5aababababbbb) g5aababababbbba g5aababababbbbb
theorem g5aababababbb : At table 5 14 (5/131072) (11/262144) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
#print axioms g5aababababbb
end SqPack.T5.Cell19.Cut5N14B0

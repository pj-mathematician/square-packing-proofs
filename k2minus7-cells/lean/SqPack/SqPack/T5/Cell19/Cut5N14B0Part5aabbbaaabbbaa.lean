import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm562
import SqPack.T5.Cell19.CutGm563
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
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with xr := r5aabbbaaabbba.xl.mid r5aabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaaa : Panel := {r5aabbbaaabbbaa with yr := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def r5aabbbaaabbbaaaa : Panel := {r5aabbbaaabbbaaa with xr := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaaa : Panel := {r5aabbbaaabbbaaaa with yr := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def r5aabbbaaabbbaaaaaa : Panel := {r5aabbbaaabbbaaaaa with xr := r5aabbbaaabbbaaaaa.xl.mid r5aabbbaaabbbaaaaa.xr}
noncomputable def r5aabbbaaabbbaaaaaaa : Panel := {r5aabbbaaabbbaaaaaa with yr := r5aabbbaaabbbaaaaaa.yl.mid r5aabbbaaabbbaaaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Se4e611764bddaf43.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se4e611764bddaf43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4e611764bddaf43.valid
theorem cents5aabbbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Se4e611764bddaf43.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaaa hw) (select vg5aabbbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaaa hg5aabbbaaabbbaaaaaaa vg5aabbbaaabbbaaaaaaa cents5aabbbaaabbbaaaaaaa
noncomputable def r5aabbbaaabbbaaaaaab : Panel := {r5aabbbaaabbbaaaaaa with yl := r5aabbbaaabbbaaaaaa.yl.mid r5aabbbaaabbbaaaaaa.yr}
noncomputable def r5aabbbaaabbbaaaaaaba : Panel := {r5aabbbaaabbbaaaaaab with xr := r5aabbbaaabbbaaaaaab.xl.mid r5aabbbaaabbbaaaaaab.xr}
noncomputable def r5aabbbaaabbbaaaaaabaa : Panel := {r5aabbbaaabbbaaaaaaba with yr := r5aabbbaaabbbaaaaaaba.yl.mid r5aabbbaaabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sab781b5ecaff27a4.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sab781b5ecaff27a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab781b5ecaff27a4.valid
theorem cents5aabbbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sab781b5ecaff27a4.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaabaa hw) (select vg5aabbbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaabaa hg5aabbbaaabbbaaaaaabaa vg5aabbbaaabbbaaaaaabaa cents5aabbbaaabbbaaaaaabaa
noncomputable def r5aabbbaaabbbaaaaaabab : Panel := {r5aabbbaaabbbaaaaaaba with yl := r5aabbbaaabbbaaaaaaba.yl.mid r5aabbbaaabbbaaaaaaba.yr}
noncomputable def r5aabbbaaabbbaaaaaababa : Panel := {r5aabbbaaabbbaaaaaabab with xr := r5aabbbaaabbbaaaaaabab.xl.mid r5aabbbaaabbbaaaaaabab.xr}
noncomputable def hg5aabbbaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S9af52c3da9de5544.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaababa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S9af52c3da9de5544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9af52c3da9de5544.valid
theorem cents5aabbbaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S9af52c3da9de5544.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaababa hw) (select vg5aabbbaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaababa hg5aabbbaaabbbaaaaaababa vg5aabbbaaabbbaaaaaababa cents5aabbbaaabbbaaaaaababa
noncomputable def r5aabbbaaabbbaaaaaababb : Panel := {r5aabbbaaabbbaaaaaabab with xl := r5aabbbaaabbbaaaaaabab.xl.mid r5aabbbaaabbbaaaaaabab.xr}
noncomputable def r5aabbbaaabbbaaaaaababba : Panel := {r5aabbbaaabbbaaaaaababb with yr := r5aabbbaaabbbaaaaaababb.yl.mid r5aabbbaaabbbaaaaaababb.yr}
noncomputable def hg5aabbbaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sef848ec79d667d7c.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sef848ec79d667d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef848ec79d667d7c.valid
theorem cents5aabbbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sef848ec79d667d7c.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaababba hw) (select vg5aabbbaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaababba hg5aabbbaaabbbaaaaaababba vg5aabbbaaabbbaaaaaababba cents5aabbbaaabbbaaaaaababba
noncomputable def r5aabbbaaabbbaaaaaababbb : Panel := {r5aabbbaaabbbaaaaaababb with yl := r5aabbbaaabbbaaaaaababb.yl.mid r5aabbbaaabbbaaaaaababb.yr}
noncomputable def hg5aabbbaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sd091652e26494880.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sd091652e26494880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd091652e26494880.valid
theorem cents5aabbbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sd091652e26494880.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaababbb hw) (select vg5aabbbaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaababbb hg5aabbbaaabbbaaaaaababbb vg5aabbbaaabbbaaaaaababbb cents5aabbbaaabbbaaaaaababbb
theorem g5aabbbaaabbbaaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaababb := cutY (region := r5aabbbaaabbbaaaaaababb) g5aabbbaaabbbaaaaaababba g5aabbbaaabbbaaaaaababbb
theorem g5aabbbaaabbbaaaaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabab := cutX (region := r5aabbbaaabbbaaaaaabab) g5aabbbaaabbbaaaaaababa g5aabbbaaabbbaaaaaababb
theorem g5aabbbaaabbbaaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaaba := cutY (region := r5aabbbaaabbbaaaaaaba) g5aabbbaaabbbaaaaaabaa g5aabbbaaabbbaaaaaabab
noncomputable def r5aabbbaaabbbaaaaaabb : Panel := {r5aabbbaaabbbaaaaaab with xl := r5aabbbaaabbbaaaaaab.xl.mid r5aabbbaaabbbaaaaaab.xr}
noncomputable def r5aabbbaaabbbaaaaaabba : Panel := {r5aabbbaaabbbaaaaaabb with yr := r5aabbbaaabbbaaaaaabb.yl.mid r5aabbbaaabbbaaaaaabb.yr}
noncomputable def hg5aabbbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S57c66442222c0357.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S57c66442222c0357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57c66442222c0357.valid
theorem cents5aabbbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S57c66442222c0357.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaabba hw) (select vg5aabbbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaabba hg5aabbbaaabbbaaaaaabba vg5aabbbaaabbbaaaaaabba cents5aabbbaaabbbaaaaaabba
noncomputable def r5aabbbaaabbbaaaaaabbb : Panel := {r5aabbbaaabbbaaaaaabb with yl := r5aabbbaaabbbaaaaaabb.yl.mid r5aabbbaaabbbaaaaaabb.yr}
noncomputable def r5aabbbaaabbbaaaaaabbba : Panel := {r5aabbbaaabbbaaaaaabbb with xr := r5aabbbaaabbbaaaaaabbb.xl.mid r5aabbbaaabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaabbbaaaaaabbbaa : Panel := {r5aabbbaaabbbaaaaaabbba with yr := r5aabbbaaabbbaaaaaabbba.yl.mid r5aabbbaaabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S227c5137d82d08da.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S227c5137d82d08da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S227c5137d82d08da.valid
theorem cents5aabbbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S227c5137d82d08da.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaabbbaa hw) (select vg5aabbbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaabbbaa hg5aabbbaaabbbaaaaaabbbaa vg5aabbbaaabbbaaaaaabbbaa cents5aabbbaaabbbaaaaaabbbaa
noncomputable def r5aabbbaaabbbaaaaaabbbab : Panel := {r5aabbbaaabbbaaaaaabbba with yl := r5aabbbaaabbbaaaaaabbba.yl.mid r5aabbbaaabbbaaaaaabbba.yr}
noncomputable def hg5aabbbaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sce7846fc8f27df1d.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sce7846fc8f27df1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce7846fc8f27df1d.valid
theorem cents5aabbbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sce7846fc8f27df1d.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaabbbab hw) (select vg5aabbbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaabbbab hg5aabbbaaabbbaaaaaabbbab vg5aabbbaaabbbaaaaaabbbab cents5aabbbaaabbbaaaaaabbbab
theorem g5aabbbaaabbbaaaaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbba := cutY (region := r5aabbbaaabbbaaaaaabbba) g5aabbbaaabbbaaaaaabbbaa g5aabbbaaabbbaaaaaabbbab
noncomputable def r5aabbbaaabbbaaaaaabbbb : Panel := {r5aabbbaaabbbaaaaaabbb with xl := r5aabbbaaabbbaaaaaabbb.xl.mid r5aabbbaaabbbaaaaaabbb.xr}
noncomputable def r5aabbbaaabbbaaaaaabbbba : Panel := {r5aabbbaaabbbaaaaaabbbb with yr := r5aabbbaaabbbaaaaaabbbb.yl.mid r5aabbbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5d52beb86a13767f.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S5d52beb86a13767f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d52beb86a13767f.valid
theorem cents5aabbbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S5d52beb86a13767f.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaabbbba hw) (select vg5aabbbaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaabbbba hg5aabbbaaabbbaaaaaabbbba vg5aabbbaaabbbaaaaaabbbba cents5aabbbaaabbbaaaaaabbbba
noncomputable def r5aabbbaaabbbaaaaaabbbbb : Panel := {r5aabbbaaabbbaaaaaabbbb with yl := r5aabbbaaabbbaaaaaabbbb.yl.mid r5aabbbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5540e3f7f72433ea.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5540e3f7f72433ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5540e3f7f72433ea.valid
theorem cents5aabbbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5540e3f7f72433ea.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaabbbbb hw) (select vg5aabbbaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaabbbbb hg5aabbbaaabbbaaaaaabbbbb vg5aabbbaaabbbaaaaaabbbbb cents5aabbbaaabbbaaaaaabbbbb
theorem g5aabbbaaabbbaaaaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbbb := cutY (region := r5aabbbaaabbbaaaaaabbbb) g5aabbbaaabbbaaaaaabbbba g5aabbbaaabbbaaaaaabbbbb
theorem g5aabbbaaabbbaaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabbb := cutX (region := r5aabbbaaabbbaaaaaabbb) g5aabbbaaabbbaaaaaabbba g5aabbbaaabbbaaaaaabbbb
theorem g5aabbbaaabbbaaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaabb := cutY (region := r5aabbbaaabbbaaaaaabb) g5aabbbaaabbbaaaaaabba g5aabbbaaabbbaaaaaabbb
theorem g5aabbbaaabbbaaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaab := cutX (region := r5aabbbaaabbbaaaaaab) g5aabbbaaabbbaaaaaaba g5aabbbaaabbbaaaaaabb
theorem g5aabbbaaabbbaaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaa := cutY (region := r5aabbbaaabbbaaaaaa) g5aabbbaaabbbaaaaaaa g5aabbbaaabbbaaaaaab
noncomputable def r5aabbbaaabbbaaaaab : Panel := {r5aabbbaaabbbaaaaa with xl := r5aabbbaaabbbaaaaa.xl.mid r5aabbbaaabbbaaaaa.xr}
noncomputable def r5aabbbaaabbbaaaaaba : Panel := {r5aabbbaaabbbaaaaab with yr := r5aabbbaaabbbaaaaab.yl.mid r5aabbbaaabbbaaaaab.yr}
noncomputable def hg5aabbbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S73f7e15417f3acda.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaaba = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S73f7e15417f3acda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73f7e15417f3acda.valid
theorem cents5aabbbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S73f7e15417f3acda.fees.pass 5 14 (select hg5aabbbaaabbbaaaaaba hw) (select vg5aabbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaaba hg5aabbbaaabbbaaaaaba vg5aabbbaaabbbaaaaaba cents5aabbbaaabbbaaaaaba
noncomputable def r5aabbbaaabbbaaaaabb : Panel := {r5aabbbaaabbbaaaaab with yl := r5aabbbaaabbbaaaaab.yl.mid r5aabbbaaabbbaaaaab.yr}
noncomputable def r5aabbbaaabbbaaaaabba : Panel := {r5aabbbaaabbbaaaaabb with xr := r5aabbbaaabbbaaaaabb.xl.mid r5aabbbaaabbbaaaaabb.xr}
noncomputable def r5aabbbaaabbbaaaaabbaa : Panel := {r5aabbbaaabbbaaaaabba with yr := r5aabbbaaabbbaaaaabba.yl.mid r5aabbbaaabbbaaaaabba.yr}
noncomputable def hg5aabbbaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S82e8f4a45ea6f6b5.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S82e8f4a45ea6f6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82e8f4a45ea6f6b5.valid
theorem cents5aabbbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S82e8f4a45ea6f6b5.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbaa hw) (select vg5aabbbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbaa hg5aabbbaaabbbaaaaabbaa vg5aabbbaaabbbaaaaabbaa cents5aabbbaaabbbaaaaabbaa
noncomputable def r5aabbbaaabbbaaaaabbab : Panel := {r5aabbbaaabbbaaaaabba with yl := r5aabbbaaabbbaaaaabba.yl.mid r5aabbbaaabbbaaaaabba.yr}
noncomputable def r5aabbbaaabbbaaaaabbaba : Panel := {r5aabbbaaabbbaaaaabbab with xr := r5aabbbaaabbbaaaaabbab.xl.mid r5aabbbaaabbbaaaaabbab.xr}
noncomputable def r5aabbbaaabbbaaaaabbabaa : Panel := {r5aabbbaaabbbaaaaabbaba with yr := r5aabbbaaabbbaaaaabbaba.yl.mid r5aabbbaaabbbaaaaabbaba.yr}
noncomputable def hg5aabbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S17390838117ed01c.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S17390838117ed01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17390838117ed01c.valid
theorem cents5aabbbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S17390838117ed01c.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbabaa hw) (select vg5aabbbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbabaa hg5aabbbaaabbbaaaaabbabaa vg5aabbbaaabbbaaaaabbabaa cents5aabbbaaabbbaaaaabbabaa
noncomputable def r5aabbbaaabbbaaaaabbabab : Panel := {r5aabbbaaabbbaaaaabbaba with yl := r5aabbbaaabbbaaaaabbaba.yl.mid r5aabbbaaabbbaaaaabbaba.yr}
noncomputable def hg5aabbbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S801665428653ad38.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S801665428653ad38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S801665428653ad38.valid
theorem cents5aabbbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S801665428653ad38.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbabab hw) (select vg5aabbbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbabab hg5aabbbaaabbbaaaaabbabab vg5aabbbaaabbbaaaaabbabab cents5aabbbaaabbbaaaaabbabab
theorem g5aabbbaaabbbaaaaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbaba := cutY (region := r5aabbbaaabbbaaaaabbaba) g5aabbbaaabbbaaaaabbabaa g5aabbbaaabbbaaaaabbabab
noncomputable def r5aabbbaaabbbaaaaabbabb : Panel := {r5aabbbaaabbbaaaaabbab with xl := r5aabbbaaabbbaaaaabbab.xl.mid r5aabbbaaabbbaaaaabbab.xr}
noncomputable def hg5aabbbaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sf9a78a19e6e75996.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sf9a78a19e6e75996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9a78a19e6e75996.valid
theorem cents5aabbbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sf9a78a19e6e75996.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbabb hw) (select vg5aabbbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbabb hg5aabbbaaabbbaaaaabbabb vg5aabbbaaabbbaaaaabbabb cents5aabbbaaabbbaaaaabbabb
theorem g5aabbbaaabbbaaaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbab := cutX (region := r5aabbbaaabbbaaaaabbab) g5aabbbaaabbbaaaaabbaba g5aabbbaaabbbaaaaabbabb
theorem g5aabbbaaabbbaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabba := cutY (region := r5aabbbaaabbbaaaaabba) g5aabbbaaabbbaaaaabbaa g5aabbbaaabbbaaaaabbab
noncomputable def r5aabbbaaabbbaaaaabbb : Panel := {r5aabbbaaabbbaaaaabb with xl := r5aabbbaaabbbaaaaabb.xl.mid r5aabbbaaabbbaaaaabb.xr}
noncomputable def hg5aabbbaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S3aed11ee11ba5533.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aabbbaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S3aed11ee11ba5533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3aed11ee11ba5533.valid
theorem cents5aabbbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S3aed11ee11ba5533.fees.pass 5 14 (select hg5aabbbaaabbbaaaaabbb hw) (select vg5aabbbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaaabbb hg5aabbbaaabbbaaaaabbb vg5aabbbaaabbbaaaaabbb cents5aabbbaaabbbaaaaabbb
theorem g5aabbbaaabbbaaaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaabb := cutX (region := r5aabbbaaabbbaaaaabb) g5aabbbaaabbbaaaaabba g5aabbbaaabbbaaaaabbb
theorem g5aabbbaaabbbaaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaab := cutY (region := r5aabbbaaabbbaaaaab) g5aabbbaaabbbaaaaaba g5aabbbaaabbbaaaaabb
theorem g5aabbbaaabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaaa := cutX (region := r5aabbbaaabbbaaaaa) g5aabbbaaabbbaaaaaa g5aabbbaaabbbaaaaab
noncomputable def r5aabbbaaabbbaaaab : Panel := {r5aabbbaaabbbaaaa with yl := r5aabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S630c6913ec933a92.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S630c6913ec933a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S630c6913ec933a92.valid
theorem cents5aabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S630c6913ec933a92.fees.pass 5 14 (select hg5aabbbaaabbbaaaab hw) (select vg5aabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaab hg5aabbbaaabbbaaaab vg5aabbbaaabbbaaaab cents5aabbbaaabbbaaaab
theorem g5aabbbaaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaa := cutY (region := r5aabbbaaabbbaaaa) g5aabbbaaabbbaaaaa g5aabbbaaabbbaaaab
noncomputable def r5aabbbaaabbbaaab : Panel := {r5aabbbaaabbbaaa with xl := r5aabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaaba : Panel := {r5aabbbaaabbbaaab with yr := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S23ce4d1576fc919c.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S23ce4d1576fc919c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23ce4d1576fc919c.valid
theorem cents5aabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S23ce4d1576fc919c.fees.pass 5 14 (select hg5aabbbaaabbbaaaba hw) (select vg5aabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaaba hg5aabbbaaabbbaaaba vg5aabbbaaabbbaaaba cents5aabbbaaabbbaaaba
noncomputable def r5aabbbaaabbbaaabb : Panel := {r5aabbbaaabbbaaab with yl := r5aabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaab.yr}
noncomputable def r5aabbbaaabbbaaabba : Panel := {r5aabbbaaabbbaaabb with xr := r5aabbbaaabbbaaabb.xl.mid r5aabbbaaabbbaaabb.xr}
noncomputable def r5aabbbaaabbbaaabbaa : Panel := {r5aabbbaaabbbaaabba with yr := r5aabbbaaabbbaaabba.yl.mid r5aabbbaaabbbaaabba.yr}
noncomputable def r5aabbbaaabbbaaabbaaa : Panel := {r5aabbbaaabbbaaabbaa with xr := r5aabbbaaabbbaaabbaa.xl.mid r5aabbbaaabbbaaabbaa.xr}
noncomputable def hg5aabbbaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S7b687e0d8a6a1b0b.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7b687e0d8a6a1b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b687e0d8a6a1b0b.valid
theorem cents5aabbbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S7b687e0d8a6a1b0b.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaaa hw) (select vg5aabbbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaaa hg5aabbbaaabbbaaabbaaa vg5aabbbaaabbbaaabbaaa cents5aabbbaaabbbaaabbaaa
noncomputable def r5aabbbaaabbbaaabbaab : Panel := {r5aabbbaaabbbaaabbaa with xl := r5aabbbaaabbbaaabbaa.xl.mid r5aabbbaaabbbaaabbaa.xr}
noncomputable def r5aabbbaaabbbaaabbaaba : Panel := {r5aabbbaaabbbaaabbaab with yr := r5aabbbaaabbbaaabbaab.yl.mid r5aabbbaaabbbaaabbaab.yr}
noncomputable def r5aabbbaaabbbaaabbaabaa : Panel := {r5aabbbaaabbbaaabbaaba with xr := r5aabbbaaabbbaaabbaaba.xl.mid r5aabbbaaabbbaaabbaaba.xr}
noncomputable def hg5aabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S7807333316f95919.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S7807333316f95919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7807333316f95919.valid
theorem cents5aabbbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S7807333316f95919.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaabaa hw) (select vg5aabbbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaabaa hg5aabbbaaabbbaaabbaabaa vg5aabbbaaabbbaaabbaabaa cents5aabbbaaabbbaaabbaabaa
noncomputable def r5aabbbaaabbbaaabbaabab : Panel := {r5aabbbaaabbbaaabbaaba with xl := r5aabbbaaabbbaaabbaaba.xl.mid r5aabbbaaabbbaaabbaaba.xr}
noncomputable def r5aabbbaaabbbaaabbaababa : Panel := {r5aabbbaaabbbaaabbaabab with yr := r5aabbbaaabbbaaabbaabab.yl.mid r5aabbbaaabbbaaabbaabab.yr}
noncomputable def hg5aabbbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7313b749512def7f.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7313b749512def7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7313b749512def7f.valid
theorem cents5aabbbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S7313b749512def7f.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaababa hw) (select vg5aabbbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaababa hg5aabbbaaabbbaaabbaababa vg5aabbbaaabbbaaabbaababa cents5aabbbaaabbbaaabbaababa
noncomputable def r5aabbbaaabbbaaabbaababb : Panel := {r5aabbbaaabbbaaabbaabab with yl := r5aabbbaaabbbaaabbaabab.yl.mid r5aabbbaaabbbaaabbaabab.yr}
noncomputable def hg5aabbbaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S3d0894b2751151d6.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3d0894b2751151d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d0894b2751151d6.valid
theorem cents5aabbbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S3d0894b2751151d6.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaababb hw) (select vg5aabbbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaababb hg5aabbbaaabbbaaabbaababb vg5aabbbaaabbbaaabbaababb cents5aabbbaaabbbaaabbaababb
theorem g5aabbbaaabbbaaabbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaabab := cutY (region := r5aabbbaaabbbaaabbaabab) g5aabbbaaabbbaaabbaababa g5aabbbaaabbbaaabbaababb
theorem g5aabbbaaabbbaaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaaba := cutX (region := r5aabbbaaabbbaaabbaaba) g5aabbbaaabbbaaabbaabaa g5aabbbaaabbbaaabbaabab
noncomputable def r5aabbbaaabbbaaabbaabb : Panel := {r5aabbbaaabbbaaabbaab with yl := r5aabbbaaabbbaaabbaab.yl.mid r5aabbbaaabbbaaabbaab.yr}
noncomputable def hg5aabbbaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S9fae168d247fe501.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9fae168d247fe501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fae168d247fe501.valid
theorem cents5aabbbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S9fae168d247fe501.fees.pass 5 14 (select hg5aabbbaaabbbaaabbaabb hw) (select vg5aabbbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbaabb hg5aabbbaaabbbaaabbaabb vg5aabbbaaabbbaaabbaabb cents5aabbbaaabbbaaabbaabb
theorem g5aabbbaaabbbaaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaab := cutY (region := r5aabbbaaabbbaaabbaab) g5aabbbaaabbbaaabbaaba g5aabbbaaabbbaaabbaabb
theorem g5aabbbaaabbbaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbaa := cutX (region := r5aabbbaaabbbaaabbaa) g5aabbbaaabbbaaabbaaa g5aabbbaaabbbaaabbaab
noncomputable def r5aabbbaaabbbaaabbab : Panel := {r5aabbbaaabbbaaabba with yl := r5aabbbaaabbbaaabba.yl.mid r5aabbbaaabbbaaabba.yr}
noncomputable def hg5aabbbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S2d4cca51eef8a5f5.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbab = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S2d4cca51eef8a5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4cca51eef8a5f5.valid
theorem cents5aabbbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S2d4cca51eef8a5f5.fees.pass 5 14 (select hg5aabbbaaabbbaaabbab hw) (select vg5aabbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbab hg5aabbbaaabbbaaabbab vg5aabbbaaabbbaaabbab cents5aabbbaaabbbaaabbab
theorem g5aabbbaaabbbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabba := cutY (region := r5aabbbaaabbbaaabba) g5aabbbaaabbbaaabbaa g5aabbbaaabbbaaabbab
noncomputable def r5aabbbaaabbbaaabbb : Panel := {r5aabbbaaabbbaaabb with xl := r5aabbbaaabbbaaabb.xl.mid r5aabbbaaabbbaaabb.xr}
noncomputable def r5aabbbaaabbbaaabbba : Panel := {r5aabbbaaabbbaaabbb with yr := r5aabbbaaabbbaaabbb.yl.mid r5aabbbaaabbbaaabbb.yr}
noncomputable def r5aabbbaaabbbaaabbbaa : Panel := {r5aabbbaaabbbaaabbba with xr := r5aabbbaaabbbaaabbba.xl.mid r5aabbbaaabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaaabbbaaa : Panel := {r5aabbbaaabbbaaabbbaa with yr := r5aabbbaaabbbaaabbbaa.yl.mid r5aabbbaaabbbaaabbbaa.yr}
noncomputable def r5aabbbaaabbbaaabbbaaaa : Panel := {r5aabbbaaabbbaaabbbaaa with xr := r5aabbbaaabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaabbbaaaaa : Panel := {r5aabbbaaabbbaaabbbaaaa with yr := r5aabbbaaabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S836ee520f0a84325.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S836ee520f0a84325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S836ee520f0a84325.valid
theorem cents5aabbbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S836ee520f0a84325.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbaaaaa hw) (select vg5aabbbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbaaaaa hg5aabbbaaabbbaaabbbaaaaa vg5aabbbaaabbbaaabbbaaaaa cents5aabbbaaabbbaaabbbaaaaa
noncomputable def r5aabbbaaabbbaaabbbaaaab : Panel := {r5aabbbaaabbbaaabbbaaaa with yl := r5aabbbaaabbbaaabbbaaaa.yl.mid r5aabbbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sad16c5bea1f5b14b.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sad16c5bea1f5b14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad16c5bea1f5b14b.valid
theorem cents5aabbbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sad16c5bea1f5b14b.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbaaaab hw) (select vg5aabbbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbaaaab hg5aabbbaaabbbaaabbbaaaab vg5aabbbaaabbbaaabbbaaaab cents5aabbbaaabbbaaabbbaaaab
theorem g5aabbbaaabbbaaabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaaa := cutY (region := r5aabbbaaabbbaaabbbaaaa) g5aabbbaaabbbaaabbbaaaaa g5aabbbaaabbbaaabbbaaaab
noncomputable def r5aabbbaaabbbaaabbbaaab : Panel := {r5aabbbaaabbbaaabbbaaa with xl := r5aabbbaaabbbaaabbbaaa.xl.mid r5aabbbaaabbbaaabbbaaa.xr}
noncomputable def r5aabbbaaabbbaaabbbaaaba : Panel := {r5aabbbaaabbbaaabbbaaab with yr := r5aabbbaaabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4199a1e6d661c8be.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4199a1e6d661c8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4199a1e6d661c8be.valid
theorem cents5aabbbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4199a1e6d661c8be.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbaaaba hw) (select vg5aabbbaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbaaaba hg5aabbbaaabbbaaabbbaaaba vg5aabbbaaabbbaaabbbaaaba cents5aabbbaaabbbaaabbbaaaba
noncomputable def r5aabbbaaabbbaaabbbaaabb : Panel := {r5aabbbaaabbbaaabbbaaab with yl := r5aabbbaaabbbaaabbbaaab.yl.mid r5aabbbaaabbbaaabbbaaab.yr}
noncomputable def hg5aabbbaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S4a626e235d5bc105.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S4a626e235d5bc105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a626e235d5bc105.valid
theorem cents5aabbbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S4a626e235d5bc105.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbaaabb hw) (select vg5aabbbaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbaaabb hg5aabbbaaabbbaaabbbaaabb vg5aabbbaaabbbaaabbbaaabb cents5aabbbaaabbbaaabbbaaabb
theorem g5aabbbaaabbbaaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaab := cutY (region := r5aabbbaaabbbaaabbbaaab) g5aabbbaaabbbaaabbbaaaba g5aabbbaaabbbaaabbbaaabb
theorem g5aabbbaaabbbaaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaaa := cutX (region := r5aabbbaaabbbaaabbbaaa) g5aabbbaaabbbaaabbbaaaa g5aabbbaaabbbaaabbbaaab
noncomputable def r5aabbbaaabbbaaabbbaab : Panel := {r5aabbbaaabbbaaabbbaa with yl := r5aabbbaaabbbaaabbbaa.yl.mid r5aabbbaaabbbaaabbbaa.yr}
noncomputable def hg5aabbbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sde1e8f60ef6ebdc6.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sde1e8f60ef6ebdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde1e8f60ef6ebdc6.valid
theorem cents5aabbbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sde1e8f60ef6ebdc6.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbaab hw) (select vg5aabbbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbaab hg5aabbbaaabbbaaabbbaab vg5aabbbaaabbbaaabbbaab cents5aabbbaaabbbaaabbbaab
theorem g5aabbbaaabbbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaa := cutY (region := r5aabbbaaabbbaaabbbaa) g5aabbbaaabbbaaabbbaaa g5aabbbaaabbbaaabbbaab
noncomputable def r5aabbbaaabbbaaabbbab : Panel := {r5aabbbaaabbbaaabbba with xl := r5aabbbaaabbbaaabbba.xl.mid r5aabbbaaabbbaaabbba.xr}
noncomputable def r5aabbbaaabbbaaabbbaba : Panel := {r5aabbbaaabbbaaabbbab with yr := r5aabbbaaabbbaaabbbab.yl.mid r5aabbbaaabbbaaabbbab.yr}
noncomputable def r5aabbbaaabbbaaabbbabaa : Panel := {r5aabbbaaabbbaaabbbaba with xr := r5aabbbaaabbbaaabbbaba.xl.mid r5aabbbaaabbbaaabbbaba.xr}
noncomputable def r5aabbbaaabbbaaabbbabaaa : Panel := {r5aabbbaaabbbaaabbbabaa with yr := r5aabbbaaabbbaaabbbabaa.yl.mid r5aabbbaaabbbaaabbbabaa.yr}
noncomputable def hg5aabbbaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4d538ea5c6858368.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4d538ea5c6858368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d538ea5c6858368.valid
theorem cents5aabbbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4d538ea5c6858368.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbabaaa hw) (select vg5aabbbaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbabaaa hg5aabbbaaabbbaaabbbabaaa vg5aabbbaaabbbaaabbbabaaa cents5aabbbaaabbbaaabbbabaaa
noncomputable def r5aabbbaaabbbaaabbbabaab : Panel := {r5aabbbaaabbbaaabbbabaa with yl := r5aabbbaaabbbaaabbbabaa.yl.mid r5aabbbaaabbbaaabbbabaa.yr}
noncomputable def hg5aabbbaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.See5d8088a57e3e73.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.See5d8088a57e3e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See5d8088a57e3e73.valid
theorem cents5aabbbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.See5d8088a57e3e73.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbabaab hw) (select vg5aabbbaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbabaab hg5aabbbaaabbbaaabbbabaab vg5aabbbaaabbbaaabbbabaab cents5aabbbaaabbbaaabbbabaab
theorem g5aabbbaaabbbaaabbbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbabaa := cutY (region := r5aabbbaaabbbaaabbbabaa) g5aabbbaaabbbaaabbbabaaa g5aabbbaaabbbaaabbbabaab
noncomputable def r5aabbbaaabbbaaabbbabab : Panel := {r5aabbbaaabbbaaabbbaba with xl := r5aabbbaaabbbaaabbbaba.xl.mid r5aabbbaaabbbaaabbbaba.xr}
noncomputable def hg5aabbbaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sd5093694c981caee.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sd5093694c981caee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5093694c981caee.valid
theorem cents5aabbbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sd5093694c981caee.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbabab hw) (select vg5aabbbaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbabab hg5aabbbaaabbbaaabbbabab vg5aabbbaaabbbaaabbbabab cents5aabbbaaabbbaaabbbabab
theorem g5aabbbaaabbbaaabbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbaba := cutX (region := r5aabbbaaabbbaaabbbaba) g5aabbbaaabbbaaabbbabaa g5aabbbaaabbbaaabbbabab
noncomputable def r5aabbbaaabbbaaabbbabb : Panel := {r5aabbbaaabbbaaabbbab with yl := r5aabbbaaabbbaaabbbab.yl.mid r5aabbbaaabbbaaabbbab.yr}
noncomputable def hg5aabbbaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf632fcc19cc90e29.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf632fcc19cc90e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf632fcc19cc90e29.valid
theorem cents5aabbbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sf632fcc19cc90e29.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbabb hw) (select vg5aabbbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbabb hg5aabbbaaabbbaaabbbabb vg5aabbbaaabbbaaabbbabb cents5aabbbaaabbbaaabbbabb
theorem g5aabbbaaabbbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbab := cutY (region := r5aabbbaaabbbaaabbbab) g5aabbbaaabbbaaabbbaba g5aabbbaaabbbaaabbbabb
theorem g5aabbbaaabbbaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbba := cutX (region := r5aabbbaaabbbaaabbba) g5aabbbaaabbbaaabbbaa g5aabbbaaabbbaaabbbab
noncomputable def r5aabbbaaabbbaaabbbb : Panel := {r5aabbbaaabbbaaabbb with yl := r5aabbbaaabbbaaabbb.yl.mid r5aabbbaaabbbaaabbb.yr}
noncomputable def hg5aabbbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0992a6306aa09792.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabbbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0992a6306aa09792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0992a6306aa09792.valid
theorem cents5aabbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0992a6306aa09792.fees.pass 5 14 (select hg5aabbbaaabbbaaabbbb hw) (select vg5aabbbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaaabbbb hg5aabbbaaabbbaaabbbb vg5aabbbaaabbbaaabbbb cents5aabbbaaabbbaaabbbb
theorem g5aabbbaaabbbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabbb := cutY (region := r5aabbbaaabbbaaabbb) g5aabbbaaabbbaaabbba g5aabbbaaabbbaaabbbb
theorem g5aabbbaaabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaabb := cutX (region := r5aabbbaaabbbaaabb) g5aabbbaaabbbaaabba g5aabbbaaabbbaaabbb
theorem g5aabbbaaabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaab := cutY (region := r5aabbbaaabbbaaab) g5aabbbaaabbbaaaba g5aabbbaaabbbaaabb
theorem g5aabbbaaabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaaa := cutX (region := r5aabbbaaabbbaaa) g5aabbbaaabbbaaaa g5aabbbaaabbbaaab
noncomputable def r5aabbbaaabbbaab : Panel := {r5aabbbaaabbbaa with yl := r5aabbbaaabbbaa.yl.mid r5aabbbaaabbbaa.yr}
noncomputable def hg5aabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Saf14a7252d8a41f0.fees.valid (7/131072) (15/262144) r5aabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Saf14a7252d8a41f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf14a7252d8a41f0.valid
theorem cents5aabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Saf14a7252d8a41f0.fees.pass 5 14 (select hg5aabbbaaabbbaab hw) (select vg5aabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaab hg5aabbbaaabbbaab vg5aabbbaaabbbaab cents5aabbbaaabbbaab
theorem g5aabbbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaabbbaa := cutY (region := r5aabbbaaabbbaa) g5aabbbaaabbbaaa g5aabbbaaabbbaab
#print axioms g5aabbbaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

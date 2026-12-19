import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm353
import SqPack.T5.Cell19.CutGm354
import SqPack.T5.Cell19.CutGm355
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
noncomputable def r5aaabbbaaaaaababa : Panel := {r5aaabbbaaaaaabab with xr := r5aaabbbaaaaaabab.xl.mid r5aaabbbaaaaaabab.xr}
noncomputable def r5aaabbbaaaaaababaa : Panel := {r5aaabbbaaaaaababa with yr := r5aaabbbaaaaaababa.yl.mid r5aaabbbaaaaaababa.yr}
noncomputable def r5aaabbbaaaaaababaaa : Panel := {r5aaabbbaaaaaababaa with xr := r5aaabbbaaaaaababaa.xl.mid r5aaabbbaaaaaababaa.xr}
noncomputable def r5aaabbbaaaaaababaaaa : Panel := {r5aaabbbaaaaaababaaa with yr := r5aaabbbaaaaaababaaa.yl.mid r5aaabbbaaaaaababaaa.yr}
noncomputable def r5aaabbbaaaaaababaaaaa : Panel := {r5aaabbbaaaaaababaaaa with xr := r5aaabbbaaaaaababaaaa.xl.mid r5aaabbbaaaaaababaaaa.xr}
noncomputable def r5aaabbbaaaaaababaaaaaa : Panel := {r5aaabbbaaaaaababaaaaa with yr := r5aaabbbaaaaaababaaaaa.yl.mid r5aaabbbaaaaaababaaaaa.yr}
noncomputable def hg5aaabbbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4eab91bbfbe0bc60.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4eab91bbfbe0bc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eab91bbfbe0bc60.valid
theorem cents5aaabbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4eab91bbfbe0bc60.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaaa hw) (select vg5aaabbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaaa hg5aaabbbaaaaaababaaaaaa vg5aaabbbaaaaaababaaaaaa cents5aaabbbaaaaaababaaaaaa
noncomputable def r5aaabbbaaaaaababaaaaab : Panel := {r5aaabbbaaaaaababaaaaa with yl := r5aaabbbaaaaaababaaaaa.yl.mid r5aaabbbaaaaaababaaaaa.yr}
noncomputable def r5aaabbbaaaaaababaaaaaba : Panel := {r5aaabbbaaaaaababaaaaab with xr := r5aaabbbaaaaaababaaaaab.xl.mid r5aaabbbaaaaaababaaaaab.xr}
noncomputable def r5aaabbbaaaaaababaaaaabaa : Panel := {r5aaabbbaaaaaababaaaaaba with yr := r5aaabbbaaaaaababaaaaaba.yl.mid r5aaabbbaaaaaababaaaaaba.yr}
noncomputable def hg5aaabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sfe06b393a843ab34.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfe06b393a843ab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe06b393a843ab34.valid
theorem cents5aaabbbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sfe06b393a843ab34.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaabaa hw) (select vg5aaabbbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaabaa hg5aaabbbaaaaaababaaaaabaa vg5aaabbbaaaaaababaaaaabaa cents5aaabbbaaaaaababaaaaabaa
noncomputable def r5aaabbbaaaaaababaaaaabab : Panel := {r5aaabbbaaaaaababaaaaaba with yl := r5aaabbbaaaaaababaaaaaba.yl.mid r5aaabbbaaaaaababaaaaaba.yr}
noncomputable def r5aaabbbaaaaaababaaaaababa : Panel := {r5aaabbbaaaaaababaaaaabab with xr := r5aaabbbaaaaaababaaaaabab.xl.mid r5aaabbbaaaaaababaaaaabab.xr}
noncomputable def r5aaabbbaaaaaababaaaaababaa : Panel := {r5aaabbbaaaaaababaaaaababa with yr := r5aaabbbaaaaaababaaaaababa.yl.mid r5aaabbbaaaaaababaaaaababa.yr}
noncomputable def hg5aaabbbaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.See537697173167c0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.See537697173167c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See537697173167c0.valid
theorem cents5aaabbbaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.See537697173167c0.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaababaa hw) (select vg5aaabbbaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaababaa hg5aaabbbaaaaaababaaaaababaa vg5aaabbbaaaaaababaaaaababaa cents5aaabbbaaaaaababaaaaababaa
noncomputable def r5aaabbbaaaaaababaaaaababab : Panel := {r5aaabbbaaaaaababaaaaababa with yl := r5aaabbbaaaaaababaaaaababa.yl.mid r5aaabbbaaaaaababaaaaababa.yr}
noncomputable def hg5aaabbbaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S1e018e1fa0f04d3b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S1e018e1fa0f04d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e018e1fa0f04d3b.valid
theorem cents5aaabbbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S1e018e1fa0f04d3b.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaababab hw) (select vg5aaabbbaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaababab hg5aaabbbaaaaaababaaaaababab vg5aaabbbaaaaaababaaaaababab cents5aaabbbaaaaaababaaaaababab
theorem g5aaabbbaaaaaababaaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababa := cutY (region := r5aaabbbaaaaaababaaaaababa) g5aaabbbaaaaaababaaaaababaa g5aaabbbaaaaaababaaaaababab
noncomputable def r5aaabbbaaaaaababaaaaababb : Panel := {r5aaabbbaaaaaababaaaaabab with xl := r5aaabbbaaaaaababaaaaabab.xl.mid r5aaabbbaaaaaababaaaaabab.xr}
noncomputable def r5aaabbbaaaaaababaaaaababba : Panel := {r5aaabbbaaaaaababaaaaababb with yr := r5aaabbbaaaaaababaaaaababb.yl.mid r5aaabbbaaaaaababaaaaababb.yr}
noncomputable def hg5aaabbbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S562fd35035afde52.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S562fd35035afde52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S562fd35035afde52.valid
theorem cents5aaabbbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S562fd35035afde52.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaababba hw) (select vg5aaabbbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaababba hg5aaabbbaaaaaababaaaaababba vg5aaabbbaaaaaababaaaaababba cents5aaabbbaaaaaababaaaaababba
noncomputable def r5aaabbbaaaaaababaaaaababbb : Panel := {r5aaabbbaaaaaababaaaaababb with yl := r5aaabbbaaaaaababaaaaababb.yl.mid r5aaabbbaaaaaababaaaaababb.yr}
noncomputable def hg5aaabbbaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Se9662f1a96da175d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Se9662f1a96da175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9662f1a96da175d.valid
theorem cents5aaabbbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Se9662f1a96da175d.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaababbb hw) (select vg5aaabbbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaababbb hg5aaabbbaaaaaababaaaaababbb vg5aaabbbaaaaaababaaaaababbb cents5aaabbbaaaaaababaaaaababbb
theorem g5aaabbbaaaaaababaaaaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaababb := cutY (region := r5aaabbbaaaaaababaaaaababb) g5aaabbbaaaaaababaaaaababba g5aaabbbaaaaaababaaaaababbb
theorem g5aaabbbaaaaaababaaaaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabab := cutX (region := r5aaabbbaaaaaababaaaaabab) g5aaabbbaaaaaababaaaaababa g5aaabbbaaaaaababaaaaababb
theorem g5aaabbbaaaaaababaaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaaba := cutY (region := r5aaabbbaaaaaababaaaaaba) g5aaabbbaaaaaababaaaaabaa g5aaabbbaaaaaababaaaaabab
noncomputable def r5aaabbbaaaaaababaaaaabb : Panel := {r5aaabbbaaaaaababaaaaab with xl := r5aaabbbaaaaaababaaaaab.xl.mid r5aaabbbaaaaaababaaaaab.xr}
noncomputable def r5aaabbbaaaaaababaaaaabba : Panel := {r5aaabbbaaaaaababaaaaabb with yr := r5aaabbbaaaaaababaaaaabb.yl.mid r5aaabbbaaaaaababaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sbabc6b7331106987.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sbabc6b7331106987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbabc6b7331106987.valid
theorem cents5aaabbbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sbabc6b7331106987.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaabba hw) (select vg5aaabbbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaabba hg5aaabbbaaaaaababaaaaabba vg5aaabbbaaaaaababaaaaabba cents5aaabbbaaaaaababaaaaabba
noncomputable def r5aaabbbaaaaaababaaaaabbb : Panel := {r5aaabbbaaaaaababaaaaabb with yl := r5aaabbbaaaaaababaaaaabb.yl.mid r5aaabbbaaaaaababaaaaabb.yr}
noncomputable def r5aaabbbaaaaaababaaaaabbba : Panel := {r5aaabbbaaaaaababaaaaabbb with xr := r5aaabbbaaaaaababaaaaabbb.xl.mid r5aaabbbaaaaaababaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaababaaaaabbbaa : Panel := {r5aaabbbaaaaaababaaaaabbba with yr := r5aaabbbaaaaaababaaaaabbba.yl.mid r5aaabbbaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfad1851cdd856be0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfad1851cdd856be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfad1851cdd856be0.valid
theorem cents5aaabbbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sfad1851cdd856be0.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaabbbaa hw) (select vg5aaabbbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaabbbaa hg5aaabbbaaaaaababaaaaabbbaa vg5aaabbbaaaaaababaaaaabbbaa cents5aaabbbaaaaaababaaaaabbbaa
noncomputable def r5aaabbbaaaaaababaaaaabbbab : Panel := {r5aaabbbaaaaaababaaaaabbba with yl := r5aaabbbaaaaaababaaaaabbba.yl.mid r5aaabbbaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S5d6599bad2d29788.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5d6599bad2d29788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d6599bad2d29788.valid
theorem cents5aaabbbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S5d6599bad2d29788.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaabbbab hw) (select vg5aaabbbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaabbbab hg5aaabbbaaaaaababaaaaabbbab vg5aaabbbaaaaaababaaaaabbbab cents5aaabbbaaaaaababaaaaabbbab
theorem g5aaabbbaaaaaababaaaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbba := cutY (region := r5aaabbbaaaaaababaaaaabbba) g5aaabbbaaaaaababaaaaabbbaa g5aaabbbaaaaaababaaaaabbbab
noncomputable def r5aaabbbaaaaaababaaaaabbbb : Panel := {r5aaabbbaaaaaababaaaaabbb with xl := r5aaabbbaaaaaababaaaaabbb.xl.mid r5aaabbbaaaaaababaaaaabbb.xr}
noncomputable def r5aaabbbaaaaaababaaaaabbbba : Panel := {r5aaabbbaaaaaababaaaaabbbb with yr := r5aaabbbaaaaaababaaaaabbbb.yl.mid r5aaabbbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S6aca3500d16dc17d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S6aca3500d16dc17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aca3500d16dc17d.valid
theorem cents5aaabbbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S6aca3500d16dc17d.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaabbbba hw) (select vg5aaabbbaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaabbbba hg5aaabbbaaaaaababaaaaabbbba vg5aaabbbaaaaaababaaaaabbbba cents5aaabbbaaaaaababaaaaabbbba
noncomputable def r5aaabbbaaaaaababaaaaabbbbb : Panel := {r5aaabbbaaaaaababaaaaabbbb with yl := r5aaabbbaaaaaababaaaaabbbb.yl.mid r5aaabbbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S91aad1b322f7a1a2.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S91aad1b322f7a1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91aad1b322f7a1a2.valid
theorem cents5aaabbbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S91aad1b322f7a1a2.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaabbbbb hw) (select vg5aaabbbaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaabbbbb hg5aaabbbaaaaaababaaaaabbbbb vg5aaabbbaaaaaababaaaaabbbbb cents5aaabbbaaaaaababaaaaabbbbb
theorem g5aaabbbaaaaaababaaaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbbb := cutY (region := r5aaabbbaaaaaababaaaaabbbb) g5aaabbbaaaaaababaaaaabbbba g5aaabbbaaaaaababaaaaabbbbb
theorem g5aaabbbaaaaaababaaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabbb := cutX (region := r5aaabbbaaaaaababaaaaabbb) g5aaabbbaaaaaababaaaaabbba g5aaabbbaaaaaababaaaaabbbb
theorem g5aaabbbaaaaaababaaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaabb := cutY (region := r5aaabbbaaaaaababaaaaabb) g5aaabbbaaaaaababaaaaabba g5aaabbbaaaaaababaaaaabbb
theorem g5aaabbbaaaaaababaaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaab := cutX (region := r5aaabbbaaaaaababaaaaab) g5aaabbbaaaaaababaaaaaba g5aaabbbaaaaaababaaaaabb
theorem g5aaabbbaaaaaababaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaa := cutY (region := r5aaabbbaaaaaababaaaaa) g5aaabbbaaaaaababaaaaaa g5aaabbbaaaaaababaaaaab
noncomputable def r5aaabbbaaaaaababaaaab : Panel := {r5aaabbbaaaaaababaaaa with xl := r5aaabbbaaaaaababaaaa.xl.mid r5aaabbbaaaaaababaaaa.xr}
noncomputable def r5aaabbbaaaaaababaaaaba : Panel := {r5aaabbbaaaaaababaaaab with yr := r5aaabbbaaaaaababaaaab.yl.mid r5aaabbbaaaaaababaaaab.yr}
noncomputable def hg5aaabbbaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sc943694673a3243c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sc943694673a3243c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc943694673a3243c.valid
theorem cents5aaabbbaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sc943694673a3243c.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaaba hw) (select vg5aaabbbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaaba hg5aaabbbaaaaaababaaaaba vg5aaabbbaaaaaababaaaaba cents5aaabbbaaaaaababaaaaba
noncomputable def r5aaabbbaaaaaababaaaabb : Panel := {r5aaabbbaaaaaababaaaab with yl := r5aaabbbaaaaaababaaaab.yl.mid r5aaabbbaaaaaababaaaab.yr}
noncomputable def r5aaabbbaaaaaababaaaabba : Panel := {r5aaabbbaaaaaababaaaabb with xr := r5aaabbbaaaaaababaaaabb.xl.mid r5aaabbbaaaaaababaaaabb.xr}
noncomputable def r5aaabbbaaaaaababaaaabbaa : Panel := {r5aaabbbaaaaaababaaaabba with yr := r5aaabbbaaaaaababaaaabba.yl.mid r5aaabbbaaaaaababaaaabba.yr}
noncomputable def hg5aaabbbaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sa89d0d1a7e03c7f0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa89d0d1a7e03c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa89d0d1a7e03c7f0.valid
theorem cents5aaabbbaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sa89d0d1a7e03c7f0.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaabbaa hw) (select vg5aaabbbaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaabbaa hg5aaabbbaaaaaababaaaabbaa vg5aaabbbaaaaaababaaaabbaa cents5aaabbbaaaaaababaaaabbaa
noncomputable def r5aaabbbaaaaaababaaaabbab : Panel := {r5aaabbbaaaaaababaaaabba with yl := r5aaabbbaaaaaababaaaabba.yl.mid r5aaabbbaaaaaababaaaabba.yr}
noncomputable def r5aaabbbaaaaaababaaaabbaba : Panel := {r5aaabbbaaaaaababaaaabbab with xr := r5aaabbbaaaaaababaaaabbab.xl.mid r5aaabbbaaaaaababaaaabbab.xr}
noncomputable def r5aaabbbaaaaaababaaaabbabaa : Panel := {r5aaabbbaaaaaababaaaabbaba with yr := r5aaabbbaaaaaababaaaabbaba.yl.mid r5aaabbbaaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbbaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Safbceaf5ccc65dee.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Safbceaf5ccc65dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safbceaf5ccc65dee.valid
theorem cents5aaabbbaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Safbceaf5ccc65dee.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaabbabaa hw) (select vg5aaabbbaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaabbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaabbabaa hg5aaabbbaaaaaababaaaabbabaa vg5aaabbbaaaaaababaaaabbabaa cents5aaabbbaaaaaababaaaabbabaa
noncomputable def r5aaabbbaaaaaababaaaabbabab : Panel := {r5aaabbbaaaaaababaaaabbaba with yl := r5aaabbbaaaaaababaaaabbaba.yl.mid r5aaabbbaaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbbaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Seb292227432041be.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Seb292227432041be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb292227432041be.valid
theorem cents5aaabbbaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Seb292227432041be.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaabbabab hw) (select vg5aaabbbaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaabbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaabbabab hg5aaabbbaaaaaababaaaabbabab vg5aaabbbaaaaaababaaaabbabab cents5aaabbbaaaaaababaaaabbabab
theorem g5aaabbbaaaaaababaaaabbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbaba := cutY (region := r5aaabbbaaaaaababaaaabbaba) g5aaabbbaaaaaababaaaabbabaa g5aaabbbaaaaaababaaaabbabab
noncomputable def r5aaabbbaaaaaababaaaabbabb : Panel := {r5aaabbbaaaaaababaaaabbab with xl := r5aaabbbaaaaaababaaaabbab.xl.mid r5aaabbbaaaaaababaaaabbab.xr}
noncomputable def hg5aaabbbaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S0ca8e7ea0de082c4.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S0ca8e7ea0de082c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ca8e7ea0de082c4.valid
theorem cents5aaabbbaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S0ca8e7ea0de082c4.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaabbabb hw) (select vg5aaabbbaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaabbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaabbabb hg5aaabbbaaaaaababaaaabbabb vg5aaabbbaaaaaababaaaabbabb cents5aaabbbaaaaaababaaaabbabb
theorem g5aaabbbaaaaaababaaaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbab := cutX (region := r5aaabbbaaaaaababaaaabbab) g5aaabbbaaaaaababaaaabbaba g5aaabbbaaaaaababaaaabbabb
theorem g5aaabbbaaaaaababaaaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabba := cutY (region := r5aaabbbaaaaaababaaaabba) g5aaabbbaaaaaababaaaabbaa g5aaabbbaaaaaababaaaabbab
noncomputable def r5aaabbbaaaaaababaaaabbb : Panel := {r5aaabbbaaaaaababaaaabb with xl := r5aaabbbaaaaaababaaaabb.xl.mid r5aaabbbaaaaaababaaaabb.xr}
noncomputable def hg5aaabbbaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S2941ed2a5ac9a967.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S2941ed2a5ac9a967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2941ed2a5ac9a967.valid
theorem cents5aaabbbaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S2941ed2a5ac9a967.fees.pass 5 14 (select hg5aaabbbaaaaaababaaaabbb hw) (select vg5aaabbbaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaaabbb hg5aaabbbaaaaaababaaaabbb vg5aaabbbaaaaaababaaaabbb cents5aaabbbaaaaaababaaaabbb
theorem g5aaabbbaaaaaababaaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaabb := cutX (region := r5aaabbbaaaaaababaaaabb) g5aaabbbaaaaaababaaaabba g5aaabbbaaaaaababaaaabbb
theorem g5aaabbbaaaaaababaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaab := cutY (region := r5aaabbbaaaaaababaaaab) g5aaabbbaaaaaababaaaaba g5aaabbbaaaaaababaaaabb
theorem g5aaabbbaaaaaababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaaa := cutX (region := r5aaabbbaaaaaababaaaa) g5aaabbbaaaaaababaaaaa g5aaabbbaaaaaababaaaab
noncomputable def r5aaabbbaaaaaababaaab : Panel := {r5aaabbbaaaaaababaaa with yl := r5aaabbbaaaaaababaaa.yl.mid r5aaabbbaaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S3759e3010197ddf4.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S3759e3010197ddf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3759e3010197ddf4.valid
theorem cents5aaabbbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S3759e3010197ddf4.fees.pass 5 14 (select hg5aaabbbaaaaaababaaab hw) (select vg5aaabbbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaab hg5aaabbbaaaaaababaaab vg5aaabbbaaaaaababaaab cents5aaabbbaaaaaababaaab
theorem g5aaabbbaaaaaababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaa := cutY (region := r5aaabbbaaaaaababaaa) g5aaabbbaaaaaababaaaa g5aaabbbaaaaaababaaab
noncomputable def r5aaabbbaaaaaababaab : Panel := {r5aaabbbaaaaaababaa with xl := r5aaabbbaaaaaababaa.xl.mid r5aaabbbaaaaaababaa.xr}
noncomputable def r5aaabbbaaaaaababaaba : Panel := {r5aaabbbaaaaaababaab with yr := r5aaabbbaaaaaababaab.yl.mid r5aaabbbaaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sfcb2c0223f3c7ab2.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sfcb2c0223f3c7ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcb2c0223f3c7ab2.valid
theorem cents5aaabbbaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sfcb2c0223f3c7ab2.fees.pass 5 14 (select hg5aaabbbaaaaaababaaba hw) (select vg5aaabbbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaaba hg5aaabbbaaaaaababaaba vg5aaabbbaaaaaababaaba cents5aaabbbaaaaaababaaba
noncomputable def r5aaabbbaaaaaababaabb : Panel := {r5aaabbbaaaaaababaab with yl := r5aaabbbaaaaaababaab.yl.mid r5aaabbbaaaaaababaab.yr}
noncomputable def r5aaabbbaaaaaababaabba : Panel := {r5aaabbbaaaaaababaabb with xr := r5aaabbbaaaaaababaabb.xl.mid r5aaabbbaaaaaababaabb.xr}
noncomputable def r5aaabbbaaaaaababaabbaa : Panel := {r5aaabbbaaaaaababaabba with yr := r5aaabbbaaaaaababaabba.yl.mid r5aaabbbaaaaaababaabba.yr}
noncomputable def r5aaabbbaaaaaababaabbaaa : Panel := {r5aaabbbaaaaaababaabbaa with xr := r5aaabbbaaaaaababaabbaa.xl.mid r5aaabbbaaaaaababaabbaa.xr}
noncomputable def hg5aaabbbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S8d41e5f3aa8dfa5b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8d41e5f3aa8dfa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d41e5f3aa8dfa5b.valid
theorem cents5aaabbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S8d41e5f3aa8dfa5b.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbaaa hw) (select vg5aaabbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaaa hg5aaabbbaaaaaababaabbaaa vg5aaabbbaaaaaababaabbaaa cents5aaabbbaaaaaababaabbaaa
noncomputable def r5aaabbbaaaaaababaabbaab : Panel := {r5aaabbbaaaaaababaabbaa with xl := r5aaabbbaaaaaababaabbaa.xl.mid r5aaabbbaaaaaababaabbaa.xr}
noncomputable def r5aaabbbaaaaaababaabbaaba : Panel := {r5aaabbbaaaaaababaabbaab with yr := r5aaabbbaaaaaababaabbaab.yl.mid r5aaabbbaaaaaababaabbaab.yr}
noncomputable def r5aaabbbaaaaaababaabbaabaa : Panel := {r5aaabbbaaaaaababaabbaaba with xr := r5aaabbbaaaaaababaabbaaba.xl.mid r5aaabbbaaaaaababaabbaaba.xr}
noncomputable def r5aaabbbaaaaaababaabbaabaaa : Panel := {r5aaabbbaaaaaababaabbaabaa with yr := r5aaabbbaaaaaababaabbaabaa.yl.mid r5aaabbbaaaaaababaabbaabaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S9071986437fc9a02.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S9071986437fc9a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9071986437fc9a02.valid
theorem cents5aaabbbaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S9071986437fc9a02.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbaabaaa hw) (select vg5aaabbbaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaabaaa hg5aaabbbaaaaaababaabbaabaaa vg5aaabbbaaaaaababaabbaabaaa cents5aaabbbaaaaaababaabbaabaaa
noncomputable def r5aaabbbaaaaaababaabbaabaab : Panel := {r5aaabbbaaaaaababaabbaabaa with yl := r5aaabbbaaaaaababaabbaabaa.yl.mid r5aaabbbaaaaaababaabbaabaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S0df244ce894eb8c9.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S0df244ce894eb8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df244ce894eb8c9.valid
theorem cents5aaabbbaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S0df244ce894eb8c9.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbaabaab hw) (select vg5aaabbbaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaabaab hg5aaabbbaaaaaababaabbaabaab vg5aaabbbaaaaaababaabbaabaab cents5aaabbbaaaaaababaabbaabaab
theorem g5aaabbbaaaaaababaabbaabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabaa := cutY (region := r5aaabbbaaaaaababaabbaabaa) g5aaabbbaaaaaababaabbaabaaa g5aaabbbaaaaaababaabbaabaab
noncomputable def r5aaabbbaaaaaababaabbaabab : Panel := {r5aaabbbaaaaaababaabbaaba with xl := r5aaabbbaaaaaababaabbaaba.xl.mid r5aaabbbaaaaaababaabbaaba.xr}
noncomputable def r5aaabbbaaaaaababaabbaababa : Panel := {r5aaabbbaaaaaababaabbaabab with yr := r5aaabbbaaaaaababaabbaabab.yl.mid r5aaabbbaaaaaababaabbaabab.yr}
noncomputable def hg5aaabbbaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S5bdafe386791edd9.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S5bdafe386791edd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bdafe386791edd9.valid
theorem cents5aaabbbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S5bdafe386791edd9.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbaababa hw) (select vg5aaabbbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaababa hg5aaabbbaaaaaababaabbaababa vg5aaabbbaaaaaababaabbaababa cents5aaabbbaaaaaababaabbaababa
noncomputable def r5aaabbbaaaaaababaabbaababb : Panel := {r5aaabbbaaaaaababaabbaabab with yl := r5aaabbbaaaaaababaabbaabab.yl.mid r5aaabbbaaaaaababaabbaabab.yr}
noncomputable def hg5aaabbbaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sb656c2b1107ca946.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb656c2b1107ca946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb656c2b1107ca946.valid
theorem cents5aaabbbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sb656c2b1107ca946.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbaababb hw) (select vg5aaabbbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaababb hg5aaabbbaaaaaababaabbaababb vg5aaabbbaaaaaababaabbaababb cents5aaabbbaaaaaababaabbaababb
theorem g5aaabbbaaaaaababaabbaabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabab := cutY (region := r5aaabbbaaaaaababaabbaabab) g5aaabbbaaaaaababaabbaababa g5aaabbbaaaaaababaabbaababb
theorem g5aaabbbaaaaaababaabbaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaaba := cutX (region := r5aaabbbaaaaaababaabbaaba) g5aaabbbaaaaaababaabbaabaa g5aaabbbaaaaaababaabbaabab
noncomputable def r5aaabbbaaaaaababaabbaabb : Panel := {r5aaabbbaaaaaababaabbaab with yl := r5aaabbbaaaaaababaabbaab.yl.mid r5aaabbbaaaaaababaabbaab.yr}
noncomputable def hg5aaabbbaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S516db0dfba9228d5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S516db0dfba9228d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S516db0dfba9228d5.valid
theorem cents5aaabbbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S516db0dfba9228d5.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbaabb hw) (select vg5aaabbbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbaabb hg5aaabbbaaaaaababaabbaabb vg5aaabbbaaaaaababaabbaabb cents5aaabbbaaaaaababaabbaabb
theorem g5aaabbbaaaaaababaabbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaab := cutY (region := r5aaabbbaaaaaababaabbaab) g5aaabbbaaaaaababaabbaaba g5aaabbbaaaaaababaabbaabb
theorem g5aaabbbaaaaaababaabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbaa := cutX (region := r5aaabbbaaaaaababaabbaa) g5aaabbbaaaaaababaabbaaa g5aaabbbaaaaaababaabbaab
noncomputable def r5aaabbbaaaaaababaabbab : Panel := {r5aaabbbaaaaaababaabba with yl := r5aaabbbaaaaaababaabba.yl.mid r5aaabbbaaaaaababaabba.yr}
noncomputable def hg5aaabbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S530fda9c3f652488.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S530fda9c3f652488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S530fda9c3f652488.valid
theorem cents5aaabbbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S530fda9c3f652488.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbab hw) (select vg5aaabbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbab hg5aaabbbaaaaaababaabbab vg5aaabbbaaaaaababaabbab cents5aaabbbaaaaaababaabbab
theorem g5aaabbbaaaaaababaabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabba := cutY (region := r5aaabbbaaaaaababaabba) g5aaabbbaaaaaababaabbaa g5aaabbbaaaaaababaabbab
noncomputable def r5aaabbbaaaaaababaabbb : Panel := {r5aaabbbaaaaaababaabb with xl := r5aaabbbaaaaaababaabb.xl.mid r5aaabbbaaaaaababaabb.xr}
noncomputable def r5aaabbbaaaaaababaabbba : Panel := {r5aaabbbaaaaaababaabbb with yr := r5aaabbbaaaaaababaabbb.yl.mid r5aaabbbaaaaaababaabbb.yr}
noncomputable def r5aaabbbaaaaaababaabbbaa : Panel := {r5aaabbbaaaaaababaabbba with xr := r5aaabbbaaaaaababaabbba.xl.mid r5aaabbbaaaaaababaabbba.xr}
noncomputable def r5aaabbbaaaaaababaabbbaaa : Panel := {r5aaabbbaaaaaababaabbbaa with yr := r5aaabbbaaaaaababaabbbaa.yl.mid r5aaabbbaaaaaababaabbbaa.yr}
noncomputable def r5aaabbbaaaaaababaabbbaaaa : Panel := {r5aaabbbaaaaaababaabbbaaa with xr := r5aaabbbaaaaaababaabbbaaa.xl.mid r5aaabbbaaaaaababaabbbaaa.xr}
noncomputable def r5aaabbbaaaaaababaabbbaaaaa : Panel := {r5aaabbbaaaaaababaabbbaaaa with yr := r5aaabbbaaaaaababaabbbaaaa.yl.mid r5aaabbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S29fb3068ae69d8be.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S29fb3068ae69d8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29fb3068ae69d8be.valid
theorem cents5aaabbbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S29fb3068ae69d8be.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbaaaaa hw) (select vg5aaabbbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbaaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbaaaaa hg5aaabbbaaaaaababaabbbaaaaa vg5aaabbbaaaaaababaabbbaaaaa cents5aaabbbaaaaaababaabbbaaaaa
noncomputable def r5aaabbbaaaaaababaabbbaaaab : Panel := {r5aaabbbaaaaaababaabbbaaaa with yl := r5aaabbbaaaaaababaabbbaaaa.yl.mid r5aaabbbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S2e87941b6e4cafc7.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2e87941b6e4cafc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e87941b6e4cafc7.valid
theorem cents5aaabbbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S2e87941b6e4cafc7.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbaaaab hw) (select vg5aaabbbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbaaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbaaaab hg5aaabbbaaaaaababaabbbaaaab vg5aaabbbaaaaaababaabbbaaaab cents5aaabbbaaaaaababaabbbaaaab
theorem g5aaabbbaaaaaababaabbbaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaaa := cutY (region := r5aaabbbaaaaaababaabbbaaaa) g5aaabbbaaaaaababaabbbaaaaa g5aaabbbaaaaaababaabbbaaaab
noncomputable def r5aaabbbaaaaaababaabbbaaab : Panel := {r5aaabbbaaaaaababaabbbaaa with xl := r5aaabbbaaaaaababaabbbaaa.xl.mid r5aaabbbaaaaaababaabbbaaa.xr}
noncomputable def r5aaabbbaaaaaababaabbbaaaba : Panel := {r5aaabbbaaaaaababaabbbaaab with yr := r5aaabbbaaaaaababaabbbaaab.yl.mid r5aaabbbaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbbaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd5ae86ddcce2f419.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd5ae86ddcce2f419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ae86ddcce2f419.valid
theorem cents5aaabbbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd5ae86ddcce2f419.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbaaaba hw) (select vg5aaabbbaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbaaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbaaaba hg5aaabbbaaaaaababaabbbaaaba vg5aaabbbaaaaaababaabbbaaaba cents5aaabbbaaaaaababaabbbaaaba
noncomputable def r5aaabbbaaaaaababaabbbaaabb : Panel := {r5aaabbbaaaaaababaabbbaaab with yl := r5aaabbbaaaaaababaabbbaaab.yl.mid r5aaabbbaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbbaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S5824ebbb8ed062e0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S5824ebbb8ed062e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5824ebbb8ed062e0.valid
theorem cents5aaabbbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S5824ebbb8ed062e0.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbaaabb hw) (select vg5aaabbbaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbaaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbaaabb hg5aaabbbaaaaaababaabbbaaabb vg5aaabbbaaaaaababaabbbaaabb cents5aaabbbaaaaaababaabbbaaabb
theorem g5aaabbbaaaaaababaabbbaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaab := cutY (region := r5aaabbbaaaaaababaabbbaaab) g5aaabbbaaaaaababaabbbaaaba g5aaabbbaaaaaababaabbbaaabb
theorem g5aaabbbaaaaaababaabbbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaaa := cutX (region := r5aaabbbaaaaaababaabbbaaa) g5aaabbbaaaaaababaabbbaaaa g5aaabbbaaaaaababaabbbaaab
noncomputable def r5aaabbbaaaaaababaabbbaab : Panel := {r5aaabbbaaaaaababaabbbaa with yl := r5aaabbbaaaaaababaabbbaa.yl.mid r5aaabbbaaaaaababaabbbaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S5b44515849b92a2c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S5b44515849b92a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b44515849b92a2c.valid
theorem cents5aaabbbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S5b44515849b92a2c.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbaab hw) (select vg5aaabbbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbaab hg5aaabbbaaaaaababaabbbaab vg5aaabbbaaaaaababaabbbaab cents5aaabbbaaaaaababaabbbaab
theorem g5aaabbbaaaaaababaabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaa := cutY (region := r5aaabbbaaaaaababaabbbaa) g5aaabbbaaaaaababaabbbaaa g5aaabbbaaaaaababaabbbaab
noncomputable def r5aaabbbaaaaaababaabbbab : Panel := {r5aaabbbaaaaaababaabbba with xl := r5aaabbbaaaaaababaabbba.xl.mid r5aaabbbaaaaaababaabbba.xr}
noncomputable def r5aaabbbaaaaaababaabbbaba : Panel := {r5aaabbbaaaaaababaabbbab with yr := r5aaabbbaaaaaababaabbbab.yl.mid r5aaabbbaaaaaababaabbbab.yr}
noncomputable def r5aaabbbaaaaaababaabbbabaa : Panel := {r5aaabbbaaaaaababaabbbaba with xr := r5aaabbbaaaaaababaabbbaba.xl.mid r5aaabbbaaaaaababaabbbaba.xr}
noncomputable def r5aaabbbaaaaaababaabbbabaaa : Panel := {r5aaabbbaaaaaababaabbbabaa with yr := r5aaabbbaaaaaababaabbbabaa.yl.mid r5aaabbbaaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S14237da49b4a26e7.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S14237da49b4a26e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14237da49b4a26e7.valid
theorem cents5aaabbbaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S14237da49b4a26e7.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbabaaa hw) (select vg5aaabbbaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbabaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbabaaa hg5aaabbbaaaaaababaabbbabaaa vg5aaabbbaaaaaababaabbbabaaa cents5aaabbbaaaaaababaabbbabaaa
noncomputable def r5aaabbbaaaaaababaabbbabaab : Panel := {r5aaabbbaaaaaababaabbbabaa with yl := r5aaabbbaaaaaababaabbbabaa.yl.mid r5aaabbbaaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbbaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S9ea579ab23945d82.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S9ea579ab23945d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ea579ab23945d82.valid
theorem cents5aaabbbaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S9ea579ab23945d82.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbabaab hw) (select vg5aaabbbaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbabaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbabaab hg5aaabbbaaaaaababaabbbabaab vg5aaabbbaaaaaababaabbbabaab cents5aaabbbaaaaaababaabbbabaab
theorem g5aaabbbaaaaaababaabbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabaa := cutY (region := r5aaabbbaaaaaababaabbbabaa) g5aaabbbaaaaaababaabbbabaaa g5aaabbbaaaaaababaabbbabaab
noncomputable def r5aaabbbaaaaaababaabbbabab : Panel := {r5aaabbbaaaaaababaabbbaba with xl := r5aaabbbaaaaaababaabbbaba.xl.mid r5aaabbbaaaaaababaabbbaba.xr}
noncomputable def hg5aaabbbaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S429ca35f81e42595.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S429ca35f81e42595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S429ca35f81e42595.valid
theorem cents5aaabbbaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S429ca35f81e42595.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbabab hw) (select vg5aaabbbaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbabab hg5aaabbbaaaaaababaabbbabab vg5aaabbbaaaaaababaabbbabab cents5aaabbbaaaaaababaabbbabab
theorem g5aaabbbaaaaaababaabbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbaba := cutX (region := r5aaabbbaaaaaababaabbbaba) g5aaabbbaaaaaababaabbbabaa g5aaabbbaaaaaababaabbbabab
noncomputable def r5aaabbbaaaaaababaabbbabb : Panel := {r5aaabbbaaaaaababaabbbab with yl := r5aaabbbaaaaaababaabbbab.yl.mid r5aaabbbaaaaaababaabbbab.yr}
noncomputable def hg5aaabbbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S97a54690da1bb0bb.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S97a54690da1bb0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97a54690da1bb0bb.valid
theorem cents5aaabbbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S97a54690da1bb0bb.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbabb hw) (select vg5aaabbbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbabb hg5aaabbbaaaaaababaabbbabb vg5aaabbbaaaaaababaabbbabb cents5aaabbbaaaaaababaabbbabb
theorem g5aaabbbaaaaaababaabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbab := cutY (region := r5aaabbbaaaaaababaabbbab) g5aaabbbaaaaaababaabbbaba g5aaabbbaaaaaababaabbbabb
theorem g5aaabbbaaaaaababaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbba := cutX (region := r5aaabbbaaaaaababaabbba) g5aaabbbaaaaaababaabbbaa g5aaabbbaaaaaababaabbbab
noncomputable def r5aaabbbaaaaaababaabbbb : Panel := {r5aaabbbaaaaaababaabbb with yl := r5aaabbbaaaaaababaabbb.yl.mid r5aaabbbaaaaaababaabbb.yr}
noncomputable def hg5aaabbbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S25a27887fe06f5e8.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S25a27887fe06f5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25a27887fe06f5e8.valid
theorem cents5aaabbbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S25a27887fe06f5e8.fees.pass 5 14 (select hg5aaabbbaaaaaababaabbbb hw) (select vg5aaabbbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababaabbbb hg5aaabbbaaaaaababaabbbb vg5aaabbbaaaaaababaabbbb cents5aaabbbaaaaaababaabbbb
theorem g5aaabbbaaaaaababaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabbb := cutY (region := r5aaabbbaaaaaababaabbb) g5aaabbbaaaaaababaabbba g5aaabbbaaaaaababaabbbb
theorem g5aaabbbaaaaaababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaabb := cutX (region := r5aaabbbaaaaaababaabb) g5aaabbbaaaaaababaabba g5aaabbbaaaaaababaabbb
theorem g5aaabbbaaaaaababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaab := cutY (region := r5aaabbbaaaaaababaab) g5aaabbbaaaaaababaaba g5aaabbbaaaaaababaabb
theorem g5aaabbbaaaaaababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababaa := cutX (region := r5aaabbbaaaaaababaa) g5aaabbbaaaaaababaaa g5aaabbbaaaaaababaab
noncomputable def r5aaabbbaaaaaababab : Panel := {r5aaabbbaaaaaababa with yl := r5aaabbbaaaaaababa.yl.mid r5aaabbbaaaaaababa.yr}
noncomputable def hg5aaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S4a7e638efd522f19.fees.valid (7/262144) (15/524288) r5aaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4a7e638efd522f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a7e638efd522f19.valid
theorem cents5aaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S4a7e638efd522f19.fees.pass 5 14 (select hg5aaabbbaaaaaababab hw) (select vg5aaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaababab hg5aaabbbaaaaaababab vg5aaabbbaaaaaababab cents5aaabbbaaaaaababab
theorem g5aaabbbaaaaaababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaaababa := cutY (region := r5aaabbbaaaaaababa) g5aaabbbaaaaaababaa g5aaabbbaaaaaababab
#print axioms g5aaabbbaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0

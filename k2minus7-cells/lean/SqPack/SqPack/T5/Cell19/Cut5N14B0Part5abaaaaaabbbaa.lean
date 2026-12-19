import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm610
import SqPack.T5.Cell19.CutGm611
import SqPack.T5.Cell19.CutGm612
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
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with xr := r5abaaaaaabbba.xl.mid r5abaaaaaabbba.xr}
noncomputable def r5abaaaaaabbbaaa : Panel := {r5abaaaaaabbbaa with yr := r5abaaaaaabbbaa.yl.mid r5abaaaaaabbbaa.yr}
noncomputable def r5abaaaaaabbbaaaa : Panel := {r5abaaaaaabbbaaa with xr := r5abaaaaaabbbaaa.xl.mid r5abaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaaaa : Panel := {r5abaaaaaabbbaaaa with yr := r5abaaaaaabbbaaaa.yl.mid r5abaaaaaabbbaaaa.yr}
noncomputable def r5abaaaaaabbbaaaaaa : Panel := {r5abaaaaaabbbaaaaa with xr := r5abaaaaaabbbaaaaa.xl.mid r5abaaaaaabbbaaaaa.xr}
noncomputable def r5abaaaaaabbbaaaaaaa : Panel := {r5abaaaaaabbbaaaaaa with yr := r5abaaaaaabbbaaaaaa.yl.mid r5abaaaaaabbbaaaaaa.yr}
noncomputable def hg5abaaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S9d612e7a2f7c95c1.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9d612e7a2f7c95c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d612e7a2f7c95c1.valid
theorem cents5abaaaaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S9d612e7a2f7c95c1.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaaa hw) (select vg5abaaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaaa hg5abaaaaaabbbaaaaaaa vg5abaaaaaabbbaaaaaaa cents5abaaaaaabbbaaaaaaa
noncomputable def r5abaaaaaabbbaaaaaab : Panel := {r5abaaaaaabbbaaaaaa with yl := r5abaaaaaabbbaaaaaa.yl.mid r5abaaaaaabbbaaaaaa.yr}
noncomputable def r5abaaaaaabbbaaaaaaba : Panel := {r5abaaaaaabbbaaaaaab with xr := r5abaaaaaabbbaaaaaab.xl.mid r5abaaaaaabbbaaaaaab.xr}
noncomputable def r5abaaaaaabbbaaaaaabaa : Panel := {r5abaaaaaabbbaaaaaaba with yr := r5abaaaaaabbbaaaaaaba.yl.mid r5abaaaaaabbbaaaaaaba.yr}
noncomputable def hg5abaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S37ca55acdd8889bd.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S37ca55acdd8889bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37ca55acdd8889bd.valid
theorem cents5abaaaaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S37ca55acdd8889bd.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaabaa hw) (select vg5abaaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaabaa hg5abaaaaaabbbaaaaaabaa vg5abaaaaaabbbaaaaaabaa cents5abaaaaaabbbaaaaaabaa
noncomputable def r5abaaaaaabbbaaaaaabab : Panel := {r5abaaaaaabbbaaaaaaba with yl := r5abaaaaaabbbaaaaaaba.yl.mid r5abaaaaaabbbaaaaaaba.yr}
noncomputable def r5abaaaaaabbbaaaaaababa : Panel := {r5abaaaaaabbbaaaaaabab with xr := r5abaaaaaabbbaaaaaabab.xl.mid r5abaaaaaabbbaaaaaabab.xr}
noncomputable def hg5abaaaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S23e0813997b23795.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaababa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S23e0813997b23795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23e0813997b23795.valid
theorem cents5abaaaaaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S23e0813997b23795.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaababa hw) (select vg5abaaaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaababa hg5abaaaaaabbbaaaaaababa vg5abaaaaaabbbaaaaaababa cents5abaaaaaabbbaaaaaababa
noncomputable def r5abaaaaaabbbaaaaaababb : Panel := {r5abaaaaaabbbaaaaaabab with xl := r5abaaaaaabbbaaaaaabab.xl.mid r5abaaaaaabbbaaaaaabab.xr}
noncomputable def r5abaaaaaabbbaaaaaababba : Panel := {r5abaaaaaabbbaaaaaababb with yr := r5abaaaaaabbbaaaaaababb.yl.mid r5abaaaaaabbbaaaaaababb.yr}
noncomputable def hg5abaaaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sc3db02a68077b816.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaababba = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc3db02a68077b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3db02a68077b816.valid
theorem cents5abaaaaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sc3db02a68077b816.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaababba hw) (select vg5abaaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaababba hg5abaaaaaabbbaaaaaababba vg5abaaaaaabbbaaaaaababba cents5abaaaaaabbbaaaaaababba
noncomputable def r5abaaaaaabbbaaaaaababbb : Panel := {r5abaaaaaabbbaaaaaababb with yl := r5abaaaaaabbbaaaaaababb.yl.mid r5abaaaaaabbbaaaaaababb.yr}
noncomputable def hg5abaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sba58bbd47c0bd679.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sba58bbd47c0bd679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba58bbd47c0bd679.valid
theorem cents5abaaaaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sba58bbd47c0bd679.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaababbb hw) (select vg5abaaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaababbb hg5abaaaaaabbbaaaaaababbb vg5abaaaaaabbbaaaaaababbb cents5abaaaaaabbbaaaaaababbb
theorem g5abaaaaaabbbaaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaababb := cutY (region := r5abaaaaaabbbaaaaaababb) g5abaaaaaabbbaaaaaababba g5abaaaaaabbbaaaaaababbb
theorem g5abaaaaaabbbaaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabab := cutX (region := r5abaaaaaabbbaaaaaabab) g5abaaaaaabbbaaaaaababa g5abaaaaaabbbaaaaaababb
theorem g5abaaaaaabbbaaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaaba := cutY (region := r5abaaaaaabbbaaaaaaba) g5abaaaaaabbbaaaaaabaa g5abaaaaaabbbaaaaaabab
noncomputable def r5abaaaaaabbbaaaaaabb : Panel := {r5abaaaaaabbbaaaaaab with xl := r5abaaaaaabbbaaaaaab.xl.mid r5abaaaaaabbbaaaaaab.xr}
noncomputable def r5abaaaaaabbbaaaaaabba : Panel := {r5abaaaaaabbbaaaaaabb with yr := r5abaaaaaabbbaaaaaabb.yl.mid r5abaaaaaabbbaaaaaabb.yr}
noncomputable def hg5abaaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S8f8e0466d9abd44e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S8f8e0466d9abd44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f8e0466d9abd44e.valid
theorem cents5abaaaaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S8f8e0466d9abd44e.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaabba hw) (select vg5abaaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaabba hg5abaaaaaabbbaaaaaabba vg5abaaaaaabbbaaaaaabba cents5abaaaaaabbbaaaaaabba
noncomputable def r5abaaaaaabbbaaaaaabbb : Panel := {r5abaaaaaabbbaaaaaabb with yl := r5abaaaaaabbbaaaaaabb.yl.mid r5abaaaaaabbbaaaaaabb.yr}
noncomputable def r5abaaaaaabbbaaaaaabbba : Panel := {r5abaaaaaabbbaaaaaabbb with xr := r5abaaaaaabbbaaaaaabbb.xl.mid r5abaaaaaabbbaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaaaaaabbbaa : Panel := {r5abaaaaaabbbaaaaaabbba with yr := r5abaaaaaabbbaaaaaabbba.yl.mid r5abaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5a6be9ea8ecf2ba5.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5a6be9ea8ecf2ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a6be9ea8ecf2ba5.valid
theorem cents5abaaaaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5a6be9ea8ecf2ba5.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaabbbaa hw) (select vg5abaaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaabbbaa hg5abaaaaaabbbaaaaaabbbaa vg5abaaaaaabbbaaaaaabbbaa cents5abaaaaaabbbaaaaaabbbaa
noncomputable def r5abaaaaaabbbaaaaaabbbab : Panel := {r5abaaaaaabbbaaaaaabbba with yl := r5abaaaaaabbbaaaaaabbba.yl.mid r5abaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sddf57c969d7cfac4.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sddf57c969d7cfac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddf57c969d7cfac4.valid
theorem cents5abaaaaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sddf57c969d7cfac4.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaabbbab hw) (select vg5abaaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaabbbab hg5abaaaaaabbbaaaaaabbbab vg5abaaaaaabbbaaaaaabbbab cents5abaaaaaabbbaaaaaabbbab
theorem g5abaaaaaabbbaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbba := cutY (region := r5abaaaaaabbbaaaaaabbba) g5abaaaaaabbbaaaaaabbbaa g5abaaaaaabbbaaaaaabbbab
noncomputable def r5abaaaaaabbbaaaaaabbbb : Panel := {r5abaaaaaabbbaaaaaabbb with xl := r5abaaaaaabbbaaaaaabbb.xl.mid r5abaaaaaabbbaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaaaaaabbbba : Panel := {r5abaaaaaabbbaaaaaabbbb with yr := r5abaaaaaabbbaaaaaabbbb.yl.mid r5abaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Saecf1d30dc6fc9d4.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Saecf1d30dc6fc9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saecf1d30dc6fc9d4.valid
theorem cents5abaaaaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Saecf1d30dc6fc9d4.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaabbbba hw) (select vg5abaaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaabbbba hg5abaaaaaabbbaaaaaabbbba vg5abaaaaaabbbaaaaaabbbba cents5abaaaaaabbbaaaaaabbbba
noncomputable def r5abaaaaaabbbaaaaaabbbbb : Panel := {r5abaaaaaabbbaaaaaabbbb with yl := r5abaaaaaabbbaaaaaabbbb.yl.mid r5abaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S4ac7d74c2fed92c1.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4ac7d74c2fed92c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ac7d74c2fed92c1.valid
theorem cents5abaaaaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S4ac7d74c2fed92c1.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaabbbbb hw) (select vg5abaaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaabbbbb hg5abaaaaaabbbaaaaaabbbbb vg5abaaaaaabbbaaaaaabbbbb cents5abaaaaaabbbaaaaaabbbbb
theorem g5abaaaaaabbbaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbbb := cutY (region := r5abaaaaaabbbaaaaaabbbb) g5abaaaaaabbbaaaaaabbbba g5abaaaaaabbbaaaaaabbbbb
theorem g5abaaaaaabbbaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabbb := cutX (region := r5abaaaaaabbbaaaaaabbb) g5abaaaaaabbbaaaaaabbba g5abaaaaaabbbaaaaaabbbb
theorem g5abaaaaaabbbaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaabb := cutY (region := r5abaaaaaabbbaaaaaabb) g5abaaaaaabbbaaaaaabba g5abaaaaaabbbaaaaaabbb
theorem g5abaaaaaabbbaaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaab := cutX (region := r5abaaaaaabbbaaaaaab) g5abaaaaaabbbaaaaaaba g5abaaaaaabbbaaaaaabb
theorem g5abaaaaaabbbaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaa := cutY (region := r5abaaaaaabbbaaaaaa) g5abaaaaaabbbaaaaaaa g5abaaaaaabbbaaaaaab
noncomputable def r5abaaaaaabbbaaaaab : Panel := {r5abaaaaaabbbaaaaa with xl := r5abaaaaaabbbaaaaa.xl.mid r5abaaaaaabbbaaaaa.xr}
noncomputable def r5abaaaaaabbbaaaaaba : Panel := {r5abaaaaaabbbaaaaab with yr := r5abaaaaaabbbaaaaab.yl.mid r5abaaaaaabbbaaaaab.yr}
noncomputable def hg5abaaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S6374733de5b352e6.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaaba = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S6374733de5b352e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6374733de5b352e6.valid
theorem cents5abaaaaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S6374733de5b352e6.fees.pass 5 14 (select hg5abaaaaaabbbaaaaaba hw) (select vg5abaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaaba hg5abaaaaaabbbaaaaaba vg5abaaaaaabbbaaaaaba cents5abaaaaaabbbaaaaaba
noncomputable def r5abaaaaaabbbaaaaabb : Panel := {r5abaaaaaabbbaaaaab with yl := r5abaaaaaabbbaaaaab.yl.mid r5abaaaaaabbbaaaaab.yr}
noncomputable def r5abaaaaaabbbaaaaabba : Panel := {r5abaaaaaabbbaaaaabb with xr := r5abaaaaaabbbaaaaabb.xl.mid r5abaaaaaabbbaaaaabb.xr}
noncomputable def r5abaaaaaabbbaaaaabbaa : Panel := {r5abaaaaaabbbaaaaabba with yr := r5abaaaaaabbbaaaaabba.yl.mid r5abaaaaaabbbaaaaabba.yr}
noncomputable def hg5abaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sefa1284003a75e81.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sefa1284003a75e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefa1284003a75e81.valid
theorem cents5abaaaaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sefa1284003a75e81.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbaa hw) (select vg5abaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbaa hg5abaaaaaabbbaaaaabbaa vg5abaaaaaabbbaaaaabbaa cents5abaaaaaabbbaaaaabbaa
noncomputable def r5abaaaaaabbbaaaaabbab : Panel := {r5abaaaaaabbbaaaaabba with yl := r5abaaaaaabbbaaaaabba.yl.mid r5abaaaaaabbbaaaaabba.yr}
noncomputable def r5abaaaaaabbbaaaaabbaba : Panel := {r5abaaaaaabbbaaaaabbab with xr := r5abaaaaaabbbaaaaabbab.xl.mid r5abaaaaaabbbaaaaabbab.xr}
noncomputable def r5abaaaaaabbbaaaaabbabaa : Panel := {r5abaaaaaabbbaaaaabbaba with yr := r5abaaaaaabbbaaaaabbaba.yl.mid r5abaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5abaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S355724618f720aae.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S355724618f720aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S355724618f720aae.valid
theorem cents5abaaaaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S355724618f720aae.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbabaa hw) (select vg5abaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbabaa hg5abaaaaaabbbaaaaabbabaa vg5abaaaaaabbbaaaaabbabaa cents5abaaaaaabbbaaaaabbabaa
noncomputable def r5abaaaaaabbbaaaaabbabab : Panel := {r5abaaaaaabbbaaaaabbaba with yl := r5abaaaaaabbbaaaaabbaba.yl.mid r5abaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5abaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S7fae814c3e18d5aa.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S7fae814c3e18d5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fae814c3e18d5aa.valid
theorem cents5abaaaaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S7fae814c3e18d5aa.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbabab hw) (select vg5abaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbabab hg5abaaaaaabbbaaaaabbabab vg5abaaaaaabbbaaaaabbabab cents5abaaaaaabbbaaaaabbabab
theorem g5abaaaaaabbbaaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbaba := cutY (region := r5abaaaaaabbbaaaaabbaba) g5abaaaaaabbbaaaaabbabaa g5abaaaaaabbbaaaaabbabab
noncomputable def r5abaaaaaabbbaaaaabbabb : Panel := {r5abaaaaaabbbaaaaabbab with xl := r5abaaaaaabbbaaaaabbab.xl.mid r5abaaaaaabbbaaaaabbab.xr}
noncomputable def hg5abaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S3d696cb1b27d343c.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S3d696cb1b27d343c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d696cb1b27d343c.valid
theorem cents5abaaaaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S3d696cb1b27d343c.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbabb hw) (select vg5abaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbabb hg5abaaaaaabbbaaaaabbabb vg5abaaaaaabbbaaaaabbabb cents5abaaaaaabbbaaaaabbabb
theorem g5abaaaaaabbbaaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbab := cutX (region := r5abaaaaaabbbaaaaabbab) g5abaaaaaabbbaaaaabbaba g5abaaaaaabbbaaaaabbabb
theorem g5abaaaaaabbbaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabba := cutY (region := r5abaaaaaabbbaaaaabba) g5abaaaaaabbbaaaaabbaa g5abaaaaaabbbaaaaabbab
noncomputable def r5abaaaaaabbbaaaaabbb : Panel := {r5abaaaaaabbbaaaaabb with xl := r5abaaaaaabbbaaaaabb.xl.mid r5abaaaaaabbbaaaaabb.xr}
noncomputable def hg5abaaaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S619301bc248dfd22.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaaabbb = true := by rw [panel_eq (a := r5abaaaaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S619301bc248dfd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S619301bc248dfd22.valid
theorem cents5abaaaaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S619301bc248dfd22.fees.pass 5 14 (select hg5abaaaaaabbbaaaaabbb hw) (select vg5abaaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaaabbb hg5abaaaaaabbbaaaaabbb vg5abaaaaaabbbaaaaabbb cents5abaaaaaabbbaaaaabbb
theorem g5abaaaaaabbbaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaabb := cutX (region := r5abaaaaaabbbaaaaabb) g5abaaaaaabbbaaaaabba g5abaaaaaabbbaaaaabbb
theorem g5abaaaaaabbbaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaab := cutY (region := r5abaaaaaabbbaaaaab) g5abaaaaaabbbaaaaaba g5abaaaaaabbbaaaaabb
theorem g5abaaaaaabbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaaa := cutX (region := r5abaaaaaabbbaaaaa) g5abaaaaaabbbaaaaaa g5abaaaaaabbbaaaaab
noncomputable def r5abaaaaaabbbaaaab : Panel := {r5abaaaaaabbbaaaa with yl := r5abaaaaaabbbaaaa.yl.mid r5abaaaaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S553ef320115e93c2.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S553ef320115e93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S553ef320115e93c2.valid
theorem cents5abaaaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S553ef320115e93c2.fees.pass 5 14 (select hg5abaaaaaabbbaaaab hw) (select vg5abaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaab hg5abaaaaaabbbaaaab vg5abaaaaaabbbaaaab cents5abaaaaaabbbaaaab
theorem g5abaaaaaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaa := cutY (region := r5abaaaaaabbbaaaa) g5abaaaaaabbbaaaaa g5abaaaaaabbbaaaab
noncomputable def r5abaaaaaabbbaaab : Panel := {r5abaaaaaabbbaaa with xl := r5abaaaaaabbbaaa.xl.mid r5abaaaaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaaba : Panel := {r5abaaaaaabbbaaab with yr := r5abaaaaaabbbaaab.yl.mid r5abaaaaaabbbaaab.yr}
noncomputable def hg5abaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S9d5c220623ea3104.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9d5c220623ea3104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d5c220623ea3104.valid
theorem cents5abaaaaaabbbaaaba : SqPack.T5.Cell19.CutGm.S9d5c220623ea3104.fees.pass 5 14 (select hg5abaaaaaabbbaaaba hw) (select vg5abaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaaba hg5abaaaaaabbbaaaba vg5abaaaaaabbbaaaba cents5abaaaaaabbbaaaba
noncomputable def r5abaaaaaabbbaaabb : Panel := {r5abaaaaaabbbaaab with yl := r5abaaaaaabbbaaab.yl.mid r5abaaaaaabbbaaab.yr}
noncomputable def r5abaaaaaabbbaaabba : Panel := {r5abaaaaaabbbaaabb with xr := r5abaaaaaabbbaaabb.xl.mid r5abaaaaaabbbaaabb.xr}
noncomputable def r5abaaaaaabbbaaabbaa : Panel := {r5abaaaaaabbbaaabba with yr := r5abaaaaaabbbaaabba.yl.mid r5abaaaaaabbbaaabba.yr}
noncomputable def r5abaaaaaabbbaaabbaaa : Panel := {r5abaaaaaabbbaaabbaa with xr := r5abaaaaaabbbaaabbaa.xl.mid r5abaaaaaabbbaaabbaa.xr}
noncomputable def hg5abaaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4e43636235c1c03e.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4e43636235c1c03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e43636235c1c03e.valid
theorem cents5abaaaaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4e43636235c1c03e.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaaa hw) (select vg5abaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaaa hg5abaaaaaabbbaaabbaaa vg5abaaaaaabbbaaabbaaa cents5abaaaaaabbbaaabbaaa
noncomputable def r5abaaaaaabbbaaabbaab : Panel := {r5abaaaaaabbbaaabbaa with xl := r5abaaaaaabbbaaabbaa.xl.mid r5abaaaaaabbbaaabbaa.xr}
noncomputable def r5abaaaaaabbbaaabbaaba : Panel := {r5abaaaaaabbbaaabbaab with yr := r5abaaaaaabbbaaabbaab.yl.mid r5abaaaaaabbbaaabbaab.yr}
noncomputable def r5abaaaaaabbbaaabbaabaa : Panel := {r5abaaaaaabbbaaabbaaba with xr := r5abaaaaaabbbaaabbaaba.xl.mid r5abaaaaaabbbaaabbaaba.xr}
noncomputable def hg5abaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sb8e8e7cedbac0ac7.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sb8e8e7cedbac0ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e8e7cedbac0ac7.valid
theorem cents5abaaaaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sb8e8e7cedbac0ac7.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaabaa hw) (select vg5abaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaabaa hg5abaaaaaabbbaaabbaabaa vg5abaaaaaabbbaaabbaabaa cents5abaaaaaabbbaaabbaabaa
noncomputable def r5abaaaaaabbbaaabbaabab : Panel := {r5abaaaaaabbbaaabbaaba with xl := r5abaaaaaabbbaaabbaaba.xl.mid r5abaaaaaabbbaaabbaaba.xr}
noncomputable def r5abaaaaaabbbaaabbaababa : Panel := {r5abaaaaaabbbaaabbaabab with yr := r5abaaaaaabbbaaabbaabab.yl.mid r5abaaaaaabbbaaabbaabab.yr}
noncomputable def hg5abaaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S67695c4eefc28cc9.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaababa = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S67695c4eefc28cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67695c4eefc28cc9.valid
theorem cents5abaaaaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S67695c4eefc28cc9.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaababa hw) (select vg5abaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaababa hg5abaaaaaabbbaaabbaababa vg5abaaaaaabbbaaabbaababa cents5abaaaaaabbbaaabbaababa
noncomputable def r5abaaaaaabbbaaabbaababb : Panel := {r5abaaaaaabbbaaabbaabab with yl := r5abaaaaaabbbaaabbaabab.yl.mid r5abaaaaaabbbaaabbaabab.yr}
noncomputable def hg5abaaaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se13195893c8d97d2.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaababb = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se13195893c8d97d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se13195893c8d97d2.valid
theorem cents5abaaaaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se13195893c8d97d2.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaababb hw) (select vg5abaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaababb hg5abaaaaaabbbaaabbaababb vg5abaaaaaabbbaaabbaababb cents5abaaaaaabbbaaabbaababb
theorem g5abaaaaaabbbaaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaabab := cutY (region := r5abaaaaaabbbaaabbaabab) g5abaaaaaabbbaaabbaababa g5abaaaaaabbbaaabbaababb
theorem g5abaaaaaabbbaaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaaba := cutX (region := r5abaaaaaabbbaaabbaaba) g5abaaaaaabbbaaabbaabaa g5abaaaaaabbbaaabbaabab
noncomputable def r5abaaaaaabbbaaabbaabb : Panel := {r5abaaaaaabbbaaabbaab with yl := r5abaaaaaabbbaaabbaab.yl.mid r5abaaaaaabbbaaabbaab.yr}
noncomputable def hg5abaaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S2a9764edef9ffc84.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbaabb = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S2a9764edef9ffc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a9764edef9ffc84.valid
theorem cents5abaaaaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S2a9764edef9ffc84.fees.pass 5 14 (select hg5abaaaaaabbbaaabbaabb hw) (select vg5abaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbaabb hg5abaaaaaabbbaaabbaabb vg5abaaaaaabbbaaabbaabb cents5abaaaaaabbbaaabbaabb
theorem g5abaaaaaabbbaaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaab := cutY (region := r5abaaaaaabbbaaabbaab) g5abaaaaaabbbaaabbaaba g5abaaaaaabbbaaabbaabb
theorem g5abaaaaaabbbaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbaa := cutX (region := r5abaaaaaabbbaaabbaa) g5abaaaaaabbbaaabbaaa g5abaaaaaabbbaaabbaab
noncomputable def r5abaaaaaabbbaaabbab : Panel := {r5abaaaaaabbbaaabba with yl := r5abaaaaaabbbaaabba.yl.mid r5abaaaaaabbbaaabba.yr}
noncomputable def hg5abaaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa867a932109847ba.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbab = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sa867a932109847ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa867a932109847ba.valid
theorem cents5abaaaaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sa867a932109847ba.fees.pass 5 14 (select hg5abaaaaaabbbaaabbab hw) (select vg5abaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbab hg5abaaaaaabbbaaabbab vg5abaaaaaabbbaaabbab cents5abaaaaaabbbaaabbab
theorem g5abaaaaaabbbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabba := cutY (region := r5abaaaaaabbbaaabba) g5abaaaaaabbbaaabbaa g5abaaaaaabbbaaabbab
noncomputable def r5abaaaaaabbbaaabbb : Panel := {r5abaaaaaabbbaaabb with xl := r5abaaaaaabbbaaabb.xl.mid r5abaaaaaabbbaaabb.xr}
noncomputable def r5abaaaaaabbbaaabbba : Panel := {r5abaaaaaabbbaaabbb with yr := r5abaaaaaabbbaaabbb.yl.mid r5abaaaaaabbbaaabbb.yr}
noncomputable def r5abaaaaaabbbaaabbbaa : Panel := {r5abaaaaaabbbaaabbba with xr := r5abaaaaaabbbaaabbba.xl.mid r5abaaaaaabbbaaabbba.xr}
noncomputable def r5abaaaaaabbbaaabbbaaa : Panel := {r5abaaaaaabbbaaabbbaa with yr := r5abaaaaaabbbaaabbbaa.yl.mid r5abaaaaaabbbaaabbbaa.yr}
noncomputable def r5abaaaaaabbbaaabbbaaaa : Panel := {r5abaaaaaabbbaaabbbaaa with xr := r5abaaaaaabbbaaabbbaaa.xl.mid r5abaaaaaabbbaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaabbbaaaaa : Panel := {r5abaaaaaabbbaaabbbaaaa with yr := r5abaaaaaabbbaaabbbaaaa.yl.mid r5abaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sdf8975efd4268234.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdf8975efd4268234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf8975efd4268234.valid
theorem cents5abaaaaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sdf8975efd4268234.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbaaaaa hw) (select vg5abaaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbaaaaa hg5abaaaaaabbbaaabbbaaaaa vg5abaaaaaabbbaaabbbaaaaa cents5abaaaaaabbbaaabbbaaaaa
noncomputable def r5abaaaaaabbbaaabbbaaaab : Panel := {r5abaaaaaabbbaaabbbaaaa with yl := r5abaaaaaabbbaaabbbaaaa.yl.mid r5abaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S4c30f75dbdfd3a4b.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S4c30f75dbdfd3a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c30f75dbdfd3a4b.valid
theorem cents5abaaaaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S4c30f75dbdfd3a4b.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbaaaab hw) (select vg5abaaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbaaaab hg5abaaaaaabbbaaabbbaaaab vg5abaaaaaabbbaaabbbaaaab cents5abaaaaaabbbaaabbbaaaab
theorem g5abaaaaaabbbaaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaaa := cutY (region := r5abaaaaaabbbaaabbbaaaa) g5abaaaaaabbbaaabbbaaaaa g5abaaaaaabbbaaabbbaaaab
noncomputable def r5abaaaaaabbbaaabbbaaab : Panel := {r5abaaaaaabbbaaabbbaaa with xl := r5abaaaaaabbbaaabbbaaa.xl.mid r5abaaaaaabbbaaabbbaaa.xr}
noncomputable def r5abaaaaaabbbaaabbbaaaba : Panel := {r5abaaaaaabbbaaabbbaaab with yr := r5abaaaaaabbbaaabbbaaab.yl.mid r5abaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5abaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf6accccf2189b022.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf6accccf2189b022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6accccf2189b022.valid
theorem cents5abaaaaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sf6accccf2189b022.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbaaaba hw) (select vg5abaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbaaaba hg5abaaaaaabbbaaabbbaaaba vg5abaaaaaabbbaaabbbaaaba cents5abaaaaaabbbaaabbbaaaba
noncomputable def r5abaaaaaabbbaaabbbaaabb : Panel := {r5abaaaaaabbbaaabbbaaab with yl := r5abaaaaaabbbaaabbbaaab.yl.mid r5abaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5abaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S0f998f816e38e030.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0f998f816e38e030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f998f816e38e030.valid
theorem cents5abaaaaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S0f998f816e38e030.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbaaabb hw) (select vg5abaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbaaabb hg5abaaaaaabbbaaabbbaaabb vg5abaaaaaabbbaaabbbaaabb cents5abaaaaaabbbaaabbbaaabb
theorem g5abaaaaaabbbaaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaab := cutY (region := r5abaaaaaabbbaaabbbaaab) g5abaaaaaabbbaaabbbaaaba g5abaaaaaabbbaaabbbaaabb
theorem g5abaaaaaabbbaaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaaa := cutX (region := r5abaaaaaabbbaaabbbaaa) g5abaaaaaabbbaaabbbaaaa g5abaaaaaabbbaaabbbaaab
noncomputable def r5abaaaaaabbbaaabbbaab : Panel := {r5abaaaaaabbbaaabbbaa with yl := r5abaaaaaabbbaaabbbaa.yl.mid r5abaaaaaabbbaaabbbaa.yr}
noncomputable def hg5abaaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S1ca730a93f8a2223.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S1ca730a93f8a2223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ca730a93f8a2223.valid
theorem cents5abaaaaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S1ca730a93f8a2223.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbaab hw) (select vg5abaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbaab hg5abaaaaaabbbaaabbbaab vg5abaaaaaabbbaaabbbaab cents5abaaaaaabbbaaabbbaab
theorem g5abaaaaaabbbaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaa := cutY (region := r5abaaaaaabbbaaabbbaa) g5abaaaaaabbbaaabbbaaa g5abaaaaaabbbaaabbbaab
noncomputable def r5abaaaaaabbbaaabbbab : Panel := {r5abaaaaaabbbaaabbba with xl := r5abaaaaaabbbaaabbba.xl.mid r5abaaaaaabbbaaabbba.xr}
noncomputable def r5abaaaaaabbbaaabbbaba : Panel := {r5abaaaaaabbbaaabbbab with yr := r5abaaaaaabbbaaabbbab.yl.mid r5abaaaaaabbbaaabbbab.yr}
noncomputable def r5abaaaaaabbbaaabbbabaa : Panel := {r5abaaaaaabbbaaabbbaba with xr := r5abaaaaaabbbaaabbbaba.xl.mid r5abaaaaaabbbaaabbbaba.xr}
noncomputable def r5abaaaaaabbbaaabbbabaaa : Panel := {r5abaaaaaabbbaaabbbabaa with yr := r5abaaaaaabbbaaabbbabaa.yl.mid r5abaaaaaabbbaaabbbabaa.yr}
noncomputable def hg5abaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa8804830d6de4a6f.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sa8804830d6de4a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8804830d6de4a6f.valid
theorem cents5abaaaaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sa8804830d6de4a6f.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbabaaa hw) (select vg5abaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbabaaa hg5abaaaaaabbbaaabbbabaaa vg5abaaaaaabbbaaabbbabaaa cents5abaaaaaabbbaaabbbabaaa
noncomputable def r5abaaaaaabbbaaabbbabaab : Panel := {r5abaaaaaabbbaaabbbabaa with yl := r5abaaaaaabbbaaabbbabaa.yl.mid r5abaaaaaabbbaaabbbabaa.yr}
noncomputable def hg5abaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S978a806cb640adbd.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S978a806cb640adbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S978a806cb640adbd.valid
theorem cents5abaaaaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S978a806cb640adbd.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbabaab hw) (select vg5abaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbabaab hg5abaaaaaabbbaaabbbabaab vg5abaaaaaabbbaaabbbabaab cents5abaaaaaabbbaaabbbabaab
theorem g5abaaaaaabbbaaabbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbabaa := cutY (region := r5abaaaaaabbbaaabbbabaa) g5abaaaaaabbbaaabbbabaaa g5abaaaaaabbbaaabbbabaab
noncomputable def r5abaaaaaabbbaaabbbabab : Panel := {r5abaaaaaabbbaaabbbaba with xl := r5abaaaaaabbbaaabbbaba.xl.mid r5abaaaaaabbbaaabbbaba.xr}
noncomputable def hg5abaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Se7baefff20cd5ed3.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbabab = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se7baefff20cd5ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7baefff20cd5ed3.valid
theorem cents5abaaaaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Se7baefff20cd5ed3.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbabab hw) (select vg5abaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbabab hg5abaaaaaabbbaaabbbabab vg5abaaaaaabbbaaabbbabab cents5abaaaaaabbbaaabbbabab
theorem g5abaaaaaabbbaaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbaba := cutX (region := r5abaaaaaabbbaaabbbaba) g5abaaaaaabbbaaabbbabaa g5abaaaaaabbbaaabbbabab
noncomputable def r5abaaaaaabbbaaabbbabb : Panel := {r5abaaaaaabbbaaabbbab with yl := r5abaaaaaabbbaaabbbab.yl.mid r5abaaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sc3a4843e688854ba.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sc3a4843e688854ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3a4843e688854ba.valid
theorem cents5abaaaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sc3a4843e688854ba.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbabb hw) (select vg5abaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbabb hg5abaaaaaabbbaaabbbabb vg5abaaaaaabbbaaabbbabb cents5abaaaaaabbbaaabbbabb
theorem g5abaaaaaabbbaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbab := cutY (region := r5abaaaaaabbbaaabbbab) g5abaaaaaabbbaaabbbaba g5abaaaaaabbbaaabbbabb
theorem g5abaaaaaabbbaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbba := cutX (region := r5abaaaaaabbbaaabbba) g5abaaaaaabbbaaabbbaa g5abaaaaaabbbaaabbbab
noncomputable def r5abaaaaaabbbaaabbbb : Panel := {r5abaaaaaabbbaaabbb with yl := r5abaaaaaabbbaaabbb.yl.mid r5abaaaaaabbbaaabbb.yr}
noncomputable def hg5abaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb77330bbe6f463b1.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5abaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sb77330bbe6f463b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb77330bbe6f463b1.valid
theorem cents5abaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sb77330bbe6f463b1.fees.pass 5 14 (select hg5abaaaaaabbbaaabbbb hw) (select vg5abaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaaabbbb hg5abaaaaaabbbaaabbbb vg5abaaaaaabbbaaabbbb cents5abaaaaaabbbaaabbbb
theorem g5abaaaaaabbbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabbb := cutY (region := r5abaaaaaabbbaaabbb) g5abaaaaaabbbaaabbba g5abaaaaaabbbaaabbbb
theorem g5abaaaaaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaabb := cutX (region := r5abaaaaaabbbaaabb) g5abaaaaaabbbaaabba g5abaaaaaabbbaaabbb
theorem g5abaaaaaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaab := cutY (region := r5abaaaaaabbbaaab) g5abaaaaaabbbaaaba g5abaaaaaabbbaaabb
theorem g5abaaaaaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaaa := cutX (region := r5abaaaaaabbbaaa) g5abaaaaaabbbaaaa g5abaaaaaabbbaaab
noncomputable def r5abaaaaaabbbaab : Panel := {r5abaaaaaabbbaa with yl := r5abaaaaaabbbaa.yl.mid r5abaaaaaabbbaa.yr}
noncomputable def hg5abaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S46d820e029aad81d.fees.valid (1/16384) (9/131072) r5abaaaaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S46d820e029aad81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46d820e029aad81d.valid
theorem cents5abaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S46d820e029aad81d.fees.pass 5 14 (select hg5abaaaaaabbbaab hw) (select vg5abaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaab hg5abaaaaaabbbaab vg5abaaaaaabbbaab cents5abaaaaaabbbaab
theorem g5abaaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaabbbaa := cutY (region := r5abaaaaaabbbaa) g5abaaaaaabbbaaa g5abaaaaaabbbaab
#print axioms g5abaaaaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0

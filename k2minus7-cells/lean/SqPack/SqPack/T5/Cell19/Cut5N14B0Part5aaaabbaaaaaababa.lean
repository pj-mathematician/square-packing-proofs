import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm154
import SqPack.T5.Cell19.CutGm155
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
noncomputable def r5aaaabbaaaaaababa : Panel := {r5aaaabbaaaaaabab with xr := r5aaaabbaaaaaabab.xl.mid r5aaaabbaaaaaabab.xr}
noncomputable def r5aaaabbaaaaaababaa : Panel := {r5aaaabbaaaaaababa with yr := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def r5aaaabbaaaaaababaaa : Panel := {r5aaaabbaaaaaababaa with xr := r5aaaabbaaaaaababaa.xl.mid r5aaaabbaaaaaababaa.xr}
noncomputable def r5aaaabbaaaaaababaaaa : Panel := {r5aaaabbaaaaaababaaa with yr := r5aaaabbaaaaaababaaa.yl.mid r5aaaabbaaaaaababaaa.yr}
noncomputable def r5aaaabbaaaaaababaaaaa : Panel := {r5aaaabbaaaaaababaaaa with xr := r5aaaabbaaaaaababaaaa.xl.mid r5aaaabbaaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaaababaaaaaa : Panel := {r5aaaabbaaaaaababaaaaa with yr := r5aaaabbaaaaaababaaaaa.yl.mid r5aaaabbaaaaaababaaaaa.yr}
noncomputable def hg5aaaabbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S2b3ee3f72ed57ba2.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2b3ee3f72ed57ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b3ee3f72ed57ba2.valid
theorem cents5aaaabbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S2b3ee3f72ed57ba2.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaaa hw) (select vg5aaaabbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaaa hg5aaaabbaaaaaababaaaaaa vg5aaaabbaaaaaababaaaaaa cents5aaaabbaaaaaababaaaaaa
noncomputable def r5aaaabbaaaaaababaaaaab : Panel := {r5aaaabbaaaaaababaaaaa with yl := r5aaaabbaaaaaababaaaaa.yl.mid r5aaaabbaaaaaababaaaaa.yr}
noncomputable def r5aaaabbaaaaaababaaaaaba : Panel := {r5aaaabbaaaaaababaaaaab with xr := r5aaaabbaaaaaababaaaaab.xl.mid r5aaaabbaaaaaababaaaaab.xr}
noncomputable def r5aaaabbaaaaaababaaaaabaa : Panel := {r5aaaabbaaaaaababaaaaaba with yr := r5aaaabbaaaaaababaaaaaba.yl.mid r5aaaabbaaaaaababaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S226775a9e474e3d2.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S226775a9e474e3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S226775a9e474e3d2.valid
theorem cents5aaaabbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S226775a9e474e3d2.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaabaa hw) (select vg5aaaabbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaabaa hg5aaaabbaaaaaababaaaaabaa vg5aaaabbaaaaaababaaaaabaa cents5aaaabbaaaaaababaaaaabaa
noncomputable def r5aaaabbaaaaaababaaaaabab : Panel := {r5aaaabbaaaaaababaaaaaba with yl := r5aaaabbaaaaaababaaaaaba.yl.mid r5aaaabbaaaaaababaaaaaba.yr}
noncomputable def r5aaaabbaaaaaababaaaaababa : Panel := {r5aaaabbaaaaaababaaaaabab with xr := r5aaaabbaaaaaababaaaaabab.xl.mid r5aaaabbaaaaaababaaaaabab.xr}
noncomputable def r5aaaabbaaaaaababaaaaababaa : Panel := {r5aaaabbaaaaaababaaaaababa with yr := r5aaaabbaaaaaababaaaaababa.yl.mid r5aaaabbaaaaaababaaaaababa.yr}
noncomputable def r5aaaabbaaaaaababaaaaababaaa : Panel := {r5aaaabbaaaaaababaaaaababaa with xr := r5aaaabbaaaaaababaaaaababaa.xl.mid r5aaaabbaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaabbaaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.Sab10670c94594c8e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sab10670c94594c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab10670c94594c8e.valid
theorem cents5aaaabbaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.Sab10670c94594c8e.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaababaaa hw) (select vg5aaaabbaaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaababaaa hg5aaaabbaaaaaababaaaaababaaa vg5aaaabbaaaaaababaaaaababaaa cents5aaaabbaaaaaababaaaaababaaa
noncomputable def r5aaaabbaaaaaababaaaaababaab : Panel := {r5aaaabbaaaaaababaaaaababaa with xl := r5aaaabbaaaaaababaaaaababaa.xl.mid r5aaaabbaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaabbaaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S02abb5fb02db1a8b.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S02abb5fb02db1a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02abb5fb02db1a8b.valid
theorem cents5aaaabbaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S02abb5fb02db1a8b.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaababaab hw) (select vg5aaaabbaaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaababaab hg5aaaabbaaaaaababaaaaababaab vg5aaaabbaaaaaababaaaaababaab cents5aaaabbaaaaaababaaaaababaab
theorem g5aaaabbaaaaaababaaaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababaa := cutX (region := r5aaaabbaaaaaababaaaaababaa) g5aaaabbaaaaaababaaaaababaaa g5aaaabbaaaaaababaaaaababaab
noncomputable def r5aaaabbaaaaaababaaaaababab : Panel := {r5aaaabbaaaaaababaaaaababa with yl := r5aaaabbaaaaaababaaaaababa.yl.mid r5aaaabbaaaaaababaaaaababa.yr}
noncomputable def hg5aaaabbaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S92f5c32b085059a9.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S92f5c32b085059a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92f5c32b085059a9.valid
theorem cents5aaaabbaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S92f5c32b085059a9.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaababab hw) (select vg5aaaabbaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaababab hg5aaaabbaaaaaababaaaaababab vg5aaaabbaaaaaababaaaaababab cents5aaaabbaaaaaababaaaaababab
theorem g5aaaabbaaaaaababaaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababa := cutY (region := r5aaaabbaaaaaababaaaaababa) g5aaaabbaaaaaababaaaaababaa g5aaaabbaaaaaababaaaaababab
noncomputable def r5aaaabbaaaaaababaaaaababb : Panel := {r5aaaabbaaaaaababaaaaabab with xl := r5aaaabbaaaaaababaaaaabab.xl.mid r5aaaabbaaaaaababaaaaabab.xr}
noncomputable def r5aaaabbaaaaaababaaaaababba : Panel := {r5aaaabbaaaaaababaaaaababb with yr := r5aaaabbaaaaaababaaaaababb.yl.mid r5aaaabbaaaaaababaaaaababb.yr}
noncomputable def hg5aaaabbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2c264d30e57237bb.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2c264d30e57237bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c264d30e57237bb.valid
theorem cents5aaaabbaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2c264d30e57237bb.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaababba hw) (select vg5aaaabbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaababba hg5aaaabbaaaaaababaaaaababba vg5aaaabbaaaaaababaaaaababba cents5aaaabbaaaaaababaaaaababba
noncomputable def r5aaaabbaaaaaababaaaaababbb : Panel := {r5aaaabbaaaaaababaaaaababb with yl := r5aaaabbaaaaaababaaaaababb.yl.mid r5aaaabbaaaaaababaaaaababb.yr}
noncomputable def hg5aaaabbaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sfe4c4b3664782c5e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfe4c4b3664782c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe4c4b3664782c5e.valid
theorem cents5aaaabbaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sfe4c4b3664782c5e.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaababbb hw) (select vg5aaaabbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaababbb hg5aaaabbaaaaaababaaaaababbb vg5aaaabbaaaaaababaaaaababbb cents5aaaabbaaaaaababaaaaababbb
theorem g5aaaabbaaaaaababaaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaababb := cutY (region := r5aaaabbaaaaaababaaaaababb) g5aaaabbaaaaaababaaaaababba g5aaaabbaaaaaababaaaaababbb
theorem g5aaaabbaaaaaababaaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabab := cutX (region := r5aaaabbaaaaaababaaaaabab) g5aaaabbaaaaaababaaaaababa g5aaaabbaaaaaababaaaaababb
theorem g5aaaabbaaaaaababaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaaba := cutY (region := r5aaaabbaaaaaababaaaaaba) g5aaaabbaaaaaababaaaaabaa g5aaaabbaaaaaababaaaaabab
noncomputable def r5aaaabbaaaaaababaaaaabb : Panel := {r5aaaabbaaaaaababaaaaab with xl := r5aaaabbaaaaaababaaaaab.xl.mid r5aaaabbaaaaaababaaaaab.xr}
noncomputable def r5aaaabbaaaaaababaaaaabba : Panel := {r5aaaabbaaaaaababaaaaabb with yr := r5aaaabbaaaaaababaaaaabb.yl.mid r5aaaabbaaaaaababaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S1afabc8c049a8ce6.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S1afabc8c049a8ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1afabc8c049a8ce6.valid
theorem cents5aaaabbaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S1afabc8c049a8ce6.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaabba hw) (select vg5aaaabbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaabba hg5aaaabbaaaaaababaaaaabba vg5aaaabbaaaaaababaaaaabba cents5aaaabbaaaaaababaaaaabba
noncomputable def r5aaaabbaaaaaababaaaaabbb : Panel := {r5aaaabbaaaaaababaaaaabb with yl := r5aaaabbaaaaaababaaaaabb.yl.mid r5aaaabbaaaaaababaaaaabb.yr}
noncomputable def r5aaaabbaaaaaababaaaaabbba : Panel := {r5aaaabbaaaaaababaaaaabbb with xr := r5aaaabbaaaaaababaaaaabbb.xl.mid r5aaaabbaaaaaababaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaababaaaaabbbaa : Panel := {r5aaaabbaaaaaababaaaaabbba with yr := r5aaaabbaaaaaababaaaaabbba.yl.mid r5aaaabbaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S856ff262c98f0a7a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S856ff262c98f0a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S856ff262c98f0a7a.valid
theorem cents5aaaabbaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S856ff262c98f0a7a.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaabbbaa hw) (select vg5aaaabbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaabbbaa hg5aaaabbaaaaaababaaaaabbbaa vg5aaaabbaaaaaababaaaaabbbaa cents5aaaabbaaaaaababaaaaabbbaa
noncomputable def r5aaaabbaaaaaababaaaaabbbab : Panel := {r5aaaabbaaaaaababaaaaabbba with yl := r5aaaabbaaaaaababaaaaabbba.yl.mid r5aaaabbaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S7b8ee4d8fc062293.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7b8ee4d8fc062293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b8ee4d8fc062293.valid
theorem cents5aaaabbaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S7b8ee4d8fc062293.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaabbbab hw) (select vg5aaaabbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaabbbab hg5aaaabbaaaaaababaaaaabbbab vg5aaaabbaaaaaababaaaaabbbab cents5aaaabbaaaaaababaaaaabbbab
theorem g5aaaabbaaaaaababaaaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbba := cutY (region := r5aaaabbaaaaaababaaaaabbba) g5aaaabbaaaaaababaaaaabbbaa g5aaaabbaaaaaababaaaaabbbab
noncomputable def r5aaaabbaaaaaababaaaaabbbb : Panel := {r5aaaabbaaaaaababaaaaabbb with xl := r5aaaabbaaaaaababaaaaabbb.xl.mid r5aaaabbaaaaaababaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaababaaaaabbbba : Panel := {r5aaaabbaaaaaababaaaaabbbb with yr := r5aaaabbaaaaaababaaaaabbbb.yl.mid r5aaaabbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S7fd749375077a611.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7fd749375077a611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fd749375077a611.valid
theorem cents5aaaabbaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S7fd749375077a611.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaabbbba hw) (select vg5aaaabbaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaabbbba hg5aaaabbaaaaaababaaaaabbbba vg5aaaabbaaaaaababaaaaabbbba cents5aaaabbaaaaaababaaaaabbbba
noncomputable def r5aaaabbaaaaaababaaaaabbbbb : Panel := {r5aaaabbaaaaaababaaaaabbbb with yl := r5aaaabbaaaaaababaaaaabbbb.yl.mid r5aaaabbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S285f98d157af2c23.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S285f98d157af2c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S285f98d157af2c23.valid
theorem cents5aaaabbaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S285f98d157af2c23.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaabbbbb hw) (select vg5aaaabbaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaabbbbb hg5aaaabbaaaaaababaaaaabbbbb vg5aaaabbaaaaaababaaaaabbbbb cents5aaaabbaaaaaababaaaaabbbbb
theorem g5aaaabbaaaaaababaaaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbbb := cutY (region := r5aaaabbaaaaaababaaaaabbbb) g5aaaabbaaaaaababaaaaabbbba g5aaaabbaaaaaababaaaaabbbbb
theorem g5aaaabbaaaaaababaaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabbb := cutX (region := r5aaaabbaaaaaababaaaaabbb) g5aaaabbaaaaaababaaaaabbba g5aaaabbaaaaaababaaaaabbbb
theorem g5aaaabbaaaaaababaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaabb := cutY (region := r5aaaabbaaaaaababaaaaabb) g5aaaabbaaaaaababaaaaabba g5aaaabbaaaaaababaaaaabbb
theorem g5aaaabbaaaaaababaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaab := cutX (region := r5aaaabbaaaaaababaaaaab) g5aaaabbaaaaaababaaaaaba g5aaaabbaaaaaababaaaaabb
theorem g5aaaabbaaaaaababaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaa := cutY (region := r5aaaabbaaaaaababaaaaa) g5aaaabbaaaaaababaaaaaa g5aaaabbaaaaaababaaaaab
noncomputable def r5aaaabbaaaaaababaaaab : Panel := {r5aaaabbaaaaaababaaaa with xl := r5aaaabbaaaaaababaaaa.xl.mid r5aaaabbaaaaaababaaaa.xr}
noncomputable def r5aaaabbaaaaaababaaaaba : Panel := {r5aaaabbaaaaaababaaaab with yr := r5aaaabbaaaaaababaaaab.yl.mid r5aaaabbaaaaaababaaaab.yr}
noncomputable def hg5aaaabbaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S912a21b319b131c3.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S912a21b319b131c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S912a21b319b131c3.valid
theorem cents5aaaabbaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S912a21b319b131c3.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaaba hw) (select vg5aaaabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaaba hg5aaaabbaaaaaababaaaaba vg5aaaabbaaaaaababaaaaba cents5aaaabbaaaaaababaaaaba
noncomputable def r5aaaabbaaaaaababaaaabb : Panel := {r5aaaabbaaaaaababaaaab with yl := r5aaaabbaaaaaababaaaab.yl.mid r5aaaabbaaaaaababaaaab.yr}
noncomputable def r5aaaabbaaaaaababaaaabba : Panel := {r5aaaabbaaaaaababaaaabb with xr := r5aaaabbaaaaaababaaaabb.xl.mid r5aaaabbaaaaaababaaaabb.xr}
noncomputable def r5aaaabbaaaaaababaaaabbaa : Panel := {r5aaaabbaaaaaababaaaabba with yr := r5aaaabbaaaaaababaaaabba.yl.mid r5aaaabbaaaaaababaaaabba.yr}
noncomputable def hg5aaaabbaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sdf85a5bb49f07741.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sdf85a5bb49f07741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf85a5bb49f07741.valid
theorem cents5aaaabbaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sdf85a5bb49f07741.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaabbaa hw) (select vg5aaaabbaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaabbaa hg5aaaabbaaaaaababaaaabbaa vg5aaaabbaaaaaababaaaabbaa cents5aaaabbaaaaaababaaaabbaa
noncomputable def r5aaaabbaaaaaababaaaabbab : Panel := {r5aaaabbaaaaaababaaaabba with yl := r5aaaabbaaaaaababaaaabba.yl.mid r5aaaabbaaaaaababaaaabba.yr}
noncomputable def r5aaaabbaaaaaababaaaabbaba : Panel := {r5aaaabbaaaaaababaaaabbab with xr := r5aaaabbaaaaaababaaaabbab.xl.mid r5aaaabbaaaaaababaaaabbab.xr}
noncomputable def r5aaaabbaaaaaababaaaabbabaa : Panel := {r5aaaabbaaaaaababaaaabbaba with yr := r5aaaabbaaaaaababaaaabbaba.yl.mid r5aaaabbaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S31e68b65ef4b538e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S31e68b65ef4b538e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31e68b65ef4b538e.valid
theorem cents5aaaabbaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S31e68b65ef4b538e.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaabbabaa hw) (select vg5aaaabbaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaabbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaabbabaa hg5aaaabbaaaaaababaaaabbabaa vg5aaaabbaaaaaababaaaabbabaa cents5aaaabbaaaaaababaaaabbabaa
noncomputable def r5aaaabbaaaaaababaaaabbabab : Panel := {r5aaaabbaaaaaababaaaabbaba with yl := r5aaaabbaaaaaababaaaabbaba.yl.mid r5aaaabbaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sb5fcc14c2228c632.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sb5fcc14c2228c632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5fcc14c2228c632.valid
theorem cents5aaaabbaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sb5fcc14c2228c632.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaabbabab hw) (select vg5aaaabbaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaabbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaabbabab hg5aaaabbaaaaaababaaaabbabab vg5aaaabbaaaaaababaaaabbabab cents5aaaabbaaaaaababaaaabbabab
theorem g5aaaabbaaaaaababaaaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbaba := cutY (region := r5aaaabbaaaaaababaaaabbaba) g5aaaabbaaaaaababaaaabbabaa g5aaaabbaaaaaababaaaabbabab
noncomputable def r5aaaabbaaaaaababaaaabbabb : Panel := {r5aaaabbaaaaaababaaaabbab with xl := r5aaaabbaaaaaababaaaabbab.xl.mid r5aaaabbaaaaaababaaaabbab.xr}
noncomputable def hg5aaaabbaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S329212103d38ba64.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S329212103d38ba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S329212103d38ba64.valid
theorem cents5aaaabbaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S329212103d38ba64.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaabbabb hw) (select vg5aaaabbaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaabbabb hg5aaaabbaaaaaababaaaabbabb vg5aaaabbaaaaaababaaaabbabb cents5aaaabbaaaaaababaaaabbabb
theorem g5aaaabbaaaaaababaaaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbab := cutX (region := r5aaaabbaaaaaababaaaabbab) g5aaaabbaaaaaababaaaabbaba g5aaaabbaaaaaababaaaabbabb
theorem g5aaaabbaaaaaababaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabba := cutY (region := r5aaaabbaaaaaababaaaabba) g5aaaabbaaaaaababaaaabbaa g5aaaabbaaaaaababaaaabbab
noncomputable def r5aaaabbaaaaaababaaaabbb : Panel := {r5aaaabbaaaaaababaaaabb with xl := r5aaaabbaaaaaababaaaabb.xl.mid r5aaaabbaaaaaababaaaabb.xr}
noncomputable def hg5aaaabbaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sacf811499a65bc7d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sacf811499a65bc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacf811499a65bc7d.valid
theorem cents5aaaabbaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sacf811499a65bc7d.fees.pass 5 14 (select hg5aaaabbaaaaaababaaaabbb hw) (select vg5aaaabbaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaaabbb hg5aaaabbaaaaaababaaaabbb vg5aaaabbaaaaaababaaaabbb cents5aaaabbaaaaaababaaaabbb
theorem g5aaaabbaaaaaababaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaabb := cutX (region := r5aaaabbaaaaaababaaaabb) g5aaaabbaaaaaababaaaabba g5aaaabbaaaaaababaaaabbb
theorem g5aaaabbaaaaaababaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaab := cutY (region := r5aaaabbaaaaaababaaaab) g5aaaabbaaaaaababaaaaba g5aaaabbaaaaaababaaaabb
theorem g5aaaabbaaaaaababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaaa := cutX (region := r5aaaabbaaaaaababaaaa) g5aaaabbaaaaaababaaaaa g5aaaabbaaaaaababaaaab
noncomputable def r5aaaabbaaaaaababaaab : Panel := {r5aaaabbaaaaaababaaa with yl := r5aaaabbaaaaaababaaa.yl.mid r5aaaabbaaaaaababaaa.yr}
noncomputable def hg5aaaabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd2ffd4622f821f0d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd2ffd4622f821f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ffd4622f821f0d.valid
theorem cents5aaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd2ffd4622f821f0d.fees.pass 5 14 (select hg5aaaabbaaaaaababaaab hw) (select vg5aaaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaab hg5aaaabbaaaaaababaaab vg5aaaabbaaaaaababaaab cents5aaaabbaaaaaababaaab
theorem g5aaaabbaaaaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaa := cutY (region := r5aaaabbaaaaaababaaa) g5aaaabbaaaaaababaaaa g5aaaabbaaaaaababaaab
noncomputable def r5aaaabbaaaaaababaab : Panel := {r5aaaabbaaaaaababaa with xl := r5aaaabbaaaaaababaa.xl.mid r5aaaabbaaaaaababaa.xr}
noncomputable def r5aaaabbaaaaaababaaba : Panel := {r5aaaabbaaaaaababaab with yr := r5aaaabbaaaaaababaab.yl.mid r5aaaabbaaaaaababaab.yr}
noncomputable def hg5aaaabbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGm.S00a00e3efb71a2ce.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S00a00e3efb71a2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a00e3efb71a2ce.valid
theorem cents5aaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGm.S00a00e3efb71a2ce.fees.pass 5 14 (select hg5aaaabbaaaaaababaaba hw) (select vg5aaaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaaba hg5aaaabbaaaaaababaaba vg5aaaabbaaaaaababaaba cents5aaaabbaaaaaababaaba
noncomputable def r5aaaabbaaaaaababaabb : Panel := {r5aaaabbaaaaaababaab with yl := r5aaaabbaaaaaababaab.yl.mid r5aaaabbaaaaaababaab.yr}
noncomputable def r5aaaabbaaaaaababaabba : Panel := {r5aaaabbaaaaaababaabb with xr := r5aaaabbaaaaaababaabb.xl.mid r5aaaabbaaaaaababaabb.xr}
noncomputable def r5aaaabbaaaaaababaabbaa : Panel := {r5aaaabbaaaaaababaabba with yr := r5aaaabbaaaaaababaabba.yl.mid r5aaaabbaaaaaababaabba.yr}
noncomputable def r5aaaabbaaaaaababaabbaaa : Panel := {r5aaaabbaaaaaababaabbaa with xr := r5aaaabbaaaaaababaabbaa.xl.mid r5aaaabbaaaaaababaabbaa.xr}
noncomputable def hg5aaaabbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S7f66832d32e2e57d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S7f66832d32e2e57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f66832d32e2e57d.valid
theorem cents5aaaabbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S7f66832d32e2e57d.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbaaa hw) (select vg5aaaabbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbaaa hg5aaaabbaaaaaababaabbaaa vg5aaaabbaaaaaababaabbaaa cents5aaaabbaaaaaababaabbaaa
noncomputable def r5aaaabbaaaaaababaabbaab : Panel := {r5aaaabbaaaaaababaabbaa with xl := r5aaaabbaaaaaababaabbaa.xl.mid r5aaaabbaaaaaababaabbaa.xr}
noncomputable def r5aaaabbaaaaaababaabbaaba : Panel := {r5aaaabbaaaaaababaabbaab with yr := r5aaaabbaaaaaababaabbaab.yl.mid r5aaaabbaaaaaababaabbaab.yr}
noncomputable def r5aaaabbaaaaaababaabbaabaa : Panel := {r5aaaabbaaaaaababaabbaaba with xr := r5aaaabbaaaaaababaabbaaba.xl.mid r5aaaabbaaaaaababaabbaaba.xr}
noncomputable def hg5aaaabbaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S243ec3624e1a847c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S243ec3624e1a847c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S243ec3624e1a847c.valid
theorem cents5aaaabbaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S243ec3624e1a847c.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbaabaa hw) (select vg5aaaabbaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbaabaa hg5aaaabbaaaaaababaabbaabaa vg5aaaabbaaaaaababaabbaabaa cents5aaaabbaaaaaababaabbaabaa
noncomputable def r5aaaabbaaaaaababaabbaabab : Panel := {r5aaaabbaaaaaababaabbaaba with xl := r5aaaabbaaaaaababaabbaaba.xl.mid r5aaaabbaaaaaababaabbaaba.xr}
noncomputable def r5aaaabbaaaaaababaabbaababa : Panel := {r5aaaabbaaaaaababaabbaabab with yr := r5aaaabbaaaaaababaabbaabab.yl.mid r5aaaabbaaaaaababaabbaabab.yr}
noncomputable def hg5aaaabbaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sb4ef86bd1733169e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sb4ef86bd1733169e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4ef86bd1733169e.valid
theorem cents5aaaabbaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sb4ef86bd1733169e.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbaababa hw) (select vg5aaaabbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbaababa hg5aaaabbaaaaaababaabbaababa vg5aaaabbaaaaaababaabbaababa cents5aaaabbaaaaaababaabbaababa
noncomputable def r5aaaabbaaaaaababaabbaababb : Panel := {r5aaaabbaaaaaababaabbaabab with yl := r5aaaabbaaaaaababaabbaabab.yl.mid r5aaaabbaaaaaababaabbaabab.yr}
noncomputable def hg5aaaabbaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S2b5ce40e13976120.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S2b5ce40e13976120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b5ce40e13976120.valid
theorem cents5aaaabbaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S2b5ce40e13976120.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbaababb hw) (select vg5aaaabbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbaababb hg5aaaabbaaaaaababaabbaababb vg5aaaabbaaaaaababaabbaababb cents5aaaabbaaaaaababaabbaababb
theorem g5aaaabbaaaaaababaabbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaabab := cutY (region := r5aaaabbaaaaaababaabbaabab) g5aaaabbaaaaaababaabbaababa g5aaaabbaaaaaababaabbaababb
theorem g5aaaabbaaaaaababaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaaba := cutX (region := r5aaaabbaaaaaababaabbaaba) g5aaaabbaaaaaababaabbaabaa g5aaaabbaaaaaababaabbaabab
noncomputable def r5aaaabbaaaaaababaabbaabb : Panel := {r5aaaabbaaaaaababaabbaab with yl := r5aaaabbaaaaaababaabbaab.yl.mid r5aaaabbaaaaaababaabbaab.yr}
noncomputable def hg5aaaabbaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sf62056ae4426209c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf62056ae4426209c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf62056ae4426209c.valid
theorem cents5aaaabbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sf62056ae4426209c.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbaabb hw) (select vg5aaaabbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbaabb hg5aaaabbaaaaaababaabbaabb vg5aaaabbaaaaaababaabbaabb cents5aaaabbaaaaaababaabbaabb
theorem g5aaaabbaaaaaababaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaab := cutY (region := r5aaaabbaaaaaababaabbaab) g5aaaabbaaaaaababaabbaaba g5aaaabbaaaaaababaabbaabb
theorem g5aaaabbaaaaaababaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbaa := cutX (region := r5aaaabbaaaaaababaabbaa) g5aaaabbaaaaaababaabbaaa g5aaaabbaaaaaababaabbaab
noncomputable def r5aaaabbaaaaaababaabbab : Panel := {r5aaaabbaaaaaababaabba with yl := r5aaaabbaaaaaababaabba.yl.mid r5aaaabbaaaaaababaabba.yr}
noncomputable def hg5aaaabbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S71789059bc6d72c3.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S71789059bc6d72c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71789059bc6d72c3.valid
theorem cents5aaaabbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S71789059bc6d72c3.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbab hw) (select vg5aaaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbab hg5aaaabbaaaaaababaabbab vg5aaaabbaaaaaababaabbab cents5aaaabbaaaaaababaabbab
theorem g5aaaabbaaaaaababaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabba := cutY (region := r5aaaabbaaaaaababaabba) g5aaaabbaaaaaababaabbaa g5aaaabbaaaaaababaabbab
noncomputable def r5aaaabbaaaaaababaabbb : Panel := {r5aaaabbaaaaaababaabb with xl := r5aaaabbaaaaaababaabb.xl.mid r5aaaabbaaaaaababaabb.xr}
noncomputable def r5aaaabbaaaaaababaabbba : Panel := {r5aaaabbaaaaaababaabbb with yr := r5aaaabbaaaaaababaabbb.yl.mid r5aaaabbaaaaaababaabbb.yr}
noncomputable def r5aaaabbaaaaaababaabbbaa : Panel := {r5aaaabbaaaaaababaabbba with xr := r5aaaabbaaaaaababaabbba.xl.mid r5aaaabbaaaaaababaabbba.xr}
noncomputable def r5aaaabbaaaaaababaabbbaaa : Panel := {r5aaaabbaaaaaababaabbbaa with yr := r5aaaabbaaaaaababaabbbaa.yl.mid r5aaaabbaaaaaababaabbbaa.yr}
noncomputable def r5aaaabbaaaaaababaabbbaaaa : Panel := {r5aaaabbaaaaaababaabbbaaa with xr := r5aaaabbaaaaaababaabbbaaa.xl.mid r5aaaabbaaaaaababaabbbaaa.xr}
noncomputable def r5aaaabbaaaaaababaabbbaaaaa : Panel := {r5aaaabbaaaaaababaabbbaaaa with yr := r5aaaabbaaaaaababaabbbaaaa.yl.mid r5aaaabbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf22284931fb8df40.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf22284931fb8df40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf22284931fb8df40.valid
theorem cents5aaaabbaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf22284931fb8df40.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbaaaaa hw) (select vg5aaaabbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbaaaaa hg5aaaabbaaaaaababaabbbaaaaa vg5aaaabbaaaaaababaabbbaaaaa cents5aaaabbaaaaaababaabbbaaaaa
noncomputable def r5aaaabbaaaaaababaabbbaaaab : Panel := {r5aaaabbaaaaaababaabbbaaaa with yl := r5aaaabbaaaaaababaabbbaaaa.yl.mid r5aaaabbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaabbaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S71de64a851be599e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S71de64a851be599e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71de64a851be599e.valid
theorem cents5aaaabbaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S71de64a851be599e.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbaaaab hw) (select vg5aaaabbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbaaaab hg5aaaabbaaaaaababaabbbaaaab vg5aaaabbaaaaaababaabbbaaaab cents5aaaabbaaaaaababaabbbaaaab
theorem g5aaaabbaaaaaababaabbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaaa := cutY (region := r5aaaabbaaaaaababaabbbaaaa) g5aaaabbaaaaaababaabbbaaaaa g5aaaabbaaaaaababaabbbaaaab
noncomputable def r5aaaabbaaaaaababaabbbaaab : Panel := {r5aaaabbaaaaaababaabbbaaa with xl := r5aaaabbaaaaaababaabbbaaa.xl.mid r5aaaabbaaaaaababaabbbaaa.xr}
noncomputable def r5aaaabbaaaaaababaabbbaaaba : Panel := {r5aaaabbaaaaaababaabbbaaab with yr := r5aaaabbaaaaaababaabbbaaab.yl.mid r5aaaabbaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabbaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Scbc7c7d2a83ba751.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Scbc7c7d2a83ba751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbc7c7d2a83ba751.valid
theorem cents5aaaabbaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Scbc7c7d2a83ba751.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbaaaba hw) (select vg5aaaabbaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbaaaba hg5aaaabbaaaaaababaabbbaaaba vg5aaaabbaaaaaababaabbbaaaba cents5aaaabbaaaaaababaabbbaaaba
noncomputable def r5aaaabbaaaaaababaabbbaaabb : Panel := {r5aaaabbaaaaaababaabbbaaab with yl := r5aaaabbaaaaaababaabbbaaab.yl.mid r5aaaabbaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaabbaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S25a9e2a313a3cf1f.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S25a9e2a313a3cf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25a9e2a313a3cf1f.valid
theorem cents5aaaabbaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S25a9e2a313a3cf1f.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbaaabb hw) (select vg5aaaabbaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbaaabb hg5aaaabbaaaaaababaabbbaaabb vg5aaaabbaaaaaababaabbbaaabb cents5aaaabbaaaaaababaabbbaaabb
theorem g5aaaabbaaaaaababaabbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaab := cutY (region := r5aaaabbaaaaaababaabbbaaab) g5aaaabbaaaaaababaabbbaaaba g5aaaabbaaaaaababaabbbaaabb
theorem g5aaaabbaaaaaababaabbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaaa := cutX (region := r5aaaabbaaaaaababaabbbaaa) g5aaaabbaaaaaababaabbbaaaa g5aaaabbaaaaaababaabbbaaab
noncomputable def r5aaaabbaaaaaababaabbbaab : Panel := {r5aaaabbaaaaaababaabbbaa with yl := r5aaaabbaaaaaababaabbbaa.yl.mid r5aaaabbaaaaaababaabbbaa.yr}
noncomputable def hg5aaaabbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S88ef650a30905888.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S88ef650a30905888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88ef650a30905888.valid
theorem cents5aaaabbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S88ef650a30905888.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbaab hw) (select vg5aaaabbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbaab hg5aaaabbaaaaaababaabbbaab vg5aaaabbaaaaaababaabbbaab cents5aaaabbaaaaaababaabbbaab
theorem g5aaaabbaaaaaababaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaa := cutY (region := r5aaaabbaaaaaababaabbbaa) g5aaaabbaaaaaababaabbbaaa g5aaaabbaaaaaababaabbbaab
noncomputable def r5aaaabbaaaaaababaabbbab : Panel := {r5aaaabbaaaaaababaabbba with xl := r5aaaabbaaaaaababaabbba.xl.mid r5aaaabbaaaaaababaabbba.xr}
noncomputable def r5aaaabbaaaaaababaabbbaba : Panel := {r5aaaabbaaaaaababaabbbab with yr := r5aaaabbaaaaaababaabbbab.yl.mid r5aaaabbaaaaaababaabbbab.yr}
noncomputable def r5aaaabbaaaaaababaabbbabaa : Panel := {r5aaaabbaaaaaababaabbbaba with xr := r5aaaabbaaaaaababaabbbaba.xl.mid r5aaaabbaaaaaababaabbbaba.xr}
noncomputable def r5aaaabbaaaaaababaabbbabaaa : Panel := {r5aaaabbaaaaaababaabbbabaa with yr := r5aaaabbaaaaaababaabbbabaa.yl.mid r5aaaabbaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaabbaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sba6d323ef881e879.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sba6d323ef881e879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba6d323ef881e879.valid
theorem cents5aaaabbaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sba6d323ef881e879.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbabaaa hw) (select vg5aaaabbaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbabaaa hg5aaaabbaaaaaababaabbbabaaa vg5aaaabbaaaaaababaabbbabaaa cents5aaaabbaaaaaababaabbbabaaa
noncomputable def r5aaaabbaaaaaababaabbbabaab : Panel := {r5aaaabbaaaaaababaabbbabaa with yl := r5aaaabbaaaaaababaabbbabaa.yl.mid r5aaaabbaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaabbaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S008bba85b42398f6.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S008bba85b42398f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S008bba85b42398f6.valid
theorem cents5aaaabbaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S008bba85b42398f6.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbabaab hw) (select vg5aaaabbaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbabaab hg5aaaabbaaaaaababaabbbabaab vg5aaaabbaaaaaababaabbbabaab cents5aaaabbaaaaaababaabbbabaab
theorem g5aaaabbaaaaaababaabbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabaa := cutY (region := r5aaaabbaaaaaababaabbbabaa) g5aaaabbaaaaaababaabbbabaaa g5aaaabbaaaaaababaabbbabaab
noncomputable def r5aaaabbaaaaaababaabbbabab : Panel := {r5aaaabbaaaaaababaabbbaba with xl := r5aaaabbaaaaaababaabbbaba.xl.mid r5aaaabbaaaaaababaabbbaba.xr}
noncomputable def hg5aaaabbaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S59daa1c36d148f80.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S59daa1c36d148f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59daa1c36d148f80.valid
theorem cents5aaaabbaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S59daa1c36d148f80.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbabab hw) (select vg5aaaabbaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbabab hg5aaaabbaaaaaababaabbbabab vg5aaaabbaaaaaababaabbbabab cents5aaaabbaaaaaababaabbbabab
theorem g5aaaabbaaaaaababaabbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbaba := cutX (region := r5aaaabbaaaaaababaabbbaba) g5aaaabbaaaaaababaabbbabaa g5aaaabbaaaaaababaabbbabab
noncomputable def r5aaaabbaaaaaababaabbbabb : Panel := {r5aaaabbaaaaaababaabbbab with yl := r5aaaabbaaaaaababaabbbab.yl.mid r5aaaabbaaaaaababaabbbab.yr}
noncomputable def hg5aaaabbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sf40d1badef81e45a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf40d1badef81e45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf40d1badef81e45a.valid
theorem cents5aaaabbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sf40d1badef81e45a.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbabb hw) (select vg5aaaabbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbabb hg5aaaabbaaaaaababaabbbabb vg5aaaabbaaaaaababaabbbabb cents5aaaabbaaaaaababaabbbabb
theorem g5aaaabbaaaaaababaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbab := cutY (region := r5aaaabbaaaaaababaabbbab) g5aaaabbaaaaaababaabbbaba g5aaaabbaaaaaababaabbbabb
theorem g5aaaabbaaaaaababaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbba := cutX (region := r5aaaabbaaaaaababaabbba) g5aaaabbaaaaaababaabbbaa g5aaaabbaaaaaababaabbbab
noncomputable def r5aaaabbaaaaaababaabbbb : Panel := {r5aaaabbaaaaaababaabbb with yl := r5aaaabbaaaaaababaabbb.yl.mid r5aaaabbaaaaaababaabbb.yr}
noncomputable def hg5aaaabbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa66b363946f25382.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sa66b363946f25382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66b363946f25382.valid
theorem cents5aaaabbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sa66b363946f25382.fees.pass 5 14 (select hg5aaaabbaaaaaababaabbbb hw) (select vg5aaaabbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaabbbb hg5aaaabbaaaaaababaabbbb vg5aaaabbaaaaaababaabbbb cents5aaaabbaaaaaababaabbbb
theorem g5aaaabbaaaaaababaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabbb := cutY (region := r5aaaabbaaaaaababaabbb) g5aaaabbaaaaaababaabbba g5aaaabbaaaaaababaabbbb
theorem g5aaaabbaaaaaababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaabb := cutX (region := r5aaaabbaaaaaababaabb) g5aaaabbaaaaaababaabba g5aaaabbaaaaaababaabbb
theorem g5aaaabbaaaaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaab := cutY (region := r5aaaabbaaaaaababaab) g5aaaabbaaaaaababaaba g5aaaabbaaaaaababaabb
theorem g5aaaabbaaaaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababaa := cutX (region := r5aaaabbaaaaaababaa) g5aaaabbaaaaaababaaa g5aaaabbaaaaaababaab
noncomputable def r5aaaabbaaaaaababab : Panel := {r5aaaabbaaaaaababa with yl := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def hg5aaaabbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sd62123d9acee0379.fees.valid (3/262144) (7/524288) r5aaaabbaaaaaababab = true := by rw [panel_eq (a := r5aaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd62123d9acee0379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd62123d9acee0379.valid
theorem cents5aaaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sd62123d9acee0379.fees.pass 5 14 (select hg5aaaabbaaaaaababab hw) (select vg5aaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababab hg5aaaabbaaaaaababab vg5aaaabbaaaaaababab cents5aaaabbaaaaaababab
theorem g5aaaabbaaaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaaababa := cutY (region := r5aaaabbaaaaaababa) g5aaaabbaaaaaababaa g5aaaabbaaaaaababab
#print axioms g5aaaabbaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0

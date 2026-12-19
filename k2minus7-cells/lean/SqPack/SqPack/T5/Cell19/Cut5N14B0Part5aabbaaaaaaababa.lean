import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm501
import SqPack.T5.Cell19.CutGm502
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
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with xr := r5aabbaaaaaaabab.xl.mid r5aabbaaaaaaabab.xr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with yr := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with xr := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaababaaaa : Panel := {r5aabbaaaaaaababaaa with yr := r5aabbaaaaaaababaaa.yl.mid r5aabbaaaaaaababaaa.yr}
noncomputable def r5aabbaaaaaaababaaaaa : Panel := {r5aabbaaaaaaababaaaa with xr := r5aabbaaaaaaababaaaa.xl.mid r5aabbaaaaaaababaaaa.xr}
noncomputable def r5aabbaaaaaaababaaaaaa : Panel := {r5aabbaaaaaaababaaaaa with yr := r5aabbaaaaaaababaaaaa.yl.mid r5aabbaaaaaaababaaaaa.yr}
noncomputable def hg5aabbaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S339137c22687479a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S339137c22687479a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S339137c22687479a.valid
theorem cents5aabbaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S339137c22687479a.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaaa hw) (select vg5aabbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaaa hg5aabbaaaaaaababaaaaaa vg5aabbaaaaaaababaaaaaa cents5aabbaaaaaaababaaaaaa
noncomputable def r5aabbaaaaaaababaaaaab : Panel := {r5aabbaaaaaaababaaaaa with yl := r5aabbaaaaaaababaaaaa.yl.mid r5aabbaaaaaaababaaaaa.yr}
noncomputable def r5aabbaaaaaaababaaaaaba : Panel := {r5aabbaaaaaaababaaaaab with xr := r5aabbaaaaaaababaaaaab.xl.mid r5aabbaaaaaaababaaaaab.xr}
noncomputable def r5aabbaaaaaaababaaaaabaa : Panel := {r5aabbaaaaaaababaaaaaba with yr := r5aabbaaaaaaababaaaaaba.yl.mid r5aabbaaaaaaababaaaaaba.yr}
noncomputable def hg5aabbaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sdab77ac73c4cae95.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdab77ac73c4cae95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab77ac73c4cae95.valid
theorem cents5aabbaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sdab77ac73c4cae95.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabaa hw) (select vg5aabbaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabaa hg5aabbaaaaaaababaaaaabaa vg5aabbaaaaaaababaaaaabaa cents5aabbaaaaaaababaaaaabaa
noncomputable def r5aabbaaaaaaababaaaaabab : Panel := {r5aabbaaaaaaababaaaaaba with yl := r5aabbaaaaaaababaaaaaba.yl.mid r5aabbaaaaaaababaaaaaba.yr}
noncomputable def r5aabbaaaaaaababaaaaababa : Panel := {r5aabbaaaaaaababaaaaabab with xr := r5aabbaaaaaaababaaaaabab.xl.mid r5aabbaaaaaaababaaaaabab.xr}
noncomputable def r5aabbaaaaaaababaaaaababaa : Panel := {r5aabbaaaaaaababaaaaababa with yr := r5aabbaaaaaaababaaaaababa.yl.mid r5aabbaaaaaaababaaaaababa.yr}
noncomputable def hg5aabbaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S69e0de9ef4f2bef9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S69e0de9ef4f2bef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69e0de9ef4f2bef9.valid
theorem cents5aabbaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S69e0de9ef4f2bef9.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaababaa hw) (select vg5aabbaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaababaa hg5aabbaaaaaaababaaaaababaa vg5aabbaaaaaaababaaaaababaa cents5aabbaaaaaaababaaaaababaa
noncomputable def r5aabbaaaaaaababaaaaababab : Panel := {r5aabbaaaaaaababaaaaababa with yl := r5aabbaaaaaaababaaaaababa.yl.mid r5aabbaaaaaaababaaaaababa.yr}
noncomputable def hg5aabbaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S46b02bb5986b6f5b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S46b02bb5986b6f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b02bb5986b6f5b.valid
theorem cents5aabbaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S46b02bb5986b6f5b.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaababab hw) (select vg5aabbaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaababab hg5aabbaaaaaaababaaaaababab vg5aabbaaaaaaababaaaaababab cents5aabbaaaaaaababaaaaababab
theorem g5aabbaaaaaaababaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababa := cutY (region := r5aabbaaaaaaababaaaaababa) g5aabbaaaaaaababaaaaababaa g5aabbaaaaaaababaaaaababab
noncomputable def r5aabbaaaaaaababaaaaababb : Panel := {r5aabbaaaaaaababaaaaabab with xl := r5aabbaaaaaaababaaaaabab.xl.mid r5aabbaaaaaaababaaaaabab.xr}
noncomputable def r5aabbaaaaaaababaaaaababba : Panel := {r5aabbaaaaaaababaaaaababb with yr := r5aabbaaaaaaababaaaaababb.yl.mid r5aabbaaaaaaababaaaaababb.yr}
noncomputable def hg5aabbaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S25cc00f168428c55.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S25cc00f168428c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25cc00f168428c55.valid
theorem cents5aabbaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S25cc00f168428c55.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaababba hw) (select vg5aabbaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaababba hg5aabbaaaaaaababaaaaababba vg5aabbaaaaaaababaaaaababba cents5aabbaaaaaaababaaaaababba
noncomputable def r5aabbaaaaaaababaaaaababbb : Panel := {r5aabbaaaaaaababaaaaababb with yl := r5aabbaaaaaaababaaaaababb.yl.mid r5aabbaaaaaaababaaaaababb.yr}
noncomputable def hg5aabbaaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S28b0f8414f10527f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S28b0f8414f10527f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28b0f8414f10527f.valid
theorem cents5aabbaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S28b0f8414f10527f.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaababbb hw) (select vg5aabbaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaababbb hg5aabbaaaaaaababaaaaababbb vg5aabbaaaaaaababaaaaababbb cents5aabbaaaaaaababaaaaababbb
theorem g5aabbaaaaaaababaaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaababb := cutY (region := r5aabbaaaaaaababaaaaababb) g5aabbaaaaaaababaaaaababba g5aabbaaaaaaababaaaaababbb
theorem g5aabbaaaaaaababaaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabab := cutX (region := r5aabbaaaaaaababaaaaabab) g5aabbaaaaaaababaaaaababa g5aabbaaaaaaababaaaaababb
theorem g5aabbaaaaaaababaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaaba := cutY (region := r5aabbaaaaaaababaaaaaba) g5aabbaaaaaaababaaaaabaa g5aabbaaaaaaababaaaaabab
noncomputable def r5aabbaaaaaaababaaaaabb : Panel := {r5aabbaaaaaaababaaaaab with xl := r5aabbaaaaaaababaaaaab.xl.mid r5aabbaaaaaaababaaaaab.xr}
noncomputable def r5aabbaaaaaaababaaaaabba : Panel := {r5aabbaaaaaaababaaaaabb with yr := r5aabbaaaaaaababaaaaabb.yl.mid r5aabbaaaaaaababaaaaabb.yr}
noncomputable def hg5aabbaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S4a749d4e70aea426.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4a749d4e70aea426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a749d4e70aea426.valid
theorem cents5aabbaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S4a749d4e70aea426.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabba hw) (select vg5aabbaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabba hg5aabbaaaaaaababaaaaabba vg5aabbaaaaaaababaaaaabba cents5aabbaaaaaaababaaaaabba
noncomputable def r5aabbaaaaaaababaaaaabbb : Panel := {r5aabbaaaaaaababaaaaabb with yl := r5aabbaaaaaaababaaaaabb.yl.mid r5aabbaaaaaaababaaaaabb.yr}
noncomputable def r5aabbaaaaaaababaaaaabbba : Panel := {r5aabbaaaaaaababaaaaabbb with xr := r5aabbaaaaaaababaaaaabbb.xl.mid r5aabbaaaaaaababaaaaabbb.xr}
noncomputable def r5aabbaaaaaaababaaaaabbbaa : Panel := {r5aabbaaaaaaababaaaaabbba with yr := r5aabbaaaaaaababaaaaabbba.yl.mid r5aabbaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1a0b61fbaedddc9c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1a0b61fbaedddc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a0b61fbaedddc9c.valid
theorem cents5aabbaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S1a0b61fbaedddc9c.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbaa hw) (select vg5aabbaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbaa hg5aabbaaaaaaababaaaaabbbaa vg5aabbaaaaaaababaaaaabbbaa cents5aabbaaaaaaababaaaaabbbaa
noncomputable def r5aabbaaaaaaababaaaaabbbab : Panel := {r5aabbaaaaaaababaaaaabbba with yl := r5aabbaaaaaaababaaaaabbba.yl.mid r5aabbaaaaaaababaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Se6c188d4e2d4a7c0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se6c188d4e2d4a7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c188d4e2d4a7c0.valid
theorem cents5aabbaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Se6c188d4e2d4a7c0.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbab hw) (select vg5aabbaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbab hg5aabbaaaaaaababaaaaabbbab vg5aabbaaaaaaababaaaaabbbab cents5aabbaaaaaaababaaaaabbbab
theorem g5aabbaaaaaaababaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbba := cutY (region := r5aabbaaaaaaababaaaaabbba) g5aabbaaaaaaababaaaaabbbaa g5aabbaaaaaaababaaaaabbbab
noncomputable def r5aabbaaaaaaababaaaaabbbb : Panel := {r5aabbaaaaaaababaaaaabbb with xl := r5aabbaaaaaaababaaaaabbb.xl.mid r5aabbaaaaaaababaaaaabbb.xr}
noncomputable def r5aabbaaaaaaababaaaaabbbba : Panel := {r5aabbaaaaaaababaaaaabbbb with yr := r5aabbaaaaaaababaaaaabbbb.yl.mid r5aabbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S312f62f736295613.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S312f62f736295613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S312f62f736295613.valid
theorem cents5aabbaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S312f62f736295613.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbba hw) (select vg5aabbaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbba hg5aabbaaaaaaababaaaaabbbba vg5aabbaaaaaaababaaaaabbbba cents5aabbaaaaaaababaaaaabbbba
noncomputable def r5aabbaaaaaaababaaaaabbbbb : Panel := {r5aabbaaaaaaababaaaaabbbb with yl := r5aabbaaaaaaababaaaaabbbb.yl.mid r5aabbaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5c13c96a65a4a99b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S5c13c96a65a4a99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c13c96a65a4a99b.valid
theorem cents5aabbaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S5c13c96a65a4a99b.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaabbbbb hw) (select vg5aabbaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabbbbb hg5aabbaaaaaaababaaaaabbbbb vg5aabbaaaaaaababaaaaabbbbb cents5aabbaaaaaaababaaaaabbbbb
theorem g5aabbaaaaaaababaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbbb := cutY (region := r5aabbaaaaaaababaaaaabbbb) g5aabbaaaaaaababaaaaabbbba g5aabbaaaaaaababaaaaabbbbb
theorem g5aabbaaaaaaababaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabbb := cutX (region := r5aabbaaaaaaababaaaaabbb) g5aabbaaaaaaababaaaaabbba g5aabbaaaaaaababaaaaabbbb
theorem g5aabbaaaaaaababaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabb := cutY (region := r5aabbaaaaaaababaaaaabb) g5aabbaaaaaaababaaaaabba g5aabbaaaaaaababaaaaabbb
theorem g5aabbaaaaaaababaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaab := cutX (region := r5aabbaaaaaaababaaaaab) g5aabbaaaaaaababaaaaaba g5aabbaaaaaaababaaaaabb
theorem g5aabbaaaaaaababaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaa := cutY (region := r5aabbaaaaaaababaaaaa) g5aabbaaaaaaababaaaaaa g5aabbaaaaaaababaaaaab
noncomputable def r5aabbaaaaaaababaaaab : Panel := {r5aabbaaaaaaababaaaa with xl := r5aabbaaaaaaababaaaa.xl.mid r5aabbaaaaaaababaaaa.xr}
noncomputable def r5aabbaaaaaaababaaaaba : Panel := {r5aabbaaaaaaababaaaab with yr := r5aabbaaaaaaababaaaab.yl.mid r5aabbaaaaaaababaaaab.yr}
noncomputable def hg5aabbaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sec58aa14a674ccf9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sec58aa14a674ccf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec58aa14a674ccf9.valid
theorem cents5aabbaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sec58aa14a674ccf9.fees.pass 5 14 (select hg5aabbaaaaaaababaaaaba hw) (select vg5aabbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaba hg5aabbaaaaaaababaaaaba vg5aabbaaaaaaababaaaaba cents5aabbaaaaaaababaaaaba
noncomputable def r5aabbaaaaaaababaaaabb : Panel := {r5aabbaaaaaaababaaaab with yl := r5aabbaaaaaaababaaaab.yl.mid r5aabbaaaaaaababaaaab.yr}
noncomputable def r5aabbaaaaaaababaaaabba : Panel := {r5aabbaaaaaaababaaaabb with xr := r5aabbaaaaaaababaaaabb.xl.mid r5aabbaaaaaaababaaaabb.xr}
noncomputable def r5aabbaaaaaaababaaaabbaa : Panel := {r5aabbaaaaaaababaaaabba with yr := r5aabbaaaaaaababaaaabba.yl.mid r5aabbaaaaaaababaaaabba.yr}
noncomputable def hg5aabbaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S87697f51b469d3c6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S87697f51b469d3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87697f51b469d3c6.valid
theorem cents5aabbaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S87697f51b469d3c6.fees.pass 5 14 (select hg5aabbaaaaaaababaaaabbaa hw) (select vg5aabbaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaabbaa hg5aabbaaaaaaababaaaabbaa vg5aabbaaaaaaababaaaabbaa cents5aabbaaaaaaababaaaabbaa
noncomputable def r5aabbaaaaaaababaaaabbab : Panel := {r5aabbaaaaaaababaaaabba with yl := r5aabbaaaaaaababaaaabba.yl.mid r5aabbaaaaaaababaaaabba.yr}
noncomputable def r5aabbaaaaaaababaaaabbaba : Panel := {r5aabbaaaaaaababaaaabbab with xr := r5aabbaaaaaaababaaaabbab.xl.mid r5aabbaaaaaaababaaaabbab.xr}
noncomputable def r5aabbaaaaaaababaaaabbabaa : Panel := {r5aabbaaaaaaababaaaabbaba with yr := r5aabbaaaaaaababaaaabbaba.yl.mid r5aabbaaaaaaababaaaabbaba.yr}
noncomputable def hg5aabbaaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S9f4c288361915954.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S9f4c288361915954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f4c288361915954.valid
theorem cents5aabbaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S9f4c288361915954.fees.pass 5 14 (select hg5aabbaaaaaaababaaaabbabaa hw) (select vg5aabbaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaabbabaa hg5aabbaaaaaaababaaaabbabaa vg5aabbaaaaaaababaaaabbabaa cents5aabbaaaaaaababaaaabbabaa
noncomputable def r5aabbaaaaaaababaaaabbabab : Panel := {r5aabbaaaaaaababaaaabbaba with yl := r5aabbaaaaaaababaaaabbaba.yl.mid r5aabbaaaaaaababaaaabbaba.yr}
noncomputable def hg5aabbaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S3f8136dc8fe51d11.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S3f8136dc8fe51d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f8136dc8fe51d11.valid
theorem cents5aabbaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S3f8136dc8fe51d11.fees.pass 5 14 (select hg5aabbaaaaaaababaaaabbabab hw) (select vg5aabbaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaabbabab hg5aabbaaaaaaababaaaabbabab vg5aabbaaaaaaababaaaabbabab cents5aabbaaaaaaababaaaabbabab
theorem g5aabbaaaaaaababaaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabbaba := cutY (region := r5aabbaaaaaaababaaaabbaba) g5aabbaaaaaaababaaaabbabaa g5aabbaaaaaaababaaaabbabab
noncomputable def r5aabbaaaaaaababaaaabbabb : Panel := {r5aabbaaaaaaababaaaabbab with xl := r5aabbaaaaaaababaaaabbab.xl.mid r5aabbaaaaaaababaaaabbab.xr}
noncomputable def hg5aabbaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S5b3010137642f089.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S5b3010137642f089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b3010137642f089.valid
theorem cents5aabbaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S5b3010137642f089.fees.pass 5 14 (select hg5aabbaaaaaaababaaaabbabb hw) (select vg5aabbaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaabbabb hg5aabbaaaaaaababaaaabbabb vg5aabbaaaaaaababaaaabbabb cents5aabbaaaaaaababaaaabbabb
theorem g5aabbaaaaaaababaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabbab := cutX (region := r5aabbaaaaaaababaaaabbab) g5aabbaaaaaaababaaaabbaba g5aabbaaaaaaababaaaabbabb
theorem g5aabbaaaaaaababaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabba := cutY (region := r5aabbaaaaaaababaaaabba) g5aabbaaaaaaababaaaabbaa g5aabbaaaaaaababaaaabbab
noncomputable def r5aabbaaaaaaababaaaabbb : Panel := {r5aabbaaaaaaababaaaabb with xl := r5aabbaaaaaaababaaaabb.xl.mid r5aabbaaaaaaababaaaabb.xr}
noncomputable def hg5aabbaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sfeb1d4b7f45a3048.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sfeb1d4b7f45a3048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb1d4b7f45a3048.valid
theorem cents5aabbaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sfeb1d4b7f45a3048.fees.pass 5 14 (select hg5aabbaaaaaaababaaaabbb hw) (select vg5aabbaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaabbb hg5aabbaaaaaaababaaaabbb vg5aabbaaaaaaababaaaabbb cents5aabbaaaaaaababaaaabbb
theorem g5aabbaaaaaaababaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaabb := cutX (region := r5aabbaaaaaaababaaaabb) g5aabbaaaaaaababaaaabba g5aabbaaaaaaababaaaabbb
theorem g5aabbaaaaaaababaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaab := cutY (region := r5aabbaaaaaaababaaaab) g5aabbaaaaaaababaaaaba g5aabbaaaaaaababaaaabb
theorem g5aabbaaaaaaababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaaa := cutX (region := r5aabbaaaaaaababaaaa) g5aabbaaaaaaababaaaaa g5aabbaaaaaaababaaaab
noncomputable def r5aabbaaaaaaababaaab : Panel := {r5aabbaaaaaaababaaa with yl := r5aabbaaaaaaababaaa.yl.mid r5aabbaaaaaaababaaa.yr}
noncomputable def hg5aabbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaab : SqPack.T5.Cell19.CutGm.Se948bf73db7c406b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaab = true := by rw [panel_eq (a := r5aabbaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Se948bf73db7c406b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se948bf73db7c406b.valid
theorem cents5aabbaaaaaaababaaab : SqPack.T5.Cell19.CutGm.Se948bf73db7c406b.fees.pass 5 14 (select hg5aabbaaaaaaababaaab hw) (select vg5aabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaab hg5aabbaaaaaaababaaab vg5aabbaaaaaaababaaab cents5aabbaaaaaaababaaab
theorem g5aabbaaaaaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaa := cutY (region := r5aabbaaaaaaababaaa) g5aabbaaaaaaababaaaa g5aabbaaaaaaababaaab
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with xl := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaababaaba : Panel := {r5aabbaaaaaaababaab with yr := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def hg5aabbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf10ea2eab700f4d6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaba = true := by rw [panel_eq (a := r5aabbaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf10ea2eab700f4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf10ea2eab700f4d6.valid
theorem cents5aabbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf10ea2eab700f4d6.fees.pass 5 14 (select hg5aabbaaaaaaababaaba hw) (select vg5aabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaba hg5aabbaaaaaaababaaba vg5aabbaaaaaaababaaba cents5aabbaaaaaaababaaba
noncomputable def r5aabbaaaaaaababaabb : Panel := {r5aabbaaaaaaababaab with yl := r5aabbaaaaaaababaab.yl.mid r5aabbaaaaaaababaab.yr}
noncomputable def r5aabbaaaaaaababaabba : Panel := {r5aabbaaaaaaababaabb with xr := r5aabbaaaaaaababaabb.xl.mid r5aabbaaaaaaababaabb.xr}
noncomputable def r5aabbaaaaaaababaabbaa : Panel := {r5aabbaaaaaaababaabba with yr := r5aabbaaaaaaababaabba.yl.mid r5aabbaaaaaaababaabba.yr}
noncomputable def r5aabbaaaaaaababaabbaaa : Panel := {r5aabbaaaaaaababaabbaa with xr := r5aabbaaaaaaababaabbaa.xl.mid r5aabbaaaaaaababaabbaa.xr}
noncomputable def hg5aabbaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S652f303a957808fc.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S652f303a957808fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S652f303a957808fc.valid
theorem cents5aabbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S652f303a957808fc.fees.pass 5 14 (select hg5aabbaaaaaaababaabbaaa hw) (select vg5aabbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaaa hg5aabbaaaaaaababaabbaaa vg5aabbaaaaaaababaabbaaa cents5aabbaaaaaaababaabbaaa
noncomputable def r5aabbaaaaaaababaabbaab : Panel := {r5aabbaaaaaaababaabbaa with xl := r5aabbaaaaaaababaabbaa.xl.mid r5aabbaaaaaaababaabbaa.xr}
noncomputable def r5aabbaaaaaaababaabbaaba : Panel := {r5aabbaaaaaaababaabbaab with yr := r5aabbaaaaaaababaabbaab.yl.mid r5aabbaaaaaaababaabbaab.yr}
noncomputable def r5aabbaaaaaaababaabbaabaa : Panel := {r5aabbaaaaaaababaabbaaba with xr := r5aabbaaaaaaababaabbaaba.xl.mid r5aabbaaaaaaababaabbaaba.xr}
noncomputable def r5aabbaaaaaaababaabbaabaaa : Panel := {r5aabbaaaaaaababaabbaabaa with yr := r5aabbaaaaaaababaabbaabaa.yl.mid r5aabbaaaaaaababaabbaabaa.yr}
noncomputable def hg5aabbaaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Se76dad1b9adb8094.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Se76dad1b9adb8094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se76dad1b9adb8094.valid
theorem cents5aabbaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Se76dad1b9adb8094.fees.pass 5 14 (select hg5aabbaaaaaaababaabbaabaaa hw) (select vg5aabbaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaabaaa hg5aabbaaaaaaababaabbaabaaa vg5aabbaaaaaaababaabbaabaaa cents5aabbaaaaaaababaabbaabaaa
noncomputable def r5aabbaaaaaaababaabbaabaab : Panel := {r5aabbaaaaaaababaabbaabaa with yl := r5aabbaaaaaaababaabbaabaa.yl.mid r5aabbaaaaaaababaabbaabaa.yr}
noncomputable def hg5aabbaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S3952a998751e21c2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S3952a998751e21c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3952a998751e21c2.valid
theorem cents5aabbaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S3952a998751e21c2.fees.pass 5 14 (select hg5aabbaaaaaaababaabbaabaab hw) (select vg5aabbaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaabaab hg5aabbaaaaaaababaabbaabaab vg5aabbaaaaaaababaabbaabaab cents5aabbaaaaaaababaabbaabaab
theorem g5aabbaaaaaaababaabbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaabaa := cutY (region := r5aabbaaaaaaababaabbaabaa) g5aabbaaaaaaababaabbaabaaa g5aabbaaaaaaababaabbaabaab
noncomputable def r5aabbaaaaaaababaabbaabab : Panel := {r5aabbaaaaaaababaabbaaba with xl := r5aabbaaaaaaababaabbaaba.xl.mid r5aabbaaaaaaababaabbaaba.xr}
noncomputable def r5aabbaaaaaaababaabbaababa : Panel := {r5aabbaaaaaaababaabbaabab with yr := r5aabbaaaaaaababaabbaabab.yl.mid r5aabbaaaaaaababaabbaabab.yr}
noncomputable def hg5aabbaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2e2e53a2750c6ba8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S2e2e53a2750c6ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e2e53a2750c6ba8.valid
theorem cents5aabbaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2e2e53a2750c6ba8.fees.pass 5 14 (select hg5aabbaaaaaaababaabbaababa hw) (select vg5aabbaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaababa hg5aabbaaaaaaababaabbaababa vg5aabbaaaaaaababaabbaababa cents5aabbaaaaaaababaabbaababa
noncomputable def r5aabbaaaaaaababaabbaababb : Panel := {r5aabbaaaaaaababaabbaabab with yl := r5aabbaaaaaaababaabbaabab.yl.mid r5aabbaaaaaaababaabbaabab.yr}
noncomputable def hg5aabbaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sf36e3f5db292963b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sf36e3f5db292963b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf36e3f5db292963b.valid
theorem cents5aabbaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sf36e3f5db292963b.fees.pass 5 14 (select hg5aabbaaaaaaababaabbaababb hw) (select vg5aabbaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaababb hg5aabbaaaaaaababaabbaababb vg5aabbaaaaaaababaabbaababb cents5aabbaaaaaaababaabbaababb
theorem g5aabbaaaaaaababaabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaabab := cutY (region := r5aabbaaaaaaababaabbaabab) g5aabbaaaaaaababaabbaababa g5aabbaaaaaaababaabbaababb
theorem g5aabbaaaaaaababaabbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaaba := cutX (region := r5aabbaaaaaaababaabbaaba) g5aabbaaaaaaababaabbaabaa g5aabbaaaaaaababaabbaabab
noncomputable def r5aabbaaaaaaababaabbaabb : Panel := {r5aabbaaaaaaababaabbaab with yl := r5aabbaaaaaaababaabbaab.yl.mid r5aabbaaaaaaababaabbaab.yr}
noncomputable def hg5aabbaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S8cbb76282081af8e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S8cbb76282081af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cbb76282081af8e.valid
theorem cents5aabbaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S8cbb76282081af8e.fees.pass 5 14 (select hg5aabbaaaaaaababaabbaabb hw) (select vg5aabbaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbaabb hg5aabbaaaaaaababaabbaabb vg5aabbaaaaaaababaabbaabb cents5aabbaaaaaaababaabbaabb
theorem g5aabbaaaaaaababaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaab := cutY (region := r5aabbaaaaaaababaabbaab) g5aabbaaaaaaababaabbaaba g5aabbaaaaaaababaabbaabb
theorem g5aabbaaaaaaababaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbaa := cutX (region := r5aabbaaaaaaababaabbaa) g5aabbaaaaaaababaabbaaa g5aabbaaaaaaababaabbaab
noncomputable def r5aabbaaaaaaababaabbab : Panel := {r5aabbaaaaaaababaabba with yl := r5aabbaaaaaaababaabba.yl.mid r5aabbaaaaaaababaabba.yr}
noncomputable def hg5aabbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sd2f7c34d0de091d4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbab = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sd2f7c34d0de091d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2f7c34d0de091d4.valid
theorem cents5aabbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sd2f7c34d0de091d4.fees.pass 5 14 (select hg5aabbaaaaaaababaabbab hw) (select vg5aabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbab hg5aabbaaaaaaababaabbab vg5aabbaaaaaaababaabbab cents5aabbaaaaaaababaabbab
theorem g5aabbaaaaaaababaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabba := cutY (region := r5aabbaaaaaaababaabba) g5aabbaaaaaaababaabbaa g5aabbaaaaaaababaabbab
noncomputable def r5aabbaaaaaaababaabbb : Panel := {r5aabbaaaaaaababaabb with xl := r5aabbaaaaaaababaabb.xl.mid r5aabbaaaaaaababaabb.xr}
noncomputable def r5aabbaaaaaaababaabbba : Panel := {r5aabbaaaaaaababaabbb with yr := r5aabbaaaaaaababaabbb.yl.mid r5aabbaaaaaaababaabbb.yr}
noncomputable def r5aabbaaaaaaababaabbbaa : Panel := {r5aabbaaaaaaababaabbba with xr := r5aabbaaaaaaababaabbba.xl.mid r5aabbaaaaaaababaabbba.xr}
noncomputable def r5aabbaaaaaaababaabbbaaa : Panel := {r5aabbaaaaaaababaabbbaa with yr := r5aabbaaaaaaababaabbbaa.yl.mid r5aabbaaaaaaababaabbbaa.yr}
noncomputable def r5aabbaaaaaaababaabbbaaaa : Panel := {r5aabbaaaaaaababaabbbaaa with xr := r5aabbaaaaaaababaabbbaaa.xl.mid r5aabbaaaaaaababaabbbaaa.xr}
noncomputable def r5aabbaaaaaaababaabbbaaaaa : Panel := {r5aabbaaaaaaababaabbbaaaa with yr := r5aabbaaaaaaababaabbbaaaa.yl.mid r5aabbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5e03e942df89a56c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5e03e942df89a56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e03e942df89a56c.valid
theorem cents5aabbaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5e03e942df89a56c.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaaaa hw) (select vg5aabbaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaaaa hg5aabbaaaaaaababaabbbaaaaa vg5aabbaaaaaaababaabbbaaaaa cents5aabbaaaaaaababaabbbaaaaa
noncomputable def r5aabbaaaaaaababaabbbaaaab : Panel := {r5aabbaaaaaaababaabbbaaaa with yl := r5aabbaaaaaaababaabbbaaaa.yl.mid r5aabbaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sad032798a58c57a1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sad032798a58c57a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad032798a58c57a1.valid
theorem cents5aabbaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sad032798a58c57a1.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaaab hw) (select vg5aabbaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaaab hg5aabbaaaaaaababaabbbaaaab vg5aabbaaaaaaababaabbbaaaab cents5aabbaaaaaaababaabbbaaaab
theorem g5aabbaaaaaaababaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaa := cutY (region := r5aabbaaaaaaababaabbbaaaa) g5aabbaaaaaaababaabbbaaaaa g5aabbaaaaaaababaabbbaaaab
noncomputable def r5aabbaaaaaaababaabbbaaab : Panel := {r5aabbaaaaaaababaabbbaaa with xl := r5aabbaaaaaaababaabbbaaa.xl.mid r5aabbaaaaaaababaabbbaaa.xr}
noncomputable def r5aabbaaaaaaababaabbbaaaba : Panel := {r5aabbaaaaaaababaabbbaaab with yr := r5aabbaaaaaaababaabbbaaab.yl.mid r5aabbaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S1c293f3c50aef08b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1c293f3c50aef08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c293f3c50aef08b.valid
theorem cents5aabbaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S1c293f3c50aef08b.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaaba hw) (select vg5aabbaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaaba hg5aabbaaaaaaababaabbbaaaba vg5aabbaaaaaaababaabbbaaaba cents5aabbaaaaaaababaabbbaaaba
noncomputable def r5aabbaaaaaaababaabbbaaabb : Panel := {r5aabbaaaaaaababaabbbaaab with yl := r5aabbaaaaaaababaabbbaaab.yl.mid r5aabbaaaaaaababaabbbaaab.yr}
noncomputable def hg5aabbaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S629a254c70af7bb5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S629a254c70af7bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S629a254c70af7bb5.valid
theorem cents5aabbaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S629a254c70af7bb5.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaaabb hw) (select vg5aabbaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaaabb hg5aabbaaaaaaababaabbbaaabb vg5aabbaaaaaaababaabbbaaabb cents5aabbaaaaaaababaabbbaaabb
theorem g5aabbaaaaaaababaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaab := cutY (region := r5aabbaaaaaaababaabbbaaab) g5aabbaaaaaaababaabbbaaaba g5aabbaaaaaaababaabbbaaabb
theorem g5aabbaaaaaaababaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaaa := cutX (region := r5aabbaaaaaaababaabbbaaa) g5aabbaaaaaaababaabbbaaaa g5aabbaaaaaaababaabbbaaab
noncomputable def r5aabbaaaaaaababaabbbaab : Panel := {r5aabbaaaaaaababaabbbaa with yl := r5aabbaaaaaaababaabbbaa.yl.mid r5aabbaaaaaaababaabbbaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Seda698a45f730958.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Seda698a45f730958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seda698a45f730958.valid
theorem cents5aabbaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Seda698a45f730958.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbaab hw) (select vg5aabbaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbaab hg5aabbaaaaaaababaabbbaab vg5aabbaaaaaaababaabbbaab cents5aabbaaaaaaababaabbbaab
theorem g5aabbaaaaaaababaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaa := cutY (region := r5aabbaaaaaaababaabbbaa) g5aabbaaaaaaababaabbbaaa g5aabbaaaaaaababaabbbaab
noncomputable def r5aabbaaaaaaababaabbbab : Panel := {r5aabbaaaaaaababaabbba with xl := r5aabbaaaaaaababaabbba.xl.mid r5aabbaaaaaaababaabbba.xr}
noncomputable def r5aabbaaaaaaababaabbbaba : Panel := {r5aabbaaaaaaababaabbbab with yr := r5aabbaaaaaaababaabbbab.yl.mid r5aabbaaaaaaababaabbbab.yr}
noncomputable def r5aabbaaaaaaababaabbbabaa : Panel := {r5aabbaaaaaaababaabbbaba with xr := r5aabbaaaaaaababaabbbaba.xl.mid r5aabbaaaaaaababaabbbaba.xr}
noncomputable def r5aabbaaaaaaababaabbbabaaa : Panel := {r5aabbaaaaaaababaabbbabaa with yr := r5aabbaaaaaaababaabbbabaa.yl.mid r5aabbaaaaaaababaabbbabaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd2ac225200881273.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd2ac225200881273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ac225200881273.valid
theorem cents5aabbaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sd2ac225200881273.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbabaaa hw) (select vg5aabbaaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbabaaa hg5aabbaaaaaaababaabbbabaaa vg5aabbaaaaaaababaabbbabaaa cents5aabbaaaaaaababaabbbabaaa
noncomputable def r5aabbaaaaaaababaabbbabaab : Panel := {r5aabbaaaaaaababaabbbabaa with yl := r5aabbaaaaaaababaabbbabaa.yl.mid r5aabbaaaaaaababaabbbabaa.yr}
noncomputable def hg5aabbaaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S3ce9a4f8fa68e1f7.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S3ce9a4f8fa68e1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce9a4f8fa68e1f7.valid
theorem cents5aabbaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S3ce9a4f8fa68e1f7.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbabaab hw) (select vg5aabbaaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbabaab hg5aabbaaaaaaababaabbbabaab vg5aabbaaaaaaababaabbbabaab cents5aabbaaaaaaababaabbbabaab
theorem g5aabbaaaaaaababaabbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbabaa := cutY (region := r5aabbaaaaaaababaabbbabaa) g5aabbaaaaaaababaabbbabaaa g5aabbaaaaaaababaabbbabaab
noncomputable def r5aabbaaaaaaababaabbbabab : Panel := {r5aabbaaaaaaababaabbbaba with xl := r5aabbaaaaaaababaabbbaba.xl.mid r5aabbaaaaaaababaabbbaba.xr}
noncomputable def hg5aabbaaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S302fb37564839b4f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S302fb37564839b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S302fb37564839b4f.valid
theorem cents5aabbaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S302fb37564839b4f.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbabab hw) (select vg5aabbaaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbabab hg5aabbaaaaaaababaabbbabab vg5aabbaaaaaaababaabbbabab cents5aabbaaaaaaababaabbbabab
theorem g5aabbaaaaaaababaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbaba := cutX (region := r5aabbaaaaaaababaabbbaba) g5aabbaaaaaaababaabbbabaa g5aabbaaaaaaababaabbbabab
noncomputable def r5aabbaaaaaaababaabbbabb : Panel := {r5aabbaaaaaaababaabbbab with yl := r5aabbaaaaaaababaabbbab.yl.mid r5aabbaaaaaaababaabbbab.yr}
noncomputable def hg5aabbaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8f48ce049a7d5cd9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8f48ce049a7d5cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f48ce049a7d5cd9.valid
theorem cents5aabbaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S8f48ce049a7d5cd9.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbabb hw) (select vg5aabbaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbabb hg5aabbaaaaaaababaabbbabb vg5aabbaaaaaaababaabbbabb cents5aabbaaaaaaababaabbbabb
theorem g5aabbaaaaaaababaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbab := cutY (region := r5aabbaaaaaaababaabbbab) g5aabbaaaaaaababaabbbaba g5aabbaaaaaaababaabbbabb
theorem g5aabbaaaaaaababaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbba := cutX (region := r5aabbaaaaaaababaabbba) g5aabbaaaaaaababaabbbaa g5aabbaaaaaaababaabbbab
noncomputable def r5aabbaaaaaaababaabbbb : Panel := {r5aabbaaaaaaababaabbb with yl := r5aabbaaaaaaababaabbb.yl.mid r5aabbaaaaaaababaabbb.yr}
noncomputable def hg5aabbaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S659754e8f5276b09.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaabbbb = true := by rw [panel_eq (a := r5aabbaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S659754e8f5276b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S659754e8f5276b09.valid
theorem cents5aabbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S659754e8f5276b09.fees.pass 5 14 (select hg5aabbaaaaaaababaabbbb hw) (select vg5aabbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaabbbb hg5aabbaaaaaaababaabbbb vg5aabbaaaaaaababaabbbb cents5aabbaaaaaaababaabbbb
theorem g5aabbaaaaaaababaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabbb := cutY (region := r5aabbaaaaaaababaabbb) g5aabbaaaaaaababaabbba g5aabbaaaaaaababaabbbb
theorem g5aabbaaaaaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaabb := cutX (region := r5aabbaaaaaaababaabb) g5aabbaaaaaaababaabba g5aabbaaaaaaababaabbb
theorem g5aabbaaaaaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaab := cutY (region := r5aabbaaaaaaababaab) g5aabbaaaaaaababaaba g5aabbaaaaaaababaabb
theorem g5aabbaaaaaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababaa := cutX (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with yl := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def hg5aabbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababab : SqPack.T5.Cell19.CutGm.S2d4709ca77034efb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababab = true := by rw [panel_eq (a := r5aabbaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S2d4709ca77034efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4709ca77034efb.valid
theorem cents5aabbaaaaaaababab : SqPack.T5.Cell19.CutGm.S2d4709ca77034efb.fees.pass 5 14 (select hg5aabbaaaaaaababab hw) (select vg5aabbaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababab hg5aabbaaaaaaababab vg5aabbaaaaaaababab cents5aabbaaaaaaababab
theorem g5aabbaaaaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaababa := cutY (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
#print axioms g5aabbaaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0

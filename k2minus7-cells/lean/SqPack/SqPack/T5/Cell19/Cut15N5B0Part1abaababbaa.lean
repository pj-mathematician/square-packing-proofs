import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn905
import SqPack.T5.Cell19.CutGn906
import SqPack.T5.Cell19.CutGn907
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with yr := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaaa : Panel := {r1abaababbaaa with xr := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def r1abaababbaaaaa : Panel := {r1abaababbaaaa with yr := r1abaababbaaaa.yl.mid r1abaababbaaaa.yr}
noncomputable def r1abaababbaaaaaa : Panel := {r1abaababbaaaaa with xr := r1abaababbaaaaa.xl.mid r1abaababbaaaaa.xr}
noncomputable def hg1abaababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaaa : SqPack.T5.Cell19.CutGn.Sbd178ccd24ed3d2b.fees.valid (21/262144) (11/131072) r1abaababbaaaaaa = true := by rw [panel_eq (a := r1abaababbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbd178ccd24ed3d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd178ccd24ed3d2b.valid
theorem cents1abaababbaaaaaa : SqPack.T5.Cell19.CutGn.Sbd178ccd24ed3d2b.fees.pass 15 5 (select hg1abaababbaaaaaa hw) (select vg1abaababbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaaa hg1abaababbaaaaaa vg1abaababbaaaaaa cents1abaababbaaaaaa
noncomputable def r1abaababbaaaaab : Panel := {r1abaababbaaaaa with xl := r1abaababbaaaaa.xl.mid r1abaababbaaaaa.xr}
noncomputable def r1abaababbaaaaaba : Panel := {r1abaababbaaaaab with yr := r1abaababbaaaaab.yl.mid r1abaababbaaaaab.yr}
noncomputable def r1abaababbaaaaabaa : Panel := {r1abaababbaaaaaba with xr := r1abaababbaaaaaba.xl.mid r1abaababbaaaaaba.xr}
noncomputable def hg1abaababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabaa : SqPack.T5.Cell19.CutGn.S49efe6b5ef0b89a8.fees.valid (21/262144) (11/131072) r1abaababbaaaaabaa = true := by rw [panel_eq (a := r1abaababbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S49efe6b5ef0b89a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49efe6b5ef0b89a8.valid
theorem cents1abaababbaaaaabaa : SqPack.T5.Cell19.CutGn.S49efe6b5ef0b89a8.fees.pass 15 5 (select hg1abaababbaaaaabaa hw) (select vg1abaababbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbaaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabaa hg1abaababbaaaaabaa vg1abaababbaaaaabaa cents1abaababbaaaaabaa
noncomputable def r1abaababbaaaaabab : Panel := {r1abaababbaaaaaba with xl := r1abaababbaaaaaba.xl.mid r1abaababbaaaaaba.xr}
noncomputable def r1abaababbaaaaababa : Panel := {r1abaababbaaaaabab with yr := r1abaababbaaaaabab.yl.mid r1abaababbaaaaabab.yr}
noncomputable def r1abaababbaaaaababaa : Panel := {r1abaababbaaaaababa with xr := r1abaababbaaaaababa.xl.mid r1abaababbaaaaababa.xr}
noncomputable def r1abaababbaaaaababaaa : Panel := {r1abaababbaaaaababaa with yr := r1abaababbaaaaababaa.yl.mid r1abaababbaaaaababaa.yr}
noncomputable def r1abaababbaaaaababaaaa : Panel := {r1abaababbaaaaababaaa with xr := r1abaababbaaaaababaaa.xl.mid r1abaababbaaaaababaaa.xr}
noncomputable def hg1abaababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S4c2dd8f385d117e3.fees.valid (21/262144) (11/131072) r1abaababbaaaaababaaaa = true := by rw [panel_eq (a := r1abaababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S4c2dd8f385d117e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2dd8f385d117e3.valid
theorem cents1abaababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S4c2dd8f385d117e3.fees.pass 15 5 (select hg1abaababbaaaaababaaaa hw) (select vg1abaababbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaaababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaababaaaa hg1abaababbaaaaababaaaa vg1abaababbaaaaababaaaa cents1abaababbaaaaababaaaa
noncomputable def r1abaababbaaaaababaaab : Panel := {r1abaababbaaaaababaaa with xl := r1abaababbaaaaababaaa.xl.mid r1abaababbaaaaababaaa.xr}
noncomputable def hg1abaababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb9738c6f415b6682.fees.valid (21/262144) (11/131072) r1abaababbaaaaababaaab = true := by rw [panel_eq (a := r1abaababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb9738c6f415b6682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9738c6f415b6682.valid
theorem cents1abaababbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sb9738c6f415b6682.fees.pass 15 5 (select hg1abaababbaaaaababaaab hw) (select vg1abaababbaaaaababaaab vw) = true := by decide +kernel
theorem g1abaababbaaaaababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaababaaab hg1abaababbaaaaababaaab vg1abaababbaaaaababaaab cents1abaababbaaaaababaaab
theorem g1abaababbaaaaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababaaa := cutX (region := r1abaababbaaaaababaaa) g1abaababbaaaaababaaaa g1abaababbaaaaababaaab
noncomputable def r1abaababbaaaaababaab : Panel := {r1abaababbaaaaababaa with yl := r1abaababbaaaaababaa.yl.mid r1abaababbaaaaababaa.yr}
noncomputable def r1abaababbaaaaababaaba : Panel := {r1abaababbaaaaababaab with xr := r1abaababbaaaaababaab.xl.mid r1abaababbaaaaababaab.xr}
noncomputable def hg1abaababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaababaaba : SqPack.T5.Cell19.CutGn.S8b53c2e61e371702.fees.valid (21/262144) (11/131072) r1abaababbaaaaababaaba = true := by rw [panel_eq (a := r1abaababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.S8b53c2e61e371702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b53c2e61e371702.valid
theorem cents1abaababbaaaaababaaba : SqPack.T5.Cell19.CutGn.S8b53c2e61e371702.fees.pass 15 5 (select hg1abaababbaaaaababaaba hw) (select vg1abaababbaaaaababaaba vw) = true := by decide +kernel
theorem g1abaababbaaaaababaaba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaababaaba hg1abaababbaaaaababaaba vg1abaababbaaaaababaaba cents1abaababbaaaaababaaba
noncomputable def r1abaababbaaaaababaabb : Panel := {r1abaababbaaaaababaab with xl := r1abaababbaaaaababaab.xl.mid r1abaababbaaaaababaab.xr}
noncomputable def hg1abaababbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaababaabb : SqPack.T5.Cell19.CutGn.S419e5b130243d116.fees.valid (21/262144) (11/131072) r1abaababbaaaaababaabb = true := by rw [panel_eq (a := r1abaababbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S419e5b130243d116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S419e5b130243d116.valid
theorem cents1abaababbaaaaababaabb : SqPack.T5.Cell19.CutGn.S419e5b130243d116.fees.pass 15 5 (select hg1abaababbaaaaababaabb hw) (select vg1abaababbaaaaababaabb vw) = true := by decide +kernel
theorem g1abaababbaaaaababaabb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaababaabb hg1abaababbaaaaababaabb vg1abaababbaaaaababaabb cents1abaababbaaaaababaabb
theorem g1abaababbaaaaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababaab := cutX (region := r1abaababbaaaaababaab) g1abaababbaaaaababaaba g1abaababbaaaaababaabb
theorem g1abaababbaaaaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababaa := cutY (region := r1abaababbaaaaababaa) g1abaababbaaaaababaaa g1abaababbaaaaababaab
noncomputable def r1abaababbaaaaababab : Panel := {r1abaababbaaaaababa with xl := r1abaababbaaaaababa.xl.mid r1abaababbaaaaababa.xr}
noncomputable def hg1abaababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaababab : SqPack.T5.Cell19.CutGn.S447e392e4ccd273a.fees.valid (21/262144) (11/131072) r1abaababbaaaaababab = true := by rw [panel_eq (a := r1abaababbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S447e392e4ccd273a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S447e392e4ccd273a.valid
theorem cents1abaababbaaaaababab : SqPack.T5.Cell19.CutGn.S447e392e4ccd273a.fees.pass 15 5 (select hg1abaababbaaaaababab hw) (select vg1abaababbaaaaababab vw) = true := by decide +kernel
theorem g1abaababbaaaaababab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaababab hg1abaababbaaaaababab vg1abaababbaaaaababab cents1abaababbaaaaababab
theorem g1abaababbaaaaababa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababa := cutX (region := r1abaababbaaaaababa) g1abaababbaaaaababaa g1abaababbaaaaababab
noncomputable def r1abaababbaaaaababb : Panel := {r1abaababbaaaaabab with yl := r1abaababbaaaaabab.yl.mid r1abaababbaaaaabab.yr}
noncomputable def hg1abaababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaababb : SqPack.T5.Cell19.CutGn.Sd91a0ebd34034e21.fees.valid (21/262144) (11/131072) r1abaababbaaaaababb = true := by rw [panel_eq (a := r1abaababbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sd91a0ebd34034e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd91a0ebd34034e21.valid
theorem cents1abaababbaaaaababb : SqPack.T5.Cell19.CutGn.Sd91a0ebd34034e21.fees.pass 15 5 (select hg1abaababbaaaaababb hw) (select vg1abaababbaaaaababb vw) = true := by decide +kernel
theorem g1abaababbaaaaababb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaababb hg1abaababbaaaaababb vg1abaababbaaaaababb cents1abaababbaaaaababb
theorem g1abaababbaaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabab := cutY (region := r1abaababbaaaaabab) g1abaababbaaaaababa g1abaababbaaaaababb
theorem g1abaababbaaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaaba := cutX (region := r1abaababbaaaaaba) g1abaababbaaaaabaa g1abaababbaaaaabab
noncomputable def r1abaababbaaaaabb : Panel := {r1abaababbaaaaab with yl := r1abaababbaaaaab.yl.mid r1abaababbaaaaab.yr}
noncomputable def r1abaababbaaaaabba : Panel := {r1abaababbaaaaabb with xr := r1abaababbaaaaabb.xl.mid r1abaababbaaaaabb.xr}
noncomputable def r1abaababbaaaaabbaa : Panel := {r1abaababbaaaaabba with yr := r1abaababbaaaaabba.yl.mid r1abaababbaaaaabba.yr}
noncomputable def hg1abaababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbaa : SqPack.T5.Cell19.CutGn.S0a890b8054758080.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbaa = true := by rw [panel_eq (a := r1abaababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S0a890b8054758080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a890b8054758080.valid
theorem cents1abaababbaaaaabbaa : SqPack.T5.Cell19.CutGn.S0a890b8054758080.fees.pass 15 5 (select hg1abaababbaaaaabbaa hw) (select vg1abaababbaaaaabbaa vw) = true := by decide +kernel
theorem g1abaababbaaaaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbaa hg1abaababbaaaaabbaa vg1abaababbaaaaabbaa cents1abaababbaaaaabbaa
noncomputable def r1abaababbaaaaabbab : Panel := {r1abaababbaaaaabba with yl := r1abaababbaaaaabba.yl.mid r1abaababbaaaaabba.yr}
noncomputable def r1abaababbaaaaabbaba : Panel := {r1abaababbaaaaabbab with xr := r1abaababbaaaaabbab.xl.mid r1abaababbaaaaabbab.xr}
noncomputable def hg1abaababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S5201a4996872792e.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbaba = true := by rw [panel_eq (a := r1abaababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S5201a4996872792e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5201a4996872792e.valid
theorem cents1abaababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S5201a4996872792e.fees.pass 15 5 (select hg1abaababbaaaaabbaba hw) (select vg1abaababbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababbaaaaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbaba hg1abaababbaaaaabbaba vg1abaababbaaaaabbaba cents1abaababbaaaaabbaba
noncomputable def r1abaababbaaaaabbabb : Panel := {r1abaababbaaaaabbab with xl := r1abaababbaaaaabbab.xl.mid r1abaababbaaaaabbab.xr}
noncomputable def r1abaababbaaaaabbabba : Panel := {r1abaababbaaaaabbabb with yr := r1abaababbaaaaabbabb.yl.mid r1abaababbaaaaabbabb.yr}
noncomputable def r1abaababbaaaaabbabbaa : Panel := {r1abaababbaaaaabbabba with xr := r1abaababbaaaaabbabba.xl.mid r1abaababbaaaaabbabba.xr}
noncomputable def hg1abaababbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S53f842b77c5dfc79.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbabbaa = true := by rw [panel_eq (a := r1abaababbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S53f842b77c5dfc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53f842b77c5dfc79.valid
theorem cents1abaababbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S53f842b77c5dfc79.fees.pass 15 5 (select hg1abaababbaaaaabbabbaa hw) (select vg1abaababbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1abaababbaaaaabbabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbabbaa hg1abaababbaaaaabbabbaa vg1abaababbaaaaabbabbaa cents1abaababbaaaaabbabbaa
noncomputable def r1abaababbaaaaabbabbab : Panel := {r1abaababbaaaaabbabba with xl := r1abaababbaaaaabbabba.xl.mid r1abaababbaaaaabbabba.xr}
noncomputable def hg1abaababbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sbc862d1f4dc7d195.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbabbab = true := by rw [panel_eq (a := r1abaababbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sbc862d1f4dc7d195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc862d1f4dc7d195.valid
theorem cents1abaababbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sbc862d1f4dc7d195.fees.pass 15 5 (select hg1abaababbaaaaabbabbab hw) (select vg1abaababbaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaababbaaaaabbabbab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbabbab hg1abaababbaaaaabbabbab vg1abaababbaaaaabbabbab cents1abaababbaaaaabbabbab
theorem g1abaababbaaaaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbabba := cutX (region := r1abaababbaaaaabbabba) g1abaababbaaaaabbabbaa g1abaababbaaaaabbabbab
noncomputable def r1abaababbaaaaabbabbb : Panel := {r1abaababbaaaaabbabb with yl := r1abaababbaaaaabbabb.yl.mid r1abaababbaaaaabbabb.yr}
noncomputable def hg1abaababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S9cdc5ffabd9534df.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbabbb = true := by rw [panel_eq (a := r1abaababbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9cdc5ffabd9534df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cdc5ffabd9534df.valid
theorem cents1abaababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S9cdc5ffabd9534df.fees.pass 15 5 (select hg1abaababbaaaaabbabbb hw) (select vg1abaababbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaababbaaaaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbabbb hg1abaababbaaaaabbabbb vg1abaababbaaaaabbabbb cents1abaababbaaaaabbabbb
theorem g1abaababbaaaaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbabb := cutY (region := r1abaababbaaaaabbabb) g1abaababbaaaaabbabba g1abaababbaaaaabbabbb
theorem g1abaababbaaaaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbab := cutX (region := r1abaababbaaaaabbab) g1abaababbaaaaabbaba g1abaababbaaaaabbabb
theorem g1abaababbaaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabba := cutY (region := r1abaababbaaaaabba) g1abaababbaaaaabbaa g1abaababbaaaaabbab
noncomputable def r1abaababbaaaaabbb : Panel := {r1abaababbaaaaabb with xl := r1abaababbaaaaabb.xl.mid r1abaababbaaaaabb.xr}
noncomputable def hg1abaababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaabbb : SqPack.T5.Cell19.CutGn.Se5d846202f105ccf.fees.valid (21/262144) (11/131072) r1abaababbaaaaabbb = true := by rw [panel_eq (a := r1abaababbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se5d846202f105ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5d846202f105ccf.valid
theorem cents1abaababbaaaaabbb : SqPack.T5.Cell19.CutGn.Se5d846202f105ccf.fees.pass 15 5 (select hg1abaababbaaaaabbb hw) (select vg1abaababbaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbaaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaabbb hg1abaababbaaaaabbb vg1abaababbaaaaabbb cents1abaababbaaaaabbb
theorem g1abaababbaaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaabb := cutX (region := r1abaababbaaaaabb) g1abaababbaaaaabba g1abaababbaaaaabbb
theorem g1abaababbaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaab := cutY (region := r1abaababbaaaaab) g1abaababbaaaaaba g1abaababbaaaaabb
theorem g1abaababbaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaa := cutX (region := r1abaababbaaaaa) g1abaababbaaaaaa g1abaababbaaaaab
noncomputable def r1abaababbaaaab : Panel := {r1abaababbaaaa with yl := r1abaababbaaaa.yl.mid r1abaababbaaaa.yr}
noncomputable def r1abaababbaaaaba : Panel := {r1abaababbaaaab with xr := r1abaababbaaaab.xl.mid r1abaababbaaaab.xr}
noncomputable def hg1abaababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaba : SqPack.T5.Cell19.CutGn.S7f2ba42443b7a5e0.fees.valid (21/262144) (11/131072) r1abaababbaaaaba = true := by rw [panel_eq (a := r1abaababbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7f2ba42443b7a5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2ba42443b7a5e0.valid
theorem cents1abaababbaaaaba : SqPack.T5.Cell19.CutGn.S7f2ba42443b7a5e0.fees.pass 15 5 (select hg1abaababbaaaaba hw) (select vg1abaababbaaaaba vw) = true := by decide +kernel
theorem g1abaababbaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaba hg1abaababbaaaaba vg1abaababbaaaaba cents1abaababbaaaaba
noncomputable def r1abaababbaaaabb : Panel := {r1abaababbaaaab with xl := r1abaababbaaaab.xl.mid r1abaababbaaaab.xr}
noncomputable def r1abaababbaaaabba : Panel := {r1abaababbaaaabb with yr := r1abaababbaaaabb.yl.mid r1abaababbaaaabb.yr}
noncomputable def r1abaababbaaaabbaa : Panel := {r1abaababbaaaabba with xr := r1abaababbaaaabba.xl.mid r1abaababbaaaabba.xr}
noncomputable def r1abaababbaaaabbaaa : Panel := {r1abaababbaaaabbaa with yr := r1abaababbaaaabbaa.yl.mid r1abaababbaaaabbaa.yr}
noncomputable def r1abaababbaaaabbaaaa : Panel := {r1abaababbaaaabbaaa with xr := r1abaababbaaaabbaaa.xl.mid r1abaababbaaaabbaaa.xr}
noncomputable def hg1abaababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S7a859a471e29684d.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaaaa = true := by rw [panel_eq (a := r1abaababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S7a859a471e29684d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a859a471e29684d.valid
theorem cents1abaababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S7a859a471e29684d.fees.pass 15 5 (select hg1abaababbaaaabbaaaa hw) (select vg1abaababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaabbaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaaaa hg1abaababbaaaabbaaaa vg1abaababbaaaabbaaaa cents1abaababbaaaabbaaaa
noncomputable def r1abaababbaaaabbaaab : Panel := {r1abaababbaaaabbaaa with xl := r1abaababbaaaabbaaa.xl.mid r1abaababbaaaabbaaa.xr}
noncomputable def hg1abaababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S4adb5d80b814e977.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaaab = true := by rw [panel_eq (a := r1abaababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S4adb5d80b814e977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4adb5d80b814e977.valid
theorem cents1abaababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S4adb5d80b814e977.fees.pass 15 5 (select hg1abaababbaaaabbaaab hw) (select vg1abaababbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababbaaaabbaaab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaaab hg1abaababbaaaabbaaab vg1abaababbaaaabbaaab cents1abaababbaaaabbaaab
theorem g1abaababbaaaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbaaa := cutX (region := r1abaababbaaaabbaaa) g1abaababbaaaabbaaaa g1abaababbaaaabbaaab
noncomputable def r1abaababbaaaabbaab : Panel := {r1abaababbaaaabbaa with yl := r1abaababbaaaabbaa.yl.mid r1abaababbaaaabbaa.yr}
noncomputable def r1abaababbaaaabbaaba : Panel := {r1abaababbaaaabbaab with xr := r1abaababbaaaabbaab.xl.mid r1abaababbaaaabbaab.xr}
noncomputable def hg1abaababbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S922292fc78c65ff2.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaaba = true := by rw [panel_eq (a := r1abaababbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S922292fc78c65ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S922292fc78c65ff2.valid
theorem cents1abaababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S922292fc78c65ff2.fees.pass 15 5 (select hg1abaababbaaaabbaaba hw) (select vg1abaababbaaaabbaaba vw) = true := by decide +kernel
theorem g1abaababbaaaabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaaba hg1abaababbaaaabbaaba vg1abaababbaaaabbaaba cents1abaababbaaaabbaaba
noncomputable def r1abaababbaaaabbaabb : Panel := {r1abaababbaaaabbaab with xl := r1abaababbaaaabbaab.xl.mid r1abaababbaaaabbaab.xr}
noncomputable def hg1abaababbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbaabb : SqPack.T5.Cell19.CutGn.S105c3ed6df56a4fd.fees.valid (21/262144) (11/131072) r1abaababbaaaabbaabb = true := by rw [panel_eq (a := r1abaababbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S105c3ed6df56a4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S105c3ed6df56a4fd.valid
theorem cents1abaababbaaaabbaabb : SqPack.T5.Cell19.CutGn.S105c3ed6df56a4fd.fees.pass 15 5 (select hg1abaababbaaaabbaabb hw) (select vg1abaababbaaaabbaabb vw) = true := by decide +kernel
theorem g1abaababbaaaabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbaabb hg1abaababbaaaabbaabb vg1abaababbaaaabbaabb cents1abaababbaaaabbaabb
theorem g1abaababbaaaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbaab := cutX (region := r1abaababbaaaabbaab) g1abaababbaaaabbaaba g1abaababbaaaabbaabb
theorem g1abaababbaaaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbaa := cutY (region := r1abaababbaaaabbaa) g1abaababbaaaabbaaa g1abaababbaaaabbaab
noncomputable def r1abaababbaaaabbab : Panel := {r1abaababbaaaabba with xl := r1abaababbaaaabba.xl.mid r1abaababbaaaabba.xr}
noncomputable def hg1abaababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbab : SqPack.T5.Cell19.CutGn.S3d024e633776b7bc.fees.valid (21/262144) (11/131072) r1abaababbaaaabbab = true := by rw [panel_eq (a := r1abaababbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3d024e633776b7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d024e633776b7bc.valid
theorem cents1abaababbaaaabbab : SqPack.T5.Cell19.CutGn.S3d024e633776b7bc.fees.pass 15 5 (select hg1abaababbaaaabbab hw) (select vg1abaababbaaaabbab vw) = true := by decide +kernel
theorem g1abaababbaaaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbab hg1abaababbaaaabbab vg1abaababbaaaabbab cents1abaababbaaaabbab
theorem g1abaababbaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabba := cutX (region := r1abaababbaaaabba) g1abaababbaaaabbaa g1abaababbaaaabbab
noncomputable def r1abaababbaaaabbb : Panel := {r1abaababbaaaabb with yl := r1abaababbaaaabb.yl.mid r1abaababbaaaabb.yr}
noncomputable def hg1abaababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabbb : SqPack.T5.Cell19.CutGn.Sc8939a7d399b51ef.fees.valid (21/262144) (11/131072) r1abaababbaaaabbb = true := by rw [panel_eq (a := r1abaababbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc8939a7d399b51ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8939a7d399b51ef.valid
theorem cents1abaababbaaaabbb : SqPack.T5.Cell19.CutGn.Sc8939a7d399b51ef.fees.pass 15 5 (select hg1abaababbaaaabbb hw) (select vg1abaababbaaaabbb vw) = true := by decide +kernel
theorem g1abaababbaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabbb hg1abaababbaaaabbb vg1abaababbaaaabbb cents1abaababbaaaabbb
theorem g1abaababbaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbaaaabb := cutY (region := r1abaababbaaaabb) g1abaababbaaaabba g1abaababbaaaabbb
theorem g1abaababbaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbaaaab := cutX (region := r1abaababbaaaab) g1abaababbaaaaba g1abaababbaaaabb
theorem g1abaababbaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaaa := cutY (region := r1abaababbaaaa) g1abaababbaaaaa g1abaababbaaaab
noncomputable def r1abaababbaaab : Panel := {r1abaababbaaa with xl := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaab : SqPack.T5.Cell19.CutGn.S3129212345d3803a.fees.valid (21/262144) (11/131072) r1abaababbaaab = true := by rw [panel_eq (a := r1abaababbaaab) (b := SqPack.T5.Cell19.CutGn.S3129212345d3803a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3129212345d3803a.valid
theorem cents1abaababbaaab : SqPack.T5.Cell19.CutGn.S3129212345d3803a.fees.pass 15 5 (select hg1abaababbaaab hw) (select vg1abaababbaaab vw) = true := by decide +kernel
theorem g1abaababbaaab : At table 15 5 (21/262144) (11/131072) r1abaababbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaab hg1abaababbaaab vg1abaababbaaab cents1abaababbaaab
theorem g1abaababbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaaa := cutX (region := r1abaababbaaa) g1abaababbaaaa g1abaababbaaab
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with yl := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaba : Panel := {r1abaababbaab with xr := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def r1abaababbaabaa : Panel := {r1abaababbaaba with yr := r1abaababbaaba.yl.mid r1abaababbaaba.yr}
noncomputable def r1abaababbaabaaa : Panel := {r1abaababbaabaa with xr := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def r1abaababbaabaaaa : Panel := {r1abaababbaabaaa with yr := r1abaababbaabaaa.yl.mid r1abaababbaabaaa.yr}
noncomputable def r1abaababbaabaaaaa : Panel := {r1abaababbaabaaaa with xr := r1abaababbaabaaaa.xl.mid r1abaababbaabaaaa.xr}
noncomputable def hg1abaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaaa : SqPack.T5.Cell19.CutGn.S05fe42eb8de82644.fees.valid (21/262144) (11/131072) r1abaababbaabaaaaa = true := by rw [panel_eq (a := r1abaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S05fe42eb8de82644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05fe42eb8de82644.valid
theorem cents1abaababbaabaaaaa : SqPack.T5.Cell19.CutGn.S05fe42eb8de82644.fees.pass 15 5 (select hg1abaababbaabaaaaa hw) (select vg1abaababbaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbaabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaaa hg1abaababbaabaaaaa vg1abaababbaabaaaaa cents1abaababbaabaaaaa
noncomputable def r1abaababbaabaaaab : Panel := {r1abaababbaabaaaa with xl := r1abaababbaabaaaa.xl.mid r1abaababbaabaaaa.xr}
noncomputable def r1abaababbaabaaaaba : Panel := {r1abaababbaabaaaab with yr := r1abaababbaabaaaab.yl.mid r1abaababbaabaaaab.yr}
noncomputable def hg1abaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaaba : SqPack.T5.Cell19.CutGn.Sfd16ddb750bd19d7.fees.valid (21/262144) (11/131072) r1abaababbaabaaaaba = true := by rw [panel_eq (a := r1abaababbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sfd16ddb750bd19d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd16ddb750bd19d7.valid
theorem cents1abaababbaabaaaaba : SqPack.T5.Cell19.CutGn.Sfd16ddb750bd19d7.fees.pass 15 5 (select hg1abaababbaabaaaaba hw) (select vg1abaababbaabaaaaba vw) = true := by decide +kernel
theorem g1abaababbaabaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaaba hg1abaababbaabaaaaba vg1abaababbaabaaaaba cents1abaababbaabaaaaba
noncomputable def r1abaababbaabaaaabb : Panel := {r1abaababbaabaaaab with yl := r1abaababbaabaaaab.yl.mid r1abaababbaabaaaab.yr}
noncomputable def r1abaababbaabaaaabba : Panel := {r1abaababbaabaaaabb with xr := r1abaababbaabaaaabb.xl.mid r1abaababbaabaaaabb.xr}
noncomputable def hg1abaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaabba : SqPack.T5.Cell19.CutGn.Scf4574cddcc932a2.fees.valid (21/262144) (11/131072) r1abaababbaabaaaabba = true := by rw [panel_eq (a := r1abaababbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Scf4574cddcc932a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf4574cddcc932a2.valid
theorem cents1abaababbaabaaaabba : SqPack.T5.Cell19.CutGn.Scf4574cddcc932a2.fees.pass 15 5 (select hg1abaababbaabaaaabba hw) (select vg1abaababbaabaaaabba vw) = true := by decide +kernel
theorem g1abaababbaabaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaabba hg1abaababbaabaaaabba vg1abaababbaabaaaabba cents1abaababbaabaaaabba
noncomputable def r1abaababbaabaaaabbb : Panel := {r1abaababbaabaaaabb with xl := r1abaababbaabaaaabb.xl.mid r1abaababbaabaaaabb.xr}
noncomputable def hg1abaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd30038acf7e98867.fees.valid (21/262144) (11/131072) r1abaababbaabaaaabbb = true := by rw [panel_eq (a := r1abaababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd30038acf7e98867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd30038acf7e98867.valid
theorem cents1abaababbaabaaaabbb : SqPack.T5.Cell19.CutGn.Sd30038acf7e98867.fees.pass 15 5 (select hg1abaababbaabaaaabbb hw) (select vg1abaababbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbaabaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaabbb hg1abaababbaabaaaabbb vg1abaababbaabaaaabbb cents1abaababbaabaaaabbb
theorem g1abaababbaabaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaabb := cutX (region := r1abaababbaabaaaabb) g1abaababbaabaaaabba g1abaababbaabaaaabbb
theorem g1abaababbaabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaab := cutY (region := r1abaababbaabaaaab) g1abaababbaabaaaaba g1abaababbaabaaaabb
theorem g1abaababbaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaa := cutX (region := r1abaababbaabaaaa) g1abaababbaabaaaaa g1abaababbaabaaaab
noncomputable def r1abaababbaabaaab : Panel := {r1abaababbaabaaa with yl := r1abaababbaabaaa.yl.mid r1abaababbaabaaa.yr}
noncomputable def r1abaababbaabaaaba : Panel := {r1abaababbaabaaab with xr := r1abaababbaabaaab.xl.mid r1abaababbaabaaab.xr}
noncomputable def hg1abaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaba : SqPack.T5.Cell19.CutGn.S717b8806b980f8b5.fees.valid (21/262144) (11/131072) r1abaababbaabaaaba = true := by rw [panel_eq (a := r1abaababbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S717b8806b980f8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S717b8806b980f8b5.valid
theorem cents1abaababbaabaaaba : SqPack.T5.Cell19.CutGn.S717b8806b980f8b5.fees.pass 15 5 (select hg1abaababbaabaaaba hw) (select vg1abaababbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbaabaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaba hg1abaababbaabaaaba vg1abaababbaabaaaba cents1abaababbaabaaaba
noncomputable def r1abaababbaabaaabb : Panel := {r1abaababbaabaaab with xl := r1abaababbaabaaab.xl.mid r1abaababbaabaaab.xr}
noncomputable def hg1abaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaabb : SqPack.T5.Cell19.CutGn.S25d5cac078254dfe.fees.valid (21/262144) (11/131072) r1abaababbaabaaabb = true := by rw [panel_eq (a := r1abaababbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S25d5cac078254dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25d5cac078254dfe.valid
theorem cents1abaababbaabaaabb : SqPack.T5.Cell19.CutGn.S25d5cac078254dfe.fees.pass 15 5 (select hg1abaababbaabaaabb hw) (select vg1abaababbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbaabaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaabb hg1abaababbaabaaabb vg1abaababbaabaaabb cents1abaababbaabaaabb
theorem g1abaababbaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaab := cutX (region := r1abaababbaabaaab) g1abaababbaabaaaba g1abaababbaabaaabb
theorem g1abaababbaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaabaaa := cutY (region := r1abaababbaabaaa) g1abaababbaabaaaa g1abaababbaabaaab
noncomputable def r1abaababbaabaab : Panel := {r1abaababbaabaa with xl := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def hg1abaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaab : SqPack.T5.Cell19.CutGn.Seeece869e5a4feb5.fees.valid (21/262144) (11/131072) r1abaababbaabaab = true := by rw [panel_eq (a := r1abaababbaabaab) (b := SqPack.T5.Cell19.CutGn.Seeece869e5a4feb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeece869e5a4feb5.valid
theorem cents1abaababbaabaab : SqPack.T5.Cell19.CutGn.Seeece869e5a4feb5.fees.pass 15 5 (select hg1abaababbaabaab hw) (select vg1abaababbaabaab vw) = true := by decide +kernel
theorem g1abaababbaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaab hg1abaababbaabaab vg1abaababbaabaab cents1abaababbaabaab
theorem g1abaababbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbaabaa := cutX (region := r1abaababbaabaa) g1abaababbaabaaa g1abaababbaabaab
noncomputable def r1abaababbaabab : Panel := {r1abaababbaaba with yl := r1abaababbaaba.yl.mid r1abaababbaaba.yr}
noncomputable def r1abaababbaababa : Panel := {r1abaababbaabab with xr := r1abaababbaabab.xl.mid r1abaababbaabab.xr}
noncomputable def r1abaababbaababaa : Panel := {r1abaababbaababa with yr := r1abaababbaababa.yl.mid r1abaababbaababa.yr}
noncomputable def r1abaababbaababaaa : Panel := {r1abaababbaababaa with xr := r1abaababbaababaa.xl.mid r1abaababbaababaa.xr}
noncomputable def hg1abaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaa : SqPack.T5.Cell19.CutGn.Sc93312ac13d9b84f.fees.valid (21/262144) (11/131072) r1abaababbaababaaa = true := by rw [panel_eq (a := r1abaababbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sc93312ac13d9b84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93312ac13d9b84f.valid
theorem cents1abaababbaababaaa : SqPack.T5.Cell19.CutGn.Sc93312ac13d9b84f.fees.pass 15 5 (select hg1abaababbaababaaa hw) (select vg1abaababbaababaaa vw) = true := by decide +kernel
theorem g1abaababbaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaa hg1abaababbaababaaa vg1abaababbaababaaa cents1abaababbaababaaa
noncomputable def r1abaababbaababaab : Panel := {r1abaababbaababaa with xl := r1abaababbaababaa.xl.mid r1abaababbaababaa.xr}
noncomputable def hg1abaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaab : SqPack.T5.Cell19.CutGn.S420adcca2766e7aa.fees.valid (21/262144) (11/131072) r1abaababbaababaab = true := by rw [panel_eq (a := r1abaababbaababaab) (b := SqPack.T5.Cell19.CutGn.S420adcca2766e7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S420adcca2766e7aa.valid
theorem cents1abaababbaababaab : SqPack.T5.Cell19.CutGn.S420adcca2766e7aa.fees.pass 15 5 (select hg1abaababbaababaab hw) (select vg1abaababbaababaab vw) = true := by decide +kernel
theorem g1abaababbaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaab hg1abaababbaababaab vg1abaababbaababaab cents1abaababbaababaab
theorem g1abaababbaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbaababaa := cutX (region := r1abaababbaababaa) g1abaababbaababaaa g1abaababbaababaab
noncomputable def r1abaababbaababab : Panel := {r1abaababbaababa with yl := r1abaababbaababa.yl.mid r1abaababbaababa.yr}
noncomputable def r1abaababbaabababa : Panel := {r1abaababbaababab with xr := r1abaababbaababab.xl.mid r1abaababbaababab.xr}
noncomputable def hg1abaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabababa : SqPack.T5.Cell19.CutGn.S87cfa0f33e8403c8.fees.valid (21/262144) (11/131072) r1abaababbaabababa = true := by rw [panel_eq (a := r1abaababbaabababa) (b := SqPack.T5.Cell19.CutGn.S87cfa0f33e8403c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87cfa0f33e8403c8.valid
theorem cents1abaababbaabababa : SqPack.T5.Cell19.CutGn.S87cfa0f33e8403c8.fees.pass 15 5 (select hg1abaababbaabababa hw) (select vg1abaababbaabababa vw) = true := by decide +kernel
theorem g1abaababbaabababa : At table 15 5 (21/262144) (11/131072) r1abaababbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabababa hg1abaababbaabababa vg1abaababbaabababa cents1abaababbaabababa
noncomputable def r1abaababbaabababb : Panel := {r1abaababbaababab with xl := r1abaababbaababab.xl.mid r1abaababbaababab.xr}
noncomputable def hg1abaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaababbaabababb : SqPack.T5.Cell19.CutGn.Sf79aef6b647e323e.fees.valid (21/262144) (11/131072) r1abaababbaabababb = true := by rw [panel_eq (a := r1abaababbaabababb) (b := SqPack.T5.Cell19.CutGn.Sf79aef6b647e323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf79aef6b647e323e.valid
theorem cents1abaababbaabababb : SqPack.T5.Cell19.CutGn.Sf79aef6b647e323e.fees.pass 15 5 (select hg1abaababbaabababb hw) (select vg1abaababbaabababb vw) = true := by decide +kernel
theorem g1abaababbaabababb : At table 15 5 (21/262144) (11/131072) r1abaababbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabababb hg1abaababbaabababb vg1abaababbaabababb cents1abaababbaabababb
theorem g1abaababbaababab : At table 15 5 (21/262144) (11/131072) r1abaababbaababab := cutX (region := r1abaababbaababab) g1abaababbaabababa g1abaababbaabababb
theorem g1abaababbaababa : At table 15 5 (21/262144) (11/131072) r1abaababbaababa := cutY (region := r1abaababbaababa) g1abaababbaababaa g1abaababbaababab
noncomputable def r1abaababbaababb : Panel := {r1abaababbaabab with xl := r1abaababbaabab.xl.mid r1abaababbaabab.xr}
noncomputable def hg1abaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaababbaababb : SqPack.T5.Cell19.CutGn.S9346fbe4d53abf15.fees.valid (21/262144) (11/131072) r1abaababbaababb = true := by rw [panel_eq (a := r1abaababbaababb) (b := SqPack.T5.Cell19.CutGn.S9346fbe4d53abf15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9346fbe4d53abf15.valid
theorem cents1abaababbaababb : SqPack.T5.Cell19.CutGn.S9346fbe4d53abf15.fees.pass 15 5 (select hg1abaababbaababb hw) (select vg1abaababbaababb vw) = true := by decide +kernel
theorem g1abaababbaababb : At table 15 5 (21/262144) (11/131072) r1abaababbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababb hg1abaababbaababb vg1abaababbaababb cents1abaababbaababb
theorem g1abaababbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbaabab := cutX (region := r1abaababbaabab) g1abaababbaababa g1abaababbaababb
theorem g1abaababbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbaaba := cutY (region := r1abaababbaaba) g1abaababbaabaa g1abaababbaabab
noncomputable def r1abaababbaabb : Panel := {r1abaababbaab with xl := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def hg1abaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaababbaabb : SqPack.T5.Cell19.CutGn.S33ac83594fdd4522.fees.valid (21/262144) (11/131072) r1abaababbaabb = true := by rw [panel_eq (a := r1abaababbaabb) (b := SqPack.T5.Cell19.CutGn.S33ac83594fdd4522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33ac83594fdd4522.valid
theorem cents1abaababbaabb : SqPack.T5.Cell19.CutGn.S33ac83594fdd4522.fees.pass 15 5 (select hg1abaababbaabb hw) (select vg1abaababbaabb vw) = true := by decide +kernel
theorem g1abaababbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabb hg1abaababbaabb vg1abaababbaabb cents1abaababbaabb
theorem g1abaababbaab : At table 15 5 (21/262144) (11/131072) r1abaababbaab := cutX (region := r1abaababbaab) g1abaababbaaba g1abaababbaabb
theorem g1abaababbaa : At table 15 5 (21/262144) (11/131072) r1abaababbaa := cutY (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
#print axioms g1abaababbaa
end SqPack.T5.Cell19.Cut15N5B0

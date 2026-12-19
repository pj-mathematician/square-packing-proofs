import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn833
import SqPack.T5.Cell19.CutGn834
import SqPack.T5.Cell19.CutGn835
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
noncomputable def r1abaaababaa : Panel := {r1abaaababa with xr := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaababaaa : Panel := {r1abaaababaa with yr := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaaa : Panel := {r1abaaababaaa with xr := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def r1abaaababaaaaa : Panel := {r1abaaababaaaa with yr := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaaa : Panel := {r1abaaababaaaaa with xr := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def hg1abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaaa : SqPack.T5.Cell19.CutGn.Saf76716d5c4422c9.fees.valid (9/131072) (19/262144) r1abaaababaaaaaa = true := by rw [panel_eq (a := r1abaaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Saf76716d5c4422c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf76716d5c4422c9.valid
theorem cents1abaaababaaaaaa : SqPack.T5.Cell19.CutGn.Saf76716d5c4422c9.fees.pass 15 5 (select hg1abaaababaaaaaa hw) (select vg1abaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaaa hg1abaaababaaaaaa vg1abaaababaaaaaa cents1abaaababaaaaaa
noncomputable def r1abaaababaaaaab : Panel := {r1abaaababaaaaa with xl := r1abaaababaaaaa.xl.mid r1abaaababaaaaa.xr}
noncomputable def r1abaaababaaaaaba : Panel := {r1abaaababaaaaab with yr := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabaa : Panel := {r1abaaababaaaaaba with xr := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def hg1abaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabaa : SqPack.T5.Cell19.CutGn.Sffa29fbd052a954f.fees.valid (9/131072) (19/262144) r1abaaababaaaaabaa = true := by rw [panel_eq (a := r1abaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sffa29fbd052a954f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffa29fbd052a954f.valid
theorem cents1abaaababaaaaabaa : SqPack.T5.Cell19.CutGn.Sffa29fbd052a954f.fees.pass 15 5 (select hg1abaaababaaaaabaa hw) (select vg1abaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabaa hg1abaaababaaaaabaa vg1abaaababaaaaabaa cents1abaaababaaaaabaa
noncomputable def r1abaaababaaaaabab : Panel := {r1abaaababaaaaaba with xl := r1abaaababaaaaaba.xl.mid r1abaaababaaaaaba.xr}
noncomputable def r1abaaababaaaaababa : Panel := {r1abaaababaaaaabab with yr := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def r1abaaababaaaaababaa : Panel := {r1abaaababaaaaababa with xr := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def r1abaaababaaaaababaaa : Panel := {r1abaaababaaaaababaa with yr := r1abaaababaaaaababaa.yl.mid r1abaaababaaaaababaa.yr}
noncomputable def r1abaaababaaaaababaaaa : Panel := {r1abaaababaaaaababaaa with xr := r1abaaababaaaaababaaa.xl.mid r1abaaababaaaaababaaa.xr}
noncomputable def hg1abaaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb3e72b30196362de.fees.valid (9/131072) (19/262144) r1abaaababaaaaababaaaa = true := by rw [panel_eq (a := r1abaaababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sb3e72b30196362de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e72b30196362de.valid
theorem cents1abaaababaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sb3e72b30196362de.fees.pass 15 5 (select hg1abaaababaaaaababaaaa hw) (select vg1abaaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaaa hg1abaaababaaaaababaaaa vg1abaaababaaaaababaaaa cents1abaaababaaaaababaaaa
noncomputable def r1abaaababaaaaababaaab : Panel := {r1abaaababaaaaababaaa with xl := r1abaaababaaaaababaaa.xl.mid r1abaaababaaaaababaaa.xr}
noncomputable def hg1abaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S6eb64d9ec7a86813.fees.valid (9/131072) (19/262144) r1abaaababaaaaababaaab = true := by rw [panel_eq (a := r1abaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S6eb64d9ec7a86813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb64d9ec7a86813.valid
theorem cents1abaaababaaaaababaaab : SqPack.T5.Cell19.CutGn.S6eb64d9ec7a86813.fees.pass 15 5 (select hg1abaaababaaaaababaaab hw) (select vg1abaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaab hg1abaaababaaaaababaaab vg1abaaababaaaaababaaab cents1abaaababaaaaababaaab
theorem g1abaaababaaaaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababaaa := cutX (region := r1abaaababaaaaababaaa) g1abaaababaaaaababaaaa g1abaaababaaaaababaaab
noncomputable def r1abaaababaaaaababaab : Panel := {r1abaaababaaaaababaa with yl := r1abaaababaaaaababaa.yl.mid r1abaaababaaaaababaa.yr}
noncomputable def r1abaaababaaaaababaaba : Panel := {r1abaaababaaaaababaab with xr := r1abaaababaaaaababaab.xl.mid r1abaaababaaaaababaab.xr}
noncomputable def hg1abaaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaaba : SqPack.T5.Cell19.CutGn.Sb524396d0068f900.fees.valid (9/131072) (19/262144) r1abaaababaaaaababaaba = true := by rw [panel_eq (a := r1abaaababaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sb524396d0068f900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb524396d0068f900.valid
theorem cents1abaaababaaaaababaaba : SqPack.T5.Cell19.CutGn.Sb524396d0068f900.fees.pass 15 5 (select hg1abaaababaaaaababaaba hw) (select vg1abaaababaaaaababaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaababaaba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaaba hg1abaaababaaaaababaaba vg1abaaababaaaaababaaba cents1abaaababaaaaababaaba
noncomputable def r1abaaababaaaaababaabb : Panel := {r1abaaababaaaaababaab with xl := r1abaaababaaaaababaab.xl.mid r1abaaababaaaaababaab.xr}
noncomputable def hg1abaaababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababaabb : SqPack.T5.Cell19.CutGn.S36a291169b27c5c0.fees.valid (9/131072) (19/262144) r1abaaababaaaaababaabb = true := by rw [panel_eq (a := r1abaaababaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.S36a291169b27c5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36a291169b27c5c0.valid
theorem cents1abaaababaaaaababaabb : SqPack.T5.Cell19.CutGn.S36a291169b27c5c0.fees.pass 15 5 (select hg1abaaababaaaaababaabb hw) (select vg1abaaababaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaaaaababaabb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababaabb hg1abaaababaaaaababaabb vg1abaaababaaaaababaabb cents1abaaababaaaaababaabb
theorem g1abaaababaaaaababaab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababaab := cutX (region := r1abaaababaaaaababaab) g1abaaababaaaaababaaba g1abaaababaaaaababaabb
theorem g1abaaababaaaaababaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababaa := cutY (region := r1abaaababaaaaababaa) g1abaaababaaaaababaaa g1abaaababaaaaababaab
noncomputable def r1abaaababaaaaababab : Panel := {r1abaaababaaaaababa with xl := r1abaaababaaaaababa.xl.mid r1abaaababaaaaababa.xr}
noncomputable def hg1abaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababab : SqPack.T5.Cell19.CutGn.Sf9be8cee790734e0.fees.valid (9/131072) (19/262144) r1abaaababaaaaababab = true := by rw [panel_eq (a := r1abaaababaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sf9be8cee790734e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9be8cee790734e0.valid
theorem cents1abaaababaaaaababab : SqPack.T5.Cell19.CutGn.Sf9be8cee790734e0.fees.pass 15 5 (select hg1abaaababaaaaababab hw) (select vg1abaaababaaaaababab vw) = true := by decide +kernel
theorem g1abaaababaaaaababab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababab hg1abaaababaaaaababab vg1abaaababaaaaababab cents1abaaababaaaaababab
theorem g1abaaababaaaaababa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababa := cutX (region := r1abaaababaaaaababa) g1abaaababaaaaababaa g1abaaababaaaaababab
noncomputable def r1abaaababaaaaababb : Panel := {r1abaaababaaaaabab with yl := r1abaaababaaaaabab.yl.mid r1abaaababaaaaabab.yr}
noncomputable def hg1abaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaababb : SqPack.T5.Cell19.CutGn.S319677f9f6625d4e.fees.valid (9/131072) (19/262144) r1abaaababaaaaababb = true := by rw [panel_eq (a := r1abaaababaaaaababb) (b := SqPack.T5.Cell19.CutGn.S319677f9f6625d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319677f9f6625d4e.valid
theorem cents1abaaababaaaaababb : SqPack.T5.Cell19.CutGn.S319677f9f6625d4e.fees.pass 15 5 (select hg1abaaababaaaaababb hw) (select vg1abaaababaaaaababb vw) = true := by decide +kernel
theorem g1abaaababaaaaababb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaababb hg1abaaababaaaaababb vg1abaaababaaaaababb cents1abaaababaaaaababb
theorem g1abaaababaaaaabab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabab := cutY (region := r1abaaababaaaaabab) g1abaaababaaaaababa g1abaaababaaaaababb
theorem g1abaaababaaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaaba := cutX (region := r1abaaababaaaaaba) g1abaaababaaaaabaa g1abaaababaaaaabab
noncomputable def r1abaaababaaaaabb : Panel := {r1abaaababaaaaab with yl := r1abaaababaaaaab.yl.mid r1abaaababaaaaab.yr}
noncomputable def r1abaaababaaaaabba : Panel := {r1abaaababaaaaabb with xr := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def r1abaaababaaaaabbaa : Panel := {r1abaaababaaaaabba with yr := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def hg1abaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaa : SqPack.T5.Cell19.CutGn.S011561e9e179950d.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbaa = true := by rw [panel_eq (a := r1abaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S011561e9e179950d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S011561e9e179950d.valid
theorem cents1abaaababaaaaabbaa : SqPack.T5.Cell19.CutGn.S011561e9e179950d.fees.pass 15 5 (select hg1abaaababaaaaabbaa hw) (select vg1abaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaa hg1abaaababaaaaabbaa vg1abaaababaaaaabbaa cents1abaaababaaaaabbaa
noncomputable def r1abaaababaaaaabbab : Panel := {r1abaaababaaaaabba with yl := r1abaaababaaaaabba.yl.mid r1abaaababaaaaabba.yr}
noncomputable def r1abaaababaaaaabbaba : Panel := {r1abaaababaaaaabbab with xr := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def hg1abaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd2904531d2141c65.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbaba = true := by rw [panel_eq (a := r1abaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd2904531d2141c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2904531d2141c65.valid
theorem cents1abaaababaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd2904531d2141c65.fees.pass 15 5 (select hg1abaaababaaaaabbaba hw) (select vg1abaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaababaaaaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbaba hg1abaaababaaaaabbaba vg1abaaababaaaaabbaba cents1abaaababaaaaabbaba
noncomputable def r1abaaababaaaaabbabb : Panel := {r1abaaababaaaaabbab with xl := r1abaaababaaaaabbab.xl.mid r1abaaababaaaaabbab.xr}
noncomputable def r1abaaababaaaaabbabba : Panel := {r1abaaababaaaaabbabb with yr := r1abaaababaaaaabbabb.yl.mid r1abaaababaaaaabbabb.yr}
noncomputable def r1abaaababaaaaabbabbaa : Panel := {r1abaaababaaaaabbabba with xr := r1abaaababaaaaabbabba.xl.mid r1abaaababaaaaabbabba.xr}
noncomputable def hg1abaaababaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S6a457a9b5449778d.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbabbaa = true := by rw [panel_eq (a := r1abaaababaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S6a457a9b5449778d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a457a9b5449778d.valid
theorem cents1abaaababaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S6a457a9b5449778d.fees.pass 15 5 (select hg1abaaababaaaaabbabbaa hw) (select vg1abaaababaaaaabbabbaa vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabbaa hg1abaaababaaaaabbabbaa vg1abaaababaaaaabbabbaa cents1abaaababaaaaabbabbaa
noncomputable def r1abaaababaaaaabbabbab : Panel := {r1abaaababaaaaabbabba with xl := r1abaaababaaaaabbabba.xl.mid r1abaaababaaaaabbabba.xr}
noncomputable def hg1abaaababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabbab : SqPack.T5.Cell19.CutGn.S60a2c779b39ac146.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbabbab = true := by rw [panel_eq (a := r1abaaababaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.S60a2c779b39ac146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60a2c779b39ac146.valid
theorem cents1abaaababaaaaabbabbab : SqPack.T5.Cell19.CutGn.S60a2c779b39ac146.fees.pass 15 5 (select hg1abaaababaaaaabbabbab hw) (select vg1abaaababaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabbab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabbab hg1abaaababaaaaabbabbab vg1abaaababaaaaabbabbab cents1abaaababaaaaabbabbab
theorem g1abaaababaaaaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbabba := cutX (region := r1abaaababaaaaabbabba) g1abaaababaaaaabbabbaa g1abaaababaaaaabbabbab
noncomputable def r1abaaababaaaaabbabbb : Panel := {r1abaaababaaaaabbabb with yl := r1abaaababaaaaabbabb.yl.mid r1abaaababaaaaabbabb.yr}
noncomputable def hg1abaaababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbabbb : SqPack.T5.Cell19.CutGn.See07f00c796ff18f.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbabbb = true := by rw [panel_eq (a := r1abaaababaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.See07f00c796ff18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See07f00c796ff18f.valid
theorem cents1abaaababaaaaabbabbb : SqPack.T5.Cell19.CutGn.See07f00c796ff18f.fees.pass 15 5 (select hg1abaaababaaaaabbabbb hw) (select vg1abaaababaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbabbb hg1abaaababaaaaabbabbb vg1abaaababaaaaabbabbb cents1abaaababaaaaabbabbb
theorem g1abaaababaaaaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbabb := cutY (region := r1abaaababaaaaabbabb) g1abaaababaaaaabbabba g1abaaababaaaaabbabbb
theorem g1abaaababaaaaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbab := cutX (region := r1abaaababaaaaabbab) g1abaaababaaaaabbaba g1abaaababaaaaabbabb
theorem g1abaaababaaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabba := cutY (region := r1abaaababaaaaabba) g1abaaababaaaaabbaa g1abaaababaaaaabbab
noncomputable def r1abaaababaaaaabbb : Panel := {r1abaaababaaaaabb with xl := r1abaaababaaaaabb.xl.mid r1abaaababaaaaabb.xr}
noncomputable def hg1abaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaabbb : SqPack.T5.Cell19.CutGn.Sdec3263e376137fa.fees.valid (9/131072) (19/262144) r1abaaababaaaaabbb = true := by rw [panel_eq (a := r1abaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdec3263e376137fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdec3263e376137fa.valid
theorem cents1abaaababaaaaabbb : SqPack.T5.Cell19.CutGn.Sdec3263e376137fa.fees.pass 15 5 (select hg1abaaababaaaaabbb hw) (select vg1abaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaabbb hg1abaaababaaaaabbb vg1abaaababaaaaabbb cents1abaaababaaaaabbb
theorem g1abaaababaaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaabb := cutX (region := r1abaaababaaaaabb) g1abaaababaaaaabba g1abaaababaaaaabbb
theorem g1abaaababaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaab := cutY (region := r1abaaababaaaaab) g1abaaababaaaaaba g1abaaababaaaaabb
theorem g1abaaababaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaa := cutX (region := r1abaaababaaaaa) g1abaaababaaaaaa g1abaaababaaaaab
noncomputable def r1abaaababaaaab : Panel := {r1abaaababaaaa with yl := r1abaaababaaaa.yl.mid r1abaaababaaaa.yr}
noncomputable def r1abaaababaaaaba : Panel := {r1abaaababaaaab with xr := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def hg1abaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaaba : SqPack.T5.Cell19.CutGn.S4e8c32d3f7882451.fees.valid (9/131072) (19/262144) r1abaaababaaaaba = true := by rw [panel_eq (a := r1abaaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S4e8c32d3f7882451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8c32d3f7882451.valid
theorem cents1abaaababaaaaba : SqPack.T5.Cell19.CutGn.S4e8c32d3f7882451.fees.pass 15 5 (select hg1abaaababaaaaba hw) (select vg1abaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaaba hg1abaaababaaaaba vg1abaaababaaaaba cents1abaaababaaaaba
noncomputable def r1abaaababaaaabb : Panel := {r1abaaababaaaab with xl := r1abaaababaaaab.xl.mid r1abaaababaaaab.xr}
noncomputable def r1abaaababaaaabba : Panel := {r1abaaababaaaabb with yr := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def r1abaaababaaaabbaa : Panel := {r1abaaababaaaabba with xr := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def r1abaaababaaaabbaaa : Panel := {r1abaaababaaaabbaa with yr := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def r1abaaababaaaabbaaaa : Panel := {r1abaaababaaaabbaaa with xr := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def hg1abaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sd818506ad6ae5f94.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaaaa = true := by rw [panel_eq (a := r1abaaababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sd818506ad6ae5f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd818506ad6ae5f94.valid
theorem cents1abaaababaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sd818506ad6ae5f94.fees.pass 15 5 (select hg1abaaababaaaabbaaaa hw) (select vg1abaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaaa hg1abaaababaaaabbaaaa vg1abaaababaaaabbaaaa cents1abaaababaaaabbaaaa
noncomputable def r1abaaababaaaabbaaab : Panel := {r1abaaababaaaabbaaa with xl := r1abaaababaaaabbaaa.xl.mid r1abaaababaaaabbaaa.xr}
noncomputable def hg1abaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaab : SqPack.T5.Cell19.CutGn.S30361aca67bbd36e.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaaab = true := by rw [panel_eq (a := r1abaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S30361aca67bbd36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30361aca67bbd36e.valid
theorem cents1abaaababaaaabbaaab : SqPack.T5.Cell19.CutGn.S30361aca67bbd36e.fees.pass 15 5 (select hg1abaaababaaaabbaaab hw) (select vg1abaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaab hg1abaaababaaaabbaaab vg1abaaababaaaabbaaab cents1abaaababaaaabbaaab
theorem g1abaaababaaaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbaaa := cutX (region := r1abaaababaaaabbaaa) g1abaaababaaaabbaaaa g1abaaababaaaabbaaab
noncomputable def r1abaaababaaaabbaab : Panel := {r1abaaababaaaabbaa with yl := r1abaaababaaaabbaa.yl.mid r1abaaababaaaabbaa.yr}
noncomputable def r1abaaababaaaabbaaba : Panel := {r1abaaababaaaabbaab with xr := r1abaaababaaaabbaab.xl.mid r1abaaababaaaabbaab.xr}
noncomputable def hg1abaaababaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaaba : SqPack.T5.Cell19.CutGn.S1fa8ef87aab39825.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaaba = true := by rw [panel_eq (a := r1abaaababaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S1fa8ef87aab39825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fa8ef87aab39825.valid
theorem cents1abaaababaaaabbaaba : SqPack.T5.Cell19.CutGn.S1fa8ef87aab39825.fees.pass 15 5 (select hg1abaaababaaaabbaaba hw) (select vg1abaaababaaaabbaaba vw) = true := by decide +kernel
theorem g1abaaababaaaabbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaaba hg1abaaababaaaabbaaba vg1abaaababaaaabbaaba cents1abaaababaaaabbaaba
noncomputable def r1abaaababaaaabbaabb : Panel := {r1abaaababaaaabbaab with xl := r1abaaababaaaabbaab.xl.mid r1abaaababaaaabbaab.xr}
noncomputable def hg1abaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbaabb : SqPack.T5.Cell19.CutGn.S7e8aafe4da6599f3.fees.valid (9/131072) (19/262144) r1abaaababaaaabbaabb = true := by rw [panel_eq (a := r1abaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S7e8aafe4da6599f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e8aafe4da6599f3.valid
theorem cents1abaaababaaaabbaabb : SqPack.T5.Cell19.CutGn.S7e8aafe4da6599f3.fees.pass 15 5 (select hg1abaaababaaaabbaabb hw) (select vg1abaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaababaaaabbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbaabb hg1abaaababaaaabbaabb vg1abaaababaaaabbaabb cents1abaaababaaaabbaabb
theorem g1abaaababaaaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbaab := cutX (region := r1abaaababaaaabbaab) g1abaaababaaaabbaaba g1abaaababaaaabbaabb
theorem g1abaaababaaaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbaa := cutY (region := r1abaaababaaaabbaa) g1abaaababaaaabbaaa g1abaaababaaaabbaab
noncomputable def r1abaaababaaaabbab : Panel := {r1abaaababaaaabba with xl := r1abaaababaaaabba.xl.mid r1abaaababaaaabba.xr}
noncomputable def hg1abaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbab : SqPack.T5.Cell19.CutGn.S1d70f8cdeb4478c4.fees.valid (9/131072) (19/262144) r1abaaababaaaabbab = true := by rw [panel_eq (a := r1abaaababaaaabbab) (b := SqPack.T5.Cell19.CutGn.S1d70f8cdeb4478c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d70f8cdeb4478c4.valid
theorem cents1abaaababaaaabbab : SqPack.T5.Cell19.CutGn.S1d70f8cdeb4478c4.fees.pass 15 5 (select hg1abaaababaaaabbab hw) (select vg1abaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaababaaaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbab hg1abaaababaaaabbab vg1abaaababaaaabbab cents1abaaababaaaabbab
theorem g1abaaababaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabba := cutX (region := r1abaaababaaaabba) g1abaaababaaaabbaa g1abaaababaaaabbab
noncomputable def r1abaaababaaaabbb : Panel := {r1abaaababaaaabb with yl := r1abaaababaaaabb.yl.mid r1abaaababaaaabb.yr}
noncomputable def hg1abaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaaaabbb : SqPack.T5.Cell19.CutGn.S9fbed849a766e0ff.fees.valid (9/131072) (19/262144) r1abaaababaaaabbb = true := by rw [panel_eq (a := r1abaaababaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9fbed849a766e0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fbed849a766e0ff.valid
theorem cents1abaaababaaaabbb : SqPack.T5.Cell19.CutGn.S9fbed849a766e0ff.fees.pass 15 5 (select hg1abaaababaaaabbb hw) (select vg1abaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaaabbb hg1abaaababaaaabbb vg1abaaababaaaabbb cents1abaaababaaaabbb
theorem g1abaaababaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababaaaabb := cutY (region := r1abaaababaaaabb) g1abaaababaaaabba g1abaaababaaaabbb
theorem g1abaaababaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababaaaab := cutX (region := r1abaaababaaaab) g1abaaababaaaaba g1abaaababaaaabb
theorem g1abaaababaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaaa := cutY (region := r1abaaababaaaa) g1abaaababaaaaa g1abaaababaaaab
noncomputable def r1abaaababaaab : Panel := {r1abaaababaaa with xl := r1abaaababaaa.xl.mid r1abaaababaaa.xr}
noncomputable def hg1abaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaaab : SqPack.T5.Cell19.CutGn.S78aa4e0597f3d6a7.fees.valid (9/131072) (19/262144) r1abaaababaaab = true := by rw [panel_eq (a := r1abaaababaaab) (b := SqPack.T5.Cell19.CutGn.S78aa4e0597f3d6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78aa4e0597f3d6a7.valid
theorem cents1abaaababaaab : SqPack.T5.Cell19.CutGn.S78aa4e0597f3d6a7.fees.pass 15 5 (select hg1abaaababaaab hw) (select vg1abaaababaaab vw) = true := by decide +kernel
theorem g1abaaababaaab : At table 15 5 (9/131072) (19/262144) r1abaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaaab hg1abaaababaaab vg1abaaababaaab cents1abaaababaaab
theorem g1abaaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaaa := cutX (region := r1abaaababaaa) g1abaaababaaaa g1abaaababaaab
noncomputable def r1abaaababaab : Panel := {r1abaaababaa with yl := r1abaaababaa.yl.mid r1abaaababaa.yr}
noncomputable def r1abaaababaaba : Panel := {r1abaaababaab with xr := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def r1abaaababaabaa : Panel := {r1abaaababaaba with yr := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaabaaa : Panel := {r1abaaababaabaa with xr := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def r1abaaababaabaaaa : Panel := {r1abaaababaabaaa with yr := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaaa : Panel := {r1abaaababaabaaaa with xr := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def hg1abaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaaa : SqPack.T5.Cell19.CutGn.S4bbb42eb820eedcc.fees.valid (9/131072) (19/262144) r1abaaababaabaaaaa = true := by rw [panel_eq (a := r1abaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4bbb42eb820eedcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bbb42eb820eedcc.valid
theorem cents1abaaababaabaaaaa : SqPack.T5.Cell19.CutGn.S4bbb42eb820eedcc.fees.pass 15 5 (select hg1abaaababaabaaaaa hw) (select vg1abaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaaababaabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaaa hg1abaaababaabaaaaa vg1abaaababaabaaaaa cents1abaaababaabaaaaa
noncomputable def r1abaaababaabaaaab : Panel := {r1abaaababaabaaaa with xl := r1abaaababaabaaaa.xl.mid r1abaaababaabaaaa.xr}
noncomputable def r1abaaababaabaaaaba : Panel := {r1abaaababaabaaaab with yr := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def hg1abaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaaba : SqPack.T5.Cell19.CutGn.Scd2eb67bba3e80e9.fees.valid (9/131072) (19/262144) r1abaaababaabaaaaba = true := by rw [panel_eq (a := r1abaaababaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scd2eb67bba3e80e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd2eb67bba3e80e9.valid
theorem cents1abaaababaabaaaaba : SqPack.T5.Cell19.CutGn.Scd2eb67bba3e80e9.fees.pass 15 5 (select hg1abaaababaabaaaaba hw) (select vg1abaaababaabaaaaba vw) = true := by decide +kernel
theorem g1abaaababaabaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaaba hg1abaaababaabaaaaba vg1abaaababaabaaaaba cents1abaaababaabaaaaba
noncomputable def r1abaaababaabaaaabb : Panel := {r1abaaababaabaaaab with yl := r1abaaababaabaaaab.yl.mid r1abaaababaabaaaab.yr}
noncomputable def r1abaaababaabaaaabba : Panel := {r1abaaababaabaaaabb with xr := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def hg1abaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabba : SqPack.T5.Cell19.CutGn.S84709c7796a9f591.fees.valid (9/131072) (19/262144) r1abaaababaabaaaabba = true := by rw [panel_eq (a := r1abaaababaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S84709c7796a9f591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84709c7796a9f591.valid
theorem cents1abaaababaabaaaabba : SqPack.T5.Cell19.CutGn.S84709c7796a9f591.fees.pass 15 5 (select hg1abaaababaabaaaabba hw) (select vg1abaaababaabaaaabba vw) = true := by decide +kernel
theorem g1abaaababaabaaaabba : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabba hg1abaaababaabaaaabba vg1abaaababaabaaaabba cents1abaaababaabaaaabba
noncomputable def r1abaaababaabaaaabbb : Panel := {r1abaaababaabaaaabb with xl := r1abaaababaabaaaabb.xl.mid r1abaaababaabaaaabb.xr}
noncomputable def hg1abaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaabbb : SqPack.T5.Cell19.CutGn.S058f83087e44bad8.fees.valid (9/131072) (19/262144) r1abaaababaabaaaabbb = true := by rw [panel_eq (a := r1abaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S058f83087e44bad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S058f83087e44bad8.valid
theorem cents1abaaababaabaaaabbb : SqPack.T5.Cell19.CutGn.S058f83087e44bad8.fees.pass 15 5 (select hg1abaaababaabaaaabbb hw) (select vg1abaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaababaabaaaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaabbb hg1abaaababaabaaaabbb vg1abaaababaabaaaabbb cents1abaaababaabaaaabbb
theorem g1abaaababaabaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaabb := cutX (region := r1abaaababaabaaaabb) g1abaaababaabaaaabba g1abaaababaabaaaabbb
theorem g1abaaababaabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaab := cutY (region := r1abaaababaabaaaab) g1abaaababaabaaaaba g1abaaababaabaaaabb
theorem g1abaaababaabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaa := cutX (region := r1abaaababaabaaaa) g1abaaababaabaaaaa g1abaaababaabaaaab
noncomputable def r1abaaababaabaaab : Panel := {r1abaaababaabaaa with yl := r1abaaababaabaaa.yl.mid r1abaaababaabaaa.yr}
noncomputable def r1abaaababaabaaaba : Panel := {r1abaaababaabaaab with xr := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaaba : SqPack.T5.Cell19.CutGn.Sc96b53cf871ea35e.fees.valid (9/131072) (19/262144) r1abaaababaabaaaba = true := by rw [panel_eq (a := r1abaaababaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc96b53cf871ea35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc96b53cf871ea35e.valid
theorem cents1abaaababaabaaaba : SqPack.T5.Cell19.CutGn.Sc96b53cf871ea35e.fees.pass 15 5 (select hg1abaaababaabaaaba hw) (select vg1abaaababaabaaaba vw) = true := by decide +kernel
theorem g1abaaababaabaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaaba hg1abaaababaabaaaba vg1abaaababaabaaaba cents1abaaababaabaaaba
noncomputable def r1abaaababaabaaabb : Panel := {r1abaaababaabaaab with xl := r1abaaababaabaaab.xl.mid r1abaaababaabaaab.xr}
noncomputable def hg1abaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaaabb : SqPack.T5.Cell19.CutGn.S9f45777f5a94869d.fees.valid (9/131072) (19/262144) r1abaaababaabaaabb = true := by rw [panel_eq (a := r1abaaababaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9f45777f5a94869d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f45777f5a94869d.valid
theorem cents1abaaababaabaaabb : SqPack.T5.Cell19.CutGn.S9f45777f5a94869d.fees.pass 15 5 (select hg1abaaababaabaaabb hw) (select vg1abaaababaabaaabb vw) = true := by decide +kernel
theorem g1abaaababaabaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaaabb hg1abaaababaabaaabb vg1abaaababaabaaabb cents1abaaababaabaaabb
theorem g1abaaababaabaaab : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaab := cutX (region := r1abaaababaabaaab) g1abaaababaabaaaba g1abaaababaabaaabb
theorem g1abaaababaabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaabaaa := cutY (region := r1abaaababaabaaa) g1abaaababaabaaaa g1abaaababaabaaab
noncomputable def r1abaaababaabaab : Panel := {r1abaaababaabaa with xl := r1abaaababaabaa.xl.mid r1abaaababaabaa.xr}
noncomputable def hg1abaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabaab : SqPack.T5.Cell19.CutGn.S59147b362982ef56.fees.valid (9/131072) (19/262144) r1abaaababaabaab = true := by rw [panel_eq (a := r1abaaababaabaab) (b := SqPack.T5.Cell19.CutGn.S59147b362982ef56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59147b362982ef56.valid
theorem cents1abaaababaabaab : SqPack.T5.Cell19.CutGn.S59147b362982ef56.fees.pass 15 5 (select hg1abaaababaabaab hw) (select vg1abaaababaabaab vw) = true := by decide +kernel
theorem g1abaaababaabaab : At table 15 5 (9/131072) (19/262144) r1abaaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabaab hg1abaaababaabaab vg1abaaababaabaab cents1abaaababaabaab
theorem g1abaaababaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababaabaa := cutX (region := r1abaaababaabaa) g1abaaababaabaaa g1abaaababaabaab
noncomputable def r1abaaababaabab : Panel := {r1abaaababaaba with yl := r1abaaababaaba.yl.mid r1abaaababaaba.yr}
noncomputable def r1abaaababaababa : Panel := {r1abaaababaabab with xr := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def r1abaaababaababaa : Panel := {r1abaaababaababa with yr := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def r1abaaababaababaaa : Panel := {r1abaaababaababaa with xr := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def hg1abaaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaaa : SqPack.T5.Cell19.CutGn.S181f13215424e495.fees.valid (9/131072) (19/262144) r1abaaababaababaaa = true := by rw [panel_eq (a := r1abaaababaababaaa) (b := SqPack.T5.Cell19.CutGn.S181f13215424e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S181f13215424e495.valid
theorem cents1abaaababaababaaa : SqPack.T5.Cell19.CutGn.S181f13215424e495.fees.pass 15 5 (select hg1abaaababaababaaa hw) (select vg1abaaababaababaaa vw) = true := by decide +kernel
theorem g1abaaababaababaaa : At table 15 5 (9/131072) (19/262144) r1abaaababaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaaa hg1abaaababaababaaa vg1abaaababaababaaa cents1abaaababaababaaa
noncomputable def r1abaaababaababaab : Panel := {r1abaaababaababaa with xl := r1abaaababaababaa.xl.mid r1abaaababaababaa.xr}
noncomputable def hg1abaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaababaab : SqPack.T5.Cell19.CutGn.Sa806b8b9a643ea3c.fees.valid (9/131072) (19/262144) r1abaaababaababaab = true := by rw [panel_eq (a := r1abaaababaababaab) (b := SqPack.T5.Cell19.CutGn.Sa806b8b9a643ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa806b8b9a643ea3c.valid
theorem cents1abaaababaababaab : SqPack.T5.Cell19.CutGn.Sa806b8b9a643ea3c.fees.pass 15 5 (select hg1abaaababaababaab hw) (select vg1abaaababaababaab vw) = true := by decide +kernel
theorem g1abaaababaababaab : At table 15 5 (9/131072) (19/262144) r1abaaababaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababaab hg1abaaababaababaab vg1abaaababaababaab cents1abaaababaababaab
theorem g1abaaababaababaa : At table 15 5 (9/131072) (19/262144) r1abaaababaababaa := cutX (region := r1abaaababaababaa) g1abaaababaababaaa g1abaaababaababaab
noncomputable def r1abaaababaababab : Panel := {r1abaaababaababa with yl := r1abaaababaababa.yl.mid r1abaaababaababa.yr}
noncomputable def r1abaaababaabababa : Panel := {r1abaaababaababab with xr := r1abaaababaababab.xl.mid r1abaaababaababab.xr}
noncomputable def hg1abaaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababa : SqPack.T5.Cell19.CutGn.Sc8b1aebd6230b9a1.fees.valid (9/131072) (19/262144) r1abaaababaabababa = true := by rw [panel_eq (a := r1abaaababaabababa) (b := SqPack.T5.Cell19.CutGn.Sc8b1aebd6230b9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8b1aebd6230b9a1.valid
theorem cents1abaaababaabababa : SqPack.T5.Cell19.CutGn.Sc8b1aebd6230b9a1.fees.pass 15 5 (select hg1abaaababaabababa hw) (select vg1abaaababaabababa vw) = true := by decide +kernel
theorem g1abaaababaabababa : At table 15 5 (9/131072) (19/262144) r1abaaababaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababa hg1abaaababaabababa vg1abaaababaabababa cents1abaaababaabababa
noncomputable def r1abaaababaabababb : Panel := {r1abaaababaababab with xl := r1abaaababaababab.xl.mid r1abaaababaababab.xr}
noncomputable def hg1abaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaababaabababb : SqPack.T5.Cell19.CutGn.S09e79b21afc5e156.fees.valid (9/131072) (19/262144) r1abaaababaabababb = true := by rw [panel_eq (a := r1abaaababaabababb) (b := SqPack.T5.Cell19.CutGn.S09e79b21afc5e156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09e79b21afc5e156.valid
theorem cents1abaaababaabababb : SqPack.T5.Cell19.CutGn.S09e79b21afc5e156.fees.pass 15 5 (select hg1abaaababaabababb hw) (select vg1abaaababaabababb vw) = true := by decide +kernel
theorem g1abaaababaabababb : At table 15 5 (9/131072) (19/262144) r1abaaababaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabababb hg1abaaababaabababb vg1abaaababaabababb cents1abaaababaabababb
theorem g1abaaababaababab : At table 15 5 (9/131072) (19/262144) r1abaaababaababab := cutX (region := r1abaaababaababab) g1abaaababaabababa g1abaaababaabababb
theorem g1abaaababaababa : At table 15 5 (9/131072) (19/262144) r1abaaababaababa := cutY (region := r1abaaababaababa) g1abaaababaababaa g1abaaababaababab
noncomputable def r1abaaababaababb : Panel := {r1abaaababaabab with xl := r1abaaababaabab.xl.mid r1abaaababaabab.xr}
noncomputable def hg1abaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abaaababaababb : SqPack.T5.Cell19.CutGn.S92076b350615a5d6.fees.valid (9/131072) (19/262144) r1abaaababaababb = true := by rw [panel_eq (a := r1abaaababaababb) (b := SqPack.T5.Cell19.CutGn.S92076b350615a5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92076b350615a5d6.valid
theorem cents1abaaababaababb : SqPack.T5.Cell19.CutGn.S92076b350615a5d6.fees.pass 15 5 (select hg1abaaababaababb hw) (select vg1abaaababaababb vw) = true := by decide +kernel
theorem g1abaaababaababb : At table 15 5 (9/131072) (19/262144) r1abaaababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaababb hg1abaaababaababb vg1abaaababaababb cents1abaaababaababb
theorem g1abaaababaabab : At table 15 5 (9/131072) (19/262144) r1abaaababaabab := cutX (region := r1abaaababaabab) g1abaaababaababa g1abaaababaababb
theorem g1abaaababaaba : At table 15 5 (9/131072) (19/262144) r1abaaababaaba := cutY (region := r1abaaababaaba) g1abaaababaabaa g1abaaababaabab
noncomputable def r1abaaababaabb : Panel := {r1abaaababaab with xl := r1abaaababaab.xl.mid r1abaaababaab.xr}
noncomputable def hg1abaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaababaabb : SqPack.T5.Cell19.CutGn.S4b4bcba7e38871b3.fees.valid (9/131072) (19/262144) r1abaaababaabb = true := by rw [panel_eq (a := r1abaaababaabb) (b := SqPack.T5.Cell19.CutGn.S4b4bcba7e38871b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b4bcba7e38871b3.valid
theorem cents1abaaababaabb : SqPack.T5.Cell19.CutGn.S4b4bcba7e38871b3.fees.pass 15 5 (select hg1abaaababaabb hw) (select vg1abaaababaabb vw) = true := by decide +kernel
theorem g1abaaababaabb : At table 15 5 (9/131072) (19/262144) r1abaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababaabb hg1abaaababaabb vg1abaaababaabb cents1abaaababaabb
theorem g1abaaababaab : At table 15 5 (9/131072) (19/262144) r1abaaababaab := cutX (region := r1abaaababaab) g1abaaababaaba g1abaaababaabb
theorem g1abaaababaa : At table 15 5 (9/131072) (19/262144) r1abaaababaa := cutY (region := r1abaaababaa) g1abaaababaaa g1abaaababaab
#print axioms g1abaaababaa
end SqPack.T5.Cell19.Cut15N5B0

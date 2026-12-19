import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn919
import SqPack.T5.Cell19.CutGn921
import SqPack.T5.Cell19.CutGn922
import SqPack.T5.Cell19.CutGn923
import SqPack.T5.Cell19.CutGn924
import SqPack.T5.Cell19.CutGn926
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
noncomputable def r1abaababbababbba : Panel := {r1abaababbababbb with yr := r1abaababbababbb.yl.mid r1abaababbababbb.yr}
noncomputable def r1abaababbababbbaa : Panel := {r1abaababbababbba with xr := r1abaababbababbba.xl.mid r1abaababbababbba.xr}
noncomputable def r1abaababbababbbaaa : Panel := {r1abaababbababbbaa with yr := r1abaababbababbbaa.yl.mid r1abaababbababbbaa.yr}
noncomputable def hg1abaababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaaa : SqPack.T5.Cell19.CutGn.S82396c84ad847639.fees.valid (21/262144) (11/131072) r1abaababbababbbaaa = true := by rw [panel_eq (a := r1abaababbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S82396c84ad847639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82396c84ad847639.valid
theorem cents1abaababbababbbaaa : SqPack.T5.Cell19.CutGn.S82396c84ad847639.fees.pass 15 5 (select hg1abaababbababbbaaa hw) (select vg1abaababbababbbaaa vw) = true := by decide +kernel
theorem g1abaababbababbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaaa hg1abaababbababbbaaa vg1abaababbababbbaaa cents1abaababbababbbaaa
noncomputable def r1abaababbababbbaab : Panel := {r1abaababbababbbaa with yl := r1abaababbababbbaa.yl.mid r1abaababbababbbaa.yr}
noncomputable def r1abaababbababbbaaba : Panel := {r1abaababbababbbaab with xr := r1abaababbababbbaab.xl.mid r1abaababbababbbaab.xr}
noncomputable def hg1abaababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaaba : SqPack.T5.Cell19.CutGn.S69b9001670f8eb31.fees.valid (21/262144) (11/131072) r1abaababbababbbaaba = true := by rw [panel_eq (a := r1abaababbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S69b9001670f8eb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69b9001670f8eb31.valid
theorem cents1abaababbababbbaaba : SqPack.T5.Cell19.CutGn.S69b9001670f8eb31.fees.pass 15 5 (select hg1abaababbababbbaaba hw) (select vg1abaababbababbbaaba vw) = true := by decide +kernel
theorem g1abaababbababbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaaba hg1abaababbababbbaaba vg1abaababbababbbaaba cents1abaababbababbbaaba
noncomputable def r1abaababbababbbaabb : Panel := {r1abaababbababbbaab with xl := r1abaababbababbbaab.xl.mid r1abaababbababbbaab.xr}
noncomputable def r1abaababbababbbaabba : Panel := {r1abaababbababbbaabb with yr := r1abaababbababbbaabb.yl.mid r1abaababbababbbaabb.yr}
noncomputable def r1abaababbababbbaabbaa : Panel := {r1abaababbababbbaabba with xr := r1abaababbababbbaabba.xl.mid r1abaababbababbbaabba.xr}
noncomputable def hg1abaababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb27a90e71a9ae292.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbaa = true := by rw [panel_eq (a := r1abaababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb27a90e71a9ae292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb27a90e71a9ae292.valid
theorem cents1abaababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb27a90e71a9ae292.fees.pass 15 5 (select hg1abaababbababbbaabbaa hw) (select vg1abaababbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbababbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbaa hg1abaababbababbbaabbaa vg1abaababbababbbaabbaa cents1abaababbababbbaabbaa
noncomputable def r1abaababbababbbaabbab : Panel := {r1abaababbababbbaabba with xl := r1abaababbababbbaabba.xl.mid r1abaababbababbbaabba.xr}
noncomputable def r1abaababbababbbaabbaba : Panel := {r1abaababbababbbaabbab with yr := r1abaababbababbbaabbab.yl.mid r1abaababbababbbaabbab.yr}
noncomputable def r1abaababbababbbaabbabaa : Panel := {r1abaababbababbbaabbaba with xr := r1abaababbababbbaabbaba.xl.mid r1abaababbababbbaabbaba.xr}
noncomputable def hg1abaababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S8baa27d5fb13d965.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbabaa = true := by rw [panel_eq (a := r1abaababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8baa27d5fb13d965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8baa27d5fb13d965.valid
theorem cents1abaababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S8baa27d5fb13d965.fees.pass 15 5 (select hg1abaababbababbbaabbabaa hw) (select vg1abaababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbababbbaabbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbabaa hg1abaababbababbbaabbabaa vg1abaababbababbbaabbabaa cents1abaababbababbbaabbabaa
noncomputable def r1abaababbababbbaabbabab : Panel := {r1abaababbababbbaabbaba with xl := r1abaababbababbbaabbaba.xl.mid r1abaababbababbbaabbaba.xr}
noncomputable def r1abaababbababbbaabbababa : Panel := {r1abaababbababbbaabbabab with yr := r1abaababbababbbaabbabab.yl.mid r1abaababbababbbaabbabab.yr}
noncomputable def hg1abaababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sc4342d039aa022e2.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbababa = true := by rw [panel_eq (a := r1abaababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc4342d039aa022e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4342d039aa022e2.valid
theorem cents1abaababbababbbaabbababa : SqPack.T5.Cell19.CutGn.Sc4342d039aa022e2.fees.pass 15 5 (select hg1abaababbababbbaabbababa hw) (select vg1abaababbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaababbababbbaabbababa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbababa hg1abaababbababbbaabbababa vg1abaababbababbbaabbababa cents1abaababbababbbaabbababa
noncomputable def r1abaababbababbbaabbababb : Panel := {r1abaababbababbbaabbabab with yl := r1abaababbababbbaabbabab.yl.mid r1abaababbababbbaabbabab.yr}
noncomputable def r1abaababbababbbaabbababba : Panel := {r1abaababbababbbaabbababb with xr := r1abaababbababbbaabbababb.xl.mid r1abaababbababbbaabbababb.xr}
noncomputable def hg1abaababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa01cf4c981e47822.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbababba = true := by rw [panel_eq (a := r1abaababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa01cf4c981e47822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa01cf4c981e47822.valid
theorem cents1abaababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sa01cf4c981e47822.fees.pass 15 5 (select hg1abaababbababbbaabbababba hw) (select vg1abaababbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbababbbaabbababba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbababba hg1abaababbababbbaabbababba vg1abaababbababbbaabbababba cents1abaababbababbbaabbababba
noncomputable def r1abaababbababbbaabbababbb : Panel := {r1abaababbababbbaabbababb with xl := r1abaababbababbbaabbababb.xl.mid r1abaababbababbbaabbababb.xr}
noncomputable def hg1abaababbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S896785633337c51f.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbababbb = true := by rw [panel_eq (a := r1abaababbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S896785633337c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S896785633337c51f.valid
theorem cents1abaababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S896785633337c51f.fees.pass 15 5 (select hg1abaababbababbbaabbababbb hw) (select vg1abaababbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaababbababbbaabbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbababbb hg1abaababbababbbaabbababbb vg1abaababbababbbaabbababbb cents1abaababbababbbaabbababbb
theorem g1abaababbababbbaabbababb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbababb := cutX (region := r1abaababbababbbaabbababb) g1abaababbababbbaabbababba g1abaababbababbbaabbababbb
theorem g1abaababbababbbaabbabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabab := cutY (region := r1abaababbababbbaabbabab) g1abaababbababbbaabbababa g1abaababbababbbaabbababb
theorem g1abaababbababbbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbaba := cutX (region := r1abaababbababbbaabbaba) g1abaababbababbbaabbabaa g1abaababbababbbaabbabab
noncomputable def r1abaababbababbbaabbabb : Panel := {r1abaababbababbbaabbab with yl := r1abaababbababbbaabbab.yl.mid r1abaababbababbbaabbab.yr}
noncomputable def r1abaababbababbbaabbabba : Panel := {r1abaababbababbbaabbabb with xr := r1abaababbababbbaabbabb.xl.mid r1abaababbababbbaabbabb.xr}
noncomputable def hg1abaababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb127c2f8fa398f52.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbabba = true := by rw [panel_eq (a := r1abaababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb127c2f8fa398f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb127c2f8fa398f52.valid
theorem cents1abaababbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb127c2f8fa398f52.fees.pass 15 5 (select hg1abaababbababbbaabbabba hw) (select vg1abaababbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbababbbaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbabba hg1abaababbababbbaabbabba vg1abaababbababbbaabbabba cents1abaababbababbbaabbabba
noncomputable def r1abaababbababbbaabbabbb : Panel := {r1abaababbababbbaabbabb with xl := r1abaababbababbbaabbabb.xl.mid r1abaababbababbbaabbabb.xr}
noncomputable def r1abaababbababbbaabbabbba : Panel := {r1abaababbababbbaabbabbb with yr := r1abaababbababbbaabbabbb.yl.mid r1abaababbababbbaabbabbb.yr}
noncomputable def r1abaababbababbbaabbabbbaa : Panel := {r1abaababbababbbaabbabbba with xr := r1abaababbababbbaabbabbba.xl.mid r1abaababbababbbaabbabbba.xr}
noncomputable def hg1abaababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3dce0e5f63ee3f3c.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3dce0e5f63ee3f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dce0e5f63ee3f3c.valid
theorem cents1abaababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3dce0e5f63ee3f3c.fees.pass 15 5 (select hg1abaababbababbbaabbabbbaa hw) (select vg1abaababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbababbbaabbabbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbabbbaa hg1abaababbababbbaabbabbbaa vg1abaababbababbbaabbabbbaa cents1abaababbababbbaabbabbbaa
noncomputable def r1abaababbababbbaabbabbbab : Panel := {r1abaababbababbbaabbabbba with xl := r1abaababbababbbaabbabbba.xl.mid r1abaababbababbbaabbabbba.xr}
noncomputable def hg1abaababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6bec1fce01e07592.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbabbbab = true := by rw [panel_eq (a := r1abaababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6bec1fce01e07592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bec1fce01e07592.valid
theorem cents1abaababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6bec1fce01e07592.fees.pass 15 5 (select hg1abaababbababbbaabbabbbab hw) (select vg1abaababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababbababbbaabbabbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbabbbab hg1abaababbababbbaabbabbbab vg1abaababbababbbaabbabbbab cents1abaababbababbbaabbabbbab
theorem g1abaababbababbbaabbabbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbba := cutX (region := r1abaababbababbbaabbabbba) g1abaababbababbbaabbabbbaa g1abaababbababbbaabbabbbab
noncomputable def r1abaababbababbbaabbabbbb : Panel := {r1abaababbababbbaabbabbb with yl := r1abaababbababbbaabbabbb.yl.mid r1abaababbababbbaabbabbb.yr}
noncomputable def r1abaababbababbbaabbabbbba : Panel := {r1abaababbababbbaabbabbbb with xr := r1abaababbababbbaabbabbbb.xl.mid r1abaababbababbbaabbabbbb.xr}
noncomputable def r1abaababbababbbaabbabbbbaa : Panel := {r1abaababbababbbaabbabbbba with yr := r1abaababbababbbaabbabbbba.yl.mid r1abaababbababbbaabbabbbba.yr}
noncomputable def hg1abaababbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sa3b09baf246ca661.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaababbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa3b09baf246ca661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3b09baf246ca661.valid
theorem cents1abaababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sa3b09baf246ca661.fees.pass 15 5 (select hg1abaababbababbbaabbabbbbaa hw) (select vg1abaababbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaababbababbbaabbabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbabbbbaa hg1abaababbababbbaabbabbbbaa vg1abaababbababbbaabbabbbbaa cents1abaababbababbbaabbabbbbaa
noncomputable def r1abaababbababbbaabbabbbbab : Panel := {r1abaababbababbbaabbabbbba with yl := r1abaababbababbbaabbabbbba.yl.mid r1abaababbababbbaabbabbbba.yr}
noncomputable def hg1abaababbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S17ffe12bbf4a7485.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbabbbbab = true := by rw [panel_eq (a := r1abaababbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S17ffe12bbf4a7485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ffe12bbf4a7485.valid
theorem cents1abaababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S17ffe12bbf4a7485.fees.pass 15 5 (select hg1abaababbababbbaabbabbbbab hw) (select vg1abaababbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abaababbababbbaabbabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbabbbbab hg1abaababbababbbaabbabbbbab vg1abaababbababbbaabbabbbbab cents1abaababbababbbaabbabbbbab
theorem g1abaababbababbbaabbabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbbba := cutY (region := r1abaababbababbbaabbabbbba) g1abaababbababbbaabbabbbbaa g1abaababbababbbaabbabbbbab
noncomputable def r1abaababbababbbaabbabbbbb : Panel := {r1abaababbababbbaabbabbbb with xl := r1abaababbababbbaabbabbbb.xl.mid r1abaababbababbbaabbabbbb.xr}
noncomputable def hg1abaababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sad2a4b35af444343.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaababbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sad2a4b35af444343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad2a4b35af444343.valid
theorem cents1abaababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sad2a4b35af444343.fees.pass 15 5 (select hg1abaababbababbbaabbabbbbb hw) (select vg1abaababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaababbababbbaabbabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbabbbbb hg1abaababbababbbaabbabbbbb vg1abaababbababbbaabbabbbbb cents1abaababbababbbaabbabbbbb
theorem g1abaababbababbbaabbabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbbb := cutX (region := r1abaababbababbbaabbabbbb) g1abaababbababbbaabbabbbba g1abaababbababbbaabbabbbbb
theorem g1abaababbababbbaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabbb := cutY (region := r1abaababbababbbaabbabbb) g1abaababbababbbaabbabbba g1abaababbababbbaabbabbbb
theorem g1abaababbababbbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbabb := cutX (region := r1abaababbababbbaabbabb) g1abaababbababbbaabbabba g1abaababbababbbaabbabbb
theorem g1abaababbababbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbab := cutY (region := r1abaababbababbbaabbab) g1abaababbababbbaabbaba g1abaababbababbbaabbabb
theorem g1abaababbababbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabba := cutX (region := r1abaababbababbbaabba) g1abaababbababbbaabbaa g1abaababbababbbaabbab
noncomputable def r1abaababbababbbaabbb : Panel := {r1abaababbababbbaabb with yl := r1abaababbababbbaabb.yl.mid r1abaababbababbbaabb.yr}
noncomputable def r1abaababbababbbaabbba : Panel := {r1abaababbababbbaabbb with xr := r1abaababbababbbaabbb.xl.mid r1abaababbababbbaabbb.xr}
noncomputable def hg1abaababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbba : SqPack.T5.Cell19.CutGn.S72290b18a21b542d.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbba = true := by rw [panel_eq (a := r1abaababbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S72290b18a21b542d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72290b18a21b542d.valid
theorem cents1abaababbababbbaabbba : SqPack.T5.Cell19.CutGn.S72290b18a21b542d.fees.pass 15 5 (select hg1abaababbababbbaabbba hw) (select vg1abaababbababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbababbbaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbba hg1abaababbababbbaabbba vg1abaababbababbbaabbba cents1abaababbababbbaabbba
noncomputable def r1abaababbababbbaabbbb : Panel := {r1abaababbababbbaabbb with xl := r1abaababbababbbaabbb.xl.mid r1abaababbababbbaabbb.xr}
noncomputable def r1abaababbababbbaabbbba : Panel := {r1abaababbababbbaabbbb with yr := r1abaababbababbbaabbbb.yl.mid r1abaababbababbbaabbbb.yr}
noncomputable def r1abaababbababbbaabbbbaa : Panel := {r1abaababbababbbaabbbba with xr := r1abaababbababbbaabbbba.xl.mid r1abaababbababbbaabbbba.xr}
noncomputable def hg1abaababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S567b3ea1a6a01b38.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbbbaa = true := by rw [panel_eq (a := r1abaababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S567b3ea1a6a01b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S567b3ea1a6a01b38.valid
theorem cents1abaababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S567b3ea1a6a01b38.fees.pass 15 5 (select hg1abaababbababbbaabbbbaa hw) (select vg1abaababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbababbbaabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbbbaa hg1abaababbababbbaabbbbaa vg1abaababbababbbaabbbbaa cents1abaababbababbbaabbbbaa
noncomputable def r1abaababbababbbaabbbbab : Panel := {r1abaababbababbbaabbbba with xl := r1abaababbababbbaabbbba.xl.mid r1abaababbababbbaabbbba.xr}
noncomputable def hg1abaababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S35112f1f2726185a.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbbbab = true := by rw [panel_eq (a := r1abaababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S35112f1f2726185a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35112f1f2726185a.valid
theorem cents1abaababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S35112f1f2726185a.fees.pass 15 5 (select hg1abaababbababbbaabbbbab hw) (select vg1abaababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababbababbbaabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbbbab hg1abaababbababbbaabbbbab vg1abaababbababbbaabbbbab cents1abaababbababbbaabbbbab
theorem g1abaababbababbbaabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbba := cutX (region := r1abaababbababbbaabbbba) g1abaababbababbbaabbbbaa g1abaababbababbbaabbbbab
noncomputable def r1abaababbababbbaabbbbb : Panel := {r1abaababbababbbaabbbb with yl := r1abaababbababbbaabbbb.yl.mid r1abaababbababbbaabbbb.yr}
noncomputable def r1abaababbababbbaabbbbba : Panel := {r1abaababbababbbaabbbbb with xr := r1abaababbababbbaabbbbb.xl.mid r1abaababbababbbaabbbbb.xr}
noncomputable def r1abaababbababbbaabbbbbaa : Panel := {r1abaababbababbbaabbbbba with yr := r1abaababbababbbaabbbbba.yl.mid r1abaababbababbbaabbbbba.yr}
noncomputable def r1abaababbababbbaabbbbbaaa : Panel := {r1abaababbababbbaabbbbbaa with xr := r1abaababbababbbaabbbbbaa.xl.mid r1abaababbababbbaabbbbbaa.xr}
noncomputable def hg1abaababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1b2ec65f69713b92.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1b2ec65f69713b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b2ec65f69713b92.valid
theorem cents1abaababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1b2ec65f69713b92.fees.pass 15 5 (select hg1abaababbababbbaabbbbbaaa hw) (select vg1abaababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbababbbaabbbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbbbbaaa hg1abaababbababbbaabbbbbaaa vg1abaababbababbbaabbbbbaaa cents1abaababbababbbaabbbbbaaa
noncomputable def r1abaababbababbbaabbbbbaab : Panel := {r1abaababbababbbaabbbbbaa with xl := r1abaababbababbbaabbbbbaa.xl.mid r1abaababbababbbaabbbbbaa.xr}
noncomputable def hg1abaababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S962c2658ebf0b3c7.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaababbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S962c2658ebf0b3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S962c2658ebf0b3c7.valid
theorem cents1abaababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S962c2658ebf0b3c7.fees.pass 15 5 (select hg1abaababbababbbaabbbbbaab hw) (select vg1abaababbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaababbababbbaabbbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbbbbaab hg1abaababbababbbaabbbbbaab vg1abaababbababbbaabbbbbaab cents1abaababbababbbaabbbbbaab
theorem g1abaababbababbbaabbbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbbaa := cutX (region := r1abaababbababbbaabbbbbaa) g1abaababbababbbaabbbbbaaa g1abaababbababbbaabbbbbaab
noncomputable def r1abaababbababbbaabbbbbab : Panel := {r1abaababbababbbaabbbbba with yl := r1abaababbababbbaabbbbba.yl.mid r1abaababbababbbaabbbbba.yr}
noncomputable def r1abaababbababbbaabbbbbaba : Panel := {r1abaababbababbbaabbbbbab with xr := r1abaababbababbbaabbbbbab.xl.mid r1abaababbababbbaabbbbbab.xr}
noncomputable def hg1abaababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa3f7b06de1634cb3.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa3f7b06de1634cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3f7b06de1634cb3.valid
theorem cents1abaababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sa3f7b06de1634cb3.fees.pass 15 5 (select hg1abaababbababbbaabbbbbaba hw) (select vg1abaababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababbababbbaabbbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbbbbaba hg1abaababbababbbaabbbbbaba vg1abaababbababbbaabbbbbaba cents1abaababbababbbaabbbbbaba
noncomputable def r1abaababbababbbaabbbbbabb : Panel := {r1abaababbababbbaabbbbbab with xl := r1abaababbababbbaabbbbbab.xl.mid r1abaababbababbbaabbbbbab.xr}
noncomputable def hg1abaababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb672a393ea84ecc1.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb672a393ea84ecc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb672a393ea84ecc1.valid
theorem cents1abaababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb672a393ea84ecc1.fees.pass 15 5 (select hg1abaababbababbbaabbbbbabb hw) (select vg1abaababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbababbbaabbbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbbbbabb hg1abaababbababbbaabbbbbabb vg1abaababbababbbaabbbbbabb cents1abaababbababbbaabbbbbabb
theorem g1abaababbababbbaabbbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbbab := cutX (region := r1abaababbababbbaabbbbbab) g1abaababbababbbaabbbbbaba g1abaababbababbbaabbbbbabb
theorem g1abaababbababbbaabbbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbba := cutY (region := r1abaababbababbbaabbbbba) g1abaababbababbbaabbbbbaa g1abaababbababbbaabbbbbab
noncomputable def r1abaababbababbbaabbbbbb : Panel := {r1abaababbababbbaabbbbb with xl := r1abaababbababbbaabbbbb.xl.mid r1abaababbababbbaabbbbb.xr}
noncomputable def hg1abaababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd31ab639a1099543.fees.valid (21/262144) (11/131072) r1abaababbababbbaabbbbbb = true := by rw [panel_eq (a := r1abaababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd31ab639a1099543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd31ab639a1099543.valid
theorem cents1abaababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd31ab639a1099543.fees.pass 15 5 (select hg1abaababbababbbaabbbbbb hw) (select vg1abaababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbababbbaabbbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbaabbbbbb hg1abaababbababbbaabbbbbb vg1abaababbababbbaabbbbbb cents1abaababbababbbaabbbbbb
theorem g1abaababbababbbaabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbbb := cutX (region := r1abaababbababbbaabbbbb) g1abaababbababbbaabbbbba g1abaababbababbbaabbbbbb
theorem g1abaababbababbbaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbbb := cutY (region := r1abaababbababbbaabbbb) g1abaababbababbbaabbbba g1abaababbababbbaabbbbb
theorem g1abaababbababbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabbb := cutX (region := r1abaababbababbbaabbb) g1abaababbababbbaabbba g1abaababbababbbaabbbb
theorem g1abaababbababbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaabb := cutY (region := r1abaababbababbbaabb) g1abaababbababbbaabba g1abaababbababbbaabbb
theorem g1abaababbababbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaab := cutX (region := r1abaababbababbbaab) g1abaababbababbbaaba g1abaababbababbbaabb
theorem g1abaababbababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaa := cutY (region := r1abaababbababbbaa) g1abaababbababbbaaa g1abaababbababbbaab
noncomputable def r1abaababbababbbab : Panel := {r1abaababbababbba with xl := r1abaababbababbba.xl.mid r1abaababbababbba.xr}
noncomputable def r1abaababbababbbaba : Panel := {r1abaababbababbbab with yr := r1abaababbababbbab.yl.mid r1abaababbababbbab.yr}
noncomputable def r1abaababbababbbabaa : Panel := {r1abaababbababbbaba with xr := r1abaababbababbbaba.xl.mid r1abaababbababbbaba.xr}
noncomputable def r1abaababbababbbabaaa : Panel := {r1abaababbababbbabaa with yr := r1abaababbababbbabaa.yl.mid r1abaababbababbbabaa.yr}
noncomputable def r1abaababbababbbabaaaa : Panel := {r1abaababbababbbabaaa with xr := r1abaababbababbbabaaa.xl.mid r1abaababbababbbabaaa.xr}
noncomputable def r1abaababbababbbabaaaaa : Panel := {r1abaababbababbbabaaaa with yr := r1abaababbababbbabaaaa.yl.mid r1abaababbababbbabaaaa.yr}
noncomputable def r1abaababbababbbabaaaaaa : Panel := {r1abaababbababbbabaaaaa with xr := r1abaababbababbbabaaaaa.xl.mid r1abaababbababbbabaaaaa.xr}
noncomputable def hg1abaababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se0c116bf34484b54.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaaaa = true := by rw [panel_eq (a := r1abaababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se0c116bf34484b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0c116bf34484b54.valid
theorem cents1abaababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se0c116bf34484b54.fees.pass 15 5 (select hg1abaababbababbbabaaaaaa hw) (select vg1abaababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaaaa hg1abaababbababbbabaaaaaa vg1abaababbababbbabaaaaaa cents1abaababbababbbabaaaaaa
noncomputable def r1abaababbababbbabaaaaab : Panel := {r1abaababbababbbabaaaaa with xl := r1abaababbababbbabaaaaa.xl.mid r1abaababbababbbabaaaaa.xr}
noncomputable def r1abaababbababbbabaaaaaba : Panel := {r1abaababbababbbabaaaaab with yr := r1abaababbababbbabaaaaab.yl.mid r1abaababbababbbabaaaaab.yr}
noncomputable def r1abaababbababbbabaaaaabaa : Panel := {r1abaababbababbbabaaaaaba with xr := r1abaababbababbbabaaaaaba.xl.mid r1abaababbababbbabaaaaaba.xr}
noncomputable def hg1abaababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9f6ad022de0303bc.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9f6ad022de0303bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6ad022de0303bc.valid
theorem cents1abaababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S9f6ad022de0303bc.fees.pass 15 5 (select hg1abaababbababbbabaaaaabaa hw) (select vg1abaababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaaabaa hg1abaababbababbbabaaaaabaa vg1abaababbababbbabaaaaabaa cents1abaababbababbbabaaaaabaa
noncomputable def r1abaababbababbbabaaaaabab : Panel := {r1abaababbababbbabaaaaaba with xl := r1abaababbababbbabaaaaaba.xl.mid r1abaababbababbbabaaaaaba.xr}
noncomputable def hg1abaababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S702a10d787ecead8.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaaabab = true := by rw [panel_eq (a := r1abaababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S702a10d787ecead8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S702a10d787ecead8.valid
theorem cents1abaababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S702a10d787ecead8.fees.pass 15 5 (select hg1abaababbababbbabaaaaabab hw) (select vg1abaababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaaabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaaabab hg1abaababbababbbabaaaaabab vg1abaababbababbbabaaaaabab cents1abaababbababbbabaaaaabab
theorem g1abaababbababbbabaaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaaba := cutX (region := r1abaababbababbbabaaaaaba) g1abaababbababbbabaaaaabaa g1abaababbababbbabaaaaabab
noncomputable def r1abaababbababbbabaaaaabb : Panel := {r1abaababbababbbabaaaaab with yl := r1abaababbababbbabaaaaab.yl.mid r1abaababbababbbabaaaaab.yr}
noncomputable def r1abaababbababbbabaaaaabba : Panel := {r1abaababbababbbabaaaaabb with xr := r1abaababbababbbabaaaaabb.xl.mid r1abaababbababbbabaaaaabb.xr}
noncomputable def r1abaababbababbbabaaaaabbaa : Panel := {r1abaababbababbbabaaaaabba with yr := r1abaababbababbbabaaaaabba.yl.mid r1abaababbababbbabaaaaabba.yr}
noncomputable def hg1abaababbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf3e90ecd2744bd2d.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaababbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf3e90ecd2744bd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3e90ecd2744bd2d.valid
theorem cents1abaababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf3e90ecd2744bd2d.fees.pass 15 5 (select hg1abaababbababbbabaaaaabbaa hw) (select vg1abaababbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaaabbaa hg1abaababbababbbabaaaaabbaa vg1abaababbababbbabaaaaabbaa cents1abaababbababbbabaaaaabbaa
noncomputable def r1abaababbababbbabaaaaabbab : Panel := {r1abaababbababbbabaaaaabba with yl := r1abaababbababbbabaaaaabba.yl.mid r1abaababbababbbabaaaaabba.yr}
noncomputable def hg1abaababbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sa3e1858f8c4fa996.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abaababbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sa3e1858f8c4fa996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e1858f8c4fa996.valid
theorem cents1abaababbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sa3e1858f8c4fa996.fees.pass 15 5 (select hg1abaababbababbbabaaaaabbab hw) (select vg1abaababbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaaabbab hg1abaababbababbbabaaaaabbab vg1abaababbababbbabaaaaabbab cents1abaababbababbbabaaaaabbab
theorem g1abaababbababbbabaaaaabba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaabba := cutY (region := r1abaababbababbbabaaaaabba) g1abaababbababbbabaaaaabbaa g1abaababbababbbabaaaaabbab
noncomputable def r1abaababbababbbabaaaaabbb : Panel := {r1abaababbababbbabaaaaabb with xl := r1abaababbababbbabaaaaabb.xl.mid r1abaababbababbbabaaaaabb.xr}
noncomputable def hg1abaababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6c2a61056c10eb14.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaababbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6c2a61056c10eb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c2a61056c10eb14.valid
theorem cents1abaababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6c2a61056c10eb14.fees.pass 15 5 (select hg1abaababbababbbabaaaaabbb hw) (select vg1abaababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaaabbb hg1abaababbababbbabaaaaabbb vg1abaababbababbbabaaaaabbb cents1abaababbababbbabaaaaabbb
theorem g1abaababbababbbabaaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaabb := cutX (region := r1abaababbababbbabaaaaabb) g1abaababbababbbabaaaaabba g1abaababbababbbabaaaaabbb
theorem g1abaababbababbbabaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaab := cutY (region := r1abaababbababbbabaaaaab) g1abaababbababbbabaaaaaba g1abaababbababbbabaaaaabb
theorem g1abaababbababbbabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaa := cutX (region := r1abaababbababbbabaaaaa) g1abaababbababbbabaaaaaa g1abaababbababbbabaaaaab
noncomputable def r1abaababbababbbabaaaab : Panel := {r1abaababbababbbabaaaa with yl := r1abaababbababbbabaaaa.yl.mid r1abaababbababbbabaaaa.yr}
noncomputable def r1abaababbababbbabaaaaba : Panel := {r1abaababbababbbabaaaab with xr := r1abaababbababbbabaaaab.xl.mid r1abaababbababbbabaaaab.xr}
noncomputable def hg1abaababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scd2c8d551920a02a.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaaba = true := by rw [panel_eq (a := r1abaababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scd2c8d551920a02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd2c8d551920a02a.valid
theorem cents1abaababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scd2c8d551920a02a.fees.pass 15 5 (select hg1abaababbababbbabaaaaba hw) (select vg1abaababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaaba hg1abaababbababbbabaaaaba vg1abaababbababbbabaaaaba cents1abaababbababbbabaaaaba
noncomputable def r1abaababbababbbabaaaabb : Panel := {r1abaababbababbbabaaaab with xl := r1abaababbababbbabaaaab.xl.mid r1abaababbababbbabaaaab.xr}
noncomputable def hg1abaababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5519f822c16aea70.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaaabb = true := by rw [panel_eq (a := r1abaababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5519f822c16aea70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5519f822c16aea70.valid
theorem cents1abaababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5519f822c16aea70.fees.pass 15 5 (select hg1abaababbababbbabaaaabb hw) (select vg1abaababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbababbbabaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaaabb hg1abaababbababbbabaaaabb vg1abaababbababbbabaaaabb cents1abaababbababbbabaaaabb
theorem g1abaababbababbbabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaab := cutX (region := r1abaababbababbbabaaaab) g1abaababbababbbabaaaaba g1abaababbababbbabaaaabb
theorem g1abaababbababbbabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaaa := cutY (region := r1abaababbababbbabaaaa) g1abaababbababbbabaaaaa g1abaababbababbbabaaaab
noncomputable def r1abaababbababbbabaaab : Panel := {r1abaababbababbbabaaa with xl := r1abaababbababbbabaaa.xl.mid r1abaababbababbbabaaa.xr}
noncomputable def hg1abaababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaaab : SqPack.T5.Cell19.CutGn.S238b17641c7e3aad.fees.valid (21/262144) (11/131072) r1abaababbababbbabaaab = true := by rw [panel_eq (a := r1abaababbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S238b17641c7e3aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S238b17641c7e3aad.valid
theorem cents1abaababbababbbabaaab : SqPack.T5.Cell19.CutGn.S238b17641c7e3aad.fees.pass 15 5 (select hg1abaababbababbbabaaab hw) (select vg1abaababbababbbabaaab vw) = true := by decide +kernel
theorem g1abaababbababbbabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaaab hg1abaababbababbbabaaab vg1abaababbababbbabaaab cents1abaababbababbbabaaab
theorem g1abaababbababbbabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaa := cutX (region := r1abaababbababbbabaaa) g1abaababbababbbabaaaa g1abaababbababbbabaaab
noncomputable def r1abaababbababbbabaab : Panel := {r1abaababbababbbabaa with yl := r1abaababbababbbabaa.yl.mid r1abaababbababbbabaa.yr}
noncomputable def r1abaababbababbbabaaba : Panel := {r1abaababbababbbabaab with xr := r1abaababbababbbabaab.xl.mid r1abaababbababbbabaab.xr}
noncomputable def r1abaababbababbbabaabaa : Panel := {r1abaababbababbbabaaba with yr := r1abaababbababbbabaaba.yl.mid r1abaababbababbbabaaba.yr}
noncomputable def r1abaababbababbbabaabaaa : Panel := {r1abaababbababbbabaabaa with xr := r1abaababbababbbabaabaa.xl.mid r1abaababbababbbabaabaa.xr}
noncomputable def r1abaababbababbbabaabaaaa : Panel := {r1abaababbababbbabaabaaa with yr := r1abaababbababbbabaabaaa.yl.mid r1abaababbababbbabaabaaa.yr}
noncomputable def r1abaababbababbbabaabaaaaa : Panel := {r1abaababbababbbabaabaaaa with xr := r1abaababbababbbabaabaaaa.xl.mid r1abaababbababbbabaabaaaa.xr}
noncomputable def hg1abaababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S959f1ede8a330ac8.fees.valid (21/262144) (11/131072) r1abaababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S959f1ede8a330ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959f1ede8a330ac8.valid
theorem cents1abaababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S959f1ede8a330ac8.fees.pass 15 5 (select hg1abaababbababbbabaabaaaaa hw) (select vg1abaababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbababbbabaabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaabaaaaa hg1abaababbababbbabaabaaaaa vg1abaababbababbbabaabaaaaa cents1abaababbababbbabaabaaaaa
noncomputable def r1abaababbababbbabaabaaaab : Panel := {r1abaababbababbbabaabaaaa with xl := r1abaababbababbbabaabaaaa.xl.mid r1abaababbababbbabaabaaaa.xr}
noncomputable def hg1abaababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfd9a66b4b92184ed.fees.valid (21/262144) (11/131072) r1abaababbababbbabaabaaaab = true := by rw [panel_eq (a := r1abaababbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sfd9a66b4b92184ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd9a66b4b92184ed.valid
theorem cents1abaababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sfd9a66b4b92184ed.fees.pass 15 5 (select hg1abaababbababbbabaabaaaab hw) (select vg1abaababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaababbababbbabaabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaabaaaab hg1abaababbababbbabaabaaaab vg1abaababbababbbabaabaaaab cents1abaababbababbbabaabaaaab
theorem g1abaababbababbbabaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaaaa := cutX (region := r1abaababbababbbabaabaaaa) g1abaababbababbbabaabaaaaa g1abaababbababbbabaabaaaab
noncomputable def r1abaababbababbbabaabaaab : Panel := {r1abaababbababbbabaabaaa with yl := r1abaababbababbbabaabaaa.yl.mid r1abaababbababbbabaabaaa.yr}
noncomputable def r1abaababbababbbabaabaaaba : Panel := {r1abaababbababbbabaabaaab with xr := r1abaababbababbbabaabaaab.xl.mid r1abaababbababbbabaabaaab.xr}
noncomputable def hg1abaababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd472dd8608b6228f.fees.valid (21/262144) (11/131072) r1abaababbababbbabaabaaaba = true := by rw [panel_eq (a := r1abaababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd472dd8608b6228f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd472dd8608b6228f.valid
theorem cents1abaababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd472dd8608b6228f.fees.pass 15 5 (select hg1abaababbababbbabaabaaaba hw) (select vg1abaababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbababbbabaabaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaabaaaba hg1abaababbababbbabaabaaaba vg1abaababbababbbabaabaaaba cents1abaababbababbbabaabaaaba
noncomputable def r1abaababbababbbabaabaaabb : Panel := {r1abaababbababbbabaabaaab with xl := r1abaababbababbbabaabaaab.xl.mid r1abaababbababbbabaabaaab.xr}
noncomputable def hg1abaababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S15c510fbfc327c39.fees.valid (21/262144) (11/131072) r1abaababbababbbabaabaaabb = true := by rw [panel_eq (a := r1abaababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S15c510fbfc327c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15c510fbfc327c39.valid
theorem cents1abaababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S15c510fbfc327c39.fees.pass 15 5 (select hg1abaababbababbbabaabaaabb hw) (select vg1abaababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbababbbabaabaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaabaaabb hg1abaababbababbbabaabaaabb vg1abaababbababbbabaabaaabb cents1abaababbababbbabaabaaabb
theorem g1abaababbababbbabaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaaab := cutX (region := r1abaababbababbbabaabaaab) g1abaababbababbbabaabaaaba g1abaababbababbbabaabaaabb
theorem g1abaababbababbbabaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaaa := cutY (region := r1abaababbababbbabaabaaa) g1abaababbababbbabaabaaaa g1abaababbababbbabaabaaab
noncomputable def r1abaababbababbbabaabaab : Panel := {r1abaababbababbbabaabaa with xl := r1abaababbababbbabaabaa.xl.mid r1abaababbababbbabaabaa.xr}
noncomputable def hg1abaababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S8a99b1630bf74b2c.fees.valid (21/262144) (11/131072) r1abaababbababbbabaabaab = true := by rw [panel_eq (a := r1abaababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8a99b1630bf74b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a99b1630bf74b2c.valid
theorem cents1abaababbababbbabaabaab : SqPack.T5.Cell19.CutGn.S8a99b1630bf74b2c.fees.pass 15 5 (select hg1abaababbababbbabaabaab hw) (select vg1abaababbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaababbababbbabaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaabaab hg1abaababbababbbabaabaab vg1abaababbababbbabaabaab cents1abaababbababbbabaabaab
theorem g1abaababbababbbabaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabaa := cutX (region := r1abaababbababbbabaabaa) g1abaababbababbbabaabaaa g1abaababbababbbabaabaab
noncomputable def r1abaababbababbbabaabab : Panel := {r1abaababbababbbabaaba with yl := r1abaababbababbbabaaba.yl.mid r1abaababbababbbabaaba.yr}
noncomputable def r1abaababbababbbabaababa : Panel := {r1abaababbababbbabaabab with xr := r1abaababbababbbabaabab.xl.mid r1abaababbababbbabaabab.xr}
noncomputable def r1abaababbababbbabaababaa : Panel := {r1abaababbababbbabaababa with yr := r1abaababbababbbabaababa.yl.mid r1abaababbababbbabaababa.yr}
noncomputable def r1abaababbababbbabaababaaa : Panel := {r1abaababbababbbabaababaa with xr := r1abaababbababbbabaababaa.xl.mid r1abaababbababbbabaababaa.xr}
noncomputable def r1abaababbababbbabaababaaaa : Panel := {r1abaababbababbbabaababaaa with yr := r1abaababbababbbabaababaaa.yl.mid r1abaababbababbbabaababaaa.yr}
noncomputable def hg1abaababbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Se5df51fd0d2e0071.fees.valid (21/262144) (11/131072) r1abaababbababbbabaababaaaa = true := by rw [panel_eq (a := r1abaababbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Se5df51fd0d2e0071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5df51fd0d2e0071.valid
theorem cents1abaababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Se5df51fd0d2e0071.fees.pass 15 5 (select hg1abaababbababbbabaababaaaa hw) (select vg1abaababbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaababbababbbabaababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaababaaaa hg1abaababbababbbabaababaaaa vg1abaababbababbbabaababaaaa cents1abaababbababbbabaababaaaa
noncomputable def r1abaababbababbbabaababaaab : Panel := {r1abaababbababbbabaababaaa with yl := r1abaababbababbbabaababaaa.yl.mid r1abaababbababbbabaababaaa.yr}
noncomputable def hg1abaababbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S09bc91dd9bc42be7.fees.valid (21/262144) (11/131072) r1abaababbababbbabaababaaab = true := by rw [panel_eq (a := r1abaababbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S09bc91dd9bc42be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09bc91dd9bc42be7.valid
theorem cents1abaababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S09bc91dd9bc42be7.fees.pass 15 5 (select hg1abaababbababbbabaababaaab hw) (select vg1abaababbababbbabaababaaab vw) = true := by decide +kernel
theorem g1abaababbababbbabaababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaababaaab hg1abaababbababbbabaababaaab vg1abaababbababbbabaababaaab cents1abaababbababbbabaababaaab
theorem g1abaababbababbbabaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababaaa := cutY (region := r1abaababbababbbabaababaaa) g1abaababbababbbabaababaaaa g1abaababbababbbabaababaaab
noncomputable def r1abaababbababbbabaababaab : Panel := {r1abaababbababbbabaababaa with xl := r1abaababbababbbabaababaa.xl.mid r1abaababbababbbabaababaa.xr}
noncomputable def hg1abaababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaababaab : SqPack.T5.Cell19.CutGn.S4553331105dad8b9.fees.valid (21/262144) (11/131072) r1abaababbababbbabaababaab = true := by rw [panel_eq (a := r1abaababbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S4553331105dad8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4553331105dad8b9.valid
theorem cents1abaababbababbbabaababaab : SqPack.T5.Cell19.CutGn.S4553331105dad8b9.fees.pass 15 5 (select hg1abaababbababbbabaababaab hw) (select vg1abaababbababbbabaababaab vw) = true := by decide +kernel
theorem g1abaababbababbbabaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaababaab hg1abaababbababbbabaababaab vg1abaababbababbbabaababaab cents1abaababbababbbabaababaab
theorem g1abaababbababbbabaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababaa := cutX (region := r1abaababbababbbabaababaa) g1abaababbababbbabaababaaa g1abaababbababbbabaababaab
noncomputable def r1abaababbababbbabaababab : Panel := {r1abaababbababbbabaababa with yl := r1abaababbababbbabaababa.yl.mid r1abaababbababbbabaababa.yr}
noncomputable def hg1abaababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaababab : SqPack.T5.Cell19.CutGn.S3e7bfc96f6c36405.fees.valid (21/262144) (11/131072) r1abaababbababbbabaababab = true := by rw [panel_eq (a := r1abaababbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S3e7bfc96f6c36405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e7bfc96f6c36405.valid
theorem cents1abaababbababbbabaababab : SqPack.T5.Cell19.CutGn.S3e7bfc96f6c36405.fees.pass 15 5 (select hg1abaababbababbbabaababab hw) (select vg1abaababbababbbabaababab vw) = true := by decide +kernel
theorem g1abaababbababbbabaababab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaababab hg1abaababbababbbabaababab vg1abaababbababbbabaababab cents1abaababbababbbabaababab
theorem g1abaababbababbbabaababa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababa := cutY (region := r1abaababbababbbabaababa) g1abaababbababbbabaababaa g1abaababbababbbabaababab
noncomputable def r1abaababbababbbabaababb : Panel := {r1abaababbababbbabaabab with xl := r1abaababbababbbabaabab.xl.mid r1abaababbababbbabaabab.xr}
noncomputable def hg1abaababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaababb : SqPack.T5.Cell19.CutGn.S32ca5d36ff5558f7.fees.valid (21/262144) (11/131072) r1abaababbababbbabaababb = true := by rw [panel_eq (a := r1abaababbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S32ca5d36ff5558f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32ca5d36ff5558f7.valid
theorem cents1abaababbababbbabaababb : SqPack.T5.Cell19.CutGn.S32ca5d36ff5558f7.fees.pass 15 5 (select hg1abaababbababbbabaababb hw) (select vg1abaababbababbbabaababb vw) = true := by decide +kernel
theorem g1abaababbababbbabaababb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaababb hg1abaababbababbbabaababb vg1abaababbababbbabaababb cents1abaababbababbbabaababb
theorem g1abaababbababbbabaabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabab := cutX (region := r1abaababbababbbabaabab) g1abaababbababbbabaababa g1abaababbababbbabaababb
theorem g1abaababbababbbabaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaaba := cutY (region := r1abaababbababbbabaaba) g1abaababbababbbabaabaa g1abaababbababbbabaabab
noncomputable def r1abaababbababbbabaabb : Panel := {r1abaababbababbbabaab with xl := r1abaababbababbbabaab.xl.mid r1abaababbababbbabaab.xr}
noncomputable def hg1abaababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabaabb : SqPack.T5.Cell19.CutGn.Sa3560d9260ac337d.fees.valid (21/262144) (11/131072) r1abaababbababbbabaabb = true := by rw [panel_eq (a := r1abaababbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sa3560d9260ac337d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3560d9260ac337d.valid
theorem cents1abaababbababbbabaabb : SqPack.T5.Cell19.CutGn.Sa3560d9260ac337d.fees.pass 15 5 (select hg1abaababbababbbabaabb hw) (select vg1abaababbababbbabaabb vw) = true := by decide +kernel
theorem g1abaababbababbbabaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabaabb hg1abaababbababbbabaabb vg1abaababbababbbabaabb cents1abaababbababbbabaabb
theorem g1abaababbababbbabaab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaab := cutX (region := r1abaababbababbbabaab) g1abaababbababbbabaaba g1abaababbababbbabaabb
theorem g1abaababbababbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabaa := cutY (region := r1abaababbababbbabaa) g1abaababbababbbabaaa g1abaababbababbbabaab
noncomputable def r1abaababbababbbabab : Panel := {r1abaababbababbbaba with xl := r1abaababbababbbaba.xl.mid r1abaababbababbbaba.xr}
noncomputable def hg1abaababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabab : SqPack.T5.Cell19.CutGn.S3e3461a8e0e65224.fees.valid (21/262144) (11/131072) r1abaababbababbbabab = true := by rw [panel_eq (a := r1abaababbababbbabab) (b := SqPack.T5.Cell19.CutGn.S3e3461a8e0e65224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e3461a8e0e65224.valid
theorem cents1abaababbababbbabab : SqPack.T5.Cell19.CutGn.S3e3461a8e0e65224.fees.pass 15 5 (select hg1abaababbababbbabab hw) (select vg1abaababbababbbabab vw) = true := by decide +kernel
theorem g1abaababbababbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabab hg1abaababbababbbabab vg1abaababbababbbabab cents1abaababbababbbabab
theorem g1abaababbababbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababbbaba := cutX (region := r1abaababbababbbaba) g1abaababbababbbabaa g1abaababbababbbabab
noncomputable def r1abaababbababbbabb : Panel := {r1abaababbababbbab with yl := r1abaababbababbbab.yl.mid r1abaababbababbbab.yr}
noncomputable def hg1abaababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababbbabb : SqPack.T5.Cell19.CutGn.Scc28953259dfc3f6.fees.valid (21/262144) (11/131072) r1abaababbababbbabb = true := by rw [panel_eq (a := r1abaababbababbbabb) (b := SqPack.T5.Cell19.CutGn.Scc28953259dfc3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc28953259dfc3f6.valid
theorem cents1abaababbababbbabb : SqPack.T5.Cell19.CutGn.Scc28953259dfc3f6.fees.pass 15 5 (select hg1abaababbababbbabb hw) (select vg1abaababbababbbabb vw) = true := by decide +kernel
theorem g1abaababbababbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababbbabb hg1abaababbababbbabb vg1abaababbababbbabb cents1abaababbababbbabb
theorem g1abaababbababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababbbab := cutY (region := r1abaababbababbbab) g1abaababbababbbaba g1abaababbababbbabb
theorem g1abaababbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbababbba := cutX (region := r1abaababbababbba) g1abaababbababbbaa g1abaababbababbbab
#print axioms g1abaababbababbba
end SqPack.T5.Cell19.Cut15N5B0

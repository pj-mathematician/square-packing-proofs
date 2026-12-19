import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2391
import SqPack.T5.Cell19.CutGo2392
import SqPack.T5.Cell19.CutGo2393
import SqPack.T5.Cell19.CutGo2394
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with yr := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaaa : Panel := {r1bbbabbbbbaa with xr := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def hg1bbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S6f358174be33818c.fees.valid (3/1024) (1/256) r1bbbabbbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6f358174be33818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f358174be33818c.valid
theorem cents1bbbabbbbbaaa : SqPack.T5.Cell19.CutGo.S6f358174be33818c.fees.pass 25 5 (select hg1bbbabbbbbaaa hw) (select vg1bbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaa hg1bbbabbbbbaaa vg1bbbabbbbbaaa cents1bbbabbbbbaaa
noncomputable def r1bbbabbbbbaab : Panel := {r1bbbabbbbbaa with xl := r1bbbabbbbbaa.xl.mid r1bbbabbbbbaa.xr}
noncomputable def r1bbbabbbbbaaba : Panel := {r1bbbabbbbbaab with yr := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabaa : Panel := {r1bbbabbbbbaaba with xr := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def hg1bbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbb5c820a3adaad26.fees.valid (3/1024) (1/256) r1bbbabbbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbb5c820a3adaad26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb5c820a3adaad26.valid
theorem cents1bbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sbb5c820a3adaad26.fees.pass 25 5 (select hg1bbbabbbbbaabaa hw) (select vg1bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabaa hg1bbbabbbbbaabaa vg1bbbabbbbbaabaa cents1bbbabbbbbaabaa
noncomputable def r1bbbabbbbbaabab : Panel := {r1bbbabbbbbaaba with xl := r1bbbabbbbbaaba.xl.mid r1bbbabbbbbaaba.xr}
noncomputable def r1bbbabbbbbaababa : Panel := {r1bbbabbbbbaabab with yr := r1bbbabbbbbaabab.yl.mid r1bbbabbbbbaabab.yr}
noncomputable def r1bbbabbbbbaababaa : Panel := {r1bbbabbbbbaababa with xr := r1bbbabbbbbaababa.xl.mid r1bbbabbbbbaababa.xr}
noncomputable def r1bbbabbbbbaababaaa : Panel := {r1bbbabbbbbaababaa with yr := r1bbbabbbbbaababaa.yl.mid r1bbbabbbbbaababaa.yr}
noncomputable def r1bbbabbbbbaababaaaa : Panel := {r1bbbabbbbbaababaaa with xr := r1bbbabbbbbaababaaa.xl.mid r1bbbabbbbbaababaaa.xr}
noncomputable def hg1bbbabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sf0dc4eeaaf62b621.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaaaa = true := by rw [panel_eq (a := r1bbbabbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0dc4eeaaf62b621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0dc4eeaaf62b621.valid
theorem cents1bbbabbbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sf0dc4eeaaf62b621.fees.pass 25 5 (select hg1bbbabbbbbaababaaaa hw) (select vg1bbbabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaaaa hg1bbbabbbbbaababaaaa vg1bbbabbbbbaababaaaa cents1bbbabbbbbaababaaaa
noncomputable def r1bbbabbbbbaababaaab : Panel := {r1bbbabbbbbaababaaa with xl := r1bbbabbbbbaababaaa.xl.mid r1bbbabbbbbaababaaa.xr}
noncomputable def hg1bbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S7ca4ba862b5be6f7.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaaab = true := by rw [panel_eq (a := r1bbbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S7ca4ba862b5be6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca4ba862b5be6f7.valid
theorem cents1bbbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S7ca4ba862b5be6f7.fees.pass 25 5 (select hg1bbbabbbbbaababaaab hw) (select vg1bbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaaab hg1bbbabbbbbaababaaab vg1bbbabbbbbaababaaab cents1bbbabbbbbaababaaab
theorem g1bbbabbbbbaababaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababaaa := cutX (region := r1bbbabbbbbaababaaa) g1bbbabbbbbaababaaaa g1bbbabbbbbaababaaab
noncomputable def r1bbbabbbbbaababaab : Panel := {r1bbbabbbbbaababaa with yl := r1bbbabbbbbaababaa.yl.mid r1bbbabbbbbaababaa.yr}
noncomputable def r1bbbabbbbbaababaaba : Panel := {r1bbbabbbbbaababaab with xr := r1bbbabbbbbaababaab.xl.mid r1bbbabbbbbaababaab.xr}
noncomputable def hg1bbbabbbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaaba : SqPack.T5.Cell19.CutGo.Sa27cdfacdf009b28.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaaba = true := by rw [panel_eq (a := r1bbbabbbbbaababaaba) (b := SqPack.T5.Cell19.CutGo.Sa27cdfacdf009b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa27cdfacdf009b28.valid
theorem cents1bbbabbbbbaababaaba : SqPack.T5.Cell19.CutGo.Sa27cdfacdf009b28.fees.pass 25 5 (select hg1bbbabbbbbaababaaba hw) (select vg1bbbabbbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaaba hg1bbbabbbbbaababaaba vg1bbbabbbbbaababaaba cents1bbbabbbbbaababaaba
noncomputable def r1bbbabbbbbaababaabb : Panel := {r1bbbabbbbbaababaab with xl := r1bbbabbbbbaababaab.xl.mid r1bbbabbbbbaababaab.xr}
noncomputable def hg1bbbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sfb760668452c67bd.fees.valid (3/1024) (1/256) r1bbbabbbbbaababaabb = true := by rw [panel_eq (a := r1bbbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sfb760668452c67bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb760668452c67bd.valid
theorem cents1bbbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sfb760668452c67bd.fees.pass 25 5 (select hg1bbbabbbbbaababaabb hw) (select vg1bbbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbaababaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababaabb hg1bbbabbbbbaababaabb vg1bbbabbbbbaababaabb cents1bbbabbbbbaababaabb
theorem g1bbbabbbbbaababaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababaab := cutX (region := r1bbbabbbbbaababaab) g1bbbabbbbbaababaaba g1bbbabbbbbaababaabb
theorem g1bbbabbbbbaababaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababaa := cutY (region := r1bbbabbbbbaababaa) g1bbbabbbbbaababaaa g1bbbabbbbbaababaab
noncomputable def r1bbbabbbbbaababab : Panel := {r1bbbabbbbbaababa with xl := r1bbbabbbbbaababa.xl.mid r1bbbabbbbbaababa.xr}
noncomputable def hg1bbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababab : SqPack.T5.Cell19.CutGo.S268cab7ba952f9f3.fees.valid (3/1024) (1/256) r1bbbabbbbbaababab = true := by rw [panel_eq (a := r1bbbabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S268cab7ba952f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S268cab7ba952f9f3.valid
theorem cents1bbbabbbbbaababab : SqPack.T5.Cell19.CutGo.S268cab7ba952f9f3.fees.pass 25 5 (select hg1bbbabbbbbaababab hw) (select vg1bbbabbbbbaababab vw) = true := by decide +kernel
theorem g1bbbabbbbbaababab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababab hg1bbbabbbbbaababab vg1bbbabbbbbaababab cents1bbbabbbbbaababab
theorem g1bbbabbbbbaababa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababa := cutX (region := r1bbbabbbbbaababa) g1bbbabbbbbaababaa g1bbbabbbbbaababab
noncomputable def r1bbbabbbbbaababb : Panel := {r1bbbabbbbbaabab with yl := r1bbbabbbbbaabab.yl.mid r1bbbabbbbbaabab.yr}
noncomputable def hg1bbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaababb : SqPack.T5.Cell19.CutGo.S718a3b3adfe505cb.fees.valid (3/1024) (1/256) r1bbbabbbbbaababb = true := by rw [panel_eq (a := r1bbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S718a3b3adfe505cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718a3b3adfe505cb.valid
theorem cents1bbbabbbbbaababb : SqPack.T5.Cell19.CutGo.S718a3b3adfe505cb.fees.pass 25 5 (select hg1bbbabbbbbaababb hw) (select vg1bbbabbbbbaababb vw) = true := by decide +kernel
theorem g1bbbabbbbbaababb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaababb hg1bbbabbbbbaababb vg1bbbabbbbbaababb cents1bbbabbbbbaababb
theorem g1bbbabbbbbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabab := cutY (region := r1bbbabbbbbaabab) g1bbbabbbbbaababa g1bbbabbbbbaababb
theorem g1bbbabbbbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaaba := cutX (region := r1bbbabbbbbaaba) g1bbbabbbbbaabaa g1bbbabbbbbaabab
noncomputable def r1bbbabbbbbaabb : Panel := {r1bbbabbbbbaab with yl := r1bbbabbbbbaab.yl.mid r1bbbabbbbbaab.yr}
noncomputable def r1bbbabbbbbaabba : Panel := {r1bbbabbbbbaabb with xr := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def r1bbbabbbbbaabbaa : Panel := {r1bbbabbbbbaabba with yr := r1bbbabbbbbaabba.yl.mid r1bbbabbbbbaabba.yr}
noncomputable def r1bbbabbbbbaabbaaa : Panel := {r1bbbabbbbbaabbaa with xr := r1bbbabbbbbaabbaa.xl.mid r1bbbabbbbbaabbaa.xr}
noncomputable def hg1bbbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7d44dfd36a8b18e9.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7d44dfd36a8b18e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d44dfd36a8b18e9.valid
theorem cents1bbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7d44dfd36a8b18e9.fees.pass 25 5 (select hg1bbbabbbbbaabbaaa hw) (select vg1bbbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaaa hg1bbbabbbbbaabbaaa vg1bbbabbbbbaabbaaa cents1bbbabbbbbaabbaaa
noncomputable def r1bbbabbbbbaabbaab : Panel := {r1bbbabbbbbaabbaa with xl := r1bbbabbbbbaabbaa.xl.mid r1bbbabbbbbaabbaa.xr}
noncomputable def r1bbbabbbbbaabbaaba : Panel := {r1bbbabbbbbaabbaab with yr := r1bbbabbbbbaabbaab.yl.mid r1bbbabbbbbaabbaab.yr}
noncomputable def hg1bbbabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaaba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaaba : SqPack.T5.Cell19.CutGo.S7a1d8775600835ef.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaaba = true := by rw [panel_eq (a := r1bbbabbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGo.S7a1d8775600835ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1d8775600835ef.valid
theorem cents1bbbabbbbbaabbaaba : SqPack.T5.Cell19.CutGo.S7a1d8775600835ef.fees.pass 25 5 (select hg1bbbabbbbbaabbaaba hw) (select vg1bbbabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaaba hg1bbbabbbbbaabbaaba vg1bbbabbbbbaabbaaba cents1bbbabbbbbaabbaaba
noncomputable def r1bbbabbbbbaabbaabb : Panel := {r1bbbabbbbbaabbaab with yl := r1bbbabbbbbaabbaab.yl.mid r1bbbabbbbbaabbaab.yr}
noncomputable def r1bbbabbbbbaabbaabba : Panel := {r1bbbabbbbbaabbaabb with xr := r1bbbabbbbbaabbaabb.xl.mid r1bbbabbbbbaabbaabb.xr}
noncomputable def hg1bbbabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S8bd01eb5e38de6f3.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaabba = true := by rw [panel_eq (a := r1bbbabbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S8bd01eb5e38de6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd01eb5e38de6f3.valid
theorem cents1bbbabbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S8bd01eb5e38de6f3.fees.pass 25 5 (select hg1bbbabbbbbaabbaabba hw) (select vg1bbbabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaabba hg1bbbabbbbbaabbaabba vg1bbbabbbbbaabbaabba cents1bbbabbbbbaabbaabba
noncomputable def r1bbbabbbbbaabbaabbb : Panel := {r1bbbabbbbbaabbaabb with xl := r1bbbabbbbbaabbaabb.xl.mid r1bbbabbbbbaabbaabb.xr}
noncomputable def hg1bbbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf9cea494bed7f7b7.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf9cea494bed7f7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9cea494bed7f7b7.valid
theorem cents1bbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf9cea494bed7f7b7.fees.pass 25 5 (select hg1bbbabbbbbaabbaabbb hw) (select vg1bbbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaabbb hg1bbbabbbbbaabbaabbb vg1bbbabbbbbaabbaabbb cents1bbbabbbbbaabbaabbb
theorem g1bbbabbbbbaabbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaabb := cutX (region := r1bbbabbbbbaabbaabb) g1bbbabbbbbaabbaabba g1bbbabbbbbaabbaabbb
theorem g1bbbabbbbbaabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaab := cutY (region := r1bbbabbbbbaabbaab) g1bbbabbbbbaabbaaba g1bbbabbbbbaabbaabb
theorem g1bbbabbbbbaabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaa := cutX (region := r1bbbabbbbbaabbaa) g1bbbabbbbbaabbaaa g1bbbabbbbbaabbaab
noncomputable def r1bbbabbbbbaabbab : Panel := {r1bbbabbbbbaabba with yl := r1bbbabbbbbaabba.yl.mid r1bbbabbbbbaabba.yr}
noncomputable def r1bbbabbbbbaabbaba : Panel := {r1bbbabbbbbaabbab with xr := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def hg1bbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S9700029b8aca0581.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9700029b8aca0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9700029b8aca0581.valid
theorem cents1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S9700029b8aca0581.fees.pass 25 5 (select hg1bbbabbbbbaabbaba hw) (select vg1bbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaba hg1bbbabbbbbaabbaba vg1bbbabbbbbaabbaba cents1bbbabbbbbaabbaba
noncomputable def r1bbbabbbbbaabbabb : Panel := {r1bbbabbbbbaabbab with xl := r1bbbabbbbbaabbab.xl.mid r1bbbabbbbbaabbab.xr}
noncomputable def r1bbbabbbbbaabbabba : Panel := {r1bbbabbbbbaabbabb with yr := r1bbbabbbbbaabbabb.yl.mid r1bbbabbbbbaabbabb.yr}
noncomputable def r1bbbabbbbbaabbabbaa : Panel := {r1bbbabbbbbaabbabba with xr := r1bbbabbbbbaabbabba.xl.mid r1bbbabbbbbaabbabba.xr}
noncomputable def hg1bbbabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabbaa : SqPack.T5.Cell19.CutGo.S768656507cd52b25.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbabbaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGo.S768656507cd52b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768656507cd52b25.valid
theorem cents1bbbabbbbbaabbabbaa : SqPack.T5.Cell19.CutGo.S768656507cd52b25.fees.pass 25 5 (select hg1bbbabbbbbaabbabbaa hw) (select vg1bbbabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabbaa hg1bbbabbbbbaabbabbaa vg1bbbabbbbbaabbabbaa cents1bbbabbbbbaabbabbaa
noncomputable def r1bbbabbbbbaabbabbab : Panel := {r1bbbabbbbbaabbabba with xl := r1bbbabbbbbaabbabba.xl.mid r1bbbabbbbbaabbabba.xr}
noncomputable def hg1bbbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S2b6350f90c80c9af.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbabbab = true := by rw [panel_eq (a := r1bbbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S2b6350f90c80c9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b6350f90c80c9af.valid
theorem cents1bbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S2b6350f90c80c9af.fees.pass 25 5 (select hg1bbbabbbbbaabbabbab hw) (select vg1bbbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabbab hg1bbbabbbbbaabbabbab vg1bbbabbbbbaabbabbab cents1bbbabbbbbaabbabbab
theorem g1bbbabbbbbaabbabba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbabba := cutX (region := r1bbbabbbbbaabbabba) g1bbbabbbbbaabbabbaa g1bbbabbbbbaabbabbab
noncomputable def r1bbbabbbbbaabbabbb : Panel := {r1bbbabbbbbaabbabb with yl := r1bbbabbbbbaabbabb.yl.mid r1bbbabbbbbaabbabb.yr}
noncomputable def hg1bbbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sac67b0b90b354691.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbabbb = true := by rw [panel_eq (a := r1bbbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sac67b0b90b354691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac67b0b90b354691.valid
theorem cents1bbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sac67b0b90b354691.fees.pass 25 5 (select hg1bbbabbbbbaabbabbb hw) (select vg1bbbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabbb hg1bbbabbbbbaabbabbb vg1bbbabbbbbaabbabbb cents1bbbabbbbbaabbabbb
theorem g1bbbabbbbbaabbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbabb := cutY (region := r1bbbabbbbbaabbabb) g1bbbabbbbbaabbabba g1bbbabbbbbaabbabbb
theorem g1bbbabbbbbaabbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbab := cutX (region := r1bbbabbbbbaabbab) g1bbbabbbbbaabbaba g1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabba := cutY (region := r1bbbabbbbbaabba) g1bbbabbbbbaabbaa g1bbbabbbbbaabbab
noncomputable def r1bbbabbbbbaabbb : Panel := {r1bbbabbbbbaabb with xl := r1bbbabbbbbaabb.xl.mid r1bbbabbbbbaabb.xr}
noncomputable def hg1bbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9a710fc47974edda.fees.valid (3/1024) (1/256) r1bbbabbbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9a710fc47974edda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a710fc47974edda.valid
theorem cents1bbbabbbbbaabbb : SqPack.T5.Cell19.CutGo.S9a710fc47974edda.fees.pass 25 5 (select hg1bbbabbbbbaabbb hw) (select vg1bbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbb hg1bbbabbbbbaabbb vg1bbbabbbbbaabbb cents1bbbabbbbbaabbb
theorem g1bbbabbbbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaabb := cutX (region := r1bbbabbbbbaabb) g1bbbabbbbbaabba g1bbbabbbbbaabbb
theorem g1bbbabbbbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaab := cutY (region := r1bbbabbbbbaab) g1bbbabbbbbaaba g1bbbabbbbbaabb
theorem g1bbbabbbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaa := cutX (region := r1bbbabbbbbaa) g1bbbabbbbbaaa g1bbbabbbbbaab
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with yl := r1bbbabbbbba.yl.mid r1bbbabbbbba.yr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with xr := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabaa : Panel := {r1bbbabbbbbaba with yr := r1bbbabbbbbaba.yl.mid r1bbbabbbbbaba.yr}
noncomputable def hg1bbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaa : SqPack.T5.Cell19.CutGo.S04a8a9f5ace22cf2.fees.valid (3/1024) (1/256) r1bbbabbbbbabaa = true := by rw [panel_eq (a := r1bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S04a8a9f5ace22cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a8a9f5ace22cf2.valid
theorem cents1bbbabbbbbabaa : SqPack.T5.Cell19.CutGo.S04a8a9f5ace22cf2.fees.pass 25 5 (select hg1bbbabbbbbabaa hw) (select vg1bbbabbbbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaa hg1bbbabbbbbabaa vg1bbbabbbbbabaa cents1bbbabbbbbabaa
noncomputable def r1bbbabbbbbabab : Panel := {r1bbbabbbbbaba with yl := r1bbbabbbbbaba.yl.mid r1bbbabbbbbaba.yr}
noncomputable def r1bbbabbbbbababa : Panel := {r1bbbabbbbbabab with xr := r1bbbabbbbbabab.xl.mid r1bbbabbbbbabab.xr}
noncomputable def hg1bbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababa : SqPack.T5.Cell19.CutGo.Se4c9c8c139a90574.fees.valid (3/1024) (1/256) r1bbbabbbbbababa = true := by rw [panel_eq (a := r1bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Se4c9c8c139a90574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c9c8c139a90574.valid
theorem cents1bbbabbbbbababa : SqPack.T5.Cell19.CutGo.Se4c9c8c139a90574.fees.pass 25 5 (select hg1bbbabbbbbababa hw) (select vg1bbbabbbbbababa vw) = true := by decide +kernel
theorem g1bbbabbbbbababa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababa hg1bbbabbbbbababa vg1bbbabbbbbababa cents1bbbabbbbbababa
noncomputable def r1bbbabbbbbababb : Panel := {r1bbbabbbbbabab with xl := r1bbbabbbbbabab.xl.mid r1bbbabbbbbabab.xr}
noncomputable def r1bbbabbbbbababba : Panel := {r1bbbabbbbbababb with yr := r1bbbabbbbbababb.yl.mid r1bbbabbbbbababb.yr}
noncomputable def hg1bbbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababba : SqPack.T5.Cell19.CutGo.Sfdaa52e1debfee7a.fees.valid (3/1024) (1/256) r1bbbabbbbbababba = true := by rw [panel_eq (a := r1bbbabbbbbababba) (b := SqPack.T5.Cell19.CutGo.Sfdaa52e1debfee7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdaa52e1debfee7a.valid
theorem cents1bbbabbbbbababba : SqPack.T5.Cell19.CutGo.Sfdaa52e1debfee7a.fees.pass 25 5 (select hg1bbbabbbbbababba hw) (select vg1bbbabbbbbababba vw) = true := by decide +kernel
theorem g1bbbabbbbbababba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababba hg1bbbabbbbbababba vg1bbbabbbbbababba cents1bbbabbbbbababba
noncomputable def r1bbbabbbbbababbb : Panel := {r1bbbabbbbbababb with yl := r1bbbabbbbbababb.yl.mid r1bbbabbbbbababb.yr}
noncomputable def r1bbbabbbbbababbba : Panel := {r1bbbabbbbbababbb with xr := r1bbbabbbbbababbb.xl.mid r1bbbabbbbbababbb.xr}
noncomputable def hg1bbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbba : SqPack.T5.Cell19.CutGo.Sae27f424dd991a09.fees.valid (3/1024) (1/256) r1bbbabbbbbababbba = true := by rw [panel_eq (a := r1bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sae27f424dd991a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae27f424dd991a09.valid
theorem cents1bbbabbbbbababbba : SqPack.T5.Cell19.CutGo.Sae27f424dd991a09.fees.pass 25 5 (select hg1bbbabbbbbababbba hw) (select vg1bbbabbbbbababbba vw) = true := by decide +kernel
theorem g1bbbabbbbbababbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbba hg1bbbabbbbbababbba vg1bbbabbbbbababbba cents1bbbabbbbbababbba
noncomputable def r1bbbabbbbbababbbb : Panel := {r1bbbabbbbbababbb with xl := r1bbbabbbbbababbb.xl.mid r1bbbabbbbbababbb.xr}
noncomputable def r1bbbabbbbbababbbba : Panel := {r1bbbabbbbbababbbb with yr := r1bbbabbbbbababbbb.yl.mid r1bbbabbbbbababbbb.yr}
noncomputable def hg1bbbabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbbba : SqPack.T5.Cell19.CutGo.Sc337a285e4dd6af3.fees.valid (3/1024) (1/256) r1bbbabbbbbababbbba = true := by rw [panel_eq (a := r1bbbabbbbbababbbba) (b := SqPack.T5.Cell19.CutGo.Sc337a285e4dd6af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc337a285e4dd6af3.valid
theorem cents1bbbabbbbbababbbba : SqPack.T5.Cell19.CutGo.Sc337a285e4dd6af3.fees.pass 25 5 (select hg1bbbabbbbbababbbba hw) (select vg1bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbababbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbbba hg1bbbabbbbbababbbba vg1bbbabbbbbababbbba cents1bbbabbbbbababbbba
noncomputable def r1bbbabbbbbababbbbb : Panel := {r1bbbabbbbbababbbb with yl := r1bbbabbbbbababbbb.yl.mid r1bbbabbbbbababbbb.yr}
noncomputable def r1bbbabbbbbababbbbba : Panel := {r1bbbabbbbbababbbbb with xr := r1bbbabbbbbababbbbb.xl.mid r1bbbabbbbbababbbbb.xr}
noncomputable def hg1bbbabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbbbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbbbba : SqPack.T5.Cell19.CutGo.Sb348083e3ed9f23c.fees.valid (3/1024) (1/256) r1bbbabbbbbababbbbba = true := by rw [panel_eq (a := r1bbbabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sb348083e3ed9f23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb348083e3ed9f23c.valid
theorem cents1bbbabbbbbababbbbba : SqPack.T5.Cell19.CutGo.Sb348083e3ed9f23c.fees.pass 25 5 (select hg1bbbabbbbbababbbbba hw) (select vg1bbbabbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbababbbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbbbba hg1bbbabbbbbababbbbba vg1bbbabbbbbababbbbba cents1bbbabbbbbababbbbba
noncomputable def r1bbbabbbbbababbbbbb : Panel := {r1bbbabbbbbababbbbb with xl := r1bbbabbbbbababbbbb.xl.mid r1bbbabbbbbababbbbb.xr}
noncomputable def hg1bbbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S016df0766049e366.fees.valid (3/1024) (1/256) r1bbbabbbbbababbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S016df0766049e366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S016df0766049e366.valid
theorem cents1bbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S016df0766049e366.fees.pass 25 5 (select hg1bbbabbbbbababbbbbb hw) (select vg1bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbababbbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababbbbbb hg1bbbabbbbbababbbbbb vg1bbbabbbbbababbbbbb cents1bbbabbbbbababbbbbb
theorem g1bbbabbbbbababbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababbbbb := cutX (region := r1bbbabbbbbababbbbb) g1bbbabbbbbababbbbba g1bbbabbbbbababbbbbb
theorem g1bbbabbbbbababbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababbbb := cutY (region := r1bbbabbbbbababbbb) g1bbbabbbbbababbbba g1bbbabbbbbababbbbb
theorem g1bbbabbbbbababbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababbb := cutX (region := r1bbbabbbbbababbb) g1bbbabbbbbababbba g1bbbabbbbbababbbb
theorem g1bbbabbbbbababb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbababb := cutY (region := r1bbbabbbbbababb) g1bbbabbbbbababba g1bbbabbbbbababbb
theorem g1bbbabbbbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabab := cutX (region := r1bbbabbbbbabab) g1bbbabbbbbababa g1bbbabbbbbababb
theorem g1bbbabbbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbaba := cutY (region := r1bbbabbbbbaba) g1bbbabbbbbabaa g1bbbabbbbbabab
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with xl := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabba : Panel := {r1bbbabbbbbabb with yr := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def r1bbbabbbbbabbaa : Panel := {r1bbbabbbbbabba with xr := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def r1bbbabbbbbabbaaa : Panel := {r1bbbabbbbbabbaa with yr := r1bbbabbbbbabbaa.yl.mid r1bbbabbbbbabbaa.yr}
noncomputable def r1bbbabbbbbabbaaaa : Panel := {r1bbbabbbbbabbaaa with xr := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGo.S183f82e9ec1cda30.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S183f82e9ec1cda30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S183f82e9ec1cda30.valid
theorem cents1bbbabbbbbabbaaaa : SqPack.T5.Cell19.CutGo.S183f82e9ec1cda30.fees.pass 25 5 (select hg1bbbabbbbbabbaaaa hw) (select vg1bbbabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaaa hg1bbbabbbbbabbaaaa vg1bbbabbbbbabbaaaa cents1bbbabbbbbabbaaaa
noncomputable def r1bbbabbbbbabbaaab : Panel := {r1bbbabbbbbabbaaa with xl := r1bbbabbbbbabbaaa.xl.mid r1bbbabbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S768770e1a72f3e55.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S768770e1a72f3e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768770e1a72f3e55.valid
theorem cents1bbbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S768770e1a72f3e55.fees.pass 25 5 (select hg1bbbabbbbbabbaaab hw) (select vg1bbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaab hg1bbbabbbbbabbaaab vg1bbbabbbbbabbaaab cents1bbbabbbbbabbaaab
theorem g1bbbabbbbbabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaaa := cutX (region := r1bbbabbbbbabbaaa) g1bbbabbbbbabbaaaa g1bbbabbbbbabbaaab
noncomputable def r1bbbabbbbbabbaab : Panel := {r1bbbabbbbbabbaa with yl := r1bbbabbbbbabbaa.yl.mid r1bbbabbbbbabbaa.yr}
noncomputable def r1bbbabbbbbabbaaba : Panel := {r1bbbabbbbbabbaab with xr := r1bbbabbbbbabbaab.xl.mid r1bbbabbbbbabbaab.xr}
noncomputable def r1bbbabbbbbabbaabaa : Panel := {r1bbbabbbbbabbaaba with yr := r1bbbabbbbbabbaaba.yl.mid r1bbbabbbbbabbaaba.yr}
noncomputable def r1bbbabbbbbabbaabaaa : Panel := {r1bbbabbbbbabbaabaa with xr := r1bbbabbbbbabbaabaa.xl.mid r1bbbabbbbbabbaabaa.xr}
noncomputable def hg1bbbabbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sb13a4b7857777370.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbabbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb13a4b7857777370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb13a4b7857777370.valid
theorem cents1bbbabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sb13a4b7857777370.fees.pass 25 5 (select hg1bbbabbbbbabbaabaaa hw) (select vg1bbbabbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaabaaa hg1bbbabbbbbabbaabaaa vg1bbbabbbbbabbaabaaa cents1bbbabbbbbabbaabaaa
noncomputable def r1bbbabbbbbabbaabaab : Panel := {r1bbbabbbbbabbaabaa with xl := r1bbbabbbbbabbaabaa.xl.mid r1bbbabbbbbabbaabaa.xr}
noncomputable def hg1bbbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4a7c23ef8f85a22d.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaabaab = true := by rw [panel_eq (a := r1bbbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4a7c23ef8f85a22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a7c23ef8f85a22d.valid
theorem cents1bbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4a7c23ef8f85a22d.fees.pass 25 5 (select hg1bbbabbbbbabbaabaab hw) (select vg1bbbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaabaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaabaab hg1bbbabbbbbabbaabaab vg1bbbabbbbbabbaabaab cents1bbbabbbbbabbaabaab
theorem g1bbbabbbbbabbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaabaa := cutX (region := r1bbbabbbbbabbaabaa) g1bbbabbbbbabbaabaaa g1bbbabbbbbabbaabaab
noncomputable def r1bbbabbbbbabbaabab : Panel := {r1bbbabbbbbabbaaba with yl := r1bbbabbbbbabbaaba.yl.mid r1bbbabbbbbabbaaba.yr}
noncomputable def r1bbbabbbbbabbaababa : Panel := {r1bbbabbbbbabbaabab with xr := r1bbbabbbbbabbaabab.xl.mid r1bbbabbbbbabbaabab.xr}
noncomputable def hg1bbbabbbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaababa : SqPack.T5.Cell19.CutGo.Sc88b68b009685a37.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaababa = true := by rw [panel_eq (a := r1bbbabbbbbabbaababa) (b := SqPack.T5.Cell19.CutGo.Sc88b68b009685a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88b68b009685a37.valid
theorem cents1bbbabbbbbabbaababa : SqPack.T5.Cell19.CutGo.Sc88b68b009685a37.fees.pass 25 5 (select hg1bbbabbbbbabbaababa hw) (select vg1bbbabbbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaababa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaababa hg1bbbabbbbbabbaababa vg1bbbabbbbbabbaababa cents1bbbabbbbbabbaababa
noncomputable def r1bbbabbbbbabbaababb : Panel := {r1bbbabbbbbabbaabab with xl := r1bbbabbbbbabbaabab.xl.mid r1bbbabbbbbabbaabab.xr}
noncomputable def hg1bbbabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaababb : SqPack.T5.Cell19.CutGo.S9f7534a1a1d554d2.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaababb = true := by rw [panel_eq (a := r1bbbabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S9f7534a1a1d554d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f7534a1a1d554d2.valid
theorem cents1bbbabbbbbabbaababb : SqPack.T5.Cell19.CutGo.S9f7534a1a1d554d2.fees.pass 25 5 (select hg1bbbabbbbbabbaababb hw) (select vg1bbbabbbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaababb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaababb hg1bbbabbbbbabbaababb vg1bbbabbbbbabbaababb cents1bbbabbbbbabbaababb
theorem g1bbbabbbbbabbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaabab := cutX (region := r1bbbabbbbbabbaabab) g1bbbabbbbbabbaababa g1bbbabbbbbabbaababb
theorem g1bbbabbbbbabbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaaba := cutY (region := r1bbbabbbbbabbaaba) g1bbbabbbbbabbaabaa g1bbbabbbbbabbaabab
noncomputable def r1bbbabbbbbabbaabb : Panel := {r1bbbabbbbbabbaab with xl := r1bbbabbbbbabbaab.xl.mid r1bbbabbbbbabbaab.xr}
noncomputable def hg1bbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S86efad60ee65234a.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaabb = true := by rw [panel_eq (a := r1bbbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S86efad60ee65234a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86efad60ee65234a.valid
theorem cents1bbbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S86efad60ee65234a.fees.pass 25 5 (select hg1bbbabbbbbabbaabb hw) (select vg1bbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaabb hg1bbbabbbbbabbaabb vg1bbbabbbbbabbaabb cents1bbbabbbbbabbaabb
theorem g1bbbabbbbbabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaab := cutX (region := r1bbbabbbbbabbaab) g1bbbabbbbbabbaaba g1bbbabbbbbabbaabb
theorem g1bbbabbbbbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbaa := cutY (region := r1bbbabbbbbabbaa) g1bbbabbbbbabbaaa g1bbbabbbbbabbaab
noncomputable def r1bbbabbbbbabbab : Panel := {r1bbbabbbbbabba with xl := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def hg1bbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbab : SqPack.T5.Cell19.CutGo.S6b9e59de380aed88.fees.valid (3/1024) (1/256) r1bbbabbbbbabbab = true := by rw [panel_eq (a := r1bbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6b9e59de380aed88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b9e59de380aed88.valid
theorem cents1bbbabbbbbabbab : SqPack.T5.Cell19.CutGo.S6b9e59de380aed88.fees.pass 25 5 (select hg1bbbabbbbbabbab hw) (select vg1bbbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbab hg1bbbabbbbbabbab vg1bbbabbbbbabbab cents1bbbabbbbbabbab
theorem g1bbbabbbbbabba : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabba := cutX (region := r1bbbabbbbbabba) g1bbbabbbbbabbaa g1bbbabbbbbabbab
noncomputable def r1bbbabbbbbabbb : Panel := {r1bbbabbbbbabb with yl := r1bbbabbbbbabb.yl.mid r1bbbabbbbbabb.yr}
noncomputable def hg1bbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbb : SqPack.T5.Cell19.CutGo.S689c3c20396d8fc8.fees.valid (3/1024) (1/256) r1bbbabbbbbabbb = true := by rw [panel_eq (a := r1bbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S689c3c20396d8fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S689c3c20396d8fc8.valid
theorem cents1bbbabbbbbabbb : SqPack.T5.Cell19.CutGo.S689c3c20396d8fc8.fees.pass 25 5 (select hg1bbbabbbbbabbb hw) (select vg1bbbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbb hg1bbbabbbbbabbb vg1bbbabbbbbabbb cents1bbbabbbbbabbb
theorem g1bbbabbbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbabb := cutY (region := r1bbbabbbbbabb) g1bbbabbbbbabba g1bbbabbbbbabbb
theorem g1bbbabbbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbbbbab := cutX (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbbba := cutY (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Cell19.CutGo.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0811490e6476cad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Cell19.CutGo.S0811490e6476cad0.fees.pass 25 5 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
#print axioms g1bbbabbbbb
end SqPack.T5.Cell19.Cut25N5B0

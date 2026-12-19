import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn163
import SqPack.T5.Cell19.CutGn164
import SqPack.T5.Cell19.CutGn165
import SqPack.T5.Cell19.CutGn166
import SqPack.T5.Cell19.CutGn167
import SqPack.T5.Cell19.CutGn168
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
noncomputable def r1aaaabbabababbbb : Panel := {r1aaaabbabababbb with yl := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbba : Panel := {r1aaaabbabababbbb with xr := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def r1aaaabbabababbbbaa : Panel := {r1aaaabbabababbbba with yr := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaaa : Panel := {r1aaaabbabababbbbaa with xr := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def hg1aaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sd9305dc6a580a24d.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd9305dc6a580a24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9305dc6a580a24d.valid
theorem cents1aaaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sd9305dc6a580a24d.fees.pass 15 5 (select hg1aaaabbabababbbbaaa hw) (select vg1aaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaa hg1aaaabbabababbbbaaa vg1aaaabbabababbbbaaa cents1aaaabbabababbbbaaa
noncomputable def r1aaaabbabababbbbaab : Panel := {r1aaaabbabababbbbaa with xl := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def r1aaaabbabababbbbaaba : Panel := {r1aaaabbabababbbbaab with yr := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabaa : Panel := {r1aaaabbabababbbbaaba with xr := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def r1aaaabbabababbbbaabaaa : Panel := {r1aaaabbabababbbbaabaa with yr := r1aaaabbabababbbbaabaa.yl.mid r1aaaabbabababbbbaabaa.yr}
noncomputable def hg1aaaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S30ec560b7c20f24e.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S30ec560b7c20f24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30ec560b7c20f24e.valid
theorem cents1aaaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S30ec560b7c20f24e.fees.pass 15 5 (select hg1aaaabbabababbbbaabaaa hw) (select vg1aaaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaaa hg1aaaabbabababbbbaabaaa vg1aaaabbabababbbbaabaaa cents1aaaabbabababbbbaabaaa
noncomputable def r1aaaabbabababbbbaabaab : Panel := {r1aaaabbabababbbbaabaa with yl := r1aaaabbabababbbbaabaa.yl.mid r1aaaabbabababbbbaabaa.yr}
noncomputable def r1aaaabbabababbbbaabaaba : Panel := {r1aaaabbabababbbbaabaab with xr := r1aaaabbabababbbbaabaab.xl.mid r1aaaabbabababbbbaabaab.xr}
noncomputable def hg1aaaabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd8741f1cc3ba7255.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd8741f1cc3ba7255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8741f1cc3ba7255.valid
theorem cents1aaaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd8741f1cc3ba7255.fees.pass 15 5 (select hg1aaaabbabababbbbaabaaba hw) (select vg1aaaabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaaba hg1aaaabbabababbbbaabaaba vg1aaaabbabababbbbaabaaba cents1aaaabbabababbbbaabaaba
noncomputable def r1aaaabbabababbbbaabaabb : Panel := {r1aaaabbabababbbbaabaab with xl := r1aaaabbabababbbbaabaab.xl.mid r1aaaabbabababbbbaabaab.xr}
noncomputable def r1aaaabbabababbbbaabaabba : Panel := {r1aaaabbabababbbbaabaabb with yr := r1aaaabbabababbbbaabaabb.yl.mid r1aaaabbabababbbbaabaabb.yr}
noncomputable def hg1aaaabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se5b9a011add67e41.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaabba = true := by rw [panel_eq (a := r1aaaabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Se5b9a011add67e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b9a011add67e41.valid
theorem cents1aaaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se5b9a011add67e41.fees.pass 15 5 (select hg1aaaabbabababbbbaabaabba hw) (select vg1aaaabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaabba hg1aaaabbabababbbbaabaabba vg1aaaabbabababbbbaabaabba cents1aaaabbabababbbbaabaabba
noncomputable def r1aaaabbabababbbbaabaabbb : Panel := {r1aaaabbabababbbbaabaabb with yl := r1aaaabbabababbbbaabaabb.yl.mid r1aaaabbabababbbbaabaabb.yr}
noncomputable def r1aaaabbabababbbbaabaabbba : Panel := {r1aaaabbabababbbbaabaabbb with xr := r1aaaabbabababbbbaabaabbb.xl.mid r1aaaabbabababbbbaabaabbb.xr}
noncomputable def hg1aaaabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sec24d64a6abdfc0c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sec24d64a6abdfc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec24d64a6abdfc0c.valid
theorem cents1aaaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sec24d64a6abdfc0c.fees.pass 15 5 (select hg1aaaabbabababbbbaabaabbba hw) (select vg1aaaabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaabbba hg1aaaabbabababbbbaabaabbba vg1aaaabbabababbbbaabaabbba cents1aaaabbabababbbbaabaabbba
noncomputable def r1aaaabbabababbbbaabaabbbb : Panel := {r1aaaabbabababbbbaabaabbb with xl := r1aaaabbabababbbbaabaabbb.xl.mid r1aaaabbabababbbbaabaabbb.xr}
noncomputable def hg1aaaabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa0ed9a1fcc5c6c7b.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa0ed9a1fcc5c6c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0ed9a1fcc5c6c7b.valid
theorem cents1aaaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa0ed9a1fcc5c6c7b.fees.pass 15 5 (select hg1aaaabbabababbbbaabaabbbb hw) (select vg1aaaabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaabbbb hg1aaaabbabababbbbaabaabbbb vg1aaaabbabababbbbaabaabbbb cents1aaaabbabababbbbaabaabbbb
theorem g1aaaabbabababbbbaabaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabbb := cutX (region := r1aaaabbabababbbbaabaabbb) g1aaaabbabababbbbaabaabbba g1aaaabbabababbbbaabaabbbb
theorem g1aaaabbabababbbbaabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaabb := cutY (region := r1aaaabbabababbbbaabaabb) g1aaaabbabababbbbaabaabba g1aaaabbabababbbbaabaabbb
theorem g1aaaabbabababbbbaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaab := cutX (region := r1aaaabbabababbbbaabaab) g1aaaabbabababbbbaabaaba g1aaaabbabababbbbaabaabb
theorem g1aaaabbabababbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabaa := cutY (region := r1aaaabbabababbbbaabaa) g1aaaabbabababbbbaabaaa g1aaaabbabababbbbaabaab
noncomputable def r1aaaabbabababbbbaabab : Panel := {r1aaaabbabababbbbaaba with xl := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def r1aaaabbabababbbbaababa : Panel := {r1aaaabbabababbbbaabab with yr := r1aaaabbabababbbbaabab.yl.mid r1aaaabbabababbbbaabab.yr}
noncomputable def r1aaaabbabababbbbaababaa : Panel := {r1aaaabbabababbbbaababa with xr := r1aaaabbabababbbbaababa.xl.mid r1aaaabbabababbbbaababa.xr}
noncomputable def r1aaaabbabababbbbaababaaa : Panel := {r1aaaabbabababbbbaababaa with yr := r1aaaabbabababbbbaababaa.yl.mid r1aaaabbabababbbbaababaa.yr}
noncomputable def r1aaaabbabababbbbaababaaaa : Panel := {r1aaaabbabababbbbaababaaa with xr := r1aaaabbabababbbbaababaaa.xl.mid r1aaaabbabababbbbaababaaa.xr}
noncomputable def r1aaaabbabababbbbaababaaaaa : Panel := {r1aaaabbabababbbbaababaaaa with yr := r1aaaabbabababbbbaababaaaa.yl.mid r1aaaabbabababbbbaababaaaa.yr}
noncomputable def hg1aaaabbabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S278c2bbf55f518b5.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S278c2bbf55f518b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S278c2bbf55f518b5.valid
theorem cents1aaaabbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S278c2bbf55f518b5.fees.pass 15 5 (select hg1aaaabbabababbbbaababaaaaa hw) (select vg1aaaabbabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababaaaaa hg1aaaabbabababbbbaababaaaaa vg1aaaabbabababbbbaababaaaaa cents1aaaabbabababbbbaababaaaaa
noncomputable def r1aaaabbabababbbbaababaaaab : Panel := {r1aaaabbabababbbbaababaaaa with yl := r1aaaabbabababbbbaababaaaa.yl.mid r1aaaabbabababbbbaababaaaa.yr}
noncomputable def hg1aaaabbabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sa1bc0fed14787a05.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababaaaab = true := by rw [panel_eq (a := r1aaaabbabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sa1bc0fed14787a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1bc0fed14787a05.valid
theorem cents1aaaabbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sa1bc0fed14787a05.fees.pass 15 5 (select hg1aaaabbabababbbbaababaaaab hw) (select vg1aaaabbabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababaaaab hg1aaaabbabababbbbaababaaaab vg1aaaabbabababbbbaababaaaab cents1aaaabbabababbbbaababaaaab
theorem g1aaaabbabababbbbaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababaaaa := cutY (region := r1aaaabbabababbbbaababaaaa) g1aaaabbabababbbbaababaaaaa g1aaaabbabababbbbaababaaaab
noncomputable def r1aaaabbabababbbbaababaaab : Panel := {r1aaaabbabababbbbaababaaa with xl := r1aaaabbabababbbbaababaaa.xl.mid r1aaaabbabababbbbaababaaa.xr}
noncomputable def hg1aaaabbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S226dbb7f837912a2.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S226dbb7f837912a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S226dbb7f837912a2.valid
theorem cents1aaaabbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S226dbb7f837912a2.fees.pass 15 5 (select hg1aaaabbabababbbbaababaaab hw) (select vg1aaaabbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababaaab hg1aaaabbabababbbbaababaaab vg1aaaabbabababbbbaababaaab cents1aaaabbabababbbbaababaaab
theorem g1aaaabbabababbbbaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababaaa := cutX (region := r1aaaabbabababbbbaababaaa) g1aaaabbabababbbbaababaaaa g1aaaabbabababbbbaababaaab
noncomputable def r1aaaabbabababbbbaababaab : Panel := {r1aaaabbabababbbbaababaa with yl := r1aaaabbabababbbbaababaa.yl.mid r1aaaabbabababbbbaababaa.yr}
noncomputable def hg1aaaabbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S7ed0db95a6b6ce10.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababaab = true := by rw [panel_eq (a := r1aaaabbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S7ed0db95a6b6ce10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ed0db95a6b6ce10.valid
theorem cents1aaaabbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S7ed0db95a6b6ce10.fees.pass 15 5 (select hg1aaaabbabababbbbaababaab hw) (select vg1aaaabbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababaab hg1aaaabbabababbbbaababaab vg1aaaabbabababbbbaababaab cents1aaaabbabababbbbaababaab
theorem g1aaaabbabababbbbaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababaa := cutY (region := r1aaaabbabababbbbaababaa) g1aaaabbabababbbbaababaaa g1aaaabbabababbbbaababaab
noncomputable def r1aaaabbabababbbbaababab : Panel := {r1aaaabbabababbbbaababa with xl := r1aaaabbabababbbbaababa.xl.mid r1aaaabbabababbbbaababa.xr}
noncomputable def hg1aaaabbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababab : SqPack.T5.Cell19.CutGn.S622f9fd2753d5640.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababab = true := by rw [panel_eq (a := r1aaaabbabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S622f9fd2753d5640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S622f9fd2753d5640.valid
theorem cents1aaaabbabababbbbaababab : SqPack.T5.Cell19.CutGn.S622f9fd2753d5640.fees.pass 15 5 (select hg1aaaabbabababbbbaababab hw) (select vg1aaaabbabababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababab hg1aaaabbabababbbbaababab vg1aaaabbabababbbbaababab cents1aaaabbabababbbbaababab
theorem g1aaaabbabababbbbaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababa := cutX (region := r1aaaabbabababbbbaababa) g1aaaabbabababbbbaababaa g1aaaabbabababbbbaababab
noncomputable def r1aaaabbabababbbbaababb : Panel := {r1aaaabbabababbbbaabab with yl := r1aaaabbabababbbbaabab.yl.mid r1aaaabbabababbbbaabab.yr}
noncomputable def hg1aaaabbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaababb : SqPack.T5.Cell19.CutGn.Sc929da7b3d25391a.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaababb = true := by rw [panel_eq (a := r1aaaabbabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc929da7b3d25391a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc929da7b3d25391a.valid
theorem cents1aaaabbabababbbbaababb : SqPack.T5.Cell19.CutGn.Sc929da7b3d25391a.fees.pass 15 5 (select hg1aaaabbabababbbbaababb hw) (select vg1aaaabbabababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaababb hg1aaaabbabababbbbaababb vg1aaaabbabababbbbaababb cents1aaaabbabababbbbaababb
theorem g1aaaabbabababbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabab := cutY (region := r1aaaabbabababbbbaabab) g1aaaabbabababbbbaababa g1aaaabbabababbbbaababb
theorem g1aaaabbabababbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaaba := cutX (region := r1aaaabbabababbbbaaba) g1aaaabbabababbbbaabaa g1aaaabbabababbbbaabab
noncomputable def r1aaaabbabababbbbaabb : Panel := {r1aaaabbabababbbbaab with yl := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabba : Panel := {r1aaaabbabababbbbaabb with xr := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def r1aaaabbabababbbbaabbaa : Panel := {r1aaaabbabababbbbaabba with yr := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def r1aaaabbabababbbbaabbaaa : Panel := {r1aaaabbabababbbbaabbaa with xr := r1aaaabbabababbbbaabbaa.xl.mid r1aaaabbabababbbbaabbaa.xr}
noncomputable def hg1aaaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3551ab78a9eb87bc.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3551ab78a9eb87bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3551ab78a9eb87bc.valid
theorem cents1aaaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3551ab78a9eb87bc.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaaa hw) (select vg1aaaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaaa hg1aaaabbabababbbbaabbaaa vg1aaaabbabababbbbaabbaaa cents1aaaabbabababbbbaabbaaa
noncomputable def r1aaaabbabababbbbaabbaab : Panel := {r1aaaabbabababbbbaabbaa with xl := r1aaaabbabababbbbaabbaa.xl.mid r1aaaabbabababbbbaabbaa.xr}
noncomputable def r1aaaabbabababbbbaabbaaba : Panel := {r1aaaabbabababbbbaabbaab with yr := r1aaaabbabababbbbaabbaab.yl.mid r1aaaabbabababbbbaabbaab.yr}
noncomputable def r1aaaabbabababbbbaabbaabaa : Panel := {r1aaaabbabababbbbaabbaaba with xr := r1aaaabbabababbbbaabbaaba.xl.mid r1aaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S855567ae136a7411.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S855567ae136a7411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S855567ae136a7411.valid
theorem cents1aaaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S855567ae136a7411.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabaa hw) (select vg1aaaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabaa hg1aaaabbabababbbbaabbaabaa vg1aaaabbabababbbbaabbaabaa cents1aaaabbabababbbbaabbaabaa
noncomputable def r1aaaabbabababbbbaabbaabab : Panel := {r1aaaabbabababbbbaabbaaba with xl := r1aaaabbabababbbbaabbaaba.xl.mid r1aaaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S14f3378dd0209edb.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S14f3378dd0209edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14f3378dd0209edb.valid
theorem cents1aaaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S14f3378dd0209edb.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabab hw) (select vg1aaaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabab hg1aaaabbabababbbbaabbaabab vg1aaaabbabababbbbaabbaabab cents1aaaabbabababbbbaabbaabab
theorem g1aaaabbabababbbbaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaaba := cutX (region := r1aaaabbabababbbbaabbaaba) g1aaaabbabababbbbaabbaabaa g1aaaabbabababbbbaabbaabab
noncomputable def r1aaaabbabababbbbaabbaabb : Panel := {r1aaaabbabababbbbaabbaab with yl := r1aaaabbabababbbbaabbaab.yl.mid r1aaaabbabababbbbaabbaab.yr}
noncomputable def r1aaaabbabababbbbaabbaabba : Panel := {r1aaaabbabababbbbaabbaabb with xr := r1aaaabbabababbbbaabbaabb.xl.mid r1aaaabbabababbbbaabbaabb.xr}
noncomputable def r1aaaabbabababbbbaabbaabbaa : Panel := {r1aaaabbabababbbbaabbaabba with yr := r1aaaabbabababbbbaabbaabba.yl.mid r1aaaabbabababbbbaabbaabba.yr}
noncomputable def hg1aaaabbabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5f9644e35fc8fe20.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5f9644e35fc8fe20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f9644e35fc8fe20.valid
theorem cents1aaaabbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S5f9644e35fc8fe20.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabbaa hw) (select vg1aaaabbabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabbaa hg1aaaabbabababbbbaabbaabbaa vg1aaaabbabababbbbaabbaabbaa cents1aaaabbabababbbbaabbaabbaa
noncomputable def r1aaaabbabababbbbaabbaabbab : Panel := {r1aaaabbabababbbbaabbaabba with yl := r1aaaabbabababbbbaabbaabba.yl.mid r1aaaabbabababbbbaabbaabba.yr}
noncomputable def hg1aaaabbabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Se3b75cf36120762b.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Se3b75cf36120762b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3b75cf36120762b.valid
theorem cents1aaaabbabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Se3b75cf36120762b.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabbab hw) (select vg1aaaabbabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabbab hg1aaaabbabababbbbaabbaabbab vg1aaaabbabababbbbaabbaabbab cents1aaaabbabababbbbaabbaabbab
theorem g1aaaabbabababbbbaabbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabba := cutY (region := r1aaaabbabababbbbaabbaabba) g1aaaabbabababbbbaabbaabbaa g1aaaabbabababbbbaabbaabbab
noncomputable def r1aaaabbabababbbbaabbaabbb : Panel := {r1aaaabbabababbbbaabbaabb with xl := r1aaaabbabababbbbaabbaabb.xl.mid r1aaaabbabababbbbaabbaabb.xr}
noncomputable def hg1aaaabbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1c47de9d309c4ff2.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S1c47de9d309c4ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c47de9d309c4ff2.valid
theorem cents1aaaabbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1c47de9d309c4ff2.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaabbb hw) (select vg1aaaabbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaabbb hg1aaaabbabababbbbaabbaabbb vg1aaaabbabababbbbaabbaabbb cents1aaaabbabababbbbaabbaabbb
theorem g1aaaabbabababbbbaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaabb := cutX (region := r1aaaabbabababbbbaabbaabb) g1aaaabbabababbbbaabbaabba g1aaaabbabababbbbaabbaabbb
theorem g1aaaabbabababbbbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaab := cutY (region := r1aaaabbabababbbbaabbaab) g1aaaabbabababbbbaabbaaba g1aaaabbabababbbbaabbaabb
theorem g1aaaabbabababbbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaa := cutX (region := r1aaaabbabababbbbaabbaa) g1aaaabbabababbbbaabbaaa g1aaaabbabababbbbaabbaab
noncomputable def r1aaaabbabababbbbaabbab : Panel := {r1aaaabbabababbbbaabba with yl := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def r1aaaabbabababbbbaabbaba : Panel := {r1aaaabbabababbbbaabbab with xr := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4612545434180e6c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4612545434180e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4612545434180e6c.valid
theorem cents1aaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4612545434180e6c.fees.pass 15 5 (select hg1aaaabbabababbbbaabbaba hw) (select vg1aaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaba hg1aaaabbabababbbbaabbaba vg1aaaabbabababbbbaabbaba cents1aaaabbabababbbbaabbaba
noncomputable def r1aaaabbabababbbbaabbabb : Panel := {r1aaaabbabababbbbaabbab with xl := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9b300d3a5a52ec7c.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9b300d3a5a52ec7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b300d3a5a52ec7c.valid
theorem cents1aaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9b300d3a5a52ec7c.fees.pass 15 5 (select hg1aaaabbabababbbbaabbabb hw) (select vg1aaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbabb hg1aaaabbabababbbbaabbabb vg1aaaabbabababbbbaabbabb cents1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbab := cutX (region := r1aaaabbabababbbbaabbab) g1aaaabbabababbbbaabbaba g1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabba := cutY (region := r1aaaabbabababbbbaabba) g1aaaabbabababbbbaabbaa g1aaaabbabababbbbaabbab
noncomputable def r1aaaabbabababbbbaabbb : Panel := {r1aaaabbabababbbbaabb with xl := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def hg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S317bf838e56fff48.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S317bf838e56fff48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S317bf838e56fff48.valid
theorem cents1aaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S317bf838e56fff48.fees.pass 15 5 (select hg1aaaabbabababbbbaabbb hw) (select vg1aaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbb hg1aaaabbabababbbbaabbb vg1aaaabbabababbbbaabbb cents1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaabb := cutX (region := r1aaaabbabababbbbaabb) g1aaaabbabababbbbaabba g1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaab := cutY (region := r1aaaabbabababbbbaab) g1aaaabbabababbbbaaba g1aaaabbabababbbbaabb
theorem g1aaaabbabababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaa := cutX (region := r1aaaabbabababbbbaa) g1aaaabbabababbbbaaa g1aaaabbabababbbbaab
noncomputable def r1aaaabbabababbbbab : Panel := {r1aaaabbabababbbba with yl := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaba : Panel := {r1aaaabbabababbbbab with xr := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def r1aaaabbabababbbbabaa : Panel := {r1aaaabbabababbbbaba with yr := r1aaaabbabababbbbaba.yl.mid r1aaaabbabababbbbaba.yr}
noncomputable def hg1aaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S82d4273be295ad31.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabaa = true := by rw [panel_eq (a := r1aaaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S82d4273be295ad31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d4273be295ad31.valid
theorem cents1aaaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S82d4273be295ad31.fees.pass 15 5 (select hg1aaaabbabababbbbabaa hw) (select vg1aaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabaa hg1aaaabbabababbbbabaa vg1aaaabbabababbbbabaa cents1aaaabbabababbbbabaa
noncomputable def r1aaaabbabababbbbabab : Panel := {r1aaaabbabababbbbaba with yl := r1aaaabbabababbbbaba.yl.mid r1aaaabbabababbbbaba.yr}
noncomputable def r1aaaabbabababbbbababa : Panel := {r1aaaabbabababbbbabab with xr := r1aaaabbabababbbbabab.xl.mid r1aaaabbabababbbbabab.xr}
noncomputable def hg1aaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sa6e1a433ae605255.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababa = true := by rw [panel_eq (a := r1aaaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa6e1a433ae605255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6e1a433ae605255.valid
theorem cents1aaaabbabababbbbababa : SqPack.T5.Cell19.CutGn.Sa6e1a433ae605255.fees.pass 15 5 (select hg1aaaabbabababbbbababa hw) (select vg1aaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababa hg1aaaabbabababbbbababa vg1aaaabbabababbbbababa cents1aaaabbabababbbbababa
noncomputable def r1aaaabbabababbbbababb : Panel := {r1aaaabbabababbbbabab with xl := r1aaaabbabababbbbabab.xl.mid r1aaaabbabababbbbabab.xr}
noncomputable def r1aaaabbabababbbbababba : Panel := {r1aaaabbabababbbbababb with yr := r1aaaabbabababbbbababb.yl.mid r1aaaabbabababbbbababb.yr}
noncomputable def r1aaaabbabababbbbababbaa : Panel := {r1aaaabbabababbbbababba with xr := r1aaaabbabababbbbababba.xl.mid r1aaaabbabababbbbababba.xr}
noncomputable def hg1aaaabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S59ad48f3eefdb575.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbaa = true := by rw [panel_eq (a := r1aaaabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S59ad48f3eefdb575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ad48f3eefdb575.valid
theorem cents1aaaabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S59ad48f3eefdb575.fees.pass 15 5 (select hg1aaaabbabababbbbababbaa hw) (select vg1aaaabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbaa hg1aaaabbabababbbbababbaa vg1aaaabbabababbbbababbaa cents1aaaabbabababbbbababbaa
noncomputable def r1aaaabbabababbbbababbab : Panel := {r1aaaabbabababbbbababba with xl := r1aaaabbabababbbbababba.xl.mid r1aaaabbabababbbbababba.xr}
noncomputable def r1aaaabbabababbbbababbaba : Panel := {r1aaaabbabababbbbababbab with yr := r1aaaabbabababbbbababbab.yl.mid r1aaaabbabababbbbababbab.yr}
noncomputable def hg1aaaabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S7f3e09f0a0d905fb.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbaba = true := by rw [panel_eq (a := r1aaaabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S7f3e09f0a0d905fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f3e09f0a0d905fb.valid
theorem cents1aaaabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S7f3e09f0a0d905fb.fees.pass 15 5 (select hg1aaaabbabababbbbababbaba hw) (select vg1aaaabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbaba hg1aaaabbabababbbbababbaba vg1aaaabbabababbbbababbaba cents1aaaabbabababbbbababbaba
noncomputable def r1aaaabbabababbbbababbabb : Panel := {r1aaaabbabababbbbababbab with yl := r1aaaabbabababbbbababbab.yl.mid r1aaaabbabababbbbababbab.yr}
noncomputable def r1aaaabbabababbbbababbabba : Panel := {r1aaaabbabababbbbababbabb with xr := r1aaaabbabababbbbababbabb.xl.mid r1aaaabbabababbbbababbabb.xr}
noncomputable def hg1aaaabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa946f209efba6644.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbabba = true := by rw [panel_eq (a := r1aaaabbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sa946f209efba6644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa946f209efba6644.valid
theorem cents1aaaabbabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa946f209efba6644.fees.pass 15 5 (select hg1aaaabbabababbbbababbabba hw) (select vg1aaaabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbabba hg1aaaabbabababbbbababbabba vg1aaaabbabababbbbababbabba cents1aaaabbabababbbbababbabba
noncomputable def r1aaaabbabababbbbababbabbb : Panel := {r1aaaabbabababbbbababbabb with xl := r1aaaabbabababbbbababbabb.xl.mid r1aaaabbabababbbbababbabb.xr}
noncomputable def hg1aaaabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Scb0e59cdbcaa1c00.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbabbb = true := by rw [panel_eq (a := r1aaaabbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Scb0e59cdbcaa1c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb0e59cdbcaa1c00.valid
theorem cents1aaaabbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Scb0e59cdbcaa1c00.fees.pass 15 5 (select hg1aaaabbabababbbbababbabbb hw) (select vg1aaaabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbabbb hg1aaaabbabababbbbababbabbb vg1aaaabbabababbbbababbabbb cents1aaaabbabababbbbababbabbb
theorem g1aaaabbabababbbbababbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbabb := cutX (region := r1aaaabbabababbbbababbabb) g1aaaabbabababbbbababbabba g1aaaabbabababbbbababbabbb
theorem g1aaaabbabababbbbababbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbab := cutY (region := r1aaaabbabababbbbababbab) g1aaaabbabababbbbababbaba g1aaaabbabababbbbababbabb
theorem g1aaaabbabababbbbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababba := cutX (region := r1aaaabbabababbbbababba) g1aaaabbabababbbbababbaa g1aaaabbabababbbbababbab
noncomputable def r1aaaabbabababbbbababbb : Panel := {r1aaaabbabababbbbababb with yl := r1aaaabbabababbbbababb.yl.mid r1aaaabbabababbbbababb.yr}
noncomputable def r1aaaabbabababbbbababbba : Panel := {r1aaaabbabababbbbababbb with xr := r1aaaabbabababbbbababbb.xl.mid r1aaaabbabababbbbababbb.xr}
noncomputable def hg1aaaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf08e51b3e12229ae.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbba = true := by rw [panel_eq (a := r1aaaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf08e51b3e12229ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf08e51b3e12229ae.valid
theorem cents1aaaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sf08e51b3e12229ae.fees.pass 15 5 (select hg1aaaabbabababbbbababbba hw) (select vg1aaaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbba hg1aaaabbabababbbbababbba vg1aaaabbabababbbbababbba cents1aaaabbabababbbbababbba
noncomputable def r1aaaabbabababbbbababbbb : Panel := {r1aaaabbabababbbbababbb with xl := r1aaaabbabababbbbababbb.xl.mid r1aaaabbabababbbbababbb.xr}
noncomputable def r1aaaabbabababbbbababbbba : Panel := {r1aaaabbabababbbbababbbb with yr := r1aaaabbabababbbbababbbb.yl.mid r1aaaabbabababbbbababbbb.yr}
noncomputable def r1aaaabbabababbbbababbbbaa : Panel := {r1aaaabbabababbbbababbbba with xr := r1aaaabbabababbbbababbbba.xl.mid r1aaaabbabababbbbababbbba.xr}
noncomputable def hg1aaaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sff5cbe9336c40a76.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sff5cbe9336c40a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff5cbe9336c40a76.valid
theorem cents1aaaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sff5cbe9336c40a76.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbaa hw) (select vg1aaaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbaa hg1aaaabbabababbbbababbbbaa vg1aaaabbabababbbbababbbbaa cents1aaaabbabababbbbababbbbaa
noncomputable def r1aaaabbabababbbbababbbbab : Panel := {r1aaaabbabababbbbababbbba with xl := r1aaaabbabababbbbababbbba.xl.mid r1aaaabbabababbbbababbbba.xr}
noncomputable def hg1aaaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa7027f3010ff1369.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa7027f3010ff1369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7027f3010ff1369.valid
theorem cents1aaaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa7027f3010ff1369.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbab hw) (select vg1aaaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbab hg1aaaabbabababbbbababbbbab vg1aaaabbabababbbbababbbbab cents1aaaabbabababbbbababbbbab
theorem g1aaaabbabababbbbababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbba := cutX (region := r1aaaabbabababbbbababbbba) g1aaaabbabababbbbababbbbaa g1aaaabbabababbbbababbbbab
noncomputable def r1aaaabbabababbbbababbbbb : Panel := {r1aaaabbabababbbbababbbb with yl := r1aaaabbabababbbbababbbb.yl.mid r1aaaabbabababbbbababbbb.yr}
noncomputable def r1aaaabbabababbbbababbbbba : Panel := {r1aaaabbabababbbbababbbbb with xr := r1aaaabbabababbbbababbbbb.xl.mid r1aaaabbabababbbbababbbbb.xr}
noncomputable def r1aaaabbabababbbbababbbbbaa : Panel := {r1aaaabbabababbbbababbbbba with yr := r1aaaabbabababbbbababbbbba.yl.mid r1aaaabbabababbbbababbbbba.yr}
noncomputable def hg1aaaabbabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S701350a89d868d4e.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S701350a89d868d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S701350a89d868d4e.valid
theorem cents1aaaabbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S701350a89d868d4e.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbbaa hw) (select vg1aaaabbabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbbaa hg1aaaabbabababbbbababbbbbaa vg1aaaabbabababbbbababbbbbaa cents1aaaabbabababbbbababbbbbaa
noncomputable def r1aaaabbabababbbbababbbbbab : Panel := {r1aaaabbabababbbbababbbbba with yl := r1aaaabbabababbbbababbbbba.yl.mid r1aaaabbabababbbbababbbbba.yr}
noncomputable def hg1aaaabbabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S28b7f43d144640f2.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbbab = true := by rw [panel_eq (a := r1aaaabbabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S28b7f43d144640f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28b7f43d144640f2.valid
theorem cents1aaaabbabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S28b7f43d144640f2.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbbab hw) (select vg1aaaabbabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbbab hg1aaaabbabababbbbababbbbbab vg1aaaabbabababbbbababbbbbab cents1aaaabbabababbbbababbbbbab
theorem g1aaaabbabababbbbababbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbba := cutY (region := r1aaaabbabababbbbababbbbba) g1aaaabbabababbbbababbbbbaa g1aaaabbabababbbbababbbbbab
noncomputable def r1aaaabbabababbbbababbbbbb : Panel := {r1aaaabbabababbbbababbbbb with xl := r1aaaabbabababbbbababbbbb.xl.mid r1aaaabbabababbbbababbbbb.xr}
noncomputable def hg1aaaabbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5605c94200ef5f83.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5605c94200ef5f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5605c94200ef5f83.valid
theorem cents1aaaabbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5605c94200ef5f83.fees.pass 15 5 (select hg1aaaabbabababbbbababbbbbb hw) (select vg1aaaabbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbababbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbababbbbbb hg1aaaabbabababbbbababbbbbb vg1aaaabbabababbbbababbbbbb cents1aaaabbabababbbbababbbbbb
theorem g1aaaabbabababbbbababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbbb := cutX (region := r1aaaabbabababbbbababbbbb) g1aaaabbabababbbbababbbbba g1aaaabbabababbbbababbbbbb
theorem g1aaaabbabababbbbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbbb := cutY (region := r1aaaabbabababbbbababbbb) g1aaaabbabababbbbababbbba g1aaaabbabababbbbababbbbb
theorem g1aaaabbabababbbbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababbb := cutX (region := r1aaaabbabababbbbababbb) g1aaaabbabababbbbababbba g1aaaabbabababbbbababbbb
theorem g1aaaabbabababbbbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbababb := cutY (region := r1aaaabbabababbbbababb) g1aaaabbabababbbbababba g1aaaabbabababbbbababbb
theorem g1aaaabbabababbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabab := cutX (region := r1aaaabbabababbbbabab) g1aaaabbabababbbbababa g1aaaabbabababbbbababb
theorem g1aaaabbabababbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbaba := cutY (region := r1aaaabbabababbbbaba) g1aaaabbabababbbbabaa g1aaaabbabababbbbabab
noncomputable def r1aaaabbabababbbbabb : Panel := {r1aaaabbabababbbbab with xl := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def r1aaaabbabababbbbabba : Panel := {r1aaaabbabababbbbabb with yr := r1aaaabbabababbbbabb.yl.mid r1aaaabbabababbbbabb.yr}
noncomputable def r1aaaabbabababbbbabbaa : Panel := {r1aaaabbabababbbbabba with xr := r1aaaabbabababbbbabba.xl.mid r1aaaabbabababbbbabba.xr}
noncomputable def r1aaaabbabababbbbabbaaa : Panel := {r1aaaabbabababbbbabbaa with yr := r1aaaabbabababbbbabbaa.yl.mid r1aaaabbabababbbbabbaa.yr}
noncomputable def r1aaaabbabababbbbabbaaaa : Panel := {r1aaaabbabababbbbabbaaa with xr := r1aaaabbabababbbbabbaaa.xl.mid r1aaaabbabababbbbabbaaa.xr}
noncomputable def r1aaaabbabababbbbabbaaaaa : Panel := {r1aaaabbabababbbbabbaaaa with yr := r1aaaabbabababbbbabbaaaa.yl.mid r1aaaabbabababbbbabbaaaa.yr}
noncomputable def r1aaaabbabababbbbabbaaaaaa : Panel := {r1aaaabbabababbbbabbaaaaa with xr := r1aaaabbabababbbbabbaaaaa.xl.mid r1aaaabbabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S98bc7e76b32102e8.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S98bc7e76b32102e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98bc7e76b32102e8.valid
theorem cents1aaaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S98bc7e76b32102e8.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaaaa hw) (select vg1aaaabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaaaa hg1aaaabbabababbbbabbaaaaaa vg1aaaabbabababbbbabbaaaaaa cents1aaaabbabababbbbabbaaaaaa
noncomputable def r1aaaabbabababbbbabbaaaaab : Panel := {r1aaaabbabababbbbabbaaaaa with xl := r1aaaabbabababbbbabbaaaaa.xl.mid r1aaaabbabababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sdbb9e6f3bece0ee3.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdbb9e6f3bece0ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbb9e6f3bece0ee3.valid
theorem cents1aaaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sdbb9e6f3bece0ee3.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaaab hw) (select vg1aaaabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaaab hg1aaaabbabababbbbabbaaaaab vg1aaaabbabababbbbabbaaaaab cents1aaaabbabababbbbabbaaaaab
theorem g1aaaabbabababbbbabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaa := cutX (region := r1aaaabbabababbbbabbaaaaa) g1aaaabbabababbbbabbaaaaaa g1aaaabbabababbbbabbaaaaab
noncomputable def r1aaaabbabababbbbabbaaaab : Panel := {r1aaaabbabababbbbabbaaaa with yl := r1aaaabbabababbbbabbaaaa.yl.mid r1aaaabbabababbbbabbaaaa.yr}
noncomputable def r1aaaabbabababbbbabbaaaaba : Panel := {r1aaaabbabababbbbabbaaaab with xr := r1aaaabbabababbbbabbaaaab.xl.mid r1aaaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa0783d5c149572e5.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa0783d5c149572e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0783d5c149572e5.valid
theorem cents1aaaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa0783d5c149572e5.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaaba hw) (select vg1aaaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaaba hg1aaaabbabababbbbabbaaaaba vg1aaaabbabababbbbabbaaaaba cents1aaaabbabababbbbabbaaaaba
noncomputable def r1aaaabbabababbbbabbaaaabb : Panel := {r1aaaabbabababbbbabbaaaab with xl := r1aaaabbabababbbbabbaaaab.xl.mid r1aaaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4e7e682ea92854b2.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S4e7e682ea92854b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e7e682ea92854b2.valid
theorem cents1aaaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S4e7e682ea92854b2.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaaabb hw) (select vg1aaaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaaabb hg1aaaabbabababbbbabbaaaabb vg1aaaabbabababbbbabbaaaabb cents1aaaabbabababbbbabbaaaabb
theorem g1aaaabbabababbbbabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaab := cutX (region := r1aaaabbabababbbbabbaaaab) g1aaaabbabababbbbabbaaaaba g1aaaabbabababbbbabbaaaabb
theorem g1aaaabbabababbbbabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaaa := cutY (region := r1aaaabbabababbbbabbaaaa) g1aaaabbabababbbbabbaaaaa g1aaaabbabababbbbabbaaaab
noncomputable def r1aaaabbabababbbbabbaaab : Panel := {r1aaaabbabababbbbabbaaa with xl := r1aaaabbabababbbbabbaaa.xl.mid r1aaaabbabababbbbabbaaa.xr}
noncomputable def hg1aaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2cfddc2d8b9addf7.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2cfddc2d8b9addf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cfddc2d8b9addf7.valid
theorem cents1aaaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S2cfddc2d8b9addf7.fees.pass 15 5 (select hg1aaaabbabababbbbabbaaab hw) (select vg1aaaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaaab hg1aaaabbabababbbbabbaaab vg1aaaabbabababbbbabbaaab cents1aaaabbabababbbbabbaaab
theorem g1aaaabbabababbbbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaa := cutX (region := r1aaaabbabababbbbabbaaa) g1aaaabbabababbbbabbaaaa g1aaaabbabababbbbabbaaab
noncomputable def r1aaaabbabababbbbabbaab : Panel := {r1aaaabbabababbbbabbaa with yl := r1aaaabbabababbbbabbaa.yl.mid r1aaaabbabababbbbabbaa.yr}
noncomputable def r1aaaabbabababbbbabbaaba : Panel := {r1aaaabbabababbbbabbaab with xr := r1aaaabbabababbbbabbaab.xl.mid r1aaaabbabababbbbabbaab.xr}
noncomputable def r1aaaabbabababbbbabbaabaa : Panel := {r1aaaabbabababbbbabbaaba with yr := r1aaaabbabababbbbabbaaba.yl.mid r1aaaabbabababbbbabbaaba.yr}
noncomputable def r1aaaabbabababbbbabbaabaaa : Panel := {r1aaaabbabababbbbabbaabaa with xr := r1aaaabbabababbbbabbaabaa.xl.mid r1aaaabbabababbbbabbaabaa.xr}
noncomputable def r1aaaabbabababbbbabbaabaaaa : Panel := {r1aaaabbabababbbbabbaabaaa with yr := r1aaaabbabababbbbabbaabaaa.yl.mid r1aaaabbabababbbbabbaabaaa.yr}
noncomputable def hg1aaaabbabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1002ae48a5b557de.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S1002ae48a5b557de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1002ae48a5b557de.valid
theorem cents1aaaabbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1002ae48a5b557de.fees.pass 15 5 (select hg1aaaabbabababbbbabbaabaaaa hw) (select vg1aaaabbabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaabaaaa hg1aaaabbabababbbbabbaabaaaa vg1aaaabbabababbbbabbaabaaaa cents1aaaabbabababbbbabbaabaaaa
noncomputable def r1aaaabbabababbbbabbaabaaab : Panel := {r1aaaabbabababbbbabbaabaaa with yl := r1aaaabbabababbbbabbaabaaa.yl.mid r1aaaabbabababbbbabbaabaaa.yr}
noncomputable def hg1aaaabbabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Se8ac4440bb89bf74.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Se8ac4440bb89bf74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8ac4440bb89bf74.valid
theorem cents1aaaabbabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Se8ac4440bb89bf74.fees.pass 15 5 (select hg1aaaabbabababbbbabbaabaaab hw) (select vg1aaaabbabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaabaaab hg1aaaabbabababbbbabbaabaaab vg1aaaabbabababbbbabbaabaaab cents1aaaabbabababbbbabbaabaaab
theorem g1aaaabbabababbbbabbaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaabaaa := cutY (region := r1aaaabbabababbbbabbaabaaa) g1aaaabbabababbbbabbaabaaaa g1aaaabbabababbbbabbaabaaab
noncomputable def r1aaaabbabababbbbabbaabaab : Panel := {r1aaaabbabababbbbabbaabaa with xl := r1aaaabbabababbbbabbaabaa.xl.mid r1aaaabbabababbbbabbaabaa.xr}
noncomputable def hg1aaaabbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S16eb54353a3de6f3.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S16eb54353a3de6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16eb54353a3de6f3.valid
theorem cents1aaaabbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S16eb54353a3de6f3.fees.pass 15 5 (select hg1aaaabbabababbbbabbaabaab hw) (select vg1aaaabbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaabaab hg1aaaabbabababbbbabbaabaab vg1aaaabbabababbbbabbaabaab cents1aaaabbabababbbbabbaabaab
theorem g1aaaabbabababbbbabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaabaa := cutX (region := r1aaaabbabababbbbabbaabaa) g1aaaabbabababbbbabbaabaaa g1aaaabbabababbbbabbaabaab
noncomputable def r1aaaabbabababbbbabbaabab : Panel := {r1aaaabbabababbbbabbaaba with yl := r1aaaabbabababbbbabbaaba.yl.mid r1aaaabbabababbbbabbaaba.yr}
noncomputable def hg1aaaabbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf005c912bad9a4d7.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaabab = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf005c912bad9a4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf005c912bad9a4d7.valid
theorem cents1aaaabbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf005c912bad9a4d7.fees.pass 15 5 (select hg1aaaabbabababbbbabbaabab hw) (select vg1aaaabbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaabab hg1aaaabbabababbbbabbaabab vg1aaaabbabababbbbabbaabab cents1aaaabbabababbbbabbaabab
theorem g1aaaabbabababbbbabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaaba := cutY (region := r1aaaabbabababbbbabbaaba) g1aaaabbabababbbbabbaabaa g1aaaabbabababbbbabbaabab
noncomputable def r1aaaabbabababbbbabbaabb : Panel := {r1aaaabbabababbbbabbaab with xl := r1aaaabbabababbbbabbaab.xl.mid r1aaaabbabababbbbabbaab.xr}
noncomputable def hg1aaaabbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfce3fe8b934e483a.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sfce3fe8b934e483a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfce3fe8b934e483a.valid
theorem cents1aaaabbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfce3fe8b934e483a.fees.pass 15 5 (select hg1aaaabbabababbbbabbaabb hw) (select vg1aaaabbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbaabb hg1aaaabbabababbbbabbaabb vg1aaaabbabababbbbabbaabb cents1aaaabbabababbbbabbaabb
theorem g1aaaabbabababbbbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaab := cutX (region := r1aaaabbabababbbbabbaab) g1aaaabbabababbbbabbaaba g1aaaabbabababbbbabbaabb
theorem g1aaaabbabababbbbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbaa := cutY (region := r1aaaabbabababbbbabbaa) g1aaaabbabababbbbabbaaa g1aaaabbabababbbbabbaab
noncomputable def r1aaaabbabababbbbabbab : Panel := {r1aaaabbabababbbbabba with xl := r1aaaabbabababbbbabba.xl.mid r1aaaabbabababbbbabba.xr}
noncomputable def hg1aaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe08fab4a7fc9cae.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbab = true := by rw [panel_eq (a := r1aaaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbe08fab4a7fc9cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe08fab4a7fc9cae.valid
theorem cents1aaaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe08fab4a7fc9cae.fees.pass 15 5 (select hg1aaaabbabababbbbabbab hw) (select vg1aaaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbab hg1aaaabbabababbbbabbab vg1aaaabbabababbbbabbab cents1aaaabbabababbbbabbab
theorem g1aaaabbabababbbbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabba := cutX (region := r1aaaabbabababbbbabba) g1aaaabbabababbbbabbaa g1aaaabbabababbbbabbab
noncomputable def r1aaaabbabababbbbabbb : Panel := {r1aaaabbabababbbbabb with yl := r1aaaabbabababbbbabb.yl.mid r1aaaabbabababbbbabb.yr}
noncomputable def hg1aaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S63ab0b1fd3955f38.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbabbb = true := by rw [panel_eq (a := r1aaaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S63ab0b1fd3955f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63ab0b1fd3955f38.valid
theorem cents1aaaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S63ab0b1fd3955f38.fees.pass 15 5 (select hg1aaaabbabababbbbabbb hw) (select vg1aaaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabbb hg1aaaabbabababbbbabbb vg1aaaabbabababbbbabbb cents1aaaabbabababbbbabbb
theorem g1aaaabbabababbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbabb := cutY (region := r1aaaabbabababbbbabb) g1aaaabbabababbbbabba g1aaaabbabababbbbabbb
theorem g1aaaabbabababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbab := cutX (region := r1aaaabbabababbbbab) g1aaaabbabababbbbaba g1aaaabbabababbbbabb
theorem g1aaaabbabababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbba := cutY (region := r1aaaabbabababbbba) g1aaaabbabababbbbaa g1aaaabbabababbbbab
noncomputable def r1aaaabbabababbbbb : Panel := {r1aaaabbabababbbb with xl := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def hg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbb : SqPack.T5.Cell19.CutGn.S18ec364484179792.fees.valid (3/262144) (7/524288) r1aaaabbabababbbbb = true := by rw [panel_eq (a := r1aaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S18ec364484179792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18ec364484179792.valid
theorem cents1aaaabbabababbbbb : SqPack.T5.Cell19.CutGn.S18ec364484179792.fees.pass 15 5 (select hg1aaaabbabababbbbb hw) (select vg1aaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbb hg1aaaabbabababbbbb vg1aaaabbabababbbbb cents1aaaabbabababbbbb
theorem g1aaaabbabababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababbbb := cutX (region := r1aaaabbabababbbb) g1aaaabbabababbbba g1aaaabbabababbbbb
#print axioms g1aaaabbabababbbb
end SqPack.T5.Cell19.Cut15N5B0

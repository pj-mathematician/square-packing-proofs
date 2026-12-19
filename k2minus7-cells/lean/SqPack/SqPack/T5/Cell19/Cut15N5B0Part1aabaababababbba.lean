import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn459
import SqPack.T5.Cell19.CutGn460
import SqPack.T5.Cell19.CutGn462
import SqPack.T5.Cell19.CutGn463
import SqPack.T5.Cell19.CutGn464
import SqPack.T5.Cell19.CutGn465
import SqPack.T5.Cell19.CutGn467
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
noncomputable def r1aabaababababbba : Panel := {r1aabaababababbb with yr := r1aabaababababbb.yl.mid r1aabaababababbb.yr}
noncomputable def r1aabaababababbbaa : Panel := {r1aabaababababbba with xr := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def r1aabaababababbbaaa : Panel := {r1aabaababababbbaa with yr := r1aabaababababbbaa.yl.mid r1aabaababababbbaa.yr}
noncomputable def hg1aabaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaaa : SqPack.T5.Cell19.CutGn.S5d6d97979df5d959.fees.valid (9/262144) (19/524288) r1aabaababababbbaaa = true := by rw [panel_eq (a := r1aabaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S5d6d97979df5d959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d6d97979df5d959.valid
theorem cents1aabaababababbbaaa : SqPack.T5.Cell19.CutGn.S5d6d97979df5d959.fees.pass 15 5 (select hg1aabaababababbbaaa hw) (select vg1aabaababababbbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaaa hg1aabaababababbbaaa vg1aabaababababbbaaa cents1aabaababababbbaaa
noncomputable def r1aabaababababbbaab : Panel := {r1aabaababababbbaa with yl := r1aabaababababbbaa.yl.mid r1aabaababababbbaa.yr}
noncomputable def r1aabaababababbbaaba : Panel := {r1aabaababababbbaab with xr := r1aabaababababbbaab.xl.mid r1aabaababababbbaab.xr}
noncomputable def hg1aabaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaaba : SqPack.T5.Cell19.CutGn.S33302cddc6c45ee8.fees.valid (9/262144) (19/524288) r1aabaababababbbaaba = true := by rw [panel_eq (a := r1aabaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S33302cddc6c45ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33302cddc6c45ee8.valid
theorem cents1aabaababababbbaaba : SqPack.T5.Cell19.CutGn.S33302cddc6c45ee8.fees.pass 15 5 (select hg1aabaababababbbaaba hw) (select vg1aabaababababbbaaba vw) = true := by decide +kernel
theorem g1aabaababababbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaaba hg1aabaababababbbaaba vg1aabaababababbbaaba cents1aabaababababbbaaba
noncomputable def r1aabaababababbbaabb : Panel := {r1aabaababababbbaab with xl := r1aabaababababbbaab.xl.mid r1aabaababababbbaab.xr}
noncomputable def r1aabaababababbbaabba : Panel := {r1aabaababababbbaabb with yr := r1aabaababababbbaabb.yl.mid r1aabaababababbbaabb.yr}
noncomputable def r1aabaababababbbaabbaa : Panel := {r1aabaababababbbaabba with xr := r1aabaababababbbaabba.xl.mid r1aabaababababbbaabba.xr}
noncomputable def hg1aabaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1cad3bab24432b1f.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbaa = true := by rw [panel_eq (a := r1aabaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1cad3bab24432b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cad3bab24432b1f.valid
theorem cents1aabaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S1cad3bab24432b1f.fees.pass 15 5 (select hg1aabaababababbbaabbaa hw) (select vg1aabaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbaa hg1aabaababababbbaabbaa vg1aabaababababbbaabbaa cents1aabaababababbbaabbaa
noncomputable def r1aabaababababbbaabbab : Panel := {r1aabaababababbbaabba with xl := r1aabaababababbbaabba.xl.mid r1aabaababababbbaabba.xr}
noncomputable def r1aabaababababbbaabbaba : Panel := {r1aabaababababbbaabbab with yr := r1aabaababababbbaabbab.yl.mid r1aabaababababbbaabbab.yr}
noncomputable def r1aabaababababbbaabbabaa : Panel := {r1aabaababababbbaabbaba with xr := r1aabaababababbbaabbaba.xl.mid r1aabaababababbbaabbaba.xr}
noncomputable def hg1aabaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se3134d4a71a7931a.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbabaa = true := by rw [panel_eq (a := r1aabaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Se3134d4a71a7931a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3134d4a71a7931a.valid
theorem cents1aabaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Se3134d4a71a7931a.fees.pass 15 5 (select hg1aabaababababbbaabbabaa hw) (select vg1aabaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabaa hg1aabaababababbbaabbabaa vg1aabaababababbbaabbabaa cents1aabaababababbbaabbabaa
noncomputable def r1aabaababababbbaabbabab : Panel := {r1aabaababababbbaabbaba with xl := r1aabaababababbbaabbaba.xl.mid r1aabaababababbbaabbaba.xr}
noncomputable def r1aabaababababbbaabbababa : Panel := {r1aabaababababbbaabbabab with yr := r1aabaababababbbaabbabab.yl.mid r1aabaababababbbaabbabab.yr}
noncomputable def hg1aabaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sc724e6ff84a8a50b.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbababa = true := by rw [panel_eq (a := r1aabaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sc724e6ff84a8a50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc724e6ff84a8a50b.valid
theorem cents1aabaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sc724e6ff84a8a50b.fees.pass 15 5 (select hg1aabaababababbbaabbababa hw) (select vg1aabaababababbbaabbababa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbababa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbababa hg1aabaababababbbaabbababa vg1aabaababababbbaabbababa cents1aabaababababbbaabbababa
noncomputable def r1aabaababababbbaabbababb : Panel := {r1aabaababababbbaabbabab with yl := r1aabaababababbbaabbabab.yl.mid r1aabaababababbbaabbabab.yr}
noncomputable def r1aabaababababbbaabbababba : Panel := {r1aabaababababbbaabbababb with xr := r1aabaababababbbaabbababb.xl.mid r1aabaababababbbaabbababb.xr}
noncomputable def hg1aabaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S76e28fe4e146877f.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbababba = true := by rw [panel_eq (a := r1aabaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S76e28fe4e146877f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76e28fe4e146877f.valid
theorem cents1aabaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S76e28fe4e146877f.fees.pass 15 5 (select hg1aabaababababbbaabbababba hw) (select vg1aabaababababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbababba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbababba hg1aabaababababbbaabbababba vg1aabaababababbbaabbababba cents1aabaababababbbaabbababba
noncomputable def r1aabaababababbbaabbababbb : Panel := {r1aabaababababbbaabbababb with xl := r1aabaababababbbaabbababb.xl.mid r1aabaababababbbaabbababb.xr}
noncomputable def hg1aabaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb51614d1ca6e2abd.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbababbb = true := by rw [panel_eq (a := r1aabaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb51614d1ca6e2abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb51614d1ca6e2abd.valid
theorem cents1aabaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb51614d1ca6e2abd.fees.pass 15 5 (select hg1aabaababababbbaabbababbb hw) (select vg1aabaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabaababababbbaabbababbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbababbb hg1aabaababababbbaabbababbb vg1aabaababababbbaabbababbb cents1aabaababababbbaabbababbb
theorem g1aabaababababbbaabbababb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbababb := cutX (region := r1aabaababababbbaabbababb) g1aabaababababbbaabbababba g1aabaababababbbaabbababbb
theorem g1aabaababababbbaabbabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabab := cutY (region := r1aabaababababbbaabbabab) g1aabaababababbbaabbababa g1aabaababababbbaabbababb
theorem g1aabaababababbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbaba := cutX (region := r1aabaababababbbaabbaba) g1aabaababababbbaabbabaa g1aabaababababbbaabbabab
noncomputable def r1aabaababababbbaabbabb : Panel := {r1aabaababababbbaabbab with yl := r1aabaababababbbaabbab.yl.mid r1aabaababababbbaabbab.yr}
noncomputable def r1aabaababababbbaabbabba : Panel := {r1aabaababababbbaabbabb with xr := r1aabaababababbbaabbabb.xl.mid r1aabaababababbbaabbabb.xr}
noncomputable def hg1aabaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S710f112f4647ddb0.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbabba = true := by rw [panel_eq (a := r1aabaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S710f112f4647ddb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S710f112f4647ddb0.valid
theorem cents1aabaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S710f112f4647ddb0.fees.pass 15 5 (select hg1aabaababababbbaabbabba hw) (select vg1aabaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabba hg1aabaababababbbaabbabba vg1aabaababababbbaabbabba cents1aabaababababbbaabbabba
noncomputable def r1aabaababababbbaabbabbb : Panel := {r1aabaababababbbaabbabb with xl := r1aabaababababbbaabbabb.xl.mid r1aabaababababbbaabbabb.xr}
noncomputable def r1aabaababababbbaabbabbba : Panel := {r1aabaababababbbaabbabbb with yr := r1aabaababababbbaabbabbb.yl.mid r1aabaababababbbaabbabbb.yr}
noncomputable def r1aabaababababbbaabbabbbaa : Panel := {r1aabaababababbbaabbabbba with xr := r1aabaababababbbaabbabbba.xl.mid r1aabaababababbbaabbabbba.xr}
noncomputable def hg1aabaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2a2741eeb407ca5a.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2a2741eeb407ca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a2741eeb407ca5a.valid
theorem cents1aabaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2a2741eeb407ca5a.fees.pass 15 5 (select hg1aabaababababbbaabbabbbaa hw) (select vg1aabaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabbbaa hg1aabaababababbbaabbabbbaa vg1aabaababababbbaabbabbbaa cents1aabaababababbbaabbabbbaa
noncomputable def r1aabaababababbbaabbabbbab : Panel := {r1aabaababababbbaabbabbba with xl := r1aabaababababbbaabbabbba.xl.mid r1aabaababababbbaabbabbba.xr}
noncomputable def hg1aabaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S55b370bae893a3b6.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aabaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S55b370bae893a3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55b370bae893a3b6.valid
theorem cents1aabaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S55b370bae893a3b6.fees.pass 15 5 (select hg1aabaababababbbaabbabbbab hw) (select vg1aabaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabbbab hg1aabaababababbbaabbabbbab vg1aabaababababbbaabbabbbab cents1aabaababababbbaabbabbbab
theorem g1aabaababababbbaabbabbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbba := cutX (region := r1aabaababababbbaabbabbba) g1aabaababababbbaabbabbbaa g1aabaababababbbaabbabbbab
noncomputable def r1aabaababababbbaabbabbbb : Panel := {r1aabaababababbbaabbabbb with yl := r1aabaababababbbaabbabbb.yl.mid r1aabaababababbbaabbabbb.yr}
noncomputable def r1aabaababababbbaabbabbbba : Panel := {r1aabaababababbbaabbabbbb with xr := r1aabaababababbbaabbabbbb.xl.mid r1aabaababababbbaabbabbbb.xr}
noncomputable def r1aabaababababbbaabbabbbbaa : Panel := {r1aabaababababbbaabbabbbba with yr := r1aabaababababbbaabbabbbba.yl.mid r1aabaababababbbaabbabbbba.yr}
noncomputable def hg1aabaababababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sda86f836387610dd.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaababababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sda86f836387610dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda86f836387610dd.valid
theorem cents1aabaababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sda86f836387610dd.fees.pass 15 5 (select hg1aabaababababbbaabbabbbbaa hw) (select vg1aabaababababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabbbbaa hg1aabaababababbbaabbabbbbaa vg1aabaababababbbaabbabbbbaa cents1aabaababababbbaabbabbbbaa
noncomputable def r1aabaababababbbaabbabbbbab : Panel := {r1aabaababababbbaabbabbbba with yl := r1aabaababababbbaabbabbbba.yl.mid r1aabaababababbbaabbabbbba.yr}
noncomputable def hg1aabaababababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9b514e2e78cb4efb.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbabbbbab = true := by rw [panel_eq (a := r1aabaababababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S9b514e2e78cb4efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b514e2e78cb4efb.valid
theorem cents1aabaababababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9b514e2e78cb4efb.fees.pass 15 5 (select hg1aabaababababbbaabbabbbbab hw) (select vg1aabaababababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabbbbab hg1aabaababababbbaabbabbbbab vg1aabaababababbbaabbabbbbab cents1aabaababababbbaabbabbbbab
theorem g1aabaababababbbaabbabbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbbba := cutY (region := r1aabaababababbbaabbabbbba) g1aabaababababbbaabbabbbbaa g1aabaababababbbaabbabbbbab
noncomputable def r1aabaababababbbaabbabbbbb : Panel := {r1aabaababababbbaabbabbbb with xl := r1aabaababababbbaabbabbbb.xl.mid r1aabaababababbbaabbabbbb.xr}
noncomputable def hg1aabaababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S06a746edf2f4032c.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S06a746edf2f4032c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06a746edf2f4032c.valid
theorem cents1aabaababababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S06a746edf2f4032c.fees.pass 15 5 (select hg1aabaababababbbaabbabbbbb hw) (select vg1aabaababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbaabbabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbabbbbb hg1aabaababababbbaabbabbbbb vg1aabaababababbbaabbabbbbb cents1aabaababababbbaabbabbbbb
theorem g1aabaababababbbaabbabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbbb := cutX (region := r1aabaababababbbaabbabbbb) g1aabaababababbbaabbabbbba g1aabaababababbbaabbabbbbb
theorem g1aabaababababbbaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabbb := cutY (region := r1aabaababababbbaabbabbb) g1aabaababababbbaabbabbba g1aabaababababbbaabbabbbb
theorem g1aabaababababbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbabb := cutX (region := r1aabaababababbbaabbabb) g1aabaababababbbaabbabba g1aabaababababbbaabbabbb
theorem g1aabaababababbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbab := cutY (region := r1aabaababababbbaabbab) g1aabaababababbbaabbaba g1aabaababababbbaabbabb
theorem g1aabaababababbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabba := cutX (region := r1aabaababababbbaabba) g1aabaababababbbaabbaa g1aabaababababbbaabbab
noncomputable def r1aabaababababbbaabbb : Panel := {r1aabaababababbbaabb with yl := r1aabaababababbbaabb.yl.mid r1aabaababababbbaabb.yr}
noncomputable def r1aabaababababbbaabbba : Panel := {r1aabaababababbbaabbb with xr := r1aabaababababbbaabbb.xl.mid r1aabaababababbbaabbb.xr}
noncomputable def hg1aabaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbba : SqPack.T5.Cell19.CutGn.S975889acbf270e0e.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbba = true := by rw [panel_eq (a := r1aabaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S975889acbf270e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S975889acbf270e0e.valid
theorem cents1aabaababababbbaabbba : SqPack.T5.Cell19.CutGn.S975889acbf270e0e.fees.pass 15 5 (select hg1aabaababababbbaabbba hw) (select vg1aabaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbba hg1aabaababababbbaabbba vg1aabaababababbbaabbba cents1aabaababababbbaabbba
noncomputable def r1aabaababababbbaabbbb : Panel := {r1aabaababababbbaabbb with xl := r1aabaababababbbaabbb.xl.mid r1aabaababababbbaabbb.xr}
noncomputable def r1aabaababababbbaabbbba : Panel := {r1aabaababababbbaabbbb with yr := r1aabaababababbbaabbbb.yl.mid r1aabaababababbbaabbbb.yr}
noncomputable def r1aabaababababbbaabbbbaa : Panel := {r1aabaababababbbaabbbba with xr := r1aabaababababbbaabbbba.xl.mid r1aabaababababbbaabbbba.xr}
noncomputable def hg1aabaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9c3c7085a0367d00.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9c3c7085a0367d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c3c7085a0367d00.valid
theorem cents1aabaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9c3c7085a0367d00.fees.pass 15 5 (select hg1aabaababababbbaabbbbaa hw) (select vg1aabaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbaa hg1aabaababababbbaabbbbaa vg1aabaababababbbaabbbbaa cents1aabaababababbbaabbbbaa
noncomputable def r1aabaababababbbaabbbbab : Panel := {r1aabaababababbbaabbbba with xl := r1aabaababababbbaabbbba.xl.mid r1aabaababababbbaabbbba.xr}
noncomputable def hg1aabaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S4ae4859ca80fd475.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4ae4859ca80fd475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ae4859ca80fd475.valid
theorem cents1aabaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S4ae4859ca80fd475.fees.pass 15 5 (select hg1aabaababababbbaabbbbab hw) (select vg1aabaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbab hg1aabaababababbbaabbbbab vg1aabaababababbbaabbbbab cents1aabaababababbbaabbbbab
theorem g1aabaababababbbaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbba := cutX (region := r1aabaababababbbaabbbba) g1aabaababababbbaabbbbaa g1aabaababababbbaabbbbab
noncomputable def r1aabaababababbbaabbbbb : Panel := {r1aabaababababbbaabbbb with yl := r1aabaababababbbaabbbb.yl.mid r1aabaababababbbaabbbb.yr}
noncomputable def r1aabaababababbbaabbbbba : Panel := {r1aabaababababbbaabbbbb with xr := r1aabaababababbbaabbbbb.xl.mid r1aabaababababbbaabbbbb.xr}
noncomputable def r1aabaababababbbaabbbbbaa : Panel := {r1aabaababababbbaabbbbba with yr := r1aabaababababbbaabbbbba.yl.mid r1aabaababababbbaabbbbba.yr}
noncomputable def r1aabaababababbbaabbbbbaaa : Panel := {r1aabaababababbbaabbbbbaa with xr := r1aabaababababbbaabbbbbaa.xl.mid r1aabaababababbbaabbbbbaa.xr}
noncomputable def hg1aabaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S38bd59f2c5b22e73.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S38bd59f2c5b22e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38bd59f2c5b22e73.valid
theorem cents1aabaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S38bd59f2c5b22e73.fees.pass 15 5 (select hg1aabaababababbbaabbbbbaaa hw) (select vg1aabaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbbaaa hg1aabaababababbbaabbbbbaaa vg1aabaababababbbaabbbbbaaa cents1aabaababababbbaabbbbbaaa
noncomputable def r1aabaababababbbaabbbbbaab : Panel := {r1aabaababababbbaabbbbbaa with xl := r1aabaababababbbaabbbbbaa.xl.mid r1aabaababababbbaabbbbbaa.xr}
noncomputable def hg1aabaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd78db3a8cd1cbb5f.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd78db3a8cd1cbb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd78db3a8cd1cbb5f.valid
theorem cents1aabaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sd78db3a8cd1cbb5f.fees.pass 15 5 (select hg1aabaababababbbaabbbbbaab hw) (select vg1aabaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbbaab hg1aabaababababbbaabbbbbaab vg1aabaababababbbaabbbbbaab cents1aabaababababbbaabbbbbaab
theorem g1aabaababababbbaabbbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbbaa := cutX (region := r1aabaababababbbaabbbbbaa) g1aabaababababbbaabbbbbaaa g1aabaababababbbaabbbbbaab
noncomputable def r1aabaababababbbaabbbbbab : Panel := {r1aabaababababbbaabbbbba with yl := r1aabaababababbbaabbbbba.yl.mid r1aabaababababbbaabbbbba.yr}
noncomputable def r1aabaababababbbaabbbbbaba : Panel := {r1aabaababababbbaabbbbbab with xr := r1aabaababababbbaabbbbbab.xl.mid r1aabaababababbbaabbbbbab.xr}
noncomputable def hg1aabaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S527c7951a459621f.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S527c7951a459621f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S527c7951a459621f.valid
theorem cents1aabaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S527c7951a459621f.fees.pass 15 5 (select hg1aabaababababbbaabbbbbaba hw) (select vg1aabaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbbaba hg1aabaababababbbaabbbbbaba vg1aabaababababbbaabbbbbaba cents1aabaababababbbaabbbbbaba
noncomputable def r1aabaababababbbaabbbbbabb : Panel := {r1aabaababababbbaabbbbbab with xl := r1aabaababababbbaabbbbbab.xl.mid r1aabaababababbbaabbbbbab.xr}
noncomputable def hg1aabaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1599757e0029b655.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1599757e0029b655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1599757e0029b655.valid
theorem cents1aabaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1599757e0029b655.fees.pass 15 5 (select hg1aabaababababbbaabbbbbabb hw) (select vg1aabaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbbabb hg1aabaababababbbaabbbbbabb vg1aabaababababbbaabbbbbabb cents1aabaababababbbaabbbbbabb
theorem g1aabaababababbbaabbbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbbab := cutX (region := r1aabaababababbbaabbbbbab) g1aabaababababbbaabbbbbaba g1aabaababababbbaabbbbbabb
theorem g1aabaababababbbaabbbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbba := cutY (region := r1aabaababababbbaabbbbba) g1aabaababababbbaabbbbbaa g1aabaababababbbaabbbbbab
noncomputable def r1aabaababababbbaabbbbbb : Panel := {r1aabaababababbbaabbbbb with xl := r1aabaababababbbaabbbbb.xl.mid r1aabaababababbbaabbbbb.xr}
noncomputable def hg1aabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S782fd459fcc902da.fees.valid (9/262144) (19/524288) r1aabaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aabaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S782fd459fcc902da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S782fd459fcc902da.valid
theorem cents1aabaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S782fd459fcc902da.fees.pass 15 5 (select hg1aabaababababbbaabbbbbb hw) (select vg1aabaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababababbbaabbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbaabbbbbb hg1aabaababababbbaabbbbbb vg1aabaababababbbaabbbbbb cents1aabaababababbbaabbbbbb
theorem g1aabaababababbbaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbbb := cutX (region := r1aabaababababbbaabbbbb) g1aabaababababbbaabbbbba g1aabaababababbbaabbbbbb
theorem g1aabaababababbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbbb := cutY (region := r1aabaababababbbaabbbb) g1aabaababababbbaabbbba g1aabaababababbbaabbbbb
theorem g1aabaababababbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabbb := cutX (region := r1aabaababababbbaabbb) g1aabaababababbbaabbba g1aabaababababbbaabbbb
theorem g1aabaababababbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaabb := cutY (region := r1aabaababababbbaabb) g1aabaababababbbaabba g1aabaababababbbaabbb
theorem g1aabaababababbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaab := cutX (region := r1aabaababababbbaab) g1aabaababababbbaaba g1aabaababababbbaabb
theorem g1aabaababababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaa := cutY (region := r1aabaababababbbaa) g1aabaababababbbaaa g1aabaababababbbaab
noncomputable def r1aabaababababbbab : Panel := {r1aabaababababbba with xl := r1aabaababababbba.xl.mid r1aabaababababbba.xr}
noncomputable def r1aabaababababbbaba : Panel := {r1aabaababababbbab with yr := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def r1aabaababababbbabaa : Panel := {r1aabaababababbbaba with xr := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def r1aabaababababbbabaaa : Panel := {r1aabaababababbbabaa with yr := r1aabaababababbbabaa.yl.mid r1aabaababababbbabaa.yr}
noncomputable def r1aabaababababbbabaaaa : Panel := {r1aabaababababbbabaaa with xr := r1aabaababababbbabaaa.xl.mid r1aabaababababbbabaaa.xr}
noncomputable def r1aabaababababbbabaaaaa : Panel := {r1aabaababababbbabaaaa with yr := r1aabaababababbbabaaaa.yl.mid r1aabaababababbbabaaaa.yr}
noncomputable def r1aabaababababbbabaaaaaa : Panel := {r1aabaababababbbabaaaaa with xr := r1aabaababababbbabaaaaa.xl.mid r1aabaababababbbabaaaaa.xr}
noncomputable def hg1aabaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc3896ad1894b0562.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc3896ad1894b0562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3896ad1894b0562.valid
theorem cents1aabaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc3896ad1894b0562.fees.pass 15 5 (select hg1aabaababababbbabaaaaaa hw) (select vg1aabaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaaa hg1aabaababababbbabaaaaaa vg1aabaababababbbabaaaaaa cents1aabaababababbbabaaaaaa
noncomputable def r1aabaababababbbabaaaaab : Panel := {r1aabaababababbbabaaaaa with xl := r1aabaababababbbabaaaaa.xl.mid r1aabaababababbbabaaaaa.xr}
noncomputable def r1aabaababababbbabaaaaaba : Panel := {r1aabaababababbbabaaaaab with yr := r1aabaababababbbabaaaaab.yl.mid r1aabaababababbbabaaaaab.yr}
noncomputable def r1aabaababababbbabaaaaabaa : Panel := {r1aabaababababbbabaaaaaba with xr := r1aabaababababbbabaaaaaba.xl.mid r1aabaababababbbabaaaaaba.xr}
noncomputable def hg1aabaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdab5441b4ca15b86.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdab5441b4ca15b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab5441b4ca15b86.valid
theorem cents1aabaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdab5441b4ca15b86.fees.pass 15 5 (select hg1aabaababababbbabaaaaabaa hw) (select vg1aabaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaabaa hg1aabaababababbbabaaaaabaa vg1aabaababababbbabaaaaabaa cents1aabaababababbbabaaaaabaa
noncomputable def r1aabaababababbbabaaaaabab : Panel := {r1aabaababababbbabaaaaaba with xl := r1aabaababababbbabaaaaaba.xl.mid r1aabaababababbbabaaaaaba.xr}
noncomputable def hg1aabaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf70c0dac5f04c3fa.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf70c0dac5f04c3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf70c0dac5f04c3fa.valid
theorem cents1aabaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf70c0dac5f04c3fa.fees.pass 15 5 (select hg1aabaababababbbabaaaaabab hw) (select vg1aabaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaabab hg1aabaababababbbabaaaaabab vg1aabaababababbbabaaaaabab cents1aabaababababbbabaaaaabab
theorem g1aabaababababbbabaaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaaba := cutX (region := r1aabaababababbbabaaaaaba) g1aabaababababbbabaaaaabaa g1aabaababababbbabaaaaabab
noncomputable def r1aabaababababbbabaaaaabb : Panel := {r1aabaababababbbabaaaaab with yl := r1aabaababababbbabaaaaab.yl.mid r1aabaababababbbabaaaaab.yr}
noncomputable def r1aabaababababbbabaaaaabba : Panel := {r1aabaababababbbabaaaaabb with xr := r1aabaababababbbabaaaaabb.xl.mid r1aabaababababbbabaaaaabb.xr}
noncomputable def r1aabaababababbbabaaaaabbaa : Panel := {r1aabaababababbbabaaaaabba with yr := r1aabaababababbbabaaaaabba.yl.mid r1aabaababababbbabaaaaabba.yr}
noncomputable def hg1aabaababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Seb224ee5b5bd2375.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Seb224ee5b5bd2375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb224ee5b5bd2375.valid
theorem cents1aabaababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Seb224ee5b5bd2375.fees.pass 15 5 (select hg1aabaababababbbabaaaaabbaa hw) (select vg1aabaababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaabbaa hg1aabaababababbbabaaaaabbaa vg1aabaababababbbabaaaaabbaa cents1aabaababababbbabaaaaabbaa
noncomputable def r1aabaababababbbabaaaaabbab : Panel := {r1aabaababababbbabaaaaabba with yl := r1aabaababababbbabaaaaabba.yl.mid r1aabaababababbbabaaaaabba.yr}
noncomputable def hg1aabaababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S33d6d29a057df7fe.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaaabbab = true := by rw [panel_eq (a := r1aabaababababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S33d6d29a057df7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33d6d29a057df7fe.valid
theorem cents1aabaababababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S33d6d29a057df7fe.fees.pass 15 5 (select hg1aabaababababbbabaaaaabbab hw) (select vg1aabaababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaabbab hg1aabaababababbbabaaaaabbab vg1aabaababababbbabaaaaabbab cents1aabaababababbbabaaaaabbab
theorem g1aabaababababbbabaaaaabba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaabba := cutY (region := r1aabaababababbbabaaaaabba) g1aabaababababbbabaaaaabbaa g1aabaababababbbabaaaaabbab
noncomputable def r1aabaababababbbabaaaaabbb : Panel := {r1aabaababababbbabaaaaabb with xl := r1aabaababababbbabaaaaabb.xl.mid r1aabaababababbbabaaaaabb.xr}
noncomputable def hg1aabaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5baefe5e203800f0.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5baefe5e203800f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5baefe5e203800f0.valid
theorem cents1aabaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S5baefe5e203800f0.fees.pass 15 5 (select hg1aabaababababbbabaaaaabbb hw) (select vg1aabaababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaabbb hg1aabaababababbbabaaaaabbb vg1aabaababababbbabaaaaabbb cents1aabaababababbbabaaaaabbb
theorem g1aabaababababbbabaaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaabb := cutX (region := r1aabaababababbbabaaaaabb) g1aabaababababbbabaaaaabba g1aabaababababbbabaaaaabbb
theorem g1aabaababababbbabaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaab := cutY (region := r1aabaababababbbabaaaaab) g1aabaababababbbabaaaaaba g1aabaababababbbabaaaaabb
theorem g1aabaababababbbabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaa := cutX (region := r1aabaababababbbabaaaaa) g1aabaababababbbabaaaaaa g1aabaababababbbabaaaaab
noncomputable def r1aabaababababbbabaaaab : Panel := {r1aabaababababbbabaaaa with yl := r1aabaababababbbabaaaa.yl.mid r1aabaababababbbabaaaa.yr}
noncomputable def r1aabaababababbbabaaaaba : Panel := {r1aabaababababbbabaaaab with xr := r1aabaababababbbabaaaab.xl.mid r1aabaababababbbabaaaab.xr}
noncomputable def hg1aabaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf024bb84e713ce42.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf024bb84e713ce42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf024bb84e713ce42.valid
theorem cents1aabaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sf024bb84e713ce42.fees.pass 15 5 (select hg1aabaababababbbabaaaaba hw) (select vg1aabaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaaba hg1aabaababababbbabaaaaba vg1aabaababababbbabaaaaba cents1aabaababababbbabaaaaba
noncomputable def r1aabaababababbbabaaaabb : Panel := {r1aabaababababbbabaaaab with xl := r1aabaababababbbabaaaab.xl.mid r1aabaababababbbabaaaab.xr}
noncomputable def hg1aabaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6513e743a96c13f7.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6513e743a96c13f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6513e743a96c13f7.valid
theorem cents1aabaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6513e743a96c13f7.fees.pass 15 5 (select hg1aabaababababbbabaaaabb hw) (select vg1aabaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababababbbabaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaaabb hg1aabaababababbbabaaaabb vg1aabaababababbbabaaaabb cents1aabaababababbbabaaaabb
theorem g1aabaababababbbabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaab := cutX (region := r1aabaababababbbabaaaab) g1aabaababababbbabaaaaba g1aabaababababbbabaaaabb
theorem g1aabaababababbbabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaaa := cutY (region := r1aabaababababbbabaaaa) g1aabaababababbbabaaaaa g1aabaababababbbabaaaab
noncomputable def r1aabaababababbbabaaab : Panel := {r1aabaababababbbabaaa with xl := r1aabaababababbbabaaa.xl.mid r1aabaababababbbabaaa.xr}
noncomputable def hg1aabaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaaab : SqPack.T5.Cell19.CutGn.S13354b9ffa56d304.fees.valid (9/262144) (19/524288) r1aabaababababbbabaaab = true := by rw [panel_eq (a := r1aabaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S13354b9ffa56d304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13354b9ffa56d304.valid
theorem cents1aabaababababbbabaaab : SqPack.T5.Cell19.CutGn.S13354b9ffa56d304.fees.pass 15 5 (select hg1aabaababababbbabaaab hw) (select vg1aabaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaaab hg1aabaababababbbabaaab vg1aabaababababbbabaaab cents1aabaababababbbabaaab
theorem g1aabaababababbbabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaa := cutX (region := r1aabaababababbbabaaa) g1aabaababababbbabaaaa g1aabaababababbbabaaab
noncomputable def r1aabaababababbbabaab : Panel := {r1aabaababababbbabaa with yl := r1aabaababababbbabaa.yl.mid r1aabaababababbbabaa.yr}
noncomputable def r1aabaababababbbabaaba : Panel := {r1aabaababababbbabaab with xr := r1aabaababababbbabaab.xl.mid r1aabaababababbbabaab.xr}
noncomputable def r1aabaababababbbabaabaa : Panel := {r1aabaababababbbabaaba with yr := r1aabaababababbbabaaba.yl.mid r1aabaababababbbabaaba.yr}
noncomputable def r1aabaababababbbabaabaaa : Panel := {r1aabaababababbbabaabaa with xr := r1aabaababababbbabaabaa.xl.mid r1aabaababababbbabaabaa.xr}
noncomputable def r1aabaababababbbabaabaaaa : Panel := {r1aabaababababbbabaabaaa with yr := r1aabaababababbbabaabaaa.yl.mid r1aabaababababbbabaabaaa.yr}
noncomputable def r1aabaababababbbabaabaaaaa : Panel := {r1aabaababababbbabaabaaaa with xr := r1aabaababababbbabaabaaaa.xl.mid r1aabaababababbbabaabaaaa.xr}
noncomputable def hg1aabaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf311bbfbbae02f4e.fees.valid (9/262144) (19/524288) r1aabaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf311bbfbbae02f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf311bbfbbae02f4e.valid
theorem cents1aabaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sf311bbfbbae02f4e.fees.pass 15 5 (select hg1aabaababababbbabaabaaaaa hw) (select vg1aabaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabaaaaa hg1aabaababababbbabaabaaaaa vg1aabaababababbbabaabaaaaa cents1aabaababababbbabaabaaaaa
noncomputable def r1aabaababababbbabaabaaaab : Panel := {r1aabaababababbbabaabaaaa with xl := r1aabaababababbbabaabaaaa.xl.mid r1aabaababababbbabaabaaaa.xr}
noncomputable def hg1aabaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8c4aa14e5bc888f6.fees.valid (9/262144) (19/524288) r1aabaababababbbabaabaaaab = true := by rw [panel_eq (a := r1aabaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8c4aa14e5bc888f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c4aa14e5bc888f6.valid
theorem cents1aabaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S8c4aa14e5bc888f6.fees.pass 15 5 (select hg1aabaababababbbabaabaaaab hw) (select vg1aabaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabaaaab hg1aabaababababbbabaabaaaab vg1aabaababababbbabaabaaaab cents1aabaababababbbabaabaaaab
theorem g1aabaababababbbabaabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaaaa := cutX (region := r1aabaababababbbabaabaaaa) g1aabaababababbbabaabaaaaa g1aabaababababbbabaabaaaab
noncomputable def r1aabaababababbbabaabaaab : Panel := {r1aabaababababbbabaabaaa with yl := r1aabaababababbbabaabaaa.yl.mid r1aabaababababbbabaabaaa.yr}
noncomputable def r1aabaababababbbabaabaaaba : Panel := {r1aabaababababbbabaabaaab with xr := r1aabaababababbbabaabaaab.xl.mid r1aabaababababbbabaabaaab.xr}
noncomputable def hg1aabaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdcb4015dc6484f7f.fees.valid (9/262144) (19/524288) r1aabaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdcb4015dc6484f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcb4015dc6484f7f.valid
theorem cents1aabaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdcb4015dc6484f7f.fees.pass 15 5 (select hg1aabaababababbbabaabaaaba hw) (select vg1aabaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaababababbbabaabaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabaaaba hg1aabaababababbbabaabaaaba vg1aabaababababbbabaabaaaba cents1aabaababababbbabaabaaaba
noncomputable def r1aabaababababbbabaabaaabb : Panel := {r1aabaababababbbabaabaaab with xl := r1aabaababababbbabaabaaab.xl.mid r1aabaababababbbabaabaaab.xr}
noncomputable def hg1aabaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S226c249efa80337e.fees.valid (9/262144) (19/524288) r1aabaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S226c249efa80337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S226c249efa80337e.valid
theorem cents1aabaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S226c249efa80337e.fees.pass 15 5 (select hg1aabaababababbbabaabaaabb hw) (select vg1aabaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaababababbbabaabaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabaaabb hg1aabaababababbbabaabaaabb vg1aabaababababbbabaabaaabb cents1aabaababababbbabaabaaabb
theorem g1aabaababababbbabaabaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaaab := cutX (region := r1aabaababababbbabaabaaab) g1aabaababababbbabaabaaaba g1aabaababababbbabaabaaabb
theorem g1aabaababababbbabaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaaa := cutY (region := r1aabaababababbbabaabaaa) g1aabaababababbbabaabaaaa g1aabaababababbbabaabaaab
noncomputable def r1aabaababababbbabaabaab : Panel := {r1aabaababababbbabaabaa with xl := r1aabaababababbbabaabaa.xl.mid r1aabaababababbbabaabaa.xr}
noncomputable def hg1aabaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S569bcb52ceeb75fe.fees.valid (9/262144) (19/524288) r1aabaababababbbabaabaab = true := by rw [panel_eq (a := r1aabaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S569bcb52ceeb75fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S569bcb52ceeb75fe.valid
theorem cents1aabaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S569bcb52ceeb75fe.fees.pass 15 5 (select hg1aabaababababbbabaabaab hw) (select vg1aabaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaabaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabaab hg1aabaababababbbabaabaab vg1aabaababababbbabaabaab cents1aabaababababbbabaabaab
theorem g1aabaababababbbabaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabaa := cutX (region := r1aabaababababbbabaabaa) g1aabaababababbbabaabaaa g1aabaababababbbabaabaab
noncomputable def r1aabaababababbbabaabab : Panel := {r1aabaababababbbabaaba with yl := r1aabaababababbbabaaba.yl.mid r1aabaababababbbabaaba.yr}
noncomputable def r1aabaababababbbabaababa : Panel := {r1aabaababababbbabaabab with xr := r1aabaababababbbabaabab.xl.mid r1aabaababababbbabaabab.xr}
noncomputable def r1aabaababababbbabaababaa : Panel := {r1aabaababababbbabaababa with yr := r1aabaababababbbabaababa.yl.mid r1aabaababababbbabaababa.yr}
noncomputable def r1aabaababababbbabaababaaa : Panel := {r1aabaababababbbabaababaa with xr := r1aabaababababbbabaababaa.xl.mid r1aabaababababbbabaababaa.xr}
noncomputable def r1aabaababababbbabaababaaaa : Panel := {r1aabaababababbbabaababaaa with yr := r1aabaababababbbabaababaaa.yl.mid r1aabaababababbbabaababaaa.yr}
noncomputable def hg1aabaababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S6e72a41b4cc3690c.fees.valid (9/262144) (19/524288) r1aabaababababbbabaababaaaa = true := by rw [panel_eq (a := r1aabaababababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S6e72a41b4cc3690c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e72a41b4cc3690c.valid
theorem cents1aabaababababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S6e72a41b4cc3690c.fees.pass 15 5 (select hg1aabaababababbbabaababaaaa hw) (select vg1aabaababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaababababbbabaababaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaababaaaa hg1aabaababababbbabaababaaaa vg1aabaababababbbabaababaaaa cents1aabaababababbbabaababaaaa
noncomputable def r1aabaababababbbabaababaaab : Panel := {r1aabaababababbbabaababaaa with yl := r1aabaababababbbabaababaaa.yl.mid r1aabaababababbbabaababaaa.yr}
noncomputable def hg1aabaababababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sa9a6842a802fc9c7.fees.valid (9/262144) (19/524288) r1aabaababababbbabaababaaab = true := by rw [panel_eq (a := r1aabaababababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa9a6842a802fc9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a6842a802fc9c7.valid
theorem cents1aabaababababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sa9a6842a802fc9c7.fees.pass 15 5 (select hg1aabaababababbbabaababaaab hw) (select vg1aabaababababbbabaababaaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaababaaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaababaaab hg1aabaababababbbabaababaaab vg1aabaababababbbabaababaaab cents1aabaababababbbabaababaaab
theorem g1aabaababababbbabaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababaaa := cutY (region := r1aabaababababbbabaababaaa) g1aabaababababbbabaababaaaa g1aabaababababbbabaababaaab
noncomputable def r1aabaababababbbabaababaab : Panel := {r1aabaababababbbabaababaa with xl := r1aabaababababbbabaababaa.xl.mid r1aabaababababbbabaababaa.xr}
noncomputable def hg1aabaababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaababaab : SqPack.T5.Cell19.CutGn.S9c1b2b3e9f9effa9.fees.valid (9/262144) (19/524288) r1aabaababababbbabaababaab = true := by rw [panel_eq (a := r1aabaababababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S9c1b2b3e9f9effa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c1b2b3e9f9effa9.valid
theorem cents1aabaababababbbabaababaab : SqPack.T5.Cell19.CutGn.S9c1b2b3e9f9effa9.fees.pass 15 5 (select hg1aabaababababbbabaababaab hw) (select vg1aabaababababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaababababbbabaababaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaababaab hg1aabaababababbbabaababaab vg1aabaababababbbabaababaab cents1aabaababababbbabaababaab
theorem g1aabaababababbbabaababaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababaa := cutX (region := r1aabaababababbbabaababaa) g1aabaababababbbabaababaaa g1aabaababababbbabaababaab
noncomputable def r1aabaababababbbabaababab : Panel := {r1aabaababababbbabaababa with yl := r1aabaababababbbabaababa.yl.mid r1aabaababababbbabaababa.yr}
noncomputable def hg1aabaababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaababab : SqPack.T5.Cell19.CutGn.S70d86542ef9d43e6.fees.valid (9/262144) (19/524288) r1aabaababababbbabaababab = true := by rw [panel_eq (a := r1aabaababababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S70d86542ef9d43e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d86542ef9d43e6.valid
theorem cents1aabaababababbbabaababab : SqPack.T5.Cell19.CutGn.S70d86542ef9d43e6.fees.pass 15 5 (select hg1aabaababababbbabaababab hw) (select vg1aabaababababbbabaababab vw) = true := by decide +kernel
theorem g1aabaababababbbabaababab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaababab hg1aabaababababbbabaababab vg1aabaababababbbabaababab cents1aabaababababbbabaababab
theorem g1aabaababababbbabaababa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababa := cutY (region := r1aabaababababbbabaababa) g1aabaababababbbabaababaa g1aabaababababbbabaababab
noncomputable def r1aabaababababbbabaababb : Panel := {r1aabaababababbbabaabab with xl := r1aabaababababbbabaabab.xl.mid r1aabaababababbbabaabab.xr}
noncomputable def hg1aabaababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaababb : SqPack.T5.Cell19.CutGn.Sf2025c959de962ce.fees.valid (9/262144) (19/524288) r1aabaababababbbabaababb = true := by rw [panel_eq (a := r1aabaababababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf2025c959de962ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2025c959de962ce.valid
theorem cents1aabaababababbbabaababb : SqPack.T5.Cell19.CutGn.Sf2025c959de962ce.fees.pass 15 5 (select hg1aabaababababbbabaababb hw) (select vg1aabaababababbbabaababb vw) = true := by decide +kernel
theorem g1aabaababababbbabaababb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaababb hg1aabaababababbbabaababb vg1aabaababababbbabaababb cents1aabaababababbbabaababb
theorem g1aabaababababbbabaabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabab := cutX (region := r1aabaababababbbabaabab) g1aabaababababbbabaababa g1aabaababababbbabaababb
theorem g1aabaababababbbabaaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaaba := cutY (region := r1aabaababababbbabaaba) g1aabaababababbbabaabaa g1aabaababababbbabaabab
noncomputable def r1aabaababababbbabaabb : Panel := {r1aabaababababbbabaab with xl := r1aabaababababbbabaab.xl.mid r1aabaababababbbabaab.xr}
noncomputable def hg1aabaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabaabb : SqPack.T5.Cell19.CutGn.S5b5e68d04703ca1a.fees.valid (9/262144) (19/524288) r1aabaababababbbabaabb = true := by rw [panel_eq (a := r1aabaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S5b5e68d04703ca1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b5e68d04703ca1a.valid
theorem cents1aabaababababbbabaabb : SqPack.T5.Cell19.CutGn.S5b5e68d04703ca1a.fees.pass 15 5 (select hg1aabaababababbbabaabb hw) (select vg1aabaababababbbabaabb vw) = true := by decide +kernel
theorem g1aabaababababbbabaabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabaabb hg1aabaababababbbabaabb vg1aabaababababbbabaabb cents1aabaababababbbabaabb
theorem g1aabaababababbbabaab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaab := cutX (region := r1aabaababababbbabaab) g1aabaababababbbabaaba g1aabaababababbbabaabb
theorem g1aabaababababbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabaa := cutY (region := r1aabaababababbbabaa) g1aabaababababbbabaaa g1aabaababababbbabaab
noncomputable def r1aabaababababbbabab : Panel := {r1aabaababababbbaba with xl := r1aabaababababbbaba.xl.mid r1aabaababababbbaba.xr}
noncomputable def hg1aabaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabab : SqPack.T5.Cell19.CutGn.S7e11e1b8d4928e5e.fees.valid (9/262144) (19/524288) r1aabaababababbbabab = true := by rw [panel_eq (a := r1aabaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S7e11e1b8d4928e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e11e1b8d4928e5e.valid
theorem cents1aabaababababbbabab : SqPack.T5.Cell19.CutGn.S7e11e1b8d4928e5e.fees.pass 15 5 (select hg1aabaababababbbabab hw) (select vg1aabaababababbbabab vw) = true := by decide +kernel
theorem g1aabaababababbbabab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabab hg1aabaababababbbabab vg1aabaababababbbabab cents1aabaababababbbabab
theorem g1aabaababababbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababbbaba := cutX (region := r1aabaababababbbaba) g1aabaababababbbabaa g1aabaababababbbabab
noncomputable def r1aabaababababbbabb : Panel := {r1aabaababababbbab with yl := r1aabaababababbbab.yl.mid r1aabaababababbbab.yr}
noncomputable def hg1aabaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbbabb : SqPack.T5.Cell19.CutGn.S17f50fee14ebc2f5.fees.valid (9/262144) (19/524288) r1aabaababababbbabb = true := by rw [panel_eq (a := r1aabaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S17f50fee14ebc2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17f50fee14ebc2f5.valid
theorem cents1aabaababababbbabb : SqPack.T5.Cell19.CutGn.S17f50fee14ebc2f5.fees.pass 15 5 (select hg1aabaababababbbabb hw) (select vg1aabaababababbbabb vw) = true := by decide +kernel
theorem g1aabaababababbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbbabb hg1aabaababababbbabb vg1aabaababababbbabb cents1aabaababababbbabb
theorem g1aabaababababbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababbbab := cutY (region := r1aabaababababbbab) g1aabaababababbbaba g1aabaababababbbabb
theorem g1aabaababababbba : At table 15 5 (9/262144) (19/524288) r1aabaababababbba := cutX (region := r1aabaababababbba) g1aabaababababbbaa g1aabaababababbbab
#print axioms g1aabaababababbba
end SqPack.T5.Cell19.Cut15N5B0

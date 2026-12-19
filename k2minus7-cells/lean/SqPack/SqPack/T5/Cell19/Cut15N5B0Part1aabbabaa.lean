import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn640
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
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def hg1aabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaaa : SqPack.T5.Cell19.CutGn.S12ef2d1281f51811.fees.valid (13/262144) (27/524288) r1aabbabaaa = true := by rw [panel_eq (a := r1aabbabaaa) (b := SqPack.T5.Cell19.CutGn.S12ef2d1281f51811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12ef2d1281f51811.valid
theorem cents1aabbabaaa : SqPack.T5.Cell19.CutGn.S12ef2d1281f51811.fees.pass 15 5 (select hg1aabbabaaa hw) (select vg1aabbabaaa vw) = true := by decide +kernel
theorem g1aabbabaaa : At table 15 5 (13/262144) (27/524288) r1aabbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaa hg1aabbabaaa vg1aabbabaaa cents1aabbabaaa
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with xr := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def hg1aabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbabaaba : SqPack.T5.Cell19.CutGn.S974fe38222362a4a.fees.valid (13/262144) (27/524288) r1aabbabaaba = true := by rw [panel_eq (a := r1aabbabaaba) (b := SqPack.T5.Cell19.CutGn.S974fe38222362a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S974fe38222362a4a.valid
theorem cents1aabbabaaba : SqPack.T5.Cell19.CutGn.S974fe38222362a4a.fees.pass 15 5 (select hg1aabbabaaba hw) (select vg1aabbabaaba vw) = true := by decide +kernel
theorem g1aabbabaaba : At table 15 5 (13/262144) (27/524288) r1aabbabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaba hg1aabbabaaba vg1aabbabaaba cents1aabbabaaba
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with xl := r1aabbabaab.xl.mid r1aabbabaab.xr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with yr := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbaa : Panel := {r1aabbabaabba with xr := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def hg1aabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbabaabbaa : SqPack.T5.Cell19.CutGn.S9cd6227782fe27df.fees.valid (13/262144) (27/524288) r1aabbabaabbaa = true := by rw [panel_eq (a := r1aabbabaabbaa) (b := SqPack.T5.Cell19.CutGn.S9cd6227782fe27df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cd6227782fe27df.valid
theorem cents1aabbabaabbaa : SqPack.T5.Cell19.CutGn.S9cd6227782fe27df.fees.pass 15 5 (select hg1aabbabaabbaa hw) (select vg1aabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaa hg1aabbabaabbaa vg1aabbabaabbaa cents1aabbabaabbaa
noncomputable def r1aabbabaabbab : Panel := {r1aabbabaabba with xl := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def r1aabbabaabbaba : Panel := {r1aabbabaabbab with yr := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def hg1aabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbaba : SqPack.T5.Cell19.CutGn.Sa76c61f7e7c4aac9.fees.valid (13/262144) (27/524288) r1aabbabaabbaba = true := by rw [panel_eq (a := r1aabbabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa76c61f7e7c4aac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa76c61f7e7c4aac9.valid
theorem cents1aabbabaabbaba : SqPack.T5.Cell19.CutGn.Sa76c61f7e7c4aac9.fees.pass 15 5 (select hg1aabbabaabbaba hw) (select vg1aabbabaabbaba vw) = true := by decide +kernel
theorem g1aabbabaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaba hg1aabbabaabbaba vg1aabbabaabbaba cents1aabbabaabbaba
noncomputable def r1aabbabaabbabb : Panel := {r1aabbabaabbab with yl := r1aabbabaabbab.yl.mid r1aabbabaabbab.yr}
noncomputable def r1aabbabaabbabba : Panel := {r1aabbabaabbabb with xr := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def hg1aabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabba : SqPack.T5.Cell19.CutGn.S238995ea8dff45ef.fees.valid (13/262144) (27/524288) r1aabbabaabbabba = true := by rw [panel_eq (a := r1aabbabaabbabba) (b := SqPack.T5.Cell19.CutGn.S238995ea8dff45ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S238995ea8dff45ef.valid
theorem cents1aabbabaabbabba : SqPack.T5.Cell19.CutGn.S238995ea8dff45ef.fees.pass 15 5 (select hg1aabbabaabbabba hw) (select vg1aabbabaabbabba vw) = true := by decide +kernel
theorem g1aabbabaabbabba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabba hg1aabbabaabbabba vg1aabbabaabbabba cents1aabbabaabbabba
noncomputable def r1aabbabaabbabbb : Panel := {r1aabbabaabbabb with xl := r1aabbabaabbabb.xl.mid r1aabbabaabbabb.xr}
noncomputable def r1aabbabaabbabbba : Panel := {r1aabbabaabbabbb with yr := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def hg1aabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbba : SqPack.T5.Cell19.CutGn.Sfc9a667313a360b3.fees.valid (13/262144) (27/524288) r1aabbabaabbabbba = true := by rw [panel_eq (a := r1aabbabaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sfc9a667313a360b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc9a667313a360b3.valid
theorem cents1aabbabaabbabbba : SqPack.T5.Cell19.CutGn.Sfc9a667313a360b3.fees.pass 15 5 (select hg1aabbabaabbabbba hw) (select vg1aabbabaabbabbba vw) = true := by decide +kernel
theorem g1aabbabaabbabbba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbba hg1aabbabaabbabbba vg1aabbabaabbabbba cents1aabbabaabbabbba
noncomputable def r1aabbabaabbabbbb : Panel := {r1aabbabaabbabbb with yl := r1aabbabaabbabbb.yl.mid r1aabbabaabbabbb.yr}
noncomputable def r1aabbabaabbabbbba : Panel := {r1aabbabaabbabbbb with xr := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def hg1aabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbba : SqPack.T5.Cell19.CutGn.S868cfca5de2edcad.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbba = true := by rw [panel_eq (a := r1aabbabaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S868cfca5de2edcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S868cfca5de2edcad.valid
theorem cents1aabbabaabbabbbba : SqPack.T5.Cell19.CutGn.S868cfca5de2edcad.fees.pass 15 5 (select hg1aabbabaabbabbbba hw) (select vg1aabbabaabbabbbba vw) = true := by decide +kernel
theorem g1aabbabaabbabbbba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbba hg1aabbabaabbabbbba vg1aabbabaabbabbbba cents1aabbabaabbabbbba
noncomputable def r1aabbabaabbabbbbb : Panel := {r1aabbabaabbabbbb with xl := r1aabbabaabbabbbb.xl.mid r1aabbabaabbabbbb.xr}
noncomputable def hg1aabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabbbbb : SqPack.T5.Cell19.CutGn.S0a956cc29fb61139.fees.valid (13/262144) (27/524288) r1aabbabaabbabbbbb = true := by rw [panel_eq (a := r1aabbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0a956cc29fb61139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a956cc29fb61139.valid
theorem cents1aabbabaabbabbbbb : SqPack.T5.Cell19.CutGn.S0a956cc29fb61139.fees.pass 15 5 (select hg1aabbabaabbabbbbb hw) (select vg1aabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabbbbb hg1aabbabaabbabbbbb vg1aabbabaabbabbbbb cents1aabbabaabbabbbbb
theorem g1aabbabaabbabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbabbbb := cutX (region := r1aabbabaabbabbbb) g1aabbabaabbabbbba g1aabbabaabbabbbbb
theorem g1aabbabaabbabbb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbabbb := cutY (region := r1aabbabaabbabbb) g1aabbabaabbabbba g1aabbabaabbabbbb
theorem g1aabbabaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbabb := cutX (region := r1aabbabaabbabb) g1aabbabaabbabba g1aabbabaabbabbb
theorem g1aabbabaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabaabbab := cutY (region := r1aabbabaabbab) g1aabbabaabbaba g1aabbabaabbabb
theorem g1aabbabaabba : At table 15 5 (13/262144) (27/524288) r1aabbabaabba := cutX (region := r1aabbabaabba) g1aabbabaabbaa g1aabbabaabbab
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with yl := r1aabbabaabb.yl.mid r1aabbabaabb.yr}
noncomputable def r1aabbabaabbba : Panel := {r1aabbabaabbb with xr := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def hg1aabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbba : SqPack.T5.Cell19.CutGn.S5d6f17c0a3e75384.fees.valid (13/262144) (27/524288) r1aabbabaabbba = true := by rw [panel_eq (a := r1aabbabaabbba) (b := SqPack.T5.Cell19.CutGn.S5d6f17c0a3e75384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d6f17c0a3e75384.valid
theorem cents1aabbabaabbba : SqPack.T5.Cell19.CutGn.S5d6f17c0a3e75384.fees.pass 15 5 (select hg1aabbabaabbba hw) (select vg1aabbabaabbba vw) = true := by decide +kernel
theorem g1aabbabaabbba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbba hg1aabbabaabbba vg1aabbabaabbba cents1aabbabaabbba
noncomputable def r1aabbabaabbbb : Panel := {r1aabbabaabbb with xl := r1aabbabaabbb.xl.mid r1aabbabaabbb.xr}
noncomputable def r1aabbabaabbbba : Panel := {r1aabbabaabbbb with yr := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbaa : Panel := {r1aabbabaabbbba with xr := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def hg1aabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbaa : SqPack.T5.Cell19.CutGn.S0d00fc6418934342.fees.valid (13/262144) (27/524288) r1aabbabaabbbbaa = true := by rw [panel_eq (a := r1aabbabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0d00fc6418934342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d00fc6418934342.valid
theorem cents1aabbabaabbbbaa : SqPack.T5.Cell19.CutGn.S0d00fc6418934342.fees.pass 15 5 (select hg1aabbabaabbbbaa hw) (select vg1aabbabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbaa : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbaa hg1aabbabaabbbbaa vg1aabbabaabbbbaa cents1aabbabaabbbbaa
noncomputable def r1aabbabaabbbbab : Panel := {r1aabbabaabbbba with xl := r1aabbabaabbbba.xl.mid r1aabbabaabbbba.xr}
noncomputable def r1aabbabaabbbbaba : Panel := {r1aabbabaabbbbab with yr := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def r1aabbabaabbbbabaa : Panel := {r1aabbabaabbbbaba with xr := r1aabbabaabbbbaba.xl.mid r1aabbabaabbbbaba.xr}
noncomputable def hg1aabbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabaa : SqPack.T5.Cell19.CutGn.S106fd2d1526e60dd.fees.valid (13/262144) (27/524288) r1aabbabaabbbbabaa = true := by rw [panel_eq (a := r1aabbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S106fd2d1526e60dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106fd2d1526e60dd.valid
theorem cents1aabbabaabbbbabaa : SqPack.T5.Cell19.CutGn.S106fd2d1526e60dd.fees.pass 15 5 (select hg1aabbabaabbbbabaa hw) (select vg1aabbabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabaabbbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabaa hg1aabbabaabbbbabaa vg1aabbabaabbbbabaa cents1aabbabaabbbbabaa
noncomputable def r1aabbabaabbbbabab : Panel := {r1aabbabaabbbbaba with xl := r1aabbabaabbbbaba.xl.mid r1aabbabaabbbbaba.xr}
noncomputable def hg1aabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabab : SqPack.T5.Cell19.CutGn.S5d8bd91e1332e96f.fees.valid (13/262144) (27/524288) r1aabbabaabbbbabab = true := by rw [panel_eq (a := r1aabbabaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S5d8bd91e1332e96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d8bd91e1332e96f.valid
theorem cents1aabbabaabbbbabab : SqPack.T5.Cell19.CutGn.S5d8bd91e1332e96f.fees.pass 15 5 (select hg1aabbabaabbbbabab hw) (select vg1aabbabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabaabbbbabab : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabab hg1aabbabaabbbbabab vg1aabbabaabbbbabab cents1aabbabaabbbbabab
theorem g1aabbabaabbbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbaba := cutX (region := r1aabbabaabbbbaba) g1aabbabaabbbbabaa g1aabbabaabbbbabab
noncomputable def r1aabbabaabbbbabb : Panel := {r1aabbabaabbbbab with yl := r1aabbabaabbbbab.yl.mid r1aabbabaabbbbab.yr}
noncomputable def hg1aabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbabb : SqPack.T5.Cell19.CutGn.S84b7b13b3787ea99.fees.valid (13/262144) (27/524288) r1aabbabaabbbbabb = true := by rw [panel_eq (a := r1aabbabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S84b7b13b3787ea99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84b7b13b3787ea99.valid
theorem cents1aabbabaabbbbabb : SqPack.T5.Cell19.CutGn.S84b7b13b3787ea99.fees.pass 15 5 (select hg1aabbabaabbbbabb hw) (select vg1aabbabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabaabbbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbabb hg1aabbabaabbbbabb vg1aabbabaabbbbabb cents1aabbabaabbbbabb
theorem g1aabbabaabbbbab : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbab := cutY (region := r1aabbabaabbbbab) g1aabbabaabbbbaba g1aabbabaabbbbabb
theorem g1aabbabaabbbba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbba := cutX (region := r1aabbabaabbbba) g1aabbabaabbbbaa g1aabbabaabbbbab
noncomputable def r1aabbabaabbbbb : Panel := {r1aabbabaabbbb with yl := r1aabbabaabbbb.yl.mid r1aabbabaabbbb.yr}
noncomputable def r1aabbabaabbbbba : Panel := {r1aabbabaabbbbb with xr := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def hg1aabbabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbba : SqPack.T5.Cell19.CutGn.S178c63c9367189c0.fees.valid (13/262144) (27/524288) r1aabbabaabbbbba = true := by rw [panel_eq (a := r1aabbabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S178c63c9367189c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S178c63c9367189c0.valid
theorem cents1aabbabaabbbbba : SqPack.T5.Cell19.CutGn.S178c63c9367189c0.fees.pass 15 5 (select hg1aabbabaabbbbba hw) (select vg1aabbabaabbbbba vw) = true := by decide +kernel
theorem g1aabbabaabbbbba : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbba hg1aabbabaabbbbba vg1aabbabaabbbbba cents1aabbabaabbbbba
noncomputable def r1aabbabaabbbbbb : Panel := {r1aabbabaabbbbb with xl := r1aabbabaabbbbb.xl.mid r1aabbabaabbbbb.xr}
noncomputable def hg1aabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbbbbb : SqPack.T5.Cell19.CutGn.Se2aafc8599751422.fees.valid (13/262144) (27/524288) r1aabbabaabbbbbb = true := by rw [panel_eq (a := r1aabbabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se2aafc8599751422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2aafc8599751422.valid
theorem cents1aabbabaabbbbbb : SqPack.T5.Cell19.CutGn.Se2aafc8599751422.fees.pass 15 5 (select hg1aabbabaabbbbbb hw) (select vg1aabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabaabbbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbbbbb hg1aabbabaabbbbbb vg1aabbabaabbbbbb cents1aabbabaabbbbbb
theorem g1aabbabaabbbbb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbbb := cutX (region := r1aabbabaabbbbb) g1aabbabaabbbbba g1aabbabaabbbbbb
theorem g1aabbabaabbbb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbbb := cutY (region := r1aabbabaabbbb) g1aabbabaabbbba g1aabbabaabbbbb
theorem g1aabbabaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabaabbb := cutX (region := r1aabbabaabbb) g1aabbabaabbba g1aabbabaabbbb
theorem g1aabbabaabb : At table 15 5 (13/262144) (27/524288) r1aabbabaabb := cutY (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 15 5 (13/262144) (27/524288) r1aabbabaab := cutX (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
#print axioms g1aabbabaa
end SqPack.T5.Cell19.Cut15N5B0

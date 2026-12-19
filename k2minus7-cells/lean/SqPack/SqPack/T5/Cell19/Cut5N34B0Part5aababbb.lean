import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa403
import SqPack.T5.Cell19.CutGa405
import SqPack.T5.Cell19.CutGa406
import SqPack.T5.Cell19.CutGa407
import SqPack.T5.Cell19.CutGa408
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with xr := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def hg5aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaa : SqPack.T5.Cell19.CutGa.Sa7cfca532999e2bf.fees.valid (5/131072) (3/65536) r5aababbbaaa = true := by rw [panel_eq (a := r5aababbbaaa) (b := SqPack.T5.Cell19.CutGa.Sa7cfca532999e2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7cfca532999e2bf.valid
theorem cents5aababbbaaa : SqPack.T5.Cell19.CutGa.Sa7cfca532999e2bf.fees.pass 5 34 (select hg5aababbbaaa hw) (select vg5aababbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaa hg5aababbbaaa vg5aababbbaaa cents5aababbbaaa
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with xl := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with xr := r5aababbbaaba.xl.mid r5aababbbaaba.xr}
noncomputable def r5aababbbaabaaa : Panel := {r5aababbbaabaa with yr := r5aababbbaabaa.yl.mid r5aababbbaabaa.yr}
noncomputable def r5aababbbaabaaaa : Panel := {r5aababbbaabaaa with xr := r5aababbbaabaaa.xl.mid r5aababbbaabaaa.xr}
noncomputable def r5aababbbaabaaaaa : Panel := {r5aababbbaabaaaa with yr := r5aababbbaabaaaa.yl.mid r5aababbbaabaaaa.yr}
noncomputable def hg5aababbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaaa : SqPack.T5.Cell19.CutGa.S891b599ef1c01b62.fees.valid (5/131072) (3/65536) r5aababbbaabaaaaa = true := by rw [panel_eq (a := r5aababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S891b599ef1c01b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S891b599ef1c01b62.valid
theorem cents5aababbbaabaaaaa : SqPack.T5.Cell19.CutGa.S891b599ef1c01b62.fees.pass 5 34 (select hg5aababbbaabaaaaa hw) (select vg5aababbbaabaaaaa vw) = true := by decide +kernel
theorem g5aababbbaabaaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaaa hg5aababbbaabaaaaa vg5aababbbaabaaaaa cents5aababbbaabaaaaa
noncomputable def r5aababbbaabaaaab : Panel := {r5aababbbaabaaaa with yl := r5aababbbaabaaaa.yl.mid r5aababbbaabaaaa.yr}
noncomputable def hg5aababbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaab : SqPack.T5.Cell19.CutGa.Sf21e12d1eddd1b12.fees.valid (5/131072) (3/65536) r5aababbbaabaaaab = true := by rw [panel_eq (a := r5aababbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf21e12d1eddd1b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf21e12d1eddd1b12.valid
theorem cents5aababbbaabaaaab : SqPack.T5.Cell19.CutGa.Sf21e12d1eddd1b12.fees.pass 5 34 (select hg5aababbbaabaaaab hw) (select vg5aababbbaabaaaab vw) = true := by decide +kernel
theorem g5aababbbaabaaaab : At table 5 34 (5/131072) (3/65536) r5aababbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaab hg5aababbbaabaaaab vg5aababbbaabaaaab cents5aababbbaabaaaab
theorem g5aababbbaabaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaabaaaa := cutY (region := r5aababbbaabaaaa) g5aababbbaabaaaaa g5aababbbaabaaaab
noncomputable def r5aababbbaabaaab : Panel := {r5aababbbaabaaa with xl := r5aababbbaabaaa.xl.mid r5aababbbaabaaa.xr}
noncomputable def r5aababbbaabaaaba : Panel := {r5aababbbaabaaab with yr := r5aababbbaabaaab.yl.mid r5aababbbaabaaab.yr}
noncomputable def hg5aababbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaaba : SqPack.T5.Cell19.CutGa.S795bd3fb6d4e7e73.fees.valid (5/131072) (3/65536) r5aababbbaabaaaba = true := by rw [panel_eq (a := r5aababbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S795bd3fb6d4e7e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S795bd3fb6d4e7e73.valid
theorem cents5aababbbaabaaaba : SqPack.T5.Cell19.CutGa.S795bd3fb6d4e7e73.fees.pass 5 34 (select hg5aababbbaabaaaba hw) (select vg5aababbbaabaaaba vw) = true := by decide +kernel
theorem g5aababbbaabaaaba : At table 5 34 (5/131072) (3/65536) r5aababbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaaba hg5aababbbaabaaaba vg5aababbbaabaaaba cents5aababbbaabaaaba
noncomputable def r5aababbbaabaaabb : Panel := {r5aababbbaabaaab with yl := r5aababbbaabaaab.yl.mid r5aababbbaabaaab.yr}
noncomputable def hg5aababbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaaabb : SqPack.T5.Cell19.CutGa.Sbb4f0c991556e93a.fees.valid (5/131072) (3/65536) r5aababbbaabaaabb = true := by rw [panel_eq (a := r5aababbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sbb4f0c991556e93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4f0c991556e93a.valid
theorem cents5aababbbaabaaabb : SqPack.T5.Cell19.CutGa.Sbb4f0c991556e93a.fees.pass 5 34 (select hg5aababbbaabaaabb hw) (select vg5aababbbaabaaabb vw) = true := by decide +kernel
theorem g5aababbbaabaaabb : At table 5 34 (5/131072) (3/65536) r5aababbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaaabb hg5aababbbaabaaabb vg5aababbbaabaaabb cents5aababbbaabaaabb
theorem g5aababbbaabaaab : At table 5 34 (5/131072) (3/65536) r5aababbbaabaaab := cutY (region := r5aababbbaabaaab) g5aababbbaabaaaba g5aababbbaabaaabb
theorem g5aababbbaabaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaabaaa := cutX (region := r5aababbbaabaaa) g5aababbbaabaaaa g5aababbbaabaaab
noncomputable def r5aababbbaabaab : Panel := {r5aababbbaabaa with yl := r5aababbbaabaa.yl.mid r5aababbbaabaa.yr}
noncomputable def hg5aababbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaab : SqPack.T5.Cell19.CutGa.Sd882cbe83c241d99.fees.valid (5/131072) (3/65536) r5aababbbaabaab = true := by rw [panel_eq (a := r5aababbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd882cbe83c241d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd882cbe83c241d99.valid
theorem cents5aababbbaabaab : SqPack.T5.Cell19.CutGa.Sd882cbe83c241d99.fees.pass 5 34 (select hg5aababbbaabaab hw) (select vg5aababbbaabaab vw) = true := by decide +kernel
theorem g5aababbbaabaab : At table 5 34 (5/131072) (3/65536) r5aababbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaab hg5aababbbaabaab vg5aababbbaabaab cents5aababbbaabaab
theorem g5aababbbaabaa : At table 5 34 (5/131072) (3/65536) r5aababbbaabaa := cutY (region := r5aababbbaabaa) g5aababbbaabaaa g5aababbbaabaab
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with xl := r5aababbbaaba.xl.mid r5aababbbaaba.xr}
noncomputable def r5aababbbaababa : Panel := {r5aababbbaabab with yr := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababa : SqPack.T5.Cell19.CutGa.S2b84bdf288dc7066.fees.valid (5/131072) (3/65536) r5aababbbaababa = true := by rw [panel_eq (a := r5aababbbaababa) (b := SqPack.T5.Cell19.CutGa.S2b84bdf288dc7066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b84bdf288dc7066.valid
theorem cents5aababbbaababa : SqPack.T5.Cell19.CutGa.S2b84bdf288dc7066.fees.pass 5 34 (select hg5aababbbaababa hw) (select vg5aababbbaababa vw) = true := by decide +kernel
theorem g5aababbbaababa : At table 5 34 (5/131072) (3/65536) r5aababbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababa hg5aababbbaababa vg5aababbbaababa cents5aababbbaababa
noncomputable def r5aababbbaababb : Panel := {r5aababbbaabab with yl := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababb : SqPack.T5.Cell19.CutGa.S8bbb7656f7bbe8ad.fees.valid (5/131072) (3/65536) r5aababbbaababb = true := by rw [panel_eq (a := r5aababbbaababb) (b := SqPack.T5.Cell19.CutGa.S8bbb7656f7bbe8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bbb7656f7bbe8ad.valid
theorem cents5aababbbaababb : SqPack.T5.Cell19.CutGa.S8bbb7656f7bbe8ad.fees.pass 5 34 (select hg5aababbbaababb hw) (select vg5aababbbaababb vw) = true := by decide +kernel
theorem g5aababbbaababb : At table 5 34 (5/131072) (3/65536) r5aababbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababb hg5aababbbaababb vg5aababbbaababb cents5aababbbaababb
theorem g5aababbbaabab : At table 5 34 (5/131072) (3/65536) r5aababbbaabab := cutY (region := r5aababbbaabab) g5aababbbaababa g5aababbbaababb
theorem g5aababbbaaba : At table 5 34 (5/131072) (3/65536) r5aababbbaaba := cutX (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabb : SqPack.T5.Cell19.CutGa.S989d0f77e5fac51a.fees.valid (5/131072) (3/65536) r5aababbbaabb = true := by rw [panel_eq (a := r5aababbbaabb) (b := SqPack.T5.Cell19.CutGa.S989d0f77e5fac51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S989d0f77e5fac51a.valid
theorem cents5aababbbaabb : SqPack.T5.Cell19.CutGa.S989d0f77e5fac51a.fees.pass 5 34 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 5 34 (5/131072) (3/65536) r5aababbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 5 34 (5/131072) (3/65536) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 34 (5/131072) (3/65536) r5aababbbaa := cutX (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with xr := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with yr := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaa : SqPack.T5.Cell19.CutGa.Sb99329aeff562df9.fees.valid (5/131072) (3/65536) r5aababbbabaa = true := by rw [panel_eq (a := r5aababbbabaa) (b := SqPack.T5.Cell19.CutGa.Sb99329aeff562df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb99329aeff562df9.valid
theorem cents5aababbbabaa : SqPack.T5.Cell19.CutGa.Sb99329aeff562df9.fees.pass 5 34 (select hg5aababbbabaa hw) (select vg5aababbbabaa vw) = true := by decide +kernel
theorem g5aababbbabaa : At table 5 34 (5/131072) (3/65536) r5aababbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaa hg5aababbbabaa vg5aababbbabaa cents5aababbbabaa
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with yl := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabab : SqPack.T5.Cell19.CutGa.S2624815ca0e8bd2e.fees.valid (5/131072) (3/65536) r5aababbbabab = true := by rw [panel_eq (a := r5aababbbabab) (b := SqPack.T5.Cell19.CutGa.S2624815ca0e8bd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2624815ca0e8bd2e.valid
theorem cents5aababbbabab : SqPack.T5.Cell19.CutGa.S2624815ca0e8bd2e.fees.pass 5 34 (select hg5aababbbabab hw) (select vg5aababbbabab vw) = true := by decide +kernel
theorem g5aababbbabab : At table 5 34 (5/131072) (3/65536) r5aababbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabab hg5aababbbabab vg5aababbbabab cents5aababbbabab
theorem g5aababbbaba : At table 5 34 (5/131072) (3/65536) r5aababbbaba := cutY (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with xl := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with yr := r5aababbbabb.yl.mid r5aababbbabb.yr}
noncomputable def hg5aababbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabba : SqPack.T5.Cell19.CutGa.S71d87803b9f202b0.fees.valid (5/131072) (3/65536) r5aababbbabba = true := by rw [panel_eq (a := r5aababbbabba) (b := SqPack.T5.Cell19.CutGa.S71d87803b9f202b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71d87803b9f202b0.valid
theorem cents5aababbbabba : SqPack.T5.Cell19.CutGa.S71d87803b9f202b0.fees.pass 5 34 (select hg5aababbbabba hw) (select vg5aababbbabba vw) = true := by decide +kernel
theorem g5aababbbabba : At table 5 34 (5/131072) (3/65536) r5aababbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabba hg5aababbbabba vg5aababbbabba cents5aababbbabba
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with yl := r5aababbbabb.yl.mid r5aababbbabb.yr}
noncomputable def hg5aababbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbb : SqPack.T5.Cell19.CutGa.S6771b3c6051914eb.fees.valid (5/131072) (3/65536) r5aababbbabbb = true := by rw [panel_eq (a := r5aababbbabbb) (b := SqPack.T5.Cell19.CutGa.S6771b3c6051914eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6771b3c6051914eb.valid
theorem cents5aababbbabbb : SqPack.T5.Cell19.CutGa.S6771b3c6051914eb.fees.pass 5 34 (select hg5aababbbabbb hw) (select vg5aababbbabbb vw) = true := by decide +kernel
theorem g5aababbbabbb : At table 5 34 (5/131072) (3/65536) r5aababbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbb hg5aababbbabbb vg5aababbbabbb cents5aababbbabbb
theorem g5aababbbabb : At table 5 34 (5/131072) (3/65536) r5aababbbabb := cutY (region := r5aababbbabb) g5aababbbabba g5aababbbabbb
theorem g5aababbbab : At table 5 34 (5/131072) (3/65536) r5aababbbab := cutX (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 34 (5/131072) (3/65536) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with xr := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with yr := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def r5aababbbbaaaa : Panel := {r5aababbbbaaa with xr := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def r5aababbbbaaaaa : Panel := {r5aababbbbaaaa with yr := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def hg5aababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaa : SqPack.T5.Cell19.CutGa.S15733e3d9c508ba6.fees.valid (5/131072) (3/65536) r5aababbbbaaaaa = true := by rw [panel_eq (a := r5aababbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S15733e3d9c508ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15733e3d9c508ba6.valid
theorem cents5aababbbbaaaaa : SqPack.T5.Cell19.CutGa.S15733e3d9c508ba6.fees.pass 5 34 (select hg5aababbbbaaaaa hw) (select vg5aababbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaa hg5aababbbbaaaaa vg5aababbbbaaaaa cents5aababbbbaaaaa
noncomputable def r5aababbbbaaaab : Panel := {r5aababbbbaaaa with yl := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def hg5aababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaab : SqPack.T5.Cell19.CutGa.S321242a7cf204c15.fees.valid (5/131072) (3/65536) r5aababbbbaaaab = true := by rw [panel_eq (a := r5aababbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S321242a7cf204c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S321242a7cf204c15.valid
theorem cents5aababbbbaaaab : SqPack.T5.Cell19.CutGa.S321242a7cf204c15.fees.pass 5 34 (select hg5aababbbbaaaab hw) (select vg5aababbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaab : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaab hg5aababbbbaaaab vg5aababbbbaaaab cents5aababbbbaaaab
theorem g5aababbbbaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaa := cutY (region := r5aababbbbaaaa) g5aababbbbaaaaa g5aababbbbaaaab
noncomputable def r5aababbbbaaab : Panel := {r5aababbbbaaa with xl := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def r5aababbbbaaaba : Panel := {r5aababbbbaaab with yr := r5aababbbbaaab.yl.mid r5aababbbbaaab.yr}
noncomputable def hg5aababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaba : SqPack.T5.Cell19.CutGa.S276930a0bddfb2f0.fees.valid (5/131072) (3/65536) r5aababbbbaaaba = true := by rw [panel_eq (a := r5aababbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S276930a0bddfb2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S276930a0bddfb2f0.valid
theorem cents5aababbbbaaaba : SqPack.T5.Cell19.CutGa.S276930a0bddfb2f0.fees.pass 5 34 (select hg5aababbbbaaaba hw) (select vg5aababbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaba : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaba hg5aababbbbaaaba vg5aababbbbaaaba cents5aababbbbaaaba
noncomputable def r5aababbbbaaabb : Panel := {r5aababbbbaaab with yl := r5aababbbbaaab.yl.mid r5aababbbbaaab.yr}
noncomputable def hg5aababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaabb : SqPack.T5.Cell19.CutGa.S9a8053333d452005.fees.valid (5/131072) (3/65536) r5aababbbbaaabb = true := by rw [panel_eq (a := r5aababbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S9a8053333d452005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a8053333d452005.valid
theorem cents5aababbbbaaabb : SqPack.T5.Cell19.CutGa.S9a8053333d452005.fees.pass 5 34 (select hg5aababbbbaaabb hw) (select vg5aababbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbaaabb : At table 5 34 (5/131072) (3/65536) r5aababbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaabb hg5aababbbbaaabb vg5aababbbbaaabb cents5aababbbbaaabb
theorem g5aababbbbaaab : At table 5 34 (5/131072) (3/65536) r5aababbbbaaab := cutY (region := r5aababbbbaaab) g5aababbbbaaaba g5aababbbbaaabb
theorem g5aababbbbaaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaaa := cutX (region := r5aababbbbaaa) g5aababbbbaaaa g5aababbbbaaab
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with yl := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def hg5aababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaab : SqPack.T5.Cell19.CutGa.S80f7125e49327ec9.fees.valid (5/131072) (3/65536) r5aababbbbaab = true := by rw [panel_eq (a := r5aababbbbaab) (b := SqPack.T5.Cell19.CutGa.S80f7125e49327ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80f7125e49327ec9.valid
theorem cents5aababbbbaab : SqPack.T5.Cell19.CutGa.S80f7125e49327ec9.fees.pass 5 34 (select hg5aababbbbaab hw) (select vg5aababbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaab : At table 5 34 (5/131072) (3/65536) r5aababbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaab hg5aababbbbaab vg5aababbbbaab cents5aababbbbaab
theorem g5aababbbbaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaa := cutY (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with xl := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with yr := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with xr := r5aababbbbaba.xl.mid r5aababbbbaba.xr}
noncomputable def r5aababbbbabaaa : Panel := {r5aababbbbabaa with yr := r5aababbbbabaa.yl.mid r5aababbbbabaa.yr}
noncomputable def hg5aababbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaaa : SqPack.T5.Cell19.CutGa.S6cbdab187a9344ab.fees.valid (5/131072) (3/65536) r5aababbbbabaaa = true := by rw [panel_eq (a := r5aababbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S6cbdab187a9344ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cbdab187a9344ab.valid
theorem cents5aababbbbabaaa : SqPack.T5.Cell19.CutGa.S6cbdab187a9344ab.fees.pass 5 34 (select hg5aababbbbabaaa hw) (select vg5aababbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbabaaa : At table 5 34 (5/131072) (3/65536) r5aababbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaaa hg5aababbbbabaaa vg5aababbbbabaaa cents5aababbbbabaaa
noncomputable def r5aababbbbabaab : Panel := {r5aababbbbabaa with yl := r5aababbbbabaa.yl.mid r5aababbbbabaa.yr}
noncomputable def hg5aababbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaab : SqPack.T5.Cell19.CutGa.Scd9aaaa18ad88c37.fees.valid (5/131072) (3/65536) r5aababbbbabaab = true := by rw [panel_eq (a := r5aababbbbabaab) (b := SqPack.T5.Cell19.CutGa.Scd9aaaa18ad88c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd9aaaa18ad88c37.valid
theorem cents5aababbbbabaab : SqPack.T5.Cell19.CutGa.Scd9aaaa18ad88c37.fees.pass 5 34 (select hg5aababbbbabaab hw) (select vg5aababbbbabaab vw) = true := by decide +kernel
theorem g5aababbbbabaab : At table 5 34 (5/131072) (3/65536) r5aababbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaab hg5aababbbbabaab vg5aababbbbabaab cents5aababbbbabaab
theorem g5aababbbbabaa : At table 5 34 (5/131072) (3/65536) r5aababbbbabaa := cutY (region := r5aababbbbabaa) g5aababbbbabaaa g5aababbbbabaab
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with xl := r5aababbbbaba.xl.mid r5aababbbbaba.xr}
noncomputable def r5aababbbbababa : Panel := {r5aababbbbabab with yr := r5aababbbbabab.yl.mid r5aababbbbabab.yr}
noncomputable def hg5aababbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababa : SqPack.T5.Cell19.CutGa.S756b1dd87636ceae.fees.valid (5/131072) (3/65536) r5aababbbbababa = true := by rw [panel_eq (a := r5aababbbbababa) (b := SqPack.T5.Cell19.CutGa.S756b1dd87636ceae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S756b1dd87636ceae.valid
theorem cents5aababbbbababa : SqPack.T5.Cell19.CutGa.S756b1dd87636ceae.fees.pass 5 34 (select hg5aababbbbababa hw) (select vg5aababbbbababa vw) = true := by decide +kernel
theorem g5aababbbbababa : At table 5 34 (5/131072) (3/65536) r5aababbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababa hg5aababbbbababa vg5aababbbbababa cents5aababbbbababa
noncomputable def r5aababbbbababb : Panel := {r5aababbbbabab with yl := r5aababbbbabab.yl.mid r5aababbbbabab.yr}
noncomputable def hg5aababbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbababb : SqPack.T5.Cell19.CutGa.S53bb442d53d70b47.fees.valid (5/131072) (3/65536) r5aababbbbababb = true := by rw [panel_eq (a := r5aababbbbababb) (b := SqPack.T5.Cell19.CutGa.S53bb442d53d70b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53bb442d53d70b47.valid
theorem cents5aababbbbababb : SqPack.T5.Cell19.CutGa.S53bb442d53d70b47.fees.pass 5 34 (select hg5aababbbbababb hw) (select vg5aababbbbababb vw) = true := by decide +kernel
theorem g5aababbbbababb : At table 5 34 (5/131072) (3/65536) r5aababbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbababb hg5aababbbbababb vg5aababbbbababb cents5aababbbbababb
theorem g5aababbbbabab : At table 5 34 (5/131072) (3/65536) r5aababbbbabab := cutY (region := r5aababbbbabab) g5aababbbbababa g5aababbbbababb
theorem g5aababbbbaba : At table 5 34 (5/131072) (3/65536) r5aababbbbaba := cutX (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with yl := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Cell19.CutGa.S972e5e4053211af2.fees.valid (5/131072) (3/65536) r5aababbbbabb = true := by rw [panel_eq (a := r5aababbbbabb) (b := SqPack.T5.Cell19.CutGa.S972e5e4053211af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S972e5e4053211af2.valid
theorem cents5aababbbbabb : SqPack.T5.Cell19.CutGa.S972e5e4053211af2.fees.pass 5 34 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 5 34 (5/131072) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 5 34 (5/131072) (3/65536) r5aababbbbab := cutY (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 34 (5/131072) (3/65536) r5aababbbba := cutX (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Cell19.CutGa.Sb6ec3d7e3caedf6d.fees.valid (5/131072) (3/65536) r5aababbbbb = true := by rw [panel_eq (a := r5aababbbbb) (b := SqPack.T5.Cell19.CutGa.Sb6ec3d7e3caedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6ec3d7e3caedf6d.valid
theorem cents5aababbbbb : SqPack.T5.Cell19.CutGa.Sb6ec3d7e3caedf6d.fees.pass 5 34 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 5 34 (5/131072) (3/65536) r5aababbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 5 34 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 34 (5/131072) (3/65536) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell19.Cut5N34B0

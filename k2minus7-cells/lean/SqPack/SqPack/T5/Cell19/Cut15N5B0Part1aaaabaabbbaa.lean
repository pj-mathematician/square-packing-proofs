import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn102
import SqPack.T5.Cell19.CutGn103
import SqPack.T5.Cell19.CutGn105
import SqPack.T5.Cell19.CutGn106
import SqPack.T5.Cell19.CutGn107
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
noncomputable def r1aaaabaabbbaa : Panel := {r1aaaabaabbba with xr := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def r1aaaabaabbbaaa : Panel := {r1aaaabaabbbaa with yr := r1aaaabaabbbaa.yl.mid r1aaaabaabbbaa.yr}
noncomputable def hg1aaaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaaa : SqPack.T5.Cell19.CutGn.S9d21abd77f8fa6a4.fees.valid (1/131072) (5/524288) r1aaaabaabbbaaa = true := by rw [panel_eq (a := r1aaaabaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S9d21abd77f8fa6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d21abd77f8fa6a4.valid
theorem cents1aaaabaabbbaaa : SqPack.T5.Cell19.CutGn.S9d21abd77f8fa6a4.fees.pass 15 5 (select hg1aaaabaabbbaaa hw) (select vg1aaaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaaa hg1aaaabaabbbaaa vg1aaaabaabbbaaa cents1aaaabaabbbaaa
noncomputable def r1aaaabaabbbaab : Panel := {r1aaaabaabbbaa with yl := r1aaaabaabbbaa.yl.mid r1aaaabaabbbaa.yr}
noncomputable def r1aaaabaabbbaaba : Panel := {r1aaaabaabbbaab with xr := r1aaaabaabbbaab.xl.mid r1aaaabaabbbaab.xr}
noncomputable def hg1aaaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaaba : SqPack.T5.Cell19.CutGn.Sd876b163177c488c.fees.valid (1/131072) (5/524288) r1aaaabaabbbaaba = true := by rw [panel_eq (a := r1aaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd876b163177c488c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd876b163177c488c.valid
theorem cents1aaaabaabbbaaba : SqPack.T5.Cell19.CutGn.Sd876b163177c488c.fees.pass 15 5 (select hg1aaaabaabbbaaba hw) (select vg1aaaabaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaaba hg1aaaabaabbbaaba vg1aaaabaabbbaaba cents1aaaabaabbbaaba
noncomputable def r1aaaabaabbbaabb : Panel := {r1aaaabaabbbaab with xl := r1aaaabaabbbaab.xl.mid r1aaaabaabbbaab.xr}
noncomputable def r1aaaabaabbbaabba : Panel := {r1aaaabaabbbaabb with yr := r1aaaabaabbbaabb.yl.mid r1aaaabaabbbaabb.yr}
noncomputable def r1aaaabaabbbaabbaa : Panel := {r1aaaabaabbbaabba with xr := r1aaaabaabbbaabba.xl.mid r1aaaabaabbbaabba.xr}
noncomputable def hg1aaaabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb3540d0b91c41af3.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb3540d0b91c41af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3540d0b91c41af3.valid
theorem cents1aaaabaabbbaabbaa : SqPack.T5.Cell19.CutGn.Sb3540d0b91c41af3.fees.pass 15 5 (select hg1aaaabaabbbaabbaa hw) (select vg1aaaabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbaa hg1aaaabaabbbaabbaa vg1aaaabaabbbaabbaa cents1aaaabaabbbaabbaa
noncomputable def r1aaaabaabbbaabbab : Panel := {r1aaaabaabbbaabba with xl := r1aaaabaabbbaabba.xl.mid r1aaaabaabbbaabba.xr}
noncomputable def r1aaaabaabbbaabbaba : Panel := {r1aaaabaabbbaabbab with yr := r1aaaabaabbbaabbab.yl.mid r1aaaabaabbbaabbab.yr}
noncomputable def r1aaaabaabbbaabbabaa : Panel := {r1aaaabaabbbaabbaba with xr := r1aaaabaabbbaabbaba.xl.mid r1aaaabaabbbaabbaba.xr}
noncomputable def hg1aaaabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S1220c0f92c3fd63e.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1220c0f92c3fd63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1220c0f92c3fd63e.valid
theorem cents1aaaabaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S1220c0f92c3fd63e.fees.pass 15 5 (select hg1aaaabaabbbaabbabaa hw) (select vg1aaaabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabaa hg1aaaabaabbbaabbabaa vg1aaaabaabbbaabbabaa cents1aaaabaabbbaabbabaa
noncomputable def r1aaaabaabbbaabbabab : Panel := {r1aaaabaabbbaabbaba with xl := r1aaaabaabbbaabbaba.xl.mid r1aaaabaabbbaabbaba.xr}
noncomputable def r1aaaabaabbbaabbababa : Panel := {r1aaaabaabbbaabbabab with yr := r1aaaabaabbbaabbabab.yl.mid r1aaaabaabbbaabbabab.yr}
noncomputable def r1aaaabaabbbaabbababaa : Panel := {r1aaaabaabbbaabbababa with xr := r1aaaabaabbbaabbababa.xl.mid r1aaaabaabbbaabbababa.xr}
noncomputable def hg1aaaabaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S347fca68c5af7405.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbababaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S347fca68c5af7405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S347fca68c5af7405.valid
theorem cents1aaaabaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S347fca68c5af7405.fees.pass 15 5 (select hg1aaaabaabbbaabbababaa hw) (select vg1aaaabaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbababaa hg1aaaabaabbbaabbababaa vg1aaaabaabbbaabbababaa cents1aaaabaabbbaabbababaa
noncomputable def r1aaaabaabbbaabbababab : Panel := {r1aaaabaabbbaabbababa with xl := r1aaaabaabbbaabbababa.xl.mid r1aaaabaabbbaabbababa.xr}
noncomputable def r1aaaabaabbbaabbabababa : Panel := {r1aaaabaabbbaabbababab with yr := r1aaaabaabbbaabbababab.yl.mid r1aaaabaabbbaabbababab.yr}
noncomputable def hg1aaaabaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S75e9c3900189d728.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabababa = true := by rw [panel_eq (a := r1aaaabaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S75e9c3900189d728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75e9c3900189d728.valid
theorem cents1aaaabaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S75e9c3900189d728.fees.pass 15 5 (select hg1aaaabaabbbaabbabababa hw) (select vg1aaaabaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabababa hg1aaaabaabbbaabbabababa vg1aaaabaabbbaabbabababa cents1aaaabaabbbaabbabababa
noncomputable def r1aaaabaabbbaabbabababb : Panel := {r1aaaabaabbbaabbababab with yl := r1aaaabaabbbaabbababab.yl.mid r1aaaabaabbbaabbababab.yr}
noncomputable def r1aaaabaabbbaabbabababba : Panel := {r1aaaabaabbbaabbabababb with xr := r1aaaabaabbbaabbabababb.xl.mid r1aaaabaabbbaabbabababb.xr}
noncomputable def hg1aaaabaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S43ece1baf29a2bdd.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabababba = true := by rw [panel_eq (a := r1aaaabaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S43ece1baf29a2bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43ece1baf29a2bdd.valid
theorem cents1aaaabaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S43ece1baf29a2bdd.fees.pass 15 5 (select hg1aaaabaabbbaabbabababba hw) (select vg1aaaabaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabababba hg1aaaabaabbbaabbabababba vg1aaaabaabbbaabbabababba cents1aaaabaabbbaabbabababba
noncomputable def r1aaaabaabbbaabbabababbb : Panel := {r1aaaabaabbbaabbabababb with xl := r1aaaabaabbbaabbabababb.xl.mid r1aaaabaabbbaabbabababb.xr}
noncomputable def hg1aaaabaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7933c212d30dd579.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabababbb = true := by rw [panel_eq (a := r1aaaabaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S7933c212d30dd579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7933c212d30dd579.valid
theorem cents1aaaabaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7933c212d30dd579.fees.pass 15 5 (select hg1aaaabaabbbaabbabababbb hw) (select vg1aaaabaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabababbb hg1aaaabaabbbaabbabababbb vg1aaaabaabbbaabbabababbb cents1aaaabaabbbaabbabababbb
theorem g1aaaabaabbbaabbabababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabababb := cutX (region := r1aaaabaabbbaabbabababb) g1aaaabaabbbaabbabababba g1aaaabaabbbaabbabababbb
theorem g1aaaabaabbbaabbababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababab := cutY (region := r1aaaabaabbbaabbababab) g1aaaabaabbbaabbabababa g1aaaabaabbbaabbabababb
theorem g1aaaabaabbbaabbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababa := cutX (region := r1aaaabaabbbaabbababa) g1aaaabaabbbaabbababaa g1aaaabaabbbaabbababab
noncomputable def r1aaaabaabbbaabbababb : Panel := {r1aaaabaabbbaabbabab with yl := r1aaaabaabbbaabbabab.yl.mid r1aaaabaabbbaabbabab.yr}
noncomputable def r1aaaabaabbbaabbababba : Panel := {r1aaaabaabbbaabbababb with xr := r1aaaabaabbbaabbababb.xl.mid r1aaaabaabbbaabbababb.xr}
noncomputable def hg1aaaabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sb5d568c36a06b204.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbababba = true := by rw [panel_eq (a := r1aaaabaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sb5d568c36a06b204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5d568c36a06b204.valid
theorem cents1aaaabaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sb5d568c36a06b204.fees.pass 15 5 (select hg1aaaabaabbbaabbababba hw) (select vg1aaaabaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbababba hg1aaaabaabbbaabbababba vg1aaaabaabbbaabbababba cents1aaaabaabbbaabbababba
noncomputable def r1aaaabaabbbaabbababbb : Panel := {r1aaaabaabbbaabbababb with xl := r1aaaabaabbbaabbababb.xl.mid r1aaaabaabbbaabbababb.xr}
noncomputable def r1aaaabaabbbaabbababbba : Panel := {r1aaaabaabbbaabbababbb with yr := r1aaaabaabbbaabbababbb.yl.mid r1aaaabaabbbaabbababbb.yr}
noncomputable def r1aaaabaabbbaabbababbbaa : Panel := {r1aaaabaabbbaabbababbba with xr := r1aaaabaabbbaabbababbba.xl.mid r1aaaabaabbbaabbababbba.xr}
noncomputable def hg1aaaabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S144f1b2ae40ce9b8.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S144f1b2ae40ce9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S144f1b2ae40ce9b8.valid
theorem cents1aaaabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S144f1b2ae40ce9b8.fees.pass 15 5 (select hg1aaaabaabbbaabbababbbaa hw) (select vg1aaaabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbababbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbababbbaa hg1aaaabaabbbaabbababbbaa vg1aaaabaabbbaabbababbbaa cents1aaaabaabbbaabbababbbaa
noncomputable def r1aaaabaabbbaabbababbbab : Panel := {r1aaaabaabbbaabbababbba with xl := r1aaaabaabbbaabbababbba.xl.mid r1aaaabaabbbaabbababbba.xr}
noncomputable def hg1aaaabaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf0d8e7419e7027e0.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sf0d8e7419e7027e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0d8e7419e7027e0.valid
theorem cents1aaaabaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sf0d8e7419e7027e0.fees.pass 15 5 (select hg1aaaabaabbbaabbababbbab hw) (select vg1aaaabaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbababbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbababbbab hg1aaaabaabbbaabbababbbab vg1aaaabaabbbaabbababbbab cents1aaaabaabbbaabbababbbab
theorem g1aaaabaabbbaabbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbba := cutX (region := r1aaaabaabbbaabbababbba) g1aaaabaabbbaabbababbbaa g1aaaabaabbbaabbababbbab
noncomputable def r1aaaabaabbbaabbababbbb : Panel := {r1aaaabaabbbaabbababbb with yl := r1aaaabaabbbaabbababbb.yl.mid r1aaaabaabbbaabbababbb.yr}
noncomputable def r1aaaabaabbbaabbababbbba : Panel := {r1aaaabaabbbaabbababbbb with xr := r1aaaabaabbbaabbababbbb.xl.mid r1aaaabaabbbaabbababbbb.xr}
noncomputable def r1aaaabaabbbaabbababbbbaa : Panel := {r1aaaabaabbbaabbababbbba with yr := r1aaaabaabbbaabbababbbba.yl.mid r1aaaabaabbbaabbababbbba.yr}
noncomputable def hg1aaaabaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4f46e87c7f20ec04.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4f46e87c7f20ec04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f46e87c7f20ec04.valid
theorem cents1aaaabaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S4f46e87c7f20ec04.fees.pass 15 5 (select hg1aaaabaabbbaabbababbbbaa hw) (select vg1aaaabaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbababbbbaa hg1aaaabaabbbaabbababbbbaa vg1aaaabaabbbaabbababbbbaa cents1aaaabaabbbaabbababbbbaa
noncomputable def r1aaaabaabbbaabbababbbbab : Panel := {r1aaaabaabbbaabbababbbba with yl := r1aaaabaabbbaabbababbbba.yl.mid r1aaaabaabbbaabbababbbba.yr}
noncomputable def hg1aaaabaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sb2aff1b5db555866.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbababbbbab = true := by rw [panel_eq (a := r1aaaabaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb2aff1b5db555866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2aff1b5db555866.valid
theorem cents1aaaabaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sb2aff1b5db555866.fees.pass 15 5 (select hg1aaaabaabbbaabbababbbbab hw) (select vg1aaaabaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbababbbbab hg1aaaabaabbbaabbababbbbab vg1aaaabaabbbaabbababbbbab cents1aaaabaabbbaabbababbbbab
theorem g1aaaabaabbbaabbababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbbba := cutY (region := r1aaaabaabbbaabbababbbba) g1aaaabaabbbaabbababbbbaa g1aaaabaabbbaabbababbbbab
noncomputable def r1aaaabaabbbaabbababbbbb : Panel := {r1aaaabaabbbaabbababbbb with xl := r1aaaabaabbbaabbababbbb.xl.mid r1aaaabaabbbaabbababbbb.xr}
noncomputable def hg1aaaabaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sfdd8a9186bca328c.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaabaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfdd8a9186bca328c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdd8a9186bca328c.valid
theorem cents1aaaabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sfdd8a9186bca328c.fees.pass 15 5 (select hg1aaaabaabbbaabbababbbbb hw) (select vg1aaaabaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbababbbbb hg1aaaabaabbbaabbababbbbb vg1aaaabaabbbaabbababbbbb cents1aaaabaabbbaabbababbbbb
theorem g1aaaabaabbbaabbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbbb := cutX (region := r1aaaabaabbbaabbababbbb) g1aaaabaabbbaabbababbbba g1aaaabaabbbaabbababbbbb
theorem g1aaaabaabbbaabbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababbb := cutY (region := r1aaaabaabbbaabbababbb) g1aaaabaabbbaabbababbba g1aaaabaabbbaabbababbbb
theorem g1aaaabaabbbaabbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbababb := cutX (region := r1aaaabaabbbaabbababb) g1aaaabaabbbaabbababba g1aaaabaabbbaabbababbb
theorem g1aaaabaabbbaabbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabab := cutY (region := r1aaaabaabbbaabbabab) g1aaaabaabbbaabbababa g1aaaabaabbbaabbababb
theorem g1aaaabaabbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbaba := cutX (region := r1aaaabaabbbaabbaba) g1aaaabaabbbaabbabaa g1aaaabaabbbaabbabab
noncomputable def r1aaaabaabbbaabbabb : Panel := {r1aaaabaabbbaabbab with yl := r1aaaabaabbbaabbab.yl.mid r1aaaabaabbbaabbab.yr}
noncomputable def r1aaaabaabbbaabbabba : Panel := {r1aaaabaabbbaabbabb with xr := r1aaaabaabbbaabbabb.xl.mid r1aaaabaabbbaabbabb.xr}
noncomputable def hg1aaaabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabba : SqPack.T5.Cell19.CutGn.S3f038057d6d0f696.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabba = true := by rw [panel_eq (a := r1aaaabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3f038057d6d0f696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f038057d6d0f696.valid
theorem cents1aaaabaabbbaabbabba : SqPack.T5.Cell19.CutGn.S3f038057d6d0f696.fees.pass 15 5 (select hg1aaaabaabbbaabbabba hw) (select vg1aaaabaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabba hg1aaaabaabbbaabbabba vg1aaaabaabbbaabbabba cents1aaaabaabbbaabbabba
noncomputable def r1aaaabaabbbaabbabbb : Panel := {r1aaaabaabbbaabbabb with xl := r1aaaabaabbbaabbabb.xl.mid r1aaaabaabbbaabbabb.xr}
noncomputable def r1aaaabaabbbaabbabbba : Panel := {r1aaaabaabbbaabbabbb with yr := r1aaaabaabbbaabbabbb.yl.mid r1aaaabaabbbaabbabbb.yr}
noncomputable def r1aaaabaabbbaabbabbbaa : Panel := {r1aaaabaabbbaabbabbba with xr := r1aaaabaabbbaabbabbba.xl.mid r1aaaabaabbbaabbabbba.xr}
noncomputable def hg1aaaabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb9a52a2d28ed6b55.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb9a52a2d28ed6b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9a52a2d28ed6b55.valid
theorem cents1aaaabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb9a52a2d28ed6b55.fees.pass 15 5 (select hg1aaaabaabbbaabbabbbaa hw) (select vg1aaaabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbaa hg1aaaabaabbbaabbabbbaa vg1aaaabaabbbaabbabbbaa cents1aaaabaabbbaabbabbbaa
noncomputable def r1aaaabaabbbaabbabbbab : Panel := {r1aaaabaabbbaabbabbba with xl := r1aaaabaabbbaabbabbba.xl.mid r1aaaabaabbbaabbabbba.xr}
noncomputable def hg1aaaabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3d91fcff04132bbe.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S3d91fcff04132bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d91fcff04132bbe.valid
theorem cents1aaaabaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3d91fcff04132bbe.fees.pass 15 5 (select hg1aaaabaabbbaabbabbbab hw) (select vg1aaaabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbab hg1aaaabaabbbaabbabbbab vg1aaaabaabbbaabbabbbab cents1aaaabaabbbaabbabbbab
theorem g1aaaabaabbbaabbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbba := cutX (region := r1aaaabaabbbaabbabbba) g1aaaabaabbbaabbabbbaa g1aaaabaabbbaabbabbbab
noncomputable def r1aaaabaabbbaabbabbbb : Panel := {r1aaaabaabbbaabbabbb with yl := r1aaaabaabbbaabbabbb.yl.mid r1aaaabaabbbaabbabbb.yr}
noncomputable def r1aaaabaabbbaabbabbbba : Panel := {r1aaaabaabbbaabbabbbb with xr := r1aaaabaabbbaabbabbbb.xl.mid r1aaaabaabbbaabbabbbb.xr}
noncomputable def r1aaaabaabbbaabbabbbbaa : Panel := {r1aaaabaabbbaabbabbbba with yr := r1aaaabaabbbaabbabbbba.yl.mid r1aaaabaabbbaabbabbbba.yr}
noncomputable def r1aaaabaabbbaabbabbbbaaa : Panel := {r1aaaabaabbbaabbabbbbaa with xr := r1aaaabaabbbaabbabbbbaa.xl.mid r1aaaabaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5400d5f4e0cdc830.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5400d5f4e0cdc830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5400d5f4e0cdc830.valid
theorem cents1aaaabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S5400d5f4e0cdc830.fees.pass 15 5 (select hg1aaaabaabbbaabbabbbbaaa hw) (select vg1aaaabaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbbaaa hg1aaaabaabbbaabbabbbbaaa vg1aaaabaabbbaabbabbbbaaa cents1aaaabaabbbaabbabbbbaaa
noncomputable def r1aaaabaabbbaabbabbbbaab : Panel := {r1aaaabaabbbaabbabbbbaa with xl := r1aaaabaabbbaabbabbbbaa.xl.mid r1aaaabaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sddcc86c5147aafdf.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaabaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sddcc86c5147aafdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddcc86c5147aafdf.valid
theorem cents1aaaabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sddcc86c5147aafdf.fees.pass 15 5 (select hg1aaaabaabbbaabbabbbbaab hw) (select vg1aaaabaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbbaab hg1aaaabaabbbaabbabbbbaab vg1aaaabaabbbaabbabbbbaab cents1aaaabaabbbaabbabbbbaab
theorem g1aaaabaabbbaabbabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbbaa := cutX (region := r1aaaabaabbbaabbabbbbaa) g1aaaabaabbbaabbabbbbaaa g1aaaabaabbbaabbabbbbaab
noncomputable def r1aaaabaabbbaabbabbbbab : Panel := {r1aaaabaabbbaabbabbbba with yl := r1aaaabaabbbaabbabbbba.yl.mid r1aaaabaabbbaabbabbbba.yr}
noncomputable def r1aaaabaabbbaabbabbbbaba : Panel := {r1aaaabaabbbaabbabbbbab with xr := r1aaaabaabbbaabbabbbbab.xl.mid r1aaaabaabbbaabbabbbbab.xr}
noncomputable def hg1aaaabaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S9e11d54bc984c205.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S9e11d54bc984c205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e11d54bc984c205.valid
theorem cents1aaaabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S9e11d54bc984c205.fees.pass 15 5 (select hg1aaaabaabbbaabbabbbbaba hw) (select vg1aaaabaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbbaba hg1aaaabaabbbaabbabbbbaba vg1aaaabaabbbaabbabbbbaba cents1aaaabaabbbaabbabbbbaba
noncomputable def r1aaaabaabbbaabbabbbbabb : Panel := {r1aaaabaabbbaabbabbbbab with xl := r1aaaabaabbbaabbabbbbab.xl.mid r1aaaabaabbbaabbabbbbab.xr}
noncomputable def hg1aaaabaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S99ec82c6ab809622.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S99ec82c6ab809622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99ec82c6ab809622.valid
theorem cents1aaaabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S99ec82c6ab809622.fees.pass 15 5 (select hg1aaaabaabbbaabbabbbbabb hw) (select vg1aaaabaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbbabb hg1aaaabaabbbaabbabbbbabb vg1aaaabaabbbaabbabbbbabb cents1aaaabaabbbaabbabbbbabb
theorem g1aaaabaabbbaabbabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbbab := cutX (region := r1aaaabaabbbaabbabbbbab) g1aaaabaabbbaabbabbbbaba g1aaaabaabbbaabbabbbbabb
theorem g1aaaabaabbbaabbabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbba := cutY (region := r1aaaabaabbbaabbabbbba) g1aaaabaabbbaabbabbbbaa g1aaaabaabbbaabbabbbbab
noncomputable def r1aaaabaabbbaabbabbbbb : Panel := {r1aaaabaabbbaabbabbbb with xl := r1aaaabaabbbaabbabbbb.xl.mid r1aaaabaabbbaabbabbbb.xr}
noncomputable def hg1aaaabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S50e5fd9e43daf622.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S50e5fd9e43daf622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50e5fd9e43daf622.valid
theorem cents1aaaabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S50e5fd9e43daf622.fees.pass 15 5 (select hg1aaaabaabbbaabbabbbbb hw) (select vg1aaaabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbbb hg1aaaabaabbbaabbabbbbb vg1aaaabaabbbaabbabbbbb cents1aaaabaabbbaabbabbbbb
theorem g1aaaabaabbbaabbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbb := cutX (region := r1aaaabaabbbaabbabbbb) g1aaaabaabbbaabbabbbba g1aaaabaabbbaabbabbbbb
theorem g1aaaabaabbbaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbb := cutY (region := r1aaaabaabbbaabbabbb) g1aaaabaabbbaabbabbba g1aaaabaabbbaabbabbbb
theorem g1aaaabaabbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbabb := cutX (region := r1aaaabaabbbaabbabb) g1aaaabaabbbaabbabba g1aaaabaabbbaabbabbb
theorem g1aaaabaabbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbab := cutY (region := r1aaaabaabbbaabbab) g1aaaabaabbbaabbaba g1aaaabaabbbaabbabb
theorem g1aaaabaabbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabba := cutX (region := r1aaaabaabbbaabba) g1aaaabaabbbaabbaa g1aaaabaabbbaabbab
noncomputable def r1aaaabaabbbaabbb : Panel := {r1aaaabaabbbaabb with yl := r1aaaabaabbbaabb.yl.mid r1aaaabaabbbaabb.yr}
noncomputable def r1aaaabaabbbaabbba : Panel := {r1aaaabaabbbaabbb with xr := r1aaaabaabbbaabbb.xl.mid r1aaaabaabbbaabbb.xr}
noncomputable def hg1aaaabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbba : SqPack.T5.Cell19.CutGn.Sec4030509997a552.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbba = true := by rw [panel_eq (a := r1aaaabaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sec4030509997a552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec4030509997a552.valid
theorem cents1aaaabaabbbaabbba : SqPack.T5.Cell19.CutGn.Sec4030509997a552.fees.pass 15 5 (select hg1aaaabaabbbaabbba hw) (select vg1aaaabaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbba hg1aaaabaabbbaabbba vg1aaaabaabbbaabbba cents1aaaabaabbbaabbba
noncomputable def r1aaaabaabbbaabbbb : Panel := {r1aaaabaabbbaabbb with xl := r1aaaabaabbbaabbb.xl.mid r1aaaabaabbbaabbb.xr}
noncomputable def r1aaaabaabbbaabbbba : Panel := {r1aaaabaabbbaabbbb with yr := r1aaaabaabbbaabbbb.yl.mid r1aaaabaabbbaabbbb.yr}
noncomputable def r1aaaabaabbbaabbbbaa : Panel := {r1aaaabaabbbaabbbba with xr := r1aaaabaabbbaabbbba.xl.mid r1aaaabaabbbaabbbba.xr}
noncomputable def r1aaaabaabbbaabbbbaaa : Panel := {r1aaaabaabbbaabbbbaa with yr := r1aaaabaabbbaabbbbaa.yl.mid r1aaaabaabbbaabbbbaa.yr}
noncomputable def hg1aaaabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S004e404295ffc7df.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S004e404295ffc7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S004e404295ffc7df.valid
theorem cents1aaaabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S004e404295ffc7df.fees.pass 15 5 (select hg1aaaabaabbbaabbbbaaa hw) (select vg1aaaabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbaaa hg1aaaabaabbbaabbbbaaa vg1aaaabaabbbaabbbbaaa cents1aaaabaabbbaabbbbaaa
noncomputable def r1aaaabaabbbaabbbbaab : Panel := {r1aaaabaabbbaabbbbaa with yl := r1aaaabaabbbaabbbbaa.yl.mid r1aaaabaabbbaabbbbaa.yr}
noncomputable def r1aaaabaabbbaabbbbaaba : Panel := {r1aaaabaabbbaabbbbaab with xr := r1aaaabaabbbaabbbbaab.xl.mid r1aaaabaabbbaabbbbaab.xr}
noncomputable def hg1aaaabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4e5b2f5020b7d05c.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S4e5b2f5020b7d05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e5b2f5020b7d05c.valid
theorem cents1aaaabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S4e5b2f5020b7d05c.fees.pass 15 5 (select hg1aaaabaabbbaabbbbaaba hw) (select vg1aaaabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbaaba hg1aaaabaabbbaabbbbaaba vg1aaaabaabbbaabbbbaaba cents1aaaabaabbbaabbbbaaba
noncomputable def r1aaaabaabbbaabbbbaabb : Panel := {r1aaaabaabbbaabbbbaab with xl := r1aaaabaabbbaabbbbaab.xl.mid r1aaaabaabbbaabbbbaab.xr}
noncomputable def r1aaaabaabbbaabbbbaabba : Panel := {r1aaaabaabbbaabbbbaabb with yr := r1aaaabaabbbaabbbbaabb.yl.mid r1aaaabaabbbaabbbbaabb.yr}
noncomputable def hg1aaaabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa737043869111ee8.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa737043869111ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa737043869111ee8.valid
theorem cents1aaaabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sa737043869111ee8.fees.pass 15 5 (select hg1aaaabaabbbaabbbbaabba hw) (select vg1aaaabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbaabba hg1aaaabaabbbaabbbbaabba vg1aaaabaabbbaabbbbaabba cents1aaaabaabbbaabbbbaabba
noncomputable def r1aaaabaabbbaabbbbaabbb : Panel := {r1aaaabaabbbaabbbbaabb with yl := r1aaaabaabbbaabbbbaabb.yl.mid r1aaaabaabbbaabbbbaabb.yr}
noncomputable def r1aaaabaabbbaabbbbaabbba : Panel := {r1aaaabaabbbaabbbbaabbb with xr := r1aaaabaabbbaabbbbaabbb.xl.mid r1aaaabaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1c92d48c2f42c842.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1c92d48c2f42c842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c92d48c2f42c842.valid
theorem cents1aaaabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1c92d48c2f42c842.fees.pass 15 5 (select hg1aaaabaabbbaabbbbaabbba hw) (select vg1aaaabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbaabbba hg1aaaabaabbbaabbbbaabbba vg1aaaabaabbbaabbbbaabbba cents1aaaabaabbbaabbbbaabbba
noncomputable def r1aaaabaabbbaabbbbaabbbb : Panel := {r1aaaabaabbbaabbbbaabbb with xl := r1aaaabaabbbaabbbbaabbb.xl.mid r1aaaabaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc0d2868099c67263.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc0d2868099c67263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0d2868099c67263.valid
theorem cents1aaaabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc0d2868099c67263.fees.pass 15 5 (select hg1aaaabaabbbaabbbbaabbbb hw) (select vg1aaaabaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbaabbbb hg1aaaabaabbbaabbbbaabbbb vg1aaaabaabbbaabbbbaabbbb cents1aaaabaabbbaabbbbaabbbb
theorem g1aaaabaabbbaabbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaabbb := cutX (region := r1aaaabaabbbaabbbbaabbb) g1aaaabaabbbaabbbbaabbba g1aaaabaabbbaabbbbaabbbb
theorem g1aaaabaabbbaabbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaabb := cutY (region := r1aaaabaabbbaabbbbaabb) g1aaaabaabbbaabbbbaabba g1aaaabaabbbaabbbbaabbb
theorem g1aaaabaabbbaabbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaab := cutX (region := r1aaaabaabbbaabbbbaab) g1aaaabaabbbaabbbbaaba g1aaaabaabbbaabbbbaabb
theorem g1aaaabaabbbaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaa := cutY (region := r1aaaabaabbbaabbbbaa) g1aaaabaabbbaabbbbaaa g1aaaabaabbbaabbbbaab
noncomputable def r1aaaabaabbbaabbbbab : Panel := {r1aaaabaabbbaabbbba with xl := r1aaaabaabbbaabbbba.xl.mid r1aaaabaabbbaabbbba.xr}
noncomputable def r1aaaabaabbbaabbbbaba : Panel := {r1aaaabaabbbaabbbbab with yr := r1aaaabaabbbaabbbbab.yl.mid r1aaaabaabbbaabbbbab.yr}
noncomputable def r1aaaabaabbbaabbbbabaa : Panel := {r1aaaabaabbbaabbbbaba with xr := r1aaaabaabbbaabbbbaba.xl.mid r1aaaabaabbbaabbbbaba.xr}
noncomputable def r1aaaabaabbbaabbbbabaaa : Panel := {r1aaaabaabbbaabbbbabaa with yr := r1aaaabaabbbaabbbbabaa.yl.mid r1aaaabaabbbaabbbbabaa.yr}
noncomputable def r1aaaabaabbbaabbbbabaaaa : Panel := {r1aaaabaabbbaabbbbabaaa with xr := r1aaaabaabbbaabbbbabaaa.xl.mid r1aaaabaabbbaabbbbabaaa.xr}
noncomputable def r1aaaabaabbbaabbbbabaaaaa : Panel := {r1aaaabaabbbaabbbbabaaaa with yr := r1aaaabaabbbaabbbbabaaaa.yl.mid r1aaaabaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S504c1534facd04c0.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S504c1534facd04c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S504c1534facd04c0.valid
theorem cents1aaaabaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S504c1534facd04c0.fees.pass 15 5 (select hg1aaaabaabbbaabbbbabaaaaa hw) (select vg1aaaabaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabaaaaa hg1aaaabaabbbaabbbbabaaaaa vg1aaaabaabbbaabbbbabaaaaa cents1aaaabaabbbaabbbbabaaaaa
noncomputable def r1aaaabaabbbaabbbbabaaaab : Panel := {r1aaaabaabbbaabbbbabaaaa with yl := r1aaaabaabbbaabbbbabaaaa.yl.mid r1aaaabaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sd7d99b36867aa332.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd7d99b36867aa332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7d99b36867aa332.valid
theorem cents1aaaabaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sd7d99b36867aa332.fees.pass 15 5 (select hg1aaaabaabbbaabbbbabaaaab hw) (select vg1aaaabaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabaaaab hg1aaaabaabbbaabbbbabaaaab vg1aaaabaabbbaabbbbabaaaab cents1aaaabaabbbaabbbbabaaaab
theorem g1aaaabaabbbaabbbbabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaaa := cutY (region := r1aaaabaabbbaabbbbabaaaa) g1aaaabaabbbaabbbbabaaaaa g1aaaabaabbbaabbbbabaaaab
noncomputable def r1aaaabaabbbaabbbbabaaab : Panel := {r1aaaabaabbbaabbbbabaaa with xl := r1aaaabaabbbaabbbbabaaa.xl.mid r1aaaabaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S6f8d9147bd726a10.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6f8d9147bd726a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f8d9147bd726a10.valid
theorem cents1aaaabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S6f8d9147bd726a10.fees.pass 15 5 (select hg1aaaabaabbbaabbbbabaaab hw) (select vg1aaaabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabaaab hg1aaaabaabbbaabbbbabaaab vg1aaaabaabbbaabbbbabaaab cents1aaaabaabbbaabbbbabaaab
theorem g1aaaabaabbbaabbbbabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaaa := cutX (region := r1aaaabaabbbaabbbbabaaa) g1aaaabaabbbaabbbbabaaaa g1aaaabaabbbaabbbbabaaab
noncomputable def r1aaaabaabbbaabbbbabaab : Panel := {r1aaaabaabbbaabbbbabaa with yl := r1aaaabaabbbaabbbbabaa.yl.mid r1aaaabaabbbaabbbbabaa.yr}
noncomputable def hg1aaaabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S1aed5e2ea3edb7e0.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S1aed5e2ea3edb7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aed5e2ea3edb7e0.valid
theorem cents1aaaabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S1aed5e2ea3edb7e0.fees.pass 15 5 (select hg1aaaabaabbbaabbbbabaab hw) (select vg1aaaabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabaab hg1aaaabaabbbaabbbbabaab vg1aaaabaabbbaabbbbabaab cents1aaaabaabbbaabbbbabaab
theorem g1aaaabaabbbaabbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaa := cutY (region := r1aaaabaabbbaabbbbabaa) g1aaaabaabbbaabbbbabaaa g1aaaabaabbbaabbbbabaab
noncomputable def r1aaaabaabbbaabbbbabab : Panel := {r1aaaabaabbbaabbbbaba with xl := r1aaaabaabbbaabbbbaba.xl.mid r1aaaabaabbbaabbbbaba.xr}
noncomputable def hg1aaaabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S91c54d3004c8eaa6.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabab = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S91c54d3004c8eaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91c54d3004c8eaa6.valid
theorem cents1aaaabaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S91c54d3004c8eaa6.fees.pass 15 5 (select hg1aaaabaabbbaabbbbabab hw) (select vg1aaaabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabab hg1aaaabaabbbaabbbbabab vg1aaaabaabbbaabbbbabab cents1aaaabaabbbaabbbbabab
theorem g1aaaabaabbbaabbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaba := cutX (region := r1aaaabaabbbaabbbbaba) g1aaaabaabbbaabbbbabaa g1aaaabaabbbaabbbbabab
noncomputable def r1aaaabaabbbaabbbbabb : Panel := {r1aaaabaabbbaabbbbab with yl := r1aaaabaabbbaabbbbab.yl.mid r1aaaabaabbbaabbbbab.yr}
noncomputable def hg1aaaabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S806dc033801aae55.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabb = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S806dc033801aae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S806dc033801aae55.valid
theorem cents1aaaabaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S806dc033801aae55.fees.pass 15 5 (select hg1aaaabaabbbaabbbbabb hw) (select vg1aaaabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabb hg1aaaabaabbbaabbbbabb vg1aaaabaabbbaabbbbabb cents1aaaabaabbbaabbbbabb
theorem g1aaaabaabbbaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbab := cutY (region := r1aaaabaabbbaabbbbab) g1aaaabaabbbaabbbbaba g1aaaabaabbbaabbbbabb
theorem g1aaaabaabbbaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbba := cutX (region := r1aaaabaabbbaabbbba) g1aaaabaabbbaabbbbaa g1aaaabaabbbaabbbbab
noncomputable def r1aaaabaabbbaabbbbb : Panel := {r1aaaabaabbbaabbbb with yl := r1aaaabaabbbaabbbb.yl.mid r1aaaabaabbbaabbbb.yr}
noncomputable def r1aaaabaabbbaabbbbba : Panel := {r1aaaabaabbbaabbbbb with xr := r1aaaabaabbbaabbbbb.xl.mid r1aaaabaabbbaabbbbb.xr}
noncomputable def r1aaaabaabbbaabbbbbaa : Panel := {r1aaaabaabbbaabbbbba with yr := r1aaaabaabbbaabbbbba.yl.mid r1aaaabaabbbaabbbbba.yr}
noncomputable def r1aaaabaabbbaabbbbbaaa : Panel := {r1aaaabaabbbaabbbbbaa with xr := r1aaaabaabbbaabbbbbaa.xl.mid r1aaaabaabbbaabbbbbaa.xr}
noncomputable def hg1aaaabaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S844abfedb50a283f.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S844abfedb50a283f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S844abfedb50a283f.valid
theorem cents1aaaabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S844abfedb50a283f.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbaaa hw) (select vg1aaaabaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaaa hg1aaaabaabbbaabbbbbaaa vg1aaaabaabbbaabbbbbaaa cents1aaaabaabbbaabbbbbaaa
noncomputable def r1aaaabaabbbaabbbbbaab : Panel := {r1aaaabaabbbaabbbbbaa with xl := r1aaaabaabbbaabbbbbaa.xl.mid r1aaaabaabbbaabbbbbaa.xr}
noncomputable def r1aaaabaabbbaabbbbbaaba : Panel := {r1aaaabaabbbaabbbbbaab with yr := r1aaaabaabbbaabbbbbaab.yl.mid r1aaaabaabbbaabbbbbaab.yr}
noncomputable def r1aaaabaabbbaabbbbbaabaa : Panel := {r1aaaabaabbbaabbbbbaaba with xr := r1aaaabaabbbaabbbbbaaba.xl.mid r1aaaabaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S39d818dd2d834380.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S39d818dd2d834380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39d818dd2d834380.valid
theorem cents1aaaabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S39d818dd2d834380.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbaabaa hw) (select vg1aaaabaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaabaa hg1aaaabaabbbaabbbbbaabaa vg1aaaabaabbbaabbbbbaabaa cents1aaaabaabbbaabbbbbaabaa
noncomputable def r1aaaabaabbbaabbbbbaabab : Panel := {r1aaaabaabbbaabbbbbaaba with xl := r1aaaabaabbbaabbbbbaaba.xl.mid r1aaaabaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S418df075dbf684f0.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S418df075dbf684f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S418df075dbf684f0.valid
theorem cents1aaaabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S418df075dbf684f0.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbaabab hw) (select vg1aaaabaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaabab hg1aaaabaabbbaabbbbbaabab vg1aaaabaabbbaabbbbbaabab cents1aaaabaabbbaabbbbbaabab
theorem g1aaaabaabbbaabbbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaba := cutX (region := r1aaaabaabbbaabbbbbaaba) g1aaaabaabbbaabbbbbaabaa g1aaaabaabbbaabbbbbaabab
noncomputable def r1aaaabaabbbaabbbbbaabb : Panel := {r1aaaabaabbbaabbbbbaab with yl := r1aaaabaabbbaabbbbbaab.yl.mid r1aaaabaabbbaabbbbbaab.yr}
noncomputable def r1aaaabaabbbaabbbbbaabba : Panel := {r1aaaabaabbbaabbbbbaabb with xr := r1aaaabaabbbaabbbbbaabb.xl.mid r1aaaabaabbbaabbbbbaabb.xr}
noncomputable def r1aaaabaabbbaabbbbbaabbaa : Panel := {r1aaaabaabbbaabbbbbaabba with yr := r1aaaabaabbbaabbbbbaabba.yl.mid r1aaaabaabbbaabbbbbaabba.yr}
noncomputable def hg1aaaabaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sf137c912c45127f0.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf137c912c45127f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf137c912c45127f0.valid
theorem cents1aaaabaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sf137c912c45127f0.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbaabbaa hw) (select vg1aaaabaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaabbaa hg1aaaabaabbbaabbbbbaabbaa vg1aaaabaabbbaabbbbbaabbaa cents1aaaabaabbbaabbbbbaabbaa
noncomputable def r1aaaabaabbbaabbbbbaabbab : Panel := {r1aaaabaabbbaabbbbbaabba with yl := r1aaaabaabbbaabbbbbaabba.yl.mid r1aaaabaabbbaabbbbbaabba.yr}
noncomputable def hg1aaaabaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sd3e197a80de0f57b.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sd3e197a80de0f57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3e197a80de0f57b.valid
theorem cents1aaaabaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sd3e197a80de0f57b.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbaabbab hw) (select vg1aaaabaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaabbab hg1aaaabaabbbaabbbbbaabbab vg1aaaabaabbbaabbbbbaabbab cents1aaaabaabbbaabbbbbaabbab
theorem g1aaaabaabbbaabbbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabba := cutY (region := r1aaaabaabbbaabbbbbaabba) g1aaaabaabbbaabbbbbaabbaa g1aaaabaabbbaabbbbbaabbab
noncomputable def r1aaaabaabbbaabbbbbaabbb : Panel := {r1aaaabaabbbaabbbbbaabb with xl := r1aaaabaabbbaabbbbbaabb.xl.mid r1aaaabaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaabaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se91d67cb8827d700.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se91d67cb8827d700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se91d67cb8827d700.valid
theorem cents1aaaabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se91d67cb8827d700.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbaabbb hw) (select vg1aaaabaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaabbb hg1aaaabaabbbaabbbbbaabbb vg1aaaabaabbbaabbbbbaabbb cents1aaaabaabbbaabbbbbaabbb
theorem g1aaaabaabbbaabbbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaabb := cutX (region := r1aaaabaabbbaabbbbbaabb) g1aaaabaabbbaabbbbbaabba g1aaaabaabbbaabbbbbaabbb
theorem g1aaaabaabbbaabbbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaab := cutY (region := r1aaaabaabbbaabbbbbaab) g1aaaabaabbbaabbbbbaaba g1aaaabaabbbaabbbbbaabb
theorem g1aaaabaabbbaabbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaa := cutX (region := r1aaaabaabbbaabbbbbaa) g1aaaabaabbbaabbbbbaaa g1aaaabaabbbaabbbbbaab
noncomputable def r1aaaabaabbbaabbbbbab : Panel := {r1aaaabaabbbaabbbbba with yl := r1aaaabaabbbaabbbbba.yl.mid r1aaaabaabbbaabbbbba.yr}
noncomputable def r1aaaabaabbbaabbbbbaba : Panel := {r1aaaabaabbbaabbbbbab with xr := r1aaaabaabbbaabbbbbab.xl.mid r1aaaabaabbbaabbbbbab.xr}
noncomputable def hg1aaaabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S049506c17853ec4e.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S049506c17853ec4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S049506c17853ec4e.valid
theorem cents1aaaabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S049506c17853ec4e.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbaba hw) (select vg1aaaabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaba hg1aaaabaabbbaabbbbbaba vg1aaaabaabbbaabbbbbaba cents1aaaabaabbbaabbbbbaba
noncomputable def r1aaaabaabbbaabbbbbabb : Panel := {r1aaaabaabbbaabbbbbab with xl := r1aaaabaabbbaabbbbbab.xl.mid r1aaaabaabbbaabbbbbab.xr}
noncomputable def hg1aaaabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S76f352a8334c28ba.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S76f352a8334c28ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76f352a8334c28ba.valid
theorem cents1aaaabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S76f352a8334c28ba.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbabb hw) (select vg1aaaabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbabb hg1aaaabaabbbaabbbbbabb vg1aaaabaabbbaabbbbbabb cents1aaaabaabbbaabbbbbabb
theorem g1aaaabaabbbaabbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbab := cutX (region := r1aaaabaabbbaabbbbbab) g1aaaabaabbbaabbbbbaba g1aaaabaabbbaabbbbbabb
theorem g1aaaabaabbbaabbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbba := cutY (region := r1aaaabaabbbaabbbbba) g1aaaabaabbbaabbbbbaa g1aaaabaabbbaabbbbbab
noncomputable def r1aaaabaabbbaabbbbbb : Panel := {r1aaaabaabbbaabbbbb with xl := r1aaaabaabbbaabbbbb.xl.mid r1aaaabaabbbaabbbbb.xr}
noncomputable def hg1aaaabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8e7044b5afe0298c.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S8e7044b5afe0298c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e7044b5afe0298c.valid
theorem cents1aaaabaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S8e7044b5afe0298c.fees.pass 15 5 (select hg1aaaabaabbbaabbbbbb hw) (select vg1aaaabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbb hg1aaaabaabbbaabbbbbb vg1aaaabaabbbaabbbbbb cents1aaaabaabbbaabbbbbb
theorem g1aaaabaabbbaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbb := cutX (region := r1aaaabaabbbaabbbbb) g1aaaabaabbbaabbbbba g1aaaabaabbbaabbbbbb
theorem g1aaaabaabbbaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbbb := cutY (region := r1aaaabaabbbaabbbb) g1aaaabaabbbaabbbba g1aaaabaabbbaabbbbb
theorem g1aaaabaabbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabbb := cutX (region := r1aaaabaabbbaabbb) g1aaaabaabbbaabbba g1aaaabaabbbaabbbb
theorem g1aaaabaabbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaabb := cutY (region := r1aaaabaabbbaabb) g1aaaabaabbbaabba g1aaaabaabbbaabbb
theorem g1aaaabaabbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaab := cutX (region := r1aaaabaabbbaab) g1aaaabaabbbaaba g1aaaabaabbbaabb
theorem g1aaaabaabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbaa := cutY (region := r1aaaabaabbbaa) g1aaaabaabbbaaa g1aaaabaabbbaab
#print axioms g1aaaabaabbbaa
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn672
import SqPack.T5.Cell19.CutGn675
import SqPack.T5.Cell19.CutGn676
import SqPack.T5.Cell19.CutGn677
import SqPack.T5.Cell19.CutGn678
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
noncomputable def r1aabbabbbabbbaa : Panel := {r1aabbabbbabbba with xr := r1aabbabbbabbba.xl.mid r1aabbabbbabbba.xr}
noncomputable def r1aabbabbbabbbaaa : Panel := {r1aabbabbbabbbaa with yr := r1aabbabbbabbbaa.yl.mid r1aabbabbbabbbaa.yr}
noncomputable def hg1aabbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sece20a81260095bf.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sece20a81260095bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece20a81260095bf.valid
theorem cents1aabbabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sece20a81260095bf.fees.pass 15 5 (select hg1aabbabbbabbbaaa hw) (select vg1aabbabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaaa hg1aabbabbbabbbaaa vg1aabbabbbabbbaaa cents1aabbabbbabbbaaa
noncomputable def r1aabbabbbabbbaab : Panel := {r1aabbabbbabbbaa with yl := r1aabbabbbabbbaa.yl.mid r1aabbabbbabbbaa.yr}
noncomputable def r1aabbabbbabbbaaba : Panel := {r1aabbabbbabbbaab with xr := r1aabbabbbabbbaab.xl.mid r1aabbabbbabbbaab.xr}
noncomputable def hg1aabbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaaba : SqPack.T5.Cell19.CutGn.S6a9a003e579e3585.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaaba = true := by rw [panel_eq (a := r1aabbabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S6a9a003e579e3585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a9a003e579e3585.valid
theorem cents1aabbabbbabbbaaba : SqPack.T5.Cell19.CutGn.S6a9a003e579e3585.fees.pass 15 5 (select hg1aabbabbbabbbaaba hw) (select vg1aabbabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaaba hg1aabbabbbabbbaaba vg1aabbabbbabbbaaba cents1aabbabbbabbbaaba
noncomputable def r1aabbabbbabbbaabb : Panel := {r1aabbabbbabbbaab with xl := r1aabbabbbabbbaab.xl.mid r1aabbabbbabbbaab.xr}
noncomputable def r1aabbabbbabbbaabba : Panel := {r1aabbabbbabbbaabb with yr := r1aabbabbbabbbaabb.yl.mid r1aabbabbbabbbaabb.yr}
noncomputable def r1aabbabbbabbbaabbaa : Panel := {r1aabbabbbabbbaabba with xr := r1aabbabbbabbbaabba.xl.mid r1aabbabbbabbbaabba.xr}
noncomputable def hg1aabbabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S260d8064c1cfa95c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S260d8064c1cfa95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S260d8064c1cfa95c.valid
theorem cents1aabbabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S260d8064c1cfa95c.fees.pass 15 5 (select hg1aabbabbbabbbaabbaa hw) (select vg1aabbabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbaa hg1aabbabbbabbbaabbaa vg1aabbabbbabbbaabbaa cents1aabbabbbabbbaabbaa
noncomputable def r1aabbabbbabbbaabbab : Panel := {r1aabbabbbabbbaabba with xl := r1aabbabbbabbbaabba.xl.mid r1aabbabbbabbbaabba.xr}
noncomputable def r1aabbabbbabbbaabbaba : Panel := {r1aabbabbbabbbaabbab with yr := r1aabbabbbabbbaabbab.yl.mid r1aabbabbbabbbaabbab.yr}
noncomputable def r1aabbabbbabbbaabbabaa : Panel := {r1aabbabbbabbbaabbaba with xr := r1aabbabbbabbbaabbaba.xl.mid r1aabbabbbabbbaabbaba.xr}
noncomputable def hg1aabbabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd742f20eef8d4682.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd742f20eef8d4682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd742f20eef8d4682.valid
theorem cents1aabbabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd742f20eef8d4682.fees.pass 15 5 (select hg1aabbabbbabbbaabbabaa hw) (select vg1aabbabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabaa hg1aabbabbbabbbaabbabaa vg1aabbabbbabbbaabbabaa cents1aabbabbbabbbaabbabaa
noncomputable def r1aabbabbbabbbaabbabab : Panel := {r1aabbabbbabbbaabbaba with xl := r1aabbabbbabbbaabbaba.xl.mid r1aabbabbbabbbaabbaba.xr}
noncomputable def r1aabbabbbabbbaabbababa : Panel := {r1aabbabbbabbbaabbabab with yr := r1aabbabbbabbbaabbabab.yl.mid r1aabbabbbabbbaabbabab.yr}
noncomputable def r1aabbabbbabbbaabbababaa : Panel := {r1aabbabbbabbbaabbababa with xr := r1aabbabbbabbbaabbababa.xl.mid r1aabbabbbabbbaabbababa.xr}
noncomputable def hg1aabbabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf2afd0fce77610e2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sf2afd0fce77610e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2afd0fce77610e2.valid
theorem cents1aabbabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf2afd0fce77610e2.fees.pass 15 5 (select hg1aabbabbbabbbaabbababaa hw) (select vg1aabbabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababaa hg1aabbabbbabbbaabbababaa vg1aabbabbbabbbaabbababaa cents1aabbabbbabbbaabbababaa
noncomputable def r1aabbabbbabbbaabbababab : Panel := {r1aabbabbbabbbaabbababa with xl := r1aabbabbbabbbaabbababa.xl.mid r1aabbabbbabbbaabbababa.xr}
noncomputable def r1aabbabbbabbbaabbabababa : Panel := {r1aabbabbbabbbaabbababab with yr := r1aabbabbbabbbaabbababab.yl.mid r1aabbabbbabbbaabbababab.yr}
noncomputable def hg1aabbabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sa2af2bce30b56f80.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabababa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sa2af2bce30b56f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2af2bce30b56f80.valid
theorem cents1aabbabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sa2af2bce30b56f80.fees.pass 15 5 (select hg1aabbabbbabbbaabbabababa hw) (select vg1aabbabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabababa hg1aabbabbbabbbaabbabababa vg1aabbabbbabbbaabbabababa cents1aabbabbbabbbaabbabababa
noncomputable def r1aabbabbbabbbaabbabababb : Panel := {r1aabbabbbabbbaabbababab with yl := r1aabbabbbabbbaabbababab.yl.mid r1aabbabbbabbbaabbababab.yr}
noncomputable def r1aabbabbbabbbaabbabababba : Panel := {r1aabbabbbabbbaabbabababb with xr := r1aabbabbbabbbaabbabababb.xl.mid r1aabbabbbabbbaabbabababb.xr}
noncomputable def hg1aabbabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sac13e52347ff49d5.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabababba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sac13e52347ff49d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac13e52347ff49d5.valid
theorem cents1aabbabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sac13e52347ff49d5.fees.pass 15 5 (select hg1aabbabbbabbbaabbabababba hw) (select vg1aabbabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabababba hg1aabbabbbabbbaabbabababba vg1aabbabbbabbbaabbabababba cents1aabbabbbabbbaabbabababba
noncomputable def r1aabbabbbabbbaabbabababbb : Panel := {r1aabbabbbabbbaabbabababb with xl := r1aabbabbbabbbaabbabababb.xl.mid r1aabbabbbabbbaabbabababb.xr}
noncomputable def hg1aabbabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S158704e953cbef84.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S158704e953cbef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158704e953cbef84.valid
theorem cents1aabbabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S158704e953cbef84.fees.pass 15 5 (select hg1aabbabbbabbbaabbabababbb hw) (select vg1aabbabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabababbb hg1aabbabbbabbbaabbabababbb vg1aabbabbbabbbaabbabababbb cents1aabbabbbabbbaabbabababbb
theorem g1aabbabbbabbbaabbabababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabababb := cutX (region := r1aabbabbbabbbaabbabababb) g1aabbabbbabbbaabbabababba g1aabbabbbabbbaabbabababbb
theorem g1aabbabbbabbbaabbababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababab := cutY (region := r1aabbabbbabbbaabbababab) g1aabbabbbabbbaabbabababa g1aabbabbbabbbaabbabababb
theorem g1aabbabbbabbbaabbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababa := cutX (region := r1aabbabbbabbbaabbababa) g1aabbabbbabbbaabbababaa g1aabbabbbabbbaabbababab
noncomputable def r1aabbabbbabbbaabbababb : Panel := {r1aabbabbbabbbaabbabab with yl := r1aabbabbbabbbaabbabab.yl.mid r1aabbabbbabbbaabbabab.yr}
noncomputable def r1aabbabbbabbbaabbababba : Panel := {r1aabbabbbabbbaabbababb with xr := r1aabbabbbabbbaabbababb.xl.mid r1aabbabbbabbbaabbababb.xr}
noncomputable def hg1aabbabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S07f16b9435cb9309.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S07f16b9435cb9309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f16b9435cb9309.valid
theorem cents1aabbabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S07f16b9435cb9309.fees.pass 15 5 (select hg1aabbabbbabbbaabbababba hw) (select vg1aabbabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababba hg1aabbabbbabbbaabbababba vg1aabbabbbabbbaabbababba cents1aabbabbbabbbaabbababba
noncomputable def r1aabbabbbabbbaabbababbb : Panel := {r1aabbabbbabbbaabbababb with xl := r1aabbabbbabbbaabbababb.xl.mid r1aabbabbbabbbaabbababb.xr}
noncomputable def r1aabbabbbabbbaabbababbba : Panel := {r1aabbabbbabbbaabbababbb with yr := r1aabbabbbabbbaabbababbb.yl.mid r1aabbabbbabbbaabbababbb.yr}
noncomputable def r1aabbabbbabbbaabbababbbaa : Panel := {r1aabbabbbabbbaabbababbba with xr := r1aabbabbbabbbaabbababbba.xl.mid r1aabbabbbabbbaabbababbba.xr}
noncomputable def hg1aabbabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4ce3b24d90c573ee.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S4ce3b24d90c573ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ce3b24d90c573ee.valid
theorem cents1aabbabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4ce3b24d90c573ee.fees.pass 15 5 (select hg1aabbabbbabbbaabbababbbaa hw) (select vg1aabbabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababbbaa hg1aabbabbbabbbaabbababbbaa vg1aabbabbbabbbaabbababbbaa cents1aabbabbbabbbaabbababbbaa
noncomputable def r1aabbabbbabbbaabbababbbab : Panel := {r1aabbabbbabbbaabbababbba with xl := r1aabbabbbabbbaabbababbba.xl.mid r1aabbabbbabbbaabbababbba.xr}
noncomputable def hg1aabbabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7159a4fdc71f9577.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7159a4fdc71f9577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7159a4fdc71f9577.valid
theorem cents1aabbabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7159a4fdc71f9577.fees.pass 15 5 (select hg1aabbabbbabbbaabbababbbab hw) (select vg1aabbabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababbbab hg1aabbabbbabbbaabbababbbab vg1aabbabbbabbbaabbababbbab cents1aabbabbbabbbaabbababbbab
theorem g1aabbabbbabbbaabbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbba := cutX (region := r1aabbabbbabbbaabbababbba) g1aabbabbbabbbaabbababbbaa g1aabbabbbabbbaabbababbbab
noncomputable def r1aabbabbbabbbaabbababbbb : Panel := {r1aabbabbbabbbaabbababbb with yl := r1aabbabbbabbbaabbababbb.yl.mid r1aabbabbbabbbaabbababbb.yr}
noncomputable def hg1aabbabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sdd882745581bbda4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sdd882745581bbda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd882745581bbda4.valid
theorem cents1aabbabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sdd882745581bbda4.fees.pass 15 5 (select hg1aabbabbbabbbaabbababbbb hw) (select vg1aabbabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbababbbb hg1aabbabbbabbbaabbababbbb vg1aabbabbbabbbaabbababbbb cents1aabbabbbabbbaabbababbbb
theorem g1aabbabbbabbbaabbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababbb := cutY (region := r1aabbabbbabbbaabbababbb) g1aabbabbbabbbaabbababbba g1aabbabbbabbbaabbababbbb
theorem g1aabbabbbabbbaabbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbababb := cutX (region := r1aabbabbbabbbaabbababb) g1aabbabbbabbbaabbababba g1aabbabbbabbbaabbababbb
theorem g1aabbabbbabbbaabbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabab := cutY (region := r1aabbabbbabbbaabbabab) g1aabbabbbabbbaabbababa g1aabbabbbabbbaabbababb
theorem g1aabbabbbabbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbaba := cutX (region := r1aabbabbbabbbaabbaba) g1aabbabbbabbbaabbabaa g1aabbabbbabbbaabbabab
noncomputable def r1aabbabbbabbbaabbabb : Panel := {r1aabbabbbabbbaabbab with yl := r1aabbabbbabbbaabbab.yl.mid r1aabbabbbabbbaabbab.yr}
noncomputable def r1aabbabbbabbbaabbabba : Panel := {r1aabbabbbabbbaabbabb with xr := r1aabbabbbabbbaabbabb.xl.mid r1aabbabbbabbbaabbabb.xr}
noncomputable def hg1aabbabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S14c77eb5e1ea8c45.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S14c77eb5e1ea8c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14c77eb5e1ea8c45.valid
theorem cents1aabbabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S14c77eb5e1ea8c45.fees.pass 15 5 (select hg1aabbabbbabbbaabbabba hw) (select vg1aabbabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabba hg1aabbabbbabbbaabbabba vg1aabbabbbabbbaabbabba cents1aabbabbbabbbaabbabba
noncomputable def r1aabbabbbabbbaabbabbb : Panel := {r1aabbabbbabbbaabbabb with xl := r1aabbabbbabbbaabbabb.xl.mid r1aabbabbbabbbaabbabb.xr}
noncomputable def r1aabbabbbabbbaabbabbba : Panel := {r1aabbabbbabbbaabbabbb with yr := r1aabbabbbabbbaabbabbb.yl.mid r1aabbabbbabbbaabbabbb.yr}
noncomputable def r1aabbabbbabbbaabbabbbaa : Panel := {r1aabbabbbabbbaabbabbba with xr := r1aabbabbbabbbaabbabbba.xl.mid r1aabbabbbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa5892b4d1d77cb61.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa5892b4d1d77cb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5892b4d1d77cb61.valid
theorem cents1aabbabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa5892b4d1d77cb61.fees.pass 15 5 (select hg1aabbabbbabbbaabbabbbaa hw) (select vg1aabbabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbaa hg1aabbabbbabbbaabbabbbaa vg1aabbabbbabbbaabbabbbaa cents1aabbabbbabbbaabbabbbaa
noncomputable def r1aabbabbbabbbaabbabbbab : Panel := {r1aabbabbbabbbaabbabbba with xl := r1aabbabbbabbbaabbabbba.xl.mid r1aabbabbbabbbaabbabbba.xr}
noncomputable def hg1aabbabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S592f0850cf68b879.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S592f0850cf68b879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S592f0850cf68b879.valid
theorem cents1aabbabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S592f0850cf68b879.fees.pass 15 5 (select hg1aabbabbbabbbaabbabbbab hw) (select vg1aabbabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbab hg1aabbabbbabbbaabbabbbab vg1aabbabbbabbbaabbabbbab cents1aabbabbbabbbaabbabbbab
theorem g1aabbabbbabbbaabbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbba := cutX (region := r1aabbabbbabbbaabbabbba) g1aabbabbbabbbaabbabbbaa g1aabbabbbabbbaabbabbbab
noncomputable def r1aabbabbbabbbaabbabbbb : Panel := {r1aabbabbbabbbaabbabbb with yl := r1aabbabbbabbbaabbabbb.yl.mid r1aabbabbbabbbaabbabbb.yr}
noncomputable def r1aabbabbbabbbaabbabbbba : Panel := {r1aabbabbbabbbaabbabbbb with xr := r1aabbabbbabbbaabbabbbb.xl.mid r1aabbabbbabbbaabbabbbb.xr}
noncomputable def r1aabbabbbabbbaabbabbbbaa : Panel := {r1aabbabbbabbbaabbabbbba with yr := r1aabbabbbabbbaabbabbbba.yl.mid r1aabbabbbabbbaabbabbbba.yr}
noncomputable def r1aabbabbbabbbaabbabbbbaaa : Panel := {r1aabbabbbabbbaabbabbbbaa with xr := r1aabbabbbabbbaabbabbbbaa.xl.mid r1aabbabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S86ce28a5993b0bc4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S86ce28a5993b0bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ce28a5993b0bc4.valid
theorem cents1aabbabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S86ce28a5993b0bc4.fees.pass 15 5 (select hg1aabbabbbabbbaabbabbbbaaa hw) (select vg1aabbabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbaaa hg1aabbabbbabbbaabbabbbbaaa vg1aabbabbbabbbaabbabbbbaaa cents1aabbabbbabbbaabbabbbbaaa
noncomputable def r1aabbabbbabbbaabbabbbbaab : Panel := {r1aabbabbbabbbaabbabbbbaa with xl := r1aabbabbbabbbaabbabbbbaa.xl.mid r1aabbabbbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc1f24fc69e06c639.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc1f24fc69e06c639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1f24fc69e06c639.valid
theorem cents1aabbabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc1f24fc69e06c639.fees.pass 15 5 (select hg1aabbabbbabbbaabbabbbbaab hw) (select vg1aabbabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbaab hg1aabbabbbabbbaabbabbbbaab vg1aabbabbbabbbaabbabbbbaab cents1aabbabbbabbbaabbabbbbaab
theorem g1aabbabbbabbbaabbabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaa := cutX (region := r1aabbabbbabbbaabbabbbbaa) g1aabbabbbabbbaabbabbbbaaa g1aabbabbbabbbaabbabbbbaab
noncomputable def r1aabbabbbabbbaabbabbbbab : Panel := {r1aabbabbbabbbaabbabbbba with yl := r1aabbabbbabbbaabbabbbba.yl.mid r1aabbabbbabbbaabbabbbba.yr}
noncomputable def r1aabbabbbabbbaabbabbbbaba : Panel := {r1aabbabbbabbbaabbabbbbab with xr := r1aabbabbbabbbaabbabbbbab.xl.mid r1aabbabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc849b389711b4a4f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc849b389711b4a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc849b389711b4a4f.valid
theorem cents1aabbabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc849b389711b4a4f.fees.pass 15 5 (select hg1aabbabbbabbbaabbabbbbaba hw) (select vg1aabbabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbaba hg1aabbabbbabbbaabbabbbbaba vg1aabbabbbabbbaabbabbbbaba cents1aabbabbbabbbaabbabbbbaba
noncomputable def r1aabbabbbabbbaabbabbbbabb : Panel := {r1aabbabbbabbbaabbabbbbab with xl := r1aabbabbbabbbaabbabbbbab.xl.mid r1aabbabbbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S13402f31898bd8c8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S13402f31898bd8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13402f31898bd8c8.valid
theorem cents1aabbabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S13402f31898bd8c8.fees.pass 15 5 (select hg1aabbabbbabbbaabbabbbbabb hw) (select vg1aabbabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbabb hg1aabbabbbabbbaabbabbbbabb vg1aabbabbbabbbaabbabbbbabb cents1aabbabbbabbbaabbabbbbabb
theorem g1aabbabbbabbbaabbabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbab := cutX (region := r1aabbabbbabbbaabbabbbbab) g1aabbabbbabbbaabbabbbbaba g1aabbabbbabbbaabbabbbbabb
theorem g1aabbabbbabbbaabbabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbba := cutY (region := r1aabbabbbabbbaabbabbbba) g1aabbabbbabbbaabbabbbbaa g1aabbabbbabbbaabbabbbbab
noncomputable def r1aabbabbbabbbaabbabbbbb : Panel := {r1aabbabbbabbbaabbabbbb with xl := r1aabbabbbabbbaabbabbbb.xl.mid r1aabbabbbabbbaabbabbbb.xr}
noncomputable def hg1aabbabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S945a49871fbcec12.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S945a49871fbcec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S945a49871fbcec12.valid
theorem cents1aabbabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S945a49871fbcec12.fees.pass 15 5 (select hg1aabbabbbabbbaabbabbbbb hw) (select vg1aabbabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbabbbbb hg1aabbabbbabbbaabbabbbbb vg1aabbabbbabbbaabbabbbbb cents1aabbabbbabbbaabbabbbbb
theorem g1aabbabbbabbbaabbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbbb := cutX (region := r1aabbabbbabbbaabbabbbb) g1aabbabbbabbbaabbabbbba g1aabbabbbabbbaabbabbbbb
theorem g1aabbabbbabbbaabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabbb := cutY (region := r1aabbabbbabbbaabbabbb) g1aabbabbbabbbaabbabbba g1aabbabbbabbbaabbabbbb
theorem g1aabbabbbabbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbabb := cutX (region := r1aabbabbbabbbaabbabb) g1aabbabbbabbbaabbabba g1aabbabbbabbbaabbabbb
theorem g1aabbabbbabbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbab := cutY (region := r1aabbabbbabbbaabbab) g1aabbabbbabbbaabbaba g1aabbabbbabbbaabbabb
theorem g1aabbabbbabbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabba := cutX (region := r1aabbabbbabbbaabba) g1aabbabbbabbbaabbaa g1aabbabbbabbbaabbab
noncomputable def r1aabbabbbabbbaabbb : Panel := {r1aabbabbbabbbaabb with yl := r1aabbabbbabbbaabb.yl.mid r1aabbabbbabbbaabb.yr}
noncomputable def r1aabbabbbabbbaabbba : Panel := {r1aabbabbbabbbaabbb with xr := r1aabbabbbabbbaabbb.xl.mid r1aabbabbbabbbaabbb.xr}
noncomputable def hg1aabbabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sbe0b7756bf9346b2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbe0b7756bf9346b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe0b7756bf9346b2.valid
theorem cents1aabbabbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sbe0b7756bf9346b2.fees.pass 15 5 (select hg1aabbabbbabbbaabbba hw) (select vg1aabbabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbba hg1aabbabbbabbbaabbba vg1aabbabbbabbbaabbba cents1aabbabbbabbbaabbba
noncomputable def r1aabbabbbabbbaabbbb : Panel := {r1aabbabbbabbbaabbb with xl := r1aabbabbbabbbaabbb.xl.mid r1aabbabbbabbbaabbb.xr}
noncomputable def r1aabbabbbabbbaabbbba : Panel := {r1aabbabbbabbbaabbbb with yr := r1aabbabbbabbbaabbbb.yl.mid r1aabbabbbabbbaabbbb.yr}
noncomputable def r1aabbabbbabbbaabbbbaa : Panel := {r1aabbabbbabbbaabbbba with xr := r1aabbabbbabbbaabbbba.xl.mid r1aabbabbbabbbaabbbba.xr}
noncomputable def r1aabbabbbabbbaabbbbaaa : Panel := {r1aabbabbbabbbaabbbbaa with yr := r1aabbabbbabbbaabbbbaa.yl.mid r1aabbabbbabbbaabbbbaa.yr}
noncomputable def hg1aabbabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sfed340afa210dfce.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfed340afa210dfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfed340afa210dfce.valid
theorem cents1aabbabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sfed340afa210dfce.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbaaa hw) (select vg1aabbabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaaa hg1aabbabbbabbbaabbbbaaa vg1aabbabbbabbbaabbbbaaa cents1aabbabbbabbbaabbbbaaa
noncomputable def r1aabbabbbabbbaabbbbaab : Panel := {r1aabbabbbabbbaabbbbaa with yl := r1aabbabbbabbbaabbbbaa.yl.mid r1aabbabbbabbbaabbbbaa.yr}
noncomputable def r1aabbabbbabbbaabbbbaaba : Panel := {r1aabbabbbabbbaabbbbaab with xr := r1aabbabbbabbbaabbbbaab.xl.mid r1aabbabbbabbbaabbbbaab.xr}
noncomputable def hg1aabbabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb5fcbfc54677e00f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb5fcbfc54677e00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5fcbfc54677e00f.valid
theorem cents1aabbabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sb5fcbfc54677e00f.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbaaba hw) (select vg1aabbabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaaba hg1aabbabbbabbbaabbbbaaba vg1aabbabbbabbbaabbbbaaba cents1aabbabbbabbbaabbbbaaba
noncomputable def r1aabbabbbabbbaabbbbaabb : Panel := {r1aabbabbbabbbaabbbbaab with xl := r1aabbabbbabbbaabbbbaab.xl.mid r1aabbabbbabbbaabbbbaab.xr}
noncomputable def r1aabbabbbabbbaabbbbaabba : Panel := {r1aabbabbbabbbaabbbbaabb with yr := r1aabbabbbabbbaabbbbaabb.yl.mid r1aabbabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sc15a4f1c9d14820c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sc15a4f1c9d14820c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc15a4f1c9d14820c.valid
theorem cents1aabbabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sc15a4f1c9d14820c.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbaabba hw) (select vg1aabbabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaabba hg1aabbabbbabbbaabbbbaabba vg1aabbabbbabbbaabbbbaabba cents1aabbabbbabbbaabbbbaabba
noncomputable def r1aabbabbbabbbaabbbbaabbb : Panel := {r1aabbabbbabbbaabbbbaabb with yl := r1aabbabbbabbbaabbbbaabb.yl.mid r1aabbabbbabbbaabbbbaabb.yr}
noncomputable def r1aabbabbbabbbaabbbbaabbba : Panel := {r1aabbabbbabbbaabbbbaabbb with xr := r1aabbabbbabbbaabbbbaabbb.xl.mid r1aabbabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S45cf8e9b763a195b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S45cf8e9b763a195b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45cf8e9b763a195b.valid
theorem cents1aabbabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S45cf8e9b763a195b.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbaabbba hw) (select vg1aabbabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaabbba hg1aabbabbbabbbaabbbbaabbba vg1aabbabbbabbbaabbbbaabbba cents1aabbabbbabbbaabbbbaabbba
noncomputable def r1aabbabbbabbbaabbbbaabbbb : Panel := {r1aabbabbbabbbaabbbbaabbb with xl := r1aabbabbbabbbaabbbbaabbb.xl.mid r1aabbabbbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sbcb5aa348caf299c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sbcb5aa348caf299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcb5aa348caf299c.valid
theorem cents1aabbabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sbcb5aa348caf299c.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbaabbbb hw) (select vg1aabbabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaabbbb hg1aabbabbbabbbaabbbbaabbbb vg1aabbabbbabbbaabbbbaabbbb cents1aabbabbbabbbaabbbbaabbbb
theorem g1aabbabbbabbbaabbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabbb := cutX (region := r1aabbabbbabbbaabbbbaabbb) g1aabbabbbabbbaabbbbaabbba g1aabbabbbabbbaabbbbaabbbb
theorem g1aabbabbbabbbaabbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabb := cutY (region := r1aabbabbbabbbaabbbbaabb) g1aabbabbbabbbaabbbbaabba g1aabbabbbabbbaabbbbaabbb
theorem g1aabbabbbabbbaabbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaab := cutX (region := r1aabbabbbabbbaabbbbaab) g1aabbabbbabbbaabbbbaaba g1aabbabbbabbbaabbbbaabb
theorem g1aabbabbbabbbaabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaa := cutY (region := r1aabbabbbabbbaabbbbaa) g1aabbabbbabbbaabbbbaaa g1aabbabbbabbbaabbbbaab
noncomputable def r1aabbabbbabbbaabbbbab : Panel := {r1aabbabbbabbbaabbbba with xl := r1aabbabbbabbbaabbbba.xl.mid r1aabbabbbabbbaabbbba.xr}
noncomputable def hg1aabbabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S008fef2a497f338c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S008fef2a497f338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S008fef2a497f338c.valid
theorem cents1aabbabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S008fef2a497f338c.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbab hw) (select vg1aabbabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbab hg1aabbabbbabbbaabbbbab vg1aabbabbbabbbaabbbbab cents1aabbabbbabbbaabbbbab
theorem g1aabbabbbabbbaabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbba := cutX (region := r1aabbabbbabbbaabbbba) g1aabbabbbabbbaabbbbaa g1aabbabbbabbbaabbbbab
noncomputable def r1aabbabbbabbbaabbbbb : Panel := {r1aabbabbbabbbaabbbb with yl := r1aabbabbbabbbaabbbb.yl.mid r1aabbabbbabbbaabbbb.yr}
noncomputable def r1aabbabbbabbbaabbbbba : Panel := {r1aabbabbbabbbaabbbbb with xr := r1aabbabbbabbbaabbbbb.xl.mid r1aabbabbbabbbaabbbbb.xr}
noncomputable def r1aabbabbbabbbaabbbbbaa : Panel := {r1aabbabbbabbbaabbbbba with yr := r1aabbabbbabbbaabbbbba.yl.mid r1aabbabbbabbbaabbbbba.yr}
noncomputable def r1aabbabbbabbbaabbbbbaaa : Panel := {r1aabbabbbabbbaabbbbbaa with xr := r1aabbabbbabbbaabbbbbaa.xl.mid r1aabbabbbabbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S12f13463bb35c231.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S12f13463bb35c231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f13463bb35c231.valid
theorem cents1aabbabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S12f13463bb35c231.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbbaaa hw) (select vg1aabbabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaaa hg1aabbabbbabbbaabbbbbaaa vg1aabbabbbabbbaabbbbbaaa cents1aabbabbbabbbaabbbbbaaa
noncomputable def r1aabbabbbabbbaabbbbbaab : Panel := {r1aabbabbbabbbaabbbbbaa with xl := r1aabbabbbabbbaabbbbbaa.xl.mid r1aabbabbbabbbaabbbbbaa.xr}
noncomputable def r1aabbabbbabbbaabbbbbaaba : Panel := {r1aabbabbbabbbaabbbbbaab with yr := r1aabbabbbabbbaabbbbbaab.yl.mid r1aabbabbbabbbaabbbbbaab.yr}
noncomputable def r1aabbabbbabbbaabbbbbaabaa : Panel := {r1aabbabbbabbbaabbbbbaaba with xr := r1aabbabbbabbbaabbbbbaaba.xl.mid r1aabbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4976383e098ed0c3.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4976383e098ed0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4976383e098ed0c3.valid
theorem cents1aabbabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4976383e098ed0c3.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbbaabaa hw) (select vg1aabbabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaabaa hg1aabbabbbabbbaabbbbbaabaa vg1aabbabbbabbbaabbbbbaabaa cents1aabbabbbabbbaabbbbbaabaa
noncomputable def r1aabbabbbabbbaabbbbbaabab : Panel := {r1aabbabbbabbbaabbbbbaaba with xl := r1aabbabbbabbbaabbbbbaaba.xl.mid r1aabbabbbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9af311b011a7ce04.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9af311b011a7ce04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9af311b011a7ce04.valid
theorem cents1aabbabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9af311b011a7ce04.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbbaabab hw) (select vg1aabbabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaabab hg1aabbabbbabbbaabbbbbaabab vg1aabbabbbabbbaabbbbbaabab cents1aabbabbbabbbaabbbbbaabab
theorem g1aabbabbbabbbaabbbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaaba := cutX (region := r1aabbabbbabbbaabbbbbaaba) g1aabbabbbabbbaabbbbbaabaa g1aabbabbbabbbaabbbbbaabab
noncomputable def r1aabbabbbabbbaabbbbbaabb : Panel := {r1aabbabbbabbbaabbbbbaab with yl := r1aabbabbbabbbaabbbbbaab.yl.mid r1aabbabbbabbbaabbbbbaab.yr}
noncomputable def hg1aabbabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sff2881fff9ccef71.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sff2881fff9ccef71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff2881fff9ccef71.valid
theorem cents1aabbabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sff2881fff9ccef71.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbbaabb hw) (select vg1aabbabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaabb hg1aabbabbbabbbaabbbbbaabb vg1aabbabbbabbbaabbbbbaabb cents1aabbabbbabbbaabbbbbaabb
theorem g1aabbabbbabbbaabbbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaab := cutY (region := r1aabbabbbabbbaabbbbbaab) g1aabbabbbabbbaabbbbbaaba g1aabbabbbabbbaabbbbbaabb
theorem g1aabbabbbabbbaabbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaa := cutX (region := r1aabbabbbabbbaabbbbbaa) g1aabbabbbabbbaabbbbbaaa g1aabbabbbabbbaabbbbbaab
noncomputable def r1aabbabbbabbbaabbbbbab : Panel := {r1aabbabbbabbbaabbbbba with yl := r1aabbabbbabbbaabbbbba.yl.mid r1aabbabbbabbbaabbbbba.yr}
noncomputable def r1aabbabbbabbbaabbbbbaba : Panel := {r1aabbabbbabbbaabbbbbab with xr := r1aabbabbbabbbaabbbbbab.xl.mid r1aabbabbbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdda1d25b9672369c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdda1d25b9672369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdda1d25b9672369c.valid
theorem cents1aabbabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sdda1d25b9672369c.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbbaba hw) (select vg1aabbabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbaba hg1aabbabbbabbbaabbbbbaba vg1aabbabbbabbbaabbbbbaba cents1aabbabbbabbbaabbbbbaba
noncomputable def r1aabbabbbabbbaabbbbbabb : Panel := {r1aabbabbbabbbaabbbbbab with xl := r1aabbabbbabbbaabbbbbab.xl.mid r1aabbabbbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1738ffcc3b92306d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1738ffcc3b92306d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1738ffcc3b92306d.valid
theorem cents1aabbabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S1738ffcc3b92306d.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbbabb hw) (select vg1aabbabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbabb hg1aabbabbbabbbaabbbbbabb vg1aabbabbbabbbaabbbbbabb cents1aabbabbbabbbaabbbbbabb
theorem g1aabbabbbabbbaabbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbab := cutX (region := r1aabbabbbabbbaabbbbbab) g1aabbabbbabbbaabbbbbaba g1aabbabbbabbbaabbbbbabb
theorem g1aabbabbbabbbaabbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbba := cutY (region := r1aabbabbbabbbaabbbbba) g1aabbabbbabbbaabbbbbaa g1aabbabbbabbbaabbbbbab
noncomputable def r1aabbabbbabbbaabbbbbb : Panel := {r1aabbabbbabbbaabbbbb with xl := r1aabbabbbabbbaabbbbb.xl.mid r1aabbabbbabbbaabbbbb.xr}
noncomputable def hg1aabbabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc819a5b9d0b46158.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc819a5b9d0b46158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc819a5b9d0b46158.valid
theorem cents1aabbabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sc819a5b9d0b46158.fees.pass 15 5 (select hg1aabbabbbabbbaabbbbbb hw) (select vg1aabbabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbbb hg1aabbabbbabbbaabbbbbb vg1aabbabbbabbbaabbbbbb cents1aabbabbbabbbaabbbbbb
theorem g1aabbabbbabbbaabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbb := cutX (region := r1aabbabbbabbbaabbbbb) g1aabbabbbabbbaabbbbba g1aabbabbbabbbaabbbbbb
theorem g1aabbabbbabbbaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbb := cutY (region := r1aabbabbbabbbaabbbb) g1aabbabbbabbbaabbbba g1aabbabbbabbbaabbbbb
theorem g1aabbabbbabbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabbb := cutX (region := r1aabbabbbabbbaabbb) g1aabbabbbabbbaabbba g1aabbabbbabbbaabbbb
theorem g1aabbabbbabbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaabb := cutY (region := r1aabbabbbabbbaabb) g1aabbabbbabbbaabba g1aabbabbbabbbaabbb
theorem g1aabbabbbabbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaab := cutX (region := r1aabbabbbabbbaab) g1aabbabbbabbbaaba g1aabbabbbabbbaabb
theorem g1aabbabbbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbaa := cutY (region := r1aabbabbbabbbaa) g1aabbabbbabbbaaa g1aabbabbbabbbaab
#print axioms g1aabbabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0

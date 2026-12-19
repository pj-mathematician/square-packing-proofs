import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm239
import SqPack.T5.Cell19.CutGm240
import SqPack.T5.Cell19.CutGm241
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with xr := r5aaabaabaabbaa.xl.mid r5aaabaabaabbaa.xr}
noncomputable def r5aaabaabaabbaaaa : Panel := {r5aaabaabaabbaaa with yr := r5aaabaabaabbaaa.yl.mid r5aaabaabaabbaaa.yr}
noncomputable def r5aaabaabaabbaaaaa : Panel := {r5aaabaabaabbaaaa with xr := r5aaabaabaabbaaaa.xl.mid r5aaabaabaabbaaaa.xr}
noncomputable def r5aaabaabaabbaaaaaa : Panel := {r5aaabaabaabbaaaaa with yr := r5aaabaabaabbaaaaa.yl.mid r5aaabaabaabbaaaaa.yr}
noncomputable def r5aaabaabaabbaaaaaaa : Panel := {r5aaabaabaabbaaaaaa with xr := r5aaabaabaabbaaaaaa.xl.mid r5aaabaabaabbaaaaaa.xr}
noncomputable def r5aaabaabaabbaaaaaaaa : Panel := {r5aaabaabaabbaaaaaaa with yr := r5aaabaabaabbaaaaaaa.yl.mid r5aaabaabaabbaaaaaaa.yr}
noncomputable def r5aaabaabaabbaaaaaaaaa : Panel := {r5aaabaabaabbaaaaaaaa with xr := r5aaabaabaabbaaaaaaaa.xl.mid r5aaabaabaabbaaaaaaaa.xr}
noncomputable def hg5aaabaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sa114fd41959137c4.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa114fd41959137c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa114fd41959137c4.valid
theorem cents5aaabaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sa114fd41959137c4.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaaa hw) (select vg5aaabaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaaa hg5aaabaabaabbaaaaaaaaa vg5aaabaabaabbaaaaaaaaa cents5aaabaabaabbaaaaaaaaa
noncomputable def r5aaabaabaabbaaaaaaaab : Panel := {r5aaabaabaabbaaaaaaaa with xl := r5aaabaabaabbaaaaaaaa.xl.mid r5aaabaabaabbaaaaaaaa.xr}
noncomputable def r5aaabaabaabbaaaaaaaaba : Panel := {r5aaabaabaabbaaaaaaaab with yr := r5aaabaabaabbaaaaaaaab.yl.mid r5aaabaabaabbaaaaaaaab.yr}
noncomputable def r5aaabaabaabbaaaaaaaabaa : Panel := {r5aaabaabaabbaaaaaaaaba with xr := r5aaabaabaabbaaaaaaaaba.xl.mid r5aaabaabaabbaaaaaaaaba.xr}
noncomputable def r5aaabaabaabbaaaaaaaabaaa : Panel := {r5aaabaabaabbaaaaaaaabaa with yr := r5aaabaabaabbaaaaaaaabaa.yl.mid r5aaabaabaabbaaaaaaaabaa.yr}
noncomputable def r5aaabaabaabbaaaaaaaabaaaa : Panel := {r5aaabaabaabbaaaaaaaabaaa with xr := r5aaabaabaabbaaaaaaaabaaa.xl.mid r5aaabaabaabbaaaaaaaabaaa.xr}
noncomputable def r5aaabaabaabbaaaaaaaabaaaaa : Panel := {r5aaabaabaabbaaaaaaaabaaaa with yr := r5aaabaabaabbaaaaaaaabaaaa.yl.mid r5aaabaabaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaabaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8e0605b9ff235d90.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8e0605b9ff235d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e0605b9ff235d90.valid
theorem cents5aaabaabaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8e0605b9ff235d90.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaabaaaaa hw) (select vg5aaabaabaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaabaaaaa hg5aaabaabaabbaaaaaaaabaaaaa vg5aaabaabaabbaaaaaaaabaaaaa cents5aaabaabaabbaaaaaaaabaaaaa
noncomputable def r5aaabaabaabbaaaaaaaabaaaab : Panel := {r5aaabaabaabbaaaaaaaabaaaa with yl := r5aaabaabaabbaaaaaaaabaaaa.yl.mid r5aaabaabaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaabaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc51409dae5a0f4a6.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sc51409dae5a0f4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc51409dae5a0f4a6.valid
theorem cents5aaabaabaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sc51409dae5a0f4a6.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaabaaaab hw) (select vg5aaabaabaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaabaaaab hg5aaabaabaabbaaaaaaaabaaaab vg5aaabaabaabbaaaaaaaabaaaab cents5aaabaabaabbaaaaaaaabaaaab
theorem g5aaabaabaabbaaaaaaaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaaa := cutY (region := r5aaabaabaabbaaaaaaaabaaaa) g5aaabaabaabbaaaaaaaabaaaaa g5aaabaabaabbaaaaaaaabaaaab
noncomputable def r5aaabaabaabbaaaaaaaabaaab : Panel := {r5aaabaabaabbaaaaaaaabaaa with xl := r5aaabaabaabbaaaaaaaabaaa.xl.mid r5aaabaabaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaabaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S266822f3af2220e8.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S266822f3af2220e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266822f3af2220e8.valid
theorem cents5aaabaabaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S266822f3af2220e8.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaabaaab hw) (select vg5aaabaabaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaabaaab hg5aaabaabaabbaaaaaaaabaaab vg5aaabaabaabbaaaaaaaabaaab cents5aaabaabaabbaaaaaaaabaaab
theorem g5aaabaabaabbaaaaaaaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaaa := cutX (region := r5aaabaabaabbaaaaaaaabaaa) g5aaabaabaabbaaaaaaaabaaaa g5aaabaabaabbaaaaaaaabaaab
noncomputable def r5aaabaabaabbaaaaaaaabaab : Panel := {r5aaabaabaabbaaaaaaaabaa with yl := r5aaabaabaabbaaaaaaaabaa.yl.mid r5aaabaabaabbaaaaaaaabaa.yr}
noncomputable def hg5aaabaabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S9c97d704cd0f6a85.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S9c97d704cd0f6a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c97d704cd0f6a85.valid
theorem cents5aaabaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S9c97d704cd0f6a85.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaabaab hw) (select vg5aaabaabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaabaab hg5aaabaabaabbaaaaaaaabaab vg5aaabaabaabbaaaaaaaabaab cents5aaabaabaabbaaaaaaaabaab
theorem g5aaabaabaabbaaaaaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabaa := cutY (region := r5aaabaabaabbaaaaaaaabaa) g5aaabaabaabbaaaaaaaabaaa g5aaabaabaabbaaaaaaaabaab
noncomputable def r5aaabaabaabbaaaaaaaabab : Panel := {r5aaabaabaabbaaaaaaaaba with xl := r5aaabaabaabbaaaaaaaaba.xl.mid r5aaabaabaabbaaaaaaaaba.xr}
noncomputable def r5aaabaabaabbaaaaaaaababa : Panel := {r5aaabaabaabbaaaaaaaabab with yr := r5aaabaabaabbaaaaaaaabab.yl.mid r5aaabaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S37b8806635e103a3.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S37b8806635e103a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37b8806635e103a3.valid
theorem cents5aaabaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S37b8806635e103a3.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaababa hw) (select vg5aaabaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaababa hg5aaabaabaabbaaaaaaaababa vg5aaabaabaabbaaaaaaaababa cents5aaabaabaabbaaaaaaaababa
noncomputable def r5aaabaabaabbaaaaaaaababb : Panel := {r5aaabaabaabbaaaaaaaabab with yl := r5aaabaabaabbaaaaaaaabab.yl.mid r5aaabaabaabbaaaaaaaabab.yr}
noncomputable def hg5aaabaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Saf1fb0343a7bb56a.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Saf1fb0343a7bb56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf1fb0343a7bb56a.valid
theorem cents5aaabaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Saf1fb0343a7bb56a.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaababb hw) (select vg5aaabaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaababb hg5aaabaabaabbaaaaaaaababb vg5aaabaabaabbaaaaaaaababb cents5aaabaabaabbaaaaaaaababb
theorem g5aaabaabaabbaaaaaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabab := cutY (region := r5aaabaabaabbaaaaaaaabab) g5aaabaabaabbaaaaaaaababa g5aaabaabaabbaaaaaaaababb
theorem g5aaabaabaabbaaaaaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaaba := cutX (region := r5aaabaabaabbaaaaaaaaba) g5aaabaabaabbaaaaaaaabaa g5aaabaabaabbaaaaaaaabab
noncomputable def r5aaabaabaabbaaaaaaaabb : Panel := {r5aaabaabaabbaaaaaaaab with yl := r5aaabaabaabbaaaaaaaab.yl.mid r5aaabaabaabbaaaaaaaab.yr}
noncomputable def hg5aaabaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S7abf95b5963118dc.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S7abf95b5963118dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7abf95b5963118dc.valid
theorem cents5aaabaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S7abf95b5963118dc.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaaabb hw) (select vg5aaabaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaaabb hg5aaabaabaabbaaaaaaaabb vg5aaabaabaabbaaaaaaaabb cents5aaabaabaabbaaaaaaaabb
theorem g5aaabaabaabbaaaaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaab := cutY (region := r5aaabaabaabbaaaaaaaab) g5aaabaabaabbaaaaaaaaba g5aaabaabaabbaaaaaaaabb
theorem g5aaabaabaabbaaaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaaa := cutX (region := r5aaabaabaabbaaaaaaaa) g5aaabaabaabbaaaaaaaaa g5aaabaabaabbaaaaaaaab
noncomputable def r5aaabaabaabbaaaaaaab : Panel := {r5aaabaabaabbaaaaaaa with yl := r5aaabaabaabbaaaaaaa.yl.mid r5aaabaabaabbaaaaaaa.yr}
noncomputable def hg5aaabaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S03208fd51ee71e12.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S03208fd51ee71e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03208fd51ee71e12.valid
theorem cents5aaabaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S03208fd51ee71e12.fees.pass 5 14 (select hg5aaabaabaabbaaaaaaab hw) (select vg5aaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaaab hg5aaabaabaabbaaaaaaab vg5aaabaabaabbaaaaaaab cents5aaabaabaabbaaaaaaab
theorem g5aaabaabaabbaaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaa := cutY (region := r5aaabaabaabbaaaaaaa) g5aaabaabaabbaaaaaaaa g5aaabaabaabbaaaaaaab
noncomputable def r5aaabaabaabbaaaaaab : Panel := {r5aaabaabaabbaaaaaa with xl := r5aaabaabaabbaaaaaa.xl.mid r5aaabaabaabbaaaaaa.xr}
noncomputable def r5aaabaabaabbaaaaaaba : Panel := {r5aaabaabaabbaaaaaab with yr := r5aaabaabaabbaaaaaab.yl.mid r5aaabaabaabbaaaaaab.yr}
noncomputable def r5aaabaabaabbaaaaaabaa : Panel := {r5aaabaabaabbaaaaaaba with xr := r5aaabaabaabbaaaaaaba.xl.mid r5aaabaabaabbaaaaaaba.xr}
noncomputable def r5aaabaabaabbaaaaaabaaa : Panel := {r5aaabaabaabbaaaaaabaa with yr := r5aaabaabaabbaaaaaabaa.yl.mid r5aaabaabaabbaaaaaabaa.yr}
noncomputable def r5aaabaabaabbaaaaaabaaaa : Panel := {r5aaabaabaabbaaaaaabaaa with xr := r5aaabaabaabbaaaaaabaaa.xl.mid r5aaabaabaabbaaaaaabaaa.xr}
noncomputable def r5aaabaabaabbaaaaaabaaaaa : Panel := {r5aaabaabaabbaaaaaabaaaa with yr := r5aaabaabaabbaaaaaabaaaa.yl.mid r5aaabaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sed0b911158b781e8.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sed0b911158b781e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed0b911158b781e8.valid
theorem cents5aaabaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sed0b911158b781e8.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabaaaaa hw) (select vg5aaabaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabaaaaa hg5aaabaabaabbaaaaaabaaaaa vg5aaabaabaabbaaaaaabaaaaa cents5aaabaabaabbaaaaaabaaaaa
noncomputable def r5aaabaabaabbaaaaaabaaaab : Panel := {r5aaabaabaabbaaaaaabaaaa with yl := r5aaabaabaabbaaaaaabaaaa.yl.mid r5aaabaabaabbaaaaaabaaaa.yr}
noncomputable def hg5aaabaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfc11b0f5f80661fd.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfc11b0f5f80661fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc11b0f5f80661fd.valid
theorem cents5aaabaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sfc11b0f5f80661fd.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabaaaab hw) (select vg5aaabaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabaaaab hg5aaabaabaabbaaaaaabaaaab vg5aaabaabaabbaaaaaabaaaab cents5aaabaabaabbaaaaaabaaaab
theorem g5aaabaabaabbaaaaaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaaa := cutY (region := r5aaabaabaabbaaaaaabaaaa) g5aaabaabaabbaaaaaabaaaaa g5aaabaabaabbaaaaaabaaaab
noncomputable def r5aaabaabaabbaaaaaabaaab : Panel := {r5aaabaabaabbaaaaaabaaa with xl := r5aaabaabaabbaaaaaabaaa.xl.mid r5aaabaabaabbaaaaaabaaa.xr}
noncomputable def r5aaabaabaabbaaaaaabaaaba : Panel := {r5aaabaabaabbaaaaaabaaab with yr := r5aaabaabaabbaaaaaabaaab.yl.mid r5aaabaabaabbaaaaaabaaab.yr}
noncomputable def hg5aaabaabaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S35f3cbb850059e55.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S35f3cbb850059e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35f3cbb850059e55.valid
theorem cents5aaabaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S35f3cbb850059e55.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabaaaba hw) (select vg5aaabaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabaaaba hg5aaabaabaabbaaaaaabaaaba vg5aaabaabaabbaaaaaabaaaba cents5aaabaabaabbaaaaaabaaaba
noncomputable def r5aaabaabaabbaaaaaabaaabb : Panel := {r5aaabaabaabbaaaaaabaaab with yl := r5aaabaabaabbaaaaaabaaab.yl.mid r5aaabaabaabbaaaaaabaaab.yr}
noncomputable def hg5aaabaabaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S601f580803b969a7.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S601f580803b969a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S601f580803b969a7.valid
theorem cents5aaabaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S601f580803b969a7.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabaaabb hw) (select vg5aaabaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabaaabb hg5aaabaabaabbaaaaaabaaabb vg5aaabaabaabbaaaaaabaaabb cents5aaabaabaabbaaaaaabaaabb
theorem g5aaabaabaabbaaaaaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaab := cutY (region := r5aaabaabaabbaaaaaabaaab) g5aaabaabaabbaaaaaabaaaba g5aaabaabaabbaaaaaabaaabb
theorem g5aaabaabaabbaaaaaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaaa := cutX (region := r5aaabaabaabbaaaaaabaaa) g5aaabaabaabbaaaaaabaaaa g5aaabaabaabbaaaaaabaaab
noncomputable def r5aaabaabaabbaaaaaabaab : Panel := {r5aaabaabaabbaaaaaabaa with yl := r5aaabaabaabbaaaaaabaa.yl.mid r5aaabaabaabbaaaaaabaa.yr}
noncomputable def hg5aaabaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Se47c8b9eb057d1df.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se47c8b9eb057d1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se47c8b9eb057d1df.valid
theorem cents5aaabaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Se47c8b9eb057d1df.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabaab hw) (select vg5aaabaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabaab hg5aaabaabaabbaaaaaabaab vg5aaabaabaabbaaaaaabaab cents5aaabaabaabbaaaaaabaab
theorem g5aaabaabaabbaaaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabaa := cutY (region := r5aaabaabaabbaaaaaabaa) g5aaabaabaabbaaaaaabaaa g5aaabaabaabbaaaaaabaab
noncomputable def r5aaabaabaabbaaaaaabab : Panel := {r5aaabaabaabbaaaaaaba with xl := r5aaabaabaabbaaaaaaba.xl.mid r5aaabaabaabbaaaaaaba.xr}
noncomputable def r5aaabaabaabbaaaaaababa : Panel := {r5aaabaabaabbaaaaaabab with yr := r5aaabaabaabbaaaaaabab.yl.mid r5aaabaabaabbaaaaaabab.yr}
noncomputable def r5aaabaabaabbaaaaaababaa : Panel := {r5aaabaabaabbaaaaaababa with xr := r5aaabaabaabbaaaaaababa.xl.mid r5aaabaabaabbaaaaaababa.xr}
noncomputable def r5aaabaabaabbaaaaaababaaa : Panel := {r5aaabaabaabbaaaaaababaa with yr := r5aaabaabaabbaaaaaababaa.yl.mid r5aaabaabaabbaaaaaababaa.yr}
noncomputable def hg5aaabaabaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sb64c34dbb7223d3e.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sb64c34dbb7223d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb64c34dbb7223d3e.valid
theorem cents5aaabaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sb64c34dbb7223d3e.fees.pass 5 14 (select hg5aaabaabaabbaaaaaababaaa hw) (select vg5aaabaabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaababaaa hg5aaabaabaabbaaaaaababaaa vg5aaabaabaabbaaaaaababaaa cents5aaabaabaabbaaaaaababaaa
noncomputable def r5aaabaabaabbaaaaaababaab : Panel := {r5aaabaabaabbaaaaaababaa with yl := r5aaabaabaabbaaaaaababaa.yl.mid r5aaabaabaabbaaaaaababaa.yr}
noncomputable def hg5aaabaabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S51e06638f1c7851b.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S51e06638f1c7851b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51e06638f1c7851b.valid
theorem cents5aaabaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S51e06638f1c7851b.fees.pass 5 14 (select hg5aaabaabaabbaaaaaababaab hw) (select vg5aaabaabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaababaab hg5aaabaabaabbaaaaaababaab vg5aaabaabaabbaaaaaababaab cents5aaabaabaabbaaaaaababaab
theorem g5aaabaabaabbaaaaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaababaa := cutY (region := r5aaabaabaabbaaaaaababaa) g5aaabaabaabbaaaaaababaaa g5aaabaabaabbaaaaaababaab
noncomputable def r5aaabaabaabbaaaaaababab : Panel := {r5aaabaabaabbaaaaaababa with xl := r5aaabaabaabbaaaaaababa.xl.mid r5aaabaabaabbaaaaaababa.xr}
noncomputable def r5aaabaabaabbaaaaaabababa : Panel := {r5aaabaabaabbaaaaaababab with yr := r5aaabaabaabbaaaaaababab.yl.mid r5aaabaabaabbaaaaaababab.yr}
noncomputable def hg5aaabaabaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Se9c6c91bc2225a9e.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Se9c6c91bc2225a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9c6c91bc2225a9e.valid
theorem cents5aaabaabaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Se9c6c91bc2225a9e.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabababa hw) (select vg5aaabaabaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabababa hg5aaabaabaabbaaaaaabababa vg5aaabaabaabbaaaaaabababa cents5aaabaabaabbaaaaaabababa
noncomputable def r5aaabaabaabbaaaaaabababb : Panel := {r5aaabaabaabbaaaaaababab with yl := r5aaabaabaabbaaaaaababab.yl.mid r5aaabaabaabbaaaaaababab.yr}
noncomputable def r5aaabaabaabbaaaaaabababba : Panel := {r5aaabaabaabbaaaaaabababb with xr := r5aaabaabaabbaaaaaabababb.xl.mid r5aaabaabaabbaaaaaabababb.xr}
noncomputable def hg5aaabaabaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sde7d55eb4522c378.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sde7d55eb4522c378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde7d55eb4522c378.valid
theorem cents5aaabaabaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sde7d55eb4522c378.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabababba hw) (select vg5aaabaabaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabababba hg5aaabaabaabbaaaaaabababba vg5aaabaabaabbaaaaaabababba cents5aaabaabaabbaaaaaabababba
noncomputable def r5aaabaabaabbaaaaaabababbb : Panel := {r5aaabaabaabbaaaaaabababb with xl := r5aaabaabaabbaaaaaabababb.xl.mid r5aaabaabaabbaaaaaabababb.xr}
noncomputable def hg5aaabaabaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Se3af8dc21ca1e333.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Se3af8dc21ca1e333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3af8dc21ca1e333.valid
theorem cents5aaabaabaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Se3af8dc21ca1e333.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabababbb hw) (select vg5aaabaabaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabababbb hg5aaabaabaabbaaaaaabababbb vg5aaabaabaabbaaaaaabababbb cents5aaabaabaabbaaaaaabababbb
theorem g5aaabaabaabbaaaaaabababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabababb := cutX (region := r5aaabaabaabbaaaaaabababb) g5aaabaabaabbaaaaaabababba g5aaabaabaabbaaaaaabababbb
theorem g5aaabaabaabbaaaaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaababab := cutY (region := r5aaabaabaabbaaaaaababab) g5aaabaabaabbaaaaaabababa g5aaabaabaabbaaaaaabababb
theorem g5aaabaabaabbaaaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaababa := cutX (region := r5aaabaabaabbaaaaaababa) g5aaabaabaabbaaaaaababaa g5aaabaabaabbaaaaaababab
noncomputable def r5aaabaabaabbaaaaaababb : Panel := {r5aaabaabaabbaaaaaabab with yl := r5aaabaabaabbaaaaaabab.yl.mid r5aaabaabaabbaaaaaabab.yr}
noncomputable def hg5aaabaabaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S447e5c4081f46b09.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaababb = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S447e5c4081f46b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S447e5c4081f46b09.valid
theorem cents5aaabaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S447e5c4081f46b09.fees.pass 5 14 (select hg5aaabaabaabbaaaaaababb hw) (select vg5aaabaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaababb hg5aaabaabaabbaaaaaababb vg5aaabaabaabbaaaaaababb cents5aaabaabaabbaaaaaababb
theorem g5aaabaabaabbaaaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabab := cutY (region := r5aaabaabaabbaaaaaabab) g5aaabaabaabbaaaaaababa g5aaabaabaabbaaaaaababb
theorem g5aaabaabaabbaaaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaaba := cutX (region := r5aaabaabaabbaaaaaaba) g5aaabaabaabbaaaaaabaa g5aaabaabaabbaaaaaabab
noncomputable def r5aaabaabaabbaaaaaabb : Panel := {r5aaabaabaabbaaaaaab with yl := r5aaabaabaabbaaaaaab.yl.mid r5aaabaabaabbaaaaaab.yr}
noncomputable def hg5aaabaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sb43a16f00db37e3c.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaaabb = true := by rw [panel_eq (a := r5aaabaabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb43a16f00db37e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb43a16f00db37e3c.valid
theorem cents5aaabaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sb43a16f00db37e3c.fees.pass 5 14 (select hg5aaabaabaabbaaaaaabb hw) (select vg5aaabaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaaabb hg5aaabaabaabbaaaaaabb vg5aaabaabaabbaaaaaabb cents5aaabaabaabbaaaaaabb
theorem g5aaabaabaabbaaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaab := cutY (region := r5aaabaabaabbaaaaaab) g5aaabaabaabbaaaaaaba g5aaabaabaabbaaaaaabb
theorem g5aaabaabaabbaaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaaa := cutX (region := r5aaabaabaabbaaaaaa) g5aaabaabaabbaaaaaaa g5aaabaabaabbaaaaaab
noncomputable def r5aaabaabaabbaaaaab : Panel := {r5aaabaabaabbaaaaa with yl := r5aaabaabaabbaaaaa.yl.mid r5aaabaabaabbaaaaa.yr}
noncomputable def hg5aaabaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S08e42730008c820f.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S08e42730008c820f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08e42730008c820f.valid
theorem cents5aaabaabaabbaaaaab : SqPack.T5.Cell19.CutGm.S08e42730008c820f.fees.pass 5 14 (select hg5aaabaabaabbaaaaab hw) (select vg5aaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaaab hg5aaabaabaabbaaaaab vg5aaabaabaabbaaaaab cents5aaabaabaabbaaaaab
theorem g5aaabaabaabbaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaa := cutY (region := r5aaabaabaabbaaaaa) g5aaabaabaabbaaaaaa g5aaabaabaabbaaaaab
noncomputable def r5aaabaabaabbaaaab : Panel := {r5aaabaabaabbaaaa with xl := r5aaabaabaabbaaaa.xl.mid r5aaabaabaabbaaaa.xr}
noncomputable def r5aaabaabaabbaaaaba : Panel := {r5aaabaabaabbaaaab with yr := r5aaabaabaabbaaaab.yl.mid r5aaabaabaabbaaaab.yr}
noncomputable def r5aaabaabaabbaaaabaa : Panel := {r5aaabaabaabbaaaaba with xr := r5aaabaabaabbaaaaba.xl.mid r5aaabaabaabbaaaaba.xr}
noncomputable def r5aaabaabaabbaaaabaaa : Panel := {r5aaabaabaabbaaaabaa with yr := r5aaabaabaabbaaaabaa.yl.mid r5aaabaabaabbaaaabaa.yr}
noncomputable def r5aaabaabaabbaaaabaaaa : Panel := {r5aaabaabaabbaaaabaaa with xr := r5aaabaabaabbaaaabaaa.xl.mid r5aaabaabaabbaaaabaaa.xr}
noncomputable def r5aaabaabaabbaaaabaaaaa : Panel := {r5aaabaabaabbaaaabaaaa with yr := r5aaabaabaabbaaaabaaaa.yl.mid r5aaabaabaabbaaaabaaaa.yr}
noncomputable def hg5aaabaabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf2c8343b4707b314.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf2c8343b4707b314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2c8343b4707b314.valid
theorem cents5aaabaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sf2c8343b4707b314.fees.pass 5 14 (select hg5aaabaabaabbaaaabaaaaa hw) (select vg5aaabaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabaaaaa hg5aaabaabaabbaaaabaaaaa vg5aaabaabaabbaaaabaaaaa cents5aaabaabaabbaaaabaaaaa
noncomputable def r5aaabaabaabbaaaabaaaab : Panel := {r5aaabaabaabbaaaabaaaa with yl := r5aaabaabaabbaaaabaaaa.yl.mid r5aaabaabaabbaaaabaaaa.yr}
noncomputable def hg5aaabaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S61f4f4737c018b08.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S61f4f4737c018b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f4f4737c018b08.valid
theorem cents5aaabaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S61f4f4737c018b08.fees.pass 5 14 (select hg5aaabaabaabbaaaabaaaab hw) (select vg5aaabaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabaaaab hg5aaabaabaabbaaaabaaaab vg5aaabaabaabbaaaabaaaab cents5aaabaabaabbaaaabaaaab
theorem g5aaabaabaabbaaaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaaaa := cutY (region := r5aaabaabaabbaaaabaaaa) g5aaabaabaabbaaaabaaaaa g5aaabaabaabbaaaabaaaab
noncomputable def r5aaabaabaabbaaaabaaab : Panel := {r5aaabaabaabbaaaabaaa with xl := r5aaabaabaabbaaaabaaa.xl.mid r5aaabaabaabbaaaabaaa.xr}
noncomputable def r5aaabaabaabbaaaabaaaba : Panel := {r5aaabaabaabbaaaabaaab with yr := r5aaabaabaabbaaaabaaab.yl.mid r5aaabaabaabbaaaabaaab.yr}
noncomputable def hg5aaabaabaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Saeca9dcea7c13d7f.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaabaabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Saeca9dcea7c13d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeca9dcea7c13d7f.valid
theorem cents5aaabaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Saeca9dcea7c13d7f.fees.pass 5 14 (select hg5aaabaabaabbaaaabaaaba hw) (select vg5aaabaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabaaaba hg5aaabaabaabbaaaabaaaba vg5aaabaabaabbaaaabaaaba cents5aaabaabaabbaaaabaaaba
noncomputable def r5aaabaabaabbaaaabaaabb : Panel := {r5aaabaabaabbaaaabaaab with yl := r5aaabaabaabbaaaabaaab.yl.mid r5aaabaabaabbaaaabaaab.yr}
noncomputable def hg5aaabaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S3a20b59a0a99b09f.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaabaabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S3a20b59a0a99b09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a20b59a0a99b09f.valid
theorem cents5aaabaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S3a20b59a0a99b09f.fees.pass 5 14 (select hg5aaabaabaabbaaaabaaabb hw) (select vg5aaabaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabaaabb hg5aaabaabaabbaaaabaaabb vg5aaabaabaabbaaaabaaabb cents5aaabaabaabbaaaabaaabb
theorem g5aaabaabaabbaaaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaaab := cutY (region := r5aaabaabaabbaaaabaaab) g5aaabaabaabbaaaabaaaba g5aaabaabaabbaaaabaaabb
theorem g5aaabaabaabbaaaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaaa := cutX (region := r5aaabaabaabbaaaabaaa) g5aaabaabaabbaaaabaaaa g5aaabaabaabbaaaabaaab
noncomputable def r5aaabaabaabbaaaabaab : Panel := {r5aaabaabaabbaaaabaa with yl := r5aaabaabaabbaaaabaa.yl.mid r5aaabaabaabbaaaabaa.yr}
noncomputable def hg5aaabaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S00a8c09f99e85b20.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S00a8c09f99e85b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00a8c09f99e85b20.valid
theorem cents5aaabaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.S00a8c09f99e85b20.fees.pass 5 14 (select hg5aaabaabaabbaaaabaab hw) (select vg5aaabaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabaab hg5aaabaabaabbaaaabaab vg5aaabaabaabbaaaabaab cents5aaabaabaabbaaaabaab
theorem g5aaabaabaabbaaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabaa := cutY (region := r5aaabaabaabbaaaabaa) g5aaabaabaabbaaaabaaa g5aaabaabaabbaaaabaab
noncomputable def r5aaabaabaabbaaaabab : Panel := {r5aaabaabaabbaaaaba with xl := r5aaabaabaabbaaaaba.xl.mid r5aaabaabaabbaaaaba.xr}
noncomputable def r5aaabaabaabbaaaababa : Panel := {r5aaabaabaabbaaaabab with yr := r5aaabaabaabbaaaabab.yl.mid r5aaabaabaabbaaaabab.yr}
noncomputable def r5aaabaabaabbaaaababaa : Panel := {r5aaabaabaabbaaaababa with xr := r5aaabaabaabbaaaababa.xl.mid r5aaabaabaabbaaaababa.xr}
noncomputable def r5aaabaabaabbaaaababaaa : Panel := {r5aaabaabaabbaaaababaa with yr := r5aaabaabaabbaaaababaa.yl.mid r5aaabaabaabbaaaababaa.yr}
noncomputable def hg5aaabaabaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa6bc738a110ff456.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaababaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa6bc738a110ff456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6bc738a110ff456.valid
theorem cents5aaabaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sa6bc738a110ff456.fees.pass 5 14 (select hg5aaabaabaabbaaaababaaa hw) (select vg5aaabaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaababaaa hg5aaabaabaabbaaaababaaa vg5aaabaabaabbaaaababaaa cents5aaabaabaabbaaaababaaa
noncomputable def r5aaabaabaabbaaaababaab : Panel := {r5aaabaabaabbaaaababaa with yl := r5aaabaabaabbaaaababaa.yl.mid r5aaabaabaabbaaaababaa.yr}
noncomputable def r5aaabaabaabbaaaababaaba : Panel := {r5aaabaabaabbaaaababaab with xr := r5aaabaabaabbaaaababaab.xl.mid r5aaabaabaabbaaaababaab.xr}
noncomputable def r5aaabaabaabbaaaababaabaa : Panel := {r5aaabaabaabbaaaababaaba with yr := r5aaabaabaabbaaaababaaba.yl.mid r5aaabaabaabbaaaababaaba.yr}
noncomputable def r5aaabaabaabbaaaababaabaaa : Panel := {r5aaabaabaabbaaaababaabaa with xr := r5aaabaabaabbaaaababaabaa.xl.mid r5aaabaabaabbaaaababaabaa.xr}
noncomputable def hg5aaabaabaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sad970ce0408eed22.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.Sad970ce0408eed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad970ce0408eed22.valid
theorem cents5aaabaabaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.Sad970ce0408eed22.fees.pass 5 14 (select hg5aaabaabaabbaaaababaabaaa hw) (select vg5aaabaabaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaababaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaababaabaaa hg5aaabaabaabbaaaababaabaaa vg5aaabaabaabbaaaababaabaaa cents5aaabaabaabbaaaababaabaaa
noncomputable def r5aaabaabaabbaaaababaabaab : Panel := {r5aaabaabaabbaaaababaabaa with xl := r5aaabaabaabbaaaababaabaa.xl.mid r5aaabaabaabbaaaababaabaa.xr}
noncomputable def hg5aaabaabaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sc74a696800ea61ff.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaabaabaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Sc74a696800ea61ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc74a696800ea61ff.valid
theorem cents5aaabaabaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Sc74a696800ea61ff.fees.pass 5 14 (select hg5aaabaabaabbaaaababaabaab hw) (select vg5aaabaabaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaababaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaababaabaab hg5aaabaabaabbaaaababaabaab vg5aaabaabaabbaaaababaabaab cents5aaabaabaabbaaaababaabaab
theorem g5aaabaabaabbaaaababaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaabaa := cutX (region := r5aaabaabaabbaaaababaabaa) g5aaabaabaabbaaaababaabaaa g5aaabaabaabbaaaababaabaab
noncomputable def r5aaabaabaabbaaaababaabab : Panel := {r5aaabaabaabbaaaababaaba with yl := r5aaabaabaabbaaaababaaba.yl.mid r5aaabaabaabbaaaababaaba.yr}
noncomputable def hg5aaabaabaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Scef7822192f26eb0.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaababaabab = true := by rw [panel_eq (a := r5aaabaabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Scef7822192f26eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scef7822192f26eb0.valid
theorem cents5aaabaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Scef7822192f26eb0.fees.pass 5 14 (select hg5aaabaabaabbaaaababaabab hw) (select vg5aaabaabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaababaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaababaabab hg5aaabaabaabbaaaababaabab vg5aaabaabaabbaaaababaabab cents5aaabaabaabbaaaababaabab
theorem g5aaabaabaabbaaaababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaaba := cutY (region := r5aaabaabaabbaaaababaaba) g5aaabaabaabbaaaababaabaa g5aaabaabaabbaaaababaabab
noncomputable def r5aaabaabaabbaaaababaabb : Panel := {r5aaabaabaabbaaaababaab with xl := r5aaabaabaabbaaaababaab.xl.mid r5aaabaabaabbaaaababaab.xr}
noncomputable def r5aaabaabaabbaaaababaabba : Panel := {r5aaabaabaabbaaaababaabb with yr := r5aaabaabaabbaaaababaabb.yl.mid r5aaabaabaabbaaaababaabb.yr}
noncomputable def hg5aaabaabaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S17893ae78fafe83a.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaababaabba = true := by rw [panel_eq (a := r5aaabaabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S17893ae78fafe83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17893ae78fafe83a.valid
theorem cents5aaabaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S17893ae78fafe83a.fees.pass 5 14 (select hg5aaabaabaabbaaaababaabba hw) (select vg5aaabaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaababaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaababaabba hg5aaabaabaabbaaaababaabba vg5aaabaabaabbaaaababaabba cents5aaabaabaabbaaaababaabba
noncomputable def r5aaabaabaabbaaaababaabbb : Panel := {r5aaabaabaabbaaaababaabb with yl := r5aaabaabaabbaaaababaabb.yl.mid r5aaabaabaabbaaaababaabb.yr}
noncomputable def hg5aaabaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S53ffbbe238be8027.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaabaabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S53ffbbe238be8027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53ffbbe238be8027.valid
theorem cents5aaabaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S53ffbbe238be8027.fees.pass 5 14 (select hg5aaabaabaabbaaaababaabbb hw) (select vg5aaabaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaababaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaababaabbb hg5aaabaabaabbaaaababaabbb vg5aaabaabaabbaaaababaabbb cents5aaabaabaabbaaaababaabbb
theorem g5aaabaabaabbaaaababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaabb := cutY (region := r5aaabaabaabbaaaababaabb) g5aaabaabaabbaaaababaabba g5aaabaabaabbaaaababaabbb
theorem g5aaabaabaabbaaaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaab := cutX (region := r5aaabaabaabbaaaababaab) g5aaabaabaabbaaaababaaba g5aaabaabaabbaaaababaabb
theorem g5aaabaabaabbaaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababaa := cutY (region := r5aaabaabaabbaaaababaa) g5aaabaabaabbaaaababaaa g5aaabaabaabbaaaababaab
noncomputable def r5aaabaabaabbaaaababab : Panel := {r5aaabaabaabbaaaababa with xl := r5aaabaabaabbaaaababa.xl.mid r5aaabaabaabbaaaababa.xr}
noncomputable def r5aaabaabaabbaaaabababa : Panel := {r5aaabaabaabbaaaababab with yr := r5aaabaabaabbaaaababab.yl.mid r5aaabaabaabbaaaababab.yr}
noncomputable def hg5aaabaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S392f5e003f1ab0a1.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabababa = true := by rw [panel_eq (a := r5aaabaabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S392f5e003f1ab0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S392f5e003f1ab0a1.valid
theorem cents5aaabaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S392f5e003f1ab0a1.fees.pass 5 14 (select hg5aaabaabaabbaaaabababa hw) (select vg5aaabaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabababa hg5aaabaabaabbaaaabababa vg5aaabaabaabbaaaabababa cents5aaabaabaabbaaaabababa
noncomputable def r5aaabaabaabbaaaabababb : Panel := {r5aaabaabaabbaaaababab with yl := r5aaabaabaabbaaaababab.yl.mid r5aaabaabaabbaaaababab.yr}
noncomputable def r5aaabaabaabbaaaabababba : Panel := {r5aaabaabaabbaaaabababb with xr := r5aaabaabaabbaaaabababb.xl.mid r5aaabaabaabbaaaabababb.xr}
noncomputable def r5aaabaabaabbaaaabababbaa : Panel := {r5aaabaabaabbaaaabababba with yr := r5aaabaabaabbaaaabababba.yl.mid r5aaabaabaabbaaaabababba.yr}
noncomputable def hg5aaabaabaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd37454d7eee9b17f.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaabaabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sd37454d7eee9b17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd37454d7eee9b17f.valid
theorem cents5aaabaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd37454d7eee9b17f.fees.pass 5 14 (select hg5aaabaabaabbaaaabababbaa hw) (select vg5aaabaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabababbaa hg5aaabaabaabbaaaabababbaa vg5aaabaabaabbaaaabababbaa cents5aaabaabaabbaaaabababbaa
noncomputable def r5aaabaabaabbaaaabababbab : Panel := {r5aaabaabaabbaaaabababba with yl := r5aaabaabaabbaaaabababba.yl.mid r5aaabaabaabbaaaabababba.yr}
noncomputable def hg5aaabaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sad185384a8dd6448.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabababbab = true := by rw [panel_eq (a := r5aaabaabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sad185384a8dd6448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad185384a8dd6448.valid
theorem cents5aaabaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sad185384a8dd6448.fees.pass 5 14 (select hg5aaabaabaabbaaaabababbab hw) (select vg5aaabaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabababbab hg5aaabaabaabbaaaabababbab vg5aaabaabaabbaaaabababbab cents5aaabaabaabbaaaabababbab
theorem g5aaabaabaabbaaaabababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababba := cutY (region := r5aaabaabaabbaaaabababba) g5aaabaabaabbaaaabababbaa g5aaabaabaabbaaaabababbab
noncomputable def r5aaabaabaabbaaaabababbb : Panel := {r5aaabaabaabbaaaabababb with xl := r5aaabaabaabbaaaabababb.xl.mid r5aaabaabaabbaaaabababb.xr}
noncomputable def r5aaabaabaabbaaaabababbba : Panel := {r5aaabaabaabbaaaabababbb with yr := r5aaabaabaabbaaaabababbb.yl.mid r5aaabaabaabbaaaabababbb.yr}
noncomputable def hg5aaabaabaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S75e8a66cc356363f.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabababbba = true := by rw [panel_eq (a := r5aaabaabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S75e8a66cc356363f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75e8a66cc356363f.valid
theorem cents5aaabaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S75e8a66cc356363f.fees.pass 5 14 (select hg5aaabaabaabbaaaabababbba hw) (select vg5aaabaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabababbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabababbba hg5aaabaabaabbaaaabababbba vg5aaabaabaabbaaaabababbba cents5aaabaabaabbaaaabababbba
noncomputable def r5aaabaabaabbaaaabababbbb : Panel := {r5aaabaabaabbaaaabababbb with yl := r5aaabaabaabbaaaabababbb.yl.mid r5aaabaabaabbaaaabababbb.yr}
noncomputable def hg5aaabaabaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S0ca2f02d874e5a00.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaabaabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S0ca2f02d874e5a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ca2f02d874e5a00.valid
theorem cents5aaabaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S0ca2f02d874e5a00.fees.pass 5 14 (select hg5aaabaabaabbaaaabababbbb hw) (select vg5aaabaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabababbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabababbbb hg5aaabaabaabbaaaabababbbb vg5aaabaabaabbaaaabababbbb cents5aaabaabaabbaaaabababbbb
theorem g5aaabaabaabbaaaabababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababbb := cutY (region := r5aaabaabaabbaaaabababbb) g5aaabaabaabbaaaabababbba g5aaabaabaabbaaaabababbbb
theorem g5aaabaabaabbaaaabababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabababb := cutX (region := r5aaabaabaabbaaaabababb) g5aaabaabaabbaaaabababba g5aaabaabaabbaaaabababbb
theorem g5aaabaabaabbaaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababab := cutY (region := r5aaabaabaabbaaaababab) g5aaabaabaabbaaaabababa g5aaabaabaabbaaaabababb
theorem g5aaabaabaabbaaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababa := cutX (region := r5aaabaabaabbaaaababa) g5aaabaabaabbaaaababaa g5aaabaabaabbaaaababab
noncomputable def r5aaabaabaabbaaaababb : Panel := {r5aaabaabaabbaaaabab with yl := r5aaabaabaabbaaaabab.yl.mid r5aaabaabaabbaaaabab.yr}
noncomputable def hg5aaabaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd718a61a9da87c46.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd718a61a9da87c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd718a61a9da87c46.valid
theorem cents5aaabaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd718a61a9da87c46.fees.pass 5 14 (select hg5aaabaabaabbaaaababb hw) (select vg5aaabaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaababb hg5aaabaabaabbaaaababb vg5aaabaabaabbaaaababb cents5aaabaabaabbaaaababb
theorem g5aaabaabaabbaaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabab := cutY (region := r5aaabaabaabbaaaabab) g5aaabaabaabbaaaababa g5aaabaabaabbaaaababb
theorem g5aaabaabaabbaaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaaba := cutX (region := r5aaabaabaabbaaaaba) g5aaabaabaabbaaaabaa g5aaabaabaabbaaaabab
noncomputable def r5aaabaabaabbaaaabb : Panel := {r5aaabaabaabbaaaab with yl := r5aaabaabaabbaaaab.yl.mid r5aaabaabaabbaaaab.yr}
noncomputable def hg5aaabaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Se8f666fba4d3dea0.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Se8f666fba4d3dea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8f666fba4d3dea0.valid
theorem cents5aaabaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Se8f666fba4d3dea0.fees.pass 5 14 (select hg5aaabaabaabbaaaabb hw) (select vg5aaabaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaaabb hg5aaabaabaabbaaaabb vg5aaabaabaabbaaaabb cents5aaabaabaabbaaaabb
theorem g5aaabaabaabbaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaab := cutY (region := r5aaabaabaabbaaaab) g5aaabaabaabbaaaaba g5aaabaabaabbaaaabb
theorem g5aaabaabaabbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaaa := cutX (region := r5aaabaabaabbaaaa) g5aaabaabaabbaaaaa g5aaabaabaabbaaaab
noncomputable def r5aaabaabaabbaaab : Panel := {r5aaabaabaabbaaa with yl := r5aaabaabaabbaaa.yl.mid r5aaabaabaabbaaa.yr}
noncomputable def hg5aaabaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sd7ac93dc116d312e.fees.valid (9/524288) (5/262144) r5aaabaabaabbaaab = true := by rw [panel_eq (a := r5aaabaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sd7ac93dc116d312e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7ac93dc116d312e.valid
theorem cents5aaabaabaabbaaab : SqPack.T5.Cell19.CutGm.Sd7ac93dc116d312e.fees.pass 5 14 (select hg5aaabaabaabbaaab hw) (select vg5aaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaab hg5aaabaabaabbaaab vg5aaabaabaabbaaab cents5aaabaabaabbaaab
theorem g5aaabaabaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbaaa := cutY (region := r5aaabaabaabbaaa) g5aaabaabaabbaaaa g5aaabaabaabbaaab
#print axioms g5aaabaabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0

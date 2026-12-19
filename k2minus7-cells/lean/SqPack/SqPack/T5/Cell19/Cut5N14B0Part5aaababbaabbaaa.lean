import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm289
import SqPack.T5.Cell19.CutGm290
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
noncomputable def r5aaababbaabbaaa : Panel := {r5aaababbaabbaa with xr := r5aaababbaabbaa.xl.mid r5aaababbaabbaa.xr}
noncomputable def r5aaababbaabbaaaa : Panel := {r5aaababbaabbaaa with yr := r5aaababbaabbaaa.yl.mid r5aaababbaabbaaa.yr}
noncomputable def r5aaababbaabbaaaaa : Panel := {r5aaababbaabbaaaa with xr := r5aaababbaabbaaaa.xl.mid r5aaababbaabbaaaa.xr}
noncomputable def r5aaababbaabbaaaaaa : Panel := {r5aaababbaabbaaaaa with yr := r5aaababbaabbaaaaa.yl.mid r5aaababbaabbaaaaa.yr}
noncomputable def r5aaababbaabbaaaaaaa : Panel := {r5aaababbaabbaaaaaa with xr := r5aaababbaabbaaaaaa.xl.mid r5aaababbaabbaaaaaa.xr}
noncomputable def r5aaababbaabbaaaaaaaa : Panel := {r5aaababbaabbaaaaaaa with yr := r5aaababbaabbaaaaaaa.yl.mid r5aaababbaabbaaaaaaa.yr}
noncomputable def r5aaababbaabbaaaaaaaaa : Panel := {r5aaababbaabbaaaaaaaa with xr := r5aaababbaabbaaaaaaaa.xl.mid r5aaababbaabbaaaaaaaa.xr}
noncomputable def hg5aaababbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2d76ffce474a0d47.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S2d76ffce474a0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d76ffce474a0d47.valid
theorem cents5aaababbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S2d76ffce474a0d47.fees.pass 5 14 (select hg5aaababbaabbaaaaaaaaa hw) (select vg5aaababbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaaaa hg5aaababbaabbaaaaaaaaa vg5aaababbaabbaaaaaaaaa cents5aaababbaabbaaaaaaaaa
noncomputable def r5aaababbaabbaaaaaaaab : Panel := {r5aaababbaabbaaaaaaaa with xl := r5aaababbaabbaaaaaaaa.xl.mid r5aaababbaabbaaaaaaaa.xr}
noncomputable def r5aaababbaabbaaaaaaaaba : Panel := {r5aaababbaabbaaaaaaaab with yr := r5aaababbaabbaaaaaaaab.yl.mid r5aaababbaabbaaaaaaaab.yr}
noncomputable def r5aaababbaabbaaaaaaaabaa : Panel := {r5aaababbaabbaaaaaaaaba with xr := r5aaababbaabbaaaaaaaaba.xl.mid r5aaababbaabbaaaaaaaaba.xr}
noncomputable def r5aaababbaabbaaaaaaaabaaa : Panel := {r5aaababbaabbaaaaaaaabaa with yr := r5aaababbaabbaaaaaaaabaa.yl.mid r5aaababbaabbaaaaaaaabaa.yr}
noncomputable def r5aaababbaabbaaaaaaaabaaaa : Panel := {r5aaababbaabbaaaaaaaabaaa with xr := r5aaababbaabbaaaaaaaabaaa.xl.mid r5aaababbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaababbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[5,2,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Saf8e014aa1a5cb6e.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Saf8e014aa1a5cb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf8e014aa1a5cb6e.valid
theorem cents5aaababbaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Saf8e014aa1a5cb6e.fees.pass 5 14 (select hg5aaababbaabbaaaaaaaabaaaa hw) (select vg5aaababbaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaaabaaaa hg5aaababbaabbaaaaaaaabaaaa vg5aaababbaabbaaaaaaaabaaaa cents5aaababbaabbaaaaaaaabaaaa
noncomputable def r5aaababbaabbaaaaaaaabaaab : Panel := {r5aaababbaabbaaaaaaaabaaa with xl := r5aaababbaabbaaaaaaaabaaa.xl.mid r5aaababbaabbaaaaaaaabaaa.xr}
noncomputable def hg5aaababbaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S973eb4778fa89798.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S973eb4778fa89798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S973eb4778fa89798.valid
theorem cents5aaababbaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S973eb4778fa89798.fees.pass 5 14 (select hg5aaababbaabbaaaaaaaabaaab hw) (select vg5aaababbaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaaabaaab hg5aaababbaabbaaaaaaaabaaab vg5aaababbaabbaaaaaaaabaaab cents5aaababbaabbaaaaaaaabaaab
theorem g5aaababbaabbaaaaaaaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaaa := cutX (region := r5aaababbaabbaaaaaaaabaaa) g5aaababbaabbaaaaaaaabaaaa g5aaababbaabbaaaaaaaabaaab
noncomputable def r5aaababbaabbaaaaaaaabaab : Panel := {r5aaababbaabbaaaaaaaabaa with yl := r5aaababbaabbaaaaaaaabaa.yl.mid r5aaababbaabbaaaaaaaabaa.yr}
noncomputable def hg5aaababbaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S7b912c492ef450c7.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7b912c492ef450c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b912c492ef450c7.valid
theorem cents5aaababbaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S7b912c492ef450c7.fees.pass 5 14 (select hg5aaababbaabbaaaaaaaabaab hw) (select vg5aaababbaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaaabaab hg5aaababbaabbaaaaaaaabaab vg5aaababbaabbaaaaaaaabaab cents5aaababbaabbaaaaaaaabaab
theorem g5aaababbaabbaaaaaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaabaa := cutY (region := r5aaababbaabbaaaaaaaabaa) g5aaababbaabbaaaaaaaabaaa g5aaababbaabbaaaaaaaabaab
noncomputable def r5aaababbaabbaaaaaaaabab : Panel := {r5aaababbaabbaaaaaaaaba with xl := r5aaababbaabbaaaaaaaaba.xl.mid r5aaababbaabbaaaaaaaaba.xr}
noncomputable def r5aaababbaabbaaaaaaaababa : Panel := {r5aaababbaabbaaaaaaaabab with yr := r5aaababbaabbaaaaaaaabab.yl.mid r5aaababbaabbaaaaaaaabab.yr}
noncomputable def hg5aaababbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S3285db013b458138.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S3285db013b458138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3285db013b458138.valid
theorem cents5aaababbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S3285db013b458138.fees.pass 5 14 (select hg5aaababbaabbaaaaaaaababa hw) (select vg5aaababbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaaababa hg5aaababbaabbaaaaaaaababa vg5aaababbaabbaaaaaaaababa cents5aaababbaabbaaaaaaaababa
noncomputable def r5aaababbaabbaaaaaaaababb : Panel := {r5aaababbaabbaaaaaaaabab with yl := r5aaababbaabbaaaaaaaabab.yl.mid r5aaababbaabbaaaaaaaabab.yr}
noncomputable def hg5aaababbaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S7de6b63c077430ec.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S7de6b63c077430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7de6b63c077430ec.valid
theorem cents5aaababbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S7de6b63c077430ec.fees.pass 5 14 (select hg5aaababbaabbaaaaaaaababb hw) (select vg5aaababbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaaababb hg5aaababbaabbaaaaaaaababb vg5aaababbaabbaaaaaaaababb cents5aaababbaabbaaaaaaaababb
theorem g5aaababbaabbaaaaaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaabab := cutY (region := r5aaababbaabbaaaaaaaabab) g5aaababbaabbaaaaaaaababa g5aaababbaabbaaaaaaaababb
theorem g5aaababbaabbaaaaaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaaba := cutX (region := r5aaababbaabbaaaaaaaaba) g5aaababbaabbaaaaaaaabaa g5aaababbaabbaaaaaaaabab
noncomputable def r5aaababbaabbaaaaaaaabb : Panel := {r5aaababbaabbaaaaaaaab with yl := r5aaababbaabbaaaaaaaab.yl.mid r5aaababbaabbaaaaaaaab.yr}
noncomputable def hg5aaababbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S7f3da4a1ba063de2.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S7f3da4a1ba063de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f3da4a1ba063de2.valid
theorem cents5aaababbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S7f3da4a1ba063de2.fees.pass 5 14 (select hg5aaababbaabbaaaaaaaabb hw) (select vg5aaababbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaaabb hg5aaababbaabbaaaaaaaabb vg5aaababbaabbaaaaaaaabb cents5aaababbaabbaaaaaaaabb
theorem g5aaababbaabbaaaaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaab := cutY (region := r5aaababbaabbaaaaaaaab) g5aaababbaabbaaaaaaaaba g5aaababbaabbaaaaaaaabb
theorem g5aaababbaabbaaaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaaa := cutX (region := r5aaababbaabbaaaaaaaa) g5aaababbaabbaaaaaaaaa g5aaababbaabbaaaaaaaab
noncomputable def r5aaababbaabbaaaaaaab : Panel := {r5aaababbaabbaaaaaaa with yl := r5aaababbaabbaaaaaaa.yl.mid r5aaababbaabbaaaaaaa.yr}
noncomputable def hg5aaababbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sc8eb6c7f37e4ac19.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaaab = true := by rw [panel_eq (a := r5aaababbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc8eb6c7f37e4ac19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8eb6c7f37e4ac19.valid
theorem cents5aaababbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sc8eb6c7f37e4ac19.fees.pass 5 14 (select hg5aaababbaabbaaaaaaab hw) (select vg5aaababbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaaab hg5aaababbaabbaaaaaaab vg5aaababbaabbaaaaaaab cents5aaababbaabbaaaaaaab
theorem g5aaababbaabbaaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaa := cutY (region := r5aaababbaabbaaaaaaa) g5aaababbaabbaaaaaaaa g5aaababbaabbaaaaaaab
noncomputable def r5aaababbaabbaaaaaab : Panel := {r5aaababbaabbaaaaaa with xl := r5aaababbaabbaaaaaa.xl.mid r5aaababbaabbaaaaaa.xr}
noncomputable def r5aaababbaabbaaaaaaba : Panel := {r5aaababbaabbaaaaaab with yr := r5aaababbaabbaaaaaab.yl.mid r5aaababbaabbaaaaaab.yr}
noncomputable def r5aaababbaabbaaaaaabaa : Panel := {r5aaababbaabbaaaaaaba with xr := r5aaababbaabbaaaaaaba.xl.mid r5aaababbaabbaaaaaaba.xr}
noncomputable def r5aaababbaabbaaaaaabaaa : Panel := {r5aaababbaabbaaaaaabaa with yr := r5aaababbaabbaaaaaabaa.yl.mid r5aaababbaabbaaaaaabaa.yr}
noncomputable def r5aaababbaabbaaaaaabaaaa : Panel := {r5aaababbaabbaaaaaabaaa with xr := r5aaababbaabbaaaaaabaaa.xl.mid r5aaababbaabbaaaaaabaaa.xr}
noncomputable def r5aaababbaabbaaaaaabaaaaa : Panel := {r5aaababbaabbaaaaaabaaaa with yr := r5aaababbaabbaaaaaabaaaa.yl.mid r5aaababbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaababbaabbaaaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S48711f2485dd3913.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S48711f2485dd3913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48711f2485dd3913.valid
theorem cents5aaababbaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S48711f2485dd3913.fees.pass 5 14 (select hg5aaababbaabbaaaaaabaaaaa hw) (select vg5aaababbaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabaaaaa hg5aaababbaabbaaaaaabaaaaa vg5aaababbaabbaaaaaabaaaaa cents5aaababbaabbaaaaaabaaaaa
noncomputable def r5aaababbaabbaaaaaabaaaab : Panel := {r5aaababbaabbaaaaaabaaaa with yl := r5aaababbaabbaaaaaabaaaa.yl.mid r5aaababbaabbaaaaaabaaaa.yr}
noncomputable def hg5aaababbaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S36db5019d1feb8ee.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S36db5019d1feb8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36db5019d1feb8ee.valid
theorem cents5aaababbaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S36db5019d1feb8ee.fees.pass 5 14 (select hg5aaababbaabbaaaaaabaaaab hw) (select vg5aaababbaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabaaaab hg5aaababbaabbaaaaaabaaaab vg5aaababbaabbaaaaaabaaaab cents5aaababbaabbaaaaaabaaaab
theorem g5aaababbaabbaaaaaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaaaa := cutY (region := r5aaababbaabbaaaaaabaaaa) g5aaababbaabbaaaaaabaaaaa g5aaababbaabbaaaaaabaaaab
noncomputable def r5aaababbaabbaaaaaabaaab : Panel := {r5aaababbaabbaaaaaabaaa with xl := r5aaababbaabbaaaaaabaaa.xl.mid r5aaababbaabbaaaaaabaaa.xr}
noncomputable def r5aaababbaabbaaaaaabaaaba : Panel := {r5aaababbaabbaaaaaabaaab with yr := r5aaababbaabbaaaaaabaaab.yl.mid r5aaababbaabbaaaaaabaaab.yr}
noncomputable def hg5aaababbaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S10b49ebed22efd64.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S10b49ebed22efd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10b49ebed22efd64.valid
theorem cents5aaababbaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S10b49ebed22efd64.fees.pass 5 14 (select hg5aaababbaabbaaaaaabaaaba hw) (select vg5aaababbaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabaaaba hg5aaababbaabbaaaaaabaaaba vg5aaababbaabbaaaaaabaaaba cents5aaababbaabbaaaaaabaaaba
noncomputable def r5aaababbaabbaaaaaabaaabb : Panel := {r5aaababbaabbaaaaaabaaab with yl := r5aaababbaabbaaaaaabaaab.yl.mid r5aaababbaabbaaaaaabaaab.yr}
noncomputable def hg5aaababbaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sece125513af43b0b.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sece125513af43b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sece125513af43b0b.valid
theorem cents5aaababbaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.Sece125513af43b0b.fees.pass 5 14 (select hg5aaababbaabbaaaaaabaaabb hw) (select vg5aaababbaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabaaabb hg5aaababbaabbaaaaaabaaabb vg5aaababbaabbaaaaaabaaabb cents5aaababbaabbaaaaaabaaabb
theorem g5aaababbaabbaaaaaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaaab := cutY (region := r5aaababbaabbaaaaaabaaab) g5aaababbaabbaaaaaabaaaba g5aaababbaabbaaaaaabaaabb
theorem g5aaababbaabbaaaaaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaaa := cutX (region := r5aaababbaabbaaaaaabaaa) g5aaababbaabbaaaaaabaaaa g5aaababbaabbaaaaaabaaab
noncomputable def r5aaababbaabbaaaaaabaab : Panel := {r5aaababbaabbaaaaaabaa with yl := r5aaababbaabbaaaaaabaa.yl.mid r5aaababbaabbaaaaaabaa.yr}
noncomputable def hg5aaababbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S847e046323bd379f.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabaab = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S847e046323bd379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S847e046323bd379f.valid
theorem cents5aaababbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S847e046323bd379f.fees.pass 5 14 (select hg5aaababbaabbaaaaaabaab hw) (select vg5aaababbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabaab hg5aaababbaabbaaaaaabaab vg5aaababbaabbaaaaaabaab cents5aaababbaabbaaaaaabaab
theorem g5aaababbaabbaaaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabaa := cutY (region := r5aaababbaabbaaaaaabaa) g5aaababbaabbaaaaaabaaa g5aaababbaabbaaaaaabaab
noncomputable def r5aaababbaabbaaaaaabab : Panel := {r5aaababbaabbaaaaaaba with xl := r5aaababbaabbaaaaaaba.xl.mid r5aaababbaabbaaaaaaba.xr}
noncomputable def r5aaababbaabbaaaaaababa : Panel := {r5aaababbaabbaaaaaabab with yr := r5aaababbaabbaaaaaabab.yl.mid r5aaababbaabbaaaaaabab.yr}
noncomputable def r5aaababbaabbaaaaaababaa : Panel := {r5aaababbaabbaaaaaababa with xr := r5aaababbaabbaaaaaababa.xl.mid r5aaababbaabbaaaaaababa.xr}
noncomputable def r5aaababbaabbaaaaaababaaa : Panel := {r5aaababbaabbaaaaaababaa with yr := r5aaababbaabbaaaaaababaa.yl.mid r5aaababbaabbaaaaaababaa.yr}
noncomputable def hg5aaababbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sea4bde4dea477290.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5aaababbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sea4bde4dea477290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea4bde4dea477290.valid
theorem cents5aaababbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Sea4bde4dea477290.fees.pass 5 14 (select hg5aaababbaabbaaaaaababaaa hw) (select vg5aaababbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaababaaa hg5aaababbaabbaaaaaababaaa vg5aaababbaabbaaaaaababaaa cents5aaababbaabbaaaaaababaaa
noncomputable def r5aaababbaabbaaaaaababaab : Panel := {r5aaababbaabbaaaaaababaa with yl := r5aaababbaabbaaaaaababaa.yl.mid r5aaababbaabbaaaaaababaa.yr}
noncomputable def hg5aaababbaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Scb9ab0dce8169637.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaababaab = true := by rw [panel_eq (a := r5aaababbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Scb9ab0dce8169637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb9ab0dce8169637.valid
theorem cents5aaababbaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Scb9ab0dce8169637.fees.pass 5 14 (select hg5aaababbaabbaaaaaababaab hw) (select vg5aaababbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaababaab hg5aaababbaabbaaaaaababaab vg5aaababbaabbaaaaaababaab cents5aaababbaabbaaaaaababaab
theorem g5aaababbaabbaaaaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaababaa := cutY (region := r5aaababbaabbaaaaaababaa) g5aaababbaabbaaaaaababaaa g5aaababbaabbaaaaaababaab
noncomputable def r5aaababbaabbaaaaaababab : Panel := {r5aaababbaabbaaaaaababa with xl := r5aaababbaabbaaaaaababa.xl.mid r5aaababbaabbaaaaaababa.xr}
noncomputable def r5aaababbaabbaaaaaabababa : Panel := {r5aaababbaabbaaaaaababab with yr := r5aaababbaabbaaaaaababab.yl.mid r5aaababbaabbaaaaaababab.yr}
noncomputable def hg5aaababbaabbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S2eeda691a61e8f5f.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabababa = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.S2eeda691a61e8f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eeda691a61e8f5f.valid
theorem cents5aaababbaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.S2eeda691a61e8f5f.fees.pass 5 14 (select hg5aaababbaabbaaaaaabababa hw) (select vg5aaababbaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabababa hg5aaababbaabbaaaaaabababa vg5aaababbaabbaaaaaabababa cents5aaababbaabbaaaaaabababa
noncomputable def r5aaababbaabbaaaaaabababb : Panel := {r5aaababbaabbaaaaaababab with yl := r5aaababbaabbaaaaaababab.yl.mid r5aaababbaabbaaaaaababab.yr}
noncomputable def r5aaababbaabbaaaaaabababba : Panel := {r5aaababbaabbaaaaaabababb with xr := r5aaababbaabbaaaaaabababb.xl.mid r5aaababbaabbaaaaaabababb.xr}
noncomputable def hg5aaababbaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sa230305d77f2b21d.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabababba = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.Sa230305d77f2b21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa230305d77f2b21d.valid
theorem cents5aaababbaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.Sa230305d77f2b21d.fees.pass 5 14 (select hg5aaababbaabbaaaaaabababba hw) (select vg5aaababbaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabababba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabababba hg5aaababbaabbaaaaaabababba vg5aaababbaabbaaaaaabababba cents5aaababbaabbaaaaaabababba
noncomputable def r5aaababbaabbaaaaaabababbb : Panel := {r5aaababbaabbaaaaaabababb with xl := r5aaababbaabbaaaaaabababb.xl.mid r5aaababbaabbaaaaaabababb.xr}
noncomputable def hg5aaababbaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S382abeeb656274e1.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabababbb = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.S382abeeb656274e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S382abeeb656274e1.valid
theorem cents5aaababbaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.S382abeeb656274e1.fees.pass 5 14 (select hg5aaababbaabbaaaaaabababbb hw) (select vg5aaababbaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabababbb hg5aaababbaabbaaaaaabababbb vg5aaababbaabbaaaaaabababbb cents5aaababbaabbaaaaaabababbb
theorem g5aaababbaabbaaaaaabababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabababb := cutX (region := r5aaababbaabbaaaaaabababb) g5aaababbaabbaaaaaabababba g5aaababbaabbaaaaaabababbb
theorem g5aaababbaabbaaaaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaababab := cutY (region := r5aaababbaabbaaaaaababab) g5aaababbaabbaaaaaabababa g5aaababbaabbaaaaaabababb
theorem g5aaababbaabbaaaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaababa := cutX (region := r5aaababbaabbaaaaaababa) g5aaababbaabbaaaaaababaa g5aaababbaabbaaaaaababab
noncomputable def r5aaababbaabbaaaaaababb : Panel := {r5aaababbaabbaaaaaabab with yl := r5aaababbaabbaaaaaabab.yl.mid r5aaababbaabbaaaaaabab.yr}
noncomputable def hg5aaababbaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sbc8e40222fd236f8.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaababb = true := by rw [panel_eq (a := r5aaababbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sbc8e40222fd236f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc8e40222fd236f8.valid
theorem cents5aaababbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sbc8e40222fd236f8.fees.pass 5 14 (select hg5aaababbaabbaaaaaababb hw) (select vg5aaababbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaababb hg5aaababbaabbaaaaaababb vg5aaababbaabbaaaaaababb cents5aaababbaabbaaaaaababb
theorem g5aaababbaabbaaaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabab := cutY (region := r5aaababbaabbaaaaaabab) g5aaababbaabbaaaaaababa g5aaababbaabbaaaaaababb
theorem g5aaababbaabbaaaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaaba := cutX (region := r5aaababbaabbaaaaaaba) g5aaababbaabbaaaaaabaa g5aaababbaabbaaaaaabab
noncomputable def r5aaababbaabbaaaaaabb : Panel := {r5aaababbaabbaaaaaab with yl := r5aaababbaabbaaaaaab.yl.mid r5aaababbaabbaaaaaab.yr}
noncomputable def hg5aaababbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S36c38215bdd99686.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaaabb = true := by rw [panel_eq (a := r5aaababbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S36c38215bdd99686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36c38215bdd99686.valid
theorem cents5aaababbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S36c38215bdd99686.fees.pass 5 14 (select hg5aaababbaabbaaaaaabb hw) (select vg5aaababbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaaabb hg5aaababbaabbaaaaaabb vg5aaababbaabbaaaaaabb cents5aaababbaabbaaaaaabb
theorem g5aaababbaabbaaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaab := cutY (region := r5aaababbaabbaaaaaab) g5aaababbaabbaaaaaaba g5aaababbaabbaaaaaabb
theorem g5aaababbaabbaaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaaa := cutX (region := r5aaababbaabbaaaaaa) g5aaababbaabbaaaaaaa g5aaababbaabbaaaaaab
noncomputable def r5aaababbaabbaaaaab : Panel := {r5aaababbaabbaaaaa with yl := r5aaababbaabbaaaaa.yl.mid r5aaababbaabbaaaaa.yr}
noncomputable def hg5aaababbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaaab : SqPack.T5.Cell19.CutGm.S7c126d9c093bd316.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaaab = true := by rw [panel_eq (a := r5aaababbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S7c126d9c093bd316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c126d9c093bd316.valid
theorem cents5aaababbaabbaaaaab : SqPack.T5.Cell19.CutGm.S7c126d9c093bd316.fees.pass 5 14 (select hg5aaababbaabbaaaaab hw) (select vg5aaababbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaaab hg5aaababbaabbaaaaab vg5aaababbaabbaaaaab cents5aaababbaabbaaaaab
theorem g5aaababbaabbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaa := cutY (region := r5aaababbaabbaaaaa) g5aaababbaabbaaaaaa g5aaababbaabbaaaaab
noncomputable def r5aaababbaabbaaaab : Panel := {r5aaababbaabbaaaa with xl := r5aaababbaabbaaaa.xl.mid r5aaababbaabbaaaa.xr}
noncomputable def r5aaababbaabbaaaaba : Panel := {r5aaababbaabbaaaab with yr := r5aaababbaabbaaaab.yl.mid r5aaababbaabbaaaab.yr}
noncomputable def r5aaababbaabbaaaabaa : Panel := {r5aaababbaabbaaaaba with xr := r5aaababbaabbaaaaba.xl.mid r5aaababbaabbaaaaba.xr}
noncomputable def r5aaababbaabbaaaabaaa : Panel := {r5aaababbaabbaaaabaa with yr := r5aaababbaabbaaaabaa.yl.mid r5aaababbaabbaaaabaa.yr}
noncomputable def r5aaababbaabbaaaabaaaa : Panel := {r5aaababbaabbaaaabaaa with xr := r5aaababbaabbaaaabaaa.xl.mid r5aaababbaabbaaaabaaa.xr}
noncomputable def r5aaababbaabbaaaabaaaaa : Panel := {r5aaababbaabbaaaabaaaa with yr := r5aaababbaabbaaaabaaaa.yl.mid r5aaababbaabbaaaabaaaa.yr}
noncomputable def hg5aaababbaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4675a6c042a3844b.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5aaababbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S4675a6c042a3844b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4675a6c042a3844b.valid
theorem cents5aaababbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S4675a6c042a3844b.fees.pass 5 14 (select hg5aaababbaabbaaaabaaaaa hw) (select vg5aaababbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabaaaaa hg5aaababbaabbaaaabaaaaa vg5aaababbaabbaaaabaaaaa cents5aaababbaabbaaaabaaaaa
noncomputable def r5aaababbaabbaaaabaaaab : Panel := {r5aaababbaabbaaaabaaaa with yl := r5aaababbaabbaaaabaaaa.yl.mid r5aaababbaabbaaaabaaaa.yr}
noncomputable def hg5aaababbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S24139e72d0a2a04a.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabaaaab = true := by rw [panel_eq (a := r5aaababbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S24139e72d0a2a04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24139e72d0a2a04a.valid
theorem cents5aaababbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S24139e72d0a2a04a.fees.pass 5 14 (select hg5aaababbaabbaaaabaaaab hw) (select vg5aaababbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabaaaab hg5aaababbaabbaaaabaaaab vg5aaababbaabbaaaabaaaab cents5aaababbaabbaaaabaaaab
theorem g5aaababbaabbaaaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaaaa := cutY (region := r5aaababbaabbaaaabaaaa) g5aaababbaabbaaaabaaaaa g5aaababbaabbaaaabaaaab
noncomputable def r5aaababbaabbaaaabaaab : Panel := {r5aaababbaabbaaaabaaa with xl := r5aaababbaabbaaaabaaa.xl.mid r5aaababbaabbaaaabaaa.xr}
noncomputable def r5aaababbaabbaaaabaaaba : Panel := {r5aaababbaabbaaaabaaab with yr := r5aaababbaabbaaaabaaab.yl.mid r5aaababbaabbaaaabaaab.yr}
noncomputable def hg5aaababbaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2d1235d7163a30ef.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabaaaba = true := by rw [panel_eq (a := r5aaababbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2d1235d7163a30ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d1235d7163a30ef.valid
theorem cents5aaababbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S2d1235d7163a30ef.fees.pass 5 14 (select hg5aaababbaabbaaaabaaaba hw) (select vg5aaababbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabaaaba hg5aaababbaabbaaaabaaaba vg5aaababbaabbaaaabaaaba cents5aaababbaabbaaaabaaaba
noncomputable def r5aaababbaabbaaaabaaabb : Panel := {r5aaababbaabbaaaabaaab with yl := r5aaababbaabbaaaabaaab.yl.mid r5aaababbaabbaaaabaaab.yr}
noncomputable def hg5aaababbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S6aea3a6f45f8cca6.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabaaabb = true := by rw [panel_eq (a := r5aaababbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6aea3a6f45f8cca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aea3a6f45f8cca6.valid
theorem cents5aaababbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S6aea3a6f45f8cca6.fees.pass 5 14 (select hg5aaababbaabbaaaabaaabb hw) (select vg5aaababbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabaaabb hg5aaababbaabbaaaabaaabb vg5aaababbaabbaaaabaaabb cents5aaababbaabbaaaabaaabb
theorem g5aaababbaabbaaaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaaab := cutY (region := r5aaababbaabbaaaabaaab) g5aaababbaabbaaaabaaaba g5aaababbaabbaaaabaaabb
theorem g5aaababbaabbaaaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaaa := cutX (region := r5aaababbaabbaaaabaaa) g5aaababbaabbaaaabaaaa g5aaababbaabbaaaabaaab
noncomputable def r5aaababbaabbaaaabaab : Panel := {r5aaababbaabbaaaabaa with yl := r5aaababbaabbaaaabaa.yl.mid r5aaababbaabbaaaabaa.yr}
noncomputable def hg5aaababbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S342149aa5286fb56.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabaab = true := by rw [panel_eq (a := r5aaababbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S342149aa5286fb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S342149aa5286fb56.valid
theorem cents5aaababbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S342149aa5286fb56.fees.pass 5 14 (select hg5aaababbaabbaaaabaab hw) (select vg5aaababbaabbaaaabaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabaab hg5aaababbaabbaaaabaab vg5aaababbaabbaaaabaab cents5aaababbaabbaaaabaab
theorem g5aaababbaabbaaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabaa := cutY (region := r5aaababbaabbaaaabaa) g5aaababbaabbaaaabaaa g5aaababbaabbaaaabaab
noncomputable def r5aaababbaabbaaaabab : Panel := {r5aaababbaabbaaaaba with xl := r5aaababbaabbaaaaba.xl.mid r5aaababbaabbaaaaba.xr}
noncomputable def r5aaababbaabbaaaababa : Panel := {r5aaababbaabbaaaabab with yr := r5aaababbaabbaaaabab.yl.mid r5aaababbaabbaaaabab.yr}
noncomputable def r5aaababbaabbaaaababaa : Panel := {r5aaababbaabbaaaababa with xr := r5aaababbaabbaaaababa.xl.mid r5aaababbaabbaaaababa.xr}
noncomputable def r5aaababbaabbaaaababaaa : Panel := {r5aaababbaabbaaaababaa with yr := r5aaababbaabbaaaababaa.yl.mid r5aaababbaabbaaaababaa.yr}
noncomputable def hg5aaababbaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S0ed03f55d53d6b19.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaababaaa = true := by rw [panel_eq (a := r5aaababbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S0ed03f55d53d6b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ed03f55d53d6b19.valid
theorem cents5aaababbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S0ed03f55d53d6b19.fees.pass 5 14 (select hg5aaababbaabbaaaababaaa hw) (select vg5aaababbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaababaaa hg5aaababbaabbaaaababaaa vg5aaababbaabbaaaababaaa cents5aaababbaabbaaaababaaa
noncomputable def r5aaababbaabbaaaababaab : Panel := {r5aaababbaabbaaaababaa with yl := r5aaababbaabbaaaababaa.yl.mid r5aaababbaabbaaaababaa.yr}
noncomputable def r5aaababbaabbaaaababaaba : Panel := {r5aaababbaabbaaaababaab with xr := r5aaababbaabbaaaababaab.xl.mid r5aaababbaabbaaaababaab.xr}
noncomputable def r5aaababbaabbaaaababaabaa : Panel := {r5aaababbaabbaaaababaaba with yr := r5aaababbaabbaaaababaaba.yl.mid r5aaababbaabbaaaababaaba.yr}
noncomputable def r5aaababbaabbaaaababaabaaa : Panel := {r5aaababbaabbaaaababaabaa with xr := r5aaababbaabbaaaababaabaa.xl.mid r5aaababbaabbaaaababaabaa.xr}
noncomputable def hg5aaababbaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S83a9370afe0f64c3.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaababaabaaa = true := by rw [panel_eq (a := r5aaababbaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S83a9370afe0f64c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83a9370afe0f64c3.valid
theorem cents5aaababbaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S83a9370afe0f64c3.fees.pass 5 14 (select hg5aaababbaabbaaaababaabaaa hw) (select vg5aaababbaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaababaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaababaabaaa hg5aaababbaabbaaaababaabaaa vg5aaababbaabbaaaababaabaaa cents5aaababbaabbaaaababaabaaa
noncomputable def r5aaababbaabbaaaababaabaab : Panel := {r5aaababbaabbaaaababaabaa with xl := r5aaababbaabbaaaababaabaa.xl.mid r5aaababbaabbaaaababaabaa.xr}
noncomputable def hg5aaababbaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Saa2ff7a8fb45d596.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaababaabaab = true := by rw [panel_eq (a := r5aaababbaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.Saa2ff7a8fb45d596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa2ff7a8fb45d596.valid
theorem cents5aaababbaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.Saa2ff7a8fb45d596.fees.pass 5 14 (select hg5aaababbaabbaaaababaabaab hw) (select vg5aaababbaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaababaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaababaabaab hg5aaababbaabbaaaababaabaab vg5aaababbaabbaaaababaabaab cents5aaababbaabbaaaababaabaab
theorem g5aaababbaabbaaaababaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaabaa := cutX (region := r5aaababbaabbaaaababaabaa) g5aaababbaabbaaaababaabaaa g5aaababbaabbaaaababaabaab
noncomputable def r5aaababbaabbaaaababaabab : Panel := {r5aaababbaabbaaaababaaba with yl := r5aaababbaabbaaaababaaba.yl.mid r5aaababbaabbaaaababaaba.yr}
noncomputable def hg5aaababbaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S04a8ca913aae93ba.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaababaabab = true := by rw [panel_eq (a := r5aaababbaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.S04a8ca913aae93ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04a8ca913aae93ba.valid
theorem cents5aaababbaabbaaaababaabab : SqPack.T5.Cell19.CutGm.S04a8ca913aae93ba.fees.pass 5 14 (select hg5aaababbaabbaaaababaabab hw) (select vg5aaababbaabbaaaababaabab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaababaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaababaabab hg5aaababbaabbaaaababaabab vg5aaababbaabbaaaababaabab cents5aaababbaabbaaaababaabab
theorem g5aaababbaabbaaaababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaaba := cutY (region := r5aaababbaabbaaaababaaba) g5aaababbaabbaaaababaabaa g5aaababbaabbaaaababaabab
noncomputable def r5aaababbaabbaaaababaabb : Panel := {r5aaababbaabbaaaababaab with xl := r5aaababbaabbaaaababaab.xl.mid r5aaababbaabbaaaababaab.xr}
noncomputable def r5aaababbaabbaaaababaabba : Panel := {r5aaababbaabbaaaababaabb with yr := r5aaababbaabbaaaababaabb.yl.mid r5aaababbaabbaaaababaabb.yr}
noncomputable def hg5aaababbaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S6f1ce0e5934e0755.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaababaabba = true := by rw [panel_eq (a := r5aaababbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S6f1ce0e5934e0755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f1ce0e5934e0755.valid
theorem cents5aaababbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S6f1ce0e5934e0755.fees.pass 5 14 (select hg5aaababbaabbaaaababaabba hw) (select vg5aaababbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5aaababbaabbaaaababaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaababaabba hg5aaababbaabbaaaababaabba vg5aaababbaabbaaaababaabba cents5aaababbaabbaaaababaabba
noncomputable def r5aaababbaabbaaaababaabbb : Panel := {r5aaababbaabbaaaababaabb with yl := r5aaababbaabbaaaababaabb.yl.mid r5aaababbaabbaaaababaabb.yr}
noncomputable def hg5aaababbaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S12b3f02b0dac6e3b.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaababaabbb = true := by rw [panel_eq (a := r5aaababbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S12b3f02b0dac6e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12b3f02b0dac6e3b.valid
theorem cents5aaababbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S12b3f02b0dac6e3b.fees.pass 5 14 (select hg5aaababbaabbaaaababaabbb hw) (select vg5aaababbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaababaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaababaabbb hg5aaababbaabbaaaababaabbb vg5aaababbaabbaaaababaabbb cents5aaababbaabbaaaababaabbb
theorem g5aaababbaabbaaaababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaabb := cutY (region := r5aaababbaabbaaaababaabb) g5aaababbaabbaaaababaabba g5aaababbaabbaaaababaabbb
theorem g5aaababbaabbaaaababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaab := cutX (region := r5aaababbaabbaaaababaab) g5aaababbaabbaaaababaaba g5aaababbaabbaaaababaabb
theorem g5aaababbaabbaaaababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababaa := cutY (region := r5aaababbaabbaaaababaa) g5aaababbaabbaaaababaaa g5aaababbaabbaaaababaab
noncomputable def r5aaababbaabbaaaababab : Panel := {r5aaababbaabbaaaababa with xl := r5aaababbaabbaaaababa.xl.mid r5aaababbaabbaaaababa.xr}
noncomputable def r5aaababbaabbaaaabababa : Panel := {r5aaababbaabbaaaababab with yr := r5aaababbaabbaaaababab.yl.mid r5aaababbaabbaaaababab.yr}
noncomputable def hg5aaababbaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S9485497e90dddbd8.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabababa = true := by rw [panel_eq (a := r5aaababbaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S9485497e90dddbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9485497e90dddbd8.valid
theorem cents5aaababbaabbaaaabababa : SqPack.T5.Cell19.CutGm.S9485497e90dddbd8.fees.pass 5 14 (select hg5aaababbaabbaaaabababa hw) (select vg5aaababbaabbaaaabababa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabababa hg5aaababbaabbaaaabababa vg5aaababbaabbaaaabababa cents5aaababbaabbaaaabababa
noncomputable def r5aaababbaabbaaaabababb : Panel := {r5aaababbaabbaaaababab with yl := r5aaababbaabbaaaababab.yl.mid r5aaababbaabbaaaababab.yr}
noncomputable def r5aaababbaabbaaaabababba : Panel := {r5aaababbaabbaaaabababb with xr := r5aaababbaabbaaaabababb.xl.mid r5aaababbaabbaaaabababb.xr}
noncomputable def r5aaababbaabbaaaabababbaa : Panel := {r5aaababbaabbaaaabababba with yr := r5aaababbaabbaaaabababba.yl.mid r5aaababbaabbaaaabababba.yr}
noncomputable def hg5aaababbaabbaaaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd46ec1349fdfe92a.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabababbaa = true := by rw [panel_eq (a := r5aaababbaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sd46ec1349fdfe92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd46ec1349fdfe92a.valid
theorem cents5aaababbaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sd46ec1349fdfe92a.fees.pass 5 14 (select hg5aaababbaabbaaaabababbaa hw) (select vg5aaababbaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabababbaa hg5aaababbaabbaaaabababbaa vg5aaababbaabbaaaabababbaa cents5aaababbaabbaaaabababbaa
noncomputable def r5aaababbaabbaaaabababbab : Panel := {r5aaababbaabbaaaabababba with yl := r5aaababbaabbaaaabababba.yl.mid r5aaababbaabbaaaabababba.yr}
noncomputable def hg5aaababbaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa9ead0a6b48011e3.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabababbab = true := by rw [panel_eq (a := r5aaababbaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Sa9ead0a6b48011e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9ead0a6b48011e3.valid
theorem cents5aaababbaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Sa9ead0a6b48011e3.fees.pass 5 14 (select hg5aaababbaabbaaaabababbab hw) (select vg5aaababbaabbaaaabababbab vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabababbab hg5aaababbaabbaaaabababbab vg5aaababbaabbaaaabababbab cents5aaababbaabbaaaabababbab
theorem g5aaababbaabbaaaabababba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababba := cutY (region := r5aaababbaabbaaaabababba) g5aaababbaabbaaaabababbaa g5aaababbaabbaaaabababbab
noncomputable def r5aaababbaabbaaaabababbb : Panel := {r5aaababbaabbaaaabababb with xl := r5aaababbaabbaaaabababb.xl.mid r5aaababbaabbaaaabababb.xr}
noncomputable def r5aaababbaabbaaaabababbba : Panel := {r5aaababbaabbaaaabababbb with yr := r5aaababbaabbaaaabababbb.yl.mid r5aaababbaabbaaaabababbb.yr}
noncomputable def hg5aaababbaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd26fee87d5dbe9a5.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabababbba = true := by rw [panel_eq (a := r5aaababbaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sd26fee87d5dbe9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd26fee87d5dbe9a5.valid
theorem cents5aaababbaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sd26fee87d5dbe9a5.fees.pass 5 14 (select hg5aaababbaabbaaaabababbba hw) (select vg5aaababbaabbaaaabababbba vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabababbba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabababbba hg5aaababbaabbaaaabababbba vg5aaababbaabbaaaabababbba cents5aaababbaabbaaaabababbba
noncomputable def r5aaababbaabbaaaabababbbb : Panel := {r5aaababbaabbaaaabababbb with yl := r5aaababbaabbaaaabababbb.yl.mid r5aaababbaabbaaaabababbb.yr}
noncomputable def hg5aaababbaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sd50b934e49e832a3.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabababbbb = true := by rw [panel_eq (a := r5aaababbaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sd50b934e49e832a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd50b934e49e832a3.valid
theorem cents5aaababbaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.Sd50b934e49e832a3.fees.pass 5 14 (select hg5aaababbaabbaaaabababbbb hw) (select vg5aaababbaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabababbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabababbbb hg5aaababbaabbaaaabababbbb vg5aaababbaabbaaaabababbbb cents5aaababbaabbaaaabababbbb
theorem g5aaababbaabbaaaabababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababbb := cutY (region := r5aaababbaabbaaaabababbb) g5aaababbaabbaaaabababbba g5aaababbaabbaaaabababbbb
theorem g5aaababbaabbaaaabababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabababb := cutX (region := r5aaababbaabbaaaabababb) g5aaababbaabbaaaabababba g5aaababbaabbaaaabababbb
theorem g5aaababbaabbaaaababab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababab := cutY (region := r5aaababbaabbaaaababab) g5aaababbaabbaaaabababa g5aaababbaabbaaaabababb
theorem g5aaababbaabbaaaababa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababa := cutX (region := r5aaababbaabbaaaababa) g5aaababbaabbaaaababaa g5aaababbaabbaaaababab
noncomputable def r5aaababbaabbaaaababb : Panel := {r5aaababbaabbaaaabab with yl := r5aaababbaabbaaaabab.yl.mid r5aaababbaabbaaaabab.yr}
noncomputable def hg5aaababbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sbe1ff0d546a95481.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaababb = true := by rw [panel_eq (a := r5aaababbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sbe1ff0d546a95481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe1ff0d546a95481.valid
theorem cents5aaababbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sbe1ff0d546a95481.fees.pass 5 14 (select hg5aaababbaabbaaaababb hw) (select vg5aaababbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaababb hg5aaababbaabbaaaababb vg5aaababbaabbaaaababb cents5aaababbaabbaaaababb
theorem g5aaababbaabbaaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabab := cutY (region := r5aaababbaabbaaaabab) g5aaababbaabbaaaababa g5aaababbaabbaaaababb
theorem g5aaababbaabbaaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaaba := cutX (region := r5aaababbaabbaaaaba) g5aaababbaabbaaaabaa g5aaababbaabbaaaabab
noncomputable def r5aaababbaabbaaaabb : Panel := {r5aaababbaabbaaaab with yl := r5aaababbaabbaaaab.yl.mid r5aaababbaabbaaaab.yr}
noncomputable def hg5aaababbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb41bff8edce75252.fees.valid (11/524288) (3/131072) r5aaababbaabbaaaabb = true := by rw [panel_eq (a := r5aaababbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb41bff8edce75252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb41bff8edce75252.valid
theorem cents5aaababbaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb41bff8edce75252.fees.pass 5 14 (select hg5aaababbaabbaaaabb hw) (select vg5aaababbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaababbaabbaaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaaabb hg5aaababbaabbaaaabb vg5aaababbaabbaaaabb cents5aaababbaabbaaaabb
theorem g5aaababbaabbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaab := cutY (region := r5aaababbaabbaaaab) g5aaababbaabbaaaaba g5aaababbaabbaaaabb
theorem g5aaababbaabbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaaa := cutX (region := r5aaababbaabbaaaa) g5aaababbaabbaaaaa g5aaababbaabbaaaab
noncomputable def r5aaababbaabbaaab : Panel := {r5aaababbaabbaaa with yl := r5aaababbaabbaaa.yl.mid r5aaababbaabbaaa.yr}
noncomputable def hg5aaababbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaaab : SqPack.T5.Cell19.CutGm.S24db7bcbcc4f8d9e.fees.valid (11/524288) (3/131072) r5aaababbaabbaaab = true := by rw [panel_eq (a := r5aaababbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S24db7bcbcc4f8d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24db7bcbcc4f8d9e.valid
theorem cents5aaababbaabbaaab : SqPack.T5.Cell19.CutGm.S24db7bcbcc4f8d9e.fees.pass 5 14 (select hg5aaababbaabbaaab hw) (select vg5aaababbaabbaaab vw) = true := by decide +kernel
theorem g5aaababbaabbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaab hg5aaababbaabbaaab vg5aaababbaabbaaab cents5aaababbaabbaaab
theorem g5aaababbaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaabbaaa := cutY (region := r5aaababbaabbaaa) g5aaababbaabbaaaa g5aaababbaabbaaab
#print axioms g5aaababbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0

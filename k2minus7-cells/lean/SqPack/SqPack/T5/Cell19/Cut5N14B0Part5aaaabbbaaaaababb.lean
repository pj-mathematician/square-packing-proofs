import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm181
import SqPack.T5.Cell19.CutGm182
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
noncomputable def r5aaaabbbaaaaababb : Panel := {r5aaaabbbaaaaabab with xl := r5aaaabbbaaaaabab.xl.mid r5aaaabbbaaaaabab.xr}
noncomputable def r5aaaabbbaaaaababba : Panel := {r5aaaabbbaaaaababb with yr := r5aaaabbbaaaaababb.yl.mid r5aaaabbbaaaaababb.yr}
noncomputable def r5aaaabbbaaaaababbaa : Panel := {r5aaaabbbaaaaababba with xr := r5aaaabbbaaaaababba.xl.mid r5aaaabbbaaaaababba.xr}
noncomputable def r5aaaabbbaaaaababbaaa : Panel := {r5aaaabbbaaaaababbaa with yr := r5aaaabbbaaaaababbaa.yl.mid r5aaaabbbaaaaababbaa.yr}
noncomputable def hg5aaaabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf9d3b3ffa1b6c3c3.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sf9d3b3ffa1b6c3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9d3b3ffa1b6c3c3.valid
theorem cents5aaaabbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sf9d3b3ffa1b6c3c3.fees.pass 5 14 (select hg5aaaabbbaaaaababbaaa hw) (select vg5aaaabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaaa hg5aaaabbbaaaaababbaaa vg5aaaabbbaaaaababbaaa cents5aaaabbbaaaaababbaaa
noncomputable def r5aaaabbbaaaaababbaab : Panel := {r5aaaabbbaaaaababbaa with yl := r5aaaabbbaaaaababbaa.yl.mid r5aaaabbbaaaaababbaa.yr}
noncomputable def r5aaaabbbaaaaababbaaba : Panel := {r5aaaabbbaaaaababbaab with xr := r5aaaabbbaaaaababbaab.xl.mid r5aaaabbbaaaaababbaab.xr}
noncomputable def r5aaaabbbaaaaababbaabaa : Panel := {r5aaaabbbaaaaababbaaba with yr := r5aaaabbbaaaaababbaaba.yl.mid r5aaaabbbaaaaababbaaba.yr}
noncomputable def r5aaaabbbaaaaababbaabaaa : Panel := {r5aaaabbbaaaaababbaabaa with xr := r5aaaabbbaaaaababbaabaa.xl.mid r5aaaabbbaaaaababbaabaa.xr}
noncomputable def r5aaaabbbaaaaababbaabaaaa : Panel := {r5aaaabbbaaaaababbaabaaa with yr := r5aaaabbbaaaaababbaabaaa.yl.mid r5aaaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S9cb8602dcc093112.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S9cb8602dcc093112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cb8602dcc093112.valid
theorem cents5aaaabbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S9cb8602dcc093112.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabaaaa hw) (select vg5aaaabbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabaaaa hg5aaaabbbaaaaababbaabaaaa vg5aaaabbbaaaaababbaabaaaa cents5aaaabbbaaaaababbaabaaaa
noncomputable def r5aaaabbbaaaaababbaabaaab : Panel := {r5aaaabbbaaaaababbaabaaa with yl := r5aaaabbbaaaaababbaabaaa.yl.mid r5aaaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aaaabbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2bce94c0420f1c50.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S2bce94c0420f1c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bce94c0420f1c50.valid
theorem cents5aaaabbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S2bce94c0420f1c50.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabaaab hw) (select vg5aaaabbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabaaab hg5aaaabbbaaaaababbaabaaab vg5aaaabbbaaaaababbaabaaab cents5aaaabbbaaaaababbaabaaab
theorem g5aaaabbbaaaaababbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabaaa := cutY (region := r5aaaabbbaaaaababbaabaaa) g5aaaabbbaaaaababbaabaaaa g5aaaabbbaaaaababbaabaaab
noncomputable def r5aaaabbbaaaaababbaabaab : Panel := {r5aaaabbbaaaaababbaabaa with xl := r5aaaabbbaaaaababbaabaa.xl.mid r5aaaabbbaaaaababbaabaa.xr}
noncomputable def r5aaaabbbaaaaababbaabaaba : Panel := {r5aaaabbbaaaaababbaabaab with yr := r5aaaabbbaaaaababbaabaab.yl.mid r5aaaabbbaaaaababbaabaab.yr}
noncomputable def hg5aaaabbbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S8065af6faa77542e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S8065af6faa77542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8065af6faa77542e.valid
theorem cents5aaaabbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S8065af6faa77542e.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabaaba hw) (select vg5aaaabbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabaaba hg5aaaabbbaaaaababbaabaaba vg5aaaabbbaaaaababbaabaaba cents5aaaabbbaaaaababbaabaaba
noncomputable def r5aaaabbbaaaaababbaabaabb : Panel := {r5aaaabbbaaaaababbaabaab with yl := r5aaaabbbaaaaababbaabaab.yl.mid r5aaaabbbaaaaababbaabaab.yr}
noncomputable def hg5aaaabbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sd1037474f657cdcb.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd1037474f657cdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1037474f657cdcb.valid
theorem cents5aaaabbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sd1037474f657cdcb.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabaabb hw) (select vg5aaaabbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabaabb hg5aaaabbbaaaaababbaabaabb vg5aaaabbbaaaaababbaabaabb cents5aaaabbbaaaaababbaabaabb
theorem g5aaaabbbaaaaababbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabaab := cutY (region := r5aaaabbbaaaaababbaabaab) g5aaaabbbaaaaababbaabaaba g5aaaabbbaaaaababbaabaabb
theorem g5aaaabbbaaaaababbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabaa := cutX (region := r5aaaabbbaaaaababbaabaa) g5aaaabbbaaaaababbaabaaa g5aaaabbbaaaaababbaabaab
noncomputable def r5aaaabbbaaaaababbaabab : Panel := {r5aaaabbbaaaaababbaaba with yl := r5aaaabbbaaaaababbaaba.yl.mid r5aaaabbbaaaaababbaaba.yr}
noncomputable def hg5aaaabbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sfe672a06ba726941.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabab = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sfe672a06ba726941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe672a06ba726941.valid
theorem cents5aaaabbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sfe672a06ba726941.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabab hw) (select vg5aaaabbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabab hg5aaaabbbaaaaababbaabab vg5aaaabbbaaaaababbaabab cents5aaaabbbaaaaababbaabab
theorem g5aaaabbbaaaaababbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaaba := cutY (region := r5aaaabbbaaaaababbaaba) g5aaaabbbaaaaababbaabaa g5aaaabbbaaaaababbaabab
noncomputable def r5aaaabbbaaaaababbaabb : Panel := {r5aaaabbbaaaaababbaab with xl := r5aaaabbbaaaaababbaab.xl.mid r5aaaabbbaaaaababbaab.xr}
noncomputable def r5aaaabbbaaaaababbaabba : Panel := {r5aaaabbbaaaaababbaabb with yr := r5aaaabbbaaaaababbaabb.yl.mid r5aaaabbbaaaaababbaabb.yr}
noncomputable def r5aaaabbbaaaaababbaabbaa : Panel := {r5aaaabbbaaaaababbaabba with xr := r5aaaabbbaaaaababbaabba.xl.mid r5aaaabbbaaaaababbaabba.xr}
noncomputable def r5aaaabbbaaaaababbaabbaaa : Panel := {r5aaaabbbaaaaababbaabbaa with yr := r5aaaabbbaaaaababbaabbaa.yl.mid r5aaaabbbaaaaababbaabbaa.yr}
noncomputable def hg5aaaabbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sfc9c9ec8c36f9c5e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sfc9c9ec8c36f9c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc9c9ec8c36f9c5e.valid
theorem cents5aaaabbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sfc9c9ec8c36f9c5e.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbaaa hw) (select vg5aaaabbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbaaa hg5aaaabbbaaaaababbaabbaaa vg5aaaabbbaaaaababbaabbaaa cents5aaaabbbaaaaababbaabbaaa
noncomputable def r5aaaabbbaaaaababbaabbaab : Panel := {r5aaaabbbaaaaababbaabbaa with yl := r5aaaabbbaaaaababbaabbaa.yl.mid r5aaaabbbaaaaababbaabbaa.yr}
noncomputable def r5aaaabbbaaaaababbaabbaaba : Panel := {r5aaaabbbaaaaababbaabbaab with xr := r5aaaabbbaaaaababbaabbaab.xl.mid r5aaaabbbaaaaababbaabbaab.xr}
noncomputable def hg5aaaabbbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sc96b15ba8740bded.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sc96b15ba8740bded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc96b15ba8740bded.valid
theorem cents5aaaabbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sc96b15ba8740bded.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbaaba hw) (select vg5aaaabbbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbaaba hg5aaaabbbaaaaababbaabbaaba vg5aaaabbbaaaaababbaabbaaba cents5aaaabbbaaaaababbaabbaaba
noncomputable def r5aaaabbbaaaaababbaabbaabb : Panel := {r5aaaabbbaaaaababbaabbaab with xl := r5aaaabbbaaaaababbaabbaab.xl.mid r5aaaabbbaaaaababbaabbaab.xr}
noncomputable def r5aaaabbbaaaaababbaabbaabba : Panel := {r5aaaabbbaaaaababbaabbaabb with yr := r5aaaabbbaaaaababbaabbaabb.yl.mid r5aaaabbbaaaaababbaabbaabb.yr}
noncomputable def hg5aaaabbbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Se5629080da9fe9dd.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Se5629080da9fe9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5629080da9fe9dd.valid
theorem cents5aaaabbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Se5629080da9fe9dd.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbaabba hw) (select vg5aaaabbbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbaabba hg5aaaabbbaaaaababbaabbaabba vg5aaaabbbaaaaababbaabbaabba cents5aaaabbbaaaaababbaabbaabba
noncomputable def r5aaaabbbaaaaababbaabbaabbb : Panel := {r5aaaabbbaaaaababbaabbaabb with yl := r5aaaabbbaaaaababbaabbaabb.yl.mid r5aaaabbbaaaaababbaabbaabb.yr}
noncomputable def hg5aaaabbbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd5f00aa1e1fc92d5.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd5f00aa1e1fc92d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5f00aa1e1fc92d5.valid
theorem cents5aaaabbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd5f00aa1e1fc92d5.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbaabbb hw) (select vg5aaaabbbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbaabbb hg5aaaabbbaaaaababbaabbaabbb vg5aaaabbbaaaaababbaabbaabbb cents5aaaabbbaaaaababbaabbaabbb
theorem g5aaaabbbaaaaababbaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaabb := cutY (region := r5aaaabbbaaaaababbaabbaabb) g5aaaabbbaaaaababbaabbaabba g5aaaabbbaaaaababbaabbaabbb
theorem g5aaaabbbaaaaababbaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaab := cutX (region := r5aaaabbbaaaaababbaabbaab) g5aaaabbbaaaaababbaabbaaba g5aaaabbbaaaaababbaabbaabb
theorem g5aaaabbbaaaaababbaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaa := cutY (region := r5aaaabbbaaaaababbaabbaa) g5aaaabbbaaaaababbaabbaaa g5aaaabbbaaaaababbaabbaab
noncomputable def r5aaaabbbaaaaababbaabbab : Panel := {r5aaaabbbaaaaababbaabba with xl := r5aaaabbbaaaaababbaabba.xl.mid r5aaaabbbaaaaababbaabba.xr}
noncomputable def r5aaaabbbaaaaababbaabbaba : Panel := {r5aaaabbbaaaaababbaabbab with yr := r5aaaabbbaaaaababbaabbab.yl.mid r5aaaabbbaaaaababbaabbab.yr}
noncomputable def hg5aaaabbbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S9338879bdc077f97.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S9338879bdc077f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9338879bdc077f97.valid
theorem cents5aaaabbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S9338879bdc077f97.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbaba hw) (select vg5aaaabbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbaba hg5aaaabbbaaaaababbaabbaba vg5aaaabbbaaaaababbaabbaba cents5aaaabbbaaaaababbaabbaba
noncomputable def r5aaaabbbaaaaababbaabbabb : Panel := {r5aaaabbbaaaaababbaabbab with yl := r5aaaabbbaaaaababbaabbab.yl.mid r5aaaabbbaaaaababbaabbab.yr}
noncomputable def r5aaaabbbaaaaababbaabbabba : Panel := {r5aaaabbbaaaaababbaabbabb with xr := r5aaaabbbaaaaababbaabbabb.xl.mid r5aaaabbbaaaaababbaabbabb.xr}
noncomputable def r5aaaabbbaaaaababbaabbabbaa : Panel := {r5aaaabbbaaaaababbaabbabba with yr := r5aaaabbbaaaaababbaabbabba.yl.mid r5aaaabbbaaaaababbaabbabba.yr}
noncomputable def hg5aaaabbbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S136162f974c5f507.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S136162f974c5f507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S136162f974c5f507.valid
theorem cents5aaaabbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S136162f974c5f507.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbabbaa hw) (select vg5aaaabbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbabbaa hg5aaaabbbaaaaababbaabbabbaa vg5aaaabbbaaaaababbaabbabbaa cents5aaaabbbaaaaababbaabbabbaa
noncomputable def r5aaaabbbaaaaababbaabbabbab : Panel := {r5aaaabbbaaaaababbaabbabba with yl := r5aaaabbbaaaaababbaabbabba.yl.mid r5aaaabbbaaaaababbaabbabba.yr}
noncomputable def hg5aaaabbbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S4a721ff878428222.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S4a721ff878428222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a721ff878428222.valid
theorem cents5aaaabbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S4a721ff878428222.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbabbab hw) (select vg5aaaabbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbabbab hg5aaaabbbaaaaababbaabbabbab vg5aaaabbbaaaaababbaabbabbab cents5aaaabbbaaaaababbaabbabbab
theorem g5aaaabbbaaaaababbaabbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabba := cutY (region := r5aaaabbbaaaaababbaabbabba) g5aaaabbbaaaaababbaabbabbaa g5aaaabbbaaaaababbaabbabbab
noncomputable def r5aaaabbbaaaaababbaabbabbb : Panel := {r5aaaabbbaaaaababbaabbabb with xl := r5aaaabbbaaaaababbaabbabb.xl.mid r5aaaabbbaaaaababbaabbabb.xr}
noncomputable def r5aaaabbbaaaaababbaabbabbba : Panel := {r5aaaabbbaaaaababbaabbabbb with yr := r5aaaabbbaaaaababbaabbabbb.yl.mid r5aaaabbbaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabbbaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S16a6ee3002ee1215.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S16a6ee3002ee1215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16a6ee3002ee1215.valid
theorem cents5aaaabbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S16a6ee3002ee1215.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbabbba hw) (select vg5aaaabbbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbabbba hg5aaaabbbaaaaababbaabbabbba vg5aaaabbbaaaaababbaabbabbba cents5aaaabbbaaaaababbaabbabbba
noncomputable def r5aaaabbbaaaaababbaabbabbbb : Panel := {r5aaaabbbaaaaababbaabbabbb with yl := r5aaaabbbaaaaababbaabbabbb.yl.mid r5aaaabbbaaaaababbaabbabbb.yr}
noncomputable def hg5aaaabbbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S633771b6fee140cc.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S633771b6fee140cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S633771b6fee140cc.valid
theorem cents5aaaabbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S633771b6fee140cc.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbabbbb hw) (select vg5aaaabbbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbabbbb hg5aaaabbbaaaaababbaabbabbbb vg5aaaabbbaaaaababbaabbabbbb cents5aaaabbbaaaaababbaabbabbbb
theorem g5aaaabbbaaaaababbaabbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabbb := cutY (region := r5aaaabbbaaaaababbaabbabbb) g5aaaabbbaaaaababbaabbabbba g5aaaabbbaaaaababbaabbabbbb
theorem g5aaaabbbaaaaababbaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbabb := cutX (region := r5aaaabbbaaaaababbaabbabb) g5aaaabbbaaaaababbaabbabba g5aaaabbbaaaaababbaabbabbb
theorem g5aaaabbbaaaaababbaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbab := cutY (region := r5aaaabbbaaaaababbaabbab) g5aaaabbbaaaaababbaabbaba g5aaaabbbaaaaababbaabbabb
theorem g5aaaabbbaaaaababbaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabba := cutX (region := r5aaaabbbaaaaababbaabba) g5aaaabbbaaaaababbaabbaa g5aaaabbbaaaaababbaabbab
noncomputable def r5aaaabbbaaaaababbaabbb : Panel := {r5aaaabbbaaaaababbaabb with yl := r5aaaabbbaaaaababbaabb.yl.mid r5aaaabbbaaaaababbaabb.yr}
noncomputable def hg5aaaabbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sfa9022a451f1ece0.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfa9022a451f1ece0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9022a451f1ece0.valid
theorem cents5aaaabbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sfa9022a451f1ece0.fees.pass 5 14 (select hg5aaaabbbaaaaababbaabbb hw) (select vg5aaaabbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaabbb hg5aaaabbbaaaaababbaabbb vg5aaaabbbaaaaababbaabbb cents5aaaabbbaaaaababbaabbb
theorem g5aaaabbbaaaaababbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaabb := cutY (region := r5aaaabbbaaaaababbaabb) g5aaaabbbaaaaababbaabba g5aaaabbbaaaaababbaabbb
theorem g5aaaabbbaaaaababbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaab := cutX (region := r5aaaabbbaaaaababbaab) g5aaaabbbaaaaababbaaba g5aaaabbbaaaaababbaabb
theorem g5aaaabbbaaaaababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaa := cutY (region := r5aaaabbbaaaaababbaa) g5aaaabbbaaaaababbaaa g5aaaabbbaaaaababbaab
noncomputable def r5aaaabbbaaaaababbab : Panel := {r5aaaabbbaaaaababba with xl := r5aaaabbbaaaaababba.xl.mid r5aaaabbbaaaaababba.xr}
noncomputable def r5aaaabbbaaaaababbaba : Panel := {r5aaaabbbaaaaababbab with yr := r5aaaabbbaaaaababbab.yl.mid r5aaaabbbaaaaababbab.yr}
noncomputable def hg5aaaabbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbaba : SqPack.T5.Cell19.CutGm.See9900a3eb1a38ca.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.See9900a3eb1a38ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See9900a3eb1a38ca.valid
theorem cents5aaaabbbaaaaababbaba : SqPack.T5.Cell19.CutGm.See9900a3eb1a38ca.fees.pass 5 14 (select hg5aaaabbbaaaaababbaba hw) (select vg5aaaabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbaba hg5aaaabbbaaaaababbaba vg5aaaabbbaaaaababbaba cents5aaaabbbaaaaababbaba
noncomputable def r5aaaabbbaaaaababbabb : Panel := {r5aaaabbbaaaaababbab with yl := r5aaaabbbaaaaababbab.yl.mid r5aaaabbbaaaaababbab.yr}
noncomputable def r5aaaabbbaaaaababbabba : Panel := {r5aaaabbbaaaaababbabb with xr := r5aaaabbbaaaaababbabb.xl.mid r5aaaabbbaaaaababbabb.xr}
noncomputable def r5aaaabbbaaaaababbabbaa : Panel := {r5aaaabbbaaaaababbabba with yr := r5aaaabbbaaaaababbabba.yl.mid r5aaaabbbaaaaababbabba.yr}
noncomputable def r5aaaabbbaaaaababbabbaaa : Panel := {r5aaaabbbaaaaababbabbaa with xr := r5aaaabbbaaaaababbabbaa.xl.mid r5aaaabbbaaaaababbabbaa.xr}
noncomputable def r5aaaabbbaaaaababbabbaaaa : Panel := {r5aaaabbbaaaaababbabbaaa with yr := r5aaaabbbaaaaababbabbaaa.yl.mid r5aaaabbbaaaaababbabbaaa.yr}
noncomputable def hg5aaaabbbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S8515bcb21bd2d8f5.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S8515bcb21bd2d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8515bcb21bd2d8f5.valid
theorem cents5aaaabbbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S8515bcb21bd2d8f5.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbaaaa hw) (select vg5aaaabbbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbaaaa hg5aaaabbbaaaaababbabbaaaa vg5aaaabbbaaaaababbabbaaaa cents5aaaabbbaaaaababbabbaaaa
noncomputable def r5aaaabbbaaaaababbabbaaab : Panel := {r5aaaabbbaaaaababbabbaaa with yl := r5aaaabbbaaaaababbabbaaa.yl.mid r5aaaabbbaaaaababbabbaaa.yr}
noncomputable def r5aaaabbbaaaaababbabbaaaba : Panel := {r5aaaabbbaaaaababbabbaaab with xr := r5aaaabbbaaaaababbabbaaab.xl.mid r5aaaabbbaaaaababbabbaaab.xr}
noncomputable def r5aaaabbbaaaaababbabbaaabaa : Panel := {r5aaaabbbaaaaababbabbaaaba with yr := r5aaaabbbaaaaababbabbaaaba.yl.mid r5aaaabbbaaaaababbabbaaaba.yr}
noncomputable def hg5aaaabbbaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sc19b6652f8d4ae6d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc19b6652f8d4ae6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc19b6652f8d4ae6d.valid
theorem cents5aaaabbbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Sc19b6652f8d4ae6d.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbaaabaa hw) (select vg5aaaabbbaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbaaabaa hg5aaaabbbaaaaababbabbaaabaa vg5aaaabbbaaaaababbabbaaabaa cents5aaaabbbaaaaababbabbaaabaa
noncomputable def r5aaaabbbaaaaababbabbaaabab : Panel := {r5aaaabbbaaaaababbabbaaaba with yl := r5aaaabbbaaaaababbabbaaaba.yl.mid r5aaaabbbaaaaababbabbaaaba.yr}
noncomputable def hg5aaaabbbaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sa10030c79a836756.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sa10030c79a836756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa10030c79a836756.valid
theorem cents5aaaabbbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sa10030c79a836756.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbaaabab hw) (select vg5aaaabbbaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbaaabab hg5aaaabbbaaaaababbabbaaabab vg5aaaabbbaaaaababbabbaaabab cents5aaaabbbaaaaababbabbaaabab
theorem g5aaaabbbaaaaababbabbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaaba := cutY (region := r5aaaabbbaaaaababbabbaaaba) g5aaaabbbaaaaababbabbaaabaa g5aaaabbbaaaaababbabbaaabab
noncomputable def r5aaaabbbaaaaababbabbaaabb : Panel := {r5aaaabbbaaaaababbabbaaab with xl := r5aaaabbbaaaaababbabbaaab.xl.mid r5aaaabbbaaaaababbabbaaab.xr}
noncomputable def hg5aaaabbbaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S3cca456cd5b4ad93.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S3cca456cd5b4ad93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cca456cd5b4ad93.valid
theorem cents5aaaabbbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S3cca456cd5b4ad93.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbaaabb hw) (select vg5aaaabbbaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbaaabb hg5aaaabbbaaaaababbabbaaabb vg5aaaabbbaaaaababbabbaaabb cents5aaaabbbaaaaababbabbaaabb
theorem g5aaaabbbaaaaababbabbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaab := cutX (region := r5aaaabbbaaaaababbabbaaab) g5aaaabbbaaaaababbabbaaaba g5aaaabbbaaaaababbabbaaabb
theorem g5aaaabbbaaaaababbabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaaa := cutY (region := r5aaaabbbaaaaababbabbaaa) g5aaaabbbaaaaababbabbaaaa g5aaaabbbaaaaababbabbaaab
noncomputable def r5aaaabbbaaaaababbabbaab : Panel := {r5aaaabbbaaaaababbabbaa with xl := r5aaaabbbaaaaababbabbaa.xl.mid r5aaaabbbaaaaababbabbaa.xr}
noncomputable def hg5aaaabbbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S589a4efe672d0e56.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S589a4efe672d0e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S589a4efe672d0e56.valid
theorem cents5aaaabbbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S589a4efe672d0e56.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbaab hw) (select vg5aaaabbbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbaab hg5aaaabbbaaaaababbabbaab vg5aaaabbbaaaaababbabbaab cents5aaaabbbaaaaababbabbaab
theorem g5aaaabbbaaaaababbabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbaa := cutX (region := r5aaaabbbaaaaababbabbaa) g5aaaabbbaaaaababbabbaaa g5aaaabbbaaaaababbabbaab
noncomputable def r5aaaabbbaaaaababbabbab : Panel := {r5aaaabbbaaaaababbabba with yl := r5aaaabbbaaaaababbabba.yl.mid r5aaaabbbaaaaababbabba.yr}
noncomputable def hg5aaaabbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S7b95f7b065648272.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbab = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S7b95f7b065648272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b95f7b065648272.valid
theorem cents5aaaabbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S7b95f7b065648272.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbab hw) (select vg5aaaabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbab hg5aaaabbbaaaaababbabbab vg5aaaabbbaaaaababbabbab cents5aaaabbbaaaaababbabbab
theorem g5aaaabbbaaaaababbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabba := cutY (region := r5aaaabbbaaaaababbabba) g5aaaabbbaaaaababbabbaa g5aaaabbbaaaaababbabbab
noncomputable def r5aaaabbbaaaaababbabbb : Panel := {r5aaaabbbaaaaababbabb with xl := r5aaaabbbaaaaababbabb.xl.mid r5aaaabbbaaaaababbabb.xr}
noncomputable def r5aaaabbbaaaaababbabbba : Panel := {r5aaaabbbaaaaababbabbb with yr := r5aaaabbbaaaaababbabbb.yl.mid r5aaaabbbaaaaababbabbb.yr}
noncomputable def hg5aaaabbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sc885b835303d7b98.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sc885b835303d7b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc885b835303d7b98.valid
theorem cents5aaaabbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sc885b835303d7b98.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbba hw) (select vg5aaaabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbba hg5aaaabbbaaaaababbabbba vg5aaaabbbaaaaababbabbba cents5aaaabbbaaaaababbabbba
noncomputable def r5aaaabbbaaaaababbabbbb : Panel := {r5aaaabbbaaaaababbabbb with yl := r5aaaabbbaaaaababbabbb.yl.mid r5aaaabbbaaaaababbabbb.yr}
noncomputable def r5aaaabbbaaaaababbabbbba : Panel := {r5aaaabbbaaaaababbabbbb with xr := r5aaaabbbaaaaababbabbbb.xl.mid r5aaaabbbaaaaababbabbbb.xr}
noncomputable def hg5aaaabbbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S5c78c18f85136da1.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S5c78c18f85136da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c78c18f85136da1.valid
theorem cents5aaaabbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S5c78c18f85136da1.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbbba hw) (select vg5aaaabbbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbbba hg5aaaabbbaaaaababbabbbba vg5aaaabbbaaaaababbabbbba cents5aaaabbbaaaaababbabbbba
noncomputable def r5aaaabbbaaaaababbabbbbb : Panel := {r5aaaabbbaaaaababbabbbb with xl := r5aaaabbbaaaaababbabbbb.xl.mid r5aaaabbbaaaaababbabbbb.xr}
noncomputable def r5aaaabbbaaaaababbabbbbba : Panel := {r5aaaabbbaaaaababbabbbbb with yr := r5aaaabbbaaaaababbabbbbb.yl.mid r5aaaabbbaaaaababbabbbbb.yr}
noncomputable def r5aaaabbbaaaaababbabbbbbaa : Panel := {r5aaaabbbaaaaababbabbbbba with xr := r5aaaabbbaaaaababbabbbbba.xl.mid r5aaaabbbaaaaababbabbbbba.xr}
noncomputable def hg5aaaabbbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Se8a4f382e7f8b81b.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Se8a4f382e7f8b81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8a4f382e7f8b81b.valid
theorem cents5aaaabbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Se8a4f382e7f8b81b.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbbbbaa hw) (select vg5aaaabbbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbbbbaa hg5aaaabbbaaaaababbabbbbbaa vg5aaaabbbaaaaababbabbbbbaa cents5aaaabbbaaaaababbabbbbbaa
noncomputable def r5aaaabbbaaaaababbabbbbbab : Panel := {r5aaaabbbaaaaababbabbbbba with xl := r5aaaabbbaaaaababbabbbbba.xl.mid r5aaaabbbaaaaababbabbbbba.xr}
noncomputable def r5aaaabbbaaaaababbabbbbbaba : Panel := {r5aaaabbbaaaaababbabbbbbab with yr := r5aaaabbbaaaaababbabbbbbab.yl.mid r5aaaabbbaaaaababbabbbbbab.yr}
noncomputable def hg5aaaabbbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S27383f2cfe04c766.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S27383f2cfe04c766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27383f2cfe04c766.valid
theorem cents5aaaabbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S27383f2cfe04c766.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbbbbaba hw) (select vg5aaaabbbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbbbbaba hg5aaaabbbaaaaababbabbbbbaba vg5aaaabbbaaaaababbabbbbbaba cents5aaaabbbaaaaababbabbbbbaba
noncomputable def r5aaaabbbaaaaababbabbbbbabb : Panel := {r5aaaabbbaaaaababbabbbbbab with yl := r5aaaabbbaaaaababbabbbbbab.yl.mid r5aaaabbbaaaaababbabbbbbab.yr}
noncomputable def hg5aaaabbbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb3913f72df10357e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb3913f72df10357e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3913f72df10357e.valid
theorem cents5aaaabbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb3913f72df10357e.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbbbbabb hw) (select vg5aaaabbbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbbbbabb hg5aaaabbbaaaaababbabbbbbabb vg5aaaabbbaaaaababbabbbbbabb cents5aaaabbbaaaaababbabbbbbabb
theorem g5aaaabbbaaaaababbabbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbab := cutY (region := r5aaaabbbaaaaababbabbbbbab) g5aaaabbbaaaaababbabbbbbaba g5aaaabbbaaaaababbabbbbbabb
theorem g5aaaabbbaaaaababbabbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbba := cutX (region := r5aaaabbbaaaaababbabbbbba) g5aaaabbbaaaaababbabbbbbaa g5aaaabbbaaaaababbabbbbbab
noncomputable def r5aaaabbbaaaaababbabbbbbb : Panel := {r5aaaabbbaaaaababbabbbbb with yl := r5aaaabbbaaaaababbabbbbb.yl.mid r5aaaabbbaaaaababbabbbbb.yr}
noncomputable def hg5aaaabbbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S67c421ca108e093c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S67c421ca108e093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67c421ca108e093c.valid
theorem cents5aaaabbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S67c421ca108e093c.fees.pass 5 14 (select hg5aaaabbbaaaaababbabbbbbb hw) (select vg5aaaabbbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbabbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbabbbbbb hg5aaaabbbaaaaababbabbbbbb vg5aaaabbbaaaaababbabbbbbb cents5aaaabbbaaaaababbabbbbbb
theorem g5aaaabbbaaaaababbabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbbb := cutY (region := r5aaaabbbaaaaababbabbbbb) g5aaaabbbaaaaababbabbbbba g5aaaabbbaaaaababbabbbbbb
theorem g5aaaabbbaaaaababbabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbbb := cutX (region := r5aaaabbbaaaaababbabbbb) g5aaaabbbaaaaababbabbbba g5aaaabbbaaaaababbabbbbb
theorem g5aaaabbbaaaaababbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabbb := cutY (region := r5aaaabbbaaaaababbabbb) g5aaaabbbaaaaababbabbba g5aaaabbbaaaaababbabbbb
theorem g5aaaabbbaaaaababbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbabb := cutX (region := r5aaaabbbaaaaababbabb) g5aaaabbbaaaaababbabba g5aaaabbbaaaaababbabbb
theorem g5aaaabbbaaaaababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbab := cutY (region := r5aaaabbbaaaaababbab) g5aaaabbbaaaaababbaba g5aaaabbbaaaaababbabb
theorem g5aaaabbbaaaaababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababba := cutX (region := r5aaaabbbaaaaababba) g5aaaabbbaaaaababbaa g5aaaabbbaaaaababbab
noncomputable def r5aaaabbbaaaaababbb : Panel := {r5aaaabbbaaaaababb with yl := r5aaaabbbaaaaababb.yl.mid r5aaaabbbaaaaababb.yr}
noncomputable def hg5aaaabbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaababbb : SqPack.T5.Cell19.CutGm.S1f905283d08ff9df.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaababbb = true := by rw [panel_eq (a := r5aaaabbbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1f905283d08ff9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f905283d08ff9df.valid
theorem cents5aaaabbbaaaaababbb : SqPack.T5.Cell19.CutGm.S1f905283d08ff9df.fees.pass 5 14 (select hg5aaaabbbaaaaababbb hw) (select vg5aaaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaababbb hg5aaaabbbaaaaababbb vg5aaaabbbaaaaababbb cents5aaaabbbaaaaababbb
theorem g5aaaabbbaaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaababb := cutY (region := r5aaaabbbaaaaababb) g5aaaabbbaaaaababba g5aaaabbbaaaaababbb
#print axioms g5aaaabbbaaaaababb
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm757
import SqPack.T5.Cell19.CutGm758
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
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with xl := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabba : Panel := {r5ababbabaabb with yr := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def r5ababbabaabbaa : Panel := {r5ababbabaabba with xr := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaaa : Panel := {r5ababbabaabbaa with yr := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def hg5ababbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaaa : SqPack.T5.Cell19.CutGm.Sdd6fb85d56342e9e.fees.valid (7/65536) (15/131072) r5ababbabaabbaaa = true := by rw [panel_eq (a := r5ababbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sdd6fb85d56342e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd6fb85d56342e9e.valid
theorem cents5ababbabaabbaaa : SqPack.T5.Cell19.CutGm.Sdd6fb85d56342e9e.fees.pass 5 14 (select hg5ababbabaabbaaa hw) (select vg5ababbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaaa hg5ababbabaabbaaa vg5ababbabaabbaaa cents5ababbabaabbaaa
noncomputable def r5ababbabaabbaab : Panel := {r5ababbabaabbaa with yl := r5ababbabaabbaa.yl.mid r5ababbabaabbaa.yr}
noncomputable def r5ababbabaabbaaba : Panel := {r5ababbabaabbaab with xr := r5ababbabaabbaab.xl.mid r5ababbabaabbaab.xr}
noncomputable def r5ababbabaabbaabaa : Panel := {r5ababbabaabbaaba with yr := r5ababbabaabbaaba.yl.mid r5ababbabaabbaaba.yr}
noncomputable def r5ababbabaabbaabaaa : Panel := {r5ababbabaabbaabaa with xr := r5ababbabaabbaabaa.xl.mid r5ababbabaabbaabaa.xr}
noncomputable def r5ababbabaabbaabaaaa : Panel := {r5ababbabaabbaabaaa with yr := r5ababbabaabbaabaaa.yl.mid r5ababbabaabbaabaaa.yr}
noncomputable def hg5ababbabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se20503895b35d8e6.fees.valid (7/65536) (15/131072) r5ababbabaabbaabaaaa = true := by rw [panel_eq (a := r5ababbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se20503895b35d8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se20503895b35d8e6.valid
theorem cents5ababbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Se20503895b35d8e6.fees.pass 5 14 (select hg5ababbabaabbaabaaaa hw) (select vg5ababbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabaaaa hg5ababbabaabbaabaaaa vg5ababbabaabbaabaaaa cents5ababbabaabbaabaaaa
noncomputable def r5ababbabaabbaabaaab : Panel := {r5ababbabaabbaabaaa with yl := r5ababbabaabbaabaaa.yl.mid r5ababbabaabbaabaaa.yr}
noncomputable def hg5ababbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc0d09a7fb9d90170.fees.valid (7/65536) (15/131072) r5ababbabaabbaabaaab = true := by rw [panel_eq (a := r5ababbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc0d09a7fb9d90170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0d09a7fb9d90170.valid
theorem cents5ababbabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sc0d09a7fb9d90170.fees.pass 5 14 (select hg5ababbabaabbaabaaab hw) (select vg5ababbabaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbabaabbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabaaab hg5ababbabaabbaabaaab vg5ababbabaabbaabaaab cents5ababbabaabbaabaaab
theorem g5ababbabaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaaa := cutY (region := r5ababbabaabbaabaaa) g5ababbabaabbaabaaaa g5ababbabaabbaabaaab
noncomputable def r5ababbabaabbaabaab : Panel := {r5ababbabaabbaabaa with xl := r5ababbabaabbaabaa.xl.mid r5ababbabaabbaabaa.xr}
noncomputable def r5ababbabaabbaabaaba : Panel := {r5ababbabaabbaabaab with yr := r5ababbabaabbaabaab.yl.mid r5ababbabaabbaabaab.yr}
noncomputable def hg5ababbabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S22ae85f39f9d1d0d.fees.valid (7/65536) (15/131072) r5ababbabaabbaabaaba = true := by rw [panel_eq (a := r5ababbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S22ae85f39f9d1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22ae85f39f9d1d0d.valid
theorem cents5ababbabaabbaabaaba : SqPack.T5.Cell19.CutGm.S22ae85f39f9d1d0d.fees.pass 5 14 (select hg5ababbabaabbaabaaba hw) (select vg5ababbabaabbaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabbaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabaaba hg5ababbabaabbaabaaba vg5ababbabaabbaabaaba cents5ababbabaabbaabaaba
noncomputable def r5ababbabaabbaabaabb : Panel := {r5ababbabaabbaabaab with yl := r5ababbabaabbaabaab.yl.mid r5ababbabaabbaabaab.yr}
noncomputable def hg5ababbabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sdd17442d082a7de5.fees.valid (7/65536) (15/131072) r5ababbabaabbaabaabb = true := by rw [panel_eq (a := r5ababbabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sdd17442d082a7de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd17442d082a7de5.valid
theorem cents5ababbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sdd17442d082a7de5.fees.pass 5 14 (select hg5ababbabaabbaabaabb hw) (select vg5ababbabaabbaabaabb vw) = true := by decide +kernel
theorem g5ababbabaabbaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabaabb hg5ababbabaabbaabaabb vg5ababbabaabbaabaabb cents5ababbabaabbaabaabb
theorem g5ababbabaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaab := cutY (region := r5ababbabaabbaabaab) g5ababbabaabbaabaaba g5ababbabaabbaabaabb
theorem g5ababbabaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabaa := cutX (region := r5ababbabaabbaabaa) g5ababbabaabbaabaaa g5ababbabaabbaabaab
noncomputable def r5ababbabaabbaabab : Panel := {r5ababbabaabbaaba with yl := r5ababbabaabbaaba.yl.mid r5ababbabaabbaaba.yr}
noncomputable def hg5ababbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabab : SqPack.T5.Cell19.CutGm.S33807bde93bb241a.fees.valid (7/65536) (15/131072) r5ababbabaabbaabab = true := by rw [panel_eq (a := r5ababbabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S33807bde93bb241a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33807bde93bb241a.valid
theorem cents5ababbabaabbaabab : SqPack.T5.Cell19.CutGm.S33807bde93bb241a.fees.pass 5 14 (select hg5ababbabaabbaabab hw) (select vg5ababbabaabbaabab vw) = true := by decide +kernel
theorem g5ababbabaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabab hg5ababbabaabbaabab vg5ababbabaabbaabab cents5ababbabaabbaabab
theorem g5ababbabaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaaba := cutY (region := r5ababbabaabbaaba) g5ababbabaabbaabaa g5ababbabaabbaabab
noncomputable def r5ababbabaabbaabb : Panel := {r5ababbabaabbaab with xl := r5ababbabaabbaab.xl.mid r5ababbabaabbaab.xr}
noncomputable def r5ababbabaabbaabba : Panel := {r5ababbabaabbaabb with yr := r5ababbabaabbaabb.yl.mid r5ababbabaabbaabb.yr}
noncomputable def r5ababbabaabbaabbaa : Panel := {r5ababbabaabbaabba with xr := r5ababbabaabbaabba.xl.mid r5ababbabaabbaabba.xr}
noncomputable def r5ababbabaabbaabbaaa : Panel := {r5ababbabaabbaabbaa with yr := r5ababbabaabbaabbaa.yl.mid r5ababbabaabbaabbaa.yr}
noncomputable def hg5ababbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0d9c4791e31377e9.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaaa = true := by rw [panel_eq (a := r5ababbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0d9c4791e31377e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d9c4791e31377e9.valid
theorem cents5ababbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0d9c4791e31377e9.fees.pass 5 14 (select hg5ababbabaabbaabbaaa hw) (select vg5ababbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaaa hg5ababbabaabbaabbaaa vg5ababbabaabbaabbaaa cents5ababbabaabbaabbaaa
noncomputable def r5ababbabaabbaabbaab : Panel := {r5ababbabaabbaabbaa with yl := r5ababbabaabbaabbaa.yl.mid r5ababbabaabbaabbaa.yr}
noncomputable def r5ababbabaabbaabbaaba : Panel := {r5ababbabaabbaabbaab with xr := r5ababbabaabbaabbaab.xl.mid r5ababbabaabbaabbaab.xr}
noncomputable def r5ababbabaabbaabbaabaa : Panel := {r5ababbabaabbaabbaaba with yr := r5ababbabaabbaabbaaba.yl.mid r5ababbabaabbaabbaaba.yr}
noncomputable def r5ababbabaabbaabbaabaaa : Panel := {r5ababbabaabbaabbaabaa with xr := r5ababbabaabbaabbaabaa.xl.mid r5ababbabaabbaabbaabaa.xr}
noncomputable def r5ababbabaabbaabbaabaaaa : Panel := {r5ababbabaabbaabbaabaaa with yr := r5ababbabaabbaabbaabaaa.yl.mid r5ababbabaabbaabbaabaaa.yr}
noncomputable def hg5ababbabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa84dc10bb880db33.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5ababbabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa84dc10bb880db33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa84dc10bb880db33.valid
theorem cents5ababbabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sa84dc10bb880db33.fees.pass 5 14 (select hg5ababbabaabbaabbaabaaaa hw) (select vg5ababbabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaabaaaa hg5ababbabaabbaabbaabaaaa vg5ababbabaabbaabbaabaaaa cents5ababbabaabbaabbaabaaaa
noncomputable def r5ababbabaabbaabbaabaaab : Panel := {r5ababbabaabbaabbaabaaa with yl := r5ababbabaabbaabbaabaaa.yl.mid r5ababbabaabbaabbaabaaa.yr}
noncomputable def hg5ababbabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S9d0b0fbc4b8c37ae.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaabaaab = true := by rw [panel_eq (a := r5ababbabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S9d0b0fbc4b8c37ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d0b0fbc4b8c37ae.valid
theorem cents5ababbabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S9d0b0fbc4b8c37ae.fees.pass 5 14 (select hg5ababbabaabbaabbaabaaab hw) (select vg5ababbabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaabaaab hg5ababbabaabbaabbaabaaab vg5ababbabaabbaabbaabaaab cents5ababbabaabbaabbaabaaab
theorem g5ababbabaabbaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabaaa := cutY (region := r5ababbabaabbaabbaabaaa) g5ababbabaabbaabbaabaaaa g5ababbabaabbaabbaabaaab
noncomputable def r5ababbabaabbaabbaabaab : Panel := {r5ababbabaabbaabbaabaa with xl := r5ababbabaabbaabbaabaa.xl.mid r5ababbabaabbaabbaabaa.xr}
noncomputable def r5ababbabaabbaabbaabaaba : Panel := {r5ababbabaabbaabbaabaab with yr := r5ababbabaabbaabbaabaab.yl.mid r5ababbabaabbaabbaabaab.yr}
noncomputable def hg5ababbabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S0442984b4f0f328c.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaabaaba = true := by rw [panel_eq (a := r5ababbabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0442984b4f0f328c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0442984b4f0f328c.valid
theorem cents5ababbabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S0442984b4f0f328c.fees.pass 5 14 (select hg5ababbabaabbaabbaabaaba hw) (select vg5ababbabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaabaaba hg5ababbabaabbaabbaabaaba vg5ababbabaabbaabbaabaaba cents5ababbabaabbaabbaabaaba
noncomputable def r5ababbabaabbaabbaabaabb : Panel := {r5ababbabaabbaabbaabaab with yl := r5ababbabaabbaabbaabaab.yl.mid r5ababbabaabbaabbaabaab.yr}
noncomputable def hg5ababbabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S649918dc9b7dff93.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaabaabb = true := by rw [panel_eq (a := r5ababbabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S649918dc9b7dff93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S649918dc9b7dff93.valid
theorem cents5ababbabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S649918dc9b7dff93.fees.pass 5 14 (select hg5ababbabaabbaabbaabaabb hw) (select vg5ababbabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaabaabb hg5ababbabaabbaabbaabaabb vg5ababbabaabbaabbaabaabb cents5ababbabaabbaabbaabaabb
theorem g5ababbabaabbaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabaab := cutY (region := r5ababbabaabbaabbaabaab) g5ababbabaabbaabbaabaaba g5ababbabaabbaabbaabaabb
theorem g5ababbabaabbaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabaa := cutX (region := r5ababbabaabbaabbaabaa) g5ababbabaabbaabbaabaaa g5ababbabaabbaabbaabaab
noncomputable def r5ababbabaabbaabbaabab : Panel := {r5ababbabaabbaabbaaba with yl := r5ababbabaabbaabbaaba.yl.mid r5ababbabaabbaabbaaba.yr}
noncomputable def hg5ababbabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S8e057c34bafb9ed2.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaabab = true := by rw [panel_eq (a := r5ababbabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S8e057c34bafb9ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e057c34bafb9ed2.valid
theorem cents5ababbabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S8e057c34bafb9ed2.fees.pass 5 14 (select hg5ababbabaabbaabbaabab hw) (select vg5ababbabaabbaabbaabab vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaabab hg5ababbabaabbaabbaabab vg5ababbabaabbaabbaabab cents5ababbabaabbaabbaabab
theorem g5ababbabaabbaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaaba := cutY (region := r5ababbabaabbaabbaaba) g5ababbabaabbaabbaabaa g5ababbabaabbaabbaabab
noncomputable def r5ababbabaabbaabbaabb : Panel := {r5ababbabaabbaabbaab with xl := r5ababbabaabbaabbaab.xl.mid r5ababbabaabbaabbaab.xr}
noncomputable def r5ababbabaabbaabbaabba : Panel := {r5ababbabaabbaabbaabb with yr := r5ababbabaabbaabbaabb.yl.mid r5ababbabaabbaabbaabb.yr}
noncomputable def hg5ababbabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S971e4b9f28a2563f.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaabba = true := by rw [panel_eq (a := r5ababbabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S971e4b9f28a2563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S971e4b9f28a2563f.valid
theorem cents5ababbabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S971e4b9f28a2563f.fees.pass 5 14 (select hg5ababbabaabbaabbaabba hw) (select vg5ababbabaabbaabbaabba vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaabba hg5ababbabaabbaabbaabba vg5ababbabaabbaabbaabba cents5ababbabaabbaabbaabba
noncomputable def r5ababbabaabbaabbaabbb : Panel := {r5ababbabaabbaabbaabb with yl := r5ababbabaabbaabbaabb.yl.mid r5ababbabaabbaabbaabb.yr}
noncomputable def hg5ababbabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf796c342fc9ded68.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaabbb = true := by rw [panel_eq (a := r5ababbabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf796c342fc9ded68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf796c342fc9ded68.valid
theorem cents5ababbabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf796c342fc9ded68.fees.pass 5 14 (select hg5ababbabaabbaabbaabbb hw) (select vg5ababbabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaabbb hg5ababbabaabbaabbaabbb vg5ababbabaabbaabbaabbb cents5ababbabaabbaabbaabbb
theorem g5ababbabaabbaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaabb := cutY (region := r5ababbabaabbaabbaabb) g5ababbabaabbaabbaabba g5ababbabaabbaabbaabbb
theorem g5ababbabaabbaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaab := cutX (region := r5ababbabaabbaabbaab) g5ababbabaabbaabbaaba g5ababbabaabbaabbaabb
theorem g5ababbabaabbaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaa := cutY (region := r5ababbabaabbaabbaa) g5ababbabaabbaabbaaa g5ababbabaabbaabbaab
noncomputable def r5ababbabaabbaabbab : Panel := {r5ababbabaabbaabba with xl := r5ababbabaabbaabba.xl.mid r5ababbabaabbaabba.xr}
noncomputable def r5ababbabaabbaabbaba : Panel := {r5ababbabaabbaabbab with yr := r5ababbabaabbaabbab.yl.mid r5ababbabaabbaabbab.yr}
noncomputable def hg5ababbabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbaba : SqPack.T5.Cell19.CutGm.S928e98855f44d9ad.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbaba = true := by rw [panel_eq (a := r5ababbabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S928e98855f44d9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S928e98855f44d9ad.valid
theorem cents5ababbabaabbaabbaba : SqPack.T5.Cell19.CutGm.S928e98855f44d9ad.fees.pass 5 14 (select hg5ababbabaabbaabbaba hw) (select vg5ababbabaabbaabbaba vw) = true := by decide +kernel
theorem g5ababbabaabbaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbaba hg5ababbabaabbaabbaba vg5ababbabaabbaabbaba cents5ababbabaabbaabbaba
noncomputable def r5ababbabaabbaabbabb : Panel := {r5ababbabaabbaabbab with yl := r5ababbabaabbaabbab.yl.mid r5ababbabaabbaabbab.yr}
noncomputable def r5ababbabaabbaabbabba : Panel := {r5ababbabaabbaabbabb with xr := r5ababbabaabbaabbabb.xl.mid r5ababbabaabbaabbabb.xr}
noncomputable def r5ababbabaabbaabbabbaa : Panel := {r5ababbabaabbaabbabba with yr := r5ababbabaabbaabbabba.yl.mid r5ababbabaabbaabbabba.yr}
noncomputable def hg5ababbabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb88f31242278da03.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbabbaa = true := by rw [panel_eq (a := r5ababbabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb88f31242278da03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb88f31242278da03.valid
theorem cents5ababbabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sb88f31242278da03.fees.pass 5 14 (select hg5ababbabaabbaabbabbaa hw) (select vg5ababbabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbabaabbaabbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbabbaa hg5ababbabaabbaabbabbaa vg5ababbabaabbaabbabbaa cents5ababbabaabbaabbabbaa
noncomputable def r5ababbabaabbaabbabbab : Panel := {r5ababbabaabbaabbabba with yl := r5ababbabaabbaabbabba.yl.mid r5ababbabaabbaabbabba.yr}
noncomputable def hg5ababbabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S3b639c4bdd5c0dbc.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbabbab = true := by rw [panel_eq (a := r5ababbabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3b639c4bdd5c0dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b639c4bdd5c0dbc.valid
theorem cents5ababbabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S3b639c4bdd5c0dbc.fees.pass 5 14 (select hg5ababbabaabbaabbabbab hw) (select vg5ababbabaabbaabbabbab vw) = true := by decide +kernel
theorem g5ababbabaabbaabbabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbabbab hg5ababbabaabbaabbabbab vg5ababbabaabbaabbabbab cents5ababbabaabbaabbabbab
theorem g5ababbabaabbaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbabba := cutY (region := r5ababbabaabbaabbabba) g5ababbabaabbaabbabbaa g5ababbabaabbaabbabbab
noncomputable def r5ababbabaabbaabbabbb : Panel := {r5ababbabaabbaabbabb with xl := r5ababbabaabbaabbabb.xl.mid r5ababbabaabbaabbabb.xr}
noncomputable def r5ababbabaabbaabbabbba : Panel := {r5ababbabaabbaabbabbb with yr := r5ababbabaabbaabbabbb.yl.mid r5ababbabaabbaabbabbb.yr}
noncomputable def hg5ababbabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S4c13fa036818fc92.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbabbba = true := by rw [panel_eq (a := r5ababbabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S4c13fa036818fc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c13fa036818fc92.valid
theorem cents5ababbabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S4c13fa036818fc92.fees.pass 5 14 (select hg5ababbabaabbaabbabbba hw) (select vg5ababbabaabbaabbabbba vw) = true := by decide +kernel
theorem g5ababbabaabbaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbabbba hg5ababbabaabbaabbabbba vg5ababbabaabbaabbabbba cents5ababbabaabbaabbabbba
noncomputable def r5ababbabaabbaabbabbbb : Panel := {r5ababbabaabbaabbabbb with yl := r5ababbabaabbaabbabbb.yl.mid r5ababbabaabbaabbabbb.yr}
noncomputable def hg5ababbabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Se8a9603fc92e91f0.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbabbbb = true := by rw [panel_eq (a := r5ababbabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Se8a9603fc92e91f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8a9603fc92e91f0.valid
theorem cents5ababbabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Se8a9603fc92e91f0.fees.pass 5 14 (select hg5ababbabaabbaabbabbbb hw) (select vg5ababbabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbabaabbaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbabbbb hg5ababbabaabbaabbabbbb vg5ababbabaabbaabbabbbb cents5ababbabaabbaabbabbbb
theorem g5ababbabaabbaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbabbb := cutY (region := r5ababbabaabbaabbabbb) g5ababbabaabbaabbabbba g5ababbabaabbaabbabbbb
theorem g5ababbabaabbaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbabb := cutX (region := r5ababbabaabbaabbabb) g5ababbabaabbaabbabba g5ababbabaabbaabbabbb
theorem g5ababbabaabbaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbab := cutY (region := r5ababbabaabbaabbab) g5ababbabaabbaabbaba g5ababbabaabbaabbabb
theorem g5ababbabaabbaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabba := cutX (region := r5ababbabaabbaabba) g5ababbabaabbaabbaa g5ababbabaabbaabbab
noncomputable def r5ababbabaabbaabbb : Panel := {r5ababbabaabbaabb with yl := r5ababbabaabbaabb.yl.mid r5ababbabaabbaabb.yr}
noncomputable def hg5ababbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabbb : SqPack.T5.Cell19.CutGm.S02215e0ced1e0562.fees.valid (7/65536) (15/131072) r5ababbabaabbaabbb = true := by rw [panel_eq (a := r5ababbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S02215e0ced1e0562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02215e0ced1e0562.valid
theorem cents5ababbabaabbaabbb : SqPack.T5.Cell19.CutGm.S02215e0ced1e0562.fees.pass 5 14 (select hg5ababbabaabbaabbb hw) (select vg5ababbabaabbaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabbb hg5ababbabaabbaabbb vg5ababbabaabbaabbb cents5ababbabaabbaabbb
theorem g5ababbabaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaabb := cutY (region := r5ababbabaabbaabb) g5ababbabaabbaabba g5ababbabaabbaabbb
theorem g5ababbabaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaab := cutX (region := r5ababbabaabbaab) g5ababbabaabbaaba g5ababbabaabbaabb
theorem g5ababbabaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaa := cutY (region := r5ababbabaabbaa) g5ababbabaabbaaa g5ababbabaabbaab
noncomputable def r5ababbabaabbab : Panel := {r5ababbabaabba with xl := r5ababbabaabba.xl.mid r5ababbabaabba.xr}
noncomputable def r5ababbabaabbaba : Panel := {r5ababbabaabbab with yr := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def hg5ababbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaba : SqPack.T5.Cell19.CutGm.Sa905dae1084d3b39.fees.valid (7/65536) (15/131072) r5ababbabaabbaba = true := by rw [panel_eq (a := r5ababbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa905dae1084d3b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa905dae1084d3b39.valid
theorem cents5ababbabaabbaba : SqPack.T5.Cell19.CutGm.Sa905dae1084d3b39.fees.pass 5 14 (select hg5ababbabaabbaba hw) (select vg5ababbabaabbaba vw) = true := by decide +kernel
theorem g5ababbabaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaba hg5ababbabaabbaba vg5ababbabaabbaba cents5ababbabaabbaba
noncomputable def r5ababbabaabbabb : Panel := {r5ababbabaabbab with yl := r5ababbabaabbab.yl.mid r5ababbabaabbab.yr}
noncomputable def r5ababbabaabbabba : Panel := {r5ababbabaabbabb with xr := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbaa : Panel := {r5ababbabaabbabba with yr := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def r5ababbabaabbabbaaa : Panel := {r5ababbabaabbabbaa with xr := r5ababbabaabbabbaa.xl.mid r5ababbabaabbabbaa.xr}
noncomputable def r5ababbabaabbabbaaaa : Panel := {r5ababbabaabbabbaaa with yr := r5ababbabaabbabbaaa.yl.mid r5ababbabaabbabbaaa.yr}
noncomputable def hg5ababbabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf40d6e56abc19c38.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaaa = true := by rw [panel_eq (a := r5ababbabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf40d6e56abc19c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf40d6e56abc19c38.valid
theorem cents5ababbabaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf40d6e56abc19c38.fees.pass 5 14 (select hg5ababbabaabbabbaaaa hw) (select vg5ababbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaaa hg5ababbabaabbabbaaaa vg5ababbabaabbabbaaaa cents5ababbabaabbabbaaaa
noncomputable def r5ababbabaabbabbaaab : Panel := {r5ababbabaabbabbaaa with yl := r5ababbabaabbabbaaa.yl.mid r5ababbabaabbabbaaa.yr}
noncomputable def r5ababbabaabbabbaaaba : Panel := {r5ababbabaabbabbaaab with xr := r5ababbabaabbabbaaab.xl.mid r5ababbabaabbabbaaab.xr}
noncomputable def r5ababbabaabbabbaaabaa : Panel := {r5ababbabaabbabbaaaba with yr := r5ababbabaabbabbaaaba.yl.mid r5ababbabaabbabbaaaba.yr}
noncomputable def hg5ababbabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5c7427fa42dafe12.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabaa = true := by rw [panel_eq (a := r5ababbabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5c7427fa42dafe12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c7427fa42dafe12.valid
theorem cents5ababbabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5c7427fa42dafe12.fees.pass 5 14 (select hg5ababbabaabbabbaaabaa hw) (select vg5ababbabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabaa hg5ababbabaabbabbaaabaa vg5ababbabaabbabbaaabaa cents5ababbabaabbabbaaabaa
noncomputable def r5ababbabaabbabbaaabab : Panel := {r5ababbabaabbabbaaaba with yl := r5ababbabaabbabbaaaba.yl.mid r5ababbabaabbabbaaaba.yr}
noncomputable def hg5ababbabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sb0871b9c88d7d074.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabab = true := by rw [panel_eq (a := r5ababbabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sb0871b9c88d7d074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0871b9c88d7d074.valid
theorem cents5ababbabaabbabbaaabab : SqPack.T5.Cell19.CutGm.Sb0871b9c88d7d074.fees.pass 5 14 (select hg5ababbabaabbabbaaabab hw) (select vg5ababbabaabbabbaaabab vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabab hg5ababbabaabbabbaaabab vg5ababbabaabbabbaaabab cents5ababbabaabbabbaaabab
theorem g5ababbabaabbabbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaaba := cutY (region := r5ababbabaabbabbaaaba) g5ababbabaabbabbaaabaa g5ababbabaabbabbaaabab
noncomputable def r5ababbabaabbabbaaabb : Panel := {r5ababbabaabbabbaaab with xl := r5ababbabaabbabbaaab.xl.mid r5ababbabaabbabbaaab.xr}
noncomputable def r5ababbabaabbabbaaabba : Panel := {r5ababbabaabbabbaaabb with yr := r5ababbabaabbabbaaabb.yl.mid r5ababbabaabbabbaaabb.yr}
noncomputable def hg5ababbabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S785b612473de690c.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabba = true := by rw [panel_eq (a := r5ababbabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S785b612473de690c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785b612473de690c.valid
theorem cents5ababbabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S785b612473de690c.fees.pass 5 14 (select hg5ababbabaabbabbaaabba hw) (select vg5ababbabaabbabbaaabba vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabba hg5ababbabaabbabbaaabba vg5ababbabaabbabbaaabba cents5ababbabaabbabbaaabba
noncomputable def r5ababbabaabbabbaaabbb : Panel := {r5ababbabaabbabbaaabb with yl := r5ababbabaabbabbaaabb.yl.mid r5ababbabaabbabbaaabb.yr}
noncomputable def r5ababbabaabbabbaaabbba : Panel := {r5ababbabaabbabbaaabbb with xr := r5ababbabaabbabbaaabbb.xl.mid r5ababbabaabbabbaaabbb.xr}
noncomputable def r5ababbabaabbabbaaabbbaa : Panel := {r5ababbabaabbabbaaabbba with yr := r5ababbabaabbabbaaabbba.yl.mid r5ababbabaabbabbaaabbba.yr}
noncomputable def hg5ababbabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S4fdeb181766987c1.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5ababbabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4fdeb181766987c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fdeb181766987c1.valid
theorem cents5ababbabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S4fdeb181766987c1.fees.pass 5 14 (select hg5ababbabaabbabbaaabbbaa hw) (select vg5ababbabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabbbaa hg5ababbabaabbabbaaabbbaa vg5ababbabaabbabbaaabbbaa cents5ababbabaabbabbaaabbbaa
noncomputable def r5ababbabaabbabbaaabbbab : Panel := {r5ababbabaabbabbaaabbba with yl := r5ababbabaabbabbaaabbba.yl.mid r5ababbabaabbabbaaabbba.yr}
noncomputable def hg5ababbabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Seb0b36e9bcb457fb.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabbbab = true := by rw [panel_eq (a := r5ababbabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Seb0b36e9bcb457fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb0b36e9bcb457fb.valid
theorem cents5ababbabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.Seb0b36e9bcb457fb.fees.pass 5 14 (select hg5ababbabaabbabbaaabbbab hw) (select vg5ababbabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabbbab hg5ababbabaabbabbaaabbbab vg5ababbabaabbabbaaabbbab cents5ababbabaabbabbaaabbbab
theorem g5ababbabaabbabbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbba := cutY (region := r5ababbabaabbabbaaabbba) g5ababbabaabbabbaaabbbaa g5ababbabaabbabbaaabbbab
noncomputable def r5ababbabaabbabbaaabbbb : Panel := {r5ababbabaabbabbaaabbb with xl := r5ababbabaabbabbaaabbb.xl.mid r5ababbabaabbabbaaabbb.xr}
noncomputable def r5ababbabaabbabbaaabbbba : Panel := {r5ababbabaabbabbaaabbbb with yr := r5ababbabaabbabbaaabbbb.yl.mid r5ababbabaabbabbaaabbbb.yr}
noncomputable def hg5ababbabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf94572493afbc2ad.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabbbba = true := by rw [panel_eq (a := r5ababbabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf94572493afbc2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf94572493afbc2ad.valid
theorem cents5ababbabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf94572493afbc2ad.fees.pass 5 14 (select hg5ababbabaabbabbaaabbbba hw) (select vg5ababbabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabbbba hg5ababbabaabbabbaaabbbba vg5ababbabaabbabbaaabbbba cents5ababbabaabbabbaaabbbba
noncomputable def r5ababbabaabbabbaaabbbbb : Panel := {r5ababbabaabbabbaaabbbb with yl := r5ababbabaabbabbaaabbbb.yl.mid r5ababbabaabbabbaaabbbb.yr}
noncomputable def hg5ababbabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S37c871ca98a5bf01.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5ababbabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S37c871ca98a5bf01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37c871ca98a5bf01.valid
theorem cents5ababbabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S37c871ca98a5bf01.fees.pass 5 14 (select hg5ababbabaabbabbaaabbbbb hw) (select vg5ababbabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaabbabbaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaaabbbbb hg5ababbabaabbabbaaabbbbb vg5ababbabaabbabbaaabbbbb cents5ababbabaabbabbaaabbbbb
theorem g5ababbabaabbabbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbbb := cutY (region := r5ababbabaabbabbaaabbbb) g5ababbabaabbabbaaabbbba g5ababbabaabbabbaaabbbbb
theorem g5ababbabaabbabbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabbb := cutX (region := r5ababbabaabbabbaaabbb) g5ababbabaabbabbaaabbba g5ababbabaabbabbaaabbbb
theorem g5ababbabaabbabbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaabb := cutY (region := r5ababbabaabbabbaaabb) g5ababbabaabbabbaaabba g5ababbabaabbabbaaabbb
theorem g5ababbabaabbabbaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaab := cutX (region := r5ababbabaabbabbaaab) g5ababbabaabbabbaaaba g5ababbabaabbabbaaabb
theorem g5ababbabaabbabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaaa := cutY (region := r5ababbabaabbabbaaa) g5ababbabaabbabbaaaa g5ababbabaabbabbaaab
noncomputable def r5ababbabaabbabbaab : Panel := {r5ababbabaabbabbaa with xl := r5ababbabaabbabbaa.xl.mid r5ababbabaabbabbaa.xr}
noncomputable def hg5ababbabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbaab : SqPack.T5.Cell19.CutGm.S2f034d36e3ad3432.fees.valid (7/65536) (15/131072) r5ababbabaabbabbaab = true := by rw [panel_eq (a := r5ababbabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S2f034d36e3ad3432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f034d36e3ad3432.valid
theorem cents5ababbabaabbabbaab : SqPack.T5.Cell19.CutGm.S2f034d36e3ad3432.fees.pass 5 14 (select hg5ababbabaabbabbaab hw) (select vg5ababbabaabbabbaab vw) = true := by decide +kernel
theorem g5ababbabaabbabbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbaab hg5ababbabaabbabbaab vg5ababbabaabbabbaab cents5ababbabaabbabbaab
theorem g5ababbabaabbabbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbaa := cutX (region := r5ababbabaabbabbaa) g5ababbabaabbabbaaa g5ababbabaabbabbaab
noncomputable def r5ababbabaabbabbab : Panel := {r5ababbabaabbabba with yl := r5ababbabaabbabba.yl.mid r5ababbabaabbabba.yr}
noncomputable def hg5ababbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbab : SqPack.T5.Cell19.CutGm.Sa07e3b29d3a22009.fees.valid (7/65536) (15/131072) r5ababbabaabbabbab = true := by rw [panel_eq (a := r5ababbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa07e3b29d3a22009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa07e3b29d3a22009.valid
theorem cents5ababbabaabbabbab : SqPack.T5.Cell19.CutGm.Sa07e3b29d3a22009.fees.pass 5 14 (select hg5ababbabaabbabbab hw) (select vg5ababbabaabbabbab vw) = true := by decide +kernel
theorem g5ababbabaabbabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbab hg5ababbabaabbabbab vg5ababbabaabbabbab cents5ababbabaabbabbab
theorem g5ababbabaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabba := cutY (region := r5ababbabaabbabba) g5ababbabaabbabbaa g5ababbabaabbabbab
noncomputable def r5ababbabaabbabbb : Panel := {r5ababbabaabbabb with xl := r5ababbabaabbabb.xl.mid r5ababbabaabbabb.xr}
noncomputable def r5ababbabaabbabbba : Panel := {r5ababbabaabbabbb with yr := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def hg5ababbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbba : SqPack.T5.Cell19.CutGm.Se4494af421118774.fees.valid (7/65536) (15/131072) r5ababbabaabbabbba = true := by rw [panel_eq (a := r5ababbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se4494af421118774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4494af421118774.valid
theorem cents5ababbabaabbabbba : SqPack.T5.Cell19.CutGm.Se4494af421118774.fees.pass 5 14 (select hg5ababbabaabbabbba hw) (select vg5ababbabaabbabbba vw) = true := by decide +kernel
theorem g5ababbabaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbba hg5ababbabaabbabbba vg5ababbabaabbabbba cents5ababbabaabbabbba
noncomputable def r5ababbabaabbabbbb : Panel := {r5ababbabaabbabbb with yl := r5ababbabaabbabbb.yl.mid r5ababbabaabbabbb.yr}
noncomputable def r5ababbabaabbabbbba : Panel := {r5ababbabaabbabbbb with xr := r5ababbabaabbabbbb.xl.mid r5ababbabaabbabbbb.xr}
noncomputable def hg5ababbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbba : SqPack.T5.Cell19.CutGm.Se9f1c3173cdff5af.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbba = true := by rw [panel_eq (a := r5ababbabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Se9f1c3173cdff5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9f1c3173cdff5af.valid
theorem cents5ababbabaabbabbbba : SqPack.T5.Cell19.CutGm.Se9f1c3173cdff5af.fees.pass 5 14 (select hg5ababbabaabbabbbba hw) (select vg5ababbabaabbabbbba vw) = true := by decide +kernel
theorem g5ababbabaabbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbba hg5ababbabaabbabbbba vg5ababbabaabbabbbba cents5ababbabaabbabbbba
noncomputable def r5ababbabaabbabbbbb : Panel := {r5ababbabaabbabbbb with xl := r5ababbabaabbabbbb.xl.mid r5ababbabaabbabbbb.xr}
noncomputable def r5ababbabaabbabbbbba : Panel := {r5ababbabaabbabbbbb with yr := r5ababbabaabbabbbbb.yl.mid r5ababbabaabbabbbbb.yr}
noncomputable def r5ababbabaabbabbbbbaa : Panel := {r5ababbabaabbabbbbba with xr := r5ababbabaabbabbbbba.xl.mid r5ababbabaabbabbbbba.xr}
noncomputable def r5ababbabaabbabbbbbaaa : Panel := {r5ababbabaabbabbbbbaa with yr := r5ababbabaabbabbbbbaa.yl.mid r5ababbabaabbabbbbbaa.yr}
noncomputable def r5ababbabaabbabbbbbaaaa : Panel := {r5ababbabaabbabbbbbaaa with xr := r5ababbabaabbabbbbbaaa.xl.mid r5ababbabaabbabbbbbaaa.xr}
noncomputable def r5ababbabaabbabbbbbaaaaa : Panel := {r5ababbabaabbabbbbbaaaa with yr := r5ababbabaabbabbbbbaaaa.yl.mid r5ababbabaabbabbbbbaaaa.yr}
noncomputable def hg5ababbabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0fd1c0ee34fe8b69.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5ababbabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0fd1c0ee34fe8b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fd1c0ee34fe8b69.valid
theorem cents5ababbabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0fd1c0ee34fe8b69.fees.pass 5 14 (select hg5ababbabaabbabbbbbaaaaa hw) (select vg5ababbabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaaaaa hg5ababbabaabbabbbbbaaaaa vg5ababbabaabbabbbbbaaaaa cents5ababbabaabbabbbbbaaaaa
noncomputable def r5ababbabaabbabbbbbaaaab : Panel := {r5ababbabaabbabbbbbaaaa with yl := r5ababbabaabbabbbbbaaaa.yl.mid r5ababbabaabbabbbbbaaaa.yr}
noncomputable def hg5ababbabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S4d93230cd4aa8c47.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5ababbabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S4d93230cd4aa8c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d93230cd4aa8c47.valid
theorem cents5ababbabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S4d93230cd4aa8c47.fees.pass 5 14 (select hg5ababbabaabbabbbbbaaaab hw) (select vg5ababbabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaaaab hg5ababbabaabbabbbbbaaaab vg5ababbabaabbabbbbbaaaab cents5ababbabaabbabbbbbaaaab
theorem g5ababbabaabbabbbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaaa := cutY (region := r5ababbabaabbabbbbbaaaa) g5ababbabaabbabbbbbaaaaa g5ababbabaabbabbbbbaaaab
noncomputable def r5ababbabaabbabbbbbaaab : Panel := {r5ababbabaabbabbbbbaaa with xl := r5ababbabaabbabbbbbaaa.xl.mid r5ababbabaabbabbbbbaaa.xr}
noncomputable def r5ababbabaabbabbbbbaaaba : Panel := {r5ababbabaabbabbbbbaaab with yr := r5ababbabaabbabbbbbaaab.yl.mid r5ababbabaabbabbbbbaaab.yr}
noncomputable def hg5ababbabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S5e0b4346993eb8ec.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5ababbabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S5e0b4346993eb8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e0b4346993eb8ec.valid
theorem cents5ababbabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S5e0b4346993eb8ec.fees.pass 5 14 (select hg5ababbabaabbabbbbbaaaba hw) (select vg5ababbabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaaaba hg5ababbabaabbabbbbbaaaba vg5ababbabaabbabbbbbaaaba cents5ababbabaabbabbbbbaaaba
noncomputable def r5ababbabaabbabbbbbaaabb : Panel := {r5ababbabaabbabbbbbaaab with yl := r5ababbabaabbabbbbbaaab.yl.mid r5ababbabaabbabbbbbaaab.yr}
noncomputable def hg5ababbabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sde8b3539bb01413c.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5ababbabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sde8b3539bb01413c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde8b3539bb01413c.valid
theorem cents5ababbabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sde8b3539bb01413c.fees.pass 5 14 (select hg5ababbabaabbabbbbbaaabb hw) (select vg5ababbabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaaabb hg5ababbabaabbabbbbbaaabb vg5ababbabaabbabbbbbaaabb cents5ababbabaabbabbbbbaaabb
theorem g5ababbabaabbabbbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaab := cutY (region := r5ababbabaabbabbbbbaaab) g5ababbabaabbabbbbbaaaba g5ababbabaabbabbbbbaaabb
theorem g5ababbabaabbabbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaaa := cutX (region := r5ababbabaabbabbbbbaaa) g5ababbabaabbabbbbbaaaa g5ababbabaabbabbbbbaaab
noncomputable def r5ababbabaabbabbbbbaab : Panel := {r5ababbabaabbabbbbbaa with yl := r5ababbabaabbabbbbbaa.yl.mid r5ababbabaabbabbbbbaa.yr}
noncomputable def hg5ababbabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sea9bf07a365417ad.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaab = true := by rw [panel_eq (a := r5ababbabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sea9bf07a365417ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea9bf07a365417ad.valid
theorem cents5ababbabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sea9bf07a365417ad.fees.pass 5 14 (select hg5ababbabaabbabbbbbaab hw) (select vg5ababbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaab hg5ababbabaabbabbbbbaab vg5ababbabaabbabbbbbaab cents5ababbabaabbabbbbbaab
theorem g5ababbabaabbabbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaa := cutY (region := r5ababbabaabbabbbbbaa) g5ababbabaabbabbbbbaaa g5ababbabaabbabbbbbaab
noncomputable def r5ababbabaabbabbbbbab : Panel := {r5ababbabaabbabbbbba with xl := r5ababbabaabbabbbbba.xl.mid r5ababbabaabbabbbbba.xr}
noncomputable def r5ababbabaabbabbbbbaba : Panel := {r5ababbabaabbabbbbbab with yr := r5ababbabaabbabbbbbab.yl.mid r5ababbabaabbabbbbbab.yr}
noncomputable def hg5ababbabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S692cbb7e7bc416b4.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbaba = true := by rw [panel_eq (a := r5ababbabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S692cbb7e7bc416b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S692cbb7e7bc416b4.valid
theorem cents5ababbabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S692cbb7e7bc416b4.fees.pass 5 14 (select hg5ababbabaabbabbbbbaba hw) (select vg5ababbabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbaba hg5ababbabaabbabbbbbaba vg5ababbabaabbabbbbbaba cents5ababbabaabbabbbbbaba
noncomputable def r5ababbabaabbabbbbbabb : Panel := {r5ababbabaabbabbbbbab with yl := r5ababbabaabbabbbbbab.yl.mid r5ababbabaabbabbbbbab.yr}
noncomputable def hg5ababbabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Scf83427fa1f1b529.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbabb = true := by rw [panel_eq (a := r5ababbabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Scf83427fa1f1b529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf83427fa1f1b529.valid
theorem cents5ababbabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Scf83427fa1f1b529.fees.pass 5 14 (select hg5ababbabaabbabbbbbabb hw) (select vg5ababbabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbabb hg5ababbabaabbabbbbbabb vg5ababbabaabbabbbbbabb cents5ababbabaabbabbbbbabb
theorem g5ababbabaabbabbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbab := cutY (region := r5ababbabaabbabbbbbab) g5ababbabaabbabbbbbaba g5ababbabaabbabbbbbabb
theorem g5ababbabaabbabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbba := cutX (region := r5ababbabaabbabbbbba) g5ababbabaabbabbbbbaa g5ababbabaabbabbbbbab
noncomputable def r5ababbabaabbabbbbbb : Panel := {r5ababbabaabbabbbbb with yl := r5ababbabaabbabbbbb.yl.mid r5ababbabaabbabbbbb.yr}
noncomputable def hg5ababbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sba0c3794bcc833af.fees.valid (7/65536) (15/131072) r5ababbabaabbabbbbbb = true := by rw [panel_eq (a := r5ababbabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sba0c3794bcc833af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba0c3794bcc833af.valid
theorem cents5ababbabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sba0c3794bcc833af.fees.pass 5 14 (select hg5ababbabaabbabbbbbb hw) (select vg5ababbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbabaabbabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbabbbbbb hg5ababbabaabbabbbbbb vg5ababbabaabbabbbbbb cents5ababbabaabbabbbbbb
theorem g5ababbabaabbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbbb := cutY (region := r5ababbabaabbabbbbb) g5ababbabaabbabbbbba g5ababbabaabbabbbbbb
theorem g5ababbabaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbbb := cutX (region := r5ababbabaabbabbbb) g5ababbabaabbabbbba g5ababbabaabbabbbbb
theorem g5ababbabaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabbb := cutY (region := r5ababbabaabbabbb) g5ababbabaabbabbba g5ababbabaabbabbbb
theorem g5ababbabaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbabb := cutX (region := r5ababbabaabbabb) g5ababbabaabbabba g5ababbabaabbabbb
theorem g5ababbabaabbab : At table 5 14 (7/65536) (15/131072) r5ababbabaabbab := cutY (region := r5ababbabaabbab) g5ababbabaabbaba g5ababbabaabbabb
theorem g5ababbabaabba : At table 5 14 (7/65536) (15/131072) r5ababbabaabba := cutX (region := r5ababbabaabba) g5ababbabaabbaa g5ababbabaabbab
noncomputable def r5ababbabaabbb : Panel := {r5ababbabaabb with yl := r5ababbabaabb.yl.mid r5ababbabaabb.yr}
noncomputable def hg5ababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbb : SqPack.T5.Cell19.CutGm.Sa1769d1839dfcfde.fees.valid (7/65536) (15/131072) r5ababbabaabbb = true := by rw [panel_eq (a := r5ababbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa1769d1839dfcfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1769d1839dfcfde.valid
theorem cents5ababbabaabbb : SqPack.T5.Cell19.CutGm.Sa1769d1839dfcfde.fees.pass 5 14 (select hg5ababbabaabbb hw) (select vg5ababbabaabbb vw) = true := by decide +kernel
theorem g5ababbabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbb hg5ababbabaabbb vg5ababbabaabbb cents5ababbabaabbb
theorem g5ababbabaabb : At table 5 14 (7/65536) (15/131072) r5ababbabaabb := cutY (region := r5ababbabaabb) g5ababbabaabba g5ababbabaabbb
#print axioms g5ababbabaabb
end SqPack.T5.Cell19.Cut5N14B0

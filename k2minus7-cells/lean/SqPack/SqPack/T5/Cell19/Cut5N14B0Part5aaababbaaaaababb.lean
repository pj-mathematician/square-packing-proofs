import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm281
import SqPack.T5.Cell19.CutGm282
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
noncomputable def r5aaababbaaaaababb : Panel := {r5aaababbaaaaabab with xl := r5aaababbaaaaabab.xl.mid r5aaababbaaaaabab.xr}
noncomputable def r5aaababbaaaaababba : Panel := {r5aaababbaaaaababb with yr := r5aaababbaaaaababb.yl.mid r5aaababbaaaaababb.yr}
noncomputable def r5aaababbaaaaababbaa : Panel := {r5aaababbaaaaababba with xr := r5aaababbaaaaababba.xl.mid r5aaababbaaaaababba.xr}
noncomputable def r5aaababbaaaaababbaaa : Panel := {r5aaababbaaaaababbaa with yr := r5aaababbaaaaababbaa.yl.mid r5aaababbaaaaababbaa.yr}
noncomputable def hg5aaababbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S76abdc19ab69334a.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaaa = true := by rw [panel_eq (a := r5aaababbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S76abdc19ab69334a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76abdc19ab69334a.valid
theorem cents5aaababbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S76abdc19ab69334a.fees.pass 5 14 (select hg5aaababbaaaaababbaaa hw) (select vg5aaababbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaaa hg5aaababbaaaaababbaaa vg5aaababbaaaaababbaaa cents5aaababbaaaaababbaaa
noncomputable def r5aaababbaaaaababbaab : Panel := {r5aaababbaaaaababbaa with yl := r5aaababbaaaaababbaa.yl.mid r5aaababbaaaaababbaa.yr}
noncomputable def r5aaababbaaaaababbaaba : Panel := {r5aaababbaaaaababbaab with xr := r5aaababbaaaaababbaab.xl.mid r5aaababbaaaaababbaab.xr}
noncomputable def r5aaababbaaaaababbaabaa : Panel := {r5aaababbaaaaababbaaba with yr := r5aaababbaaaaababbaaba.yl.mid r5aaababbaaaaababbaaba.yr}
noncomputable def r5aaababbaaaaababbaabaaa : Panel := {r5aaababbaaaaababbaabaa with xr := r5aaababbaaaaababbaabaa.xl.mid r5aaababbaaaaababbaabaa.xr}
noncomputable def r5aaababbaaaaababbaabaaaa : Panel := {r5aaababbaaaaababbaabaaa with yr := r5aaababbaaaaababbaabaaa.yl.mid r5aaababbaaaaababbaabaaa.yr}
noncomputable def hg5aaababbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sf75d2d39c6ef1a12.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaababbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf75d2d39c6ef1a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf75d2d39c6ef1a12.valid
theorem cents5aaababbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sf75d2d39c6ef1a12.fees.pass 5 14 (select hg5aaababbaaaaababbaabaaaa hw) (select vg5aaababbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabaaaa hg5aaababbaaaaababbaabaaaa vg5aaababbaaaaababbaabaaaa cents5aaababbaaaaababbaabaaaa
noncomputable def r5aaababbaaaaababbaabaaab : Panel := {r5aaababbaaaaababbaabaaa with yl := r5aaababbaaaaababbaabaaa.yl.mid r5aaababbaaaaababbaabaaa.yr}
noncomputable def hg5aaababbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sabe28b2983859e2b.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaababbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sabe28b2983859e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabe28b2983859e2b.valid
theorem cents5aaababbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sabe28b2983859e2b.fees.pass 5 14 (select hg5aaababbaaaaababbaabaaab hw) (select vg5aaababbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabaaab hg5aaababbaaaaababbaabaaab vg5aaababbaaaaababbaabaaab cents5aaababbaaaaababbaabaaab
theorem g5aaababbaaaaababbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabaaa := cutY (region := r5aaababbaaaaababbaabaaa) g5aaababbaaaaababbaabaaaa g5aaababbaaaaababbaabaaab
noncomputable def r5aaababbaaaaababbaabaab : Panel := {r5aaababbaaaaababbaabaa with xl := r5aaababbaaaaababbaabaa.xl.mid r5aaababbaaaaababbaabaa.xr}
noncomputable def r5aaababbaaaaababbaabaaba : Panel := {r5aaababbaaaaababbaabaab with yr := r5aaababbaaaaababbaabaab.yl.mid r5aaababbaaaaababbaabaab.yr}
noncomputable def hg5aaababbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S79197830a52213e1.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaababbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S79197830a52213e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79197830a52213e1.valid
theorem cents5aaababbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S79197830a52213e1.fees.pass 5 14 (select hg5aaababbaaaaababbaabaaba hw) (select vg5aaababbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabaaba hg5aaababbaaaaababbaabaaba vg5aaababbaaaaababbaabaaba cents5aaababbaaaaababbaabaaba
noncomputable def r5aaababbaaaaababbaabaabb : Panel := {r5aaababbaaaaababbaabaab with yl := r5aaababbaaaaababbaabaab.yl.mid r5aaababbaaaaababbaabaab.yr}
noncomputable def hg5aaababbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sc20a9d90982d1623.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaababbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc20a9d90982d1623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc20a9d90982d1623.valid
theorem cents5aaababbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sc20a9d90982d1623.fees.pass 5 14 (select hg5aaababbaaaaababbaabaabb hw) (select vg5aaababbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabaabb hg5aaababbaaaaababbaabaabb vg5aaababbaaaaababbaabaabb cents5aaababbaaaaababbaabaabb
theorem g5aaababbaaaaababbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabaab := cutY (region := r5aaababbaaaaababbaabaab) g5aaababbaaaaababbaabaaba g5aaababbaaaaababbaabaabb
theorem g5aaababbaaaaababbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabaa := cutX (region := r5aaababbaaaaababbaabaa) g5aaababbaaaaababbaabaaa g5aaababbaaaaababbaabaab
noncomputable def r5aaababbaaaaababbaabab : Panel := {r5aaababbaaaaababbaaba with yl := r5aaababbaaaaababbaaba.yl.mid r5aaababbaaaaababbaaba.yr}
noncomputable def hg5aaababbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S28828fde571e99e7.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabab = true := by rw [panel_eq (a := r5aaababbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S28828fde571e99e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28828fde571e99e7.valid
theorem cents5aaababbaaaaababbaabab : SqPack.T5.Cell19.CutGm.S28828fde571e99e7.fees.pass 5 14 (select hg5aaababbaaaaababbaabab hw) (select vg5aaababbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabab hg5aaababbaaaaababbaabab vg5aaababbaaaaababbaabab cents5aaababbaaaaababbaabab
theorem g5aaababbaaaaababbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaaba := cutY (region := r5aaababbaaaaababbaaba) g5aaababbaaaaababbaabaa g5aaababbaaaaababbaabab
noncomputable def r5aaababbaaaaababbaabb : Panel := {r5aaababbaaaaababbaab with xl := r5aaababbaaaaababbaab.xl.mid r5aaababbaaaaababbaab.xr}
noncomputable def r5aaababbaaaaababbaabba : Panel := {r5aaababbaaaaababbaabb with yr := r5aaababbaaaaababbaabb.yl.mid r5aaababbaaaaababbaabb.yr}
noncomputable def r5aaababbaaaaababbaabbaa : Panel := {r5aaababbaaaaababbaabba with xr := r5aaababbaaaaababbaabba.xl.mid r5aaababbaaaaababbaabba.xr}
noncomputable def r5aaababbaaaaababbaabbaaa : Panel := {r5aaababbaaaaababbaabbaa with yr := r5aaababbaaaaababbaabbaa.yl.mid r5aaababbaaaaababbaabbaa.yr}
noncomputable def hg5aaababbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sfe51944b4d5863b5.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sfe51944b4d5863b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe51944b4d5863b5.valid
theorem cents5aaababbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sfe51944b4d5863b5.fees.pass 5 14 (select hg5aaababbaaaaababbaabbaaa hw) (select vg5aaababbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbaaa hg5aaababbaaaaababbaabbaaa vg5aaababbaaaaababbaabbaaa cents5aaababbaaaaababbaabbaaa
noncomputable def r5aaababbaaaaababbaabbaab : Panel := {r5aaababbaaaaababbaabbaa with yl := r5aaababbaaaaababbaabbaa.yl.mid r5aaababbaaaaababbaabbaa.yr}
noncomputable def r5aaababbaaaaababbaabbaaba : Panel := {r5aaababbaaaaababbaabbaab with xr := r5aaababbaaaaababbaabbaab.xl.mid r5aaababbaaaaababbaabbaab.xr}
noncomputable def hg5aaababbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S2dc5e8065c713975.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S2dc5e8065c713975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dc5e8065c713975.valid
theorem cents5aaababbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S2dc5e8065c713975.fees.pass 5 14 (select hg5aaababbaaaaababbaabbaaba hw) (select vg5aaababbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbaaba hg5aaababbaaaaababbaabbaaba vg5aaababbaaaaababbaabbaaba cents5aaababbaaaaababbaabbaaba
noncomputable def r5aaababbaaaaababbaabbaabb : Panel := {r5aaababbaaaaababbaabbaab with xl := r5aaababbaaaaababbaabbaab.xl.mid r5aaababbaaaaababbaabbaab.xr}
noncomputable def r5aaababbaaaaababbaabbaabba : Panel := {r5aaababbaaaaababbaabbaabb with yr := r5aaababbaaaaababbaabbaabb.yl.mid r5aaababbaaaaababbaabbaabb.yr}
noncomputable def hg5aaababbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Se826e8d4c3749411.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Se826e8d4c3749411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se826e8d4c3749411.valid
theorem cents5aaababbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Se826e8d4c3749411.fees.pass 5 14 (select hg5aaababbaaaaababbaabbaabba hw) (select vg5aaababbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbaabba hg5aaababbaaaaababbaabbaabba vg5aaababbaaaaababbaabbaabba cents5aaababbaaaaababbaabbaabba
noncomputable def r5aaababbaaaaababbaabbaabbb : Panel := {r5aaababbaaaaababbaabbaabb with yl := r5aaababbaaaaababbaabbaabb.yl.mid r5aaababbaaaaababbaabbaabb.yr}
noncomputable def hg5aaababbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S3318cf59414e2fbb.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S3318cf59414e2fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3318cf59414e2fbb.valid
theorem cents5aaababbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S3318cf59414e2fbb.fees.pass 5 14 (select hg5aaababbaaaaababbaabbaabbb hw) (select vg5aaababbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbaabbb hg5aaababbaaaaababbaabbaabbb vg5aaababbaaaaababbaabbaabbb cents5aaababbaaaaababbaabbaabbb
theorem g5aaababbaaaaababbaabbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaabb := cutY (region := r5aaababbaaaaababbaabbaabb) g5aaababbaaaaababbaabbaabba g5aaababbaaaaababbaabbaabbb
theorem g5aaababbaaaaababbaabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaab := cutX (region := r5aaababbaaaaababbaabbaab) g5aaababbaaaaababbaabbaaba g5aaababbaaaaababbaabbaabb
theorem g5aaababbaaaaababbaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaa := cutY (region := r5aaababbaaaaababbaabbaa) g5aaababbaaaaababbaabbaaa g5aaababbaaaaababbaabbaab
noncomputable def r5aaababbaaaaababbaabbab : Panel := {r5aaababbaaaaababbaabba with xl := r5aaababbaaaaababbaabba.xl.mid r5aaababbaaaaababbaabba.xr}
noncomputable def r5aaababbaaaaababbaabbaba : Panel := {r5aaababbaaaaababbaabbab with yr := r5aaababbaaaaababbaabbab.yl.mid r5aaababbaaaaababbaabbab.yr}
noncomputable def hg5aaababbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sc4b8527df8c3659a.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sc4b8527df8c3659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4b8527df8c3659a.valid
theorem cents5aaababbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sc4b8527df8c3659a.fees.pass 5 14 (select hg5aaababbaaaaababbaabbaba hw) (select vg5aaababbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbaba hg5aaababbaaaaababbaabbaba vg5aaababbaaaaababbaabbaba cents5aaababbaaaaababbaabbaba
noncomputable def r5aaababbaaaaababbaabbabb : Panel := {r5aaababbaaaaababbaabbab with yl := r5aaababbaaaaababbaabbab.yl.mid r5aaababbaaaaababbaabbab.yr}
noncomputable def r5aaababbaaaaababbaabbabba : Panel := {r5aaababbaaaaababbaabbabb with xr := r5aaababbaaaaababbaabbabb.xl.mid r5aaababbaaaaababbaabbabb.xr}
noncomputable def r5aaababbaaaaababbaabbabbaa : Panel := {r5aaababbaaaaababbaabbabba with yr := r5aaababbaaaaababbaabbabba.yl.mid r5aaababbaaaaababbaabbabba.yr}
noncomputable def hg5aaababbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S77c23db06b2328f8.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S77c23db06b2328f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77c23db06b2328f8.valid
theorem cents5aaababbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S77c23db06b2328f8.fees.pass 5 14 (select hg5aaababbaaaaababbaabbabbaa hw) (select vg5aaababbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbabbaa hg5aaababbaaaaababbaabbabbaa vg5aaababbaaaaababbaabbabbaa cents5aaababbaaaaababbaabbabbaa
noncomputable def r5aaababbaaaaababbaabbabbab : Panel := {r5aaababbaaaaababbaabbabba with yl := r5aaababbaaaaababbaabbabba.yl.mid r5aaababbaaaaababbaabbabba.yr}
noncomputable def hg5aaababbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc46c1aa2bc193563.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sc46c1aa2bc193563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc46c1aa2bc193563.valid
theorem cents5aaababbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sc46c1aa2bc193563.fees.pass 5 14 (select hg5aaababbaaaaababbaabbabbab hw) (select vg5aaababbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbabbab hg5aaababbaaaaababbaabbabbab vg5aaababbaaaaababbaabbabbab cents5aaababbaaaaababbaabbabbab
theorem g5aaababbaaaaababbaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbabba := cutY (region := r5aaababbaaaaababbaabbabba) g5aaababbaaaaababbaabbabbaa g5aaababbaaaaababbaabbabbab
noncomputable def r5aaababbaaaaababbaabbabbb : Panel := {r5aaababbaaaaababbaabbabb with xl := r5aaababbaaaaababbaabbabb.xl.mid r5aaababbaaaaababbaabbabb.xr}
noncomputable def r5aaababbaaaaababbaabbabbba : Panel := {r5aaababbaaaaababbaabbabbb with yr := r5aaababbaaaaababbaabbabbb.yl.mid r5aaababbaaaaababbaabbabbb.yr}
noncomputable def hg5aaababbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S5ca9a7ac4109db02.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5ca9a7ac4109db02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ca9a7ac4109db02.valid
theorem cents5aaababbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S5ca9a7ac4109db02.fees.pass 5 14 (select hg5aaababbaaaaababbaabbabbba hw) (select vg5aaababbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbabbba hg5aaababbaaaaababbaabbabbba vg5aaababbaaaaababbaabbabbba cents5aaababbaaaaababbaabbabbba
noncomputable def r5aaababbaaaaababbaabbabbbb : Panel := {r5aaababbaaaaababbaabbabbb with yl := r5aaababbaaaaababbaabbabbb.yl.mid r5aaababbaaaaababbaabbabbb.yr}
noncomputable def hg5aaababbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S4dc96952bc7c3a3c.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S4dc96952bc7c3a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dc96952bc7c3a3c.valid
theorem cents5aaababbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S4dc96952bc7c3a3c.fees.pass 5 14 (select hg5aaababbaaaaababbaabbabbbb hw) (select vg5aaababbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbabbbb hg5aaababbaaaaababbaabbabbbb vg5aaababbaaaaababbaabbabbbb cents5aaababbaaaaababbaabbabbbb
theorem g5aaababbaaaaababbaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbabbb := cutY (region := r5aaababbaaaaababbaabbabbb) g5aaababbaaaaababbaabbabbba g5aaababbaaaaababbaabbabbbb
theorem g5aaababbaaaaababbaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbabb := cutX (region := r5aaababbaaaaababbaabbabb) g5aaababbaaaaababbaabbabba g5aaababbaaaaababbaabbabbb
theorem g5aaababbaaaaababbaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbab := cutY (region := r5aaababbaaaaababbaabbab) g5aaababbaaaaababbaabbaba g5aaababbaaaaababbaabbabb
theorem g5aaababbaaaaababbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabba := cutX (region := r5aaababbaaaaababbaabba) g5aaababbaaaaababbaabbaa g5aaababbaaaaababbaabbab
noncomputable def r5aaababbaaaaababbaabbb : Panel := {r5aaababbaaaaababbaabb with yl := r5aaababbaaaaababbaabb.yl.mid r5aaababbaaaaababbaabb.yr}
noncomputable def hg5aaababbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S70247f415aa97208.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaabbb = true := by rw [panel_eq (a := r5aaababbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S70247f415aa97208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70247f415aa97208.valid
theorem cents5aaababbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S70247f415aa97208.fees.pass 5 14 (select hg5aaababbaaaaababbaabbb hw) (select vg5aaababbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaabbb hg5aaababbaaaaababbaabbb vg5aaababbaaaaababbaabbb cents5aaababbaaaaababbaabbb
theorem g5aaababbaaaaababbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaabb := cutY (region := r5aaababbaaaaababbaabb) g5aaababbaaaaababbaabba g5aaababbaaaaababbaabbb
theorem g5aaababbaaaaababbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaab := cutX (region := r5aaababbaaaaababbaab) g5aaababbaaaaababbaaba g5aaababbaaaaababbaabb
theorem g5aaababbaaaaababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaa := cutY (region := r5aaababbaaaaababbaa) g5aaababbaaaaababbaaa g5aaababbaaaaababbaab
noncomputable def r5aaababbaaaaababbab : Panel := {r5aaababbaaaaababba with xl := r5aaababbaaaaababba.xl.mid r5aaababbaaaaababba.xr}
noncomputable def r5aaababbaaaaababbaba : Panel := {r5aaababbaaaaababbab with yr := r5aaababbaaaaababbab.yl.mid r5aaababbaaaaababbab.yr}
noncomputable def hg5aaababbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sf08391a2ab1fb7db.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbaba = true := by rw [panel_eq (a := r5aaababbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sf08391a2ab1fb7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf08391a2ab1fb7db.valid
theorem cents5aaababbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sf08391a2ab1fb7db.fees.pass 5 14 (select hg5aaababbaaaaababbaba hw) (select vg5aaababbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbaba hg5aaababbaaaaababbaba vg5aaababbaaaaababbaba cents5aaababbaaaaababbaba
noncomputable def r5aaababbaaaaababbabb : Panel := {r5aaababbaaaaababbab with yl := r5aaababbaaaaababbab.yl.mid r5aaababbaaaaababbab.yr}
noncomputable def r5aaababbaaaaababbabba : Panel := {r5aaababbaaaaababbabb with xr := r5aaababbaaaaababbabb.xl.mid r5aaababbaaaaababbabb.xr}
noncomputable def r5aaababbaaaaababbabbaa : Panel := {r5aaababbaaaaababbabba with yr := r5aaababbaaaaababbabba.yl.mid r5aaababbaaaaababbabba.yr}
noncomputable def r5aaababbaaaaababbabbaaa : Panel := {r5aaababbaaaaababbabbaa with xr := r5aaababbaaaaababbabbaa.xl.mid r5aaababbaaaaababbabbaa.xr}
noncomputable def r5aaababbaaaaababbabbaaaa : Panel := {r5aaababbaaaaababbabbaaa with yr := r5aaababbaaaaababbabbaaa.yl.mid r5aaababbaaaaababbabbaaa.yr}
noncomputable def hg5aaababbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sab7dbf53b7f0f9f7.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaababbaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sab7dbf53b7f0f9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab7dbf53b7f0f9f7.valid
theorem cents5aaababbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.Sab7dbf53b7f0f9f7.fees.pass 5 14 (select hg5aaababbaaaaababbabbaaaa hw) (select vg5aaababbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbaaaa hg5aaababbaaaaababbabbaaaa vg5aaababbaaaaababbabbaaaa cents5aaababbaaaaababbabbaaaa
noncomputable def r5aaababbaaaaababbabbaaab : Panel := {r5aaababbaaaaababbabbaaa with yl := r5aaababbaaaaababbabbaaa.yl.mid r5aaababbaaaaababbabbaaa.yr}
noncomputable def r5aaababbaaaaababbabbaaaba : Panel := {r5aaababbaaaaababbabbaaab with xr := r5aaababbaaaaababbabbaaab.xl.mid r5aaababbaaaaababbabbaaab.xr}
noncomputable def r5aaababbaaaaababbabbaaabaa : Panel := {r5aaababbaaaaababbabbaaaba with yr := r5aaababbaaaaababbabbaaaba.yl.mid r5aaababbaaaaababbabbaaaba.yr}
noncomputable def hg5aaababbaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S1b6ddf1561f096f1.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaababbaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S1b6ddf1561f096f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b6ddf1561f096f1.valid
theorem cents5aaababbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S1b6ddf1561f096f1.fees.pass 5 14 (select hg5aaababbaaaaababbabbaaabaa hw) (select vg5aaababbaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbaaabaa hg5aaababbaaaaababbabbaaabaa vg5aaababbaaaaababbabbaaabaa cents5aaababbaaaaababbabbaaabaa
noncomputable def r5aaababbaaaaababbabbaaabab : Panel := {r5aaababbaaaaababbabbaaaba with yl := r5aaababbaaaaababbabbaaaba.yl.mid r5aaababbaaaaababbabbaaaba.yr}
noncomputable def hg5aaababbaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sc6eb24d8de6f7025.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaababbaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sc6eb24d8de6f7025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6eb24d8de6f7025.valid
theorem cents5aaababbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sc6eb24d8de6f7025.fees.pass 5 14 (select hg5aaababbaaaaababbabbaaabab hw) (select vg5aaababbaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbaaabab hg5aaababbaaaaababbabbaaabab vg5aaababbaaaaababbabbaaabab cents5aaababbaaaaababbabbaaabab
theorem g5aaababbaaaaababbabbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaaaba := cutY (region := r5aaababbaaaaababbabbaaaba) g5aaababbaaaaababbabbaaabaa g5aaababbaaaaababbabbaaabab
noncomputable def r5aaababbaaaaababbabbaaabb : Panel := {r5aaababbaaaaababbabbaaab with xl := r5aaababbaaaaababbabbaaab.xl.mid r5aaababbaaaaababbabbaaab.xr}
noncomputable def hg5aaababbaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S6b4a6f9f0b9ec222.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaababbaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S6b4a6f9f0b9ec222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b4a6f9f0b9ec222.valid
theorem cents5aaababbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S6b4a6f9f0b9ec222.fees.pass 5 14 (select hg5aaababbaaaaababbabbaaabb hw) (select vg5aaababbaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbaaabb hg5aaababbaaaaababbabbaaabb vg5aaababbaaaaababbabbaaabb cents5aaababbaaaaababbabbaaabb
theorem g5aaababbaaaaababbabbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaaab := cutX (region := r5aaababbaaaaababbabbaaab) g5aaababbaaaaababbabbaaaba g5aaababbaaaaababbabbaaabb
theorem g5aaababbaaaaababbabbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaaa := cutY (region := r5aaababbaaaaababbabbaaa) g5aaababbaaaaababbabbaaaa g5aaababbaaaaababbabbaaab
noncomputable def r5aaababbaaaaababbabbaab : Panel := {r5aaababbaaaaababbabbaa with xl := r5aaababbaaaaababbabbaa.xl.mid r5aaababbaaaaababbabbaa.xr}
noncomputable def hg5aaababbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sbf41a42c658b1a88.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbaab = true := by rw [panel_eq (a := r5aaababbaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sbf41a42c658b1a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf41a42c658b1a88.valid
theorem cents5aaababbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sbf41a42c658b1a88.fees.pass 5 14 (select hg5aaababbaaaaababbabbaab hw) (select vg5aaababbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbaab hg5aaababbaaaaababbabbaab vg5aaababbaaaaababbabbaab cents5aaababbaaaaababbabbaab
theorem g5aaababbaaaaababbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbaa := cutX (region := r5aaababbaaaaababbabbaa) g5aaababbaaaaababbabbaaa g5aaababbaaaaababbabbaab
noncomputable def r5aaababbaaaaababbabbab : Panel := {r5aaababbaaaaababbabba with yl := r5aaababbaaaaababbabba.yl.mid r5aaababbaaaaababbabba.yr}
noncomputable def hg5aaababbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S8475b9e4730daa10.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbab = true := by rw [panel_eq (a := r5aaababbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S8475b9e4730daa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8475b9e4730daa10.valid
theorem cents5aaababbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S8475b9e4730daa10.fees.pass 5 14 (select hg5aaababbaaaaababbabbab hw) (select vg5aaababbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbab hg5aaababbaaaaababbabbab vg5aaababbaaaaababbabbab cents5aaababbaaaaababbabbab
theorem g5aaababbaaaaababbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabba := cutY (region := r5aaababbaaaaababbabba) g5aaababbaaaaababbabbaa g5aaababbaaaaababbabbab
noncomputable def r5aaababbaaaaababbabbb : Panel := {r5aaababbaaaaababbabb with xl := r5aaababbaaaaababbabb.xl.mid r5aaababbaaaaababbabb.xr}
noncomputable def r5aaababbaaaaababbabbba : Panel := {r5aaababbaaaaababbabbb with yr := r5aaababbaaaaababbabbb.yl.mid r5aaababbaaaaababbabbb.yr}
noncomputable def hg5aaababbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sca38154f5477d2a9.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbba = true := by rw [panel_eq (a := r5aaababbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sca38154f5477d2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca38154f5477d2a9.valid
theorem cents5aaababbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sca38154f5477d2a9.fees.pass 5 14 (select hg5aaababbaaaaababbabbba hw) (select vg5aaababbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbba hg5aaababbaaaaababbabbba vg5aaababbaaaaababbabbba cents5aaababbaaaaababbabbba
noncomputable def r5aaababbaaaaababbabbbb : Panel := {r5aaababbaaaaababbabbb with yl := r5aaababbaaaaababbabbb.yl.mid r5aaababbaaaaababbabbb.yr}
noncomputable def r5aaababbaaaaababbabbbba : Panel := {r5aaababbaaaaababbabbbb with xr := r5aaababbaaaaababbabbbb.xl.mid r5aaababbaaaaababbabbbb.xr}
noncomputable def hg5aaababbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S6236f0047d54024c.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbbba = true := by rw [panel_eq (a := r5aaababbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S6236f0047d54024c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6236f0047d54024c.valid
theorem cents5aaababbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S6236f0047d54024c.fees.pass 5 14 (select hg5aaababbaaaaababbabbbba hw) (select vg5aaababbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbbba hg5aaababbaaaaababbabbbba vg5aaababbaaaaababbabbbba cents5aaababbaaaaababbabbbba
noncomputable def r5aaababbaaaaababbabbbbb : Panel := {r5aaababbaaaaababbabbbb with xl := r5aaababbaaaaababbabbbb.xl.mid r5aaababbaaaaababbabbbb.xr}
noncomputable def r5aaababbaaaaababbabbbbba : Panel := {r5aaababbaaaaababbabbbbb with yr := r5aaababbaaaaababbabbbbb.yl.mid r5aaababbaaaaababbabbbbb.yr}
noncomputable def r5aaababbaaaaababbabbbbbaa : Panel := {r5aaababbaaaaababbabbbbba with xr := r5aaababbaaaaababbabbbbba.xl.mid r5aaababbaaaaababbabbbbba.xr}
noncomputable def hg5aaababbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Scaa763f36c0b4374.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaababbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Scaa763f36c0b4374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaa763f36c0b4374.valid
theorem cents5aaababbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Scaa763f36c0b4374.fees.pass 5 14 (select hg5aaababbaaaaababbabbbbbaa hw) (select vg5aaababbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbbbbaa hg5aaababbaaaaababbabbbbbaa vg5aaababbaaaaababbabbbbbaa cents5aaababbaaaaababbabbbbbaa
noncomputable def r5aaababbaaaaababbabbbbbab : Panel := {r5aaababbaaaaababbabbbbba with xl := r5aaababbaaaaababbabbbbba.xl.mid r5aaababbaaaaababbabbbbba.xr}
noncomputable def r5aaababbaaaaababbabbbbbaba : Panel := {r5aaababbaaaaababbabbbbbab with yr := r5aaababbaaaaababbabbbbbab.yl.mid r5aaababbaaaaababbabbbbbab.yr}
noncomputable def hg5aaababbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S81526ac6a7a76bbb.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaababbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S81526ac6a7a76bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81526ac6a7a76bbb.valid
theorem cents5aaababbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S81526ac6a7a76bbb.fees.pass 5 14 (select hg5aaababbaaaaababbabbbbbaba hw) (select vg5aaababbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbbbbaba hg5aaababbaaaaababbabbbbbaba vg5aaababbaaaaababbabbbbbaba cents5aaababbaaaaababbabbbbbaba
noncomputable def r5aaababbaaaaababbabbbbbabb : Panel := {r5aaababbaaaaababbabbbbbab with yl := r5aaababbaaaaababbabbbbbab.yl.mid r5aaababbaaaaababbabbbbbab.yr}
noncomputable def hg5aaababbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd3b45b7084737191.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaababbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd3b45b7084737191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3b45b7084737191.valid
theorem cents5aaababbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd3b45b7084737191.fees.pass 5 14 (select hg5aaababbaaaaababbabbbbbabb hw) (select vg5aaababbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbbbbabb hg5aaababbaaaaababbabbbbbabb vg5aaababbaaaaababbabbbbbabb cents5aaababbaaaaababbabbbbbabb
theorem g5aaababbaaaaababbabbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbbbab := cutY (region := r5aaababbaaaaababbabbbbbab) g5aaababbaaaaababbabbbbbaba g5aaababbaaaaababbabbbbbabb
theorem g5aaababbaaaaababbabbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbbba := cutX (region := r5aaababbaaaaababbabbbbba) g5aaababbaaaaababbabbbbbaa g5aaababbaaaaababbabbbbbab
noncomputable def r5aaababbaaaaababbabbbbbb : Panel := {r5aaababbaaaaababbabbbbb with yl := r5aaababbaaaaababbabbbbb.yl.mid r5aaababbaaaaababbabbbbb.yr}
noncomputable def hg5aaababbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sc33ec44ac3dd851c.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaababbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc33ec44ac3dd851c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc33ec44ac3dd851c.valid
theorem cents5aaababbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sc33ec44ac3dd851c.fees.pass 5 14 (select hg5aaababbaaaaababbabbbbbb hw) (select vg5aaababbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbabbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbabbbbbb hg5aaababbaaaaababbabbbbbb vg5aaababbaaaaababbabbbbbb cents5aaababbaaaaababbabbbbbb
theorem g5aaababbaaaaababbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbbb := cutY (region := r5aaababbaaaaababbabbbbb) g5aaababbaaaaababbabbbbba g5aaababbaaaaababbabbbbbb
theorem g5aaababbaaaaababbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbbb := cutX (region := r5aaababbaaaaababbabbbb) g5aaababbaaaaababbabbbba g5aaababbaaaaababbabbbbb
theorem g5aaababbaaaaababbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabbb := cutY (region := r5aaababbaaaaababbabbb) g5aaababbaaaaababbabbba g5aaababbaaaaababbabbbb
theorem g5aaababbaaaaababbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbabb := cutX (region := r5aaababbaaaaababbabb) g5aaababbaaaaababbabba g5aaababbaaaaababbabbb
theorem g5aaababbaaaaababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbab := cutY (region := r5aaababbaaaaababbab) g5aaababbaaaaababbaba g5aaababbaaaaababbabb
theorem g5aaababbaaaaababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababba := cutX (region := r5aaababbaaaaababba) g5aaababbaaaaababbaa g5aaababbaaaaababbab
noncomputable def r5aaababbaaaaababbb : Panel := {r5aaababbaaaaababb with yl := r5aaababbaaaaababb.yl.mid r5aaababbaaaaababb.yr}
noncomputable def hg5aaababbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaababbb : SqPack.T5.Cell19.CutGm.Sa34036d61d4c53cd.fees.valid (11/524288) (3/131072) r5aaababbaaaaababbb = true := by rw [panel_eq (a := r5aaababbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa34036d61d4c53cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa34036d61d4c53cd.valid
theorem cents5aaababbaaaaababbb : SqPack.T5.Cell19.CutGm.Sa34036d61d4c53cd.fees.pass 5 14 (select hg5aaababbaaaaababbb hw) (select vg5aaababbaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaababbb hg5aaababbaaaaababbb vg5aaababbaaaaababbb cents5aaababbaaaaababbb
theorem g5aaababbaaaaababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaaababb := cutY (region := r5aaababbaaaaababb) g5aaababbaaaaababba g5aaababbaaaaababbb
#print axioms g5aaababbaaaaababb
end SqPack.T5.Cell19.Cut5N14B0

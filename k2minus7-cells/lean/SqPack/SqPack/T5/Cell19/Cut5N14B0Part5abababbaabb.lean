import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm734
import SqPack.T5.Cell19.CutGm735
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
noncomputable def r5abababbaabb : Panel := {r5abababbaab with xl := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with yr := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def r5abababbaabbaa : Panel := {r5abababbaabba with xr := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaaa : Panel := {r5abababbaabbaa with yr := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def hg5abababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaaa : SqPack.T5.Cell19.CutGm.S484fadb6fe66858b.fees.valid (13/131072) (7/65536) r5abababbaabbaaa = true := by rw [panel_eq (a := r5abababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S484fadb6fe66858b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S484fadb6fe66858b.valid
theorem cents5abababbaabbaaa : SqPack.T5.Cell19.CutGm.S484fadb6fe66858b.fees.pass 5 14 (select hg5abababbaabbaaa hw) (select vg5abababbaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaaa hg5abababbaabbaaa vg5abababbaabbaaa cents5abababbaabbaaa
noncomputable def r5abababbaabbaab : Panel := {r5abababbaabbaa with yl := r5abababbaabbaa.yl.mid r5abababbaabbaa.yr}
noncomputable def r5abababbaabbaaba : Panel := {r5abababbaabbaab with xr := r5abababbaabbaab.xl.mid r5abababbaabbaab.xr}
noncomputable def r5abababbaabbaabaa : Panel := {r5abababbaabbaaba with yr := r5abababbaabbaaba.yl.mid r5abababbaabbaaba.yr}
noncomputable def r5abababbaabbaabaaa : Panel := {r5abababbaabbaabaa with xr := r5abababbaabbaabaa.xl.mid r5abababbaabbaabaa.xr}
noncomputable def r5abababbaabbaabaaaa : Panel := {r5abababbaabbaabaaa with yr := r5abababbaabbaabaaa.yl.mid r5abababbaabbaabaaa.yr}
noncomputable def hg5abababbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S38f4ec209b842a7d.fees.valid (13/131072) (7/65536) r5abababbaabbaabaaaa = true := by rw [panel_eq (a := r5abababbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S38f4ec209b842a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38f4ec209b842a7d.valid
theorem cents5abababbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S38f4ec209b842a7d.fees.pass 5 14 (select hg5abababbaabbaabaaaa hw) (select vg5abababbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abababbaabbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabaaaa hg5abababbaabbaabaaaa vg5abababbaabbaabaaaa cents5abababbaabbaabaaaa
noncomputable def r5abababbaabbaabaaab : Panel := {r5abababbaabbaabaaa with yl := r5abababbaabbaabaaa.yl.mid r5abababbaabbaabaaa.yr}
noncomputable def hg5abababbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabaaab : SqPack.T5.Cell19.CutGm.S9453f3e94c353249.fees.valid (13/131072) (7/65536) r5abababbaabbaabaaab = true := by rw [panel_eq (a := r5abababbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S9453f3e94c353249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9453f3e94c353249.valid
theorem cents5abababbaabbaabaaab : SqPack.T5.Cell19.CutGm.S9453f3e94c353249.fees.pass 5 14 (select hg5abababbaabbaabaaab hw) (select vg5abababbaabbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabaaab hg5abababbaabbaabaaab vg5abababbaabbaabaaab cents5abababbaabbaabaaab
theorem g5abababbaabbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaaa := cutY (region := r5abababbaabbaabaaa) g5abababbaabbaabaaaa g5abababbaabbaabaaab
noncomputable def r5abababbaabbaabaab : Panel := {r5abababbaabbaabaa with xl := r5abababbaabbaabaa.xl.mid r5abababbaabbaabaa.xr}
noncomputable def r5abababbaabbaabaaba : Panel := {r5abababbaabbaabaab with yr := r5abababbaabbaabaab.yl.mid r5abababbaabbaabaab.yr}
noncomputable def hg5abababbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabaaba : SqPack.T5.Cell19.CutGm.S37295113fe66aa27.fees.valid (13/131072) (7/65536) r5abababbaabbaabaaba = true := by rw [panel_eq (a := r5abababbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S37295113fe66aa27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37295113fe66aa27.valid
theorem cents5abababbaabbaabaaba : SqPack.T5.Cell19.CutGm.S37295113fe66aa27.fees.pass 5 14 (select hg5abababbaabbaabaaba hw) (select vg5abababbaabbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabbaabaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabaaba hg5abababbaabbaabaaba vg5abababbaabbaabaaba cents5abababbaabbaabaaba
noncomputable def r5abababbaabbaabaabb : Panel := {r5abababbaabbaabaab with yl := r5abababbaabbaabaab.yl.mid r5abababbaabbaabaab.yr}
noncomputable def hg5abababbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1da34df851fc3bcc.fees.valid (13/131072) (7/65536) r5abababbaabbaabaabb = true := by rw [panel_eq (a := r5abababbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S1da34df851fc3bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1da34df851fc3bcc.valid
theorem cents5abababbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1da34df851fc3bcc.fees.pass 5 14 (select hg5abababbaabbaabaabb hw) (select vg5abababbaabbaabaabb vw) = true := by decide +kernel
theorem g5abababbaabbaabaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabaabb hg5abababbaabbaabaabb vg5abababbaabbaabaabb cents5abababbaabbaabaabb
theorem g5abababbaabbaabaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaab := cutY (region := r5abababbaabbaabaab) g5abababbaabbaabaaba g5abababbaabbaabaabb
theorem g5abababbaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabaa := cutX (region := r5abababbaabbaabaa) g5abababbaabbaabaaa g5abababbaabbaabaab
noncomputable def r5abababbaabbaabab : Panel := {r5abababbaabbaaba with yl := r5abababbaabbaaba.yl.mid r5abababbaabbaaba.yr}
noncomputable def hg5abababbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabab : SqPack.T5.Cell19.CutGm.S8ac71b65a2f1f28d.fees.valid (13/131072) (7/65536) r5abababbaabbaabab = true := by rw [panel_eq (a := r5abababbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S8ac71b65a2f1f28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ac71b65a2f1f28d.valid
theorem cents5abababbaabbaabab : SqPack.T5.Cell19.CutGm.S8ac71b65a2f1f28d.fees.pass 5 14 (select hg5abababbaabbaabab hw) (select vg5abababbaabbaabab vw) = true := by decide +kernel
theorem g5abababbaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabab hg5abababbaabbaabab vg5abababbaabbaabab cents5abababbaabbaabab
theorem g5abababbaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaaba := cutY (region := r5abababbaabbaaba) g5abababbaabbaabaa g5abababbaabbaabab
noncomputable def r5abababbaabbaabb : Panel := {r5abababbaabbaab with xl := r5abababbaabbaab.xl.mid r5abababbaabbaab.xr}
noncomputable def r5abababbaabbaabba : Panel := {r5abababbaabbaabb with yr := r5abababbaabbaabb.yl.mid r5abababbaabbaabb.yr}
noncomputable def r5abababbaabbaabbaa : Panel := {r5abababbaabbaabba with xr := r5abababbaabbaabba.xl.mid r5abababbaabbaabba.xr}
noncomputable def r5abababbaabbaabbaaa : Panel := {r5abababbaabbaabbaa with yr := r5abababbaabbaabbaa.yl.mid r5abababbaabbaabbaa.yr}
noncomputable def hg5abababbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0b56db0863f868b4.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaaa = true := by rw [panel_eq (a := r5abababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0b56db0863f868b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b56db0863f868b4.valid
theorem cents5abababbaabbaabbaaa : SqPack.T5.Cell19.CutGm.S0b56db0863f868b4.fees.pass 5 14 (select hg5abababbaabbaabbaaa hw) (select vg5abababbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abababbaabbaabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaaa hg5abababbaabbaabbaaa vg5abababbaabbaabbaaa cents5abababbaabbaabbaaa
noncomputable def r5abababbaabbaabbaab : Panel := {r5abababbaabbaabbaa with yl := r5abababbaabbaabbaa.yl.mid r5abababbaabbaabbaa.yr}
noncomputable def r5abababbaabbaabbaaba : Panel := {r5abababbaabbaabbaab with xr := r5abababbaabbaabbaab.xl.mid r5abababbaabbaabbaab.xr}
noncomputable def r5abababbaabbaabbaabaa : Panel := {r5abababbaabbaabbaaba with yr := r5abababbaabbaabbaaba.yl.mid r5abababbaabbaabbaaba.yr}
noncomputable def r5abababbaabbaabbaabaaa : Panel := {r5abababbaabbaabbaabaa with xr := r5abababbaabbaabbaabaa.xl.mid r5abababbaabbaabbaabaa.xr}
noncomputable def r5abababbaabbaabbaabaaaa : Panel := {r5abababbaabbaabbaabaaa with yr := r5abababbaabbaabbaabaaa.yl.mid r5abababbaabbaabbaabaaa.yr}
noncomputable def hg5abababbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd182656b66314be1.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abababbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd182656b66314be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd182656b66314be1.valid
theorem cents5abababbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sd182656b66314be1.fees.pass 5 14 (select hg5abababbaabbaabbaabaaaa hw) (select vg5abababbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abababbaabbaabbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaabaaaa hg5abababbaabbaabbaabaaaa vg5abababbaabbaabbaabaaaa cents5abababbaabbaabbaabaaaa
noncomputable def r5abababbaabbaabbaabaaab : Panel := {r5abababbaabbaabbaabaaa with yl := r5abababbaabbaabbaabaaa.yl.mid r5abababbaabbaabbaabaaa.yr}
noncomputable def hg5abababbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S3fb6ecfa0c9c1b12.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaabaaab = true := by rw [panel_eq (a := r5abababbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S3fb6ecfa0c9c1b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fb6ecfa0c9c1b12.valid
theorem cents5abababbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S3fb6ecfa0c9c1b12.fees.pass 5 14 (select hg5abababbaabbaabbaabaaab hw) (select vg5abababbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabbaabbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaabaaab hg5abababbaabbaabbaabaaab vg5abababbaabbaabbaabaaab cents5abababbaabbaabbaabaaab
theorem g5abababbaabbaabbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabaaa := cutY (region := r5abababbaabbaabbaabaaa) g5abababbaabbaabbaabaaaa g5abababbaabbaabbaabaaab
noncomputable def r5abababbaabbaabbaabaab : Panel := {r5abababbaabbaabbaabaa with xl := r5abababbaabbaabbaabaa.xl.mid r5abababbaabbaabbaabaa.xr}
noncomputable def r5abababbaabbaabbaabaaba : Panel := {r5abababbaabbaabbaabaab with yr := r5abababbaabbaabbaabaab.yl.mid r5abababbaabbaabbaabaab.yr}
noncomputable def hg5abababbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S37829ef4f864740f.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaabaaba = true := by rw [panel_eq (a := r5abababbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S37829ef4f864740f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37829ef4f864740f.valid
theorem cents5abababbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S37829ef4f864740f.fees.pass 5 14 (select hg5abababbaabbaabbaabaaba hw) (select vg5abababbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabbaabbaabaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaabaaba hg5abababbaabbaabbaabaaba vg5abababbaabbaabbaabaaba cents5abababbaabbaabbaabaaba
noncomputable def r5abababbaabbaabbaabaabb : Panel := {r5abababbaabbaabbaabaab with yl := r5abababbaabbaabbaabaab.yl.mid r5abababbaabbaabbaabaab.yr}
noncomputable def hg5abababbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf4dd28cf09bc925e.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaabaabb = true := by rw [panel_eq (a := r5abababbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf4dd28cf09bc925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4dd28cf09bc925e.valid
theorem cents5abababbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sf4dd28cf09bc925e.fees.pass 5 14 (select hg5abababbaabbaabbaabaabb hw) (select vg5abababbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abababbaabbaabbaabaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaabaabb hg5abababbaabbaabbaabaabb vg5abababbaabbaabbaabaabb cents5abababbaabbaabbaabaabb
theorem g5abababbaabbaabbaabaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabaab := cutY (region := r5abababbaabbaabbaabaab) g5abababbaabbaabbaabaaba g5abababbaabbaabbaabaabb
theorem g5abababbaabbaabbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabaa := cutX (region := r5abababbaabbaabbaabaa) g5abababbaabbaabbaabaaa g5abababbaabbaabbaabaab
noncomputable def r5abababbaabbaabbaabab : Panel := {r5abababbaabbaabbaaba with yl := r5abababbaabbaabbaaba.yl.mid r5abababbaabbaabbaaba.yr}
noncomputable def hg5abababbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S2a779088f6d4ee37.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaabab = true := by rw [panel_eq (a := r5abababbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S2a779088f6d4ee37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a779088f6d4ee37.valid
theorem cents5abababbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S2a779088f6d4ee37.fees.pass 5 14 (select hg5abababbaabbaabbaabab hw) (select vg5abababbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abababbaabbaabbaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaabab hg5abababbaabbaabbaabab vg5abababbaabbaabbaabab cents5abababbaabbaabbaabab
theorem g5abababbaabbaabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaaba := cutY (region := r5abababbaabbaabbaaba) g5abababbaabbaabbaabaa g5abababbaabbaabbaabab
noncomputable def r5abababbaabbaabbaabb : Panel := {r5abababbaabbaabbaab with xl := r5abababbaabbaabbaab.xl.mid r5abababbaabbaabbaab.xr}
noncomputable def r5abababbaabbaabbaabba : Panel := {r5abababbaabbaabbaabb with yr := r5abababbaabbaabbaabb.yl.mid r5abababbaabbaabbaabb.yr}
noncomputable def hg5abababbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sef7ec78e54acf8e8.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaabba = true := by rw [panel_eq (a := r5abababbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sef7ec78e54acf8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef7ec78e54acf8e8.valid
theorem cents5abababbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sef7ec78e54acf8e8.fees.pass 5 14 (select hg5abababbaabbaabbaabba hw) (select vg5abababbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abababbaabbaabbaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaabba hg5abababbaabbaabbaabba vg5abababbaabbaabbaabba cents5abababbaabbaabbaabba
noncomputable def r5abababbaabbaabbaabbb : Panel := {r5abababbaabbaabbaabb with yl := r5abababbaabbaabbaabb.yl.mid r5abababbaabbaabbaabb.yr}
noncomputable def hg5abababbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S8d68a5b7e2f7c08b.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaabbb = true := by rw [panel_eq (a := r5abababbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S8d68a5b7e2f7c08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d68a5b7e2f7c08b.valid
theorem cents5abababbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S8d68a5b7e2f7c08b.fees.pass 5 14 (select hg5abababbaabbaabbaabbb hw) (select vg5abababbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbaabbaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaabbb hg5abababbaabbaabbaabbb vg5abababbaabbaabbaabbb cents5abababbaabbaabbaabbb
theorem g5abababbaabbaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaabb := cutY (region := r5abababbaabbaabbaabb) g5abababbaabbaabbaabba g5abababbaabbaabbaabbb
theorem g5abababbaabbaabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaab := cutX (region := r5abababbaabbaabbaab) g5abababbaabbaabbaaba g5abababbaabbaabbaabb
theorem g5abababbaabbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaa := cutY (region := r5abababbaabbaabbaa) g5abababbaabbaabbaaa g5abababbaabbaabbaab
noncomputable def r5abababbaabbaabbab : Panel := {r5abababbaabbaabba with xl := r5abababbaabbaabba.xl.mid r5abababbaabbaabba.xr}
noncomputable def r5abababbaabbaabbaba : Panel := {r5abababbaabbaabbab with yr := r5abababbaabbaabbab.yl.mid r5abababbaabbaabbab.yr}
noncomputable def hg5abababbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sf14be25802fe6927.fees.valid (13/131072) (7/65536) r5abababbaabbaabbaba = true := by rw [panel_eq (a := r5abababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sf14be25802fe6927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf14be25802fe6927.valid
theorem cents5abababbaabbaabbaba : SqPack.T5.Cell19.CutGm.Sf14be25802fe6927.fees.pass 5 14 (select hg5abababbaabbaabbaba hw) (select vg5abababbaabbaabbaba vw) = true := by decide +kernel
theorem g5abababbaabbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbaba hg5abababbaabbaabbaba vg5abababbaabbaabbaba cents5abababbaabbaabbaba
noncomputable def r5abababbaabbaabbabb : Panel := {r5abababbaabbaabbab with yl := r5abababbaabbaabbab.yl.mid r5abababbaabbaabbab.yr}
noncomputable def r5abababbaabbaabbabba : Panel := {r5abababbaabbaabbabb with xr := r5abababbaabbaabbabb.xl.mid r5abababbaabbaabbabb.xr}
noncomputable def r5abababbaabbaabbabbaa : Panel := {r5abababbaabbaabbabba with yr := r5abababbaabbaabbabba.yl.mid r5abababbaabbaabbabba.yr}
noncomputable def hg5abababbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S2e32ff7484978a92.fees.valid (13/131072) (7/65536) r5abababbaabbaabbabbaa = true := by rw [panel_eq (a := r5abababbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2e32ff7484978a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e32ff7484978a92.valid
theorem cents5abababbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S2e32ff7484978a92.fees.pass 5 14 (select hg5abababbaabbaabbabbaa hw) (select vg5abababbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abababbaabbaabbabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbabbaa hg5abababbaabbaabbabbaa vg5abababbaabbaabbabbaa cents5abababbaabbaabbabbaa
noncomputable def r5abababbaabbaabbabbab : Panel := {r5abababbaabbaabbabba with yl := r5abababbaabbaabbabba.yl.mid r5abababbaabbaabbabba.yr}
noncomputable def hg5abababbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0de64221cd433838.fees.valid (13/131072) (7/65536) r5abababbaabbaabbabbab = true := by rw [panel_eq (a := r5abababbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0de64221cd433838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0de64221cd433838.valid
theorem cents5abababbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S0de64221cd433838.fees.pass 5 14 (select hg5abababbaabbaabbabbab hw) (select vg5abababbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abababbaabbaabbabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbabbab hg5abababbaabbaabbabbab vg5abababbaabbaabbabbab cents5abababbaabbaabbabbab
theorem g5abababbaabbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbabba := cutY (region := r5abababbaabbaabbabba) g5abababbaabbaabbabbaa g5abababbaabbaabbabbab
noncomputable def r5abababbaabbaabbabbb : Panel := {r5abababbaabbaabbabb with xl := r5abababbaabbaabbabb.xl.mid r5abababbaabbaabbabb.xr}
noncomputable def r5abababbaabbaabbabbba : Panel := {r5abababbaabbaabbabbb with yr := r5abababbaabbaabbabbb.yl.mid r5abababbaabbaabbabbb.yr}
noncomputable def hg5abababbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7d228fc76e3772bb.fees.valid (13/131072) (7/65536) r5abababbaabbaabbabbba = true := by rw [panel_eq (a := r5abababbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S7d228fc76e3772bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d228fc76e3772bb.valid
theorem cents5abababbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S7d228fc76e3772bb.fees.pass 5 14 (select hg5abababbaabbaabbabbba hw) (select vg5abababbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abababbaabbaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbabbba hg5abababbaabbaabbabbba vg5abababbaabbaabbabbba cents5abababbaabbaabbabbba
noncomputable def r5abababbaabbaabbabbbb : Panel := {r5abababbaabbaabbabbb with yl := r5abababbaabbaabbabbb.yl.mid r5abababbaabbaabbabbb.yr}
noncomputable def hg5abababbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Scf0928fcf2678130.fees.valid (13/131072) (7/65536) r5abababbaabbaabbabbbb = true := by rw [panel_eq (a := r5abababbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Scf0928fcf2678130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf0928fcf2678130.valid
theorem cents5abababbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Scf0928fcf2678130.fees.pass 5 14 (select hg5abababbaabbaabbabbbb hw) (select vg5abababbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abababbaabbaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbabbbb hg5abababbaabbaabbabbbb vg5abababbaabbaabbabbbb cents5abababbaabbaabbabbbb
theorem g5abababbaabbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbabbb := cutY (region := r5abababbaabbaabbabbb) g5abababbaabbaabbabbba g5abababbaabbaabbabbbb
theorem g5abababbaabbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbabb := cutX (region := r5abababbaabbaabbabb) g5abababbaabbaabbabba g5abababbaabbaabbabbb
theorem g5abababbaabbaabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbab := cutY (region := r5abababbaabbaabbab) g5abababbaabbaabbaba g5abababbaabbaabbabb
theorem g5abababbaabbaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabba := cutX (region := r5abababbaabbaabba) g5abababbaabbaabbaa g5abababbaabbaabbab
noncomputable def r5abababbaabbaabbb : Panel := {r5abababbaabbaabb with yl := r5abababbaabbaabb.yl.mid r5abababbaabbaabb.yr}
noncomputable def hg5abababbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaabbb : SqPack.T5.Cell19.CutGm.Se11a389f66f0c296.fees.valid (13/131072) (7/65536) r5abababbaabbaabbb = true := by rw [panel_eq (a := r5abababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se11a389f66f0c296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se11a389f66f0c296.valid
theorem cents5abababbaabbaabbb : SqPack.T5.Cell19.CutGm.Se11a389f66f0c296.fees.pass 5 14 (select hg5abababbaabbaabbb hw) (select vg5abababbaabbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaabbb hg5abababbaabbaabbb vg5abababbaabbaabbb cents5abababbaabbaabbb
theorem g5abababbaabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbaabb := cutY (region := r5abababbaabbaabb) g5abababbaabbaabba g5abababbaabbaabbb
theorem g5abababbaabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbaab := cutX (region := r5abababbaabbaab) g5abababbaabbaaba g5abababbaabbaabb
theorem g5abababbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbaa := cutY (region := r5abababbaabbaa) g5abababbaabbaaa g5abababbaabbaab
noncomputable def r5abababbaabbab : Panel := {r5abababbaabba with xl := r5abababbaabba.xl.mid r5abababbaabba.xr}
noncomputable def r5abababbaabbaba : Panel := {r5abababbaabbab with yr := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def hg5abababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbaba : SqPack.T5.Cell19.CutGm.S4a393a317bb3ae1a.fees.valid (13/131072) (7/65536) r5abababbaabbaba = true := by rw [panel_eq (a := r5abababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S4a393a317bb3ae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a393a317bb3ae1a.valid
theorem cents5abababbaabbaba : SqPack.T5.Cell19.CutGm.S4a393a317bb3ae1a.fees.pass 5 14 (select hg5abababbaabbaba hw) (select vg5abababbaabbaba vw) = true := by decide +kernel
theorem g5abababbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbaba hg5abababbaabbaba vg5abababbaabbaba cents5abababbaabbaba
noncomputable def r5abababbaabbabb : Panel := {r5abababbaabbab with yl := r5abababbaabbab.yl.mid r5abababbaabbab.yr}
noncomputable def r5abababbaabbabba : Panel := {r5abababbaabbabb with xr := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbaa : Panel := {r5abababbaabbabba with yr := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def r5abababbaabbabbaaa : Panel := {r5abababbaabbabbaa with xr := r5abababbaabbabbaa.xl.mid r5abababbaabbabbaa.xr}
noncomputable def r5abababbaabbabbaaaa : Panel := {r5abababbaabbabbaaa with yr := r5abababbaabbabbaaa.yl.mid r5abababbaabbabbaaa.yr}
noncomputable def hg5abababbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sc5be1a2c81c53cba.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaaa = true := by rw [panel_eq (a := r5abababbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc5be1a2c81c53cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5be1a2c81c53cba.valid
theorem cents5abababbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sc5be1a2c81c53cba.fees.pass 5 14 (select hg5abababbaabbabbaaaa hw) (select vg5abababbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abababbaabbabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaaa hg5abababbaabbabbaaaa vg5abababbaabbabbaaaa cents5abababbaabbabbaaaa
noncomputable def r5abababbaabbabbaaab : Panel := {r5abababbaabbabbaaa with yl := r5abababbaabbabbaaa.yl.mid r5abababbaabbabbaaa.yr}
noncomputable def r5abababbaabbabbaaaba : Panel := {r5abababbaabbabbaaab with xr := r5abababbaabbabbaaab.xl.mid r5abababbaabbabbaaab.xr}
noncomputable def r5abababbaabbabbaaabaa : Panel := {r5abababbaabbabbaaaba with yr := r5abababbaabbabbaaaba.yl.mid r5abababbaabbabbaaaba.yr}
noncomputable def hg5abababbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S9b910cf1f39feba1.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabaa = true := by rw [panel_eq (a := r5abababbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S9b910cf1f39feba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b910cf1f39feba1.valid
theorem cents5abababbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S9b910cf1f39feba1.fees.pass 5 14 (select hg5abababbaabbabbaaabaa hw) (select vg5abababbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabaa hg5abababbaabbabbaaabaa vg5abababbaabbabbaaabaa cents5abababbaabbabbaaabaa
noncomputable def r5abababbaabbabbaaabab : Panel := {r5abababbaabbabbaaaba with yl := r5abababbaabbabbaaaba.yl.mid r5abababbaabbabbaaaba.yr}
noncomputable def hg5abababbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S1e05f0e99fe492a4.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabab = true := by rw [panel_eq (a := r5abababbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S1e05f0e99fe492a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e05f0e99fe492a4.valid
theorem cents5abababbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S1e05f0e99fe492a4.fees.pass 5 14 (select hg5abababbaabbabbaaabab hw) (select vg5abababbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabab hg5abababbaabbabbaaabab vg5abababbaabbabbaaabab cents5abababbaabbabbaaabab
theorem g5abababbaabbabbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaaba := cutY (region := r5abababbaabbabbaaaba) g5abababbaabbabbaaabaa g5abababbaabbabbaaabab
noncomputable def r5abababbaabbabbaaabb : Panel := {r5abababbaabbabbaaab with xl := r5abababbaabbabbaaab.xl.mid r5abababbaabbabbaaab.xr}
noncomputable def r5abababbaabbabbaaabba : Panel := {r5abababbaabbabbaaabb with yr := r5abababbaabbabbaaabb.yl.mid r5abababbaabbabbaaabb.yr}
noncomputable def hg5abababbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sb8c0e5125e327de5.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabba = true := by rw [panel_eq (a := r5abababbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sb8c0e5125e327de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8c0e5125e327de5.valid
theorem cents5abababbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sb8c0e5125e327de5.fees.pass 5 14 (select hg5abababbaabbabbaaabba hw) (select vg5abababbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabba hg5abababbaabbabbaaabba vg5abababbaabbabbaaabba cents5abababbaabbabbaaabba
noncomputable def r5abababbaabbabbaaabbb : Panel := {r5abababbaabbabbaaabb with yl := r5abababbaabbabbaaabb.yl.mid r5abababbaabbabbaaabb.yr}
noncomputable def r5abababbaabbabbaaabbba : Panel := {r5abababbaabbabbaaabbb with xr := r5abababbaabbabbaaabbb.xl.mid r5abababbaabbabbaaabbb.xr}
noncomputable def r5abababbaabbabbaaabbbaa : Panel := {r5abababbaabbabbaaabbba with yr := r5abababbaabbabbaaabbba.yl.mid r5abababbaabbabbaaabbba.yr}
noncomputable def hg5abababbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd96a67b948215bd2.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abababbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd96a67b948215bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd96a67b948215bd2.valid
theorem cents5abababbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd96a67b948215bd2.fees.pass 5 14 (select hg5abababbaabbabbaaabbbaa hw) (select vg5abababbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabbbaa hg5abababbaabbabbaaabbbaa vg5abababbaabbabbaaabbbaa cents5abababbaabbabbaaabbbaa
noncomputable def r5abababbaabbabbaaabbbab : Panel := {r5abababbaabbabbaaabbba with yl := r5abababbaabbabbaaabbba.yl.mid r5abababbaabbabbaaabbba.yr}
noncomputable def hg5abababbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7b072629d9361bac.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabbbab = true := by rw [panel_eq (a := r5abababbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7b072629d9361bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b072629d9361bac.valid
theorem cents5abababbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7b072629d9361bac.fees.pass 5 14 (select hg5abababbaabbabbaaabbbab hw) (select vg5abababbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabbbab hg5abababbaabbabbaaabbbab vg5abababbaabbabbaaabbbab cents5abababbaabbabbaaabbbab
theorem g5abababbaabbabbaaabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbba := cutY (region := r5abababbaabbabbaaabbba) g5abababbaabbabbaaabbbaa g5abababbaabbabbaaabbbab
noncomputable def r5abababbaabbabbaaabbbb : Panel := {r5abababbaabbabbaaabbb with xl := r5abababbaabbabbaaabbb.xl.mid r5abababbaabbabbaaabbb.xr}
noncomputable def r5abababbaabbabbaaabbbba : Panel := {r5abababbaabbabbaaabbbb with yr := r5abababbaabbabbaaabbbb.yl.mid r5abababbaabbabbaaabbbb.yr}
noncomputable def hg5abababbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S701cde37d1a8c5bd.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabbbba = true := by rw [panel_eq (a := r5abababbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S701cde37d1a8c5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S701cde37d1a8c5bd.valid
theorem cents5abababbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S701cde37d1a8c5bd.fees.pass 5 14 (select hg5abababbaabbabbaaabbbba hw) (select vg5abababbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabbbba hg5abababbaabbabbaaabbbba vg5abababbaabbabbaaabbbba cents5abababbaabbabbaaabbbba
noncomputable def r5abababbaabbabbaaabbbbb : Panel := {r5abababbaabbabbaaabbbb with yl := r5abababbaabbabbaaabbbb.yl.mid r5abababbaabbabbaaabbbb.yr}
noncomputable def hg5abababbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa39a4db3e96de9ca.fees.valid (13/131072) (7/65536) r5abababbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abababbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa39a4db3e96de9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa39a4db3e96de9ca.valid
theorem cents5abababbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa39a4db3e96de9ca.fees.pass 5 14 (select hg5abababbaabbabbaaabbbbb hw) (select vg5abababbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abababbaabbabbaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaaabbbbb hg5abababbaabbabbaaabbbbb vg5abababbaabbabbaaabbbbb cents5abababbaabbabbaaabbbbb
theorem g5abababbaabbabbaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbbb := cutY (region := r5abababbaabbabbaaabbbb) g5abababbaabbabbaaabbbba g5abababbaabbabbaaabbbbb
theorem g5abababbaabbabbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabbb := cutX (region := r5abababbaabbabbaaabbb) g5abababbaabbabbaaabbba g5abababbaabbabbaaabbbb
theorem g5abababbaabbabbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaabb := cutY (region := r5abababbaabbabbaaabb) g5abababbaabbabbaaabba g5abababbaabbabbaaabbb
theorem g5abababbaabbabbaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaab := cutX (region := r5abababbaabbabbaaab) g5abababbaabbabbaaaba g5abababbaabbabbaaabb
theorem g5abababbaabbabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaaa := cutY (region := r5abababbaabbabbaaa) g5abababbaabbabbaaaa g5abababbaabbabbaaab
noncomputable def r5abababbaabbabbaab : Panel := {r5abababbaabbabbaa with xl := r5abababbaabbabbaa.xl.mid r5abababbaabbabbaa.xr}
noncomputable def hg5abababbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbaab : SqPack.T5.Cell19.CutGm.Sbc88d1637289603d.fees.valid (13/131072) (7/65536) r5abababbaabbabbaab = true := by rw [panel_eq (a := r5abababbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.Sbc88d1637289603d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc88d1637289603d.valid
theorem cents5abababbaabbabbaab : SqPack.T5.Cell19.CutGm.Sbc88d1637289603d.fees.pass 5 14 (select hg5abababbaabbabbaab hw) (select vg5abababbaabbabbaab vw) = true := by decide +kernel
theorem g5abababbaabbabbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbaab hg5abababbaabbabbaab vg5abababbaabbabbaab cents5abababbaabbabbaab
theorem g5abababbaabbabbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbaa := cutX (region := r5abababbaabbabbaa) g5abababbaabbabbaaa g5abababbaabbabbaab
noncomputable def r5abababbaabbabbab : Panel := {r5abababbaabbabba with yl := r5abababbaabbabba.yl.mid r5abababbaabbabba.yr}
noncomputable def hg5abababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbab : SqPack.T5.Cell19.CutGm.S8de4dfcc5726c484.fees.valid (13/131072) (7/65536) r5abababbaabbabbab = true := by rw [panel_eq (a := r5abababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S8de4dfcc5726c484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8de4dfcc5726c484.valid
theorem cents5abababbaabbabbab : SqPack.T5.Cell19.CutGm.S8de4dfcc5726c484.fees.pass 5 14 (select hg5abababbaabbabbab hw) (select vg5abababbaabbabbab vw) = true := by decide +kernel
theorem g5abababbaabbabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbab hg5abababbaabbabbab vg5abababbaabbabbab cents5abababbaabbabbab
theorem g5abababbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabba := cutY (region := r5abababbaabbabba) g5abababbaabbabbaa g5abababbaabbabbab
noncomputable def r5abababbaabbabbb : Panel := {r5abababbaabbabb with xl := r5abababbaabbabb.xl.mid r5abababbaabbabb.xr}
noncomputable def r5abababbaabbabbba : Panel := {r5abababbaabbabbb with yr := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def hg5abababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbba : SqPack.T5.Cell19.CutGm.Sd82f17a018b8d977.fees.valid (13/131072) (7/65536) r5abababbaabbabbba = true := by rw [panel_eq (a := r5abababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd82f17a018b8d977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd82f17a018b8d977.valid
theorem cents5abababbaabbabbba : SqPack.T5.Cell19.CutGm.Sd82f17a018b8d977.fees.pass 5 14 (select hg5abababbaabbabbba hw) (select vg5abababbaabbabbba vw) = true := by decide +kernel
theorem g5abababbaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbba hg5abababbaabbabbba vg5abababbaabbabbba cents5abababbaabbabbba
noncomputable def r5abababbaabbabbbb : Panel := {r5abababbaabbabbb with yl := r5abababbaabbabbb.yl.mid r5abababbaabbabbb.yr}
noncomputable def r5abababbaabbabbbba : Panel := {r5abababbaabbabbbb with xr := r5abababbaabbabbbb.xl.mid r5abababbaabbabbbb.xr}
noncomputable def hg5abababbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa0ed4796b4ca1853.fees.valid (13/131072) (7/65536) r5abababbaabbabbbba = true := by rw [panel_eq (a := r5abababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa0ed4796b4ca1853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0ed4796b4ca1853.valid
theorem cents5abababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa0ed4796b4ca1853.fees.pass 5 14 (select hg5abababbaabbabbbba hw) (select vg5abababbaabbabbbba vw) = true := by decide +kernel
theorem g5abababbaabbabbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbba hg5abababbaabbabbbba vg5abababbaabbabbbba cents5abababbaabbabbbba
noncomputable def r5abababbaabbabbbbb : Panel := {r5abababbaabbabbbb with xl := r5abababbaabbabbbb.xl.mid r5abababbaabbabbbb.xr}
noncomputable def r5abababbaabbabbbbba : Panel := {r5abababbaabbabbbbb with yr := r5abababbaabbabbbbb.yl.mid r5abababbaabbabbbbb.yr}
noncomputable def r5abababbaabbabbbbbaa : Panel := {r5abababbaabbabbbbba with xr := r5abababbaabbabbbbba.xl.mid r5abababbaabbabbbbba.xr}
noncomputable def r5abababbaabbabbbbbaaa : Panel := {r5abababbaabbabbbbbaa with yr := r5abababbaabbabbbbbaa.yl.mid r5abababbaabbabbbbbaa.yr}
noncomputable def r5abababbaabbabbbbbaaaa : Panel := {r5abababbaabbabbbbbaaa with xr := r5abababbaabbabbbbbaaa.xl.mid r5abababbaabbabbbbbaaa.xr}
noncomputable def r5abababbaabbabbbbbaaaaa : Panel := {r5abababbaabbabbbbbaaaa with yr := r5abababbaabbabbbbbaaaa.yl.mid r5abababbaabbabbbbbaaaa.yr}
noncomputable def hg5abababbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb0deafbf2751c57a.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abababbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sb0deafbf2751c57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0deafbf2751c57a.valid
theorem cents5abababbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sb0deafbf2751c57a.fees.pass 5 14 (select hg5abababbaabbabbbbbaaaaa hw) (select vg5abababbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaaaaa hg5abababbaabbabbbbbaaaaa vg5abababbaabbabbbbbaaaaa cents5abababbaabbabbbbbaaaaa
noncomputable def r5abababbaabbabbbbbaaaab : Panel := {r5abababbaabbabbbbbaaaa with yl := r5abababbaabbabbbbbaaaa.yl.mid r5abababbaabbabbbbbaaaa.yr}
noncomputable def hg5abababbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S54defac91ecd4ef4.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abababbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S54defac91ecd4ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54defac91ecd4ef4.valid
theorem cents5abababbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S54defac91ecd4ef4.fees.pass 5 14 (select hg5abababbaabbabbbbbaaaab hw) (select vg5abababbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaaaab hg5abababbaabbabbbbbaaaab vg5abababbaabbabbbbbaaaab cents5abababbaabbabbbbbaaaab
theorem g5abababbaabbabbbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaaa := cutY (region := r5abababbaabbabbbbbaaaa) g5abababbaabbabbbbbaaaaa g5abababbaabbabbbbbaaaab
noncomputable def r5abababbaabbabbbbbaaab : Panel := {r5abababbaabbabbbbbaaa with xl := r5abababbaabbabbbbbaaa.xl.mid r5abababbaabbabbbbbaaa.xr}
noncomputable def r5abababbaabbabbbbbaaaba : Panel := {r5abababbaabbabbbbbaaab with yr := r5abababbaabbabbbbbaaab.yl.mid r5abababbaabbabbbbbaaab.yr}
noncomputable def hg5abababbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sea596f032cabce93.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abababbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sea596f032cabce93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea596f032cabce93.valid
theorem cents5abababbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sea596f032cabce93.fees.pass 5 14 (select hg5abababbaabbabbbbbaaaba hw) (select vg5abababbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaaaba hg5abababbaabbabbbbbaaaba vg5abababbaabbabbbbbaaaba cents5abababbaabbabbbbbaaaba
noncomputable def r5abababbaabbabbbbbaaabb : Panel := {r5abababbaabbabbbbbaaab with yl := r5abababbaabbabbbbbaaab.yl.mid r5abababbaabbabbbbbaaab.yr}
noncomputable def hg5abababbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se79b33c42bd25274.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abababbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Se79b33c42bd25274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se79b33c42bd25274.valid
theorem cents5abababbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Se79b33c42bd25274.fees.pass 5 14 (select hg5abababbaabbabbbbbaaabb hw) (select vg5abababbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaaabb hg5abababbaabbabbbbbaaabb vg5abababbaabbabbbbbaaabb cents5abababbaabbabbbbbaaabb
theorem g5abababbaabbabbbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaab := cutY (region := r5abababbaabbabbbbbaaab) g5abababbaabbabbbbbaaaba g5abababbaabbabbbbbaaabb
theorem g5abababbaabbabbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaaa := cutX (region := r5abababbaabbabbbbbaaa) g5abababbaabbabbbbbaaaa g5abababbaabbabbbbbaaab
noncomputable def r5abababbaabbabbbbbaab : Panel := {r5abababbaabbabbbbbaa with yl := r5abababbaabbabbbbbaa.yl.mid r5abababbaabbabbbbbaa.yr}
noncomputable def hg5abababbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb72025f9d03dfd7e.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaab = true := by rw [panel_eq (a := r5abababbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb72025f9d03dfd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb72025f9d03dfd7e.valid
theorem cents5abababbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb72025f9d03dfd7e.fees.pass 5 14 (select hg5abababbaabbabbbbbaab hw) (select vg5abababbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaab hg5abababbaabbabbbbbaab vg5abababbaabbabbbbbaab cents5abababbaabbabbbbbaab
theorem g5abababbaabbabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaa := cutY (region := r5abababbaabbabbbbbaa) g5abababbaabbabbbbbaaa g5abababbaabbabbbbbaab
noncomputable def r5abababbaabbabbbbbab : Panel := {r5abababbaabbabbbbba with xl := r5abababbaabbabbbbba.xl.mid r5abababbaabbabbbbba.xr}
noncomputable def r5abababbaabbabbbbbaba : Panel := {r5abababbaabbabbbbbab with yr := r5abababbaabbabbbbbab.yl.mid r5abababbaabbabbbbbab.yr}
noncomputable def hg5abababbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdde4ed5d8541041d.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbaba = true := by rw [panel_eq (a := r5abababbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdde4ed5d8541041d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdde4ed5d8541041d.valid
theorem cents5abababbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sdde4ed5d8541041d.fees.pass 5 14 (select hg5abababbaabbabbbbbaba hw) (select vg5abababbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbaba hg5abababbaabbabbbbbaba vg5abababbaabbabbbbbaba cents5abababbaabbabbbbbaba
noncomputable def r5abababbaabbabbbbbabb : Panel := {r5abababbaabbabbbbbab with yl := r5abababbaabbabbbbbab.yl.mid r5abababbaabbabbbbbab.yr}
noncomputable def hg5abababbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S15892f9890125e27.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbabb = true := by rw [panel_eq (a := r5abababbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S15892f9890125e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15892f9890125e27.valid
theorem cents5abababbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S15892f9890125e27.fees.pass 5 14 (select hg5abababbaabbabbbbbabb hw) (select vg5abababbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbabb hg5abababbaabbabbbbbabb vg5abababbaabbabbbbbabb cents5abababbaabbabbbbbabb
theorem g5abababbaabbabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbab := cutY (region := r5abababbaabbabbbbbab) g5abababbaabbabbbbbaba g5abababbaabbabbbbbabb
theorem g5abababbaabbabbbbba : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbba := cutX (region := r5abababbaabbabbbbba) g5abababbaabbabbbbbaa g5abababbaabbabbbbbab
noncomputable def r5abababbaabbabbbbbb : Panel := {r5abababbaabbabbbbb with yl := r5abababbaabbabbbbb.yl.mid r5abababbaabbabbbbb.yr}
noncomputable def hg5abababbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S7056f68896de4416.fees.valid (13/131072) (7/65536) r5abababbaabbabbbbbb = true := by rw [panel_eq (a := r5abababbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S7056f68896de4416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7056f68896de4416.valid
theorem cents5abababbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S7056f68896de4416.fees.pass 5 14 (select hg5abababbaabbabbbbbb hw) (select vg5abababbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abababbaabbabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbabbbbbb hg5abababbaabbabbbbbb vg5abababbaabbabbbbbb cents5abababbaabbabbbbbb
theorem g5abababbaabbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbbb := cutY (region := r5abababbaabbabbbbb) g5abababbaabbabbbbba g5abababbaabbabbbbbb
theorem g5abababbaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbbb := cutX (region := r5abababbaabbabbbb) g5abababbaabbabbbba g5abababbaabbabbbbb
theorem g5abababbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabbb := cutY (region := r5abababbaabbabbb) g5abababbaabbabbba g5abababbaabbabbbb
theorem g5abababbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababbaabbabb := cutX (region := r5abababbaabbabb) g5abababbaabbabba g5abababbaabbabbb
theorem g5abababbaabbab : At table 5 14 (13/131072) (7/65536) r5abababbaabbab := cutY (region := r5abababbaabbab) g5abababbaabbaba g5abababbaabbabb
theorem g5abababbaabba : At table 5 14 (13/131072) (7/65536) r5abababbaabba := cutX (region := r5abababbaabba) g5abababbaabbaa g5abababbaabbab
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with yl := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbb : SqPack.T5.Cell19.CutGm.S3c9d2e56b6b45ed9.fees.valid (13/131072) (7/65536) r5abababbaabbb = true := by rw [panel_eq (a := r5abababbaabbb) (b := SqPack.T5.Cell19.CutGm.S3c9d2e56b6b45ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c9d2e56b6b45ed9.valid
theorem cents5abababbaabbb : SqPack.T5.Cell19.CutGm.S3c9d2e56b6b45ed9.fees.pass 5 14 (select hg5abababbaabbb hw) (select vg5abababbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbb : At table 5 14 (13/131072) (7/65536) r5abababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbb hg5abababbaabbb vg5abababbaabbb cents5abababbaabbb
theorem g5abababbaabb : At table 5 14 (13/131072) (7/65536) r5abababbaabb := cutY (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
#print axioms g5abababbaabb
end SqPack.T5.Cell19.Cut5N14B0

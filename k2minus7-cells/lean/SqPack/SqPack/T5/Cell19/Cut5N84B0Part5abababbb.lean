import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb498
import SqPack.T5.Cell19.CutGb499
import SqPack.T5.Cell19.CutGb500
import SqPack.T5.Cell19.CutGb501
import SqPack.T5.Cell19.CutGb502
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def hg5abababbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaaa : SqPack.T5.Cell19.CutGb.S2f20d098a8e53498.fees.valid (13/131072) (7/65536) r5abababbbaaa = true := by rw [panel_eq (a := r5abababbbaaa) (b := SqPack.T5.Cell19.CutGb.S2f20d098a8e53498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f20d098a8e53498.valid
theorem cents5abababbbaaa : SqPack.T5.Cell19.CutGb.S2f20d098a8e53498.fees.pass 5 84 (select hg5abababbbaaa hw) (select vg5abababbbaaa vw) = true := by decide +kernel
theorem g5abababbbaaa : At table 5 84 (13/131072) (7/65536) r5abababbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaa hg5abababbbaaa vg5abababbbaaa cents5abababbbaaa
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaba : Panel := {r5abababbbaab with yr := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def r5abababbbaabaa : Panel := {r5abababbbaaba with xr := r5abababbbaaba.xl.mid r5abababbbaaba.xr}
noncomputable def hg5abababbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabaa : SqPack.T5.Cell19.CutGb.Sc2d1d63cd8645972.fees.valid (13/131072) (7/65536) r5abababbbaabaa = true := by rw [panel_eq (a := r5abababbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sc2d1d63cd8645972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2d1d63cd8645972.valid
theorem cents5abababbbaabaa : SqPack.T5.Cell19.CutGb.Sc2d1d63cd8645972.fees.pass 5 84 (select hg5abababbbaabaa hw) (select vg5abababbbaabaa vw) = true := by decide +kernel
theorem g5abababbbaabaa : At table 5 84 (13/131072) (7/65536) r5abababbbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabaa hg5abababbbaabaa vg5abababbbaabaa cents5abababbbaabaa
noncomputable def r5abababbbaabab : Panel := {r5abababbbaaba with xl := r5abababbbaaba.xl.mid r5abababbbaaba.xr}
noncomputable def r5abababbbaababa : Panel := {r5abababbbaabab with yr := r5abababbbaabab.yl.mid r5abababbbaabab.yr}
noncomputable def hg5abababbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaababa : SqPack.T5.Cell19.CutGb.S745934b6075f1847.fees.valid (13/131072) (7/65536) r5abababbbaababa = true := by rw [panel_eq (a := r5abababbbaababa) (b := SqPack.T5.Cell19.CutGb.S745934b6075f1847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S745934b6075f1847.valid
theorem cents5abababbbaababa : SqPack.T5.Cell19.CutGb.S745934b6075f1847.fees.pass 5 84 (select hg5abababbbaababa hw) (select vg5abababbbaababa vw) = true := by decide +kernel
theorem g5abababbbaababa : At table 5 84 (13/131072) (7/65536) r5abababbbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaababa hg5abababbbaababa vg5abababbbaababa cents5abababbbaababa
noncomputable def r5abababbbaababb : Panel := {r5abababbbaabab with yl := r5abababbbaabab.yl.mid r5abababbbaabab.yr}
noncomputable def hg5abababbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaababb : SqPack.T5.Cell19.CutGb.S734119f21c0effb3.fees.valid (13/131072) (7/65536) r5abababbbaababb = true := by rw [panel_eq (a := r5abababbbaababb) (b := SqPack.T5.Cell19.CutGb.S734119f21c0effb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S734119f21c0effb3.valid
theorem cents5abababbbaababb : SqPack.T5.Cell19.CutGb.S734119f21c0effb3.fees.pass 5 84 (select hg5abababbbaababb hw) (select vg5abababbbaababb vw) = true := by decide +kernel
theorem g5abababbbaababb : At table 5 84 (13/131072) (7/65536) r5abababbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaababb hg5abababbbaababb vg5abababbbaababb cents5abababbbaababb
theorem g5abababbbaabab : At table 5 84 (13/131072) (7/65536) r5abababbbaabab := cutY (region := r5abababbbaabab) g5abababbbaababa g5abababbbaababb
theorem g5abababbbaaba : At table 5 84 (13/131072) (7/65536) r5abababbbaaba := cutX (region := r5abababbbaaba) g5abababbbaabaa g5abababbbaabab
noncomputable def r5abababbbaabb : Panel := {r5abababbbaab with yl := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def hg5abababbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbaabb : SqPack.T5.Cell19.CutGb.Sd692cc84905074e9.fees.valid (13/131072) (7/65536) r5abababbbaabb = true := by rw [panel_eq (a := r5abababbbaabb) (b := SqPack.T5.Cell19.CutGb.Sd692cc84905074e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd692cc84905074e9.valid
theorem cents5abababbbaabb : SqPack.T5.Cell19.CutGb.Sd692cc84905074e9.fees.pass 5 84 (select hg5abababbbaabb hw) (select vg5abababbbaabb vw) = true := by decide +kernel
theorem g5abababbbaabb : At table 5 84 (13/131072) (7/65536) r5abababbbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabb hg5abababbbaabb vg5abababbbaabb cents5abababbbaabb
theorem g5abababbbaab : At table 5 84 (13/131072) (7/65536) r5abababbbaab := cutY (region := r5abababbbaab) g5abababbbaaba g5abababbbaabb
theorem g5abababbbaa : At table 5 84 (13/131072) (7/65536) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with xr := r5abababbbab.xl.mid r5abababbbab.xr}
noncomputable def r5abababbbabaa : Panel := {r5abababbbaba with yr := r5abababbbaba.yl.mid r5abababbbaba.yr}
noncomputable def hg5abababbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbabaa : SqPack.T5.Cell19.CutGb.S0e886e723bdc3ea0.fees.valid (13/131072) (7/65536) r5abababbbabaa = true := by rw [panel_eq (a := r5abababbbabaa) (b := SqPack.T5.Cell19.CutGb.S0e886e723bdc3ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e886e723bdc3ea0.valid
theorem cents5abababbbabaa : SqPack.T5.Cell19.CutGb.S0e886e723bdc3ea0.fees.pass 5 84 (select hg5abababbbabaa hw) (select vg5abababbbabaa vw) = true := by decide +kernel
theorem g5abababbbabaa : At table 5 84 (13/131072) (7/65536) r5abababbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabaa hg5abababbbabaa vg5abababbbabaa cents5abababbbabaa
noncomputable def r5abababbbabab : Panel := {r5abababbbaba with yl := r5abababbbaba.yl.mid r5abababbbaba.yr}
noncomputable def hg5abababbbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbabab : SqPack.T5.Cell19.CutGb.Sba65413d7b7064a3.fees.valid (13/131072) (7/65536) r5abababbbabab = true := by rw [panel_eq (a := r5abababbbabab) (b := SqPack.T5.Cell19.CutGb.Sba65413d7b7064a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba65413d7b7064a3.valid
theorem cents5abababbbabab : SqPack.T5.Cell19.CutGb.Sba65413d7b7064a3.fees.pass 5 84 (select hg5abababbbabab hw) (select vg5abababbbabab vw) = true := by decide +kernel
theorem g5abababbbabab : At table 5 84 (13/131072) (7/65536) r5abababbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabab hg5abababbbabab vg5abababbbabab cents5abababbbabab
theorem g5abababbbaba : At table 5 84 (13/131072) (7/65536) r5abababbbaba := cutY (region := r5abababbbaba) g5abababbbabaa g5abababbbabab
noncomputable def r5abababbbabb : Panel := {r5abababbbab with xl := r5abababbbab.xl.mid r5abababbbab.xr}
noncomputable def hg5abababbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbabb : SqPack.T5.Cell19.CutGb.Se51ae209b1e50008.fees.valid (13/131072) (7/65536) r5abababbbabb = true := by rw [panel_eq (a := r5abababbbabb) (b := SqPack.T5.Cell19.CutGb.Se51ae209b1e50008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se51ae209b1e50008.valid
theorem cents5abababbbabb : SqPack.T5.Cell19.CutGb.Se51ae209b1e50008.fees.pass 5 84 (select hg5abababbbabb hw) (select vg5abababbbabb vw) = true := by decide +kernel
theorem g5abababbbabb : At table 5 84 (13/131072) (7/65536) r5abababbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabb hg5abababbbabb vg5abababbbabb cents5abababbbabb
theorem g5abababbbab : At table 5 84 (13/131072) (7/65536) r5abababbbab := cutX (region := r5abababbbab) g5abababbbaba g5abababbbabb
theorem g5abababbba : At table 5 84 (13/131072) (7/65536) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbaa : Panel := {r5abababbbba with xr := r5abababbbba.xl.mid r5abababbbba.xr}
noncomputable def r5abababbbbaaa : Panel := {r5abababbbbaa with yr := r5abababbbbaa.yl.mid r5abababbbbaa.yr}
noncomputable def r5abababbbbaaaa : Panel := {r5abababbbbaaa with xr := r5abababbbbaaa.xl.mid r5abababbbbaaa.xr}
noncomputable def r5abababbbbaaaaa : Panel := {r5abababbbbaaaa with yr := r5abababbbbaaaa.yl.mid r5abababbbbaaaa.yr}
noncomputable def hg5abababbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaaa : SqPack.T5.Cell19.CutGb.S6a163698f69beacb.fees.valid (13/131072) (7/65536) r5abababbbbaaaaa = true := by rw [panel_eq (a := r5abababbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S6a163698f69beacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a163698f69beacb.valid
theorem cents5abababbbbaaaaa : SqPack.T5.Cell19.CutGb.S6a163698f69beacb.fees.pass 5 84 (select hg5abababbbbaaaaa hw) (select vg5abababbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbbaaaaa : At table 5 84 (13/131072) (7/65536) r5abababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaaa hg5abababbbbaaaaa vg5abababbbbaaaaa cents5abababbbbaaaaa
noncomputable def r5abababbbbaaaab : Panel := {r5abababbbbaaaa with yl := r5abababbbbaaaa.yl.mid r5abababbbbaaaa.yr}
noncomputable def hg5abababbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaab : SqPack.T5.Cell19.CutGb.S0b716f3e772ce656.fees.valid (13/131072) (7/65536) r5abababbbbaaaab = true := by rw [panel_eq (a := r5abababbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S0b716f3e772ce656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b716f3e772ce656.valid
theorem cents5abababbbbaaaab : SqPack.T5.Cell19.CutGb.S0b716f3e772ce656.fees.pass 5 84 (select hg5abababbbbaaaab hw) (select vg5abababbbbaaaab vw) = true := by decide +kernel
theorem g5abababbbbaaaab : At table 5 84 (13/131072) (7/65536) r5abababbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaab hg5abababbbbaaaab vg5abababbbbaaaab cents5abababbbbaaaab
theorem g5abababbbbaaaa : At table 5 84 (13/131072) (7/65536) r5abababbbbaaaa := cutY (region := r5abababbbbaaaa) g5abababbbbaaaaa g5abababbbbaaaab
noncomputable def r5abababbbbaaab : Panel := {r5abababbbbaaa with xl := r5abababbbbaaa.xl.mid r5abababbbbaaa.xr}
noncomputable def r5abababbbbaaaba : Panel := {r5abababbbbaaab with yr := r5abababbbbaaab.yl.mid r5abababbbbaaab.yr}
noncomputable def hg5abababbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaaba : SqPack.T5.Cell19.CutGb.S80c725974e3e2998.fees.valid (13/131072) (7/65536) r5abababbbbaaaba = true := by rw [panel_eq (a := r5abababbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S80c725974e3e2998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80c725974e3e2998.valid
theorem cents5abababbbbaaaba : SqPack.T5.Cell19.CutGb.S80c725974e3e2998.fees.pass 5 84 (select hg5abababbbbaaaba hw) (select vg5abababbbbaaaba vw) = true := by decide +kernel
theorem g5abababbbbaaaba : At table 5 84 (13/131072) (7/65536) r5abababbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaaba hg5abababbbbaaaba vg5abababbbbaaaba cents5abababbbbaaaba
noncomputable def r5abababbbbaaabb : Panel := {r5abababbbbaaab with yl := r5abababbbbaaab.yl.mid r5abababbbbaaab.yr}
noncomputable def hg5abababbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbaaabb : SqPack.T5.Cell19.CutGb.S97d39aa4d3f472e1.fees.valid (13/131072) (7/65536) r5abababbbbaaabb = true := by rw [panel_eq (a := r5abababbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S97d39aa4d3f472e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97d39aa4d3f472e1.valid
theorem cents5abababbbbaaabb : SqPack.T5.Cell19.CutGb.S97d39aa4d3f472e1.fees.pass 5 84 (select hg5abababbbbaaabb hw) (select vg5abababbbbaaabb vw) = true := by decide +kernel
theorem g5abababbbbaaabb : At table 5 84 (13/131072) (7/65536) r5abababbbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaaabb hg5abababbbbaaabb vg5abababbbbaaabb cents5abababbbbaaabb
theorem g5abababbbbaaab : At table 5 84 (13/131072) (7/65536) r5abababbbbaaab := cutY (region := r5abababbbbaaab) g5abababbbbaaaba g5abababbbbaaabb
theorem g5abababbbbaaa : At table 5 84 (13/131072) (7/65536) r5abababbbbaaa := cutX (region := r5abababbbbaaa) g5abababbbbaaaa g5abababbbbaaab
noncomputable def r5abababbbbaab : Panel := {r5abababbbbaa with yl := r5abababbbbaa.yl.mid r5abababbbbaa.yr}
noncomputable def hg5abababbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbaab : SqPack.T5.Cell19.CutGb.S7ba96ffe559a48af.fees.valid (13/131072) (7/65536) r5abababbbbaab = true := by rw [panel_eq (a := r5abababbbbaab) (b := SqPack.T5.Cell19.CutGb.S7ba96ffe559a48af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ba96ffe559a48af.valid
theorem cents5abababbbbaab : SqPack.T5.Cell19.CutGb.S7ba96ffe559a48af.fees.pass 5 84 (select hg5abababbbbaab hw) (select vg5abababbbbaab vw) = true := by decide +kernel
theorem g5abababbbbaab : At table 5 84 (13/131072) (7/65536) r5abababbbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbaab hg5abababbbbaab vg5abababbbbaab cents5abababbbbaab
theorem g5abababbbbaa : At table 5 84 (13/131072) (7/65536) r5abababbbbaa := cutY (region := r5abababbbbaa) g5abababbbbaaa g5abababbbbaab
noncomputable def r5abababbbbab : Panel := {r5abababbbba with xl := r5abababbbba.xl.mid r5abababbbba.xr}
noncomputable def r5abababbbbaba : Panel := {r5abababbbbab with yr := r5abababbbbab.yl.mid r5abababbbbab.yr}
noncomputable def r5abababbbbabaa : Panel := {r5abababbbbaba with xr := r5abababbbbaba.xl.mid r5abababbbbaba.xr}
noncomputable def r5abababbbbabaaa : Panel := {r5abababbbbabaa with yr := r5abababbbbabaa.yl.mid r5abababbbbabaa.yr}
noncomputable def hg5abababbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbabaaa : SqPack.T5.Cell19.CutGb.S20e624ace6e72c72.fees.valid (13/131072) (7/65536) r5abababbbbabaaa = true := by rw [panel_eq (a := r5abababbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S20e624ace6e72c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20e624ace6e72c72.valid
theorem cents5abababbbbabaaa : SqPack.T5.Cell19.CutGb.S20e624ace6e72c72.fees.pass 5 84 (select hg5abababbbbabaaa hw) (select vg5abababbbbabaaa vw) = true := by decide +kernel
theorem g5abababbbbabaaa : At table 5 84 (13/131072) (7/65536) r5abababbbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabaaa hg5abababbbbabaaa vg5abababbbbabaaa cents5abababbbbabaaa
noncomputable def r5abababbbbabaab : Panel := {r5abababbbbabaa with yl := r5abababbbbabaa.yl.mid r5abababbbbabaa.yr}
noncomputable def hg5abababbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbabaab : SqPack.T5.Cell19.CutGb.S5352adff853c529e.fees.valid (13/131072) (7/65536) r5abababbbbabaab = true := by rw [panel_eq (a := r5abababbbbabaab) (b := SqPack.T5.Cell19.CutGb.S5352adff853c529e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5352adff853c529e.valid
theorem cents5abababbbbabaab : SqPack.T5.Cell19.CutGb.S5352adff853c529e.fees.pass 5 84 (select hg5abababbbbabaab hw) (select vg5abababbbbabaab vw) = true := by decide +kernel
theorem g5abababbbbabaab : At table 5 84 (13/131072) (7/65536) r5abababbbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabaab hg5abababbbbabaab vg5abababbbbabaab cents5abababbbbabaab
theorem g5abababbbbabaa : At table 5 84 (13/131072) (7/65536) r5abababbbbabaa := cutY (region := r5abababbbbabaa) g5abababbbbabaaa g5abababbbbabaab
noncomputable def r5abababbbbabab : Panel := {r5abababbbbaba with xl := r5abababbbbaba.xl.mid r5abababbbbaba.xr}
noncomputable def hg5abababbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbabab : SqPack.T5.Cell19.CutGb.S2870d066f1f59433.fees.valid (13/131072) (7/65536) r5abababbbbabab = true := by rw [panel_eq (a := r5abababbbbabab) (b := SqPack.T5.Cell19.CutGb.S2870d066f1f59433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2870d066f1f59433.valid
theorem cents5abababbbbabab : SqPack.T5.Cell19.CutGb.S2870d066f1f59433.fees.pass 5 84 (select hg5abababbbbabab hw) (select vg5abababbbbabab vw) = true := by decide +kernel
theorem g5abababbbbabab : At table 5 84 (13/131072) (7/65536) r5abababbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabab hg5abababbbbabab vg5abababbbbabab cents5abababbbbabab
theorem g5abababbbbaba : At table 5 84 (13/131072) (7/65536) r5abababbbbaba := cutX (region := r5abababbbbaba) g5abababbbbabaa g5abababbbbabab
noncomputable def r5abababbbbabb : Panel := {r5abababbbbab with yl := r5abababbbbab.yl.mid r5abababbbbab.yr}
noncomputable def hg5abababbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbabb : SqPack.T5.Cell19.CutGb.Secc88839ff607f4d.fees.valid (13/131072) (7/65536) r5abababbbbabb = true := by rw [panel_eq (a := r5abababbbbabb) (b := SqPack.T5.Cell19.CutGb.Secc88839ff607f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secc88839ff607f4d.valid
theorem cents5abababbbbabb : SqPack.T5.Cell19.CutGb.Secc88839ff607f4d.fees.pass 5 84 (select hg5abababbbbabb hw) (select vg5abababbbbabb vw) = true := by decide +kernel
theorem g5abababbbbabb : At table 5 84 (13/131072) (7/65536) r5abababbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabb hg5abababbbbabb vg5abababbbbabb cents5abababbbbabb
theorem g5abababbbbab : At table 5 84 (13/131072) (7/65536) r5abababbbbab := cutY (region := r5abababbbbab) g5abababbbbaba g5abababbbbabb
theorem g5abababbbba : At table 5 84 (13/131072) (7/65536) r5abababbbba := cutX (region := r5abababbbba) g5abababbbbaa g5abababbbbab
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababbbbb : SqPack.T5.Cell19.CutGb.S2a24fde14f162bcb.fees.valid (13/131072) (7/65536) r5abababbbbb = true := by rw [panel_eq (a := r5abababbbbb) (b := SqPack.T5.Cell19.CutGb.S2a24fde14f162bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a24fde14f162bcb.valid
theorem cents5abababbbbb : SqPack.T5.Cell19.CutGb.S2a24fde14f162bcb.fees.pass 5 84 (select hg5abababbbbb hw) (select vg5abababbbbb vw) = true := by decide +kernel
theorem g5abababbbbb : At table 5 84 (13/131072) (7/65536) r5abababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbb hg5abababbbbb vg5abababbbbb cents5abababbbbb
theorem g5abababbbb : At table 5 84 (13/131072) (7/65536) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 5 84 (13/131072) (7/65536) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
#print axioms g5abababbb
end SqPack.T5.Cell19.Cut5N84B0

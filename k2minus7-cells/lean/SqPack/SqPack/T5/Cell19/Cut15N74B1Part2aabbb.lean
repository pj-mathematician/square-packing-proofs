import SqPack.T5.Cell19.Cut15N74B1Window
import SqPack.T5.Cell19.CutGc1134
import SqPack.T5.Cell19.CutGc1135
import SqPack.T5.Cell19.CutGc1136
import SqPack.T5.Cell19.CutGc1137
import SqPack.T5.Cell19.CutGc1138
import SqPack.T5.Cell19.CutGc1139
import SqPack.T5.Cell19.CutGc1140
import SqPack.T5.Cell19.CutGc1141
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B1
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
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with yr := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell19.CutGc.Sed9e344b6eea0b17.fees.valid (13/1024) (7/512) r2aabbbaaaa = true := by rw [panel_eq (a := r2aabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sed9e344b6eea0b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed9e344b6eea0b17.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell19.CutGc.Sed9e344b6eea0b17.fees.pass 15 74 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 15 74 (13/1024) (7/512) r2aabbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with yl := r2aabbbaaa.yl.mid r2aabbbaaa.yr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGc.S112720335457b6df.fees.valid (13/1024) (7/512) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGc.S112720335457b6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S112720335457b6df.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGc.S112720335457b6df.fees.pass 15 74 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 15 74 (13/1024) (7/512) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 15 74 (13/1024) (7/512) r2aabbbaaa := cutY (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with yr := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell19.CutGc.Sf2f51d4940da5375.fees.valid (13/1024) (7/512) r2aabbbaaba = true := by rw [panel_eq (a := r2aabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf2f51d4940da5375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2f51d4940da5375.valid
theorem cents2aabbbaaba : SqPack.T5.Cell19.CutGc.Sf2f51d4940da5375.fees.pass 15 74 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 15 74 (13/1024) (7/512) r2aabbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with yl := r2aabbbaab.yl.mid r2aabbbaab.yr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGc.S28fa248256898fc1.fees.valid (13/1024) (7/512) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGc.S28fa248256898fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28fa248256898fc1.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGc.S28fa248256898fc1.fees.pass 15 74 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 15 74 (13/1024) (7/512) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 15 74 (13/1024) (7/512) r2aabbbaab := cutY (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 15 74 (13/1024) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with xr := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def hg2aabbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabaaa : SqPack.T5.Cell19.CutGc.Sf87a73948e1b3702.fees.valid (13/1024) (7/512) r2aabbbabaaa = true := by rw [panel_eq (a := r2aabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sf87a73948e1b3702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf87a73948e1b3702.valid
theorem cents2aabbbabaaa : SqPack.T5.Cell19.CutGc.Sf87a73948e1b3702.fees.pass 15 74 (select hg2aabbbabaaa hw) (select vg2aabbbabaaa vw) = true := by decide +kernel
theorem g2aabbbabaaa : At table 15 74 (13/1024) (7/512) r2aabbbabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaa hg2aabbbabaaa vg2aabbbabaaa cents2aabbbabaaa
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with xl := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with yr := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabaaba : SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.fees.valid (13/1024) (7/512) r2aabbbabaaba = true := by rw [panel_eq (a := r2aabbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.valid
theorem cents2aabbbabaaba : SqPack.T5.Cell19.CutGc.Sbb2e5d71ae9fd5f8.fees.pass 15 74 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 15 74 (13/1024) (7/512) r2aabbbabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with yl := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabaabb : SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.fees.valid (13/1024) (7/512) r2aabbbabaabb = true := by rw [panel_eq (a := r2aabbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.valid
theorem cents2aabbbabaabb : SqPack.T5.Cell19.CutGc.Sb2b18abad0c8b4af.fees.pass 15 74 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 15 74 (13/1024) (7/512) r2aabbbabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 15 74 (13/1024) (7/512) r2aabbbabaab := cutY (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 15 74 (13/1024) (7/512) r2aabbbabaa := cutX (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.fees.valid (13/1024) (7/512) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGc.Sa69e4540cac0d596.fees.pass 15 74 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 15 74 (13/1024) (7/512) r2aabbbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 15 74 (13/1024) (7/512) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with yr := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with xr := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaaa : Panel := {r2aabbbabbaa with yr := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabbaaa : SqPack.T5.Cell19.CutGc.S8909828016ef13a3.fees.valid (13/1024) (7/512) r2aabbbabbaaa = true := by rw [panel_eq (a := r2aabbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S8909828016ef13a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8909828016ef13a3.valid
theorem cents2aabbbabbaaa : SqPack.T5.Cell19.CutGc.S8909828016ef13a3.fees.pass 15 74 (select hg2aabbbabbaaa hw) (select vg2aabbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbabbaaa : At table 15 74 (13/1024) (7/512) r2aabbbabbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaaa hg2aabbbabbaaa vg2aabbbabbaaa cents2aabbbabbaaa
noncomputable def r2aabbbabbaab : Panel := {r2aabbbabbaa with yl := r2aabbbabbaa.yl.mid r2aabbbabbaa.yr}
noncomputable def hg2aabbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabbaab : SqPack.T5.Cell19.CutGc.S894b7f4b2a0e5a23.fees.valid (13/1024) (7/512) r2aabbbabbaab = true := by rw [panel_eq (a := r2aabbbabbaab) (b := SqPack.T5.Cell19.CutGc.S894b7f4b2a0e5a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S894b7f4b2a0e5a23.valid
theorem cents2aabbbabbaab : SqPack.T5.Cell19.CutGc.S894b7f4b2a0e5a23.fees.pass 15 74 (select hg2aabbbabbaab hw) (select vg2aabbbabbaab vw) = true := by decide +kernel
theorem g2aabbbabbaab : At table 15 74 (13/1024) (7/512) r2aabbbabbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaab hg2aabbbabbaab vg2aabbbabbaab cents2aabbbabbaab
theorem g2aabbbabbaa : At table 15 74 (13/1024) (7/512) r2aabbbabbaa := cutY (region := r2aabbbabbaa) g2aabbbabbaaa g2aabbbabbaab
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with xl := r2aabbbabba.xl.mid r2aabbbabba.xr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with yr := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGc.S7d144eeb2add337c.fees.valid (13/1024) (7/512) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGc.S7d144eeb2add337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d144eeb2add337c.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGc.S7d144eeb2add337c.fees.pass 15 74 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 15 74 (13/1024) (7/512) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with yl := r2aabbbabbab.yl.mid r2aabbbabbab.yr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabbabb : SqPack.T5.Cell19.CutGc.S635f0ff6bbf337ec.fees.valid (13/1024) (7/512) r2aabbbabbabb = true := by rw [panel_eq (a := r2aabbbabbabb) (b := SqPack.T5.Cell19.CutGc.S635f0ff6bbf337ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S635f0ff6bbf337ec.valid
theorem cents2aabbbabbabb : SqPack.T5.Cell19.CutGc.S635f0ff6bbf337ec.fees.pass 15 74 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 15 74 (13/1024) (7/512) r2aabbbabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 15 74 (13/1024) (7/512) r2aabbbabbab := cutY (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 15 74 (13/1024) (7/512) r2aabbbabba := cutX (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with yl := r2aabbbabb.yl.mid r2aabbbabb.yr}
noncomputable def hg2aabbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbabbb : SqPack.T5.Cell19.CutGc.Sb2afb59116efa4ef.fees.valid (13/1024) (7/512) r2aabbbabbb = true := by rw [panel_eq (a := r2aabbbabbb) (b := SqPack.T5.Cell19.CutGc.Sb2afb59116efa4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2afb59116efa4ef.valid
theorem cents2aabbbabbb : SqPack.T5.Cell19.CutGc.Sb2afb59116efa4ef.fees.pass 15 74 (select hg2aabbbabbb hw) (select vg2aabbbabbb vw) = true := by decide +kernel
theorem g2aabbbabbb : At table 15 74 (13/1024) (7/512) r2aabbbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbb hg2aabbbabbb vg2aabbbabbb cents2aabbbabbb
theorem g2aabbbabb : At table 15 74 (13/1024) (7/512) r2aabbbabb := cutY (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 15 74 (13/1024) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 74 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Cell19.CutGc.S3e56b165dbce56fb.fees.valid (13/1024) (7/512) r2aabbbbaaa = true := by rw [panel_eq (a := r2aabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3e56b165dbce56fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e56b165dbce56fb.valid
theorem cents2aabbbbaaa : SqPack.T5.Cell19.CutGc.S3e56b165dbce56fb.fees.pass 15 74 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 15 74 (13/1024) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,4,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[8,2,0,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGc.Sefa9cf8b45754fb6.fees.valid (13/1024) (7/512) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sefa9cf8b45754fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefa9cf8b45754fb6.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGc.Sefa9cf8b45754fb6.fees.pass 15 74 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 15 74 (13/1024) (7/512) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 15 74 (13/1024) (7/512) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with yr := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def r2aabbbbabaa : Panel := {r2aabbbbaba with xr := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbabaaa : Panel := {r2aabbbbabaa with yr := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def r2aabbbbabaaaa : Panel := {r2aabbbbabaaa with xr := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def r2aabbbbabaaaaa : Panel := {r2aabbbbabaaaa with yr := r2aabbbbabaaaa.yl.mid r2aabbbbabaaaa.yr}
noncomputable def r2aabbbbabaaaaaa : Panel := {r2aabbbbabaaaaa with xr := r2aabbbbabaaaaa.xl.mid r2aabbbbabaaaaa.xr}
noncomputable def hg2aabbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[13,4]]
noncomputable def vg2aabbbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S19f15d98a5ba19c5.fees.valid (13/1024) (7/512) r2aabbbbabaaaaaa = true := by rw [panel_eq (a := r2aabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S19f15d98a5ba19c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19f15d98a5ba19c5.valid
theorem cents2aabbbbabaaaaaa : SqPack.T5.Cell19.CutGc.S19f15d98a5ba19c5.fees.pass 15 74 (select hg2aabbbbabaaaaaa hw) (select vg2aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaaaaa : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaaaa hg2aabbbbabaaaaaa vg2aabbbbabaaaaaa cents2aabbbbabaaaaaa
noncomputable def r2aabbbbabaaaaab : Panel := {r2aabbbbabaaaaa with xl := r2aabbbbabaaaaa.xl.mid r2aabbbbabaaaaa.xr}
noncomputable def r2aabbbbabaaaaaba : Panel := {r2aabbbbabaaaaab with yr := r2aabbbbabaaaaab.yl.mid r2aabbbbabaaaaab.yr}
noncomputable def hg2aabbbbabaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaaaaaba : SqPack.T5.Cell19.CutGc.S78674d352f5df8d2.fees.valid (13/1024) (7/512) r2aabbbbabaaaaaba = true := by rw [panel_eq (a := r2aabbbbabaaaaaba) (b := SqPack.T5.Cell19.CutGc.S78674d352f5df8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78674d352f5df8d2.valid
theorem cents2aabbbbabaaaaaba : SqPack.T5.Cell19.CutGc.S78674d352f5df8d2.fees.pass 15 74 (select hg2aabbbbabaaaaaba hw) (select vg2aabbbbabaaaaaba vw) = true := by decide +kernel
theorem g2aabbbbabaaaaaba : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaaaba hg2aabbbbabaaaaaba vg2aabbbbabaaaaaba cents2aabbbbabaaaaaba
noncomputable def r2aabbbbabaaaaabb : Panel := {r2aabbbbabaaaaab with yl := r2aabbbbabaaaaab.yl.mid r2aabbbbabaaaaab.yr}
noncomputable def hg2aabbbbabaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbabaaaaabb : SqPack.T5.Cell19.CutGc.Sd6a53a447b9969f0.fees.valid (13/1024) (7/512) r2aabbbbabaaaaabb = true := by rw [panel_eq (a := r2aabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd6a53a447b9969f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a53a447b9969f0.valid
theorem cents2aabbbbabaaaaabb : SqPack.T5.Cell19.CutGc.Sd6a53a447b9969f0.fees.pass 15 74 (select hg2aabbbbabaaaaabb hw) (select vg2aabbbbabaaaaabb vw) = true := by decide +kernel
theorem g2aabbbbabaaaaabb : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaaabb hg2aabbbbabaaaaabb vg2aabbbbabaaaaabb cents2aabbbbabaaaaabb
theorem g2aabbbbabaaaaab : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaaab := cutY (region := r2aabbbbabaaaaab) g2aabbbbabaaaaaba g2aabbbbabaaaaabb
theorem g2aabbbbabaaaaa : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaaa := cutX (region := r2aabbbbabaaaaa) g2aabbbbabaaaaaa g2aabbbbabaaaaab
noncomputable def r2aabbbbabaaaab : Panel := {r2aabbbbabaaaa with yl := r2aabbbbabaaaa.yl.mid r2aabbbbabaaaa.yr}
noncomputable def hg2aabbbbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaaaab : SqPack.T5.Cell19.CutGc.S93bec5d7a6b0b9b5.fees.valid (13/1024) (7/512) r2aabbbbabaaaab = true := by rw [panel_eq (a := r2aabbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.S93bec5d7a6b0b9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93bec5d7a6b0b9b5.valid
theorem cents2aabbbbabaaaab : SqPack.T5.Cell19.CutGc.S93bec5d7a6b0b9b5.fees.pass 15 74 (select hg2aabbbbabaaaab hw) (select vg2aabbbbabaaaab vw) = true := by decide +kernel
theorem g2aabbbbabaaaab : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaaab hg2aabbbbabaaaab vg2aabbbbabaaaab cents2aabbbbabaaaab
theorem g2aabbbbabaaaa : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaa := cutY (region := r2aabbbbabaaaa) g2aabbbbabaaaaa g2aabbbbabaaaab
noncomputable def r2aabbbbabaaab : Panel := {r2aabbbbabaaa with xl := r2aabbbbabaaa.xl.mid r2aabbbbabaaa.xr}
noncomputable def r2aabbbbabaaaba : Panel := {r2aabbbbabaaab with yr := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def r2aabbbbabaaabaa : Panel := {r2aabbbbabaaaba with xr := r2aabbbbabaaaba.xl.mid r2aabbbbabaaaba.xr}
noncomputable def r2aabbbbabaaabaaa : Panel := {r2aabbbbabaaabaa with yr := r2aabbbbabaaabaa.yl.mid r2aabbbbabaaabaa.yr}
noncomputable def hg2aabbbbabaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaaabaaa : SqPack.T5.Cell19.CutGc.S10ed304ac42c3b89.fees.valid (13/1024) (7/512) r2aabbbbabaaabaaa = true := by rw [panel_eq (a := r2aabbbbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S10ed304ac42c3b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10ed304ac42c3b89.valid
theorem cents2aabbbbabaaabaaa : SqPack.T5.Cell19.CutGc.S10ed304ac42c3b89.fees.pass 15 74 (select hg2aabbbbabaaabaaa hw) (select vg2aabbbbabaaabaaa vw) = true := by decide +kernel
theorem g2aabbbbabaaabaaa : At table 15 74 (13/1024) (7/512) r2aabbbbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabaaa hg2aabbbbabaaabaaa vg2aabbbbabaaabaaa cents2aabbbbabaaabaaa
noncomputable def r2aabbbbabaaabaab : Panel := {r2aabbbbabaaabaa with yl := r2aabbbbabaaabaa.yl.mid r2aabbbbabaaabaa.yr}
noncomputable def hg2aabbbbabaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaaabaab : SqPack.T5.Cell19.CutGc.S705e832920fd783f.fees.valid (13/1024) (7/512) r2aabbbbabaaabaab = true := by rw [panel_eq (a := r2aabbbbabaaabaab) (b := SqPack.T5.Cell19.CutGc.S705e832920fd783f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S705e832920fd783f.valid
theorem cents2aabbbbabaaabaab : SqPack.T5.Cell19.CutGc.S705e832920fd783f.fees.pass 15 74 (select hg2aabbbbabaaabaab hw) (select vg2aabbbbabaaabaab vw) = true := by decide +kernel
theorem g2aabbbbabaaabaab : At table 15 74 (13/1024) (7/512) r2aabbbbabaaabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabaab hg2aabbbbabaaabaab vg2aabbbbabaaabaab cents2aabbbbabaaabaab
theorem g2aabbbbabaaabaa : At table 15 74 (13/1024) (7/512) r2aabbbbabaaabaa := cutY (region := r2aabbbbabaaabaa) g2aabbbbabaaabaaa g2aabbbbabaaabaab
noncomputable def r2aabbbbabaaabab : Panel := {r2aabbbbabaaaba with xl := r2aabbbbabaaaba.xl.mid r2aabbbbabaaaba.xr}
noncomputable def r2aabbbbabaaababa : Panel := {r2aabbbbabaaabab with yr := r2aabbbbabaaabab.yl.mid r2aabbbbabaaabab.yr}
noncomputable def hg2aabbbbabaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaaababa : SqPack.T5.Cell19.CutGc.S2744c93e0fa172a5.fees.valid (13/1024) (7/512) r2aabbbbabaaababa = true := by rw [panel_eq (a := r2aabbbbabaaababa) (b := SqPack.T5.Cell19.CutGc.S2744c93e0fa172a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2744c93e0fa172a5.valid
theorem cents2aabbbbabaaababa : SqPack.T5.Cell19.CutGc.S2744c93e0fa172a5.fees.pass 15 74 (select hg2aabbbbabaaababa hw) (select vg2aabbbbabaaababa vw) = true := by decide +kernel
theorem g2aabbbbabaaababa : At table 15 74 (13/1024) (7/512) r2aabbbbabaaababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaababa hg2aabbbbabaaababa vg2aabbbbabaaababa cents2aabbbbabaaababa
noncomputable def r2aabbbbabaaababb : Panel := {r2aabbbbabaaabab with yl := r2aabbbbabaaabab.yl.mid r2aabbbbabaaabab.yr}
noncomputable def hg2aabbbbabaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,0],[7,6,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaaababb : SqPack.T5.Cell19.CutGc.Sf46f1337f81d8e80.fees.valid (13/1024) (7/512) r2aabbbbabaaababb = true := by rw [panel_eq (a := r2aabbbbabaaababb) (b := SqPack.T5.Cell19.CutGc.Sf46f1337f81d8e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf46f1337f81d8e80.valid
theorem cents2aabbbbabaaababb : SqPack.T5.Cell19.CutGc.Sf46f1337f81d8e80.fees.pass 15 74 (select hg2aabbbbabaaababb hw) (select vg2aabbbbabaaababb vw) = true := by decide +kernel
theorem g2aabbbbabaaababb : At table 15 74 (13/1024) (7/512) r2aabbbbabaaababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaababb hg2aabbbbabaaababb vg2aabbbbabaaababb cents2aabbbbabaaababb
theorem g2aabbbbabaaabab : At table 15 74 (13/1024) (7/512) r2aabbbbabaaabab := cutY (region := r2aabbbbabaaabab) g2aabbbbabaaababa g2aabbbbabaaababb
theorem g2aabbbbabaaaba : At table 15 74 (13/1024) (7/512) r2aabbbbabaaaba := cutX (region := r2aabbbbabaaaba) g2aabbbbabaaabaa g2aabbbbabaaabab
noncomputable def r2aabbbbabaaabb : Panel := {r2aabbbbabaaab with yl := r2aabbbbabaaab.yl.mid r2aabbbbabaaab.yr}
noncomputable def hg2aabbbbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaaabb : SqPack.T5.Cell19.CutGc.Scaa66d9039dd8948.fees.valid (13/1024) (7/512) r2aabbbbabaaabb = true := by rw [panel_eq (a := r2aabbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.Scaa66d9039dd8948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaa66d9039dd8948.valid
theorem cents2aabbbbabaaabb : SqPack.T5.Cell19.CutGc.Scaa66d9039dd8948.fees.pass 15 74 (select hg2aabbbbabaaabb hw) (select vg2aabbbbabaaabb vw) = true := by decide +kernel
theorem g2aabbbbabaaabb : At table 15 74 (13/1024) (7/512) r2aabbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaaabb hg2aabbbbabaaabb vg2aabbbbabaaabb cents2aabbbbabaaabb
theorem g2aabbbbabaaab : At table 15 74 (13/1024) (7/512) r2aabbbbabaaab := cutY (region := r2aabbbbabaaab) g2aabbbbabaaaba g2aabbbbabaaabb
theorem g2aabbbbabaaa : At table 15 74 (13/1024) (7/512) r2aabbbbabaaa := cutX (region := r2aabbbbabaaa) g2aabbbbabaaaa g2aabbbbabaaab
noncomputable def r2aabbbbabaab : Panel := {r2aabbbbabaa with yl := r2aabbbbabaa.yl.mid r2aabbbbabaa.yr}
noncomputable def hg2aabbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabaab : SqPack.T5.Cell19.CutGc.S286f71d9759bfa00.fees.valid (13/1024) (7/512) r2aabbbbabaab = true := by rw [panel_eq (a := r2aabbbbabaab) (b := SqPack.T5.Cell19.CutGc.S286f71d9759bfa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S286f71d9759bfa00.valid
theorem cents2aabbbbabaab : SqPack.T5.Cell19.CutGc.S286f71d9759bfa00.fees.pass 15 74 (select hg2aabbbbabaab hw) (select vg2aabbbbabaab vw) = true := by decide +kernel
theorem g2aabbbbabaab : At table 15 74 (13/1024) (7/512) r2aabbbbabaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabaab hg2aabbbbabaab vg2aabbbbabaab cents2aabbbbabaab
theorem g2aabbbbabaa : At table 15 74 (13/1024) (7/512) r2aabbbbabaa := cutY (region := r2aabbbbabaa) g2aabbbbabaaa g2aabbbbabaab
noncomputable def r2aabbbbabab : Panel := {r2aabbbbaba with xl := r2aabbbbaba.xl.mid r2aabbbbaba.xr}
noncomputable def r2aabbbbababa : Panel := {r2aabbbbabab with yr := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def r2aabbbbababaa : Panel := {r2aabbbbababa with xr := r2aabbbbababa.xl.mid r2aabbbbababa.xr}
noncomputable def r2aabbbbababaaa : Panel := {r2aabbbbababaa with yr := r2aabbbbababaa.yl.mid r2aabbbbababaa.yr}
noncomputable def r2aabbbbababaaaa : Panel := {r2aabbbbababaaa with xr := r2aabbbbababaaa.xl.mid r2aabbbbababaaa.xr}
noncomputable def r2aabbbbababaaaaa : Panel := {r2aabbbbababaaaa with yr := r2aabbbbababaaaa.yl.mid r2aabbbbababaaaa.yr}
noncomputable def hg2aabbbbababaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababaaaaa : SqPack.T5.Cell19.CutGc.Sa432aff8e25b4fcf.fees.valid (13/1024) (7/512) r2aabbbbababaaaaa = true := by rw [panel_eq (a := r2aabbbbababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa432aff8e25b4fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa432aff8e25b4fcf.valid
theorem cents2aabbbbababaaaaa : SqPack.T5.Cell19.CutGc.Sa432aff8e25b4fcf.fees.pass 15 74 (select hg2aabbbbababaaaaa hw) (select vg2aabbbbababaaaaa vw) = true := by decide +kernel
theorem g2aabbbbababaaaaa : At table 15 74 (13/1024) (7/512) r2aabbbbababaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaaaa hg2aabbbbababaaaaa vg2aabbbbababaaaaa cents2aabbbbababaaaaa
noncomputable def r2aabbbbababaaaab : Panel := {r2aabbbbababaaaa with yl := r2aabbbbababaaaa.yl.mid r2aabbbbababaaaa.yr}
noncomputable def hg2aabbbbababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababaaaab : SqPack.T5.Cell19.CutGc.S17baddc1600244d3.fees.valid (13/1024) (7/512) r2aabbbbababaaaab = true := by rw [panel_eq (a := r2aabbbbababaaaab) (b := SqPack.T5.Cell19.CutGc.S17baddc1600244d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17baddc1600244d3.valid
theorem cents2aabbbbababaaaab : SqPack.T5.Cell19.CutGc.S17baddc1600244d3.fees.pass 15 74 (select hg2aabbbbababaaaab hw) (select vg2aabbbbababaaaab vw) = true := by decide +kernel
theorem g2aabbbbababaaaab : At table 15 74 (13/1024) (7/512) r2aabbbbababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaaab hg2aabbbbababaaaab vg2aabbbbababaaaab cents2aabbbbababaaaab
theorem g2aabbbbababaaaa : At table 15 74 (13/1024) (7/512) r2aabbbbababaaaa := cutY (region := r2aabbbbababaaaa) g2aabbbbababaaaaa g2aabbbbababaaaab
noncomputable def r2aabbbbababaaab : Panel := {r2aabbbbababaaa with xl := r2aabbbbababaaa.xl.mid r2aabbbbababaaa.xr}
noncomputable def r2aabbbbababaaaba : Panel := {r2aabbbbababaaab with yr := r2aabbbbababaaab.yl.mid r2aabbbbababaaab.yr}
noncomputable def hg2aabbbbababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababaaaba : SqPack.T5.Cell19.CutGc.S803a432a9f805610.fees.valid (13/1024) (7/512) r2aabbbbababaaaba = true := by rw [panel_eq (a := r2aabbbbababaaaba) (b := SqPack.T5.Cell19.CutGc.S803a432a9f805610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S803a432a9f805610.valid
theorem cents2aabbbbababaaaba : SqPack.T5.Cell19.CutGc.S803a432a9f805610.fees.pass 15 74 (select hg2aabbbbababaaaba hw) (select vg2aabbbbababaaaba vw) = true := by decide +kernel
theorem g2aabbbbababaaaba : At table 15 74 (13/1024) (7/512) r2aabbbbababaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaaba hg2aabbbbababaaaba vg2aabbbbababaaaba cents2aabbbbababaaaba
noncomputable def r2aabbbbababaaabb : Panel := {r2aabbbbababaaab with yl := r2aabbbbababaaab.yl.mid r2aabbbbababaaab.yr}
noncomputable def hg2aabbbbababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbbababaaabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababaaabb : SqPack.T5.Cell19.CutGc.Sd731a61279108d3f.fees.valid (13/1024) (7/512) r2aabbbbababaaabb = true := by rw [panel_eq (a := r2aabbbbababaaabb) (b := SqPack.T5.Cell19.CutGc.Sd731a61279108d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd731a61279108d3f.valid
theorem cents2aabbbbababaaabb : SqPack.T5.Cell19.CutGc.Sd731a61279108d3f.fees.pass 15 74 (select hg2aabbbbababaaabb hw) (select vg2aabbbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbbababaaabb : At table 15 74 (13/1024) (7/512) r2aabbbbababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaaabb hg2aabbbbababaaabb vg2aabbbbababaaabb cents2aabbbbababaaabb
theorem g2aabbbbababaaab : At table 15 74 (13/1024) (7/512) r2aabbbbababaaab := cutY (region := r2aabbbbababaaab) g2aabbbbababaaaba g2aabbbbababaaabb
theorem g2aabbbbababaaa : At table 15 74 (13/1024) (7/512) r2aabbbbababaaa := cutX (region := r2aabbbbababaaa) g2aabbbbababaaaa g2aabbbbababaaab
noncomputable def r2aabbbbababaab : Panel := {r2aabbbbababaa with yl := r2aabbbbababaa.yl.mid r2aabbbbababaa.yr}
noncomputable def hg2aabbbbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbbababaab : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababaab : SqPack.T5.Cell19.CutGc.Sa269cb5b288efe3b.fees.valid (13/1024) (7/512) r2aabbbbababaab = true := by rw [panel_eq (a := r2aabbbbababaab) (b := SqPack.T5.Cell19.CutGc.Sa269cb5b288efe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa269cb5b288efe3b.valid
theorem cents2aabbbbababaab : SqPack.T5.Cell19.CutGc.Sa269cb5b288efe3b.fees.pass 15 74 (select hg2aabbbbababaab hw) (select vg2aabbbbababaab vw) = true := by decide +kernel
theorem g2aabbbbababaab : At table 15 74 (13/1024) (7/512) r2aabbbbababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababaab hg2aabbbbababaab vg2aabbbbababaab cents2aabbbbababaab
theorem g2aabbbbababaa : At table 15 74 (13/1024) (7/512) r2aabbbbababaa := cutY (region := r2aabbbbababaa) g2aabbbbababaaa g2aabbbbababaab
noncomputable def r2aabbbbababab : Panel := {r2aabbbbababa with xl := r2aabbbbababa.xl.mid r2aabbbbababa.xr}
noncomputable def r2aabbbbabababa : Panel := {r2aabbbbababab with yr := r2aabbbbababab.yl.mid r2aabbbbababab.yr}
noncomputable def r2aabbbbabababaa : Panel := {r2aabbbbabababa with xr := r2aabbbbabababa.xl.mid r2aabbbbabababa.xr}
noncomputable def r2aabbbbabababaaa : Panel := {r2aabbbbabababaa with yr := r2aabbbbabababaa.yl.mid r2aabbbbabababaa.yr}
noncomputable def hg2aabbbbabababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabababaaa : SqPack.T5.Cell19.CutGc.S559ee1f56f6fd892.fees.valid (13/1024) (7/512) r2aabbbbabababaaa = true := by rw [panel_eq (a := r2aabbbbabababaaa) (b := SqPack.T5.Cell19.CutGc.S559ee1f56f6fd892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S559ee1f56f6fd892.valid
theorem cents2aabbbbabababaaa : SqPack.T5.Cell19.CutGc.S559ee1f56f6fd892.fees.pass 15 74 (select hg2aabbbbabababaaa hw) (select vg2aabbbbabababaaa vw) = true := by decide +kernel
theorem g2aabbbbabababaaa : At table 15 74 (13/1024) (7/512) r2aabbbbabababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababaaa hg2aabbbbabababaaa vg2aabbbbabababaaa cents2aabbbbabababaaa
noncomputable def r2aabbbbabababaab : Panel := {r2aabbbbabababaa with yl := r2aabbbbabababaa.yl.mid r2aabbbbabababaa.yr}
noncomputable def hg2aabbbbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabbbbabababaab : List (List ℕ) := [[3,1,0],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabababaab : SqPack.T5.Cell19.CutGc.Sfd53edd596527b40.fees.valid (13/1024) (7/512) r2aabbbbabababaab = true := by rw [panel_eq (a := r2aabbbbabababaab) (b := SqPack.T5.Cell19.CutGc.Sfd53edd596527b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd53edd596527b40.valid
theorem cents2aabbbbabababaab : SqPack.T5.Cell19.CutGc.Sfd53edd596527b40.fees.pass 15 74 (select hg2aabbbbabababaab hw) (select vg2aabbbbabababaab vw) = true := by decide +kernel
theorem g2aabbbbabababaab : At table 15 74 (13/1024) (7/512) r2aabbbbabababaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababaab hg2aabbbbabababaab vg2aabbbbabababaab cents2aabbbbabababaab
theorem g2aabbbbabababaa : At table 15 74 (13/1024) (7/512) r2aabbbbabababaa := cutY (region := r2aabbbbabababaa) g2aabbbbabababaaa g2aabbbbabababaab
noncomputable def r2aabbbbabababab : Panel := {r2aabbbbabababa with xl := r2aabbbbabababa.xl.mid r2aabbbbabababa.xr}
noncomputable def r2aabbbbababababa : Panel := {r2aabbbbabababab with yr := r2aabbbbabababab.yl.mid r2aabbbbabababab.yr}
noncomputable def hg2aabbbbababababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[]]
noncomputable def vg2aabbbbababababa : List (List ℕ) := [[3,0,0,0,0],[6,1,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababababa : SqPack.T5.Cell19.CutGc.S903d23dc3ce0d75e.fees.valid (13/1024) (7/512) r2aabbbbababababa = true := by rw [panel_eq (a := r2aabbbbababababa) (b := SqPack.T5.Cell19.CutGc.S903d23dc3ce0d75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S903d23dc3ce0d75e.valid
theorem cents2aabbbbababababa : SqPack.T5.Cell19.CutGc.S903d23dc3ce0d75e.fees.pass 15 74 (select hg2aabbbbababababa hw) (select vg2aabbbbababababa vw) = true := by decide +kernel
theorem g2aabbbbababababa : At table 15 74 (13/1024) (7/512) r2aabbbbababababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababababa hg2aabbbbababababa vg2aabbbbababababa cents2aabbbbababababa
noncomputable def r2aabbbbababababb : Panel := {r2aabbbbabababab with yl := r2aabbbbabababab.yl.mid r2aabbbbabababab.yr}
noncomputable def hg2aabbbbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabbbbababababb : List (List ℕ) := [[],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababababb : SqPack.T5.Cell19.CutGc.S71df7fa2f8569a74.fees.valid (13/1024) (7/512) r2aabbbbababababb = true := by rw [panel_eq (a := r2aabbbbababababb) (b := SqPack.T5.Cell19.CutGc.S71df7fa2f8569a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71df7fa2f8569a74.valid
theorem cents2aabbbbababababb : SqPack.T5.Cell19.CutGc.S71df7fa2f8569a74.fees.pass 15 74 (select hg2aabbbbababababb hw) (select vg2aabbbbababababb vw) = true := by decide +kernel
theorem g2aabbbbababababb : At table 15 74 (13/1024) (7/512) r2aabbbbababababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababababb hg2aabbbbababababb vg2aabbbbababababb cents2aabbbbababababb
theorem g2aabbbbabababab : At table 15 74 (13/1024) (7/512) r2aabbbbabababab := cutY (region := r2aabbbbabababab) g2aabbbbababababa g2aabbbbababababb
theorem g2aabbbbabababa : At table 15 74 (13/1024) (7/512) r2aabbbbabababa := cutX (region := r2aabbbbabababa) g2aabbbbabababaa g2aabbbbabababab
noncomputable def r2aabbbbabababb : Panel := {r2aabbbbababab with yl := r2aabbbbababab.yl.mid r2aabbbbababab.yr}
noncomputable def hg2aabbbbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabbbbabababb : List (List ℕ) := [[3,1,0],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabababb : SqPack.T5.Cell19.CutGc.S87d26bd21bc178ea.fees.valid (13/1024) (7/512) r2aabbbbabababb = true := by rw [panel_eq (a := r2aabbbbabababb) (b := SqPack.T5.Cell19.CutGc.S87d26bd21bc178ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87d26bd21bc178ea.valid
theorem cents2aabbbbabababb : SqPack.T5.Cell19.CutGc.S87d26bd21bc178ea.fees.pass 15 74 (select hg2aabbbbabababb hw) (select vg2aabbbbabababb vw) = true := by decide +kernel
theorem g2aabbbbabababb : At table 15 74 (13/1024) (7/512) r2aabbbbabababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabababb hg2aabbbbabababb vg2aabbbbabababb cents2aabbbbabababb
theorem g2aabbbbababab : At table 15 74 (13/1024) (7/512) r2aabbbbababab := cutY (region := r2aabbbbababab) g2aabbbbabababa g2aabbbbabababb
theorem g2aabbbbababa : At table 15 74 (13/1024) (7/512) r2aabbbbababa := cutX (region := r2aabbbbababa) g2aabbbbababaa g2aabbbbababab
noncomputable def r2aabbbbababb : Panel := {r2aabbbbabab with yl := r2aabbbbabab.yl.mid r2aabbbbabab.yr}
noncomputable def hg2aabbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbababb : SqPack.T5.Cell19.CutGc.S37918b24244499f0.fees.valid (13/1024) (7/512) r2aabbbbababb = true := by rw [panel_eq (a := r2aabbbbababb) (b := SqPack.T5.Cell19.CutGc.S37918b24244499f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37918b24244499f0.valid
theorem cents2aabbbbababb : SqPack.T5.Cell19.CutGc.S37918b24244499f0.fees.pass 15 74 (select hg2aabbbbababb hw) (select vg2aabbbbababb vw) = true := by decide +kernel
theorem g2aabbbbababb : At table 15 74 (13/1024) (7/512) r2aabbbbababb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbababb hg2aabbbbababb vg2aabbbbababb cents2aabbbbababb
theorem g2aabbbbabab : At table 15 74 (13/1024) (7/512) r2aabbbbabab := cutY (region := r2aabbbbabab) g2aabbbbababa g2aabbbbababb
theorem g2aabbbbaba : At table 15 74 (13/1024) (7/512) r2aabbbbaba := cutX (region := r2aabbbbaba) g2aabbbbabaa g2aabbbbabab
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with yl := r2aabbbbab.yl.mid r2aabbbbab.yr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGc.Sac2454fa598b80d6.fees.valid (13/1024) (7/512) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sac2454fa598b80d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac2454fa598b80d6.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGc.Sac2454fa598b80d6.fees.pass 15 74 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 15 74 (13/1024) (7/512) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 15 74 (13/1024) (7/512) r2aabbbbab := cutY (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 15 74 (13/1024) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with yr := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbaaaa : SqPack.T5.Cell19.CutGc.S32c8316521fb789b.fees.valid (13/1024) (7/512) r2aabbbbbaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S32c8316521fb789b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32c8316521fb789b.valid
theorem cents2aabbbbbaaaa : SqPack.T5.Cell19.CutGc.S32c8316521fb789b.fees.pass 15 74 (select hg2aabbbbbaaaa hw) (select vg2aabbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaa hg2aabbbbbaaaa vg2aabbbbbaaaa cents2aabbbbbaaaa
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with yl := r2aabbbbbaaa.yl.mid r2aabbbbbaaa.yr}
noncomputable def hg2aabbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbaaab : SqPack.T5.Cell19.CutGc.Sed32c717ca8af3c9.fees.valid (13/1024) (7/512) r2aabbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sed32c717ca8af3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed32c717ca8af3c9.valid
theorem cents2aabbbbbaaab : SqPack.T5.Cell19.CutGc.Sed32c717ca8af3c9.fees.pass 15 74 (select hg2aabbbbbaaab hw) (select vg2aabbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbaaab : At table 15 74 (13/1024) (7/512) r2aabbbbbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaab hg2aabbbbbaaab vg2aabbbbbaaab cents2aabbbbbaaab
theorem g2aabbbbbaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbaaa := cutY (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def r2aabbbbbaaba : Panel := {r2aabbbbbaab with yr := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sa0fd77aaeb72be87.fees.valid (13/1024) (7/512) r2aabbbbbaaba = true := by rw [panel_eq (a := r2aabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa0fd77aaeb72be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0fd77aaeb72be87.valid
theorem cents2aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sa0fd77aaeb72be87.fees.pass 15 74 (select hg2aabbbbbaaba hw) (select vg2aabbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaba : At table 15 74 (13/1024) (7/512) r2aabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaba hg2aabbbbbaaba vg2aabbbbbaaba cents2aabbbbbaaba
noncomputable def r2aabbbbbaabb : Panel := {r2aabbbbbaab with yl := r2aabbbbbaab.yl.mid r2aabbbbbaab.yr}
noncomputable def hg2aabbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbaabb : SqPack.T5.Cell19.CutGc.Sc5bb2b74f6eab942.fees.valid (13/1024) (7/512) r2aabbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc5bb2b74f6eab942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5bb2b74f6eab942.valid
theorem cents2aabbbbbaabb : SqPack.T5.Cell19.CutGc.Sc5bb2b74f6eab942.fees.pass 15 74 (select hg2aabbbbbaabb hw) (select vg2aabbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbaabb : At table 15 74 (13/1024) (7/512) r2aabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaabb hg2aabbbbbaabb vg2aabbbbbaabb cents2aabbbbbaabb
theorem g2aabbbbbaab : At table 15 74 (13/1024) (7/512) r2aabbbbbaab := cutY (region := r2aabbbbbaab) g2aabbbbbaaba g2aabbbbbaabb
theorem g2aabbbbbaa : At table 15 74 (13/1024) (7/512) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with xr := r2aabbbbbab.xl.mid r2aabbbbbab.xr}
noncomputable def r2aabbbbbabaa : Panel := {r2aabbbbbaba with yr := r2aabbbbbaba.yl.mid r2aabbbbbaba.yr}
noncomputable def r2aabbbbbabaaa : Panel := {r2aabbbbbabaa with xr := r2aabbbbbabaa.xl.mid r2aabbbbbabaa.xr}
noncomputable def hg2aabbbbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabaaa : SqPack.T5.Cell19.CutGc.S7567db085944a3e1.fees.valid (13/1024) (7/512) r2aabbbbbabaaa = true := by rw [panel_eq (a := r2aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S7567db085944a3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7567db085944a3e1.valid
theorem cents2aabbbbbabaaa : SqPack.T5.Cell19.CutGc.S7567db085944a3e1.fees.pass 15 74 (select hg2aabbbbbabaaa hw) (select vg2aabbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbabaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaaa hg2aabbbbbabaaa vg2aabbbbbabaaa cents2aabbbbbabaaa
noncomputable def r2aabbbbbabaab : Panel := {r2aabbbbbabaa with xl := r2aabbbbbabaa.xl.mid r2aabbbbbabaa.xr}
noncomputable def r2aabbbbbabaaba : Panel := {r2aabbbbbabaab with yr := r2aabbbbbabaab.yl.mid r2aabbbbbabaab.yr}
noncomputable def hg2aabbbbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabaaba : SqPack.T5.Cell19.CutGc.Sa4144c2b152e2f24.fees.valid (13/1024) (7/512) r2aabbbbbabaaba = true := by rw [panel_eq (a := r2aabbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Sa4144c2b152e2f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4144c2b152e2f24.valid
theorem cents2aabbbbbabaaba : SqPack.T5.Cell19.CutGc.Sa4144c2b152e2f24.fees.pass 15 74 (select hg2aabbbbbabaaba hw) (select vg2aabbbbbabaaba vw) = true := by decide +kernel
theorem g2aabbbbbabaaba : At table 15 74 (13/1024) (7/512) r2aabbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaaba hg2aabbbbbabaaba vg2aabbbbbabaaba cents2aabbbbbabaaba
noncomputable def r2aabbbbbabaabb : Panel := {r2aabbbbbabaab with yl := r2aabbbbbabaab.yl.mid r2aabbbbbabaab.yr}
noncomputable def hg2aabbbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabaabb : SqPack.T5.Cell19.CutGc.Sa9030e68c8630925.fees.valid (13/1024) (7/512) r2aabbbbbabaabb = true := by rw [panel_eq (a := r2aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sa9030e68c8630925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9030e68c8630925.valid
theorem cents2aabbbbbabaabb : SqPack.T5.Cell19.CutGc.Sa9030e68c8630925.fees.pass 15 74 (select hg2aabbbbbabaabb hw) (select vg2aabbbbbabaabb vw) = true := by decide +kernel
theorem g2aabbbbbabaabb : At table 15 74 (13/1024) (7/512) r2aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabb hg2aabbbbbabaabb vg2aabbbbbabaabb cents2aabbbbbabaabb
theorem g2aabbbbbabaab : At table 15 74 (13/1024) (7/512) r2aabbbbbabaab := cutY (region := r2aabbbbbabaab) g2aabbbbbabaaba g2aabbbbbabaabb
theorem g2aabbbbbabaa : At table 15 74 (13/1024) (7/512) r2aabbbbbabaa := cutX (region := r2aabbbbbabaa) g2aabbbbbabaaa g2aabbbbbabaab
noncomputable def r2aabbbbbabab : Panel := {r2aabbbbbaba with yl := r2aabbbbbaba.yl.mid r2aabbbbbaba.yr}
noncomputable def hg2aabbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabab : SqPack.T5.Cell19.CutGc.S99758acc08ecd314.fees.valid (13/1024) (7/512) r2aabbbbbabab = true := by rw [panel_eq (a := r2aabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S99758acc08ecd314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99758acc08ecd314.valid
theorem cents2aabbbbbabab : SqPack.T5.Cell19.CutGc.S99758acc08ecd314.fees.pass 15 74 (select hg2aabbbbbabab hw) (select vg2aabbbbbabab vw) = true := by decide +kernel
theorem g2aabbbbbabab : At table 15 74 (13/1024) (7/512) r2aabbbbbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabab hg2aabbbbbabab vg2aabbbbbabab cents2aabbbbbabab
theorem g2aabbbbbaba : At table 15 74 (13/1024) (7/512) r2aabbbbbaba := cutY (region := r2aabbbbbaba) g2aabbbbbabaa g2aabbbbbabab
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with xl := r2aabbbbbab.xl.mid r2aabbbbbab.xr}
noncomputable def r2aabbbbbabba : Panel := {r2aabbbbbabb with yr := r2aabbbbbabb.yl.mid r2aabbbbbabb.yr}
noncomputable def r2aabbbbbabbaa : Panel := {r2aabbbbbabba with xr := r2aabbbbbabba.xl.mid r2aabbbbbabba.xr}
noncomputable def r2aabbbbbabbaaa : Panel := {r2aabbbbbabbaa with yr := r2aabbbbbabbaa.yl.mid r2aabbbbbabbaa.yr}
noncomputable def hg2aabbbbbabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa4fc176d5a995c5a.fees.valid (13/1024) (7/512) r2aabbbbbabbaaa = true := by rw [panel_eq (a := r2aabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa4fc176d5a995c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4fc176d5a995c5a.valid
theorem cents2aabbbbbabbaaa : SqPack.T5.Cell19.CutGc.Sa4fc176d5a995c5a.fees.pass 15 74 (select hg2aabbbbbabbaaa hw) (select vg2aabbbbbabbaaa vw) = true := by decide +kernel
theorem g2aabbbbbabbaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabbaaa hg2aabbbbbabbaaa vg2aabbbbbabbaaa cents2aabbbbbabbaaa
noncomputable def r2aabbbbbabbaab : Panel := {r2aabbbbbabbaa with yl := r2aabbbbbabbaa.yl.mid r2aabbbbbabbaa.yr}
noncomputable def hg2aabbbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabbaab : SqPack.T5.Cell19.CutGc.Scb361e39bd5b7c91.fees.valid (13/1024) (7/512) r2aabbbbbabbaab = true := by rw [panel_eq (a := r2aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.Scb361e39bd5b7c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb361e39bd5b7c91.valid
theorem cents2aabbbbbabbaab : SqPack.T5.Cell19.CutGc.Scb361e39bd5b7c91.fees.pass 15 74 (select hg2aabbbbbabbaab hw) (select vg2aabbbbbabbaab vw) = true := by decide +kernel
theorem g2aabbbbbabbaab : At table 15 74 (13/1024) (7/512) r2aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabbaab hg2aabbbbbabbaab vg2aabbbbbabbaab cents2aabbbbbabbaab
theorem g2aabbbbbabbaa : At table 15 74 (13/1024) (7/512) r2aabbbbbabbaa := cutY (region := r2aabbbbbabbaa) g2aabbbbbabbaaa g2aabbbbbabbaab
noncomputable def r2aabbbbbabbab : Panel := {r2aabbbbbabba with xl := r2aabbbbbabba.xl.mid r2aabbbbbabba.xr}
noncomputable def r2aabbbbbabbaba : Panel := {r2aabbbbbabbab with yr := r2aabbbbbabbab.yl.mid r2aabbbbbabbab.yr}
noncomputable def hg2aabbbbbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabbaba : SqPack.T5.Cell19.CutGc.Sc0911d27d3afb870.fees.valid (13/1024) (7/512) r2aabbbbbabbaba = true := by rw [panel_eq (a := r2aabbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sc0911d27d3afb870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0911d27d3afb870.valid
theorem cents2aabbbbbabbaba : SqPack.T5.Cell19.CutGc.Sc0911d27d3afb870.fees.pass 15 74 (select hg2aabbbbbabbaba hw) (select vg2aabbbbbabbaba vw) = true := by decide +kernel
theorem g2aabbbbbabbaba : At table 15 74 (13/1024) (7/512) r2aabbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabbaba hg2aabbbbbabbaba vg2aabbbbbabbaba cents2aabbbbbabbaba
noncomputable def r2aabbbbbabbabb : Panel := {r2aabbbbbabbab with yl := r2aabbbbbabbab.yl.mid r2aabbbbbabbab.yr}
noncomputable def hg2aabbbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbabbabb : SqPack.T5.Cell19.CutGc.Sc3c08aa644bc6ee4.fees.valid (13/1024) (7/512) r2aabbbbbabbabb = true := by rw [panel_eq (a := r2aabbbbbabbabb) (b := SqPack.T5.Cell19.CutGc.Sc3c08aa644bc6ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3c08aa644bc6ee4.valid
theorem cents2aabbbbbabbabb : SqPack.T5.Cell19.CutGc.Sc3c08aa644bc6ee4.fees.pass 15 74 (select hg2aabbbbbabbabb hw) (select vg2aabbbbbabbabb vw) = true := by decide +kernel
theorem g2aabbbbbabbabb : At table 15 74 (13/1024) (7/512) r2aabbbbbabbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabbabb hg2aabbbbbabbabb vg2aabbbbbabbabb cents2aabbbbbabbabb
theorem g2aabbbbbabbab : At table 15 74 (13/1024) (7/512) r2aabbbbbabbab := cutY (region := r2aabbbbbabbab) g2aabbbbbabbaba g2aabbbbbabbabb
theorem g2aabbbbbabba : At table 15 74 (13/1024) (7/512) r2aabbbbbabba := cutX (region := r2aabbbbbabba) g2aabbbbbabbaa g2aabbbbbabbab
noncomputable def r2aabbbbbabbb : Panel := {r2aabbbbbabb with yl := r2aabbbbbabb.yl.mid r2aabbbbbabb.yr}
noncomputable def hg2aabbbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbbabbb : SqPack.T5.Cell19.CutGc.S4facc5754e841b4a.fees.valid (13/1024) (7/512) r2aabbbbbabbb = true := by rw [panel_eq (a := r2aabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S4facc5754e841b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4facc5754e841b4a.valid
theorem cents2aabbbbbabbb : SqPack.T5.Cell19.CutGc.S4facc5754e841b4a.fees.pass 15 74 (select hg2aabbbbbabbb hw) (select vg2aabbbbbabbb vw) = true := by decide +kernel
theorem g2aabbbbbabbb : At table 15 74 (13/1024) (7/512) r2aabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabbb hg2aabbbbbabbb vg2aabbbbbabbb cents2aabbbbbabbb
theorem g2aabbbbbabb : At table 15 74 (13/1024) (7/512) r2aabbbbbabb := cutY (region := r2aabbbbbabb) g2aabbbbbabba g2aabbbbbabbb
theorem g2aabbbbbab : At table 15 74 (13/1024) (7/512) r2aabbbbbab := cutX (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 15 74 (13/1024) (7/512) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaaa : Panel := {r2aabbbbbbaa with yr := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S60cc15d06af0180f.fees.valid (13/1024) (7/512) r2aabbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S60cc15d06af0180f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60cc15d06af0180f.valid
theorem cents2aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S60cc15d06af0180f.fees.pass 15 74 (select hg2aabbbbbbaaa hw) (select vg2aabbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaaa hg2aabbbbbbaaa vg2aabbbbbbaaa cents2aabbbbbbaaa
noncomputable def r2aabbbbbbaab : Panel := {r2aabbbbbbaa with yl := r2aabbbbbbaa.yl.mid r2aabbbbbbaa.yr}
noncomputable def hg2aabbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbaab : SqPack.T5.Cell19.CutGc.S26c66933e14f737f.fees.valid (13/1024) (7/512) r2aabbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S26c66933e14f737f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c66933e14f737f.valid
theorem cents2aabbbbbbaab : SqPack.T5.Cell19.CutGc.S26c66933e14f737f.fees.pass 15 74 (select hg2aabbbbbbaab hw) (select vg2aabbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbaab : At table 15 74 (13/1024) (7/512) r2aabbbbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaab hg2aabbbbbbaab vg2aabbbbbbaab cents2aabbbbbbaab
theorem g2aabbbbbbaa : At table 15 74 (13/1024) (7/512) r2aabbbbbbaa := cutY (region := r2aabbbbbbaa) g2aabbbbbbaaa g2aabbbbbbaab
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,5],[11,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Cell19.CutGc.S919df1652507f99a.fees.valid (13/1024) (7/512) r2aabbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S919df1652507f99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S919df1652507f99a.valid
theorem cents2aabbbbbbaba : SqPack.T5.Cell19.CutGc.S919df1652507f99a.fees.pass 15 74 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 15 74 (13/1024) (7/512) r2aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,5],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.fees.valid (13/1024) (7/512) r2aabbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.valid
theorem cents2aabbbbbbabb : SqPack.T5.Cell19.CutGc.S40144ddef4d53ed6.fees.pass 15 74 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 15 74 (13/1024) (7/512) r2aabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 15 74 (13/1024) (7/512) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 15 74 (13/1024) (7/512) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbba : Panel := {r2aabbbbbbb with xr := r2aabbbbbbb.xl.mid r2aabbbbbbb.xr}
noncomputable def r2aabbbbbbbaa : Panel := {r2aabbbbbbba with yr := r2aabbbbbbba.yl.mid r2aabbbbbbba.yr}
noncomputable def r2aabbbbbbbaaa : Panel := {r2aabbbbbbbaa with xr := r2aabbbbbbbaa.xl.mid r2aabbbbbbbaa.xr}
noncomputable def r2aabbbbbbbaaaa : Panel := {r2aabbbbbbbaaa with yr := r2aabbbbbbbaaa.yl.mid r2aabbbbbbbaaa.yr}
noncomputable def hg2aabbbbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S072f5d7f52f260d9.fees.valid (13/1024) (7/512) r2aabbbbbbbaaaa = true := by rw [panel_eq (a := r2aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S072f5d7f52f260d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S072f5d7f52f260d9.valid
theorem cents2aabbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S072f5d7f52f260d9.fees.pass 15 74 (select hg2aabbbbbbbaaaa hw) (select vg2aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbbbbaaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaaa hg2aabbbbbbbaaaa vg2aabbbbbbbaaaa cents2aabbbbbbbaaaa
noncomputable def r2aabbbbbbbaaab : Panel := {r2aabbbbbbbaaa with yl := r2aabbbbbbbaaa.yl.mid r2aabbbbbbbaaa.yr}
noncomputable def hg2aabbbbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,2,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sc2aae03366b1330b.fees.valid (13/1024) (7/512) r2aabbbbbbbaaab = true := by rw [panel_eq (a := r2aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sc2aae03366b1330b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2aae03366b1330b.valid
theorem cents2aabbbbbbbaaab : SqPack.T5.Cell19.CutGc.Sc2aae03366b1330b.fees.pass 15 74 (select hg2aabbbbbbbaaab hw) (select vg2aabbbbbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbbbbaaab : At table 15 74 (13/1024) (7/512) r2aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaab hg2aabbbbbbbaaab vg2aabbbbbbbaaab cents2aabbbbbbbaaab
theorem g2aabbbbbbbaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbbbaaa := cutY (region := r2aabbbbbbbaaa) g2aabbbbbbbaaaa g2aabbbbbbbaaab
noncomputable def r2aabbbbbbbaab : Panel := {r2aabbbbbbbaa with xl := r2aabbbbbbbaa.xl.mid r2aabbbbbbbaa.xr}
noncomputable def r2aabbbbbbbaaba : Panel := {r2aabbbbbbbaab with yr := r2aabbbbbbbaab.yl.mid r2aabbbbbbbaab.yr}
noncomputable def hg2aabbbbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbaaba : SqPack.T5.Cell19.CutGc.S9075bfe0b8eef9d3.fees.valid (13/1024) (7/512) r2aabbbbbbbaaba = true := by rw [panel_eq (a := r2aabbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S9075bfe0b8eef9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9075bfe0b8eef9d3.valid
theorem cents2aabbbbbbbaaba : SqPack.T5.Cell19.CutGc.S9075bfe0b8eef9d3.fees.pass 15 74 (select hg2aabbbbbbbaaba hw) (select vg2aabbbbbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbbbbaaba : At table 15 74 (13/1024) (7/512) r2aabbbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaaba hg2aabbbbbbbaaba vg2aabbbbbbbaaba cents2aabbbbbbbaaba
noncomputable def r2aabbbbbbbaabb : Panel := {r2aabbbbbbbaab with yl := r2aabbbbbbbaab.yl.mid r2aabbbbbbbaab.yr}
noncomputable def hg2aabbbbbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc0532fec7a211e6f.fees.valid (13/1024) (7/512) r2aabbbbbbbaabb = true := by rw [panel_eq (a := r2aabbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc0532fec7a211e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0532fec7a211e6f.valid
theorem cents2aabbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc0532fec7a211e6f.fees.pass 15 74 (select hg2aabbbbbbbaabb hw) (select vg2aabbbbbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbbbbaabb : At table 15 74 (13/1024) (7/512) r2aabbbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbaabb hg2aabbbbbbbaabb vg2aabbbbbbbaabb cents2aabbbbbbbaabb
theorem g2aabbbbbbbaab : At table 15 74 (13/1024) (7/512) r2aabbbbbbbaab := cutY (region := r2aabbbbbbbaab) g2aabbbbbbbaaba g2aabbbbbbbaabb
theorem g2aabbbbbbbaa : At table 15 74 (13/1024) (7/512) r2aabbbbbbbaa := cutX (region := r2aabbbbbbbaa) g2aabbbbbbbaaa g2aabbbbbbbaab
noncomputable def r2aabbbbbbbab : Panel := {r2aabbbbbbba with yl := r2aabbbbbbba.yl.mid r2aabbbbbbba.yr}
noncomputable def hg2aabbbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbab : SqPack.T5.Cell19.CutGc.S2d82b82fa3e17f54.fees.valid (13/1024) (7/512) r2aabbbbbbbab = true := by rw [panel_eq (a := r2aabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S2d82b82fa3e17f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d82b82fa3e17f54.valid
theorem cents2aabbbbbbbab : SqPack.T5.Cell19.CutGc.S2d82b82fa3e17f54.fees.pass 15 74 (select hg2aabbbbbbbab hw) (select vg2aabbbbbbbab vw) = true := by decide +kernel
theorem g2aabbbbbbbab : At table 15 74 (13/1024) (7/512) r2aabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbab hg2aabbbbbbbab vg2aabbbbbbbab cents2aabbbbbbbab
theorem g2aabbbbbbba : At table 15 74 (13/1024) (7/512) r2aabbbbbbba := cutY (region := r2aabbbbbbba) g2aabbbbbbbaa g2aabbbbbbbab
noncomputable def r2aabbbbbbbb : Panel := {r2aabbbbbbb with xl := r2aabbbbbbb.xl.mid r2aabbbbbbb.xr}
noncomputable def r2aabbbbbbbba : Panel := {r2aabbbbbbbb with yr := r2aabbbbbbbb.yl.mid r2aabbbbbbbb.yr}
noncomputable def r2aabbbbbbbbaa : Panel := {r2aabbbbbbbba with xr := r2aabbbbbbbba.xl.mid r2aabbbbbbbba.xr}
noncomputable def r2aabbbbbbbbaaa : Panel := {r2aabbbbbbbbaa with yr := r2aabbbbbbbbaa.yl.mid r2aabbbbbbbbaa.yr}
noncomputable def hg2aabbbbbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S4c93e73657b0c3eb.fees.valid (13/1024) (7/512) r2aabbbbbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4c93e73657b0c3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c93e73657b0c3eb.valid
theorem cents2aabbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S4c93e73657b0c3eb.fees.pass 15 74 (select hg2aabbbbbbbbaaa hw) (select vg2aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbbbbaaa : At table 15 74 (13/1024) (7/512) r2aabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbbaaa hg2aabbbbbbbbaaa vg2aabbbbbbbbaaa cents2aabbbbbbbbaaa
noncomputable def r2aabbbbbbbbaab : Panel := {r2aabbbbbbbbaa with yl := r2aabbbbbbbbaa.yl.mid r2aabbbbbbbbaa.yr}
noncomputable def hg2aabbbbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbbaab : SqPack.T5.Cell19.CutGc.S9ea7d022b166a2d0.fees.valid (13/1024) (7/512) r2aabbbbbbbbaab = true := by rw [panel_eq (a := r2aabbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9ea7d022b166a2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ea7d022b166a2d0.valid
theorem cents2aabbbbbbbbaab : SqPack.T5.Cell19.CutGc.S9ea7d022b166a2d0.fees.pass 15 74 (select hg2aabbbbbbbbaab hw) (select vg2aabbbbbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbbbbaab : At table 15 74 (13/1024) (7/512) r2aabbbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbbaab hg2aabbbbbbbbaab vg2aabbbbbbbbaab cents2aabbbbbbbbaab
theorem g2aabbbbbbbbaa : At table 15 74 (13/1024) (7/512) r2aabbbbbbbbaa := cutY (region := r2aabbbbbbbbaa) g2aabbbbbbbbaaa g2aabbbbbbbbaab
noncomputable def r2aabbbbbbbbab : Panel := {r2aabbbbbbbba with xl := r2aabbbbbbbba.xl.mid r2aabbbbbbbba.xr}
noncomputable def r2aabbbbbbbbaba : Panel := {r2aabbbbbbbbab with yr := r2aabbbbbbbbab.yl.mid r2aabbbbbbbbab.yr}
noncomputable def hg2aabbbbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbbaba : SqPack.T5.Cell19.CutGc.S8c4d3fdc0d3a0015.fees.valid (13/1024) (7/512) r2aabbbbbbbbaba = true := by rw [panel_eq (a := r2aabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8c4d3fdc0d3a0015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c4d3fdc0d3a0015.valid
theorem cents2aabbbbbbbbaba : SqPack.T5.Cell19.CutGc.S8c4d3fdc0d3a0015.fees.pass 15 74 (select hg2aabbbbbbbbaba hw) (select vg2aabbbbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbbbaba : At table 15 74 (13/1024) (7/512) r2aabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbbaba hg2aabbbbbbbbaba vg2aabbbbbbbbaba cents2aabbbbbbbbaba
noncomputable def r2aabbbbbbbbabb : Panel := {r2aabbbbbbbbab with yl := r2aabbbbbbbbab.yl.mid r2aabbbbbbbbab.yr}
noncomputable def hg2aabbbbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbbabb : SqPack.T5.Cell19.CutGc.S38ec0c71e0d9cde7.fees.valid (13/1024) (7/512) r2aabbbbbbbbabb = true := by rw [panel_eq (a := r2aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S38ec0c71e0d9cde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38ec0c71e0d9cde7.valid
theorem cents2aabbbbbbbbabb : SqPack.T5.Cell19.CutGc.S38ec0c71e0d9cde7.fees.pass 15 74 (select hg2aabbbbbbbbabb hw) (select vg2aabbbbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbbbabb : At table 15 74 (13/1024) (7/512) r2aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbbabb hg2aabbbbbbbbabb vg2aabbbbbbbbabb cents2aabbbbbbbbabb
theorem g2aabbbbbbbbab : At table 15 74 (13/1024) (7/512) r2aabbbbbbbbab := cutY (region := r2aabbbbbbbbab) g2aabbbbbbbbaba g2aabbbbbbbbabb
theorem g2aabbbbbbbba : At table 15 74 (13/1024) (7/512) r2aabbbbbbbba := cutX (region := r2aabbbbbbbba) g2aabbbbbbbbaa g2aabbbbbbbbab
noncomputable def r2aabbbbbbbbb : Panel := {r2aabbbbbbbb with yl := r2aabbbbbbbb.yl.mid r2aabbbbbbbb.yr}
noncomputable def hg2aabbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,5],[11,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2aabbbbbbbbb : SqPack.T5.Cell19.CutGc.S80a3a1f372e606b0.fees.valid (13/1024) (7/512) r2aabbbbbbbbb = true := by rw [panel_eq (a := r2aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S80a3a1f372e606b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80a3a1f372e606b0.valid
theorem cents2aabbbbbbbbb : SqPack.T5.Cell19.CutGc.S80a3a1f372e606b0.fees.pass 15 74 (select hg2aabbbbbbbbb hw) (select vg2aabbbbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbbbb : At table 15 74 (13/1024) (7/512) r2aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbbbb hg2aabbbbbbbbb vg2aabbbbbbbbb cents2aabbbbbbbbb
theorem g2aabbbbbbbb : At table 15 74 (13/1024) (7/512) r2aabbbbbbbb := cutY (region := r2aabbbbbbbb) g2aabbbbbbbba g2aabbbbbbbbb
theorem g2aabbbbbbb : At table 15 74 (13/1024) (7/512) r2aabbbbbbb := cutX (region := r2aabbbbbbb) g2aabbbbbbba g2aabbbbbbbb
theorem g2aabbbbbb : At table 15 74 (13/1024) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 74 (13/1024) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 74 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 74 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 19 15 74 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
#print axioms f2aabbb
end SqPack.T5.Cell19.Cut15N74B1

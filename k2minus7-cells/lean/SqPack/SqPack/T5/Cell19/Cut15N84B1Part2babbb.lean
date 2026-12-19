import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1416
import SqPack.T5.Cell19.CutGc1417
import SqPack.T5.Cell19.CutGc1418
import SqPack.T5.Cell19.CutGc1419
import SqPack.T5.Cell19.CutGc1420
import SqPack.T5.Cell19.CutGc1421
import SqPack.T5.Cell19.CutGc1422
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[12,0,0,3]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[8,5],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.fees.valid (25/1024) (13/512) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.fees.pass 15 84 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 15 84 (25/1024) (13/512) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,1,1,0,0,0,0,0,0],[5,2,2,0,1,0,1,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.fees.valid (25/1024) (13/512) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.fees.pass 15 84 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 15 84 (25/1024) (13/512) r2babbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 15 84 (25/1024) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0],[5,1,1,2,0,0,0,0],[13,0,3]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGc.S38698a1736924817.fees.valid (25/1024) (13/512) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGc.S38698a1736924817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38698a1736924817.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGc.S38698a1736924817.fees.pass 15 84 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 15 84 (25/1024) (13/512) r2babbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,1,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.fees.valid (25/1024) (13/512) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.fees.pass 15 84 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 15 84 (25/1024) (13/512) r2babbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 15 84 (25/1024) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 15 84 (25/1024) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.fees.valid (25/1024) (13/512) r2babbbabaa = true := by rw [panel_eq (a := r2babbbabaa) (b := SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.valid
theorem cents2babbbabaa : SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.fees.pass 15 84 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 15 84 (25/1024) (13/512) r2babbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.fees.valid (25/1024) (13/512) r2babbbabab = true := by rw [panel_eq (a := r2babbbabab) (b := SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.valid
theorem cents2babbbabab : SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.fees.pass 15 84 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 15 84 (25/1024) (13/512) r2babbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 15 84 (25/1024) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaaa : Panel := {r2babbbabbaa with yr := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2babbbabbaaa : SqPack.T5.Cell19.CutGc.Sf788099b969cbe6c.fees.valid (25/1024) (13/512) r2babbbabbaaa = true := by rw [panel_eq (a := r2babbbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf788099b969cbe6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf788099b969cbe6c.valid
theorem cents2babbbabbaaa : SqPack.T5.Cell19.CutGc.Sf788099b969cbe6c.fees.pass 15 84 (select hg2babbbabbaaa hw) (select vg2babbbabbaaa vw) = true := by decide +kernel
theorem g2babbbabbaaa : At table 15 84 (25/1024) (13/512) r2babbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaa hg2babbbabbaaa vg2babbbabbaaa cents2babbbabbaaa
noncomputable def r2babbbabbaab : Panel := {r2babbbabbaa with yl := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbabbaab : SqPack.T5.Cell19.CutGc.S975ce616cb9c1ed8.fees.valid (25/1024) (13/512) r2babbbabbaab = true := by rw [panel_eq (a := r2babbbabbaab) (b := SqPack.T5.Cell19.CutGc.S975ce616cb9c1ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S975ce616cb9c1ed8.valid
theorem cents2babbbabbaab : SqPack.T5.Cell19.CutGc.S975ce616cb9c1ed8.fees.pass 15 84 (select hg2babbbabbaab hw) (select vg2babbbabbaab vw) = true := by decide +kernel
theorem g2babbbabbaab : At table 15 84 (25/1024) (13/512) r2babbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaab hg2babbbabbaab vg2babbbabbaab cents2babbbabbaab
theorem g2babbbabbaa : At table 15 84 (25/1024) (13/512) r2babbbabbaa := cutY (region := r2babbbabbaa) g2babbbabbaaa g2babbbabbaab
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with yr := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Cell19.CutGc.S05699e243808a84e.fees.valid (25/1024) (13/512) r2babbbabbaba = true := by rw [panel_eq (a := r2babbbabbaba) (b := SqPack.T5.Cell19.CutGc.S05699e243808a84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05699e243808a84e.valid
theorem cents2babbbabbaba : SqPack.T5.Cell19.CutGc.S05699e243808a84e.fees.pass 15 84 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 15 84 (25/1024) (13/512) r2babbbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with yl := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Cell19.CutGc.S066ad73a5ff9e09a.fees.valid (25/1024) (13/512) r2babbbabbabb = true := by rw [panel_eq (a := r2babbbabbabb) (b := SqPack.T5.Cell19.CutGc.S066ad73a5ff9e09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066ad73a5ff9e09a.valid
theorem cents2babbbabbabb : SqPack.T5.Cell19.CutGc.S066ad73a5ff9e09a.fees.pass 15 84 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 15 84 (25/1024) (13/512) r2babbbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 15 84 (25/1024) (13/512) r2babbbabbab := cutY (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 15 84 (25/1024) (13/512) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.fees.valid (25/1024) (13/512) r2babbbabbb = true := by rw [panel_eq (a := r2babbbabbb) (b := SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.valid
theorem cents2babbbabbb : SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.fees.pass 15 84 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 15 84 (25/1024) (13/512) r2babbbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 15 84 (25/1024) (13/512) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 15 84 (25/1024) (13/512) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 84 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with yr := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaaa : Panel := {r2babbbbaaaaa with xr := r2babbbbaaaaa.xl.mid r2babbbbaaaaa.xr}
noncomputable def hg2babbbbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[13,4]]
noncomputable def vg2babbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaaa : SqPack.T5.Cell19.CutGc.Sc5540cf635623d62.fees.valid (25/1024) (13/512) r2babbbbaaaaaa = true := by rw [panel_eq (a := r2babbbbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc5540cf635623d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5540cf635623d62.valid
theorem cents2babbbbaaaaaa : SqPack.T5.Cell19.CutGc.Sc5540cf635623d62.fees.pass 15 84 (select hg2babbbbaaaaaa hw) (select vg2babbbbaaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaaa hg2babbbbaaaaaa vg2babbbbaaaaaa cents2babbbbaaaaaa
noncomputable def r2babbbbaaaaab : Panel := {r2babbbbaaaaa with xl := r2babbbbaaaaa.xl.mid r2babbbbaaaaa.xr}
noncomputable def r2babbbbaaaaaba : Panel := {r2babbbbaaaaab with yr := r2babbbbaaaaab.yl.mid r2babbbbaaaaab.yr}
noncomputable def hg2babbbbaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[]]
noncomputable def vg2babbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaaaaba : SqPack.T5.Cell19.CutGc.S87f5001e32f67b5b.fees.valid (25/1024) (13/512) r2babbbbaaaaaba = true := by rw [panel_eq (a := r2babbbbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S87f5001e32f67b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87f5001e32f67b5b.valid
theorem cents2babbbbaaaaaba : SqPack.T5.Cell19.CutGc.S87f5001e32f67b5b.fees.pass 15 84 (select hg2babbbbaaaaaba hw) (select vg2babbbbaaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaaba : At table 15 84 (25/1024) (13/512) r2babbbbaaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaaba hg2babbbbaaaaaba vg2babbbbaaaaaba cents2babbbbaaaaaba
noncomputable def r2babbbbaaaaabb : Panel := {r2babbbbaaaaab with yl := r2babbbbaaaaab.yl.mid r2babbbbaaaaab.yr}
noncomputable def hg2babbbbaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaaaabb : SqPack.T5.Cell19.CutGc.S52f6f7882e24c65c.fees.valid (25/1024) (13/512) r2babbbbaaaaabb = true := by rw [panel_eq (a := r2babbbbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S52f6f7882e24c65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52f6f7882e24c65c.valid
theorem cents2babbbbaaaaabb : SqPack.T5.Cell19.CutGc.S52f6f7882e24c65c.fees.pass 15 84 (select hg2babbbbaaaaabb hw) (select vg2babbbbaaaaabb vw) = true := by decide +kernel
theorem g2babbbbaaaaabb : At table 15 84 (25/1024) (13/512) r2babbbbaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabb hg2babbbbaaaaabb vg2babbbbaaaaabb cents2babbbbaaaaabb
theorem g2babbbbaaaaab : At table 15 84 (25/1024) (13/512) r2babbbbaaaaab := cutY (region := r2babbbbaaaaab) g2babbbbaaaaaba g2babbbbaaaaabb
theorem g2babbbbaaaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaaaa := cutX (region := r2babbbbaaaaa) g2babbbbaaaaaa g2babbbbaaaaab
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def hg2babbbbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaaab : SqPack.T5.Cell19.CutGc.S149039890e208b91.fees.valid (25/1024) (13/512) r2babbbbaaaab = true := by rw [panel_eq (a := r2babbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S149039890e208b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S149039890e208b91.valid
theorem cents2babbbbaaaab : SqPack.T5.Cell19.CutGc.S149039890e208b91.fees.pass 15 84 (select hg2babbbbaaaab hw) (select vg2babbbbaaaab vw) = true := by decide +kernel
theorem g2babbbbaaaab : At table 15 84 (25/1024) (13/512) r2babbbbaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaab hg2babbbbaaaab vg2babbbbaaaab cents2babbbbaaaab
theorem g2babbbbaaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabaa : Panel := {r2babbbbaaaba with xr := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaabaaa : Panel := {r2babbbbaaabaa with yr := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[]]
noncomputable def vg2babbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaabaaa : SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.fees.valid (25/1024) (13/512) r2babbbbaaabaaa = true := by rw [panel_eq (a := r2babbbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.valid
theorem cents2babbbbaaabaaa : SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.fees.pass 15 84 (select hg2babbbbaaabaaa hw) (select vg2babbbbaaabaaa vw) = true := by decide +kernel
theorem g2babbbbaaabaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaaa hg2babbbbaaabaaa vg2babbbbaaabaaa cents2babbbbaaabaaa
noncomputable def r2babbbbaaabaab : Panel := {r2babbbbaaabaa with yl := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaabaab : SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.fees.valid (25/1024) (13/512) r2babbbbaaabaab = true := by rw [panel_eq (a := r2babbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.valid
theorem cents2babbbbaaabaab : SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.fees.pass 15 84 (select hg2babbbbaaabaab hw) (select vg2babbbbaaabaab vw) = true := by decide +kernel
theorem g2babbbbaaabaab : At table 15 84 (25/1024) (13/512) r2babbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaab hg2babbbbaaabaab vg2babbbbaaabaab cents2babbbbaaabaab
theorem g2babbbbaaabaa : At table 15 84 (25/1024) (13/512) r2babbbbaaabaa := cutY (region := r2babbbbaaabaa) g2babbbbaaabaaa g2babbbbaaabaab
noncomputable def r2babbbbaaabab : Panel := {r2babbbbaaaba with xl := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaababa : Panel := {r2babbbbaaabab with yr := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[]]
noncomputable def vg2babbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaababa : SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.fees.valid (25/1024) (13/512) r2babbbbaaababa = true := by rw [panel_eq (a := r2babbbbaaababa) (b := SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.valid
theorem cents2babbbbaaababa : SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.fees.pass 15 84 (select hg2babbbbaaababa hw) (select vg2babbbbaaababa vw) = true := by decide +kernel
theorem g2babbbbaaababa : At table 15 84 (25/1024) (13/512) r2babbbbaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababa hg2babbbbaaababa vg2babbbbaaababa cents2babbbbaaababa
noncomputable def r2babbbbaaababb : Panel := {r2babbbbaaabab with yl := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaababb : SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.fees.valid (25/1024) (13/512) r2babbbbaaababb = true := by rw [panel_eq (a := r2babbbbaaababb) (b := SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.valid
theorem cents2babbbbaaababb : SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.fees.pass 15 84 (select hg2babbbbaaababb hw) (select vg2babbbbaaababb vw) = true := by decide +kernel
theorem g2babbbbaaababb : At table 15 84 (25/1024) (13/512) r2babbbbaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababb hg2babbbbaaababb vg2babbbbaaababb cents2babbbbaaababb
theorem g2babbbbaaabab : At table 15 84 (25/1024) (13/512) r2babbbbaaabab := cutY (region := r2babbbbaaabab) g2babbbbaaababa g2babbbbaaababb
theorem g2babbbbaaaba : At table 15 84 (25/1024) (13/512) r2babbbbaaaba := cutX (region := r2babbbbaaaba) g2babbbbaaabaa g2babbbbaaabab
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaaabb : SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.fees.valid (25/1024) (13/512) r2babbbbaaabb = true := by rw [panel_eq (a := r2babbbbaaabb) (b := SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.valid
theorem cents2babbbbaaabb : SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.fees.pass 15 84 (select hg2babbbbaaabb hw) (select vg2babbbbaaabb vw) = true := by decide +kernel
theorem g2babbbbaaabb : At table 15 84 (25/1024) (13/512) r2babbbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabb hg2babbbbaaabb vg2babbbbaaabb cents2babbbbaaabb
theorem g2babbbbaaab : At table 15 84 (25/1024) (13/512) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 15 84 (25/1024) (13/512) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.fees.valid (25/1024) (13/512) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.fees.pass 15 84 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 15 84 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 15 84 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaaa : Panel := {r2babbbbabaaaa with yr := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.fees.valid (25/1024) (13/512) r2babbbbabaaaaa = true := by rw [panel_eq (a := r2babbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.valid
theorem cents2babbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.fees.pass 15 84 (select hg2babbbbabaaaaa hw) (select vg2babbbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaaa : At table 15 84 (25/1024) (13/512) r2babbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaaa hg2babbbbabaaaaa vg2babbbbabaaaaa cents2babbbbabaaaaa
noncomputable def r2babbbbabaaaab : Panel := {r2babbbbabaaaa with yl := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[8],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbabaaaab : SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.fees.valid (25/1024) (13/512) r2babbbbabaaaab = true := by rw [panel_eq (a := r2babbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.valid
theorem cents2babbbbabaaaab : SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.fees.pass 15 84 (select hg2babbbbabaaaab hw) (select vg2babbbbabaaaab vw) = true := by decide +kernel
theorem g2babbbbabaaaab : At table 15 84 (25/1024) (13/512) r2babbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaab hg2babbbbabaaaab vg2babbbbabaaaab cents2babbbbabaaaab
theorem g2babbbbabaaaa : At table 15 84 (25/1024) (13/512) r2babbbbabaaaa := cutY (region := r2babbbbabaaaa) g2babbbbabaaaaa g2babbbbabaaaab
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaba : SqPack.T5.Cell19.CutGc.S75c73bf38610a543.fees.valid (25/1024) (13/512) r2babbbbabaaaba = true := by rw [panel_eq (a := r2babbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S75c73bf38610a543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75c73bf38610a543.valid
theorem cents2babbbbabaaaba : SqPack.T5.Cell19.CutGc.S75c73bf38610a543.fees.pass 15 84 (select hg2babbbbabaaaba hw) (select vg2babbbbabaaaba vw) = true := by decide +kernel
theorem g2babbbbabaaaba : At table 15 84 (25/1024) (13/512) r2babbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaba hg2babbbbabaaaba vg2babbbbabaaaba cents2babbbbabaaaba
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,5],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := by rw [panel_eq (a := r2babbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.fees.pass 15 84 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 15 84 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 15 84 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 15 84 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.fees.valid (25/1024) (13/512) r2babbbbabaab = true := by rw [panel_eq (a := r2babbbbabaab) (b := SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.valid
theorem cents2babbbbabaab : SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.fees.pass 15 84 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 15 84 (25/1024) (13/512) r2babbbbabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 15 84 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2babbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[4,1,2,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaa : SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.fees.valid (25/1024) (13/512) r2babbbbababaaa = true := by rw [panel_eq (a := r2babbbbababaaa) (b := SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.valid
theorem cents2babbbbababaaa : SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.fees.pass 15 84 (select hg2babbbbababaaa hw) (select vg2babbbbababaaa vw) = true := by decide +kernel
theorem g2babbbbababaaa : At table 15 84 (25/1024) (13/512) r2babbbbababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaa hg2babbbbababaaa vg2babbbbababaaa cents2babbbbababaaa
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[3,0,0,0,0],[9,2],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := by rw [panel_eq (a := r2babbbbababaab) (b := SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.fees.pass 15 84 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 15 84 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 15 84 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def r2babbbbabababaa : Panel := {r2babbbbabababa with xr := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbabababaaa : Panel := {r2babbbbabababaa with yr := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2babbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[6,2,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababaaa : SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.fees.valid (25/1024) (13/512) r2babbbbabababaaa = true := by rw [panel_eq (a := r2babbbbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.valid
theorem cents2babbbbabababaaa : SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.fees.pass 15 84 (select hg2babbbbabababaaa hw) (select vg2babbbbabababaaa vw) = true := by decide +kernel
theorem g2babbbbabababaaa : At table 15 84 (25/1024) (13/512) r2babbbbabababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaaa hg2babbbbabababaaa vg2babbbbabababaaa cents2babbbbabababaaa
noncomputable def r2babbbbabababaab : Panel := {r2babbbbabababaa with yl := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2babbbbabababaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2babbbbabababaab : SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.fees.valid (25/1024) (13/512) r2babbbbabababaab = true := by rw [panel_eq (a := r2babbbbabababaab) (b := SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.valid
theorem cents2babbbbabababaab : SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.fees.pass 15 84 (select hg2babbbbabababaab hw) (select vg2babbbbabababaab vw) = true := by decide +kernel
theorem g2babbbbabababaab : At table 15 84 (25/1024) (13/512) r2babbbbabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaab hg2babbbbabababaab vg2babbbbabababaab cents2babbbbabababaab
theorem g2babbbbabababaa : At table 15 84 (25/1024) (13/512) r2babbbbabababaa := cutY (region := r2babbbbabababaa) g2babbbbabababaaa g2babbbbabababaab
noncomputable def r2babbbbabababab : Panel := {r2babbbbabababa with xl := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbababababa : Panel := {r2babbbbabababab with yr := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def r2babbbbababababaa : Panel := {r2babbbbababababa with xr := r2babbbbababababa.xl.mid r2babbbbababababa.xr}
noncomputable def hg2babbbbababababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2babbbbababababaa : List (List ℕ) := [[5,0],[4,1,2,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababaa : SqPack.T5.Cell19.CutGc.S268f6ce945a22fad.fees.valid (25/1024) (13/512) r2babbbbababababaa = true := by rw [panel_eq (a := r2babbbbababababaa) (b := SqPack.T5.Cell19.CutGc.S268f6ce945a22fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S268f6ce945a22fad.valid
theorem cents2babbbbababababaa : SqPack.T5.Cell19.CutGc.S268f6ce945a22fad.fees.pass 15 84 (select hg2babbbbababababaa hw) (select vg2babbbbababababaa vw) = true := by decide +kernel
theorem g2babbbbababababaa : At table 15 84 (25/1024) (13/512) r2babbbbababababaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababaa hg2babbbbababababaa vg2babbbbababababaa cents2babbbbababababaa
noncomputable def r2babbbbababababab : Panel := {r2babbbbababababa with xl := r2babbbbababababa.xl.mid r2babbbbababababa.xr}
noncomputable def hg2babbbbababababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2babbbbababababab : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2babbbbababababab : SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.fees.valid (25/1024) (13/512) r2babbbbababababab = true := by rw [panel_eq (a := r2babbbbababababab) (b := SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.valid
theorem cents2babbbbababababab : SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.fees.pass 15 84 (select hg2babbbbababababab hw) (select vg2babbbbababababab vw) = true := by decide +kernel
theorem g2babbbbababababab : At table 15 84 (25/1024) (13/512) r2babbbbababababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababab hg2babbbbababababab vg2babbbbababababab cents2babbbbababababab
theorem g2babbbbababababa : At table 15 84 (25/1024) (13/512) r2babbbbababababa := cutX (region := r2babbbbababababa) g2babbbbababababaa g2babbbbababababab
noncomputable def r2babbbbababababb : Panel := {r2babbbbabababab with yl := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbababababb : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2babbbbababababb : SqPack.T5.Cell19.CutGc.Sb27206580865e953.fees.valid (25/1024) (13/512) r2babbbbababababb = true := by rw [panel_eq (a := r2babbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sb27206580865e953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27206580865e953.valid
theorem cents2babbbbababababb : SqPack.T5.Cell19.CutGc.Sb27206580865e953.fees.pass 15 84 (select hg2babbbbababababb hw) (select vg2babbbbababababb vw) = true := by decide +kernel
theorem g2babbbbababababb : At table 15 84 (25/1024) (13/512) r2babbbbababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababb hg2babbbbababababb vg2babbbbababababb cents2babbbbababababb
theorem g2babbbbabababab : At table 15 84 (25/1024) (13/512) r2babbbbabababab := cutY (region := r2babbbbabababab) g2babbbbababababa g2babbbbababababb
theorem g2babbbbabababa : At table 15 84 (25/1024) (13/512) r2babbbbabababa := cutX (region := r2babbbbabababa) g2babbbbabababaa g2babbbbabababab
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[5,0],[9,2],[8,5],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Cell19.CutGc.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := by rw [panel_eq (a := r2babbbbabababb) (b := SqPack.T5.Cell19.CutGc.S9f54d4e023390822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Cell19.CutGc.S9f54d4e023390822.fees.pass 15 84 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 15 84 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 15 84 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 15 84 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[3,0,0,0,0],[9,2],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Cell19.CutGc.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := by rw [panel_eq (a := r2babbbbababb) (b := SqPack.T5.Cell19.CutGc.S6dec64819d37e395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Cell19.CutGc.S6dec64819d37e395.fees.pass 15 84 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 15 84 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 15 84 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 15 84 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.fees.pass 15 84 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 15 84 (25/1024) (13/512) r2babbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 15 84 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 15 84 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbaaaa : SqPack.T5.Cell19.CutGc.S58829624cbde7952.fees.valid (25/1024) (13/512) r2babbbbbaaaa = true := by rw [panel_eq (a := r2babbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S58829624cbde7952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58829624cbde7952.valid
theorem cents2babbbbbaaaa : SqPack.T5.Cell19.CutGc.S58829624cbde7952.fees.pass 15 84 (select hg2babbbbbaaaa hw) (select vg2babbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaa : At table 15 84 (25/1024) (13/512) r2babbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaa hg2babbbbbaaaa vg2babbbbbaaaa cents2babbbbbaaaa
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Cell19.CutGc.S7bbd014fcbe91fdf.fees.valid (25/1024) (13/512) r2babbbbbaaab = true := by rw [panel_eq (a := r2babbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S7bbd014fcbe91fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bbd014fcbe91fdf.valid
theorem cents2babbbbbaaab : SqPack.T5.Cell19.CutGc.S7bbd014fcbe91fdf.fees.pass 15 84 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 15 84 (25/1024) (13/512) r2babbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 15 84 (25/1024) (13/512) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Cell19.CutGc.S8919b083f734e22c.fees.valid (25/1024) (13/512) r2babbbbbaaba = true := by rw [panel_eq (a := r2babbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S8919b083f734e22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8919b083f734e22c.valid
theorem cents2babbbbbaaba : SqPack.T5.Cell19.CutGc.S8919b083f734e22c.fees.pass 15 84 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 15 84 (25/1024) (13/512) r2babbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.fees.valid (25/1024) (13/512) r2babbbbbaabb = true := by rw [panel_eq (a := r2babbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.valid
theorem cents2babbbbbaabb : SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.fees.pass 15 84 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 15 84 (25/1024) (13/512) r2babbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 15 84 (25/1024) (13/512) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 15 84 (25/1024) (13/512) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with xr := r2babbbbbab.xl.mid r2babbbbbab.xr}
noncomputable def hg2babbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaba : SqPack.T5.Cell19.CutGc.S6736f31a2e66be97.fees.valid (25/1024) (13/512) r2babbbbbaba = true := by rw [panel_eq (a := r2babbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6736f31a2e66be97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6736f31a2e66be97.valid
theorem cents2babbbbbaba : SqPack.T5.Cell19.CutGc.S6736f31a2e66be97.fees.pass 15 84 (select hg2babbbbbaba hw) (select vg2babbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbaba : At table 15 84 (25/1024) (13/512) r2babbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaba hg2babbbbbaba vg2babbbbbaba cents2babbbbbaba
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with xl := r2babbbbbab.xl.mid r2babbbbbab.xr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Cell19.CutGc.S0a60166ba350e38c.fees.valid (25/1024) (13/512) r2babbbbbabb = true := by rw [panel_eq (a := r2babbbbbabb) (b := SqPack.T5.Cell19.CutGc.S0a60166ba350e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a60166ba350e38c.valid
theorem cents2babbbbbabb : SqPack.T5.Cell19.CutGc.S0a60166ba350e38c.fees.pass 15 84 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 15 84 (25/1024) (13/512) r2babbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 15 84 (25/1024) (13/512) r2babbbbbab := cutX (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 15 84 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S080916a04115d419.fees.valid (25/1024) (13/512) r2babbbbbbaaa = true := by rw [panel_eq (a := r2babbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S080916a04115d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080916a04115d419.valid
theorem cents2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S080916a04115d419.fees.pass 15 84 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 15 84 (25/1024) (13/512) r2babbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.fees.valid (25/1024) (13/512) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.fees.pass 15 84 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 15 84 (25/1024) (13/512) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 15 84 (25/1024) (13/512) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[12],[],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbaba : SqPack.T5.Cell19.CutGc.Se286202426d57d9e.fees.valid (25/1024) (13/512) r2babbbbbbaba = true := by rw [panel_eq (a := r2babbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Se286202426d57d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se286202426d57d9e.valid
theorem cents2babbbbbbaba : SqPack.T5.Cell19.CutGc.Se286202426d57d9e.fees.pass 15 84 (select hg2babbbbbbaba hw) (select vg2babbbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbbaba : At table 15 84 (25/1024) (13/512) r2babbbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaba hg2babbbbbbaba vg2babbbbbbaba cents2babbbbbbaba
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Cell19.CutGc.S845c01609eaf3393.fees.valid (25/1024) (13/512) r2babbbbbbabb = true := by rw [panel_eq (a := r2babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S845c01609eaf3393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S845c01609eaf3393.valid
theorem cents2babbbbbbabb : SqPack.T5.Cell19.CutGc.S845c01609eaf3393.fees.pass 15 84 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 15 84 (25/1024) (13/512) r2babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 15 84 (25/1024) (13/512) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 15 84 (25/1024) (13/512) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with xr := r2babbbbbbb.xl.mid r2babbbbbbb.xr}
noncomputable def r2babbbbbbbaa : Panel := {r2babbbbbbba with yr := r2babbbbbbba.yl.mid r2babbbbbbba.yr}
noncomputable def hg2babbbbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,2,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbbaa : SqPack.T5.Cell19.CutGc.Se91c33eef38fa445.fees.valid (25/1024) (13/512) r2babbbbbbbaa = true := by rw [panel_eq (a := r2babbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Se91c33eef38fa445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se91c33eef38fa445.valid
theorem cents2babbbbbbbaa : SqPack.T5.Cell19.CutGc.Se91c33eef38fa445.fees.pass 15 84 (select hg2babbbbbbbaa hw) (select vg2babbbbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbbbaa : At table 15 84 (25/1024) (13/512) r2babbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaa hg2babbbbbbbaa vg2babbbbbbbaa cents2babbbbbbbaa
noncomputable def r2babbbbbbbab : Panel := {r2babbbbbbba with yl := r2babbbbbbba.yl.mid r2babbbbbbba.yr}
noncomputable def hg2babbbbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[12],[14],[9,0,7,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbbab : SqPack.T5.Cell19.CutGc.S6e5e770cd839e7f2.fees.valid (25/1024) (13/512) r2babbbbbbbab = true := by rw [panel_eq (a := r2babbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S6e5e770cd839e7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e5e770cd839e7f2.valid
theorem cents2babbbbbbbab : SqPack.T5.Cell19.CutGc.S6e5e770cd839e7f2.fees.pass 15 84 (select hg2babbbbbbbab hw) (select vg2babbbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbbab : At table 15 84 (25/1024) (13/512) r2babbbbbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbab hg2babbbbbbbab vg2babbbbbbbab cents2babbbbbbbab
theorem g2babbbbbbba : At table 15 84 (25/1024) (13/512) r2babbbbbbba := cutY (region := r2babbbbbbba) g2babbbbbbbaa g2babbbbbbbab
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with xl := r2babbbbbbb.xl.mid r2babbbbbbb.xr}
noncomputable def r2babbbbbbbba : Panel := {r2babbbbbbbb with yr := r2babbbbbbbb.yl.mid r2babbbbbbbb.yr}
noncomputable def hg2babbbbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbbba : SqPack.T5.Cell19.CutGc.S0e0a5598c9a8d298.fees.valid (25/1024) (13/512) r2babbbbbbbba = true := by rw [panel_eq (a := r2babbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S0e0a5598c9a8d298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0a5598c9a8d298.valid
theorem cents2babbbbbbbba : SqPack.T5.Cell19.CutGc.S0e0a5598c9a8d298.fees.pass 15 84 (select hg2babbbbbbbba hw) (select vg2babbbbbbbba vw) = true := by decide +kernel
theorem g2babbbbbbbba : At table 15 84 (25/1024) (13/512) r2babbbbbbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbba hg2babbbbbbbba vg2babbbbbbbba cents2babbbbbbbba
noncomputable def r2babbbbbbbbb : Panel := {r2babbbbbbbb with yl := r2babbbbbbbb.yl.mid r2babbbbbbbb.yr}
noncomputable def hg2babbbbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbbbbbbbb : SqPack.T5.Cell19.CutGc.Sd2a21b1a87dc98b3.fees.valid (25/1024) (13/512) r2babbbbbbbbb = true := by rw [panel_eq (a := r2babbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd2a21b1a87dc98b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2a21b1a87dc98b3.valid
theorem cents2babbbbbbbbb : SqPack.T5.Cell19.CutGc.Sd2a21b1a87dc98b3.fees.pass 15 84 (select hg2babbbbbbbbb hw) (select vg2babbbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbbb : At table 15 84 (25/1024) (13/512) r2babbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbbb hg2babbbbbbbbb vg2babbbbbbbbb cents2babbbbbbbbb
theorem g2babbbbbbbb : At table 15 84 (25/1024) (13/512) r2babbbbbbbb := cutY (region := r2babbbbbbbb) g2babbbbbbbba g2babbbbbbbbb
theorem g2babbbbbbb : At table 15 84 (25/1024) (13/512) r2babbbbbbb := cutX (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 15 84 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 84 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 84 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 84 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 19 15 84 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
#print axioms f2babbb
end SqPack.T5.Cell19.Cut15N84B1

import SqPack.T5.Cell19.Cut15N64B1Window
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

namespace SqPack.T5.Cell19.Cut15N64B1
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
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.fees.valid (25/1024) (13/512) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGc.S4426d3b24b00110a.fees.pass 15 64 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 15 64 (25/1024) (13/512) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.fees.valid (25/1024) (13/512) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGc.Sbac3f51e25215815.fees.pass 15 64 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 15 64 (25/1024) (13/512) r2babbbaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 15 64 (25/1024) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGc.S38698a1736924817.fees.valid (25/1024) (13/512) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGc.S38698a1736924817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38698a1736924817.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGc.S38698a1736924817.fees.pass 15 64 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 15 64 (25/1024) (13/512) r2babbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.fees.valid (25/1024) (13/512) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGc.S7b1a03717b2bc5d4.fees.pass 15 64 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 15 64 (25/1024) (13/512) r2babbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 15 64 (25/1024) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 15 64 (25/1024) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.fees.valid (25/1024) (13/512) r2babbbabaa = true := by rw [panel_eq (a := r2babbbabaa) (b := SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.valid
theorem cents2babbbabaa : SqPack.T5.Cell19.CutGc.See366c4ba5a86d4c.fees.pass 15 64 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 15 64 (25/1024) (13/512) r2babbbabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.fees.valid (25/1024) (13/512) r2babbbabab = true := by rw [panel_eq (a := r2babbbabab) (b := SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.valid
theorem cents2babbbabab : SqPack.T5.Cell19.CutGc.S05d3f569e77a6324.fees.pass 15 64 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 15 64 (25/1024) (13/512) r2babbbabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 15 64 (25/1024) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,6,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabba : SqPack.T5.Cell19.CutGc.S63bf47c4235bb2fa.fees.valid (25/1024) (13/512) r2babbbabba = true := by rw [panel_eq (a := r2babbbabba) (b := SqPack.T5.Cell19.CutGc.S63bf47c4235bb2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63bf47c4235bb2fa.valid
theorem cents2babbbabba : SqPack.T5.Cell19.CutGc.S63bf47c4235bb2fa.fees.pass 15 64 (select hg2babbbabba hw) (select vg2babbbabba vw) = true := by decide +kernel
theorem g2babbbabba : At table 15 64 (25/1024) (13/512) r2babbbabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabba hg2babbbabba vg2babbbabba cents2babbbabba
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.fees.valid (25/1024) (13/512) r2babbbabbb = true := by rw [panel_eq (a := r2babbbabbb) (b := SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.valid
theorem cents2babbbabbb : SqPack.T5.Cell19.CutGc.S09d9e1df5e01dd2a.fees.pass 15 64 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 15 64 (25/1024) (13/512) r2babbbabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 15 64 (25/1024) (13/512) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 15 64 (25/1024) (13/512) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 64 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Cell19.CutGc.Scdaff0af4507d823.fees.valid (25/1024) (13/512) r2babbbbaaaa = true := by rw [panel_eq (a := r2babbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Scdaff0af4507d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdaff0af4507d823.valid
theorem cents2babbbbaaaa : SqPack.T5.Cell19.CutGc.Scdaff0af4507d823.fees.pass 15 64 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 15 64 (25/1024) (13/512) r2babbbbaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabaa : Panel := {r2babbbbaaaba with xr := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaabaaa : Panel := {r2babbbbaaabaa with yr := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabaaa : SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.fees.valid (25/1024) (13/512) r2babbbbaaabaaa = true := by rw [panel_eq (a := r2babbbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.valid
theorem cents2babbbbaaabaaa : SqPack.T5.Cell19.CutGc.S0ecc4649270a6a44.fees.pass 15 64 (select hg2babbbbaaabaaa hw) (select vg2babbbbaaabaaa vw) = true := by decide +kernel
theorem g2babbbbaaabaaa : At table 15 64 (25/1024) (13/512) r2babbbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaaa hg2babbbbaaabaaa vg2babbbbaaabaaa cents2babbbbaaabaaa
noncomputable def r2babbbbaaabaab : Panel := {r2babbbbaaabaa with yl := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabaab : SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.fees.valid (25/1024) (13/512) r2babbbbaaabaab = true := by rw [panel_eq (a := r2babbbbaaabaab) (b := SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.valid
theorem cents2babbbbaaabaab : SqPack.T5.Cell19.CutGc.S790140c6d5feab2e.fees.pass 15 64 (select hg2babbbbaaabaab hw) (select vg2babbbbaaabaab vw) = true := by decide +kernel
theorem g2babbbbaaabaab : At table 15 64 (25/1024) (13/512) r2babbbbaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaab hg2babbbbaaabaab vg2babbbbaaabaab cents2babbbbaaabaab
theorem g2babbbbaaabaa : At table 15 64 (25/1024) (13/512) r2babbbbaaabaa := cutY (region := r2babbbbaaabaa) g2babbbbaaabaaa g2babbbbaaabaab
noncomputable def r2babbbbaaabab : Panel := {r2babbbbaaaba with xl := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaababa : Panel := {r2babbbbaaabab with yr := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaababa : SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.fees.valid (25/1024) (13/512) r2babbbbaaababa = true := by rw [panel_eq (a := r2babbbbaaababa) (b := SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.valid
theorem cents2babbbbaaababa : SqPack.T5.Cell19.CutGc.S5eae6c452ac031cb.fees.pass 15 64 (select hg2babbbbaaababa hw) (select vg2babbbbaaababa vw) = true := by decide +kernel
theorem g2babbbbaaababa : At table 15 64 (25/1024) (13/512) r2babbbbaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababa hg2babbbbaaababa vg2babbbbaaababa cents2babbbbaaababa
noncomputable def r2babbbbaaababb : Panel := {r2babbbbaaabab with yl := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaababb : SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.fees.valid (25/1024) (13/512) r2babbbbaaababb = true := by rw [panel_eq (a := r2babbbbaaababb) (b := SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.valid
theorem cents2babbbbaaababb : SqPack.T5.Cell19.CutGc.Sa074403b249dcd03.fees.pass 15 64 (select hg2babbbbaaababb hw) (select vg2babbbbaaababb vw) = true := by decide +kernel
theorem g2babbbbaaababb : At table 15 64 (25/1024) (13/512) r2babbbbaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababb hg2babbbbaaababb vg2babbbbaaababb cents2babbbbaaababb
theorem g2babbbbaaabab : At table 15 64 (25/1024) (13/512) r2babbbbaaabab := cutY (region := r2babbbbaaabab) g2babbbbaaababa g2babbbbaaababb
theorem g2babbbbaaaba : At table 15 64 (25/1024) (13/512) r2babbbbaaaba := cutX (region := r2babbbbaaaba) g2babbbbaaabaa g2babbbbaaabab
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabb : SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.fees.valid (25/1024) (13/512) r2babbbbaaabb = true := by rw [panel_eq (a := r2babbbbaaabb) (b := SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.valid
theorem cents2babbbbaaabb : SqPack.T5.Cell19.CutGc.See3d7dbdec7873d1.fees.pass 15 64 (select hg2babbbbaaabb hw) (select vg2babbbbaaabb vw) = true := by decide +kernel
theorem g2babbbbaaabb : At table 15 64 (25/1024) (13/512) r2babbbbaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabb hg2babbbbaaabb vg2babbbbaaabb cents2babbbbaaabb
theorem g2babbbbaaab : At table 15 64 (25/1024) (13/512) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 15 64 (25/1024) (13/512) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,1],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.fees.valid (25/1024) (13/512) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGc.S124285e2dfdb353c.fees.pass 15 64 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 15 64 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 15 64 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaaa : Panel := {r2babbbbabaaaa with yr := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.fees.valid (25/1024) (13/512) r2babbbbabaaaaa = true := by rw [panel_eq (a := r2babbbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.valid
theorem cents2babbbbabaaaaa : SqPack.T5.Cell19.CutGc.Sea20f3b8f02d311d.fees.pass 15 64 (select hg2babbbbabaaaaa hw) (select vg2babbbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaaa : At table 15 64 (25/1024) (13/512) r2babbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaaa hg2babbbbabaaaaa vg2babbbbabaaaaa cents2babbbbabaaaaa
noncomputable def r2babbbbabaaaab : Panel := {r2babbbbabaaaa with yl := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaab : SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.fees.valid (25/1024) (13/512) r2babbbbabaaaab = true := by rw [panel_eq (a := r2babbbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.valid
theorem cents2babbbbabaaaab : SqPack.T5.Cell19.CutGc.Sdf8b29042d9a84ce.fees.pass 15 64 (select hg2babbbbabaaaab hw) (select vg2babbbbabaaaab vw) = true := by decide +kernel
theorem g2babbbbabaaaab : At table 15 64 (25/1024) (13/512) r2babbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaab hg2babbbbabaaaab vg2babbbbabaaaab cents2babbbbabaaaab
theorem g2babbbbabaaaa : At table 15 64 (25/1024) (13/512) r2babbbbabaaaa := cutY (region := r2babbbbabaaaa) g2babbbbabaaaaa g2babbbbabaaaab
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaba : SqPack.T5.Cell19.CutGc.S75c73bf38610a543.fees.valid (25/1024) (13/512) r2babbbbabaaaba = true := by rw [panel_eq (a := r2babbbbabaaaba) (b := SqPack.T5.Cell19.CutGc.S75c73bf38610a543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75c73bf38610a543.valid
theorem cents2babbbbabaaaba : SqPack.T5.Cell19.CutGc.S75c73bf38610a543.fees.pass 15 64 (select hg2babbbbabaaaba hw) (select vg2babbbbabaaaba vw) = true := by decide +kernel
theorem g2babbbbabaaaba : At table 15 64 (25/1024) (13/512) r2babbbbabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaba hg2babbbbabaaaba vg2babbbbabaaaba cents2babbbbabaaaba
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := by rw [panel_eq (a := r2babbbbabaaabb) (b := SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Cell19.CutGc.Scb491f3e625d796f.fees.pass 15 64 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 15 64 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 15 64 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 15 64 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.fees.valid (25/1024) (13/512) r2babbbbabaab = true := by rw [panel_eq (a := r2babbbbabaab) (b := SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.valid
theorem cents2babbbbabaab : SqPack.T5.Cell19.CutGc.S8d1e84d262d58b8a.fees.pass 15 64 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 15 64 (25/1024) (13/512) r2babbbbabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 15 64 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaa : SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.fees.valid (25/1024) (13/512) r2babbbbababaaa = true := by rw [panel_eq (a := r2babbbbababaaa) (b := SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.valid
theorem cents2babbbbababaaa : SqPack.T5.Cell19.CutGc.Sfd1a02f812c8c9dc.fees.pass 15 64 (select hg2babbbbababaaa hw) (select vg2babbbbababaaa vw) = true := by decide +kernel
theorem g2babbbbababaaa : At table 15 64 (25/1024) (13/512) r2babbbbababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaa hg2babbbbababaaa vg2babbbbababaaa cents2babbbbababaaa
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[3,1,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := by rw [panel_eq (a := r2babbbbababaab) (b := SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Cell19.CutGc.S4fc2f048d90b2caa.fees.pass 15 64 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 15 64 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 15 64 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def r2babbbbabababaa : Panel := {r2babbbbabababa with xr := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbabababaaa : Panel := {r2babbbbabababaa with yr := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babbbbabababaaa : List (List ℕ) := [[3,0,0,0,0,5],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababaaa : SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.fees.valid (25/1024) (13/512) r2babbbbabababaaa = true := by rw [panel_eq (a := r2babbbbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.valid
theorem cents2babbbbabababaaa : SqPack.T5.Cell19.CutGc.Sd08ff1df83048e79.fees.pass 15 64 (select hg2babbbbabababaaa hw) (select vg2babbbbabababaaa vw) = true := by decide +kernel
theorem g2babbbbabababaaa : At table 15 64 (25/1024) (13/512) r2babbbbabababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaaa hg2babbbbabababaaa vg2babbbbabababaaa cents2babbbbabababaaa
noncomputable def r2babbbbabababaab : Panel := {r2babbbbabababaa with yl := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbbabababaab : List (List ℕ) := [[3,1,0,0,5],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababaab : SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.fees.valid (25/1024) (13/512) r2babbbbabababaab = true := by rw [panel_eq (a := r2babbbbabababaab) (b := SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.valid
theorem cents2babbbbabababaab : SqPack.T5.Cell19.CutGc.S27f65cac4a29f6b8.fees.pass 15 64 (select hg2babbbbabababaab hw) (select vg2babbbbabababaab vw) = true := by decide +kernel
theorem g2babbbbabababaab : At table 15 64 (25/1024) (13/512) r2babbbbabababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaab hg2babbbbabababaab vg2babbbbabababaab cents2babbbbabababaab
theorem g2babbbbabababaa : At table 15 64 (25/1024) (13/512) r2babbbbabababaa := cutY (region := r2babbbbabababaa) g2babbbbabababaaa g2babbbbabababaab
noncomputable def r2babbbbabababab : Panel := {r2babbbbabababa with xl := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbababababa : Panel := {r2babbbbabababab with yr := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def r2babbbbababababaa : Panel := {r2babbbbababababa with xr := r2babbbbababababa.xl.mid r2babbbbababababa.xr}
noncomputable def r2babbbbababababaaa : Panel := {r2babbbbababababaa with yr := r2babbbbababababaa.yl.mid r2babbbbababababaa.yr}
noncomputable def hg2babbbbababababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababaaa : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababaaa : SqPack.T5.Cell19.CutGc.S3e513488c3fc3875.fees.valid (25/1024) (13/512) r2babbbbababababaaa = true := by rw [panel_eq (a := r2babbbbababababaaa) (b := SqPack.T5.Cell19.CutGc.S3e513488c3fc3875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e513488c3fc3875.valid
theorem cents2babbbbababababaaa : SqPack.T5.Cell19.CutGc.S3e513488c3fc3875.fees.pass 15 64 (select hg2babbbbababababaaa hw) (select vg2babbbbababababaaa vw) = true := by decide +kernel
theorem g2babbbbababababaaa : At table 15 64 (25/1024) (13/512) r2babbbbababababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababaaa hg2babbbbababababaaa vg2babbbbababababaaa cents2babbbbababababaaa
noncomputable def r2babbbbababababaab : Panel := {r2babbbbababababaa with yl := r2babbbbababababaa.yl.mid r2babbbbababababaa.yr}
noncomputable def r2babbbbababababaaba : Panel := {r2babbbbababababaab with xr := r2babbbbababababaab.xl.mid r2babbbbababababaab.xr}
noncomputable def hg2babbbbababababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababaaba : List (List ℕ) := [[3,1,0],[6,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababaaba : SqPack.T5.Cell19.CutGc.S1737166282b552f8.fees.valid (25/1024) (13/512) r2babbbbababababaaba = true := by rw [panel_eq (a := r2babbbbababababaaba) (b := SqPack.T5.Cell19.CutGc.S1737166282b552f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1737166282b552f8.valid
theorem cents2babbbbababababaaba : SqPack.T5.Cell19.CutGc.S1737166282b552f8.fees.pass 15 64 (select hg2babbbbababababaaba hw) (select vg2babbbbababababaaba vw) = true := by decide +kernel
theorem g2babbbbababababaaba : At table 15 64 (25/1024) (13/512) r2babbbbababababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababaaba hg2babbbbababababaaba vg2babbbbababababaaba cents2babbbbababababaaba
noncomputable def r2babbbbababababaabb : Panel := {r2babbbbababababaab with xl := r2babbbbababababaab.xl.mid r2babbbbababababaab.xr}
noncomputable def hg2babbbbababababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababaabb : SqPack.T5.Cell19.CutGc.S6885d4d1fb2bd739.fees.valid (25/1024) (13/512) r2babbbbababababaabb = true := by rw [panel_eq (a := r2babbbbababababaabb) (b := SqPack.T5.Cell19.CutGc.S6885d4d1fb2bd739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6885d4d1fb2bd739.valid
theorem cents2babbbbababababaabb : SqPack.T5.Cell19.CutGc.S6885d4d1fb2bd739.fees.pass 15 64 (select hg2babbbbababababaabb hw) (select vg2babbbbababababaabb vw) = true := by decide +kernel
theorem g2babbbbababababaabb : At table 15 64 (25/1024) (13/512) r2babbbbababababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababaabb hg2babbbbababababaabb vg2babbbbababababaabb cents2babbbbababababaabb
theorem g2babbbbababababaab : At table 15 64 (25/1024) (13/512) r2babbbbababababaab := cutX (region := r2babbbbababababaab) g2babbbbababababaaba g2babbbbababababaabb
theorem g2babbbbababababaa : At table 15 64 (25/1024) (13/512) r2babbbbababababaa := cutY (region := r2babbbbababababaa) g2babbbbababababaaa g2babbbbababababaab
noncomputable def r2babbbbababababab : Panel := {r2babbbbababababa with xl := r2babbbbababababa.xl.mid r2babbbbababababa.xr}
noncomputable def hg2babbbbababababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababab : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababab : SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.fees.valid (25/1024) (13/512) r2babbbbababababab = true := by rw [panel_eq (a := r2babbbbababababab) (b := SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.valid
theorem cents2babbbbababababab : SqPack.T5.Cell19.CutGc.S25f815c060ef4ff0.fees.pass 15 64 (select hg2babbbbababababab hw) (select vg2babbbbababababab vw) = true := by decide +kernel
theorem g2babbbbababababab : At table 15 64 (25/1024) (13/512) r2babbbbababababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababab hg2babbbbababababab vg2babbbbababababab cents2babbbbababababab
theorem g2babbbbababababa : At table 15 64 (25/1024) (13/512) r2babbbbababababa := cutX (region := r2babbbbababababa) g2babbbbababababaa g2babbbbababababab
noncomputable def r2babbbbababababb : Panel := {r2babbbbabababab with yl := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbbababababb : List (List ℕ) := [[],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababb : SqPack.T5.Cell19.CutGc.Sb27206580865e953.fees.valid (25/1024) (13/512) r2babbbbababababb = true := by rw [panel_eq (a := r2babbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sb27206580865e953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb27206580865e953.valid
theorem cents2babbbbababababb : SqPack.T5.Cell19.CutGc.Sb27206580865e953.fees.pass 15 64 (select hg2babbbbababababb hw) (select vg2babbbbababababb vw) = true := by decide +kernel
theorem g2babbbbababababb : At table 15 64 (25/1024) (13/512) r2babbbbababababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababb hg2babbbbababababb vg2babbbbababababb cents2babbbbababababb
theorem g2babbbbabababab : At table 15 64 (25/1024) (13/512) r2babbbbabababab := cutY (region := r2babbbbabababab) g2babbbbababababa g2babbbbababababb
theorem g2babbbbabababa : At table 15 64 (25/1024) (13/512) r2babbbbabababa := cutX (region := r2babbbbabababa) g2babbbbabababaa g2babbbbabababab
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[5,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Cell19.CutGc.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := by rw [panel_eq (a := r2babbbbabababb) (b := SqPack.T5.Cell19.CutGc.S9f54d4e023390822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Cell19.CutGc.S9f54d4e023390822.fees.pass 15 64 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 15 64 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 15 64 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 15 64 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[3,0,0,0,0,5],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Cell19.CutGc.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := by rw [panel_eq (a := r2babbbbababb) (b := SqPack.T5.Cell19.CutGc.S6dec64819d37e395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Cell19.CutGc.S6dec64819d37e395.fees.pass 15 64 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 15 64 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 15 64 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 15 64 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGc.S68ffeefcd50ca89a.fees.pass 15 64 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 15 64 (25/1024) (13/512) r2babbbbabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 15 64 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 15 64 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Cell19.CutGc.S31679f7918d63772.fees.valid (25/1024) (13/512) r2babbbbbaaa = true := by rw [panel_eq (a := r2babbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S31679f7918d63772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31679f7918d63772.valid
theorem cents2babbbbbaaa : SqPack.T5.Cell19.CutGc.S31679f7918d63772.fees.pass 15 64 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 15 64 (25/1024) (13/512) r2babbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Cell19.CutGc.S8919b083f734e22c.fees.valid (25/1024) (13/512) r2babbbbbaaba = true := by rw [panel_eq (a := r2babbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S8919b083f734e22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8919b083f734e22c.valid
theorem cents2babbbbbaaba : SqPack.T5.Cell19.CutGc.S8919b083f734e22c.fees.pass 15 64 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 15 64 (25/1024) (13/512) r2babbbbbaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.fees.valid (25/1024) (13/512) r2babbbbbaabb = true := by rw [panel_eq (a := r2babbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.valid
theorem cents2babbbbbaabb : SqPack.T5.Cell19.CutGc.Sa4450ec8cdb71c85.fees.pass 15 64 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 15 64 (25/1024) (13/512) r2babbbbbaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 15 64 (25/1024) (13/512) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 15 64 (25/1024) (13/512) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbab : SqPack.T5.Cell19.CutGc.Sdf1d4a31e5dc8a80.fees.valid (25/1024) (13/512) r2babbbbbab = true := by rw [panel_eq (a := r2babbbbbab) (b := SqPack.T5.Cell19.CutGc.Sdf1d4a31e5dc8a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1d4a31e5dc8a80.valid
theorem cents2babbbbbab : SqPack.T5.Cell19.CutGc.Sdf1d4a31e5dc8a80.fees.pass 15 64 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 15 64 (25/1024) (13/512) r2babbbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 15 64 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S080916a04115d419.fees.valid (25/1024) (13/512) r2babbbbbbaaa = true := by rw [panel_eq (a := r2babbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S080916a04115d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080916a04115d419.valid
theorem cents2babbbbbbaaa : SqPack.T5.Cell19.CutGc.S080916a04115d419.fees.pass 15 64 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 15 64 (25/1024) (13/512) r2babbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.fees.valid (25/1024) (13/512) r2babbbbbbaab = true := by rw [panel_eq (a := r2babbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.valid
theorem cents2babbbbbbaab : SqPack.T5.Cell19.CutGc.Sf0872d15eab22464.fees.pass 15 64 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 15 64 (25/1024) (13/512) r2babbbbbbaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 15 64 (25/1024) (13/512) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def hg2babbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbab : SqPack.T5.Cell19.CutGc.S3c1fcb1e2b5a3abb.fees.valid (25/1024) (13/512) r2babbbbbbab = true := by rw [panel_eq (a := r2babbbbbbab) (b := SqPack.T5.Cell19.CutGc.S3c1fcb1e2b5a3abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c1fcb1e2b5a3abb.valid
theorem cents2babbbbbbab : SqPack.T5.Cell19.CutGc.S3c1fcb1e2b5a3abb.fees.pass 15 64 (select hg2babbbbbbab hw) (select vg2babbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbab : At table 15 64 (25/1024) (13/512) r2babbbbbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbab hg2babbbbbbab vg2babbbbbbab cents2babbbbbbab
theorem g2babbbbbba : At table 15 64 (25/1024) (13/512) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def hg2babbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbb : SqPack.T5.Cell19.CutGc.Sa969f0f65af75aea.fees.valid (25/1024) (13/512) r2babbbbbbb = true := by rw [panel_eq (a := r2babbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa969f0f65af75aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa969f0f65af75aea.valid
theorem cents2babbbbbbb : SqPack.T5.Cell19.CutGc.Sa969f0f65af75aea.fees.pass 15 64 (select hg2babbbbbbb hw) (select vg2babbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbb : At table 15 64 (25/1024) (13/512) r2babbbbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbb hg2babbbbbbb vg2babbbbbbb cents2babbbbbbb
theorem g2babbbbbb : At table 15 64 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 64 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 64 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 64 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 19 15 64 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
#print axioms f2babbb
end SqPack.T5.Cell19.Cut15N64B1

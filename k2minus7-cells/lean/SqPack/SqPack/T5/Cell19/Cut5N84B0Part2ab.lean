import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb388
import SqPack.T5.Cell19.CutGb389
import SqPack.T5.Cell19.CutGb560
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
noncomputable def r2aba : Panel := relative .left .right (262111/262144) 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGb.Sd8bf76d349514543.fees.valid (1/16384) (1/8192) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGb.Sd8bf76d349514543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8bf76d349514543.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGb.Sd8bf76d349514543.fees.pass 5 84 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 5 84 (1/16384) (1/8192) r2abaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGb.Sfff9a00d8d48a5ff.fees.valid (1/16384) (1/8192) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGb.Sfff9a00d8d48a5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfff9a00d8d48a5ff.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGb.Sfff9a00d8d48a5ff.fees.pass 5 84 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 5 84 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with yr := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def r2abaaabbaaa : Panel := {r2abaaabbaa with yr := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaa : SqPack.T5.Cell19.CutGb.Seb6eb39e4c03e609.fees.valid (1/16384) (1/8192) r2abaaabbaaa = true := by rw [panel_eq (a := r2abaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Seb6eb39e4c03e609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb6eb39e4c03e609.valid
theorem cents2abaaabbaaa : SqPack.T5.Cell19.CutGb.Seb6eb39e4c03e609.fees.pass 5 84 (select hg2abaaabbaaa hw) (select vg2abaaabbaaa vw) = true := by decide +kernel
theorem g2abaaabbaaa : At table 5 84 (1/16384) (1/8192) r2abaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaa hg2abaaabbaaa vg2abaaabbaaa cents2abaaabbaaa
noncomputable def r2abaaabbaab : Panel := {r2abaaabbaa with yl := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def r2abaaabbaaba : Panel := {r2abaaabbaab with yr := r2abaaabbaab.yl.mid r2abaaabbaab.yr}
noncomputable def hg2abaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaba : SqPack.T5.Cell19.CutGb.S6d42fb1e4eefa7de.fees.valid (1/16384) (1/8192) r2abaaabbaaba = true := by rw [panel_eq (a := r2abaaabbaaba) (b := SqPack.T5.Cell19.CutGb.S6d42fb1e4eefa7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d42fb1e4eefa7de.valid
theorem cents2abaaabbaaba : SqPack.T5.Cell19.CutGb.S6d42fb1e4eefa7de.fees.pass 5 84 (select hg2abaaabbaaba hw) (select vg2abaaabbaaba vw) = true := by decide +kernel
theorem g2abaaabbaaba : At table 5 84 (1/16384) (1/8192) r2abaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaba hg2abaaabbaaba vg2abaaabbaaba cents2abaaabbaaba
noncomputable def r2abaaabbaabb : Panel := {r2abaaabbaab with yl := r2abaaabbaab.yl.mid r2abaaabbaab.yr}
noncomputable def hg2abaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaabb : SqPack.T5.Cell19.CutGb.S255944c7860b5b61.fees.valid (1/16384) (1/8192) r2abaaabbaabb = true := by rw [panel_eq (a := r2abaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S255944c7860b5b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S255944c7860b5b61.valid
theorem cents2abaaabbaabb : SqPack.T5.Cell19.CutGb.S255944c7860b5b61.fees.pass 5 84 (select hg2abaaabbaabb hw) (select vg2abaaabbaabb vw) = true := by decide +kernel
theorem g2abaaabbaabb : At table 5 84 (1/16384) (1/8192) r2abaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaabb hg2abaaabbaabb vg2abaaabbaabb cents2abaaabbaabb
theorem g2abaaabbaab : At table 5 84 (1/16384) (1/8192) r2abaaabbaab := cutY (region := r2abaaabbaab) g2abaaabbaaba g2abaaabbaabb
theorem g2abaaabbaa : At table 5 84 (1/16384) (1/8192) r2abaaabbaa := cutY (region := r2abaaabbaa) g2abaaabbaaa g2abaaabbaab
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbab : SqPack.T5.Cell19.CutGb.S91522d335dfca46f.fees.valid (1/16384) (1/8192) r2abaaabbab = true := by rw [panel_eq (a := r2abaaabbab) (b := SqPack.T5.Cell19.CutGb.S91522d335dfca46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91522d335dfca46f.valid
theorem cents2abaaabbab : SqPack.T5.Cell19.CutGb.S91522d335dfca46f.fees.pass 5 84 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 5 84 (1/16384) (1/8192) r2abaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 5 84 (1/16384) (1/8192) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with yl := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbb : SqPack.T5.Cell19.CutGb.Sa4a50381239f50d1.fees.valid (1/16384) (1/8192) r2abaaabbb = true := by rw [panel_eq (a := r2abaaabbb) (b := SqPack.T5.Cell19.CutGb.Sa4a50381239f50d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4a50381239f50d1.valid
theorem cents2abaaabbb : SqPack.T5.Cell19.CutGb.Sa4a50381239f50d1.fees.pass 5 84 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 5 84 (1/16384) (1/8192) r2abaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 5 84 (1/16384) (1/8192) r2abaaabb := cutY (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 5 84 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 5 84 (1/16384) (1/8192) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGb.Sd803c504660dea08.fees.valid (1/16384) (1/8192) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGb.Sd803c504660dea08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd803c504660dea08.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGb.Sd803c504660dea08.fees.pass 5 84 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 5 84 (1/16384) (1/8192) r2abaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Cell19.CutGb.Sf27b6f47798619da.fees.valid (1/16384) (1/8192) r2abaabbaaa = true := by rw [panel_eq (a := r2abaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf27b6f47798619da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf27b6f47798619da.valid
theorem cents2abaabbaaa : SqPack.T5.Cell19.CutGb.Sf27b6f47798619da.fees.pass 5 84 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 5 84 (1/16384) (1/8192) r2abaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaba : SqPack.T5.Cell19.CutGb.Sc5d8478956455a8b.fees.valid (1/16384) (1/8192) r2abaabbaaba = true := by rw [panel_eq (a := r2abaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sc5d8478956455a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5d8478956455a8b.valid
theorem cents2abaabbaaba : SqPack.T5.Cell19.CutGb.Sc5d8478956455a8b.fees.pass 5 84 (select hg2abaabbaaba hw) (select vg2abaabbaaba vw) = true := by decide +kernel
theorem g2abaabbaaba : At table 5 84 (1/16384) (1/8192) r2abaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaba hg2abaabbaaba vg2abaabbaaba cents2abaabbaaba
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabb : SqPack.T5.Cell19.CutGb.S8e8ae8b0b5f68c70.fees.valid (1/16384) (1/8192) r2abaabbaabb = true := by rw [panel_eq (a := r2abaabbaabb) (b := SqPack.T5.Cell19.CutGb.S8e8ae8b0b5f68c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e8ae8b0b5f68c70.valid
theorem cents2abaabbaabb : SqPack.T5.Cell19.CutGb.S8e8ae8b0b5f68c70.fees.pass 5 84 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 5 84 (1/16384) (1/8192) r2abaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 5 84 (1/16384) (1/8192) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 5 84 (1/16384) (1/8192) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Cell19.CutGb.Saaa5e142227b1228.fees.valid (1/16384) (1/8192) r2abaabbab = true := by rw [panel_eq (a := r2abaabbab) (b := SqPack.T5.Cell19.CutGb.Saaa5e142227b1228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaa5e142227b1228.valid
theorem cents2abaabbab : SqPack.T5.Cell19.CutGb.Saaa5e142227b1228.fees.pass 5 84 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 5 84 (1/16384) (1/8192) r2abaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 5 84 (1/16384) (1/8192) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGb.S9ac38e95852c8d45.fees.valid (1/16384) (1/8192) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGb.S9ac38e95852c8d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ac38e95852c8d45.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGb.S9ac38e95852c8d45.fees.pass 5 84 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 5 84 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 5 84 (1/16384) (1/8192) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 5 84 (1/16384) (1/8192) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 5 84 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGb.Sab3e70b5e67cfcfb.fees.valid (1/16384) (1/8192) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGb.Sab3e70b5e67cfcfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab3e70b5e67cfcfb.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGb.Sab3e70b5e67cfcfb.fees.pass 5 84 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 5 84 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Cell19.CutGb.S5d1350f30a1e9e40.fees.valid (1/16384) (1/8192) r2ababaaba = true := by rw [panel_eq (a := r2ababaaba) (b := SqPack.T5.Cell19.CutGb.S5d1350f30a1e9e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d1350f30a1e9e40.valid
theorem cents2ababaaba : SqPack.T5.Cell19.CutGb.S5d1350f30a1e9e40.fees.pass 5 84 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 5 84 (1/16384) (1/8192) r2ababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Cell19.CutGb.S45e4b0008f3a651f.fees.valid (1/16384) (1/8192) r2ababaabb = true := by rw [panel_eq (a := r2ababaabb) (b := SqPack.T5.Cell19.CutGb.S45e4b0008f3a651f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45e4b0008f3a651f.valid
theorem cents2ababaabb : SqPack.T5.Cell19.CutGb.S45e4b0008f3a651f.fees.pass 5 84 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 5 84 (1/16384) (1/8192) r2ababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 5 84 (1/16384) (1/8192) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 5 84 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGb.S64814ec28ab62ac7.fees.valid (1/16384) (1/8192) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGb.S64814ec28ab62ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64814ec28ab62ac7.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGb.S64814ec28ab62ac7.fees.pass 5 84 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 5 84 (1/16384) (1/8192) r2ababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 5 84 (1/16384) (1/8192) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGb.S08bae13cabe79ef9.fees.valid (1/16384) (1/8192) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGb.S08bae13cabe79ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08bae13cabe79ef9.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGb.S08bae13cabe79ef9.fees.pass 5 84 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 5 84 (1/16384) (1/8192) r2ababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGb.S0fce002c63a9662f.fees.valid (1/16384) (1/8192) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGb.S0fce002c63a9662f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fce002c63a9662f.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGb.S0fce002c63a9662f.fees.pass 5 84 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 5 84 (1/16384) (1/8192) r2ababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 5 84 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGb.S5d9db9678b537cda.fees.valid (1/16384) (1/8192) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGb.S5d9db9678b537cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d9db9678b537cda.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGb.S5d9db9678b537cda.fees.pass 5 84 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 5 84 (1/16384) (1/8192) r2ababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 5 84 (1/16384) (1/8192) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 5 84 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 5 84 (1/16384) (1/8192) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 5 84 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right (262079/262144) 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGb.S9b7f14ce93b2b475.fees.valid (1/8192) (1/4096) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGb.S9b7f14ce93b2b475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b7f14ce93b2b475.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGb.S9b7f14ce93b2b475.fees.pass 5 84 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 5 84 (1/8192) (1/4096) r2abbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGb.S61b9d725ce2423ef.fees.valid (1/8192) (1/4096) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGb.S61b9d725ce2423ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61b9d725ce2423ef.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGb.S61b9d725ce2423ef.fees.pass 5 84 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 5 84 (1/8192) (1/4096) r2abbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaa : SqPack.T5.Cell19.CutGb.Sda71919570d59fd1.fees.valid (1/8192) (1/4096) r2abbaabbaaa = true := by rw [panel_eq (a := r2abbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sda71919570d59fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda71919570d59fd1.valid
theorem cents2abbaabbaaa : SqPack.T5.Cell19.CutGb.Sda71919570d59fd1.fees.pass 5 84 (select hg2abbaabbaaa hw) (select vg2abbaabbaaa vw) = true := by decide +kernel
theorem g2abbaabbaaa : At table 5 84 (1/8192) (1/4096) r2abbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaa hg2abbaabbaaa vg2abbaabbaaa cents2abbaabbaaa
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def r2abbaabbaaba : Panel := {r2abbaabbaab with yr := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaba : SqPack.T5.Cell19.CutGb.S988abbada842e988.fees.valid (1/8192) (1/4096) r2abbaabbaaba = true := by rw [panel_eq (a := r2abbaabbaaba) (b := SqPack.T5.Cell19.CutGb.S988abbada842e988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S988abbada842e988.valid
theorem cents2abbaabbaaba : SqPack.T5.Cell19.CutGb.S988abbada842e988.fees.pass 5 84 (select hg2abbaabbaaba hw) (select vg2abbaabbaaba vw) = true := by decide +kernel
theorem g2abbaabbaaba : At table 5 84 (1/8192) (1/4096) r2abbaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaba hg2abbaabbaaba vg2abbaabbaaba cents2abbaabbaaba
noncomputable def r2abbaabbaabb : Panel := {r2abbaabbaab with yl := r2abbaabbaab.yl.mid r2abbaabbaab.yr}
noncomputable def hg2abbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaabb : SqPack.T5.Cell19.CutGb.Sf6b0eae9dd7def4b.fees.valid (1/8192) (1/4096) r2abbaabbaabb = true := by rw [panel_eq (a := r2abbaabbaabb) (b := SqPack.T5.Cell19.CutGb.Sf6b0eae9dd7def4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6b0eae9dd7def4b.valid
theorem cents2abbaabbaabb : SqPack.T5.Cell19.CutGb.Sf6b0eae9dd7def4b.fees.pass 5 84 (select hg2abbaabbaabb hw) (select vg2abbaabbaabb vw) = true := by decide +kernel
theorem g2abbaabbaabb : At table 5 84 (1/8192) (1/4096) r2abbaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaabb hg2abbaabbaabb vg2abbaabbaabb cents2abbaabbaabb
theorem g2abbaabbaab : At table 5 84 (1/8192) (1/4096) r2abbaabbaab := cutY (region := r2abbaabbaab) g2abbaabbaaba g2abbaabbaabb
theorem g2abbaabbaa : At table 5 84 (1/8192) (1/4096) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGb.S227b7e58ac07864a.fees.valid (1/8192) (1/4096) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGb.S227b7e58ac07864a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S227b7e58ac07864a.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGb.S227b7e58ac07864a.fees.pass 5 84 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 5 84 (1/8192) (1/4096) r2abbaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 5 84 (1/8192) (1/4096) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGb.S8809d065ee5cb192.fees.valid (1/8192) (1/4096) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGb.S8809d065ee5cb192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8809d065ee5cb192.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGb.S8809d065ee5cb192.fees.pass 5 84 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 5 84 (1/8192) (1/4096) r2abbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 5 84 (1/8192) (1/4096) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 5 84 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 5 84 (1/8192) (1/4096) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGb.Sbadd68373239f7f6.fees.valid (1/8192) (1/4096) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGb.Sbadd68373239f7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbadd68373239f7f6.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGb.Sbadd68373239f7f6.fees.pass 5 84 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 5 84 (1/8192) (1/4096) r2abbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell19.CutGb.Sf3c430f44f6721f7.fees.valid (1/8192) (1/4096) r2abbabbaaa = true := by rw [panel_eq (a := r2abbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf3c430f44f6721f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3c430f44f6721f7.valid
theorem cents2abbabbaaa : SqPack.T5.Cell19.CutGb.Sf3c430f44f6721f7.fees.pass 5 84 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 5 84 (1/8192) (1/4096) r2abbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Cell19.CutGb.Sa92faec12ef72f78.fees.valid (1/8192) (1/4096) r2abbabbaaba = true := by rw [panel_eq (a := r2abbabbaaba) (b := SqPack.T5.Cell19.CutGb.Sa92faec12ef72f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa92faec12ef72f78.valid
theorem cents2abbabbaaba : SqPack.T5.Cell19.CutGb.Sa92faec12ef72f78.fees.pass 5 84 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 5 84 (1/8192) (1/4096) r2abbabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Cell19.CutGb.S6675ea4c001c333e.fees.valid (1/8192) (1/4096) r2abbabbaabb = true := by rw [panel_eq (a := r2abbabbaabb) (b := SqPack.T5.Cell19.CutGb.S6675ea4c001c333e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6675ea4c001c333e.valid
theorem cents2abbabbaabb : SqPack.T5.Cell19.CutGb.S6675ea4c001c333e.fees.pass 5 84 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 5 84 (1/8192) (1/4096) r2abbabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 5 84 (1/8192) (1/4096) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 5 84 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGb.Sef882881d7bae9b0.fees.valid (1/8192) (1/4096) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGb.Sef882881d7bae9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef882881d7bae9b0.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGb.Sef882881d7bae9b0.fees.pass 5 84 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 5 84 (1/8192) (1/4096) r2abbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 5 84 (1/8192) (1/4096) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGb.S530dd464bc18197a.fees.valid (1/8192) (1/4096) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGb.S530dd464bc18197a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S530dd464bc18197a.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGb.S530dd464bc18197a.fees.pass 5 84 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 5 84 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 5 84 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 5 84 (1/8192) (1/4096) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 5 84 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGb.Sb2897a9796de2741.fees.valid (1/8192) (1/4096) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGb.Sb2897a9796de2741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2897a9796de2741.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGb.Sb2897a9796de2741.fees.pass 5 84 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 5 84 (1/8192) (1/4096) r2abbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Cell19.CutGb.S7efc6504096520a0.fees.valid (1/8192) (1/4096) r2abbbaaba = true := by rw [panel_eq (a := r2abbbaaba) (b := SqPack.T5.Cell19.CutGb.S7efc6504096520a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7efc6504096520a0.valid
theorem cents2abbbaaba : SqPack.T5.Cell19.CutGb.S7efc6504096520a0.fees.pass 5 84 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 5 84 (1/8192) (1/4096) r2abbbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell19.CutGb.S1c565c4f8654ab5f.fees.valid (1/8192) (1/4096) r2abbbaabb = true := by rw [panel_eq (a := r2abbbaabb) (b := SqPack.T5.Cell19.CutGb.S1c565c4f8654ab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c565c4f8654ab5f.valid
theorem cents2abbbaabb : SqPack.T5.Cell19.CutGb.S1c565c4f8654ab5f.fees.pass 5 84 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 5 84 (1/8192) (1/4096) r2abbbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 5 84 (1/8192) (1/4096) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 5 84 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGb.S2bbe69f0fce9c820.fees.valid (1/8192) (1/4096) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGb.S2bbe69f0fce9c820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bbe69f0fce9c820.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGb.S2bbe69f0fce9c820.fees.pass 5 84 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 5 84 (1/8192) (1/4096) r2abbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 5 84 (1/8192) (1/4096) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGb.Sde4853cf960eadae.fees.valid (1/8192) (1/4096) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGb.Sde4853cf960eadae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde4853cf960eadae.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGb.Sde4853cf960eadae.fees.pass 5 84 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 5 84 (1/8192) (1/4096) r2abbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGb.S0214b2112a5da582.fees.valid (1/8192) (1/4096) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGb.S0214b2112a5da582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0214b2112a5da582.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGb.S0214b2112a5da582.fees.pass 5 84 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 5 84 (1/8192) (1/4096) r2abbbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 5 84 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGb.Sdb5811a48ad068f0.fees.valid (1/8192) (1/4096) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGb.Sdb5811a48ad068f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb5811a48ad068f0.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGb.Sdb5811a48ad068f0.fees.pass 5 84 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 5 84 (1/8192) (1/4096) r2abbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 5 84 (1/8192) (1/4096) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 5 84 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 5 84 (1/8192) (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 5 84 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 5 84 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell19.Cut5N84B0

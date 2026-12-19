import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb451
import SqPack.T5.Cell19.CutGb452
import SqPack.T5.Cell19.CutGb453
import SqPack.T5.Cell19.CutGb454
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
noncomputable def r5abaabbaaaabb : Panel := {r5abaabbaaaab with yl := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def r5abaabbaaaabba : Panel := {r5abaabbaaaabb with xr := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbaa : Panel := {r5abaabbaaaabba with yr := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def hg5abaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb4bbcb032e13fa9c.fees.valid (11/131072) (3/32768) r5abaabbaaaabbaa = true := by rw [panel_eq (a := r5abaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb4bbcb032e13fa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4bbcb032e13fa9c.valid
theorem cents5abaabbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb4bbcb032e13fa9c.fees.pass 5 84 (select hg5abaabbaaaabbaa hw) (select vg5abaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaa hg5abaabbaaaabbaa vg5abaabbaaaabbaa cents5abaabbaaaabbaa
noncomputable def r5abaabbaaaabbab : Panel := {r5abaabbaaaabba with yl := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def r5abaabbaaaabbaba : Panel := {r5abaabbaaaabbab with xr := r5abaabbaaaabbab.xl.mid r5abaabbaaaabbab.xr}
noncomputable def r5abaabbaaaabbabaa : Panel := {r5abaabbaaaabbaba with yr := r5abaabbaaaabbaba.yl.mid r5abaabbaaaabbaba.yr}
noncomputable def hg5abaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabaa : SqPack.T5.Cell19.CutGb.Sb7ea6c22585d4ace.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabaa = true := by rw [panel_eq (a := r5abaabbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sb7ea6c22585d4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7ea6c22585d4ace.valid
theorem cents5abaabbaaaabbabaa : SqPack.T5.Cell19.CutGb.Sb7ea6c22585d4ace.fees.pass 5 84 (select hg5abaabbaaaabbabaa hw) (select vg5abaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabaa hg5abaabbaaaabbabaa vg5abaabbaaaabbabaa cents5abaabbaaaabbabaa
noncomputable def r5abaabbaaaabbabab : Panel := {r5abaabbaaaabbaba with yl := r5abaabbaaaabbaba.yl.mid r5abaabbaaaabbaba.yr}
noncomputable def r5abaabbaaaabbababa : Panel := {r5abaabbaaaabbabab with xr := r5abaabbaaaabbabab.xl.mid r5abaabbaaaabbabab.xr}
noncomputable def r5abaabbaaaabbababaa : Panel := {r5abaabbaaaabbababa with yr := r5abaabbaaaabbababa.yl.mid r5abaabbaaaabbababa.yr}
noncomputable def r5abaabbaaaabbababaaa : Panel := {r5abaabbaaaabbababaa with xr := r5abaabbaaaabbababaa.xl.mid r5abaabbaaaabbababaa.xr}
noncomputable def r5abaabbaaaabbababaaaa : Panel := {r5abaabbaaaabbababaaa with yr := r5abaabbaaaabbababaaa.yl.mid r5abaabbaaaabbababaaa.yr}
noncomputable def hg5abaabbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S435b3be1a60e5ae8.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaaaa = true := by rw [panel_eq (a := r5abaabbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S435b3be1a60e5ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S435b3be1a60e5ae8.valid
theorem cents5abaabbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S435b3be1a60e5ae8.fees.pass 5 84 (select hg5abaabbaaaabbababaaaa hw) (select vg5abaabbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaaaa hg5abaabbaaaabbababaaaa vg5abaabbaaaabbababaaaa cents5abaabbaaaabbababaaaa
noncomputable def r5abaabbaaaabbababaaab : Panel := {r5abaabbaaaabbababaaa with yl := r5abaabbaaaabbababaaa.yl.mid r5abaabbaaaabbababaaa.yr}
noncomputable def hg5abaabbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa53c04a4ca3e36bd.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaaab = true := by rw [panel_eq (a := r5abaabbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sa53c04a4ca3e36bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa53c04a4ca3e36bd.valid
theorem cents5abaabbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa53c04a4ca3e36bd.fees.pass 5 84 (select hg5abaabbaaaabbababaaab hw) (select vg5abaabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaaab hg5abaabbaaaabbababaaab vg5abaabbaaaabbababaaab cents5abaabbaaaabbababaaab
theorem g5abaabbaaaabbababaaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababaaa := cutY (region := r5abaabbaaaabbababaaa) g5abaabbaaaabbababaaaa g5abaabbaaaabbababaaab
noncomputable def r5abaabbaaaabbababaab : Panel := {r5abaabbaaaabbababaa with xl := r5abaabbaaaabbababaa.xl.mid r5abaabbaaaabbababaa.xr}
noncomputable def r5abaabbaaaabbababaaba : Panel := {r5abaabbaaaabbababaab with yr := r5abaabbaaaabbababaab.yl.mid r5abaabbaaaabbababaab.yr}
noncomputable def hg5abaabbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sc0295e1d98724303.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaaba = true := by rw [panel_eq (a := r5abaabbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Sc0295e1d98724303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0295e1d98724303.valid
theorem cents5abaabbaaaabbababaaba : SqPack.T5.Cell19.CutGb.Sc0295e1d98724303.fees.pass 5 84 (select hg5abaabbaaaabbababaaba hw) (select vg5abaabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaaba hg5abaabbaaaabbababaaba vg5abaabbaaaabbababaaba cents5abaabbaaaabbababaaba
noncomputable def r5abaabbaaaabbababaabb : Panel := {r5abaabbaaaabbababaab with yl := r5abaabbaaaabbababaab.yl.mid r5abaabbaaaabbababaab.yr}
noncomputable def hg5abaabbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sa47345af191a4374.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaabb = true := by rw [panel_eq (a := r5abaabbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sa47345af191a4374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa47345af191a4374.valid
theorem cents5abaabbaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sa47345af191a4374.fees.pass 5 84 (select hg5abaabbaaaabbababaabb hw) (select vg5abaabbaaaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaabb hg5abaabbaaaabbababaabb vg5abaabbaaaabbababaabb cents5abaabbaaaabbababaabb
theorem g5abaabbaaaabbababaab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababaab := cutY (region := r5abaabbaaaabbababaab) g5abaabbaaaabbababaaba g5abaabbaaaabbababaabb
theorem g5abaabbaaaabbababaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababaa := cutX (region := r5abaabbaaaabbababaa) g5abaabbaaaabbababaaa g5abaabbaaaabbababaab
noncomputable def r5abaabbaaaabbababab : Panel := {r5abaabbaaaabbababa with yl := r5abaabbaaaabbababa.yl.mid r5abaabbaaaabbababa.yr}
noncomputable def hg5abaabbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababab : SqPack.T5.Cell19.CutGb.Sf27fa0b7f9e5ae93.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababab = true := by rw [panel_eq (a := r5abaabbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sf27fa0b7f9e5ae93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf27fa0b7f9e5ae93.valid
theorem cents5abaabbaaaabbababab : SqPack.T5.Cell19.CutGb.Sf27fa0b7f9e5ae93.fees.pass 5 84 (select hg5abaabbaaaabbababab hw) (select vg5abaabbaaaabbababab vw) = true := by decide +kernel
theorem g5abaabbaaaabbababab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababab hg5abaabbaaaabbababab vg5abaabbaaaabbababab cents5abaabbaaaabbababab
theorem g5abaabbaaaabbababa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababa := cutY (region := r5abaabbaaaabbababa) g5abaabbaaaabbababaa g5abaabbaaaabbababab
noncomputable def r5abaabbaaaabbababb : Panel := {r5abaabbaaaabbabab with xl := r5abaabbaaaabbabab.xl.mid r5abaabbaaaabbabab.xr}
noncomputable def r5abaabbaaaabbababba : Panel := {r5abaabbaaaabbababb with yr := r5abaabbaaaabbababb.yl.mid r5abaabbaaaabbababb.yr}
noncomputable def hg5abaabbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababba : SqPack.T5.Cell19.CutGb.Seb3876e6ae544873.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababba = true := by rw [panel_eq (a := r5abaabbaaaabbababba) (b := SqPack.T5.Cell19.CutGb.Seb3876e6ae544873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb3876e6ae544873.valid
theorem cents5abaabbaaaabbababba : SqPack.T5.Cell19.CutGb.Seb3876e6ae544873.fees.pass 5 84 (select hg5abaabbaaaabbababba hw) (select vg5abaabbaaaabbababba vw) = true := by decide +kernel
theorem g5abaabbaaaabbababba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababba hg5abaabbaaaabbababba vg5abaabbaaaabbababba cents5abaabbaaaabbababba
noncomputable def r5abaabbaaaabbababbb : Panel := {r5abaabbaaaabbababb with yl := r5abaabbaaaabbababb.yl.mid r5abaabbaaaabbababb.yr}
noncomputable def hg5abaabbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababbb : SqPack.T5.Cell19.CutGb.S826c8f51bbadec8d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababbb = true := by rw [panel_eq (a := r5abaabbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S826c8f51bbadec8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S826c8f51bbadec8d.valid
theorem cents5abaabbaaaabbababbb : SqPack.T5.Cell19.CutGb.S826c8f51bbadec8d.fees.pass 5 84 (select hg5abaabbaaaabbababbb hw) (select vg5abaabbaaaabbababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbababbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababbb hg5abaabbaaaabbababbb vg5abaabbaaaabbababbb cents5abaabbaaaabbababbb
theorem g5abaabbaaaabbababb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbababb := cutY (region := r5abaabbaaaabbababb) g5abaabbaaaabbababba g5abaabbaaaabbababbb
theorem g5abaabbaaaabbabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabab := cutX (region := r5abaabbaaaabbabab) g5abaabbaaaabbababa g5abaabbaaaabbababb
theorem g5abaabbaaaabbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbaba := cutY (region := r5abaabbaaaabbaba) g5abaabbaaaabbabaa g5abaabbaaaabbabab
noncomputable def r5abaabbaaaabbabb : Panel := {r5abaabbaaaabbab with xl := r5abaabbaaaabbab.xl.mid r5abaabbaaaabbab.xr}
noncomputable def r5abaabbaaaabbabba : Panel := {r5abaabbaaaabbabb with yr := r5abaabbaaaabbabb.yl.mid r5abaabbaaaabbabb.yr}
noncomputable def hg5abaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabba : SqPack.T5.Cell19.CutGb.S3bbc84bdc6ff8c8f.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabba = true := by rw [panel_eq (a := r5abaabbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S3bbc84bdc6ff8c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bbc84bdc6ff8c8f.valid
theorem cents5abaabbaaaabbabba : SqPack.T5.Cell19.CutGb.S3bbc84bdc6ff8c8f.fees.pass 5 84 (select hg5abaabbaaaabbabba hw) (select vg5abaabbaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabba hg5abaabbaaaabbabba vg5abaabbaaaabbabba cents5abaabbaaaabbabba
noncomputable def r5abaabbaaaabbabbb : Panel := {r5abaabbaaaabbabb with yl := r5abaabbaaaabbabb.yl.mid r5abaabbaaaabbabb.yr}
noncomputable def r5abaabbaaaabbabbba : Panel := {r5abaabbaaaabbabbb with xr := r5abaabbaaaabbabbb.xl.mid r5abaabbaaaabbabbb.xr}
noncomputable def r5abaabbaaaabbabbbaa : Panel := {r5abaabbaaaabbabbba with yr := r5abaabbaaaabbabbba.yl.mid r5abaabbaaaabbabbba.yr}
noncomputable def hg5abaabbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7c85573204c17b76.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S7c85573204c17b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c85573204c17b76.valid
theorem cents5abaabbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7c85573204c17b76.fees.pass 5 84 (select hg5abaabbaaaabbabbbaa hw) (select vg5abaabbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaa hg5abaabbaaaabbabbbaa vg5abaabbaaaabbabbbaa cents5abaabbaaaabbabbbaa
noncomputable def r5abaabbaaaabbabbbab : Panel := {r5abaabbaaaabbabbba with yl := r5abaabbaaaabbabbba.yl.mid r5abaabbaaaabbabbba.yr}
noncomputable def hg5abaabbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Se8b707dfbf3c29bc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbab = true := by rw [panel_eq (a := r5abaabbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Se8b707dfbf3c29bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8b707dfbf3c29bc.valid
theorem cents5abaabbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Se8b707dfbf3c29bc.fees.pass 5 84 (select hg5abaabbaaaabbabbbab hw) (select vg5abaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbab hg5abaabbaaaabbabbbab vg5abaabbaaaabbabbbab cents5abaabbaaaabbabbbab
theorem g5abaabbaaaabbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabbba := cutY (region := r5abaabbaaaabbabbba) g5abaabbaaaabbabbbaa g5abaabbaaaabbabbbab
noncomputable def r5abaabbaaaabbabbbb : Panel := {r5abaabbaaaabbabbb with xl := r5abaabbaaaabbabbb.xl.mid r5abaabbaaaabbabbb.xr}
noncomputable def r5abaabbaaaabbabbbba : Panel := {r5abaabbaaaabbabbbb with yr := r5abaabbaaaabbabbbb.yl.mid r5abaabbaaaabbabbbb.yr}
noncomputable def hg5abaabbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sbabaf99808e7d2c9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbba = true := by rw [panel_eq (a := r5abaabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sbabaf99808e7d2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbabaf99808e7d2c9.valid
theorem cents5abaabbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sbabaf99808e7d2c9.fees.pass 5 84 (select hg5abaabbaaaabbabbbba hw) (select vg5abaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbba hg5abaabbaaaabbabbbba vg5abaabbaaaabbabbbba cents5abaabbaaaabbabbbba
noncomputable def r5abaabbaaaabbabbbbb : Panel := {r5abaabbaaaabbabbbb with yl := r5abaabbaaaabbabbbb.yl.mid r5abaabbaaaabbabbbb.yr}
noncomputable def hg5abaabbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S729871697748e212.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbb = true := by rw [panel_eq (a := r5abaabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S729871697748e212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S729871697748e212.valid
theorem cents5abaabbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S729871697748e212.fees.pass 5 84 (select hg5abaabbaaaabbabbbbb hw) (select vg5abaabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbb hg5abaabbaaaabbabbbbb vg5abaabbaaaabbabbbbb cents5abaabbaaaabbabbbbb
theorem g5abaabbaaaabbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabbbb := cutY (region := r5abaabbaaaabbabbbb) g5abaabbaaaabbabbbba g5abaabbaaaabbabbbbb
theorem g5abaabbaaaabbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabbb := cutX (region := r5abaabbaaaabbabbb) g5abaabbaaaabbabbba g5abaabbaaaabbabbbb
theorem g5abaabbaaaabbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbabb := cutY (region := r5abaabbaaaabbabb) g5abaabbaaaabbabba g5abaabbaaaabbabbb
theorem g5abaabbaaaabbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbab := cutX (region := r5abaabbaaaabbab) g5abaabbaaaabbaba g5abaabbaaaabbabb
theorem g5abaabbaaaabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabba := cutY (region := r5abaabbaaaabba) g5abaabbaaaabbaa g5abaabbaaaabbab
noncomputable def r5abaabbaaaabbb : Panel := {r5abaabbaaaabb with xl := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbba : Panel := {r5abaabbaaaabbb with yr := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def hg5abaabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbba : SqPack.T5.Cell19.CutGb.S150d94520d607beb.fees.valid (11/131072) (3/32768) r5abaabbaaaabbba = true := by rw [panel_eq (a := r5abaabbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S150d94520d607beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S150d94520d607beb.valid
theorem cents5abaabbaaaabbba : SqPack.T5.Cell19.CutGb.S150d94520d607beb.fees.pass 5 84 (select hg5abaabbaaaabbba hw) (select vg5abaabbaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbba hg5abaabbaaaabbba vg5abaabbaaaabbba cents5abaabbaaaabbba
noncomputable def r5abaabbaaaabbbb : Panel := {r5abaabbaaaabbb with yl := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def r5abaabbaaaabbbba : Panel := {r5abaabbaaaabbbb with xr := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def r5abaabbaaaabbbbaa : Panel := {r5abaabbaaaabbbba with yr := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def hg5abaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S6cd9e6d8b503709d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S6cd9e6d8b503709d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cd9e6d8b503709d.valid
theorem cents5abaabbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S6cd9e6d8b503709d.fees.pass 5 84 (select hg5abaabbaaaabbbbaa hw) (select vg5abaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbaa hg5abaabbaaaabbbbaa vg5abaabbaaaabbbbaa cents5abaabbaaaabbbbaa
noncomputable def r5abaabbaaaabbbbab : Panel := {r5abaabbaaaabbbba with yl := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def r5abaabbaaaabbbbaba : Panel := {r5abaabbaaaabbbbab with xr := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def r5abaabbaaaabbbbabaa : Panel := {r5abaabbaaaabbbbaba with yr := r5abaabbaaaabbbbaba.yl.mid r5abaabbaaaabbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S69a22423ca3f2abe.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabaa = true := by rw [panel_eq (a := r5abaabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S69a22423ca3f2abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69a22423ca3f2abe.valid
theorem cents5abaabbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S69a22423ca3f2abe.fees.pass 5 84 (select hg5abaabbaaaabbbbabaa hw) (select vg5abaabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabaa : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabaa hg5abaabbaaaabbbbabaa vg5abaabbaaaabbbbabaa cents5abaabbaaaabbbbabaa
noncomputable def r5abaabbaaaabbbbabab : Panel := {r5abaabbaaaabbbbaba with yl := r5abaabbaaaabbbbaba.yl.mid r5abaabbaaaabbbbaba.yr}
noncomputable def hg5abaabbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S9610d1cbc8eeece9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabab = true := by rw [panel_eq (a := r5abaabbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S9610d1cbc8eeece9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9610d1cbc8eeece9.valid
theorem cents5abaabbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S9610d1cbc8eeece9.fees.pass 5 84 (select hg5abaabbaaaabbbbabab hw) (select vg5abaabbaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabab hg5abaabbaaaabbbbabab vg5abaabbaaaabbbbabab cents5abaabbaaaabbbbabab
theorem g5abaabbaaaabbbbaba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbaba := cutY (region := r5abaabbaaaabbbbaba) g5abaabbaaaabbbbabaa g5abaabbaaaabbbbabab
noncomputable def r5abaabbaaaabbbbabb : Panel := {r5abaabbaaaabbbbab with xl := r5abaabbaaaabbbbab.xl.mid r5abaabbaaaabbbbab.xr}
noncomputable def r5abaabbaaaabbbbabba : Panel := {r5abaabbaaaabbbbabb with yr := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def hg5abaabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S9a94cce0752cb9dc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabba = true := by rw [panel_eq (a := r5abaabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S9a94cce0752cb9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a94cce0752cb9dc.valid
theorem cents5abaabbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S9a94cce0752cb9dc.fees.pass 5 84 (select hg5abaabbaaaabbbbabba hw) (select vg5abaabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabba hg5abaabbaaaabbbbabba vg5abaabbaaaabbbbabba cents5abaabbaaaabbbbabba
noncomputable def r5abaabbaaaabbbbabbb : Panel := {r5abaabbaaaabbbbabb with yl := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def r5abaabbaaaabbbbabbba : Panel := {r5abaabbaaaabbbbabbb with xr := r5abaabbaaaabbbbabbb.xl.mid r5abaabbaaaabbbbabbb.xr}
noncomputable def hg5abaabbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2cbce999e9e9966d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbba = true := by rw [panel_eq (a := r5abaabbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S2cbce999e9e9966d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbce999e9e9966d.valid
theorem cents5abaabbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S2cbce999e9e9966d.fees.pass 5 84 (select hg5abaabbaaaabbbbabbba hw) (select vg5abaabbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbba hg5abaabbaaaabbbbabbba vg5abaabbaaaabbbbabbba cents5abaabbaaaabbbbabbba
noncomputable def r5abaabbaaaabbbbabbbb : Panel := {r5abaabbaaaabbbbabbb with xl := r5abaabbaaaabbbbabbb.xl.mid r5abaabbaaaabbbbabbb.xr}
noncomputable def hg5abaabbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S221696b013ec2edf.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S221696b013ec2edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S221696b013ec2edf.valid
theorem cents5abaabbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S221696b013ec2edf.fees.pass 5 84 (select hg5abaabbaaaabbbbabbbb hw) (select vg5abaabbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbbb hg5abaabbaaaabbbbabbbb vg5abaabbaaaabbbbabbbb cents5abaabbaaaabbbbabbbb
theorem g5abaabbaaaabbbbabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbabbb := cutX (region := r5abaabbaaaabbbbabbb) g5abaabbaaaabbbbabbba g5abaabbaaaabbbbabbbb
theorem g5abaabbaaaabbbbabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbabb := cutY (region := r5abaabbaaaabbbbabb) g5abaabbaaaabbbbabba g5abaabbaaaabbbbabbb
theorem g5abaabbaaaabbbbab : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbab := cutX (region := r5abaabbaaaabbbbab) g5abaabbaaaabbbbaba g5abaabbaaaabbbbabb
theorem g5abaabbaaaabbbba : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbba := cutY (region := r5abaabbaaaabbbba) g5abaabbaaaabbbbaa g5abaabbaaaabbbbab
noncomputable def r5abaabbaaaabbbbb : Panel := {r5abaabbaaaabbbb with xl := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def hg5abaabbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1aee47121fd5eed6.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbb = true := by rw [panel_eq (a := r5abaabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1aee47121fd5eed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1aee47121fd5eed6.valid
theorem cents5abaabbaaaabbbbb : SqPack.T5.Cell19.CutGb.S1aee47121fd5eed6.fees.pass 5 84 (select hg5abaabbaaaabbbbb hw) (select vg5abaabbaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbb hg5abaabbaaaabbbbb vg5abaabbaaaabbbbb cents5abaabbaaaabbbbb
theorem g5abaabbaaaabbbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbbb := cutX (region := r5abaabbaaaabbbb) g5abaabbaaaabbbba g5abaabbaaaabbbbb
theorem g5abaabbaaaabbb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabbb := cutY (region := r5abaabbaaaabbb) g5abaabbaaaabbba g5abaabbaaaabbbb
theorem g5abaabbaaaabb : At table 5 84 (11/131072) (3/32768) r5abaabbaaaabb := cutX (region := r5abaabbaaaabb) g5abaabbaaaabba g5abaabbaaaabbb
#print axioms g5abaabbaaaabb
end SqPack.T5.Cell19.Cut5N84B0

import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb231
import SqPack.T5.Cell19.CutGb233
import SqPack.T5.Cell19.CutGb235
import SqPack.T5.Cell19.CutGb238
import SqPack.T5.Cell19.CutGb240
import SqPack.T5.Cell19.CutGb241
import SqPack.T5.Cell19.CutGb242
import SqPack.T5.Cell19.CutGb244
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
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def r5aabaababaaaaa : Panel := {r5aabaababaaaa with xr := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def r5aabaababaaaaaa : Panel := {r5aabaababaaaaa with yr := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def hg5aabaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaaa : SqPack.T5.Cell19.CutGb.S5519942a1f8c632e.fees.valid (9/262144) (5/131072) r5aabaababaaaaaa = true := by rw [panel_eq (a := r5aabaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5519942a1f8c632e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5519942a1f8c632e.valid
theorem cents5aabaababaaaaaa : SqPack.T5.Cell19.CutGb.S5519942a1f8c632e.fees.pass 5 84 (select hg5aabaababaaaaaa hw) (select vg5aabaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaaa hg5aabaababaaaaaa vg5aabaababaaaaaa cents5aabaababaaaaaa
noncomputable def r5aabaababaaaaab : Panel := {r5aabaababaaaaa with yl := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def r5aabaababaaaaaba : Panel := {r5aabaababaaaaab with xr := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def r5aabaababaaaaabaa : Panel := {r5aabaababaaaaaba with yr := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabaa : SqPack.T5.Cell19.CutGb.S622dfbaade15ff21.fees.valid (9/262144) (5/131072) r5aabaababaaaaabaa = true := by rw [panel_eq (a := r5aabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S622dfbaade15ff21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S622dfbaade15ff21.valid
theorem cents5aabaababaaaaabaa : SqPack.T5.Cell19.CutGb.S622dfbaade15ff21.fees.pass 5 84 (select hg5aabaababaaaaabaa hw) (select vg5aabaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabaa hg5aabaababaaaaabaa vg5aabaababaaaaabaa cents5aabaababaaaaabaa
noncomputable def r5aabaababaaaaabab : Panel := {r5aabaababaaaaaba with yl := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabab : SqPack.T5.Cell19.CutGb.Safda656bd9af6bbe.fees.valid (9/262144) (5/131072) r5aabaababaaaaabab = true := by rw [panel_eq (a := r5aabaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Safda656bd9af6bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safda656bd9af6bbe.valid
theorem cents5aabaababaaaaabab : SqPack.T5.Cell19.CutGb.Safda656bd9af6bbe.fees.pass 5 84 (select hg5aabaababaaaaabab hw) (select vg5aabaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaababaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabab hg5aabaababaaaaabab vg5aabaababaaaaabab cents5aabaababaaaaabab
theorem g5aabaababaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaaba := cutY (region := r5aabaababaaaaaba) g5aabaababaaaaabaa g5aabaababaaaaabab
noncomputable def r5aabaababaaaaabb : Panel := {r5aabaababaaaaab with xl := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def r5aabaababaaaaabba : Panel := {r5aabaababaaaaabb with yr := r5aabaababaaaaabb.yl.mid r5aabaababaaaaabb.yr}
noncomputable def hg5aabaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabba : SqPack.T5.Cell19.CutGb.S205aafc2c71223c7.fees.valid (9/262144) (5/131072) r5aabaababaaaaabba = true := by rw [panel_eq (a := r5aabaababaaaaabba) (b := SqPack.T5.Cell19.CutGb.S205aafc2c71223c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S205aafc2c71223c7.valid
theorem cents5aabaababaaaaabba : SqPack.T5.Cell19.CutGb.S205aafc2c71223c7.fees.pass 5 84 (select hg5aabaababaaaaabba hw) (select vg5aabaababaaaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabba hg5aabaababaaaaabba vg5aabaababaaaaabba cents5aabaababaaaaabba
noncomputable def r5aabaababaaaaabbb : Panel := {r5aabaababaaaaabb with yl := r5aabaababaaaaabb.yl.mid r5aabaababaaaaabb.yr}
noncomputable def hg5aabaababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabbb : SqPack.T5.Cell19.CutGb.S721e073c6692a07f.fees.valid (9/262144) (5/131072) r5aabaababaaaaabbb = true := by rw [panel_eq (a := r5aabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S721e073c6692a07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S721e073c6692a07f.valid
theorem cents5aabaababaaaaabbb : SqPack.T5.Cell19.CutGb.S721e073c6692a07f.fees.pass 5 84 (select hg5aabaababaaaaabbb hw) (select vg5aabaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaababaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabbb hg5aabaababaaaaabbb vg5aabaababaaaaabbb cents5aabaababaaaaabbb
theorem g5aabaababaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaabb := cutY (region := r5aabaababaaaaabb) g5aabaababaaaaabba g5aabaababaaaaabbb
theorem g5aabaababaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaab := cutX (region := r5aabaababaaaaab) g5aabaababaaaaaba g5aabaababaaaaabb
theorem g5aabaababaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaababaaaaa := cutY (region := r5aabaababaaaaa) g5aabaababaaaaaa g5aabaababaaaaab
noncomputable def r5aabaababaaaab : Panel := {r5aabaababaaaa with xl := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def hg5aabaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaab : SqPack.T5.Cell19.CutGb.S3bd17b2b1ad6177c.fees.valid (9/262144) (5/131072) r5aabaababaaaab = true := by rw [panel_eq (a := r5aabaababaaaab) (b := SqPack.T5.Cell19.CutGb.S3bd17b2b1ad6177c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3bd17b2b1ad6177c.valid
theorem cents5aabaababaaaab : SqPack.T5.Cell19.CutGb.S3bd17b2b1ad6177c.fees.pass 5 84 (select hg5aabaababaaaab hw) (select vg5aabaababaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaab : At table 5 84 (9/262144) (5/131072) r5aabaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaab hg5aabaababaaaab vg5aabaababaaaab cents5aabaababaaaab
theorem g5aabaababaaaa : At table 5 84 (9/262144) (5/131072) r5aabaababaaaa := cutX (region := r5aabaababaaaa) g5aabaababaaaaa g5aabaababaaaab
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Cell19.CutGb.S45926d273ee125e3.fees.valid (9/262144) (5/131072) r5aabaababaaab = true := by rw [panel_eq (a := r5aabaababaaab) (b := SqPack.T5.Cell19.CutGb.S45926d273ee125e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45926d273ee125e3.valid
theorem cents5aabaababaaab : SqPack.T5.Cell19.CutGb.S45926d273ee125e3.fees.pass 5 84 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 5 84 (9/262144) (5/131072) r5aabaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 5 84 (9/262144) (5/131072) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaababaaba : SqPack.T5.Cell19.CutGb.Sfa136a496134f3e6.fees.valid (9/262144) (5/131072) r5aabaababaaba = true := by rw [panel_eq (a := r5aabaababaaba) (b := SqPack.T5.Cell19.CutGb.Sfa136a496134f3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa136a496134f3e6.valid
theorem cents5aabaababaaba : SqPack.T5.Cell19.CutGb.Sfa136a496134f3e6.fees.pass 5 84 (select hg5aabaababaaba hw) (select vg5aabaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaba : At table 5 84 (9/262144) (5/131072) r5aabaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaba hg5aabaababaaba vg5aabaababaaba cents5aabaababaaba
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaababaabb : SqPack.T5.Cell19.CutGb.Se1637dcf1f7d6803.fees.valid (9/262144) (5/131072) r5aabaababaabb = true := by rw [panel_eq (a := r5aabaababaabb) (b := SqPack.T5.Cell19.CutGb.Se1637dcf1f7d6803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1637dcf1f7d6803.valid
theorem cents5aabaababaabb : SqPack.T5.Cell19.CutGb.Se1637dcf1f7d6803.fees.pass 5 84 (select hg5aabaababaabb hw) (select vg5aabaababaabb vw) = true := by decide +kernel
theorem g5aabaababaabb : At table 5 84 (9/262144) (5/131072) r5aabaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabb hg5aabaababaabb vg5aabaababaabb cents5aabaababaabb
theorem g5aabaababaab : At table 5 84 (9/262144) (5/131072) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 5 84 (9/262144) (5/131072) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaabababa : Panel := {r5aabaababab with xr := r5aabaababab.xl.mid r5aabaababab.xr}
noncomputable def r5aabaabababaa : Panel := {r5aabaabababa with yr := r5aabaabababa.yl.mid r5aabaabababa.yr}
noncomputable def r5aabaabababaaa : Panel := {r5aabaabababaa with xr := r5aabaabababaa.xl.mid r5aabaabababaa.xr}
noncomputable def r5aabaabababaaaa : Panel := {r5aabaabababaaa with yr := r5aabaabababaaa.yl.mid r5aabaabababaaa.yr}
noncomputable def hg5aabaabababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaaaa : SqPack.T5.Cell19.CutGb.S56073cc7a59925ea.fees.valid (9/262144) (5/131072) r5aabaabababaaaa = true := by rw [panel_eq (a := r5aabaabababaaaa) (b := SqPack.T5.Cell19.CutGb.S56073cc7a59925ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56073cc7a59925ea.valid
theorem cents5aabaabababaaaa : SqPack.T5.Cell19.CutGb.S56073cc7a59925ea.fees.pass 5 84 (select hg5aabaabababaaaa hw) (select vg5aabaabababaaaa vw) = true := by decide +kernel
theorem g5aabaabababaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaaaa hg5aabaabababaaaa vg5aabaabababaaaa cents5aabaabababaaaa
noncomputable def r5aabaabababaaab : Panel := {r5aabaabababaaa with yl := r5aabaabababaaa.yl.mid r5aabaabababaaa.yr}
noncomputable def hg5aabaabababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaaab : SqPack.T5.Cell19.CutGb.S618ba2b8cbc902bb.fees.valid (9/262144) (5/131072) r5aabaabababaaab = true := by rw [panel_eq (a := r5aabaabababaaab) (b := SqPack.T5.Cell19.CutGb.S618ba2b8cbc902bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S618ba2b8cbc902bb.valid
theorem cents5aabaabababaaab : SqPack.T5.Cell19.CutGb.S618ba2b8cbc902bb.fees.pass 5 84 (select hg5aabaabababaaab hw) (select vg5aabaabababaaab vw) = true := by decide +kernel
theorem g5aabaabababaaab : At table 5 84 (9/262144) (5/131072) r5aabaabababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaaab hg5aabaabababaaab vg5aabaabababaaab cents5aabaabababaaab
theorem g5aabaabababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabababaaa := cutY (region := r5aabaabababaaa) g5aabaabababaaaa g5aabaabababaaab
noncomputable def r5aabaabababaab : Panel := {r5aabaabababaa with xl := r5aabaabababaa.xl.mid r5aabaabababaa.xr}
noncomputable def r5aabaabababaaba : Panel := {r5aabaabababaab with yr := r5aabaabababaab.yl.mid r5aabaabababaab.yr}
noncomputable def hg5aabaabababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaaba : SqPack.T5.Cell19.CutGb.S54793a7ef36fd865.fees.valid (9/262144) (5/131072) r5aabaabababaaba = true := by rw [panel_eq (a := r5aabaabababaaba) (b := SqPack.T5.Cell19.CutGb.S54793a7ef36fd865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54793a7ef36fd865.valid
theorem cents5aabaabababaaba : SqPack.T5.Cell19.CutGb.S54793a7ef36fd865.fees.pass 5 84 (select hg5aabaabababaaba hw) (select vg5aabaabababaaba vw) = true := by decide +kernel
theorem g5aabaabababaaba : At table 5 84 (9/262144) (5/131072) r5aabaabababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaaba hg5aabaabababaaba vg5aabaabababaaba cents5aabaabababaaba
noncomputable def r5aabaabababaabb : Panel := {r5aabaabababaab with yl := r5aabaabababaab.yl.mid r5aabaabababaab.yr}
noncomputable def hg5aabaabababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababaabb : SqPack.T5.Cell19.CutGb.Sdbd4f47ab5d5b40b.fees.valid (9/262144) (5/131072) r5aabaabababaabb = true := by rw [panel_eq (a := r5aabaabababaabb) (b := SqPack.T5.Cell19.CutGb.Sdbd4f47ab5d5b40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbd4f47ab5d5b40b.valid
theorem cents5aabaabababaabb : SqPack.T5.Cell19.CutGb.Sdbd4f47ab5d5b40b.fees.pass 5 84 (select hg5aabaabababaabb hw) (select vg5aabaabababaabb vw) = true := by decide +kernel
theorem g5aabaabababaabb : At table 5 84 (9/262144) (5/131072) r5aabaabababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababaabb hg5aabaabababaabb vg5aabaabababaabb cents5aabaabababaabb
theorem g5aabaabababaab : At table 5 84 (9/262144) (5/131072) r5aabaabababaab := cutY (region := r5aabaabababaab) g5aabaabababaaba g5aabaabababaabb
theorem g5aabaabababaa : At table 5 84 (9/262144) (5/131072) r5aabaabababaa := cutX (region := r5aabaabababaa) g5aabaabababaaa g5aabaabababaab
noncomputable def r5aabaabababab : Panel := {r5aabaabababa with yl := r5aabaabababa.yl.mid r5aabaabababa.yr}
noncomputable def hg5aabaabababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababab : SqPack.T5.Cell19.CutGb.S503a9239e34eaea4.fees.valid (9/262144) (5/131072) r5aabaabababab = true := by rw [panel_eq (a := r5aabaabababab) (b := SqPack.T5.Cell19.CutGb.S503a9239e34eaea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S503a9239e34eaea4.valid
theorem cents5aabaabababab : SqPack.T5.Cell19.CutGb.S503a9239e34eaea4.fees.pass 5 84 (select hg5aabaabababab hw) (select vg5aabaabababab vw) = true := by decide +kernel
theorem g5aabaabababab : At table 5 84 (9/262144) (5/131072) r5aabaabababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababab hg5aabaabababab vg5aabaabababab cents5aabaabababab
theorem g5aabaabababa : At table 5 84 (9/262144) (5/131072) r5aabaabababa := cutY (region := r5aabaabababa) g5aabaabababaa g5aabaabababab
noncomputable def r5aabaabababb : Panel := {r5aabaababab with xl := r5aabaababab.xl.mid r5aabaababab.xr}
noncomputable def r5aabaabababba : Panel := {r5aabaabababb with yr := r5aabaabababb.yl.mid r5aabaabababb.yr}
noncomputable def r5aabaabababbaa : Panel := {r5aabaabababba with xr := r5aabaabababba.xl.mid r5aabaabababba.xr}
noncomputable def r5aabaabababbaaa : Panel := {r5aabaabababbaa with yr := r5aabaabababbaa.yl.mid r5aabaabababbaa.yr}
noncomputable def hg5aabaabababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaaa : SqPack.T5.Cell19.CutGb.Sd173070c0ee2d2f5.fees.valid (9/262144) (5/131072) r5aabaabababbaaa = true := by rw [panel_eq (a := r5aabaabababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd173070c0ee2d2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd173070c0ee2d2f5.valid
theorem cents5aabaabababbaaa : SqPack.T5.Cell19.CutGb.Sd173070c0ee2d2f5.fees.pass 5 84 (select hg5aabaabababbaaa hw) (select vg5aabaabababbaaa vw) = true := by decide +kernel
theorem g5aabaabababbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaaa hg5aabaabababbaaa vg5aabaabababbaaa cents5aabaabababbaaa
noncomputable def r5aabaabababbaab : Panel := {r5aabaabababbaa with yl := r5aabaabababbaa.yl.mid r5aabaabababbaa.yr}
noncomputable def hg5aabaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbaab : SqPack.T5.Cell19.CutGb.Sc75c242f12ac2587.fees.valid (9/262144) (5/131072) r5aabaabababbaab = true := by rw [panel_eq (a := r5aabaabababbaab) (b := SqPack.T5.Cell19.CutGb.Sc75c242f12ac2587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc75c242f12ac2587.valid
theorem cents5aabaabababbaab : SqPack.T5.Cell19.CutGb.Sc75c242f12ac2587.fees.pass 5 84 (select hg5aabaabababbaab hw) (select vg5aabaabababbaab vw) = true := by decide +kernel
theorem g5aabaabababbaab : At table 5 84 (9/262144) (5/131072) r5aabaabababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbaab hg5aabaabababbaab vg5aabaabababbaab cents5aabaabababbaab
theorem g5aabaabababbaa : At table 5 84 (9/262144) (5/131072) r5aabaabababbaa := cutY (region := r5aabaabababbaa) g5aabaabababbaaa g5aabaabababbaab
noncomputable def r5aabaabababbab : Panel := {r5aabaabababba with xl := r5aabaabababba.xl.mid r5aabaabababba.xr}
noncomputable def hg5aabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabababbab : SqPack.T5.Cell19.CutGb.Sa51dc4702db36421.fees.valid (9/262144) (5/131072) r5aabaabababbab = true := by rw [panel_eq (a := r5aabaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa51dc4702db36421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa51dc4702db36421.valid
theorem cents5aabaabababbab : SqPack.T5.Cell19.CutGb.Sa51dc4702db36421.fees.pass 5 84 (select hg5aabaabababbab hw) (select vg5aabaabababbab vw) = true := by decide +kernel
theorem g5aabaabababbab : At table 5 84 (9/262144) (5/131072) r5aabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbab hg5aabaabababbab vg5aabaabababbab cents5aabaabababbab
theorem g5aabaabababba : At table 5 84 (9/262144) (5/131072) r5aabaabababba := cutX (region := r5aabaabababba) g5aabaabababbaa g5aabaabababbab
noncomputable def r5aabaabababbb : Panel := {r5aabaabababb with yl := r5aabaabababb.yl.mid r5aabaabababb.yr}
noncomputable def hg5aabaabababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabababbb : SqPack.T5.Cell19.CutGb.S1029223be5f8751f.fees.valid (9/262144) (5/131072) r5aabaabababbb = true := by rw [panel_eq (a := r5aabaabababbb) (b := SqPack.T5.Cell19.CutGb.S1029223be5f8751f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1029223be5f8751f.valid
theorem cents5aabaabababbb : SqPack.T5.Cell19.CutGb.S1029223be5f8751f.fees.pass 5 84 (select hg5aabaabababbb hw) (select vg5aabaabababbb vw) = true := by decide +kernel
theorem g5aabaabababbb : At table 5 84 (9/262144) (5/131072) r5aabaabababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabababbb hg5aabaabababbb vg5aabaabababbb cents5aabaabababbb
theorem g5aabaabababb : At table 5 84 (9/262144) (5/131072) r5aabaabababb := cutY (region := r5aabaabababb) g5aabaabababba g5aabaabababbb
theorem g5aabaababab : At table 5 84 (9/262144) (5/131072) r5aabaababab := cutX (region := r5aabaababab) g5aabaabababa g5aabaabababb
theorem g5aabaababa : At table 5 84 (9/262144) (5/131072) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Cell19.CutGb.S5ad41d048753ffed.fees.valid (9/262144) (5/131072) r5aabaababbaaa = true := by rw [panel_eq (a := r5aabaababbaaa) (b := SqPack.T5.Cell19.CutGb.S5ad41d048753ffed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ad41d048753ffed.valid
theorem cents5aabaababbaaa : SqPack.T5.Cell19.CutGb.S5ad41d048753ffed.fees.pass 5 84 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 5 84 (9/262144) (5/131072) r5aabaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaab : SqPack.T5.Cell19.CutGb.S6009b73854f31306.fees.valid (9/262144) (5/131072) r5aabaababbaab = true := by rw [panel_eq (a := r5aabaababbaab) (b := SqPack.T5.Cell19.CutGb.S6009b73854f31306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6009b73854f31306.valid
theorem cents5aabaababbaab : SqPack.T5.Cell19.CutGb.S6009b73854f31306.fees.pass 5 84 (select hg5aabaababbaab hw) (select vg5aabaababbaab vw) = true := by decide +kernel
theorem g5aabaababbaab : At table 5 84 (9/262144) (5/131072) r5aabaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaab hg5aabaababbaab vg5aabaababbaab cents5aabaababbaab
theorem g5aabaababbaa : At table 5 84 (9/262144) (5/131072) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaba : Panel := {r5aabaababbab with yr := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def hg5aabaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaababbaba : SqPack.T5.Cell19.CutGb.S85093e8d6727f476.fees.valid (9/262144) (5/131072) r5aabaababbaba = true := by rw [panel_eq (a := r5aabaababbaba) (b := SqPack.T5.Cell19.CutGb.S85093e8d6727f476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85093e8d6727f476.valid
theorem cents5aabaababbaba : SqPack.T5.Cell19.CutGb.S85093e8d6727f476.fees.pass 5 84 (select hg5aabaababbaba hw) (select vg5aabaababbaba vw) = true := by decide +kernel
theorem g5aabaababbaba : At table 5 84 (9/262144) (5/131072) r5aabaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaba hg5aabaababbaba vg5aabaababbaba cents5aabaababbaba
noncomputable def r5aabaababbabb : Panel := {r5aabaababbab with yl := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def hg5aabaababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabb : SqPack.T5.Cell19.CutGb.S27db3119e5ee1c63.fees.valid (9/262144) (5/131072) r5aabaababbabb = true := by rw [panel_eq (a := r5aabaababbabb) (b := SqPack.T5.Cell19.CutGb.S27db3119e5ee1c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27db3119e5ee1c63.valid
theorem cents5aabaababbabb : SqPack.T5.Cell19.CutGb.S27db3119e5ee1c63.fees.pass 5 84 (select hg5aabaababbabb hw) (select vg5aabaababbabb vw) = true := by decide +kernel
theorem g5aabaababbabb : At table 5 84 (9/262144) (5/131072) r5aabaababbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabb hg5aabaababbabb vg5aabaababbabb cents5aabaababbabb
theorem g5aabaababbab : At table 5 84 (9/262144) (5/131072) r5aabaababbab := cutY (region := r5aabaababbab) g5aabaababbaba g5aabaababbabb
theorem g5aabaababba : At table 5 84 (9/262144) (5/131072) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbba : Panel := {r5aabaababbb with xr := r5aabaababbb.xl.mid r5aabaababbb.xr}
noncomputable def r5aabaababbbaa : Panel := {r5aabaababbba with yr := r5aabaababbba.yl.mid r5aabaababbba.yr}
noncomputable def hg5aabaababbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbbaa : SqPack.T5.Cell19.CutGb.S78e02a6a51f78f2c.fees.valid (9/262144) (5/131072) r5aabaababbbaa = true := by rw [panel_eq (a := r5aabaababbbaa) (b := SqPack.T5.Cell19.CutGb.S78e02a6a51f78f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78e02a6a51f78f2c.valid
theorem cents5aabaababbbaa : SqPack.T5.Cell19.CutGb.S78e02a6a51f78f2c.fees.pass 5 84 (select hg5aabaababbbaa hw) (select vg5aabaababbbaa vw) = true := by decide +kernel
theorem g5aabaababbbaa : At table 5 84 (9/262144) (5/131072) r5aabaababbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbaa hg5aabaababbbaa vg5aabaababbbaa cents5aabaababbbaa
noncomputable def r5aabaababbbab : Panel := {r5aabaababbba with yl := r5aabaababbba.yl.mid r5aabaababbba.yr}
noncomputable def hg5aabaababbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaababbbab : SqPack.T5.Cell19.CutGb.S799505d72ace1814.fees.valid (9/262144) (5/131072) r5aabaababbbab = true := by rw [panel_eq (a := r5aabaababbbab) (b := SqPack.T5.Cell19.CutGb.S799505d72ace1814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S799505d72ace1814.valid
theorem cents5aabaababbbab : SqPack.T5.Cell19.CutGb.S799505d72ace1814.fees.pass 5 84 (select hg5aabaababbbab hw) (select vg5aabaababbbab vw) = true := by decide +kernel
theorem g5aabaababbbab : At table 5 84 (9/262144) (5/131072) r5aabaababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbab hg5aabaababbbab vg5aabaababbbab cents5aabaababbbab
theorem g5aabaababbba : At table 5 84 (9/262144) (5/131072) r5aabaababbba := cutY (region := r5aabaababbba) g5aabaababbbaa g5aabaababbbab
noncomputable def r5aabaababbbb : Panel := {r5aabaababbb with xl := r5aabaababbb.xl.mid r5aabaababbb.xr}
noncomputable def r5aabaababbbba : Panel := {r5aabaababbbb with yr := r5aabaababbbb.yl.mid r5aabaababbbb.yr}
noncomputable def hg5aabaababbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaababbbba : SqPack.T5.Cell19.CutGb.S0abbbc5781e3ac7f.fees.valid (9/262144) (5/131072) r5aabaababbbba = true := by rw [panel_eq (a := r5aabaababbbba) (b := SqPack.T5.Cell19.CutGb.S0abbbc5781e3ac7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0abbbc5781e3ac7f.valid
theorem cents5aabaababbbba : SqPack.T5.Cell19.CutGb.S0abbbc5781e3ac7f.fees.pass 5 84 (select hg5aabaababbbba hw) (select vg5aabaababbbba vw) = true := by decide +kernel
theorem g5aabaababbbba : At table 5 84 (9/262144) (5/131072) r5aabaababbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbba hg5aabaababbbba vg5aabaababbbba cents5aabaababbbba
noncomputable def r5aabaababbbbb : Panel := {r5aabaababbbb with yl := r5aabaababbbb.yl.mid r5aabaababbbb.yr}
noncomputable def hg5aabaababbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaababbbbb : SqPack.T5.Cell19.CutGb.Scafa3ce198ab1274.fees.valid (9/262144) (5/131072) r5aabaababbbbb = true := by rw [panel_eq (a := r5aabaababbbbb) (b := SqPack.T5.Cell19.CutGb.Scafa3ce198ab1274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scafa3ce198ab1274.valid
theorem cents5aabaababbbbb : SqPack.T5.Cell19.CutGb.Scafa3ce198ab1274.fees.pass 5 84 (select hg5aabaababbbbb hw) (select vg5aabaababbbbb vw) = true := by decide +kernel
theorem g5aabaababbbbb : At table 5 84 (9/262144) (5/131072) r5aabaababbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbbbb hg5aabaababbbbb vg5aabaababbbbb cents5aabaababbbbb
theorem g5aabaababbbb : At table 5 84 (9/262144) (5/131072) r5aabaababbbb := cutY (region := r5aabaababbbb) g5aabaababbbba g5aabaababbbbb
theorem g5aabaababbb : At table 5 84 (9/262144) (5/131072) r5aabaababbb := cutX (region := r5aabaababbb) g5aabaababbba g5aabaababbbb
theorem g5aabaababb : At table 5 84 (9/262144) (5/131072) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 84 (9/262144) (5/131072) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
#print axioms g5aabaabab
end SqPack.T5.Cell19.Cut5N84B0

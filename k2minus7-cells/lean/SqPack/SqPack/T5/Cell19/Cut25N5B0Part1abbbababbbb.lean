import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1671
import SqPack.T5.Cell19.CutGo1673
import SqPack.T5.Cell19.CutGo1674
import SqPack.T5.Cell19.CutGo1675
import SqPack.T5.Cell19.CutGo1676
import SqPack.T5.Cell19.CutGo1677
import SqPack.T5.Cell19.CutGo1678
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with yl := r1abbbababbb.yl.mid r1abbbababbb.yr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with xr := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with yr := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaaa : Panel := {r1abbbababbbbaa with xr := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def hg1abbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc818ce0ffd85a2f8.fees.valid (13/65536) (27/131072) r1abbbababbbbaaa = true := by rw [panel_eq (a := r1abbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc818ce0ffd85a2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc818ce0ffd85a2f8.valid
theorem cents1abbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc818ce0ffd85a2f8.fees.pass 25 5 (select hg1abbbababbbbaaa hw) (select vg1abbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaaa hg1abbbababbbbaaa vg1abbbababbbbaaa cents1abbbababbbbaaa
noncomputable def r1abbbababbbbaab : Panel := {r1abbbababbbbaa with xl := r1abbbababbbbaa.xl.mid r1abbbababbbbaa.xr}
noncomputable def r1abbbababbbbaaba : Panel := {r1abbbababbbbaab with yr := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def r1abbbababbbbaabaa : Panel := {r1abbbababbbbaaba with xr := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def r1abbbababbbbaabaaa : Panel := {r1abbbababbbbaabaa with yr := r1abbbababbbbaabaa.yl.mid r1abbbababbbbaabaa.yr}
noncomputable def hg1abbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4002a7244fbdb86e.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4002a7244fbdb86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4002a7244fbdb86e.valid
theorem cents1abbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4002a7244fbdb86e.fees.pass 25 5 (select hg1abbbababbbbaabaaa hw) (select vg1abbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaaa hg1abbbababbbbaabaaa vg1abbbababbbbaabaaa cents1abbbababbbbaabaaa
noncomputable def r1abbbababbbbaabaab : Panel := {r1abbbababbbbaabaa with yl := r1abbbababbbbaabaa.yl.mid r1abbbababbbbaabaa.yr}
noncomputable def r1abbbababbbbaabaaba : Panel := {r1abbbababbbbaabaab with xr := r1abbbababbbbaabaab.xl.mid r1abbbababbbbaabaab.xr}
noncomputable def hg1abbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S34bd20b4e6abb17c.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S34bd20b4e6abb17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34bd20b4e6abb17c.valid
theorem cents1abbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S34bd20b4e6abb17c.fees.pass 25 5 (select hg1abbbababbbbaabaaba hw) (select vg1abbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbababbbbaabaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaaba hg1abbbababbbbaabaaba vg1abbbababbbbaabaaba cents1abbbababbbbaabaaba
noncomputable def r1abbbababbbbaabaabb : Panel := {r1abbbababbbbaabaab with xl := r1abbbababbbbaabaab.xl.mid r1abbbababbbbaabaab.xr}
noncomputable def r1abbbababbbbaabaabba : Panel := {r1abbbababbbbaabaabb with yr := r1abbbababbbbaabaabb.yl.mid r1abbbababbbbaabaabb.yr}
noncomputable def hg1abbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd5e29477c548d235.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd5e29477c548d235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e29477c548d235.valid
theorem cents1abbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd5e29477c548d235.fees.pass 25 5 (select hg1abbbababbbbaabaabba hw) (select vg1abbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbababbbbaabaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaabba hg1abbbababbbbaabaabba vg1abbbababbbbaabaabba cents1abbbababbbbaabaabba
noncomputable def r1abbbababbbbaabaabbb : Panel := {r1abbbababbbbaabaabb with yl := r1abbbababbbbaabaabb.yl.mid r1abbbababbbbaabaabb.yr}
noncomputable def r1abbbababbbbaabaabbba : Panel := {r1abbbababbbbaabaabbb with xr := r1abbbababbbbaabaabbb.xl.mid r1abbbababbbbaabaabbb.xr}
noncomputable def hg1abbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf768d56e7140cbc1.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf768d56e7140cbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf768d56e7140cbc1.valid
theorem cents1abbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf768d56e7140cbc1.fees.pass 25 5 (select hg1abbbababbbbaabaabbba hw) (select vg1abbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbababbbbaabaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaabbba hg1abbbababbbbaabaabbba vg1abbbababbbbaabaabbba cents1abbbababbbbaabaabbba
noncomputable def r1abbbababbbbaabaabbbb : Panel := {r1abbbababbbbaabaabbb with xl := r1abbbababbbbaabaabbb.xl.mid r1abbbababbbbaabaabbb.xr}
noncomputable def r1abbbababbbbaabaabbbba : Panel := {r1abbbababbbbaabaabbbb with yr := r1abbbababbbbaabaabbbb.yl.mid r1abbbababbbbaabaabbbb.yr}
noncomputable def r1abbbababbbbaabaabbbbaa : Panel := {r1abbbababbbbaabaabbbba with xr := r1abbbababbbbaabaabbbba.xl.mid r1abbbababbbbaabaabbbba.xr}
noncomputable def hg1abbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S191dbb4530c94ed8.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S191dbb4530c94ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S191dbb4530c94ed8.valid
theorem cents1abbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S191dbb4530c94ed8.fees.pass 25 5 (select hg1abbbababbbbaabaabbbbaa hw) (select vg1abbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaabbbbaa hg1abbbababbbbaabaabbbbaa vg1abbbababbbbaabaabbbbaa cents1abbbababbbbaabaabbbbaa
noncomputable def r1abbbababbbbaabaabbbbab : Panel := {r1abbbababbbbaabaabbbba with xl := r1abbbababbbbaabaabbbba.xl.mid r1abbbababbbbaabaabbbba.xr}
noncomputable def hg1abbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf27380ae994321c1.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf27380ae994321c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf27380ae994321c1.valid
theorem cents1abbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf27380ae994321c1.fees.pass 25 5 (select hg1abbbababbbbaabaabbbbab hw) (select vg1abbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbababbbbaabaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaabbbbab hg1abbbababbbbaabaabbbbab vg1abbbababbbbaabaabbbbab cents1abbbababbbbaabaabbbbab
theorem g1abbbababbbbaabaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbbba := cutX (region := r1abbbababbbbaabaabbbba) g1abbbababbbbaabaabbbbaa g1abbbababbbbaabaabbbbab
noncomputable def r1abbbababbbbaabaabbbbb : Panel := {r1abbbababbbbaabaabbbb with yl := r1abbbababbbbaabaabbbb.yl.mid r1abbbababbbbaabaabbbb.yr}
noncomputable def r1abbbababbbbaabaabbbbba : Panel := {r1abbbababbbbaabaabbbbb with xr := r1abbbababbbbaabaabbbbb.xl.mid r1abbbababbbbaabaabbbbb.xr}
noncomputable def hg1abbbababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4f549569f57ccce9.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S4f549569f57ccce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f549569f57ccce9.valid
theorem cents1abbbababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4f549569f57ccce9.fees.pass 25 5 (select hg1abbbababbbbaabaabbbbba hw) (select vg1abbbababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbababbbbaabaabbbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaabbbbba hg1abbbababbbbaabaabbbbba vg1abbbababbbbaabaabbbbba cents1abbbababbbbaabaabbbbba
noncomputable def r1abbbababbbbaabaabbbbbb : Panel := {r1abbbababbbbaabaabbbbb with xl := r1abbbababbbbaabaabbbbb.xl.mid r1abbbababbbbaabaabbbbb.xr}
noncomputable def hg1abbbababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0e027249bf965e8d.fees.valid (13/65536) (27/131072) r1abbbababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S0e027249bf965e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e027249bf965e8d.valid
theorem cents1abbbababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S0e027249bf965e8d.fees.pass 25 5 (select hg1abbbababbbbaabaabbbbbb hw) (select vg1abbbababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbaabaabbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabaabbbbbb hg1abbbababbbbaabaabbbbbb vg1abbbababbbbaabaabbbbbb cents1abbbababbbbaabaabbbbbb
theorem g1abbbababbbbaabaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbbbb := cutX (region := r1abbbababbbbaabaabbbbb) g1abbbababbbbaabaabbbbba g1abbbababbbbaabaabbbbbb
theorem g1abbbababbbbaabaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbbb := cutY (region := r1abbbababbbbaabaabbbb) g1abbbababbbbaabaabbbba g1abbbababbbbaabaabbbbb
theorem g1abbbababbbbaabaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabbb := cutX (region := r1abbbababbbbaabaabbb) g1abbbababbbbaabaabbba g1abbbababbbbaabaabbbb
theorem g1abbbababbbbaabaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaabb := cutY (region := r1abbbababbbbaabaabb) g1abbbababbbbaabaabba g1abbbababbbbaabaabbb
theorem g1abbbababbbbaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaab := cutX (region := r1abbbababbbbaabaab) g1abbbababbbbaabaaba g1abbbababbbbaabaabb
theorem g1abbbababbbbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabaa := cutY (region := r1abbbababbbbaabaa) g1abbbababbbbaabaaa g1abbbababbbbaabaab
noncomputable def r1abbbababbbbaabab : Panel := {r1abbbababbbbaaba with xl := r1abbbababbbbaaba.xl.mid r1abbbababbbbaaba.xr}
noncomputable def r1abbbababbbbaababa : Panel := {r1abbbababbbbaabab with yr := r1abbbababbbbaabab.yl.mid r1abbbababbbbaabab.yr}
noncomputable def r1abbbababbbbaababaa : Panel := {r1abbbababbbbaababa with xr := r1abbbababbbbaababa.xl.mid r1abbbababbbbaababa.xr}
noncomputable def r1abbbababbbbaababaaa : Panel := {r1abbbababbbbaababaa with yr := r1abbbababbbbaababaa.yl.mid r1abbbababbbbaababaa.yr}
noncomputable def r1abbbababbbbaababaaaa : Panel := {r1abbbababbbbaababaaa with xr := r1abbbababbbbaababaaa.xl.mid r1abbbababbbbaababaaa.xr}
noncomputable def r1abbbababbbbaababaaaaa : Panel := {r1abbbababbbbaababaaaa with yr := r1abbbababbbbaababaaaa.yl.mid r1abbbababbbbaababaaaa.yr}
noncomputable def hg1abbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se04bce20fcd7cdd5.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se04bce20fcd7cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04bce20fcd7cdd5.valid
theorem cents1abbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se04bce20fcd7cdd5.fees.pass 25 5 (select hg1abbbababbbbaababaaaaa hw) (select vg1abbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaaaaa hg1abbbababbbbaababaaaaa vg1abbbababbbbaababaaaaa cents1abbbababbbbaababaaaaa
noncomputable def r1abbbababbbbaababaaaab : Panel := {r1abbbababbbbaababaaaa with yl := r1abbbababbbbaababaaaa.yl.mid r1abbbababbbbaababaaaa.yr}
noncomputable def r1abbbababbbbaababaaaaba : Panel := {r1abbbababbbbaababaaaab with xr := r1abbbababbbbaababaaaab.xl.mid r1abbbababbbbaababaaaab.xr}
noncomputable def hg1abbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc92a2209c974d849.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc92a2209c974d849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92a2209c974d849.valid
theorem cents1abbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc92a2209c974d849.fees.pass 25 5 (select hg1abbbababbbbaababaaaaba hw) (select vg1abbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbababbbbaababaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaaaaba hg1abbbababbbbaababaaaaba vg1abbbababbbbaababaaaaba cents1abbbababbbbaababaaaaba
noncomputable def r1abbbababbbbaababaaaabb : Panel := {r1abbbababbbbaababaaaab with xl := r1abbbababbbbaababaaaab.xl.mid r1abbbababbbbaababaaaab.xr}
noncomputable def hg1abbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se86e27eaa2aee8de.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se86e27eaa2aee8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se86e27eaa2aee8de.valid
theorem cents1abbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se86e27eaa2aee8de.fees.pass 25 5 (select hg1abbbababbbbaababaaaabb hw) (select vg1abbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbababbbbaababaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaaaabb hg1abbbababbbbaababaaaabb vg1abbbababbbbaababaaaabb cents1abbbababbbbaababaaaabb
theorem g1abbbababbbbaababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaaab := cutX (region := r1abbbababbbbaababaaaab) g1abbbababbbbaababaaaaba g1abbbababbbbaababaaaabb
theorem g1abbbababbbbaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaaa := cutY (region := r1abbbababbbbaababaaaa) g1abbbababbbbaababaaaaa g1abbbababbbbaababaaaab
noncomputable def r1abbbababbbbaababaaab : Panel := {r1abbbababbbbaababaaa with xl := r1abbbababbbbaababaaa.xl.mid r1abbbababbbbaababaaa.xr}
noncomputable def hg1abbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfdc8a1da5798aef8.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaaab = true := by rw [panel_eq (a := r1abbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sfdc8a1da5798aef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc8a1da5798aef8.valid
theorem cents1abbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfdc8a1da5798aef8.fees.pass 25 5 (select hg1abbbababbbbaababaaab hw) (select vg1abbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbababbbbaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaaab hg1abbbababbbbaababaaab vg1abbbababbbbaababaaab cents1abbbababbbbaababaaab
theorem g1abbbababbbbaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaa := cutX (region := r1abbbababbbbaababaaa) g1abbbababbbbaababaaaa g1abbbababbbbaababaaab
noncomputable def r1abbbababbbbaababaab : Panel := {r1abbbababbbbaababaa with yl := r1abbbababbbbaababaa.yl.mid r1abbbababbbbaababaa.yr}
noncomputable def r1abbbababbbbaababaaba : Panel := {r1abbbababbbbaababaab with xr := r1abbbababbbbaababaab.xl.mid r1abbbababbbbaababaab.xr}
noncomputable def r1abbbababbbbaababaabaa : Panel := {r1abbbababbbbaababaaba with yr := r1abbbababbbbaababaaba.yl.mid r1abbbababbbbaababaaba.yr}
noncomputable def r1abbbababbbbaababaabaaa : Panel := {r1abbbababbbbaababaabaa with xr := r1abbbababbbbaababaabaa.xl.mid r1abbbababbbbaababaabaa.xr}
noncomputable def hg1abbbababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S125f2503bb8405be.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S125f2503bb8405be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S125f2503bb8405be.valid
theorem cents1abbbababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S125f2503bb8405be.fees.pass 25 5 (select hg1abbbababbbbaababaabaaa hw) (select vg1abbbababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaababaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaabaaa hg1abbbababbbbaababaabaaa vg1abbbababbbbaababaabaaa cents1abbbababbbbaababaabaaa
noncomputable def r1abbbababbbbaababaabaab : Panel := {r1abbbababbbbaababaabaa with xl := r1abbbababbbbaababaabaa.xl.mid r1abbbababbbbaababaabaa.xr}
noncomputable def hg1abbbababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Se05422f059c4d9fb.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaabaab = true := by rw [panel_eq (a := r1abbbababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Se05422f059c4d9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se05422f059c4d9fb.valid
theorem cents1abbbababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Se05422f059c4d9fb.fees.pass 25 5 (select hg1abbbababbbbaababaabaab hw) (select vg1abbbababbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbababbbbaababaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaabaab hg1abbbababbbbaababaabaab vg1abbbababbbbaababaabaab cents1abbbababbbbaababaabaab
theorem g1abbbababbbbaababaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaabaa := cutX (region := r1abbbababbbbaababaabaa) g1abbbababbbbaababaabaaa g1abbbababbbbaababaabaab
noncomputable def r1abbbababbbbaababaabab : Panel := {r1abbbababbbbaababaaba with yl := r1abbbababbbbaababaaba.yl.mid r1abbbababbbbaababaaba.yr}
noncomputable def hg1abbbababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaabab : SqPack.T5.Cell19.CutGo.Se897d9483188c223.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaabab = true := by rw [panel_eq (a := r1abbbababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Se897d9483188c223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se897d9483188c223.valid
theorem cents1abbbababbbbaababaabab : SqPack.T5.Cell19.CutGo.Se897d9483188c223.fees.pass 25 5 (select hg1abbbababbbbaababaabab hw) (select vg1abbbababbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbababbbbaababaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaabab hg1abbbababbbbaababaabab vg1abbbababbbbaababaabab cents1abbbababbbbaababaabab
theorem g1abbbababbbbaababaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaaba := cutY (region := r1abbbababbbbaababaaba) g1abbbababbbbaababaabaa g1abbbababbbbaababaabab
noncomputable def r1abbbababbbbaababaabb : Panel := {r1abbbababbbbaababaab with xl := r1abbbababbbbaababaab.xl.mid r1abbbababbbbaababaab.xr}
noncomputable def hg1abbbababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababaabb : SqPack.T5.Cell19.CutGo.Sb59dfd08df95124f.fees.valid (13/65536) (27/131072) r1abbbababbbbaababaabb = true := by rw [panel_eq (a := r1abbbababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sb59dfd08df95124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59dfd08df95124f.valid
theorem cents1abbbababbbbaababaabb : SqPack.T5.Cell19.CutGo.Sb59dfd08df95124f.fees.pass 25 5 (select hg1abbbababbbbaababaabb hw) (select vg1abbbababbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbababbbbaababaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababaabb hg1abbbababbbbaababaabb vg1abbbababbbbaababaabb cents1abbbababbbbaababaabb
theorem g1abbbababbbbaababaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaab := cutX (region := r1abbbababbbbaababaab) g1abbbababbbbaababaaba g1abbbababbbbaababaabb
theorem g1abbbababbbbaababaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababaa := cutY (region := r1abbbababbbbaababaa) g1abbbababbbbaababaaa g1abbbababbbbaababaab
noncomputable def r1abbbababbbbaababab : Panel := {r1abbbababbbbaababa with xl := r1abbbababbbbaababa.xl.mid r1abbbababbbbaababa.xr}
noncomputable def hg1abbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababab : SqPack.T5.Cell19.CutGo.Sf37f669a05b91a69.fees.valid (13/65536) (27/131072) r1abbbababbbbaababab = true := by rw [panel_eq (a := r1abbbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf37f669a05b91a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37f669a05b91a69.valid
theorem cents1abbbababbbbaababab : SqPack.T5.Cell19.CutGo.Sf37f669a05b91a69.fees.pass 25 5 (select hg1abbbababbbbaababab hw) (select vg1abbbababbbbaababab vw) = true := by decide +kernel
theorem g1abbbababbbbaababab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababab hg1abbbababbbbaababab vg1abbbababbbbaababab cents1abbbababbbbaababab
theorem g1abbbababbbbaababa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababa := cutX (region := r1abbbababbbbaababa) g1abbbababbbbaababaa g1abbbababbbbaababab
noncomputable def r1abbbababbbbaababb : Panel := {r1abbbababbbbaabab with yl := r1abbbababbbbaabab.yl.mid r1abbbababbbbaabab.yr}
noncomputable def hg1abbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sb6d044135ceeed29.fees.valid (13/65536) (27/131072) r1abbbababbbbaababb = true := by rw [panel_eq (a := r1abbbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb6d044135ceeed29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6d044135ceeed29.valid
theorem cents1abbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sb6d044135ceeed29.fees.pass 25 5 (select hg1abbbababbbbaababb hw) (select vg1abbbababbbbaababb vw) = true := by decide +kernel
theorem g1abbbababbbbaababb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaababb hg1abbbababbbbaababb vg1abbbababbbbaababb cents1abbbababbbbaababb
theorem g1abbbababbbbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabab := cutY (region := r1abbbababbbbaabab) g1abbbababbbbaababa g1abbbababbbbaababb
theorem g1abbbababbbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaaba := cutX (region := r1abbbababbbbaaba) g1abbbababbbbaabaa g1abbbababbbbaabab
noncomputable def r1abbbababbbbaabb : Panel := {r1abbbababbbbaab with yl := r1abbbababbbbaab.yl.mid r1abbbababbbbaab.yr}
noncomputable def r1abbbababbbbaabba : Panel := {r1abbbababbbbaabb with xr := r1abbbababbbbaabb.xl.mid r1abbbababbbbaabb.xr}
noncomputable def r1abbbababbbbaabbaa : Panel := {r1abbbababbbbaabba with yr := r1abbbababbbbaabba.yl.mid r1abbbababbbbaabba.yr}
noncomputable def r1abbbababbbbaabbaaa : Panel := {r1abbbababbbbaabbaa with xr := r1abbbababbbbaabbaa.xl.mid r1abbbababbbbaabbaa.xr}
noncomputable def hg1abbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S85b4e510e57d2242.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S85b4e510e57d2242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85b4e510e57d2242.valid
theorem cents1abbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S85b4e510e57d2242.fees.pass 25 5 (select hg1abbbababbbbaabbaaa hw) (select vg1abbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaaa hg1abbbababbbbaabbaaa vg1abbbababbbbaabbaaa cents1abbbababbbbaabbaaa
noncomputable def r1abbbababbbbaabbaab : Panel := {r1abbbababbbbaabbaa with xl := r1abbbababbbbaabbaa.xl.mid r1abbbababbbbaabbaa.xr}
noncomputable def r1abbbababbbbaabbaaba : Panel := {r1abbbababbbbaabbaab with yr := r1abbbababbbbaabbaab.yl.mid r1abbbababbbbaabbaab.yr}
noncomputable def r1abbbababbbbaabbaabaa : Panel := {r1abbbababbbbaabbaaba with xr := r1abbbababbbbaabbaaba.xl.mid r1abbbababbbbaabbaaba.xr}
noncomputable def hg1abbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6922a640b3931b08.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6922a640b3931b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6922a640b3931b08.valid
theorem cents1abbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S6922a640b3931b08.fees.pass 25 5 (select hg1abbbababbbbaabbaabaa hw) (select vg1abbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabaa hg1abbbababbbbaabbaabaa vg1abbbababbbbaabbaabaa cents1abbbababbbbaabbaabaa
noncomputable def r1abbbababbbbaabbaabab : Panel := {r1abbbababbbbaabbaaba with xl := r1abbbababbbbaabbaaba.xl.mid r1abbbababbbbaabbaaba.xr}
noncomputable def hg1abbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd7c6b40e15127b71.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd7c6b40e15127b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7c6b40e15127b71.valid
theorem cents1abbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd7c6b40e15127b71.fees.pass 25 5 (select hg1abbbababbbbaabbaabab hw) (select vg1abbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabab hg1abbbababbbbaabbaabab vg1abbbababbbbaabbaabab cents1abbbababbbbaabbaabab
theorem g1abbbababbbbaabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaaba := cutX (region := r1abbbababbbbaabbaaba) g1abbbababbbbaabbaabaa g1abbbababbbbaabbaabab
noncomputable def r1abbbababbbbaabbaabb : Panel := {r1abbbababbbbaabbaab with yl := r1abbbababbbbaabbaab.yl.mid r1abbbababbbbaabbaab.yr}
noncomputable def r1abbbababbbbaabbaabba : Panel := {r1abbbababbbbaabbaabb with xr := r1abbbababbbbaabbaabb.xl.mid r1abbbababbbbaabbaabb.xr}
noncomputable def r1abbbababbbbaabbaabbaa : Panel := {r1abbbababbbbaabbaabba with yr := r1abbbababbbbaabbaabba.yl.mid r1abbbababbbbaabbaabba.yr}
noncomputable def hg1abbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5df9cb6d6ed798c8.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5df9cb6d6ed798c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5df9cb6d6ed798c8.valid
theorem cents1abbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5df9cb6d6ed798c8.fees.pass 25 5 (select hg1abbbababbbbaabbaabbaa hw) (select vg1abbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabbaa hg1abbbababbbbaabbaabbaa vg1abbbababbbbaabbaabbaa cents1abbbababbbbaabbaabbaa
noncomputable def r1abbbababbbbaabbaabbab : Panel := {r1abbbababbbbaabbaabba with yl := r1abbbababbbbaabbaabba.yl.mid r1abbbababbbbaabbaabba.yr}
noncomputable def r1abbbababbbbaabbaabbaba : Panel := {r1abbbababbbbaabbaabbab with xr := r1abbbababbbbaabbaabbab.xl.mid r1abbbababbbbaabbaabbab.xr}
noncomputable def hg1abbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2f66fdc9ca97b5c2.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2f66fdc9ca97b5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f66fdc9ca97b5c2.valid
theorem cents1abbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S2f66fdc9ca97b5c2.fees.pass 25 5 (select hg1abbbababbbbaabbaabbaba hw) (select vg1abbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabbaba hg1abbbababbbbaabbaabbaba vg1abbbababbbbaabbaabbaba cents1abbbababbbbaabbaabbaba
noncomputable def r1abbbababbbbaabbaabbabb : Panel := {r1abbbababbbbaabbaabbab with xl := r1abbbababbbbaabbaabbab.xl.mid r1abbbababbbbaabbaabbab.xr}
noncomputable def hg1abbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S75067bce5beb98cf.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S75067bce5beb98cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75067bce5beb98cf.valid
theorem cents1abbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S75067bce5beb98cf.fees.pass 25 5 (select hg1abbbababbbbaabbaabbabb hw) (select vg1abbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabbabb hg1abbbababbbbaabbaabbabb vg1abbbababbbbaabbaabbabb cents1abbbababbbbaabbaabbabb
theorem g1abbbababbbbaabbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabbab := cutX (region := r1abbbababbbbaabbaabbab) g1abbbababbbbaabbaabbaba g1abbbababbbbaabbaabbabb
theorem g1abbbababbbbaabbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabba := cutY (region := r1abbbababbbbaabbaabba) g1abbbababbbbaabbaabbaa g1abbbababbbbaabbaabbab
noncomputable def r1abbbababbbbaabbaabbb : Panel := {r1abbbababbbbaabbaabb with xl := r1abbbababbbbaabbaabb.xl.mid r1abbbababbbbaabbaabb.xr}
noncomputable def hg1abbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se90dc691667fd08c.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se90dc691667fd08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90dc691667fd08c.valid
theorem cents1abbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se90dc691667fd08c.fees.pass 25 5 (select hg1abbbababbbbaabbaabbb hw) (select vg1abbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaabbb hg1abbbababbbbaabbaabbb vg1abbbababbbbaabbaabbb cents1abbbababbbbaabbaabbb
theorem g1abbbababbbbaabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaabb := cutX (region := r1abbbababbbbaabbaabb) g1abbbababbbbaabbaabba g1abbbababbbbaabbaabbb
theorem g1abbbababbbbaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaab := cutY (region := r1abbbababbbbaabbaab) g1abbbababbbbaabbaaba g1abbbababbbbaabbaabb
theorem g1abbbababbbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaa := cutX (region := r1abbbababbbbaabbaa) g1abbbababbbbaabbaaa g1abbbababbbbaabbaab
noncomputable def r1abbbababbbbaabbab : Panel := {r1abbbababbbbaabba with yl := r1abbbababbbbaabba.yl.mid r1abbbababbbbaabba.yr}
noncomputable def r1abbbababbbbaabbaba : Panel := {r1abbbababbbbaabbab with xr := r1abbbababbbbaabbab.xl.mid r1abbbababbbbaabbab.xr}
noncomputable def hg1abbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S35508c51f1149642.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S35508c51f1149642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35508c51f1149642.valid
theorem cents1abbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S35508c51f1149642.fees.pass 25 5 (select hg1abbbababbbbaabbaba hw) (select vg1abbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbababbbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbaba hg1abbbababbbbaabbaba vg1abbbababbbbaabbaba cents1abbbababbbbaabbaba
noncomputable def r1abbbababbbbaabbabb : Panel := {r1abbbababbbbaabbab with xl := r1abbbababbbbaabbab.xl.mid r1abbbababbbbaabbab.xr}
noncomputable def r1abbbababbbbaabbabba : Panel := {r1abbbababbbbaabbabb with yr := r1abbbababbbbaabbabb.yl.mid r1abbbababbbbaabbabb.yr}
noncomputable def r1abbbababbbbaabbabbaa : Panel := {r1abbbababbbbaabbabba with xr := r1abbbababbbbaabbabba.xl.mid r1abbbababbbbaabbabba.xr}
noncomputable def r1abbbababbbbaabbabbaaa : Panel := {r1abbbababbbbaabbabbaa with yr := r1abbbababbbbaabbabbaa.yl.mid r1abbbababbbbaabbabbaa.yr}
noncomputable def r1abbbababbbbaabbabbaaaa : Panel := {r1abbbababbbbaabbabbaaa with xr := r1abbbababbbbaabbabbaaa.xl.mid r1abbbababbbbaabbabbaaa.xr}
noncomputable def hg1abbbababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6f22d9a4e0f83bf8.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S6f22d9a4e0f83bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f22d9a4e0f83bf8.valid
theorem cents1abbbababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6f22d9a4e0f83bf8.fees.pass 25 5 (select hg1abbbababbbbaabbabbaaaa hw) (select vg1abbbababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbababbbbaabbabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbabbaaaa hg1abbbababbbbaabbabbaaaa vg1abbbababbbbaabbabbaaaa cents1abbbababbbbaabbabbaaaa
noncomputable def r1abbbababbbbaabbabbaaab : Panel := {r1abbbababbbbaabbabbaaa with xl := r1abbbababbbbaabbabbaaa.xl.mid r1abbbababbbbaabbabbaaa.xr}
noncomputable def hg1abbbababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S461cd45abb30887e.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S461cd45abb30887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S461cd45abb30887e.valid
theorem cents1abbbababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S461cd45abb30887e.fees.pass 25 5 (select hg1abbbababbbbaabbabbaaab hw) (select vg1abbbababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbababbbbaabbabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbabbaaab hg1abbbababbbbaabbabbaaab vg1abbbababbbbaabbabbaaab cents1abbbababbbbaabbabbaaab
theorem g1abbbababbbbaabbabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabbaaa := cutX (region := r1abbbababbbbaabbabbaaa) g1abbbababbbbaabbabbaaaa g1abbbababbbbaabbabbaaab
noncomputable def r1abbbababbbbaabbabbaab : Panel := {r1abbbababbbbaabbabbaa with yl := r1abbbababbbbaabbabbaa.yl.mid r1abbbababbbbaabbabbaa.yr}
noncomputable def hg1abbbababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S180400a7dfc82071.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S180400a7dfc82071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S180400a7dfc82071.valid
theorem cents1abbbababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S180400a7dfc82071.fees.pass 25 5 (select hg1abbbababbbbaabbabbaab hw) (select vg1abbbababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbababbbbaabbabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbabbaab hg1abbbababbbbaabbabbaab vg1abbbababbbbaabbabbaab cents1abbbababbbbaabbabbaab
theorem g1abbbababbbbaabbabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabbaa := cutY (region := r1abbbababbbbaabbabbaa) g1abbbababbbbaabbabbaaa g1abbbababbbbaabbabbaab
noncomputable def r1abbbababbbbaabbabbab : Panel := {r1abbbababbbbaabbabba with xl := r1abbbababbbbaabbabba.xl.mid r1abbbababbbbaabbabba.xr}
noncomputable def hg1abbbababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S5fc2fa4b80457348.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbabbab = true := by rw [panel_eq (a := r1abbbababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S5fc2fa4b80457348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc2fa4b80457348.valid
theorem cents1abbbababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S5fc2fa4b80457348.fees.pass 25 5 (select hg1abbbababbbbaabbabbab hw) (select vg1abbbababbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbababbbbaabbabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbabbab hg1abbbababbbbaabbabbab vg1abbbababbbbaabbabbab cents1abbbababbbbaabbabbab
theorem g1abbbababbbbaabbabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabba := cutX (region := r1abbbababbbbaabbabba) g1abbbababbbbaabbabbaa g1abbbababbbbaabbabbab
noncomputable def r1abbbababbbbaabbabbb : Panel := {r1abbbababbbbaabbabb with yl := r1abbbababbbbaabbabb.yl.mid r1abbbababbbbaabbabb.yr}
noncomputable def hg1abbbababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S7fb8326ad3d12241.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbabbb = true := by rw [panel_eq (a := r1abbbababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S7fb8326ad3d12241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb8326ad3d12241.valid
theorem cents1abbbababbbbaabbabbb : SqPack.T5.Cell19.CutGo.S7fb8326ad3d12241.fees.pass 25 5 (select hg1abbbababbbbaabbabbb hw) (select vg1abbbababbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbabbb hg1abbbababbbbaabbabbb vg1abbbababbbbaabbabbb cents1abbbababbbbaabbabbb
theorem g1abbbababbbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbabb := cutY (region := r1abbbababbbbaabbabb) g1abbbababbbbaabbabba g1abbbababbbbaabbabbb
theorem g1abbbababbbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbab := cutX (region := r1abbbababbbbaabbab) g1abbbababbbbaabbaba g1abbbababbbbaabbabb
theorem g1abbbababbbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabba := cutY (region := r1abbbababbbbaabba) g1abbbababbbbaabbaa g1abbbababbbbaabbab
noncomputable def r1abbbababbbbaabbb : Panel := {r1abbbababbbbaabb with xl := r1abbbababbbbaabb.xl.mid r1abbbababbbbaabb.xr}
noncomputable def hg1abbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S45bd885fa7687f74.fees.valid (13/65536) (27/131072) r1abbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S45bd885fa7687f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45bd885fa7687f74.valid
theorem cents1abbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S45bd885fa7687f74.fees.pass 25 5 (select hg1abbbababbbbaabbb hw) (select vg1abbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababbbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaabbb hg1abbbababbbbaabbb vg1abbbababbbbaabbb cents1abbbababbbbaabbb
theorem g1abbbababbbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaabb := cutX (region := r1abbbababbbbaabb) g1abbbababbbbaabba g1abbbababbbbaabbb
theorem g1abbbababbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaab := cutY (region := r1abbbababbbbaab) g1abbbababbbbaaba g1abbbababbbbaabb
theorem g1abbbababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaa := cutX (region := r1abbbababbbbaa) g1abbbababbbbaaa g1abbbababbbbaab
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with yl := r1abbbababbbba.yl.mid r1abbbababbbba.yr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with xr := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def r1abbbababbbbabaa : Panel := {r1abbbababbbbaba with yr := r1abbbababbbbaba.yl.mid r1abbbababbbbaba.yr}
noncomputable def hg1abbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaa : SqPack.T5.Cell19.CutGo.S27b2caccba4cf5bb.fees.valid (13/65536) (27/131072) r1abbbababbbbabaa = true := by rw [panel_eq (a := r1abbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S27b2caccba4cf5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b2caccba4cf5bb.valid
theorem cents1abbbababbbbabaa : SqPack.T5.Cell19.CutGo.S27b2caccba4cf5bb.fees.pass 25 5 (select hg1abbbababbbbabaa hw) (select vg1abbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbababbbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaa hg1abbbababbbbabaa vg1abbbababbbbabaa cents1abbbababbbbabaa
noncomputable def r1abbbababbbbabab : Panel := {r1abbbababbbbaba with yl := r1abbbababbbbaba.yl.mid r1abbbababbbbaba.yr}
noncomputable def r1abbbababbbbababa : Panel := {r1abbbababbbbabab with xr := r1abbbababbbbabab.xl.mid r1abbbababbbbabab.xr}
noncomputable def hg1abbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababa : SqPack.T5.Cell19.CutGo.S174474b3a323f863.fees.valid (13/65536) (27/131072) r1abbbababbbbababa = true := by rw [panel_eq (a := r1abbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S174474b3a323f863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174474b3a323f863.valid
theorem cents1abbbababbbbababa : SqPack.T5.Cell19.CutGo.S174474b3a323f863.fees.pass 25 5 (select hg1abbbababbbbababa hw) (select vg1abbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbababbbbababa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababa hg1abbbababbbbababa vg1abbbababbbbababa cents1abbbababbbbababa
noncomputable def r1abbbababbbbababb : Panel := {r1abbbababbbbabab with xl := r1abbbababbbbabab.xl.mid r1abbbababbbbabab.xr}
noncomputable def r1abbbababbbbababba : Panel := {r1abbbababbbbababb with yr := r1abbbababbbbababb.yl.mid r1abbbababbbbababb.yr}
noncomputable def r1abbbababbbbababbaa : Panel := {r1abbbababbbbababba with xr := r1abbbababbbbababba.xl.mid r1abbbababbbbababba.xr}
noncomputable def hg1abbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sfbb1c4d512d2acba.fees.valid (13/65536) (27/131072) r1abbbababbbbababbaa = true := by rw [panel_eq (a := r1abbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sfbb1c4d512d2acba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb1c4d512d2acba.valid
theorem cents1abbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sfbb1c4d512d2acba.fees.pass 25 5 (select hg1abbbababbbbababbaa hw) (select vg1abbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbababbbbababbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbaa hg1abbbababbbbababbaa vg1abbbababbbbababbaa cents1abbbababbbbababbaa
noncomputable def r1abbbababbbbababbab : Panel := {r1abbbababbbbababba with xl := r1abbbababbbbababba.xl.mid r1abbbababbbbababba.xr}
noncomputable def r1abbbababbbbababbaba : Panel := {r1abbbababbbbababbab with yr := r1abbbababbbbababbab.yl.mid r1abbbababbbbababbab.yr}
noncomputable def hg1abbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S8dd94195eb4b7abc.fees.valid (13/65536) (27/131072) r1abbbababbbbababbaba = true := by rw [panel_eq (a := r1abbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S8dd94195eb4b7abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd94195eb4b7abc.valid
theorem cents1abbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S8dd94195eb4b7abc.fees.pass 25 5 (select hg1abbbababbbbababbaba hw) (select vg1abbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbababbbbababbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbaba hg1abbbababbbbababbaba vg1abbbababbbbababbaba cents1abbbababbbbababbaba
noncomputable def r1abbbababbbbababbabb : Panel := {r1abbbababbbbababbab with yl := r1abbbababbbbababbab.yl.mid r1abbbababbbbababbab.yr}
noncomputable def r1abbbababbbbababbabba : Panel := {r1abbbababbbbababbabb with xr := r1abbbababbbbababbabb.xl.mid r1abbbababbbbababbabb.xr}
noncomputable def hg1abbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S13e5408c199bf4d1.fees.valid (13/65536) (27/131072) r1abbbababbbbababbabba = true := by rw [panel_eq (a := r1abbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S13e5408c199bf4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13e5408c199bf4d1.valid
theorem cents1abbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S13e5408c199bf4d1.fees.pass 25 5 (select hg1abbbababbbbababbabba hw) (select vg1abbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbababbbbababbabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbabba hg1abbbababbbbababbabba vg1abbbababbbbababbabba cents1abbbababbbbababbabba
noncomputable def r1abbbababbbbababbabbb : Panel := {r1abbbababbbbababbabb with xl := r1abbbababbbbababbabb.xl.mid r1abbbababbbbababbabb.xr}
noncomputable def r1abbbababbbbababbabbba : Panel := {r1abbbababbbbababbabbb with yr := r1abbbababbbbababbabbb.yl.mid r1abbbababbbbababbabbb.yr}
noncomputable def r1abbbababbbbababbabbbaa : Panel := {r1abbbababbbbababbabbba with xr := r1abbbababbbbababbabbba.xl.mid r1abbbababbbbababbabbba.xr}
noncomputable def hg1abbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S63fc98d39970824b.fees.valid (13/65536) (27/131072) r1abbbababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S63fc98d39970824b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63fc98d39970824b.valid
theorem cents1abbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S63fc98d39970824b.fees.pass 25 5 (select hg1abbbababbbbababbabbbaa hw) (select vg1abbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbababbabbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbabbbaa hg1abbbababbbbababbabbbaa vg1abbbababbbbababbabbbaa cents1abbbababbbbababbabbbaa
noncomputable def r1abbbababbbbababbabbbab : Panel := {r1abbbababbbbababbabbba with xl := r1abbbababbbbababbabbba.xl.mid r1abbbababbbbababbabbba.xr}
noncomputable def hg1abbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc5a496d8c57ce890.fees.valid (13/65536) (27/131072) r1abbbababbbbababbabbbab = true := by rw [panel_eq (a := r1abbbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc5a496d8c57ce890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5a496d8c57ce890.valid
theorem cents1abbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc5a496d8c57ce890.fees.pass 25 5 (select hg1abbbababbbbababbabbbab hw) (select vg1abbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbababbbbababbabbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbabbbab hg1abbbababbbbababbabbbab vg1abbbababbbbababbabbbab cents1abbbababbbbababbabbbab
theorem g1abbbababbbbababbabbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbabbba := cutX (region := r1abbbababbbbababbabbba) g1abbbababbbbababbabbbaa g1abbbababbbbababbabbbab
noncomputable def r1abbbababbbbababbabbbb : Panel := {r1abbbababbbbababbabbb with yl := r1abbbababbbbababbabbb.yl.mid r1abbbababbbbababbabbb.yr}
noncomputable def hg1abbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb6262f11bada2fed.fees.valid (13/65536) (27/131072) r1abbbababbbbababbabbbb = true := by rw [panel_eq (a := r1abbbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb6262f11bada2fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6262f11bada2fed.valid
theorem cents1abbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb6262f11bada2fed.fees.pass 25 5 (select hg1abbbababbbbababbabbbb hw) (select vg1abbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbababbbbababbabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbabbbb hg1abbbababbbbababbabbbb vg1abbbababbbbababbabbbb cents1abbbababbbbababbabbbb
theorem g1abbbababbbbababbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbabbb := cutY (region := r1abbbababbbbababbabbb) g1abbbababbbbababbabbba g1abbbababbbbababbabbbb
theorem g1abbbababbbbababbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbabb := cutX (region := r1abbbababbbbababbabb) g1abbbababbbbababbabba g1abbbababbbbababbabbb
theorem g1abbbababbbbababbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbab := cutY (region := r1abbbababbbbababbab) g1abbbababbbbababbaba g1abbbababbbbababbabb
theorem g1abbbababbbbababba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababba := cutX (region := r1abbbababbbbababba) g1abbbababbbbababbaa g1abbbababbbbababbab
noncomputable def r1abbbababbbbababbb : Panel := {r1abbbababbbbababb with yl := r1abbbababbbbababb.yl.mid r1abbbababbbbababb.yr}
noncomputable def r1abbbababbbbababbba : Panel := {r1abbbababbbbababbb with xr := r1abbbababbbbababbb.xl.mid r1abbbababbbbababbb.xr}
noncomputable def hg1abbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbba : SqPack.T5.Cell19.CutGo.S5f1424e5e63cd27d.fees.valid (13/65536) (27/131072) r1abbbababbbbababbba = true := by rw [panel_eq (a := r1abbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5f1424e5e63cd27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f1424e5e63cd27d.valid
theorem cents1abbbababbbbababbba : SqPack.T5.Cell19.CutGo.S5f1424e5e63cd27d.fees.pass 25 5 (select hg1abbbababbbbababbba hw) (select vg1abbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbababbbbababbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbba hg1abbbababbbbababbba vg1abbbababbbbababbba cents1abbbababbbbababbba
noncomputable def r1abbbababbbbababbbb : Panel := {r1abbbababbbbababbb with xl := r1abbbababbbbababbb.xl.mid r1abbbababbbbababbb.xr}
noncomputable def r1abbbababbbbababbbba : Panel := {r1abbbababbbbababbbb with yr := r1abbbababbbbababbbb.yl.mid r1abbbababbbbababbbb.yr}
noncomputable def r1abbbababbbbababbbbaa : Panel := {r1abbbababbbbababbbba with xr := r1abbbababbbbababbbba.xl.mid r1abbbababbbbababbbba.xr}
noncomputable def hg1abbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd5ee2d24ffe20ca2.fees.valid (13/65536) (27/131072) r1abbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd5ee2d24ffe20ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ee2d24ffe20ca2.valid
theorem cents1abbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd5ee2d24ffe20ca2.fees.pass 25 5 (select hg1abbbababbbbababbbbaa hw) (select vg1abbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbababbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbbaa hg1abbbababbbbababbbbaa vg1abbbababbbbababbbbaa cents1abbbababbbbababbbbaa
noncomputable def r1abbbababbbbababbbbab : Panel := {r1abbbababbbbababbbba with xl := r1abbbababbbbababbbba.xl.mid r1abbbababbbbababbbba.xr}
noncomputable def hg1abbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S53e9072eb1df98ff.fees.valid (13/65536) (27/131072) r1abbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S53e9072eb1df98ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53e9072eb1df98ff.valid
theorem cents1abbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S53e9072eb1df98ff.fees.pass 25 5 (select hg1abbbababbbbababbbbab hw) (select vg1abbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbababbbbababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbbab hg1abbbababbbbababbbbab vg1abbbababbbbababbbbab cents1abbbababbbbababbbbab
theorem g1abbbababbbbababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbba := cutX (region := r1abbbababbbbababbbba) g1abbbababbbbababbbbaa g1abbbababbbbababbbbab
noncomputable def r1abbbababbbbababbbbb : Panel := {r1abbbababbbbababbbb with yl := r1abbbababbbbababbbb.yl.mid r1abbbababbbbababbbb.yr}
noncomputable def r1abbbababbbbababbbbba : Panel := {r1abbbababbbbababbbbb with xr := r1abbbababbbbababbbbb.xl.mid r1abbbababbbbababbbbb.xr}
noncomputable def r1abbbababbbbababbbbbaa : Panel := {r1abbbababbbbababbbbba with yr := r1abbbababbbbababbbbba.yl.mid r1abbbababbbbababbbbba.yr}
noncomputable def hg1abbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S491d0c7eab88cae6.fees.valid (13/65536) (27/131072) r1abbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S491d0c7eab88cae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S491d0c7eab88cae6.valid
theorem cents1abbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S491d0c7eab88cae6.fees.pass 25 5 (select hg1abbbababbbbababbbbbaa hw) (select vg1abbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbababbbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbbbaa hg1abbbababbbbababbbbbaa vg1abbbababbbbababbbbbaa cents1abbbababbbbababbbbbaa
noncomputable def r1abbbababbbbababbbbbab : Panel := {r1abbbababbbbababbbbba with yl := r1abbbababbbbababbbbba.yl.mid r1abbbababbbbababbbbba.yr}
noncomputable def r1abbbababbbbababbbbbaba : Panel := {r1abbbababbbbababbbbbab with xr := r1abbbababbbbababbbbbab.xl.mid r1abbbababbbbababbbbbab.xr}
noncomputable def hg1abbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S30567023a4f7c564.fees.valid (13/65536) (27/131072) r1abbbababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S30567023a4f7c564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30567023a4f7c564.valid
theorem cents1abbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S30567023a4f7c564.fees.pass 25 5 (select hg1abbbababbbbababbbbbaba hw) (select vg1abbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbbababbbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbbbaba hg1abbbababbbbababbbbbaba vg1abbbababbbbababbbbbaba cents1abbbababbbbababbbbbaba
noncomputable def r1abbbababbbbababbbbbabb : Panel := {r1abbbababbbbababbbbbab with xl := r1abbbababbbbababbbbbab.xl.mid r1abbbababbbbababbbbbab.xr}
noncomputable def hg1abbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa2a5422e6caaa04b.fees.valid (13/65536) (27/131072) r1abbbababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa2a5422e6caaa04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a5422e6caaa04b.valid
theorem cents1abbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa2a5422e6caaa04b.fees.pass 25 5 (select hg1abbbababbbbababbbbbabb hw) (select vg1abbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbababbbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbbbabb hg1abbbababbbbababbbbbabb vg1abbbababbbbababbbbbabb cents1abbbababbbbababbbbbabb
theorem g1abbbababbbbababbbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbbab := cutX (region := r1abbbababbbbababbbbbab) g1abbbababbbbababbbbbaba g1abbbababbbbababbbbbabb
theorem g1abbbababbbbababbbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbba := cutY (region := r1abbbababbbbababbbbba) g1abbbababbbbababbbbbaa g1abbbababbbbababbbbbab
noncomputable def r1abbbababbbbababbbbbb : Panel := {r1abbbababbbbababbbbb with xl := r1abbbababbbbababbbbb.xl.mid r1abbbababbbbababbbbb.xr}
noncomputable def hg1abbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scd650ef3f636fb60.fees.valid (13/65536) (27/131072) r1abbbababbbbababbbbbb = true := by rw [panel_eq (a := r1abbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Scd650ef3f636fb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd650ef3f636fb60.valid
theorem cents1abbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scd650ef3f636fb60.fees.pass 25 5 (select hg1abbbababbbbababbbbbb hw) (select vg1abbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbababbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbababbbbbb hg1abbbababbbbababbbbbb vg1abbbababbbbababbbbbb cents1abbbababbbbababbbbbb
theorem g1abbbababbbbababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbbb := cutX (region := r1abbbababbbbababbbbb) g1abbbababbbbababbbbba g1abbbababbbbababbbbbb
theorem g1abbbababbbbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbbb := cutY (region := r1abbbababbbbababbbb) g1abbbababbbbababbbba g1abbbababbbbababbbbb
theorem g1abbbababbbbababbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababbb := cutX (region := r1abbbababbbbababbb) g1abbbababbbbababbba g1abbbababbbbababbbb
theorem g1abbbababbbbababb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbababb := cutY (region := r1abbbababbbbababb) g1abbbababbbbababba g1abbbababbbbababbb
theorem g1abbbababbbbabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabab := cutX (region := r1abbbababbbbabab) g1abbbababbbbababa g1abbbababbbbababb
theorem g1abbbababbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbaba := cutY (region := r1abbbababbbbaba) g1abbbababbbbabaa g1abbbababbbbabab
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with xl := r1abbbababbbbab.xl.mid r1abbbababbbbab.xr}
noncomputable def r1abbbababbbbabba : Panel := {r1abbbababbbbabb with yr := r1abbbababbbbabb.yl.mid r1abbbababbbbabb.yr}
noncomputable def r1abbbababbbbabbaa : Panel := {r1abbbababbbbabba with xr := r1abbbababbbbabba.xl.mid r1abbbababbbbabba.xr}
noncomputable def r1abbbababbbbabbaaa : Panel := {r1abbbababbbbabbaa with yr := r1abbbababbbbabbaa.yl.mid r1abbbababbbbabbaa.yr}
noncomputable def r1abbbababbbbabbaaaa : Panel := {r1abbbababbbbabbaaa with xr := r1abbbababbbbabbaaa.xl.mid r1abbbababbbbabbaaa.xr}
noncomputable def r1abbbababbbbabbaaaaa : Panel := {r1abbbababbbbabbaaaa with yr := r1abbbababbbbabbaaaa.yl.mid r1abbbababbbbabbaaaa.yr}
noncomputable def r1abbbababbbbabbaaaaaa : Panel := {r1abbbababbbbabbaaaaa with xr := r1abbbababbbbabbaaaaa.xl.mid r1abbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4535339ab4e5ef7a.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4535339ab4e5ef7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4535339ab4e5ef7a.valid
theorem cents1abbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4535339ab4e5ef7a.fees.pass 25 5 (select hg1abbbababbbbabbaaaaaa hw) (select vg1abbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaaaa hg1abbbababbbbabbaaaaaa vg1abbbababbbbabbaaaaaa cents1abbbababbbbabbaaaaaa
noncomputable def r1abbbababbbbabbaaaaab : Panel := {r1abbbababbbbabbaaaaa with xl := r1abbbababbbbabbaaaaa.xl.mid r1abbbababbbbabbaaaaa.xr}
noncomputable def r1abbbababbbbabbaaaaaba : Panel := {r1abbbababbbbabbaaaaab with yr := r1abbbababbbbabbaaaaab.yl.mid r1abbbababbbbabbaaaaab.yr}
noncomputable def r1abbbababbbbabbaaaaabaa : Panel := {r1abbbababbbbabbaaaaaba with xr := r1abbbababbbbabbaaaaaba.xl.mid r1abbbababbbbabbaaaaaba.xr}
noncomputable def hg1abbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S05248e6344ff0b8c.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S05248e6344ff0b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05248e6344ff0b8c.valid
theorem cents1abbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S05248e6344ff0b8c.fees.pass 25 5 (select hg1abbbababbbbabbaaaaabaa hw) (select vg1abbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaaabaa hg1abbbababbbbabbaaaaabaa vg1abbbababbbbabbaaaaabaa cents1abbbababbbbabbaaaaabaa
noncomputable def r1abbbababbbbabbaaaaabab : Panel := {r1abbbababbbbabbaaaaaba with xl := r1abbbababbbbabbaaaaaba.xl.mid r1abbbababbbbabbaaaaaba.xr}
noncomputable def hg1abbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8fcc358d5b034bf0.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8fcc358d5b034bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fcc358d5b034bf0.valid
theorem cents1abbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8fcc358d5b034bf0.fees.pass 25 5 (select hg1abbbababbbbabbaaaaabab hw) (select vg1abbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaaabab hg1abbbababbbbabbaaaaabab vg1abbbababbbbabbaaaaabab cents1abbbababbbbabbaaaaabab
theorem g1abbbababbbbabbaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaaba := cutX (region := r1abbbababbbbabbaaaaaba) g1abbbababbbbabbaaaaabaa g1abbbababbbbabbaaaaabab
noncomputable def r1abbbababbbbabbaaaaabb : Panel := {r1abbbababbbbabbaaaaab with yl := r1abbbababbbbabbaaaaab.yl.mid r1abbbababbbbabbaaaaab.yr}
noncomputable def hg1abbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S70c659f06467c9e8.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S70c659f06467c9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70c659f06467c9e8.valid
theorem cents1abbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S70c659f06467c9e8.fees.pass 25 5 (select hg1abbbababbbbabbaaaaabb hw) (select vg1abbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaaabb hg1abbbababbbbabbaaaaabb vg1abbbababbbbabbaaaaabb cents1abbbababbbbabbaaaaabb
theorem g1abbbababbbbabbaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaab := cutY (region := r1abbbababbbbabbaaaaab) g1abbbababbbbabbaaaaaba g1abbbababbbbabbaaaaabb
theorem g1abbbababbbbabbaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaa := cutX (region := r1abbbababbbbabbaaaaa) g1abbbababbbbabbaaaaaa g1abbbababbbbabbaaaaab
noncomputable def r1abbbababbbbabbaaaab : Panel := {r1abbbababbbbabbaaaa with yl := r1abbbababbbbabbaaaa.yl.mid r1abbbababbbbabbaaaa.yr}
noncomputable def r1abbbababbbbabbaaaaba : Panel := {r1abbbababbbbabbaaaab with xr := r1abbbababbbbabbaaaab.xl.mid r1abbbababbbbabbaaaab.xr}
noncomputable def hg1abbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6a344f88da88bcc7.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6a344f88da88bcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a344f88da88bcc7.valid
theorem cents1abbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6a344f88da88bcc7.fees.pass 25 5 (select hg1abbbababbbbabbaaaaba hw) (select vg1abbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaaba hg1abbbababbbbabbaaaaba vg1abbbababbbbabbaaaaba cents1abbbababbbbabbaaaaba
noncomputable def r1abbbababbbbabbaaaabb : Panel := {r1abbbababbbbabbaaaab with xl := r1abbbababbbbabbaaaab.xl.mid r1abbbababbbbabbaaaab.xr}
noncomputable def hg1abbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd78bca20b241af0f.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd78bca20b241af0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd78bca20b241af0f.valid
theorem cents1abbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd78bca20b241af0f.fees.pass 25 5 (select hg1abbbababbbbabbaaaabb hw) (select vg1abbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaaabb hg1abbbababbbbabbaaaabb vg1abbbababbbbabbaaaabb cents1abbbababbbbabbaaaabb
theorem g1abbbababbbbabbaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaab := cutX (region := r1abbbababbbbabbaaaab) g1abbbababbbbabbaaaaba g1abbbababbbbabbaaaabb
theorem g1abbbababbbbabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaaa := cutY (region := r1abbbababbbbabbaaaa) g1abbbababbbbabbaaaaa g1abbbababbbbabbaaaab
noncomputable def r1abbbababbbbabbaaab : Panel := {r1abbbababbbbabbaaa with xl := r1abbbababbbbabbaaa.xl.mid r1abbbababbbbabbaaa.xr}
noncomputable def hg1abbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0af599929d84db8f.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0af599929d84db8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af599929d84db8f.valid
theorem cents1abbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0af599929d84db8f.fees.pass 25 5 (select hg1abbbababbbbabbaaab hw) (select vg1abbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbababbbbabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaaab hg1abbbababbbbabbaaab vg1abbbababbbbabbaaab cents1abbbababbbbabbaaab
theorem g1abbbababbbbabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaa := cutX (region := r1abbbababbbbabbaaa) g1abbbababbbbabbaaaa g1abbbababbbbabbaaab
noncomputable def r1abbbababbbbabbaab : Panel := {r1abbbababbbbabbaa with yl := r1abbbababbbbabbaa.yl.mid r1abbbababbbbabbaa.yr}
noncomputable def r1abbbababbbbabbaaba : Panel := {r1abbbababbbbabbaab with xr := r1abbbababbbbabbaab.xl.mid r1abbbababbbbabbaab.xr}
noncomputable def r1abbbababbbbabbaabaa : Panel := {r1abbbababbbbabbaaba with yr := r1abbbababbbbabbaaba.yl.mid r1abbbababbbbabbaaba.yr}
noncomputable def r1abbbababbbbabbaabaaa : Panel := {r1abbbababbbbabbaabaa with xr := r1abbbababbbbabbaabaa.xl.mid r1abbbababbbbabbaabaa.xr}
noncomputable def r1abbbababbbbabbaabaaaa : Panel := {r1abbbababbbbabbaabaaa with yr := r1abbbababbbbabbaabaaa.yl.mid r1abbbababbbbabbaabaaa.yr}
noncomputable def hg1abbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S937808544de37071.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S937808544de37071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S937808544de37071.valid
theorem cents1abbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S937808544de37071.fees.pass 25 5 (select hg1abbbababbbbabbaabaaaa hw) (select vg1abbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbababbbbabbaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaabaaaa hg1abbbababbbbabbaabaaaa vg1abbbababbbbabbaabaaaa cents1abbbababbbbabbaabaaaa
noncomputable def r1abbbababbbbabbaabaaab : Panel := {r1abbbababbbbabbaabaaa with yl := r1abbbababbbbabbaabaaa.yl.mid r1abbbababbbbabbaabaaa.yr}
noncomputable def r1abbbababbbbabbaabaaaba : Panel := {r1abbbababbbbabbaabaaab with xr := r1abbbababbbbabbaabaaab.xl.mid r1abbbababbbbabbaabaaab.xr}
noncomputable def hg1abbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbfe7d1646a2ab74f.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbfe7d1646a2ab74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe7d1646a2ab74f.valid
theorem cents1abbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbfe7d1646a2ab74f.fees.pass 25 5 (select hg1abbbababbbbabbaabaaaba hw) (select vg1abbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbababbbbabbaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaabaaaba hg1abbbababbbbabbaabaaaba vg1abbbababbbbabbaabaaaba cents1abbbababbbbabbaabaaaba
noncomputable def r1abbbababbbbabbaabaaabb : Panel := {r1abbbababbbbabbaabaaab with xl := r1abbbababbbbabbaabaaab.xl.mid r1abbbababbbbabbaabaaab.xr}
noncomputable def hg1abbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8b6b2a0c00244f1d.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8b6b2a0c00244f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6b2a0c00244f1d.valid
theorem cents1abbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S8b6b2a0c00244f1d.fees.pass 25 5 (select hg1abbbababbbbabbaabaaabb hw) (select vg1abbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbababbbbabbaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaabaaabb hg1abbbababbbbabbaabaaabb vg1abbbababbbbabbaabaaabb cents1abbbababbbbabbaabaaabb
theorem g1abbbababbbbabbaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabaaab := cutX (region := r1abbbababbbbabbaabaaab) g1abbbababbbbabbaabaaaba g1abbbababbbbabbaabaaabb
theorem g1abbbababbbbabbaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabaaa := cutY (region := r1abbbababbbbabbaabaaa) g1abbbababbbbabbaabaaaa g1abbbababbbbabbaabaaab
noncomputable def r1abbbababbbbabbaabaab : Panel := {r1abbbababbbbabbaabaa with xl := r1abbbababbbbabbaabaa.xl.mid r1abbbababbbbabbaabaa.xr}
noncomputable def hg1abbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf89ba3bafb1900f2.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaabaab = true := by rw [panel_eq (a := r1abbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf89ba3bafb1900f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf89ba3bafb1900f2.valid
theorem cents1abbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf89ba3bafb1900f2.fees.pass 25 5 (select hg1abbbababbbbabbaabaab hw) (select vg1abbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbababbbbabbaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaabaab hg1abbbababbbbabbaabaab vg1abbbababbbbabbaabaab cents1abbbababbbbabbaabaab
theorem g1abbbababbbbabbaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabaa := cutX (region := r1abbbababbbbabbaabaa) g1abbbababbbbabbaabaaa g1abbbababbbbabbaabaab
noncomputable def r1abbbababbbbabbaabab : Panel := {r1abbbababbbbabbaaba with yl := r1abbbababbbbabbaaba.yl.mid r1abbbababbbbabbaaba.yr}
noncomputable def hg1abbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc7105107f1533970.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaabab = true := by rw [panel_eq (a := r1abbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc7105107f1533970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7105107f1533970.valid
theorem cents1abbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc7105107f1533970.fees.pass 25 5 (select hg1abbbababbbbabbaabab hw) (select vg1abbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbababbbbabbaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaabab hg1abbbababbbbabbaabab vg1abbbababbbbabbaabab cents1abbbababbbbabbaabab
theorem g1abbbababbbbabbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaaba := cutY (region := r1abbbababbbbabbaaba) g1abbbababbbbabbaabaa g1abbbababbbbabbaabab
noncomputable def r1abbbababbbbabbaabb : Panel := {r1abbbababbbbabbaab with xl := r1abbbababbbbabbaab.xl.mid r1abbbababbbbabbaab.xr}
noncomputable def hg1abbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S837d9c019dbcdfb7.fees.valid (13/65536) (27/131072) r1abbbababbbbabbaabb = true := by rw [panel_eq (a := r1abbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S837d9c019dbcdfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837d9c019dbcdfb7.valid
theorem cents1abbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S837d9c019dbcdfb7.fees.pass 25 5 (select hg1abbbababbbbabbaabb hw) (select vg1abbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbababbbbabbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbaabb hg1abbbababbbbabbaabb vg1abbbababbbbabbaabb cents1abbbababbbbabbaabb
theorem g1abbbababbbbabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaab := cutX (region := r1abbbababbbbabbaab) g1abbbababbbbabbaaba g1abbbababbbbabbaabb
theorem g1abbbababbbbabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbaa := cutY (region := r1abbbababbbbabbaa) g1abbbababbbbabbaaa g1abbbababbbbabbaab
noncomputable def r1abbbababbbbabbab : Panel := {r1abbbababbbbabba with xl := r1abbbababbbbabba.xl.mid r1abbbababbbbabba.xr}
noncomputable def hg1abbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbab : SqPack.T5.Cell19.CutGo.S62b191b2ec9c325c.fees.valid (13/65536) (27/131072) r1abbbababbbbabbab = true := by rw [panel_eq (a := r1abbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S62b191b2ec9c325c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62b191b2ec9c325c.valid
theorem cents1abbbababbbbabbab : SqPack.T5.Cell19.CutGo.S62b191b2ec9c325c.fees.pass 25 5 (select hg1abbbababbbbabbab hw) (select vg1abbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbababbbbabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbab hg1abbbababbbbabbab vg1abbbababbbbabbab cents1abbbababbbbabbab
theorem g1abbbababbbbabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabba := cutX (region := r1abbbababbbbabba) g1abbbababbbbabbaa g1abbbababbbbabbab
noncomputable def r1abbbababbbbabbb : Panel := {r1abbbababbbbabb with yl := r1abbbababbbbabb.yl.mid r1abbbababbbbabb.yr}
noncomputable def hg1abbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabbb : SqPack.T5.Cell19.CutGo.S547cee80ef874e08.fees.valid (13/65536) (27/131072) r1abbbababbbbabbb = true := by rw [panel_eq (a := r1abbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S547cee80ef874e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S547cee80ef874e08.valid
theorem cents1abbbababbbbabbb : SqPack.T5.Cell19.CutGo.S547cee80ef874e08.fees.pass 25 5 (select hg1abbbababbbbabbb hw) (select vg1abbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbababbbbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabbb hg1abbbababbbbabbb vg1abbbababbbbabbb cents1abbbababbbbabbb
theorem g1abbbababbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbabb := cutY (region := r1abbbababbbbabb) g1abbbababbbbabba g1abbbababbbbabbb
theorem g1abbbababbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbbab := cutX (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbba := cutY (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with xl := r1abbbababbbb.xl.mid r1abbbababbbb.xr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Cell19.CutGo.S026ec6f54f844df8.fees.valid (13/65536) (27/131072) r1abbbababbbbb = true := by rw [panel_eq (a := r1abbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S026ec6f54f844df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026ec6f54f844df8.valid
theorem cents1abbbababbbbb : SqPack.T5.Cell19.CutGo.S026ec6f54f844df8.fees.pass 25 5 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbb := cutX (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
#print axioms g1abbbababbbb
end SqPack.T5.Cell19.Cut25N5B0

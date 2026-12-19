import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1718
import SqPack.T5.Cell19.CutGo1719
import SqPack.T5.Cell19.CutGo1720
import SqPack.T5.Cell19.CutGo1721
import SqPack.T5.Cell19.CutGo1722
import SqPack.T5.Cell19.CutGo1723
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
noncomputable def r1abbbbaabaab : Panel := {r1abbbbaabaa with yl := r1abbbbaabaa.yl.mid r1abbbbaabaa.yr}
noncomputable def r1abbbbaabaaba : Panel := {r1abbbbaabaab with xr := r1abbbbaabaab.xl.mid r1abbbbaabaab.xr}
noncomputable def r1abbbbaabaabaa : Panel := {r1abbbbaabaaba with yr := r1abbbbaabaaba.yl.mid r1abbbbaabaaba.yr}
noncomputable def r1abbbbaabaabaaa : Panel := {r1abbbbaabaabaa with xr := r1abbbbaabaabaa.xl.mid r1abbbbaabaabaa.xr}
noncomputable def r1abbbbaabaabaaaa : Panel := {r1abbbbaabaabaaa with yr := r1abbbbaabaabaaa.yl.mid r1abbbbaabaabaaa.yr}
noncomputable def r1abbbbaabaabaaaaa : Panel := {r1abbbbaabaabaaaa with xr := r1abbbbaabaabaaaa.xl.mid r1abbbbaabaabaaaa.xr}
noncomputable def hg1abbbbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdea688e450a2f793.fees.valid (7/32768) (29/131072) r1abbbbaabaabaaaaa = true := by rw [panel_eq (a := r1abbbbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdea688e450a2f793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdea688e450a2f793.valid
theorem cents1abbbbaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdea688e450a2f793.fees.pass 25 5 (select hg1abbbbaabaabaaaaa hw) (select vg1abbbbaabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabaabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaaaaa hg1abbbbaabaabaaaaa vg1abbbbaabaabaaaaa cents1abbbbaabaabaaaaa
noncomputable def r1abbbbaabaabaaaab : Panel := {r1abbbbaabaabaaaa with xl := r1abbbbaabaabaaaa.xl.mid r1abbbbaabaabaaaa.xr}
noncomputable def r1abbbbaabaabaaaaba : Panel := {r1abbbbaabaabaaaab with yr := r1abbbbaabaabaaaab.yl.mid r1abbbbaabaabaaaab.yr}
noncomputable def r1abbbbaabaabaaaabaa : Panel := {r1abbbbaabaabaaaaba with xr := r1abbbbaabaabaaaaba.xl.mid r1abbbbaabaabaaaaba.xr}
noncomputable def hg1abbbbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S258ed87713cf1c31.fees.valid (7/32768) (29/131072) r1abbbbaabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S258ed87713cf1c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S258ed87713cf1c31.valid
theorem cents1abbbbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S258ed87713cf1c31.fees.pass 25 5 (select hg1abbbbaabaabaaaabaa hw) (select vg1abbbbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaabaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaaaabaa hg1abbbbaabaabaaaabaa vg1abbbbaabaabaaaabaa cents1abbbbaabaabaaaabaa
noncomputable def r1abbbbaabaabaaaabab : Panel := {r1abbbbaabaabaaaaba with xl := r1abbbbaabaabaaaaba.xl.mid r1abbbbaabaabaaaaba.xr}
noncomputable def hg1abbbbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S8ce4dec06f09bbe5.fees.valid (7/32768) (29/131072) r1abbbbaabaabaaaabab = true := by rw [panel_eq (a := r1abbbbaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8ce4dec06f09bbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce4dec06f09bbe5.valid
theorem cents1abbbbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S8ce4dec06f09bbe5.fees.pass 25 5 (select hg1abbbbaabaabaaaabab hw) (select vg1abbbbaabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbaabaabaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaaaabab hg1abbbbaabaabaaaabab vg1abbbbaabaabaaaabab cents1abbbbaabaabaaaabab
theorem g1abbbbaabaabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaaba := cutX (region := r1abbbbaabaabaaaaba) g1abbbbaabaabaaaabaa g1abbbbaabaabaaaabab
noncomputable def r1abbbbaabaabaaaabb : Panel := {r1abbbbaabaabaaaab with yl := r1abbbbaabaabaaaab.yl.mid r1abbbbaabaabaaaab.yr}
noncomputable def r1abbbbaabaabaaaabba : Panel := {r1abbbbaabaabaaaabb with xr := r1abbbbaabaabaaaabb.xl.mid r1abbbbaabaabaaaabb.xr}
noncomputable def hg1abbbbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc5147cdba0520036.fees.valid (7/32768) (29/131072) r1abbbbaabaabaaaabba = true := by rw [panel_eq (a := r1abbbbaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sc5147cdba0520036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5147cdba0520036.valid
theorem cents1abbbbaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc5147cdba0520036.fees.pass 25 5 (select hg1abbbbaabaabaaaabba hw) (select vg1abbbbaabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbbaabaabaaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaaaabba hg1abbbbaabaabaaaabba vg1abbbbaabaabaaaabba cents1abbbbaabaabaaaabba
noncomputable def r1abbbbaabaabaaaabbb : Panel := {r1abbbbaabaabaaaabb with xl := r1abbbbaabaabaaaabb.xl.mid r1abbbbaabaabaaaabb.xr}
noncomputable def hg1abbbbaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1819059876b25971.fees.valid (7/32768) (29/131072) r1abbbbaabaabaaaabbb = true := by rw [panel_eq (a := r1abbbbaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1819059876b25971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1819059876b25971.valid
theorem cents1abbbbaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1819059876b25971.fees.pass 25 5 (select hg1abbbbaabaabaaaabbb hw) (select vg1abbbbaabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaabaabaaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaaaabbb hg1abbbbaabaabaaaabbb vg1abbbbaabaabaaaabbb cents1abbbbaabaabaaaabbb
theorem g1abbbbaabaabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaabb := cutX (region := r1abbbbaabaabaaaabb) g1abbbbaabaabaaaabba g1abbbbaabaabaaaabbb
theorem g1abbbbaabaabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaab := cutY (region := r1abbbbaabaabaaaab) g1abbbbaabaabaaaaba g1abbbbaabaabaaaabb
theorem g1abbbbaabaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaa := cutX (region := r1abbbbaabaabaaaa) g1abbbbaabaabaaaaa g1abbbbaabaabaaaab
noncomputable def r1abbbbaabaabaaab : Panel := {r1abbbbaabaabaaa with yl := r1abbbbaabaabaaa.yl.mid r1abbbbaabaabaaa.yr}
noncomputable def r1abbbbaabaabaaaba : Panel := {r1abbbbaabaabaaab with xr := r1abbbbaabaabaaab.xl.mid r1abbbbaabaabaaab.xr}
noncomputable def hg1abbbbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaaaba : SqPack.T5.Cell19.CutGo.Saa53114e04b3e8b5.fees.valid (7/32768) (29/131072) r1abbbbaabaabaaaba = true := by rw [panel_eq (a := r1abbbbaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Saa53114e04b3e8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa53114e04b3e8b5.valid
theorem cents1abbbbaabaabaaaba : SqPack.T5.Cell19.CutGo.Saa53114e04b3e8b5.fees.pass 25 5 (select hg1abbbbaabaabaaaba hw) (select vg1abbbbaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaabaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaaaba hg1abbbbaabaabaaaba vg1abbbbaabaabaaaba cents1abbbbaabaabaaaba
noncomputable def r1abbbbaabaabaaabb : Panel := {r1abbbbaabaabaaab with xl := r1abbbbaabaabaaab.xl.mid r1abbbbaabaabaaab.xr}
noncomputable def hg1abbbbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaaabb : SqPack.T5.Cell19.CutGo.Se2f162efe9f773bd.fees.valid (7/32768) (29/131072) r1abbbbaabaabaaabb = true := by rw [panel_eq (a := r1abbbbaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se2f162efe9f773bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f162efe9f773bd.valid
theorem cents1abbbbaabaabaaabb : SqPack.T5.Cell19.CutGo.Se2f162efe9f773bd.fees.pass 25 5 (select hg1abbbbaabaabaaabb hw) (select vg1abbbbaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaabaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaaabb hg1abbbbaabaabaaabb vg1abbbbaabaabaaabb cents1abbbbaabaabaaabb
theorem g1abbbbaabaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaab := cutX (region := r1abbbbaabaabaaab) g1abbbbaabaabaaaba g1abbbbaabaabaaabb
theorem g1abbbbaabaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaaa := cutY (region := r1abbbbaabaabaaa) g1abbbbaabaabaaaa g1abbbbaabaabaaab
noncomputable def r1abbbbaabaabaab : Panel := {r1abbbbaabaabaa with xl := r1abbbbaabaabaa.xl.mid r1abbbbaabaabaa.xr}
noncomputable def hg1abbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabaab : SqPack.T5.Cell19.CutGo.S0b43cac9f36380c2.fees.valid (7/32768) (29/131072) r1abbbbaabaabaab = true := by rw [panel_eq (a := r1abbbbaabaabaab) (b := SqPack.T5.Cell19.CutGo.S0b43cac9f36380c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b43cac9f36380c2.valid
theorem cents1abbbbaabaabaab : SqPack.T5.Cell19.CutGo.S0b43cac9f36380c2.fees.pass 25 5 (select hg1abbbbaabaabaab hw) (select vg1abbbbaabaabaab vw) = true := by decide +kernel
theorem g1abbbbaabaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabaab hg1abbbbaabaabaab vg1abbbbaabaabaab cents1abbbbaabaabaab
theorem g1abbbbaabaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabaa := cutX (region := r1abbbbaabaabaa) g1abbbbaabaabaaa g1abbbbaabaabaab
noncomputable def r1abbbbaabaabab : Panel := {r1abbbbaabaaba with yl := r1abbbbaabaaba.yl.mid r1abbbbaabaaba.yr}
noncomputable def r1abbbbaabaababa : Panel := {r1abbbbaabaabab with xr := r1abbbbaabaabab.xl.mid r1abbbbaabaabab.xr}
noncomputable def r1abbbbaabaababaa : Panel := {r1abbbbaabaababa with yr := r1abbbbaabaababa.yl.mid r1abbbbaabaababa.yr}
noncomputable def r1abbbbaabaababaaa : Panel := {r1abbbbaabaababaa with xr := r1abbbbaabaababaa.xl.mid r1abbbbaabaababaa.xr}
noncomputable def r1abbbbaabaababaaaa : Panel := {r1abbbbaabaababaaa with yr := r1abbbbaabaababaaa.yl.mid r1abbbbaabaababaaa.yr}
noncomputable def r1abbbbaabaababaaaaa : Panel := {r1abbbbaabaababaaaa with xr := r1abbbbaabaababaaaa.xl.mid r1abbbbaabaababaaaa.xr}
noncomputable def hg1abbbbaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaababaaaaa : SqPack.T5.Cell19.CutGo.Sff36f3731cc74520.fees.valid (7/32768) (29/131072) r1abbbbaabaababaaaaa = true := by rw [panel_eq (a := r1abbbbaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sff36f3731cc74520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff36f3731cc74520.valid
theorem cents1abbbbaabaababaaaaa : SqPack.T5.Cell19.CutGo.Sff36f3731cc74520.fees.pass 25 5 (select hg1abbbbaabaababaaaaa hw) (select vg1abbbbaabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabaababaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaababaaaaa hg1abbbbaabaababaaaaa vg1abbbbaabaababaaaaa cents1abbbbaabaababaaaaa
noncomputable def r1abbbbaabaababaaaab : Panel := {r1abbbbaabaababaaaa with xl := r1abbbbaabaababaaaa.xl.mid r1abbbbaabaababaaaa.xr}
noncomputable def hg1abbbbaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaababaaaab : SqPack.T5.Cell19.CutGo.Sff8dad5e7073d695.fees.valid (7/32768) (29/131072) r1abbbbaabaababaaaab = true := by rw [panel_eq (a := r1abbbbaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sff8dad5e7073d695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff8dad5e7073d695.valid
theorem cents1abbbbaabaababaaaab : SqPack.T5.Cell19.CutGo.Sff8dad5e7073d695.fees.pass 25 5 (select hg1abbbbaabaababaaaab hw) (select vg1abbbbaabaababaaaab vw) = true := by decide +kernel
theorem g1abbbbaabaababaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaababaaaab hg1abbbbaabaababaaaab vg1abbbbaabaababaaaab cents1abbbbaabaababaaaab
theorem g1abbbbaabaababaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaaaa := cutX (region := r1abbbbaabaababaaaa) g1abbbbaabaababaaaaa g1abbbbaabaababaaaab
noncomputable def r1abbbbaabaababaaab : Panel := {r1abbbbaabaababaaa with yl := r1abbbbaabaababaaa.yl.mid r1abbbbaabaababaaa.yr}
noncomputable def r1abbbbaabaababaaaba : Panel := {r1abbbbaabaababaaab with xr := r1abbbbaabaababaaab.xl.mid r1abbbbaabaababaaab.xr}
noncomputable def hg1abbbbaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaababaaaba : SqPack.T5.Cell19.CutGo.S84a62d409ad414a0.fees.valid (7/32768) (29/131072) r1abbbbaabaababaaaba = true := by rw [panel_eq (a := r1abbbbaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S84a62d409ad414a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a62d409ad414a0.valid
theorem cents1abbbbaabaababaaaba : SqPack.T5.Cell19.CutGo.S84a62d409ad414a0.fees.pass 25 5 (select hg1abbbbaabaababaaaba hw) (select vg1abbbbaabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbaabaababaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaababaaaba hg1abbbbaabaababaaaba vg1abbbbaabaababaaaba cents1abbbbaabaababaaaba
noncomputable def r1abbbbaabaababaaabb : Panel := {r1abbbbaabaababaaab with xl := r1abbbbaabaababaaab.xl.mid r1abbbbaabaababaaab.xr}
noncomputable def hg1abbbbaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaababaaabb : SqPack.T5.Cell19.CutGo.Scad16c2dcf909208.fees.valid (7/32768) (29/131072) r1abbbbaabaababaaabb = true := by rw [panel_eq (a := r1abbbbaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Scad16c2dcf909208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scad16c2dcf909208.valid
theorem cents1abbbbaabaababaaabb : SqPack.T5.Cell19.CutGo.Scad16c2dcf909208.fees.pass 25 5 (select hg1abbbbaabaababaaabb hw) (select vg1abbbbaabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbaabaababaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaababaaabb hg1abbbbaabaababaaabb vg1abbbbaabaababaaabb cents1abbbbaabaababaaabb
theorem g1abbbbaabaababaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaaab := cutX (region := r1abbbbaabaababaaab) g1abbbbaabaababaaaba g1abbbbaabaababaaabb
theorem g1abbbbaabaababaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaaa := cutY (region := r1abbbbaabaababaaa) g1abbbbaabaababaaaa g1abbbbaabaababaaab
noncomputable def r1abbbbaabaababaab : Panel := {r1abbbbaabaababaa with xl := r1abbbbaabaababaa.xl.mid r1abbbbaabaababaa.xr}
noncomputable def hg1abbbbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaababaab : SqPack.T5.Cell19.CutGo.S8cb227707a8fba2c.fees.valid (7/32768) (29/131072) r1abbbbaabaababaab = true := by rw [panel_eq (a := r1abbbbaabaababaab) (b := SqPack.T5.Cell19.CutGo.S8cb227707a8fba2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cb227707a8fba2c.valid
theorem cents1abbbbaabaababaab : SqPack.T5.Cell19.CutGo.S8cb227707a8fba2c.fees.pass 25 5 (select hg1abbbbaabaababaab hw) (select vg1abbbbaabaababaab vw) = true := by decide +kernel
theorem g1abbbbaabaababaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaababaab hg1abbbbaabaababaab vg1abbbbaabaababaab cents1abbbbaabaababaab
theorem g1abbbbaabaababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababaa := cutX (region := r1abbbbaabaababaa) g1abbbbaabaababaaa g1abbbbaabaababaab
noncomputable def r1abbbbaabaababab : Panel := {r1abbbbaabaababa with yl := r1abbbbaabaababa.yl.mid r1abbbbaabaababa.yr}
noncomputable def hg1abbbbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaababab : SqPack.T5.Cell19.CutGo.S1dacdb0e06dfa95b.fees.valid (7/32768) (29/131072) r1abbbbaabaababab = true := by rw [panel_eq (a := r1abbbbaabaababab) (b := SqPack.T5.Cell19.CutGo.S1dacdb0e06dfa95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dacdb0e06dfa95b.valid
theorem cents1abbbbaabaababab : SqPack.T5.Cell19.CutGo.S1dacdb0e06dfa95b.fees.pass 25 5 (select hg1abbbbaabaababab hw) (select vg1abbbbaabaababab vw) = true := by decide +kernel
theorem g1abbbbaabaababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaababab hg1abbbbaabaababab vg1abbbbaabaababab cents1abbbbaabaababab
theorem g1abbbbaabaababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababa := cutY (region := r1abbbbaabaababa) g1abbbbaabaababaa g1abbbbaabaababab
noncomputable def r1abbbbaabaababb : Panel := {r1abbbbaabaabab with xl := r1abbbbaabaabab.xl.mid r1abbbbaabaabab.xr}
noncomputable def hg1abbbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaababb : SqPack.T5.Cell19.CutGo.Sc04df013838cb284.fees.valid (7/32768) (29/131072) r1abbbbaabaababb = true := by rw [panel_eq (a := r1abbbbaabaababb) (b := SqPack.T5.Cell19.CutGo.Sc04df013838cb284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc04df013838cb284.valid
theorem cents1abbbbaabaababb : SqPack.T5.Cell19.CutGo.Sc04df013838cb284.fees.pass 25 5 (select hg1abbbbaabaababb hw) (select vg1abbbbaabaababb vw) = true := by decide +kernel
theorem g1abbbbaabaababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaababb hg1abbbbaabaababb vg1abbbbaabaababb cents1abbbbaabaababb
theorem g1abbbbaabaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabab := cutX (region := r1abbbbaabaabab) g1abbbbaabaababa g1abbbbaabaababb
theorem g1abbbbaabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaaba := cutY (region := r1abbbbaabaaba) g1abbbbaabaabaa g1abbbbaabaabab
noncomputable def r1abbbbaabaabb : Panel := {r1abbbbaabaab with xl := r1abbbbaabaab.xl.mid r1abbbbaabaab.xr}
noncomputable def r1abbbbaabaabba : Panel := {r1abbbbaabaabb with yr := r1abbbbaabaabb.yl.mid r1abbbbaabaabb.yr}
noncomputable def r1abbbbaabaabbaa : Panel := {r1abbbbaabaabba with xr := r1abbbbaabaabba.xl.mid r1abbbbaabaabba.xr}
noncomputable def hg1abbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S1a1703f7bdabe20e.fees.valid (7/32768) (29/131072) r1abbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S1a1703f7bdabe20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a1703f7bdabe20e.valid
theorem cents1abbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S1a1703f7bdabe20e.fees.pass 25 5 (select hg1abbbbaabaabbaa hw) (select vg1abbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbaa hg1abbbbaabaabbaa vg1abbbbaabaabbaa cents1abbbbaabaabbaa
noncomputable def r1abbbbaabaabbab : Panel := {r1abbbbaabaabba with xl := r1abbbbaabaabba.xl.mid r1abbbbaabaabba.xr}
noncomputable def r1abbbbaabaabbaba : Panel := {r1abbbbaabaabbab with yr := r1abbbbaabaabbab.yl.mid r1abbbbaabaabbab.yr}
noncomputable def r1abbbbaabaabbabaa : Panel := {r1abbbbaabaabbaba with xr := r1abbbbaabaabbaba.xl.mid r1abbbbaabaabbaba.xr}
noncomputable def hg1abbbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabaa : SqPack.T5.Cell19.CutGo.Sb7682ca2c3693c30.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabaa = true := by rw [panel_eq (a := r1abbbbaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb7682ca2c3693c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7682ca2c3693c30.valid
theorem cents1abbbbaabaabbabaa : SqPack.T5.Cell19.CutGo.Sb7682ca2c3693c30.fees.pass 25 5 (select hg1abbbbaabaabbabaa hw) (select vg1abbbbaabaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabaa hg1abbbbaabaabbabaa vg1abbbbaabaabbabaa cents1abbbbaabaabbabaa
noncomputable def r1abbbbaabaabbabab : Panel := {r1abbbbaabaabbaba with xl := r1abbbbaabaabbaba.xl.mid r1abbbbaabaabbaba.xr}
noncomputable def r1abbbbaabaabbababa : Panel := {r1abbbbaabaabbabab with yr := r1abbbbaabaabbabab.yl.mid r1abbbbaabaabbabab.yr}
noncomputable def r1abbbbaabaabbababaa : Panel := {r1abbbbaabaabbababa with xr := r1abbbbaabaabbababa.xl.mid r1abbbbaabaabbababa.xr}
noncomputable def hg1abbbbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbababaa : SqPack.T5.Cell19.CutGo.Saec2b4029b941659.fees.valid (7/32768) (29/131072) r1abbbbaabaabbababaa = true := by rw [panel_eq (a := r1abbbbaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Saec2b4029b941659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec2b4029b941659.valid
theorem cents1abbbbaabaabbababaa : SqPack.T5.Cell19.CutGo.Saec2b4029b941659.fees.pass 25 5 (select hg1abbbbaabaabbababaa hw) (select vg1abbbbaabaabbababaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbababaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbababaa hg1abbbbaabaabbababaa vg1abbbbaabaabbababaa cents1abbbbaabaabbababaa
noncomputable def r1abbbbaabaabbababab : Panel := {r1abbbbaabaabbababa with xl := r1abbbbaabaabbababa.xl.mid r1abbbbaabaabbababa.xr}
noncomputable def r1abbbbaabaabbabababa : Panel := {r1abbbbaabaabbababab with yr := r1abbbbaabaabbababab.yl.mid r1abbbbaabaabbababab.yr}
noncomputable def hg1abbbbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabababa : SqPack.T5.Cell19.CutGo.Sefab5d46a803252a.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabababa = true := by rw [panel_eq (a := r1abbbbaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sefab5d46a803252a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefab5d46a803252a.valid
theorem cents1abbbbaabaabbabababa : SqPack.T5.Cell19.CutGo.Sefab5d46a803252a.fees.pass 25 5 (select hg1abbbbaabaabbabababa hw) (select vg1abbbbaabaabbabababa vw) = true := by decide +kernel
theorem g1abbbbaabaabbabababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabababa hg1abbbbaabaabbabababa vg1abbbbaabaabbabababa cents1abbbbaabaabbabababa
noncomputable def r1abbbbaabaabbabababb : Panel := {r1abbbbaabaabbababab with yl := r1abbbbaabaabbababab.yl.mid r1abbbbaabaabbababab.yr}
noncomputable def r1abbbbaabaabbabababba : Panel := {r1abbbbaabaabbabababb with xr := r1abbbbaabaabbabababb.xl.mid r1abbbbaabaabbabababb.xr}
noncomputable def hg1abbbbaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabababba : SqPack.T5.Cell19.CutGo.Sc5cf910211e9e4f7.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabababba = true := by rw [panel_eq (a := r1abbbbaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sc5cf910211e9e4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5cf910211e9e4f7.valid
theorem cents1abbbbaabaabbabababba : SqPack.T5.Cell19.CutGo.Sc5cf910211e9e4f7.fees.pass 25 5 (select hg1abbbbaabaabbabababba hw) (select vg1abbbbaabaabbabababba vw) = true := by decide +kernel
theorem g1abbbbaabaabbabababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabababba hg1abbbbaabaabbabababba vg1abbbbaabaabbabababba cents1abbbbaabaabbabababba
noncomputable def r1abbbbaabaabbabababbb : Panel := {r1abbbbaabaabbabababb with xl := r1abbbbaabaabbabababb.xl.mid r1abbbbaabaabbabababb.xr}
noncomputable def r1abbbbaabaabbabababbba : Panel := {r1abbbbaabaabbabababbb with yr := r1abbbbaabaabbabababbb.yl.mid r1abbbbaabaabbabababbb.yr}
noncomputable def r1abbbbaabaabbabababbbaa : Panel := {r1abbbbaabaabbabababbba with xr := r1abbbbaabaabbabababbba.xl.mid r1abbbbaabaabbabababbba.xr}
noncomputable def hg1abbbbaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S4a6192f1c4bee374.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabababbbaa = true := by rw [panel_eq (a := r1abbbbaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S4a6192f1c4bee374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a6192f1c4bee374.valid
theorem cents1abbbbaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S4a6192f1c4bee374.fees.pass 25 5 (select hg1abbbbaabaabbabababbbaa hw) (select vg1abbbbaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbabababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabababbbaa hg1abbbbaabaabbabababbbaa vg1abbbbaabaabbabababbbaa cents1abbbbaabaabbabababbbaa
noncomputable def r1abbbbaabaabbabababbbab : Panel := {r1abbbbaabaabbabababbba with xl := r1abbbbaabaabbabababbba.xl.mid r1abbbbaabaabbabababbba.xr}
noncomputable def hg1abbbbaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S6dc91d96e68839a5.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabababbbab = true := by rw [panel_eq (a := r1abbbbaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S6dc91d96e68839a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dc91d96e68839a5.valid
theorem cents1abbbbaabaabbabababbbab : SqPack.T5.Cell19.CutGo.S6dc91d96e68839a5.fees.pass 25 5 (select hg1abbbbaabaabbabababbbab hw) (select vg1abbbbaabaabbabababbbab vw) = true := by decide +kernel
theorem g1abbbbaabaabbabababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabababbbab hg1abbbbaabaabbabababbbab vg1abbbbaabaabbabababbbab cents1abbbbaabaabbabababbbab
theorem g1abbbbaabaabbabababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababbba := cutX (region := r1abbbbaabaabbabababbba) g1abbbbaabaabbabababbbaa g1abbbbaabaabbabababbbab
noncomputable def r1abbbbaabaabbabababbbb : Panel := {r1abbbbaabaabbabababbb with yl := r1abbbbaabaabbabababbb.yl.mid r1abbbbaabaabbabababbb.yr}
noncomputable def hg1abbbbaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sd9419817f1b3b8b0.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabababbbb = true := by rw [panel_eq (a := r1abbbbaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sd9419817f1b3b8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9419817f1b3b8b0.valid
theorem cents1abbbbaabaabbabababbbb : SqPack.T5.Cell19.CutGo.Sd9419817f1b3b8b0.fees.pass 25 5 (select hg1abbbbaabaabbabababbbb hw) (select vg1abbbbaabaabbabababbbb vw) = true := by decide +kernel
theorem g1abbbbaabaabbabababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabababbbb hg1abbbbaabaabbabababbbb vg1abbbbaabaabbabababbbb cents1abbbbaabaabbabababbbb
theorem g1abbbbaabaabbabababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababbb := cutY (region := r1abbbbaabaabbabababbb) g1abbbbaabaabbabababbba g1abbbbaabaabbabababbbb
theorem g1abbbbaabaabbabababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabababb := cutX (region := r1abbbbaabaabbabababb) g1abbbbaabaabbabababba g1abbbbaabaabbabababbb
theorem g1abbbbaabaabbababab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababab := cutY (region := r1abbbbaabaabbababab) g1abbbbaabaabbabababa g1abbbbaabaabbabababb
theorem g1abbbbaabaabbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababa := cutX (region := r1abbbbaabaabbababa) g1abbbbaabaabbababaa g1abbbbaabaabbababab
noncomputable def r1abbbbaabaabbababb : Panel := {r1abbbbaabaabbabab with yl := r1abbbbaabaabbabab.yl.mid r1abbbbaabaabbabab.yr}
noncomputable def r1abbbbaabaabbababba : Panel := {r1abbbbaabaabbababb with xr := r1abbbbaabaabbababb.xl.mid r1abbbbaabaabbababb.xr}
noncomputable def hg1abbbbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbababba : SqPack.T5.Cell19.CutGo.S373b2c682df078a3.fees.valid (7/32768) (29/131072) r1abbbbaabaabbababba = true := by rw [panel_eq (a := r1abbbbaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S373b2c682df078a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S373b2c682df078a3.valid
theorem cents1abbbbaabaabbababba : SqPack.T5.Cell19.CutGo.S373b2c682df078a3.fees.pass 25 5 (select hg1abbbbaabaabbababba hw) (select vg1abbbbaabaabbababba vw) = true := by decide +kernel
theorem g1abbbbaabaabbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbababba hg1abbbbaabaabbababba vg1abbbbaabaabbababba cents1abbbbaabaabbababba
noncomputable def r1abbbbaabaabbababbb : Panel := {r1abbbbaabaabbababb with xl := r1abbbbaabaabbababb.xl.mid r1abbbbaabaabbababb.xr}
noncomputable def r1abbbbaabaabbababbba : Panel := {r1abbbbaabaabbababbb with yr := r1abbbbaabaabbababbb.yl.mid r1abbbbaabaabbababbb.yr}
noncomputable def r1abbbbaabaabbababbbaa : Panel := {r1abbbbaabaabbababbba with xr := r1abbbbaabaabbababbba.xl.mid r1abbbbaabaabbababbba.xr}
noncomputable def hg1abbbbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S304c8fc8f08959d9.fees.valid (7/32768) (29/131072) r1abbbbaabaabbababbbaa = true := by rw [panel_eq (a := r1abbbbaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S304c8fc8f08959d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304c8fc8f08959d9.valid
theorem cents1abbbbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S304c8fc8f08959d9.fees.pass 25 5 (select hg1abbbbaabaabbababbbaa hw) (select vg1abbbbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbababbbaa hg1abbbbaabaabbababbbaa vg1abbbbaabaabbababbbaa cents1abbbbaabaabbababbbaa
noncomputable def r1abbbbaabaabbababbbab : Panel := {r1abbbbaabaabbababbba with xl := r1abbbbaabaabbababbba.xl.mid r1abbbbaabaabbababbba.xr}
noncomputable def hg1abbbbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbababbbab : SqPack.T5.Cell19.CutGo.S48e5c85a1c0dd4d9.fees.valid (7/32768) (29/131072) r1abbbbaabaabbababbbab = true := by rw [panel_eq (a := r1abbbbaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S48e5c85a1c0dd4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48e5c85a1c0dd4d9.valid
theorem cents1abbbbaabaabbababbbab : SqPack.T5.Cell19.CutGo.S48e5c85a1c0dd4d9.fees.pass 25 5 (select hg1abbbbaabaabbababbbab hw) (select vg1abbbbaabaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbaabaabbababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbababbbab hg1abbbbaabaabbababbbab vg1abbbbaabaabbababbbab cents1abbbbaabaabbababbbab
theorem g1abbbbaabaabbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbba := cutX (region := r1abbbbaabaabbababbba) g1abbbbaabaabbababbbaa g1abbbbaabaabbababbbab
noncomputable def r1abbbbaabaabbababbbb : Panel := {r1abbbbaabaabbababbb with yl := r1abbbbaabaabbababbb.yl.mid r1abbbbaabaabbababbb.yr}
noncomputable def r1abbbbaabaabbababbbba : Panel := {r1abbbbaabaabbababbbb with xr := r1abbbbaabaabbababbbb.xl.mid r1abbbbaabaabbababbbb.xr}
noncomputable def r1abbbbaabaabbababbbbaa : Panel := {r1abbbbaabaabbababbbba with yr := r1abbbbaabaabbababbbba.yl.mid r1abbbbaabaabbababbbba.yr}
noncomputable def hg1abbbbaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf4c12fa98d23d19e.fees.valid (7/32768) (29/131072) r1abbbbaabaabbababbbbaa = true := by rw [panel_eq (a := r1abbbbaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4c12fa98d23d19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c12fa98d23d19e.valid
theorem cents1abbbbaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sf4c12fa98d23d19e.fees.pass 25 5 (select hg1abbbbaabaabbababbbbaa hw) (select vg1abbbbaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbababbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbababbbbaa hg1abbbbaabaabbababbbbaa vg1abbbbaabaabbababbbbaa cents1abbbbaabaabbababbbbaa
noncomputable def r1abbbbaabaabbababbbbab : Panel := {r1abbbbaabaabbababbbba with yl := r1abbbbaabaabbababbbba.yl.mid r1abbbbaabaabbababbbba.yr}
noncomputable def hg1abbbbaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S2fff684354ff979a.fees.valid (7/32768) (29/131072) r1abbbbaabaabbababbbbab = true := by rw [panel_eq (a := r1abbbbaabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2fff684354ff979a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fff684354ff979a.valid
theorem cents1abbbbaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S2fff684354ff979a.fees.pass 25 5 (select hg1abbbbaabaabbababbbbab hw) (select vg1abbbbaabaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbbaabaabbababbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbababbbbab hg1abbbbaabaabbababbbbab vg1abbbbaabaabbababbbbab cents1abbbbaabaabbababbbbab
theorem g1abbbbaabaabbababbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbbba := cutY (region := r1abbbbaabaabbababbbba) g1abbbbaabaabbababbbbaa g1abbbbaabaabbababbbbab
noncomputable def r1abbbbaabaabbababbbbb : Panel := {r1abbbbaabaabbababbbb with xl := r1abbbbaabaabbababbbb.xl.mid r1abbbbaabaabbababbbb.xr}
noncomputable def hg1abbbbaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Scee99d3cc4a60661.fees.valid (7/32768) (29/131072) r1abbbbaabaabbababbbbb = true := by rw [panel_eq (a := r1abbbbaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Scee99d3cc4a60661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scee99d3cc4a60661.valid
theorem cents1abbbbaabaabbababbbbb : SqPack.T5.Cell19.CutGo.Scee99d3cc4a60661.fees.pass 25 5 (select hg1abbbbaabaabbababbbbb hw) (select vg1abbbbaabaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbaabaabbababbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbababbbbb hg1abbbbaabaabbababbbbb vg1abbbbaabaabbababbbbb cents1abbbbaabaabbababbbbb
theorem g1abbbbaabaabbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbbb := cutX (region := r1abbbbaabaabbababbbb) g1abbbbaabaabbababbbba g1abbbbaabaabbababbbbb
theorem g1abbbbaabaabbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababbb := cutY (region := r1abbbbaabaabbababbb) g1abbbbaabaabbababbba g1abbbbaabaabbababbbb
theorem g1abbbbaabaabbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbababb := cutX (region := r1abbbbaabaabbababb) g1abbbbaabaabbababba g1abbbbaabaabbababbb
theorem g1abbbbaabaabbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabab := cutY (region := r1abbbbaabaabbabab) g1abbbbaabaabbababa g1abbbbaabaabbababb
theorem g1abbbbaabaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbaba := cutX (region := r1abbbbaabaabbaba) g1abbbbaabaabbabaa g1abbbbaabaabbabab
noncomputable def r1abbbbaabaabbabb : Panel := {r1abbbbaabaabbab with yl := r1abbbbaabaabbab.yl.mid r1abbbbaabaabbab.yr}
noncomputable def r1abbbbaabaabbabba : Panel := {r1abbbbaabaabbabb with xr := r1abbbbaabaabbabb.xl.mid r1abbbbaabaabbabb.xr}
noncomputable def hg1abbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sca45fa47b9ee144d.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sca45fa47b9ee144d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca45fa47b9ee144d.valid
theorem cents1abbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sca45fa47b9ee144d.fees.pass 25 5 (select hg1abbbbaabaabbabba hw) (select vg1abbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbbaabaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabba hg1abbbbaabaabbabba vg1abbbbaabaabbabba cents1abbbbaabaabbabba
noncomputable def r1abbbbaabaabbabbb : Panel := {r1abbbbaabaabbabb with xl := r1abbbbaabaabbabb.xl.mid r1abbbbaabaabbabb.xr}
noncomputable def r1abbbbaabaabbabbba : Panel := {r1abbbbaabaabbabbb with yr := r1abbbbaabaabbabbb.yl.mid r1abbbbaabaabbabbb.yr}
noncomputable def r1abbbbaabaabbabbbaa : Panel := {r1abbbbaabaabbabbba with xr := r1abbbbaabaabbabbba.xl.mid r1abbbbaabaabbabbba.xr}
noncomputable def hg1abbbbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S963ab13605ec6513.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabbbaa = true := by rw [panel_eq (a := r1abbbbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S963ab13605ec6513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963ab13605ec6513.valid
theorem cents1abbbbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.S963ab13605ec6513.fees.pass 25 5 (select hg1abbbbaabaabbabbbaa hw) (select vg1abbbbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabbbaa hg1abbbbaabaabbabbbaa vg1abbbbaabaabbabbbaa cents1abbbbaabaabbabbbaa
noncomputable def r1abbbbaabaabbabbbab : Panel := {r1abbbbaabaabbabbba with xl := r1abbbbaabaabbabbba.xl.mid r1abbbbaabaabbabbba.xr}
noncomputable def hg1abbbbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S298bc41b6daa5005.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabbbab = true := by rw [panel_eq (a := r1abbbbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S298bc41b6daa5005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298bc41b6daa5005.valid
theorem cents1abbbbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S298bc41b6daa5005.fees.pass 25 5 (select hg1abbbbaabaabbabbbab hw) (select vg1abbbbaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabaabbabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabbbab hg1abbbbaabaabbabbbab vg1abbbbaabaabbabbbab cents1abbbbaabaabbabbbab
theorem g1abbbbaabaabbabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbba := cutX (region := r1abbbbaabaabbabbba) g1abbbbaabaabbabbbaa g1abbbbaabaabbabbbab
noncomputable def r1abbbbaabaabbabbbb : Panel := {r1abbbbaabaabbabbb with yl := r1abbbbaabaabbabbb.yl.mid r1abbbbaabaabbabbb.yr}
noncomputable def r1abbbbaabaabbabbbba : Panel := {r1abbbbaabaabbabbbb with xr := r1abbbbaabaabbabbbb.xl.mid r1abbbbaabaabbabbbb.xr}
noncomputable def r1abbbbaabaabbabbbbaa : Panel := {r1abbbbaabaabbabbbba with yr := r1abbbbaabaabbabbbba.yl.mid r1abbbbaabaabbabbbba.yr}
noncomputable def r1abbbbaabaabbabbbbaaa : Panel := {r1abbbbaabaabbabbbbaa with xr := r1abbbbaabaabbabbbbaa.xl.mid r1abbbbaabaabbabbbbaa.xr}
noncomputable def hg1abbbbaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S0b0abe083a2f2ec0.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0b0abe083a2f2ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b0abe083a2f2ec0.valid
theorem cents1abbbbaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S0b0abe083a2f2ec0.fees.pass 25 5 (select hg1abbbbaabaabbabbbbaaa hw) (select vg1abbbbaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbabbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabbbbaaa hg1abbbbaabaabbabbbbaaa vg1abbbbaabaabbabbbbaaa cents1abbbbaabaabbabbbbaaa
noncomputable def r1abbbbaabaabbabbbbaab : Panel := {r1abbbbaabaabbabbbbaa with xl := r1abbbbaabaabbabbbbaa.xl.mid r1abbbbaabaabbabbbbaa.xr}
noncomputable def hg1abbbbaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S771775a379cb27eb.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabbbbaab = true := by rw [panel_eq (a := r1abbbbaabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S771775a379cb27eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771775a379cb27eb.valid
theorem cents1abbbbaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.S771775a379cb27eb.fees.pass 25 5 (select hg1abbbbaabaabbabbbbaab hw) (select vg1abbbbaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbaabaabbabbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabbbbaab hg1abbbbaabaabbabbbbaab vg1abbbbaabaabbabbbbaab cents1abbbbaabaabbabbbbaab
theorem g1abbbbaabaabbabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbbaa := cutX (region := r1abbbbaabaabbabbbbaa) g1abbbbaabaabbabbbbaaa g1abbbbaabaabbabbbbaab
noncomputable def r1abbbbaabaabbabbbbab : Panel := {r1abbbbaabaabbabbbba with yl := r1abbbbaabaabbabbbba.yl.mid r1abbbbaabaabbabbbba.yr}
noncomputable def r1abbbbaabaabbabbbbaba : Panel := {r1abbbbaabaabbabbbbab with xr := r1abbbbaabaabbabbbbab.xl.mid r1abbbbaabaabbabbbbab.xr}
noncomputable def hg1abbbbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1d017a4c28b6f5ec.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S1d017a4c28b6f5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d017a4c28b6f5ec.valid
theorem cents1abbbbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1d017a4c28b6f5ec.fees.pass 25 5 (select hg1abbbbaabaabbabbbbaba hw) (select vg1abbbbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabaabbabbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabbbbaba hg1abbbbaabaabbabbbbaba vg1abbbbaabaabbabbbbaba cents1abbbbaabaabbabbbbaba
noncomputable def r1abbbbaabaabbabbbbabb : Panel := {r1abbbbaabaabbabbbbab with xl := r1abbbbaabaabbabbbbab.xl.mid r1abbbbaabaabbabbbbab.xr}
noncomputable def hg1abbbbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf35faf997b6def7b.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf35faf997b6def7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf35faf997b6def7b.valid
theorem cents1abbbbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf35faf997b6def7b.fees.pass 25 5 (select hg1abbbbaabaabbabbbbabb hw) (select vg1abbbbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabaabbabbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabbbbabb hg1abbbbaabaabbabbbbabb vg1abbbbaabaabbabbbbabb cents1abbbbaabaabbabbbbabb
theorem g1abbbbaabaabbabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbbab := cutX (region := r1abbbbaabaabbabbbbab) g1abbbbaabaabbabbbbaba g1abbbbaabaabbabbbbabb
theorem g1abbbbaabaabbabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbba := cutY (region := r1abbbbaabaabbabbbba) g1abbbbaabaabbabbbbaa g1abbbbaabaabbabbbbab
noncomputable def r1abbbbaabaabbabbbbb : Panel := {r1abbbbaabaabbabbbb with xl := r1abbbbaabaabbabbbb.xl.mid r1abbbbaabaabbabbbb.xr}
noncomputable def hg1abbbbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S66f19ea7e1a4d67e.fees.valid (7/32768) (29/131072) r1abbbbaabaabbabbbbb = true := by rw [panel_eq (a := r1abbbbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S66f19ea7e1a4d67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f19ea7e1a4d67e.valid
theorem cents1abbbbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S66f19ea7e1a4d67e.fees.pass 25 5 (select hg1abbbbaabaabbabbbbb hw) (select vg1abbbbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabaabbabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbabbbbb hg1abbbbaabaabbabbbbb vg1abbbbaabaabbabbbbb cents1abbbbaabaabbabbbbb
theorem g1abbbbaabaabbabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbbb := cutX (region := r1abbbbaabaabbabbbb) g1abbbbaabaabbabbbba g1abbbbaabaabbabbbbb
theorem g1abbbbaabaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabbb := cutY (region := r1abbbbaabaabbabbb) g1abbbbaabaabbabbba g1abbbbaabaabbabbbb
theorem g1abbbbaabaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbabb := cutX (region := r1abbbbaabaabbabb) g1abbbbaabaabbabba g1abbbbaabaabbabbb
theorem g1abbbbaabaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbab := cutY (region := r1abbbbaabaabbab) g1abbbbaabaabbaba g1abbbbaabaabbabb
theorem g1abbbbaabaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabba := cutX (region := r1abbbbaabaabba) g1abbbbaabaabbaa g1abbbbaabaabbab
noncomputable def r1abbbbaabaabbb : Panel := {r1abbbbaabaabb with yl := r1abbbbaabaabb.yl.mid r1abbbbaabaabb.yr}
noncomputable def r1abbbbaabaabbba : Panel := {r1abbbbaabaabbb with xr := r1abbbbaabaabbb.xl.mid r1abbbbaabaabbb.xr}
noncomputable def hg1abbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbba : SqPack.T5.Cell19.CutGo.S866001196fdb4009.fees.valid (7/32768) (29/131072) r1abbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S866001196fdb4009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S866001196fdb4009.valid
theorem cents1abbbbaabaabbba : SqPack.T5.Cell19.CutGo.S866001196fdb4009.fees.pass 25 5 (select hg1abbbbaabaabbba hw) (select vg1abbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbaabaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbba hg1abbbbaabaabbba vg1abbbbaabaabbba cents1abbbbaabaabbba
noncomputable def r1abbbbaabaabbbb : Panel := {r1abbbbaabaabbb with xl := r1abbbbaabaabbb.xl.mid r1abbbbaabaabbb.xr}
noncomputable def r1abbbbaabaabbbba : Panel := {r1abbbbaabaabbbb with yr := r1abbbbaabaabbbb.yl.mid r1abbbbaabaabbbb.yr}
noncomputable def r1abbbbaabaabbbbaa : Panel := {r1abbbbaabaabbbba with xr := r1abbbbaabaabbbba.xl.mid r1abbbbaabaabbbba.xr}
noncomputable def r1abbbbaabaabbbbaaa : Panel := {r1abbbbaabaabbbbaa with yr := r1abbbbaabaabbbbaa.yl.mid r1abbbbaabaabbbbaa.yr}
noncomputable def hg1abbbbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S7b8f890feb44c207.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbaaa = true := by rw [panel_eq (a := r1abbbbaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7b8f890feb44c207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b8f890feb44c207.valid
theorem cents1abbbbaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S7b8f890feb44c207.fees.pass 25 5 (select hg1abbbbaabaabbbbaaa hw) (select vg1abbbbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbaaa hg1abbbbaabaabbbbaaa vg1abbbbaabaabbbbaaa cents1abbbbaabaabbbbaaa
noncomputable def r1abbbbaabaabbbbaab : Panel := {r1abbbbaabaabbbbaa with yl := r1abbbbaabaabbbbaa.yl.mid r1abbbbaabaabbbbaa.yr}
noncomputable def r1abbbbaabaabbbbaaba : Panel := {r1abbbbaabaabbbbaab with xr := r1abbbbaabaabbbbaab.xl.mid r1abbbbaabaabbbbaab.xr}
noncomputable def hg1abbbbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S14762e2a03424a6a.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbaaba = true := by rw [panel_eq (a := r1abbbbaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S14762e2a03424a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14762e2a03424a6a.valid
theorem cents1abbbbaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S14762e2a03424a6a.fees.pass 25 5 (select hg1abbbbaabaabbbbaaba hw) (select vg1abbbbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbaaba hg1abbbbaabaabbbbaaba vg1abbbbaabaabbbbaaba cents1abbbbaabaabbbbaaba
noncomputable def r1abbbbaabaabbbbaabb : Panel := {r1abbbbaabaabbbbaab with xl := r1abbbbaabaabbbbaab.xl.mid r1abbbbaabaabbbbaab.xr}
noncomputable def r1abbbbaabaabbbbaabba : Panel := {r1abbbbaabaabbbbaabb with yr := r1abbbbaabaabbbbaabb.yl.mid r1abbbbaabaabbbbaabb.yr}
noncomputable def hg1abbbbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S938058b034dc853a.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbaabba = true := by rw [panel_eq (a := r1abbbbaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S938058b034dc853a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S938058b034dc853a.valid
theorem cents1abbbbaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S938058b034dc853a.fees.pass 25 5 (select hg1abbbbaabaabbbbaabba hw) (select vg1abbbbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbaabba hg1abbbbaabaabbbbaabba vg1abbbbaabaabbbbaabba cents1abbbbaabaabbbbaabba
noncomputable def r1abbbbaabaabbbbaabbb : Panel := {r1abbbbaabaabbbbaabb with yl := r1abbbbaabaabbbbaabb.yl.mid r1abbbbaabaabbbbaabb.yr}
noncomputable def r1abbbbaabaabbbbaabbba : Panel := {r1abbbbaabaabbbbaabbb with xr := r1abbbbaabaabbbbaabbb.xl.mid r1abbbbaabaabbbbaabbb.xr}
noncomputable def hg1abbbbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb6e79718512cd701.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbaabbba = true := by rw [panel_eq (a := r1abbbbaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb6e79718512cd701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6e79718512cd701.valid
theorem cents1abbbbaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb6e79718512cd701.fees.pass 25 5 (select hg1abbbbaabaabbbbaabbba hw) (select vg1abbbbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbaabbba hg1abbbbaabaabbbbaabbba vg1abbbbaabaabbbbaabbba cents1abbbbaabaabbbbaabbba
noncomputable def r1abbbbaabaabbbbaabbbb : Panel := {r1abbbbaabaabbbbaabbb with xl := r1abbbbaabaabbbbaabbb.xl.mid r1abbbbaabaabbbbaabbb.xr}
noncomputable def hg1abbbbaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sf1446aaa41a7591c.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbbaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf1446aaa41a7591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1446aaa41a7591c.valid
theorem cents1abbbbaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sf1446aaa41a7591c.fees.pass 25 5 (select hg1abbbbaabaabbbbaabbbb hw) (select vg1abbbbaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbaabbbb hg1abbbbaabaabbbbaabbbb vg1abbbbaabaabbbbaabbbb cents1abbbbaabaabbbbaabbbb
theorem g1abbbbaabaabbbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaabbb := cutX (region := r1abbbbaabaabbbbaabbb) g1abbbbaabaabbbbaabbba g1abbbbaabaabbbbaabbbb
theorem g1abbbbaabaabbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaabb := cutY (region := r1abbbbaabaabbbbaabb) g1abbbbaabaabbbbaabba g1abbbbaabaabbbbaabbb
theorem g1abbbbaabaabbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaab := cutX (region := r1abbbbaabaabbbbaab) g1abbbbaabaabbbbaaba g1abbbbaabaabbbbaabb
theorem g1abbbbaabaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaa := cutY (region := r1abbbbaabaabbbbaa) g1abbbbaabaabbbbaaa g1abbbbaabaabbbbaab
noncomputable def r1abbbbaabaabbbbab : Panel := {r1abbbbaabaabbbba with xl := r1abbbbaabaabbbba.xl.mid r1abbbbaabaabbbba.xr}
noncomputable def r1abbbbaabaabbbbaba : Panel := {r1abbbbaabaabbbbab with yr := r1abbbbaabaabbbbab.yl.mid r1abbbbaabaabbbbab.yr}
noncomputable def r1abbbbaabaabbbbabaa : Panel := {r1abbbbaabaabbbbaba with xr := r1abbbbaabaabbbbaba.xl.mid r1abbbbaabaabbbbaba.xr}
noncomputable def r1abbbbaabaabbbbabaaa : Panel := {r1abbbbaabaabbbbabaa with yr := r1abbbbaabaabbbbabaa.yl.mid r1abbbbaabaabbbbabaa.yr}
noncomputable def r1abbbbaabaabbbbabaaaa : Panel := {r1abbbbaabaabbbbabaaa with xr := r1abbbbaabaabbbbabaaa.xl.mid r1abbbbaabaabbbbabaaa.xr}
noncomputable def hg1abbbbaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S2dc400f67ebfd0bf.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbabaaaa = true := by rw [panel_eq (a := r1abbbbaabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S2dc400f67ebfd0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dc400f67ebfd0bf.valid
theorem cents1abbbbaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S2dc400f67ebfd0bf.fees.pass 25 5 (select hg1abbbbaabaabbbbabaaaa hw) (select vg1abbbbaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbabaaaa hg1abbbbaabaabbbbabaaaa vg1abbbbaabaabbbbabaaaa cents1abbbbaabaabbbbabaaaa
noncomputable def r1abbbbaabaabbbbabaaab : Panel := {r1abbbbaabaabbbbabaaa with xl := r1abbbbaabaabbbbabaaa.xl.mid r1abbbbaabaabbbbabaaa.xr}
noncomputable def hg1abbbbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sceadaaea8c96552c.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbabaaab = true := by rw [panel_eq (a := r1abbbbaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sceadaaea8c96552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceadaaea8c96552c.valid
theorem cents1abbbbaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sceadaaea8c96552c.fees.pass 25 5 (select hg1abbbbaabaabbbbabaaab hw) (select vg1abbbbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbabaaab hg1abbbbaabaabbbbabaaab vg1abbbbaabaabbbbabaaab cents1abbbbaabaabbbbabaaab
theorem g1abbbbaabaabbbbabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbabaaa := cutX (region := r1abbbbaabaabbbbabaaa) g1abbbbaabaabbbbabaaaa g1abbbbaabaabbbbabaaab
noncomputable def r1abbbbaabaabbbbabaab : Panel := {r1abbbbaabaabbbbabaa with yl := r1abbbbaabaabbbbabaa.yl.mid r1abbbbaabaabbbbabaa.yr}
noncomputable def hg1abbbbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Saa56ee83484c7fda.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbabaab = true := by rw [panel_eq (a := r1abbbbaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Saa56ee83484c7fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa56ee83484c7fda.valid
theorem cents1abbbbaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Saa56ee83484c7fda.fees.pass 25 5 (select hg1abbbbaabaabbbbabaab hw) (select vg1abbbbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbabaab hg1abbbbaabaabbbbabaab vg1abbbbaabaabbbbabaab cents1abbbbaabaabbbbabaab
theorem g1abbbbaabaabbbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbabaa := cutY (region := r1abbbbaabaabbbbabaa) g1abbbbaabaabbbbabaaa g1abbbbaabaabbbbabaab
noncomputable def r1abbbbaabaabbbbabab : Panel := {r1abbbbaabaabbbbaba with xl := r1abbbbaabaabbbbaba.xl.mid r1abbbbaabaabbbbaba.xr}
noncomputable def hg1abbbbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S0c51078dd0574eca.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbabab = true := by rw [panel_eq (a := r1abbbbaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S0c51078dd0574eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c51078dd0574eca.valid
theorem cents1abbbbaabaabbbbabab : SqPack.T5.Cell19.CutGo.S0c51078dd0574eca.fees.pass 25 5 (select hg1abbbbaabaabbbbabab hw) (select vg1abbbbaabaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbabab hg1abbbbaabaabbbbabab vg1abbbbaabaabbbbabab cents1abbbbaabaabbbbabab
theorem g1abbbbaabaabbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbaba := cutX (region := r1abbbbaabaabbbbaba) g1abbbbaabaabbbbabaa g1abbbbaabaabbbbabab
noncomputable def r1abbbbaabaabbbbabb : Panel := {r1abbbbaabaabbbbab with yl := r1abbbbaabaabbbbab.yl.mid r1abbbbaabaabbbbab.yr}
noncomputable def hg1abbbbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbabb : SqPack.T5.Cell19.CutGo.S18fc8f258eee92b4.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbabb = true := by rw [panel_eq (a := r1abbbbaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S18fc8f258eee92b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18fc8f258eee92b4.valid
theorem cents1abbbbaabaabbbbabb : SqPack.T5.Cell19.CutGo.S18fc8f258eee92b4.fees.pass 25 5 (select hg1abbbbaabaabbbbabb hw) (select vg1abbbbaabaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbabb hg1abbbbaabaabbbbabb vg1abbbbaabaabbbbabb cents1abbbbaabaabbbbabb
theorem g1abbbbaabaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbab := cutY (region := r1abbbbaabaabbbbab) g1abbbbaabaabbbbaba g1abbbbaabaabbbbabb
theorem g1abbbbaabaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbba := cutX (region := r1abbbbaabaabbbba) g1abbbbaabaabbbbaa g1abbbbaabaabbbbab
noncomputable def r1abbbbaabaabbbbb : Panel := {r1abbbbaabaabbbb with yl := r1abbbbaabaabbbb.yl.mid r1abbbbaabaabbbb.yr}
noncomputable def r1abbbbaabaabbbbba : Panel := {r1abbbbaabaabbbbb with xr := r1abbbbaabaabbbbb.xl.mid r1abbbbaabaabbbbb.xr}
noncomputable def r1abbbbaabaabbbbbaa : Panel := {r1abbbbaabaabbbbba with yr := r1abbbbaabaabbbbba.yl.mid r1abbbbaabaabbbbba.yr}
noncomputable def r1abbbbaabaabbbbbaaa : Panel := {r1abbbbaabaabbbbbaa with xr := r1abbbbaabaabbbbbaa.xl.mid r1abbbbaabaabbbbbaa.xr}
noncomputable def hg1abbbbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S30af7a481ecf3e25.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S30af7a481ecf3e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30af7a481ecf3e25.valid
theorem cents1abbbbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S30af7a481ecf3e25.fees.pass 25 5 (select hg1abbbbaabaabbbbbaaa hw) (select vg1abbbbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbaaa hg1abbbbaabaabbbbbaaa vg1abbbbaabaabbbbbaaa cents1abbbbaabaabbbbbaaa
noncomputable def r1abbbbaabaabbbbbaab : Panel := {r1abbbbaabaabbbbbaa with xl := r1abbbbaabaabbbbbaa.xl.mid r1abbbbaabaabbbbbaa.xr}
noncomputable def r1abbbbaabaabbbbbaaba : Panel := {r1abbbbaabaabbbbbaab with yr := r1abbbbaabaabbbbbaab.yl.mid r1abbbbaabaabbbbbaab.yr}
noncomputable def r1abbbbaabaabbbbbaabaa : Panel := {r1abbbbaabaabbbbbaaba with xr := r1abbbbaabaabbbbbaaba.xl.mid r1abbbbaabaabbbbbaaba.xr}
noncomputable def hg1abbbbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa989779d789b0af3.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa989779d789b0af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa989779d789b0af3.valid
theorem cents1abbbbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa989779d789b0af3.fees.pass 25 5 (select hg1abbbbaabaabbbbbaabaa hw) (select vg1abbbbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbaabaa hg1abbbbaabaabbbbbaabaa vg1abbbbaabaabbbbbaabaa cents1abbbbaabaabbbbbaabaa
noncomputable def r1abbbbaabaabbbbbaabab : Panel := {r1abbbbaabaabbbbbaaba with xl := r1abbbbaabaabbbbbaaba.xl.mid r1abbbbaabaabbbbbaaba.xr}
noncomputable def hg1abbbbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scf5f6f06b32a0183.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scf5f6f06b32a0183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf5f6f06b32a0183.valid
theorem cents1abbbbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scf5f6f06b32a0183.fees.pass 25 5 (select hg1abbbbaabaabbbbbaabab hw) (select vg1abbbbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbaabab hg1abbbbaabaabbbbbaabab vg1abbbbaabaabbbbbaabab cents1abbbbaabaabbbbbaabab
theorem g1abbbbaabaabbbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaaba := cutX (region := r1abbbbaabaabbbbbaaba) g1abbbbaabaabbbbbaabaa g1abbbbaabaabbbbbaabab
noncomputable def r1abbbbaabaabbbbbaabb : Panel := {r1abbbbaabaabbbbbaab with yl := r1abbbbaabaabbbbbaab.yl.mid r1abbbbaabaabbbbbaab.yr}
noncomputable def r1abbbbaabaabbbbbaabba : Panel := {r1abbbbaabaabbbbbaabb with xr := r1abbbbaabaabbbbbaabb.xl.mid r1abbbbaabaabbbbbaabb.xr}
noncomputable def hg1abbbbaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Se97b96bb14456038.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbaabba = true := by rw [panel_eq (a := r1abbbbaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Se97b96bb14456038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se97b96bb14456038.valid
theorem cents1abbbbaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Se97b96bb14456038.fees.pass 25 5 (select hg1abbbbaabaabbbbbaabba hw) (select vg1abbbbaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbaabba hg1abbbbaabaabbbbbaabba vg1abbbbaabaabbbbbaabba cents1abbbbaabaabbbbbaabba
noncomputable def r1abbbbaabaabbbbbaabbb : Panel := {r1abbbbaabaabbbbbaabb with xl := r1abbbbaabaabbbbbaabb.xl.mid r1abbbbaabaabbbbbaabb.xr}
noncomputable def hg1abbbbaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S304b723b318c6b38.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S304b723b318c6b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304b723b318c6b38.valid
theorem cents1abbbbaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S304b723b318c6b38.fees.pass 25 5 (select hg1abbbbaabaabbbbbaabbb hw) (select vg1abbbbaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbaabbb hg1abbbbaabaabbbbbaabbb vg1abbbbaabaabbbbbaabbb cents1abbbbaabaabbbbbaabbb
theorem g1abbbbaabaabbbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaabb := cutX (region := r1abbbbaabaabbbbbaabb) g1abbbbaabaabbbbbaabba g1abbbbaabaabbbbbaabbb
theorem g1abbbbaabaabbbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaab := cutY (region := r1abbbbaabaabbbbbaab) g1abbbbaabaabbbbbaaba g1abbbbaabaabbbbbaabb
theorem g1abbbbaabaabbbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaa := cutX (region := r1abbbbaabaabbbbbaa) g1abbbbaabaabbbbbaaa g1abbbbaabaabbbbbaab
noncomputable def r1abbbbaabaabbbbbab : Panel := {r1abbbbaabaabbbbba with yl := r1abbbbaabaabbbbba.yl.mid r1abbbbaabaabbbbba.yr}
noncomputable def r1abbbbaabaabbbbbaba : Panel := {r1abbbbaabaabbbbbab with xr := r1abbbbaabaabbbbbab.xl.mid r1abbbbaabaabbbbbab.xr}
noncomputable def hg1abbbbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa98c4fca47479cd4.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbaba = true := by rw [panel_eq (a := r1abbbbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa98c4fca47479cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa98c4fca47479cd4.valid
theorem cents1abbbbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa98c4fca47479cd4.fees.pass 25 5 (select hg1abbbbaabaabbbbbaba hw) (select vg1abbbbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbaba hg1abbbbaabaabbbbbaba vg1abbbbaabaabbbbbaba cents1abbbbaabaabbbbbaba
noncomputable def r1abbbbaabaabbbbbabb : Panel := {r1abbbbaabaabbbbbab with xl := r1abbbbaabaabbbbbab.xl.mid r1abbbbaabaabbbbbab.xr}
noncomputable def hg1abbbbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S671d54e30068628f.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbabb = true := by rw [panel_eq (a := r1abbbbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S671d54e30068628f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S671d54e30068628f.valid
theorem cents1abbbbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S671d54e30068628f.fees.pass 25 5 (select hg1abbbbaabaabbbbbabb hw) (select vg1abbbbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbabb hg1abbbbaabaabbbbbabb vg1abbbbaabaabbbbbabb cents1abbbbaabaabbbbbabb
theorem g1abbbbaabaabbbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbab := cutX (region := r1abbbbaabaabbbbbab) g1abbbbaabaabbbbbaba g1abbbbaabaabbbbbabb
theorem g1abbbbaabaabbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbba := cutY (region := r1abbbbaabaabbbbba) g1abbbbaabaabbbbbaa g1abbbbaabaabbbbbab
noncomputable def r1abbbbaabaabbbbbb : Panel := {r1abbbbaabaabbbbb with xl := r1abbbbaabaabbbbb.xl.mid r1abbbbaabaabbbbb.xr}
noncomputable def hg1abbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S62afd919a345b76d.fees.valid (7/32768) (29/131072) r1abbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S62afd919a345b76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62afd919a345b76d.valid
theorem cents1abbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S62afd919a345b76d.fees.pass 25 5 (select hg1abbbbaabaabbbbbb hw) (select vg1abbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabaabbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbbbb hg1abbbbaabaabbbbbb vg1abbbbaabaabbbbbb cents1abbbbaabaabbbbbb
theorem g1abbbbaabaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbbb := cutX (region := r1abbbbaabaabbbbb) g1abbbbaabaabbbbba g1abbbbaabaabbbbbb
theorem g1abbbbaabaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbbb := cutY (region := r1abbbbaabaabbbb) g1abbbbaabaabbbba g1abbbbaabaabbbbb
theorem g1abbbbaabaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabbb := cutX (region := r1abbbbaabaabbb) g1abbbbaabaabbba g1abbbbaabaabbbb
theorem g1abbbbaabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabaabb := cutY (region := r1abbbbaabaabb) g1abbbbaabaabba g1abbbbaabaabbb
theorem g1abbbbaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabaab := cutX (region := r1abbbbaabaab) g1abbbbaabaaba g1abbbbaabaabb
#print axioms g1abbbbaabaab
end SqPack.T5.Cell19.Cut25N5B0

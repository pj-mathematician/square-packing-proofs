import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1639
import SqPack.T5.Cell19.CutGo1640
import SqPack.T5.Cell19.CutGo1641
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
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with yr := r1abbbaabbaa.yl.mid r1abbbaabbaa.yr}
noncomputable def r1abbbaabbaaaa : Panel := {r1abbbaabbaaa with xr := r1abbbaabbaaa.xl.mid r1abbbaabbaaa.xr}
noncomputable def r1abbbaabbaaaaa : Panel := {r1abbbaabbaaaa with yr := r1abbbaabbaaaa.yl.mid r1abbbaabbaaaa.yr}
noncomputable def r1abbbaabbaaaaaa : Panel := {r1abbbaabbaaaaa with xr := r1abbbaabbaaaaa.xl.mid r1abbbaabbaaaaa.xr}
noncomputable def hg1abbbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8444eda93262012a.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaaa = true := by rw [panel_eq (a := r1abbbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8444eda93262012a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8444eda93262012a.valid
theorem cents1abbbaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8444eda93262012a.fees.pass 25 5 (select hg1abbbaabbaaaaaa hw) (select vg1abbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaaa hg1abbbaabbaaaaaa vg1abbbaabbaaaaaa cents1abbbaabbaaaaaa
noncomputable def r1abbbaabbaaaaab : Panel := {r1abbbaabbaaaaa with xl := r1abbbaabbaaaaa.xl.mid r1abbbaabbaaaaa.xr}
noncomputable def r1abbbaabbaaaaaba : Panel := {r1abbbaabbaaaaab with yr := r1abbbaabbaaaaab.yl.mid r1abbbaabbaaaaab.yr}
noncomputable def r1abbbaabbaaaaabaa : Panel := {r1abbbaabbaaaaaba with xr := r1abbbaabbaaaaaba.xl.mid r1abbbaabbaaaaaba.xr}
noncomputable def hg1abbbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa08c4de73356eee6.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa08c4de73356eee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa08c4de73356eee6.valid
theorem cents1abbbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa08c4de73356eee6.fees.pass 25 5 (select hg1abbbaabbaaaaabaa hw) (select vg1abbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabaa hg1abbbaabbaaaaabaa vg1abbbaabbaaaaabaa cents1abbbaabbaaaaabaa
noncomputable def r1abbbaabbaaaaabab : Panel := {r1abbbaabbaaaaaba with xl := r1abbbaabbaaaaaba.xl.mid r1abbbaabbaaaaaba.xr}
noncomputable def hg1abbbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabab : SqPack.T5.Cell19.CutGo.S542cc98e9eb7daf4.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabab = true := by rw [panel_eq (a := r1abbbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S542cc98e9eb7daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S542cc98e9eb7daf4.valid
theorem cents1abbbaabbaaaaabab : SqPack.T5.Cell19.CutGo.S542cc98e9eb7daf4.fees.pass 25 5 (select hg1abbbaabbaaaaabab hw) (select vg1abbbaabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabab hg1abbbaabbaaaaabab vg1abbbaabbaaaaabab cents1abbbaabbaaaaabab
theorem g1abbbaabbaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaaba := cutX (region := r1abbbaabbaaaaaba) g1abbbaabbaaaaabaa g1abbbaabbaaaaabab
noncomputable def r1abbbaabbaaaaabb : Panel := {r1abbbaabbaaaaab with yl := r1abbbaabbaaaaab.yl.mid r1abbbaabbaaaaab.yr}
noncomputable def r1abbbaabbaaaaabba : Panel := {r1abbbaabbaaaaabb with xr := r1abbbaabbaaaaabb.xl.mid r1abbbaabbaaaaabb.xr}
noncomputable def r1abbbaabbaaaaabbaa : Panel := {r1abbbaabbaaaaabba with yr := r1abbbaabbaaaaabba.yl.mid r1abbbaabbaaaaabba.yr}
noncomputable def r1abbbaabbaaaaabbaaa : Panel := {r1abbbaabbaaaaabbaa with xr := r1abbbaabbaaaaabbaa.xl.mid r1abbbaabbaaaaabbaa.xr}
noncomputable def hg1abbbaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2ece79fdff0cb2a1.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2ece79fdff0cb2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ece79fdff0cb2a1.valid
theorem cents1abbbaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2ece79fdff0cb2a1.fees.pass 25 5 (select hg1abbbaabbaaaaabbaaa hw) (select vg1abbbaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabbaaa hg1abbbaabbaaaaabbaaa vg1abbbaabbaaaaabbaaa cents1abbbaabbaaaaabbaaa
noncomputable def r1abbbaabbaaaaabbaab : Panel := {r1abbbaabbaaaaabbaa with xl := r1abbbaabbaaaaabbaa.xl.mid r1abbbaabbaaaaabbaa.xr}
noncomputable def r1abbbaabbaaaaabbaaba : Panel := {r1abbbaabbaaaaabbaab with yr := r1abbbaabbaaaaabbaab.yl.mid r1abbbaabbaaaaabbaab.yr}
noncomputable def r1abbbaabbaaaaabbaabaa : Panel := {r1abbbaabbaaaaabbaaba with xr := r1abbbaabbaaaaabbaaba.xl.mid r1abbbaabbaaaaabbaaba.xr}
noncomputable def hg1abbbaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se91a0372de8ce746.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se91a0372de8ce746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se91a0372de8ce746.valid
theorem cents1abbbaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se91a0372de8ce746.fees.pass 25 5 (select hg1abbbaabbaaaaabbaabaa hw) (select vg1abbbaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabbaabaa hg1abbbaabbaaaaabbaabaa vg1abbbaabbaaaaabbaabaa cents1abbbaabbaaaaabbaabaa
noncomputable def r1abbbaabbaaaaabbaabab : Panel := {r1abbbaabbaaaaabbaaba with xl := r1abbbaabbaaaaabbaaba.xl.mid r1abbbaabbaaaaabbaaba.xr}
noncomputable def hg1abbbaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sef9863f1851f5ed5.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabbaabab = true := by rw [panel_eq (a := r1abbbaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sef9863f1851f5ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef9863f1851f5ed5.valid
theorem cents1abbbaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sef9863f1851f5ed5.fees.pass 25 5 (select hg1abbbaabbaaaaabbaabab hw) (select vg1abbbaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabbaabab hg1abbbaabbaaaaabbaabab vg1abbbaabbaaaaabbaabab cents1abbbaabbaaaaabbaabab
theorem g1abbbaabbaaaaabbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaaba := cutX (region := r1abbbaabbaaaaabbaaba) g1abbbaabbaaaaabbaabaa g1abbbaabbaaaaabbaabab
noncomputable def r1abbbaabbaaaaabbaabb : Panel := {r1abbbaabbaaaaabbaab with yl := r1abbbaabbaaaaabbaab.yl.mid r1abbbaabbaaaaabbaab.yr}
noncomputable def hg1abbbaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Scde873b31c84c318.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabbaabb = true := by rw [panel_eq (a := r1abbbaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Scde873b31c84c318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scde873b31c84c318.valid
theorem cents1abbbaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Scde873b31c84c318.fees.pass 25 5 (select hg1abbbaabbaaaaabbaabb hw) (select vg1abbbaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabbaabb hg1abbbaabbaaaaabbaabb vg1abbbaabbaaaaabbaabb cents1abbbaabbaaaaabbaabb
theorem g1abbbaabbaaaaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaab := cutY (region := r1abbbaabbaaaaabbaab) g1abbbaabbaaaaabbaaba g1abbbaabbaaaaabbaabb
theorem g1abbbaabbaaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaa := cutX (region := r1abbbaabbaaaaabbaa) g1abbbaabbaaaaabbaaa g1abbbaabbaaaaabbaab
noncomputable def r1abbbaabbaaaaabbab : Panel := {r1abbbaabbaaaaabba with yl := r1abbbaabbaaaaabba.yl.mid r1abbbaabbaaaaabba.yr}
noncomputable def r1abbbaabbaaaaabbaba : Panel := {r1abbbaabbaaaaabbab with xr := r1abbbaabbaaaaabbab.xl.mid r1abbbaabbaaaaabbab.xr}
noncomputable def hg1abbbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S6921c87c775f4666.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabbaba = true := by rw [panel_eq (a := r1abbbaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6921c87c775f4666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6921c87c775f4666.valid
theorem cents1abbbaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S6921c87c775f4666.fees.pass 25 5 (select hg1abbbaabbaaaaabbaba hw) (select vg1abbbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabbaba hg1abbbaabbaaaaabbaba vg1abbbaabbaaaaabbaba cents1abbbaabbaaaaabbaba
noncomputable def r1abbbaabbaaaaabbabb : Panel := {r1abbbaabbaaaaabbab with xl := r1abbbaabbaaaaabbab.xl.mid r1abbbaabbaaaaabbab.xr}
noncomputable def hg1abbbaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S15d19b6699b6914b.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabbabb = true := by rw [panel_eq (a := r1abbbaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S15d19b6699b6914b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d19b6699b6914b.valid
theorem cents1abbbaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S15d19b6699b6914b.fees.pass 25 5 (select hg1abbbaabbaaaaabbabb hw) (select vg1abbbaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabbabb hg1abbbaabbaaaaabbabb vg1abbbaabbaaaaabbabb cents1abbbaabbaaaaabbabb
theorem g1abbbaabbaaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbab := cutX (region := r1abbbaabbaaaaabbab) g1abbbaabbaaaaabbaba g1abbbaabbaaaaabbabb
theorem g1abbbaabbaaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabba := cutY (region := r1abbbaabbaaaaabba) g1abbbaabbaaaaabbaa g1abbbaabbaaaaabbab
noncomputable def r1abbbaabbaaaaabbb : Panel := {r1abbbaabbaaaaabb with xl := r1abbbaabbaaaaabb.xl.mid r1abbbaabbaaaaabb.xr}
noncomputable def hg1abbbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sd56496051a2d85e3.fees.valid (25/131072) (13/65536) r1abbbaabbaaaaabbb = true := by rw [panel_eq (a := r1abbbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd56496051a2d85e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd56496051a2d85e3.valid
theorem cents1abbbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sd56496051a2d85e3.fees.pass 25 5 (select hg1abbbaabbaaaaabbb hw) (select vg1abbbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaaabbb hg1abbbaabbaaaaabbb vg1abbbaabbaaaaabbb cents1abbbaabbaaaaabbb
theorem g1abbbaabbaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaabb := cutX (region := r1abbbaabbaaaaabb) g1abbbaabbaaaaabba g1abbbaabbaaaaabbb
theorem g1abbbaabbaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaab := cutY (region := r1abbbaabbaaaaab) g1abbbaabbaaaaaba g1abbbaabbaaaaabb
theorem g1abbbaabbaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaa := cutX (region := r1abbbaabbaaaaa) g1abbbaabbaaaaaa g1abbbaabbaaaaab
noncomputable def r1abbbaabbaaaab : Panel := {r1abbbaabbaaaa with yl := r1abbbaabbaaaa.yl.mid r1abbbaabbaaaa.yr}
noncomputable def r1abbbaabbaaaaba : Panel := {r1abbbaabbaaaab with xr := r1abbbaabbaaaab.xl.mid r1abbbaabbaaaab.xr}
noncomputable def r1abbbaabbaaaabaa : Panel := {r1abbbaabbaaaaba with yr := r1abbbaabbaaaaba.yl.mid r1abbbaabbaaaaba.yr}
noncomputable def hg1abbbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sf66b2f7da8543b84.fees.valid (25/131072) (13/65536) r1abbbaabbaaaabaa = true := by rw [panel_eq (a := r1abbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf66b2f7da8543b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66b2f7da8543b84.valid
theorem cents1abbbaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sf66b2f7da8543b84.fees.pass 25 5 (select hg1abbbaabbaaaabaa hw) (select vg1abbbaabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaabaa hg1abbbaabbaaaabaa vg1abbbaabbaaaabaa cents1abbbaabbaaaabaa
noncomputable def r1abbbaabbaaaabab : Panel := {r1abbbaabbaaaaba with yl := r1abbbaabbaaaaba.yl.mid r1abbbaabbaaaaba.yr}
noncomputable def r1abbbaabbaaaababa : Panel := {r1abbbaabbaaaabab with xr := r1abbbaabbaaaabab.xl.mid r1abbbaabbaaaabab.xr}
noncomputable def hg1abbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaababa : SqPack.T5.Cell19.CutGo.Se65a8f22b901b97e.fees.valid (25/131072) (13/65536) r1abbbaabbaaaababa = true := by rw [panel_eq (a := r1abbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.Se65a8f22b901b97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65a8f22b901b97e.valid
theorem cents1abbbaabbaaaababa : SqPack.T5.Cell19.CutGo.Se65a8f22b901b97e.fees.pass 25 5 (select hg1abbbaabbaaaababa hw) (select vg1abbbaabbaaaababa vw) = true := by decide +kernel
theorem g1abbbaabbaaaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaababa hg1abbbaabbaaaababa vg1abbbaabbaaaababa cents1abbbaabbaaaababa
noncomputable def r1abbbaabbaaaababb : Panel := {r1abbbaabbaaaabab with xl := r1abbbaabbaaaabab.xl.mid r1abbbaabbaaaabab.xr}
noncomputable def r1abbbaabbaaaababba : Panel := {r1abbbaabbaaaababb with yr := r1abbbaabbaaaababb.yl.mid r1abbbaabbaaaababb.yr}
noncomputable def hg1abbbaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaababba : SqPack.T5.Cell19.CutGo.Sd70544d55837262f.fees.valid (25/131072) (13/65536) r1abbbaabbaaaababba = true := by rw [panel_eq (a := r1abbbaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd70544d55837262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70544d55837262f.valid
theorem cents1abbbaabbaaaababba : SqPack.T5.Cell19.CutGo.Sd70544d55837262f.fees.pass 25 5 (select hg1abbbaabbaaaababba hw) (select vg1abbbaabbaaaababba vw) = true := by decide +kernel
theorem g1abbbaabbaaaababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaababba hg1abbbaabbaaaababba vg1abbbaabbaaaababba cents1abbbaabbaaaababba
noncomputable def r1abbbaabbaaaababbb : Panel := {r1abbbaabbaaaababb with yl := r1abbbaabbaaaababb.yl.mid r1abbbaabbaaaababb.yr}
noncomputable def r1abbbaabbaaaababbba : Panel := {r1abbbaabbaaaababbb with xr := r1abbbaabbaaaababbb.xl.mid r1abbbaabbaaaababbb.xr}
noncomputable def hg1abbbaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sc802972af2dd544f.fees.valid (25/131072) (13/65536) r1abbbaabbaaaababbba = true := by rw [panel_eq (a := r1abbbaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc802972af2dd544f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc802972af2dd544f.valid
theorem cents1abbbaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sc802972af2dd544f.fees.pass 25 5 (select hg1abbbaabbaaaababbba hw) (select vg1abbbaabbaaaababbba vw) = true := by decide +kernel
theorem g1abbbaabbaaaababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaababbba hg1abbbaabbaaaababbba vg1abbbaabbaaaababbba cents1abbbaabbaaaababbba
noncomputable def r1abbbaabbaaaababbbb : Panel := {r1abbbaabbaaaababbb with xl := r1abbbaabbaaaababbb.xl.mid r1abbbaabbaaaababbb.xr}
noncomputable def hg1abbbaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S228819f633538062.fees.valid (25/131072) (13/65536) r1abbbaabbaaaababbbb = true := by rw [panel_eq (a := r1abbbaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S228819f633538062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228819f633538062.valid
theorem cents1abbbaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S228819f633538062.fees.pass 25 5 (select hg1abbbaabbaaaababbbb hw) (select vg1abbbaabbaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaabbaaaababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaababbbb hg1abbbaabbaaaababbbb vg1abbbaabbaaaababbbb cents1abbbaabbaaaababbbb
theorem g1abbbaabbaaaababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaababbb := cutX (region := r1abbbaabbaaaababbb) g1abbbaabbaaaababbba g1abbbaabbaaaababbbb
theorem g1abbbaabbaaaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaababb := cutY (region := r1abbbaabbaaaababb) g1abbbaabbaaaababba g1abbbaabbaaaababbb
theorem g1abbbaabbaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabab := cutX (region := r1abbbaabbaaaabab) g1abbbaabbaaaababa g1abbbaabbaaaababb
theorem g1abbbaabbaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaaba := cutY (region := r1abbbaabbaaaaba) g1abbbaabbaaaabaa g1abbbaabbaaaabab
noncomputable def r1abbbaabbaaaabb : Panel := {r1abbbaabbaaaab with xl := r1abbbaabbaaaab.xl.mid r1abbbaabbaaaab.xr}
noncomputable def r1abbbaabbaaaabba : Panel := {r1abbbaabbaaaabb with yr := r1abbbaabbaaaabb.yl.mid r1abbbaabbaaaabb.yr}
noncomputable def r1abbbaabbaaaabbaa : Panel := {r1abbbaabbaaaabba with xr := r1abbbaabbaaaabba.xl.mid r1abbbaabbaaaabba.xr}
noncomputable def r1abbbaabbaaaabbaaa : Panel := {r1abbbaabbaaaabbaa with yr := r1abbbaabbaaaabbaa.yl.mid r1abbbaabbaaaabbaa.yr}
noncomputable def r1abbbaabbaaaabbaaaa : Panel := {r1abbbaabbaaaabbaaa with xr := r1abbbaabbaaaabbaaa.xl.mid r1abbbaabbaaaabbaaa.xr}
noncomputable def r1abbbaabbaaaabbaaaaa : Panel := {r1abbbaabbaaaabbaaaa with yr := r1abbbaabbaaaabbaaaa.yl.mid r1abbbaabbaaaabbaaaa.yr}
noncomputable def hg1abbbaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sfee539f576fd4710.fees.valid (25/131072) (13/65536) r1abbbaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfee539f576fd4710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfee539f576fd4710.valid
theorem cents1abbbaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sfee539f576fd4710.fees.pass 25 5 (select hg1abbbaabbaaaabbaaaaa hw) (select vg1abbbaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaaabbaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaabbaaaaa hg1abbbaabbaaaabbaaaaa vg1abbbaabbaaaabbaaaaa cents1abbbaabbaaaabbaaaaa
noncomputable def r1abbbaabbaaaabbaaaab : Panel := {r1abbbaabbaaaabbaaaa with yl := r1abbbaabbaaaabbaaaa.yl.mid r1abbbaabbaaaabbaaaa.yr}
noncomputable def hg1abbbaabbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S1076205019ada7f3.fees.valid (25/131072) (13/65536) r1abbbaabbaaaabbaaaab = true := by rw [panel_eq (a := r1abbbaabbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S1076205019ada7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1076205019ada7f3.valid
theorem cents1abbbaabbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S1076205019ada7f3.fees.pass 25 5 (select hg1abbbaabbaaaabbaaaab hw) (select vg1abbbaabbaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbaabbaaaabbaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaabbaaaab hg1abbbaabbaaaabbaaaab vg1abbbaabbaaaabbaaaab cents1abbbaabbaaaabbaaaab
theorem g1abbbaabbaaaabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbaaaa := cutY (region := r1abbbaabbaaaabbaaaa) g1abbbaabbaaaabbaaaaa g1abbbaabbaaaabbaaaab
noncomputable def r1abbbaabbaaaabbaaab : Panel := {r1abbbaabbaaaabbaaa with xl := r1abbbaabbaaaabbaaa.xl.mid r1abbbaabbaaaabbaaa.xr}
noncomputable def hg1abbbaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S1c92e9b8d44b2e80.fees.valid (25/131072) (13/65536) r1abbbaabbaaaabbaaab = true := by rw [panel_eq (a := r1abbbaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1c92e9b8d44b2e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c92e9b8d44b2e80.valid
theorem cents1abbbaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S1c92e9b8d44b2e80.fees.pass 25 5 (select hg1abbbaabbaaaabbaaab hw) (select vg1abbbaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbaaaabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaabbaaab hg1abbbaabbaaaabbaaab vg1abbbaabbaaaabbaaab cents1abbbaabbaaaabbaaab
theorem g1abbbaabbaaaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbaaa := cutX (region := r1abbbaabbaaaabbaaa) g1abbbaabbaaaabbaaaa g1abbbaabbaaaabbaaab
noncomputable def r1abbbaabbaaaabbaab : Panel := {r1abbbaabbaaaabbaa with yl := r1abbbaabbaaaabbaa.yl.mid r1abbbaabbaaaabbaa.yr}
noncomputable def hg1abbbaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S383cad5c28cc9b65.fees.valid (25/131072) (13/65536) r1abbbaabbaaaabbaab = true := by rw [panel_eq (a := r1abbbaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S383cad5c28cc9b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S383cad5c28cc9b65.valid
theorem cents1abbbaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S383cad5c28cc9b65.fees.pass 25 5 (select hg1abbbaabbaaaabbaab hw) (select vg1abbbaabbaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbaaaabbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaabbaab hg1abbbaabbaaaabbaab vg1abbbaabbaaaabbaab cents1abbbaabbaaaabbaab
theorem g1abbbaabbaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbaa := cutY (region := r1abbbaabbaaaabbaa) g1abbbaabbaaaabbaaa g1abbbaabbaaaabbaab
noncomputable def r1abbbaabbaaaabbab : Panel := {r1abbbaabbaaaabba with xl := r1abbbaabbaaaabba.xl.mid r1abbbaabbaaaabba.xr}
noncomputable def hg1abbbaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaabbab : SqPack.T5.Cell19.CutGo.Sb2ef29e0a43c9e71.fees.valid (25/131072) (13/65536) r1abbbaabbaaaabbab = true := by rw [panel_eq (a := r1abbbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb2ef29e0a43c9e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2ef29e0a43c9e71.valid
theorem cents1abbbaabbaaaabbab : SqPack.T5.Cell19.CutGo.Sb2ef29e0a43c9e71.fees.pass 25 5 (select hg1abbbaabbaaaabbab hw) (select vg1abbbaabbaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabbaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaabbab hg1abbbaabbaaaabbab vg1abbbaabbaaaabbab cents1abbbaabbaaaabbab
theorem g1abbbaabbaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabba := cutX (region := r1abbbaabbaaaabba) g1abbbaabbaaaabbaa g1abbbaabbaaaabbab
noncomputable def r1abbbaabbaaaabbb : Panel := {r1abbbaabbaaaabb with yl := r1abbbaabbaaaabb.yl.mid r1abbbaabbaaaabb.yr}
noncomputable def hg1abbbaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaabbb : SqPack.T5.Cell19.CutGo.S707bd05c34e2d186.fees.valid (25/131072) (13/65536) r1abbbaabbaaaabbb = true := by rw [panel_eq (a := r1abbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S707bd05c34e2d186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S707bd05c34e2d186.valid
theorem cents1abbbaabbaaaabbb : SqPack.T5.Cell19.CutGo.S707bd05c34e2d186.fees.pass 25 5 (select hg1abbbaabbaaaabbb hw) (select vg1abbbaabbaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaabbb hg1abbbaabbaaaabbb vg1abbbaabbaaaabbb cents1abbbaabbaaaabbb
theorem g1abbbaabbaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaabb := cutY (region := r1abbbaabbaaaabb) g1abbbaabbaaaabba g1abbbaabbaaaabbb
theorem g1abbbaabbaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaab := cutX (region := r1abbbaabbaaaab) g1abbbaabbaaaaba g1abbbaabbaaaabb
theorem g1abbbaabbaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaaa := cutY (region := r1abbbaabbaaaa) g1abbbaabbaaaaa g1abbbaabbaaaab
noncomputable def r1abbbaabbaaab : Panel := {r1abbbaabbaaa with xl := r1abbbaabbaaa.xl.mid r1abbbaabbaaa.xr}
noncomputable def hg1abbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaab : SqPack.T5.Cell19.CutGo.Sc68d9a717c1a62f3.fees.valid (25/131072) (13/65536) r1abbbaabbaaab = true := by rw [panel_eq (a := r1abbbaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc68d9a717c1a62f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc68d9a717c1a62f3.valid
theorem cents1abbbaabbaaab : SqPack.T5.Cell19.CutGo.Sc68d9a717c1a62f3.fees.pass 25 5 (select hg1abbbaabbaaab hw) (select vg1abbbaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaab hg1abbbaabbaaab vg1abbbaabbaaab cents1abbbaabbaaab
theorem g1abbbaabbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbaaa := cutX (region := r1abbbaabbaaa) g1abbbaabbaaaa g1abbbaabbaaab
#print axioms g1abbbaabbaaa
end SqPack.T5.Cell19.Cut25N5B0

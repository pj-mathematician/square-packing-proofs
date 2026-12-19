import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1107
import SqPack.T5.Cell19.CutGd1108
import SqPack.T5.Cell19.CutGd1109
import SqPack.T5.Cell19.CutGd1110
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbba : Panel := {r8bbabbbbb with xr := r8bbabbbbb.xl.mid r8bbabbbbb.xr}
noncomputable def r8bbabbbbbaa : Panel := {r8bbabbbbba with yr := r8bbabbbbba.yl.mid r8bbabbbbba.yr}
noncomputable def r8bbabbbbbaaa : Panel := {r8bbabbbbbaa with xr := r8bbabbbbbaa.xl.mid r8bbabbbbbaa.xr}
noncomputable def r8bbabbbbbaaaa : Panel := {r8bbabbbbbaaa with yr := r8bbabbbbbaaa.yl.mid r8bbabbbbbaaa.yr}
noncomputable def r8bbabbbbbaaaaa : Panel := {r8bbabbbbbaaaa with xr := r8bbabbbbbaaaa.xl.mid r8bbabbbbbaaaa.xr}
noncomputable def r8bbabbbbbaaaaaa : Panel := {r8bbabbbbbaaaaa with yr := r8bbabbbbbaaaaa.yl.mid r8bbabbbbbaaaaa.yr}
noncomputable def hg8bbabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S438a50e386aedb22.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaaa = true := by rw [panel_eq (a := r8bbabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S438a50e386aedb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438a50e386aedb22.valid
theorem cents8bbabbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S438a50e386aedb22.fees.pass 25 44 (select hg8bbabbbbbaaaaaa hw) (select vg8bbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaaa hg8bbabbbbbaaaaaa vg8bbabbbbbaaaaaa cents8bbabbbbbaaaaaa
noncomputable def r8bbabbbbbaaaaab : Panel := {r8bbabbbbbaaaaa with yl := r8bbabbbbbaaaaa.yl.mid r8bbabbbbbaaaaa.yr}
noncomputable def r8bbabbbbbaaaaaba : Panel := {r8bbabbbbbaaaaab with xr := r8bbabbbbbaaaaab.xl.mid r8bbabbbbbaaaaab.xr}
noncomputable def r8bbabbbbbaaaaabaa : Panel := {r8bbabbbbbaaaaaba with yr := r8bbabbbbbaaaaaba.yl.mid r8bbabbbbbaaaaaba.yr}
noncomputable def hg8bbabbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S2b718dd2f3f0fb6d.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaabaa = true := by rw [panel_eq (a := r8bbabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2b718dd2f3f0fb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b718dd2f3f0fb6d.valid
theorem cents8bbabbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S2b718dd2f3f0fb6d.fees.pass 25 44 (select hg8bbabbbbbaaaaabaa hw) (select vg8bbabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaabaa hg8bbabbbbbaaaaabaa vg8bbabbbbbaaaaabaa cents8bbabbbbbaaaaabaa
noncomputable def r8bbabbbbbaaaaabab : Panel := {r8bbabbbbbaaaaaba with yl := r8bbabbbbbaaaaaba.yl.mid r8bbabbbbbaaaaaba.yr}
noncomputable def hg8bbabbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Se75cc342d3adcec4.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaabab = true := by rw [panel_eq (a := r8bbabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Se75cc342d3adcec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se75cc342d3adcec4.valid
theorem cents8bbabbbbbaaaaabab : SqPack.T5.Cell19.CutGd.Se75cc342d3adcec4.fees.pass 25 44 (select hg8bbabbbbbaaaaabab hw) (select vg8bbabbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaabab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaabab hg8bbabbbbbaaaaabab vg8bbabbbbbaaaaabab cents8bbabbbbbaaaaabab
theorem g8bbabbbbbaaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaaba := cutY (region := r8bbabbbbbaaaaaba) g8bbabbbbbaaaaabaa g8bbabbbbbaaaaabab
noncomputable def r8bbabbbbbaaaaabb : Panel := {r8bbabbbbbaaaaab with xl := r8bbabbbbbaaaaab.xl.mid r8bbabbbbbaaaaab.xr}
noncomputable def r8bbabbbbbaaaaabba : Panel := {r8bbabbbbbaaaaabb with yr := r8bbabbbbbaaaaabb.yl.mid r8bbabbbbbaaaaabb.yr}
noncomputable def hg8bbabbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S077a40af2e223234.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaabba = true := by rw [panel_eq (a := r8bbabbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S077a40af2e223234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077a40af2e223234.valid
theorem cents8bbabbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S077a40af2e223234.fees.pass 25 44 (select hg8bbabbbbbaaaaabba hw) (select vg8bbabbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaabba hg8bbabbbbbaaaaabba vg8bbabbbbbaaaaabba cents8bbabbbbbaaaaabba
noncomputable def r8bbabbbbbaaaaabbb : Panel := {r8bbabbbbbaaaaabb with yl := r8bbabbbbbaaaaabb.yl.mid r8bbabbbbbaaaaabb.yr}
noncomputable def hg8bbabbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S98dcf3d027e57b09.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaabbb = true := by rw [panel_eq (a := r8bbabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S98dcf3d027e57b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98dcf3d027e57b09.valid
theorem cents8bbabbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S98dcf3d027e57b09.fees.pass 25 44 (select hg8bbabbbbbaaaaabbb hw) (select vg8bbabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaabbb hg8bbabbbbbaaaaabbb vg8bbabbbbbaaaaabbb cents8bbabbbbbaaaaabbb
theorem g8bbabbbbbaaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaabb := cutY (region := r8bbabbbbbaaaaabb) g8bbabbbbbaaaaabba g8bbabbbbbaaaaabbb
theorem g8bbabbbbbaaaaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaab := cutX (region := r8bbabbbbbaaaaab) g8bbabbbbbaaaaaba g8bbabbbbbaaaaabb
theorem g8bbabbbbbaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaa := cutY (region := r8bbabbbbbaaaaa) g8bbabbbbbaaaaaa g8bbabbbbbaaaaab
noncomputable def r8bbabbbbbaaaab : Panel := {r8bbabbbbbaaaa with xl := r8bbabbbbbaaaa.xl.mid r8bbabbbbbaaaa.xr}
noncomputable def r8bbabbbbbaaaaba : Panel := {r8bbabbbbbaaaab with yr := r8bbabbbbbaaaab.yl.mid r8bbabbbbbaaaab.yr}
noncomputable def hg8bbabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S323b6b792ec4d6cf.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaba = true := by rw [panel_eq (a := r8bbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S323b6b792ec4d6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S323b6b792ec4d6cf.valid
theorem cents8bbabbbbbaaaaba : SqPack.T5.Cell19.CutGd.S323b6b792ec4d6cf.fees.pass 25 44 (select hg8bbabbbbbaaaaba hw) (select vg8bbabbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaba hg8bbabbbbbaaaaba vg8bbabbbbbaaaaba cents8bbabbbbbaaaaba
noncomputable def r8bbabbbbbaaaabb : Panel := {r8bbabbbbbaaaab with yl := r8bbabbbbbaaaab.yl.mid r8bbabbbbbaaaab.yr}
noncomputable def r8bbabbbbbaaaabba : Panel := {r8bbabbbbbaaaabb with xr := r8bbabbbbbaaaabb.xl.mid r8bbabbbbbaaaabb.xr}
noncomputable def r8bbabbbbbaaaabbaa : Panel := {r8bbabbbbbaaaabba with yr := r8bbabbbbbaaaabba.yl.mid r8bbabbbbbaaaabba.yr}
noncomputable def hg8bbabbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S2098ef55e1cb8264.fees.valid (3/2048) (1/512) r8bbabbbbbaaaabbaa = true := by rw [panel_eq (a := r8bbabbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S2098ef55e1cb8264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2098ef55e1cb8264.valid
theorem cents8bbabbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S2098ef55e1cb8264.fees.pass 25 44 (select hg8bbabbbbbaaaabbaa hw) (select vg8bbabbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbbbaaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaabbaa hg8bbabbbbbaaaabbaa vg8bbabbbbbaaaabbaa cents8bbabbbbbaaaabbaa
noncomputable def r8bbabbbbbaaaabbab : Panel := {r8bbabbbbbaaaabba with yl := r8bbabbbbbaaaabba.yl.mid r8bbabbbbbaaaabba.yr}
noncomputable def hg8bbabbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sd7688d814b62b01a.fees.valid (3/2048) (1/512) r8bbabbbbbaaaabbab = true := by rw [panel_eq (a := r8bbabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd7688d814b62b01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7688d814b62b01a.valid
theorem cents8bbabbbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sd7688d814b62b01a.fees.pass 25 44 (select hg8bbabbbbbaaaabbab hw) (select vg8bbabbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbabbbbbaaaabbab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaabbab hg8bbabbbbbaaaabbab vg8bbabbbbbaaaabbab cents8bbabbbbbaaaabbab
theorem g8bbabbbbbaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaabba := cutY (region := r8bbabbbbbaaaabba) g8bbabbbbbaaaabbaa g8bbabbbbbaaaabbab
noncomputable def r8bbabbbbbaaaabbb : Panel := {r8bbabbbbbaaaabb with xl := r8bbabbbbbaaaabb.xl.mid r8bbabbbbbaaaabb.xr}
noncomputable def r8bbabbbbbaaaabbba : Panel := {r8bbabbbbbaaaabbb with yr := r8bbabbbbbaaaabbb.yl.mid r8bbabbbbbaaaabbb.yr}
noncomputable def hg8bbabbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc49e95dfc6c75d7a.fees.valid (3/2048) (1/512) r8bbabbbbbaaaabbba = true := by rw [panel_eq (a := r8bbabbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc49e95dfc6c75d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49e95dfc6c75d7a.valid
theorem cents8bbabbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sc49e95dfc6c75d7a.fees.pass 25 44 (select hg8bbabbbbbaaaabbba hw) (select vg8bbabbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbbaaaabbba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaabbba hg8bbabbbbbaaaabbba vg8bbabbbbbaaaabbba cents8bbabbbbbaaaabbba
noncomputable def r8bbabbbbbaaaabbbb : Panel := {r8bbabbbbbaaaabbb with yl := r8bbabbbbbaaaabbb.yl.mid r8bbabbbbbaaaabbb.yr}
noncomputable def hg8bbabbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S219e7d85bc02483e.fees.valid (3/2048) (1/512) r8bbabbbbbaaaabbbb = true := by rw [panel_eq (a := r8bbabbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S219e7d85bc02483e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S219e7d85bc02483e.valid
theorem cents8bbabbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S219e7d85bc02483e.fees.pass 25 44 (select hg8bbabbbbbaaaabbbb hw) (select vg8bbabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbbbaaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaabbbb hg8bbabbbbbaaaabbbb vg8bbabbbbbaaaabbbb cents8bbabbbbbaaaabbbb
theorem g8bbabbbbbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaabbb := cutY (region := r8bbabbbbbaaaabbb) g8bbabbbbbaaaabbba g8bbabbbbbaaaabbbb
theorem g8bbabbbbbaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaabb := cutX (region := r8bbabbbbbaaaabb) g8bbabbbbbaaaabba g8bbabbbbbaaaabbb
theorem g8bbabbbbbaaaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaab := cutY (region := r8bbabbbbbaaaab) g8bbabbbbbaaaaba g8bbabbbbbaaaabb
theorem g8bbabbbbbaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaaa := cutX (region := r8bbabbbbbaaaa) g8bbabbbbbaaaaa g8bbabbbbbaaaab
noncomputable def r8bbabbbbbaaab : Panel := {r8bbabbbbbaaa with yl := r8bbabbbbbaaa.yl.mid r8bbabbbbbaaa.yr}
noncomputable def hg8bbabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaaab : SqPack.T5.Cell19.CutGd.Sba7b10f758cbd2d7.fees.valid (3/2048) (1/512) r8bbabbbbbaaab = true := by rw [panel_eq (a := r8bbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sba7b10f758cbd2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba7b10f758cbd2d7.valid
theorem cents8bbabbbbbaaab : SqPack.T5.Cell19.CutGd.Sba7b10f758cbd2d7.fees.pass 25 44 (select hg8bbabbbbbaaab hw) (select vg8bbabbbbbaaab vw) = true := by decide +kernel
theorem g8bbabbbbbaaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaab hg8bbabbbbbaaab vg8bbabbbbbaaab cents8bbabbbbbaaab
theorem g8bbabbbbbaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaa := cutY (region := r8bbabbbbbaaa) g8bbabbbbbaaaa g8bbabbbbbaaab
noncomputable def r8bbabbbbbaab : Panel := {r8bbabbbbbaa with xl := r8bbabbbbbaa.xl.mid r8bbabbbbbaa.xr}
noncomputable def r8bbabbbbbaaba : Panel := {r8bbabbbbbaab with yr := r8bbabbbbbaab.yl.mid r8bbabbbbbaab.yr}
noncomputable def r8bbabbbbbaabaa : Panel := {r8bbabbbbbaaba with xr := r8bbabbbbbaaba.xl.mid r8bbabbbbbaaba.xr}
noncomputable def r8bbabbbbbaabaaa : Panel := {r8bbabbbbbaabaa with yr := r8bbabbbbbaabaa.yl.mid r8bbabbbbbaabaa.yr}
noncomputable def hg8bbabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaabaaa : SqPack.T5.Cell19.CutGd.Sd28019a583aea159.fees.valid (3/2048) (1/512) r8bbabbbbbaabaaa = true := by rw [panel_eq (a := r8bbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd28019a583aea159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd28019a583aea159.valid
theorem cents8bbabbbbbaabaaa : SqPack.T5.Cell19.CutGd.Sd28019a583aea159.fees.pass 25 44 (select hg8bbabbbbbaabaaa hw) (select vg8bbabbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbabbbbbaabaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaabaaa hg8bbabbbbbaabaaa vg8bbabbbbbaabaaa cents8bbabbbbbaabaaa
noncomputable def r8bbabbbbbaabaab : Panel := {r8bbabbbbbaabaa with yl := r8bbabbbbbaabaa.yl.mid r8bbabbbbbaabaa.yr}
noncomputable def r8bbabbbbbaabaaba : Panel := {r8bbabbbbbaabaab with xr := r8bbabbbbbaabaab.xl.mid r8bbabbbbbaabaab.xr}
noncomputable def r8bbabbbbbaabaabaa : Panel := {r8bbabbbbbaabaaba with yr := r8bbabbbbbaabaaba.yl.mid r8bbabbbbbaabaaba.yr}
noncomputable def hg8bbabbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.Sb5adb1a63b2f3326.fees.valid (3/2048) (1/512) r8bbabbbbbaabaabaa = true := by rw [panel_eq (a := r8bbabbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb5adb1a63b2f3326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5adb1a63b2f3326.valid
theorem cents8bbabbbbbaabaabaa : SqPack.T5.Cell19.CutGd.Sb5adb1a63b2f3326.fees.pass 25 44 (select hg8bbabbbbbaabaabaa hw) (select vg8bbabbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbbaabaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaabaabaa hg8bbabbbbbaabaabaa vg8bbabbbbbaabaabaa cents8bbabbbbbaabaabaa
noncomputable def r8bbabbbbbaabaabab : Panel := {r8bbabbbbbaabaaba with yl := r8bbabbbbbaabaaba.yl.mid r8bbabbbbbaabaaba.yr}
noncomputable def hg8bbabbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaabaabab : SqPack.T5.Cell19.CutGd.S7cff6acde5a76a22.fees.valid (3/2048) (1/512) r8bbabbbbbaabaabab = true := by rw [panel_eq (a := r8bbabbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S7cff6acde5a76a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cff6acde5a76a22.valid
theorem cents8bbabbbbbaabaabab : SqPack.T5.Cell19.CutGd.S7cff6acde5a76a22.fees.pass 25 44 (select hg8bbabbbbbaabaabab hw) (select vg8bbabbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbabbbbbaabaabab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaabaabab hg8bbabbbbbaabaabab vg8bbabbbbbaabaabab cents8bbabbbbbaabaabab
theorem g8bbabbbbbaabaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaaba := cutY (region := r8bbabbbbbaabaaba) g8bbabbbbbaabaabaa g8bbabbbbbaabaabab
noncomputable def r8bbabbbbbaabaabb : Panel := {r8bbabbbbbaabaab with xl := r8bbabbbbbaabaab.xl.mid r8bbabbbbbaabaab.xr}
noncomputable def r8bbabbbbbaabaabba : Panel := {r8bbabbbbbaabaabb with yr := r8bbabbbbbaabaabb.yl.mid r8bbabbbbbaabaabb.yr}
noncomputable def hg8bbabbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaabaabba : SqPack.T5.Cell19.CutGd.S15185faa77ada476.fees.valid (3/2048) (1/512) r8bbabbbbbaabaabba = true := by rw [panel_eq (a := r8bbabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S15185faa77ada476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15185faa77ada476.valid
theorem cents8bbabbbbbaabaabba : SqPack.T5.Cell19.CutGd.S15185faa77ada476.fees.pass 25 44 (select hg8bbabbbbbaabaabba hw) (select vg8bbabbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbabbbbbaabaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaabaabba hg8bbabbbbbaabaabba vg8bbabbbbbaabaabba cents8bbabbbbbaabaabba
noncomputable def r8bbabbbbbaabaabbb : Panel := {r8bbabbbbbaabaabb with yl := r8bbabbbbbaabaabb.yl.mid r8bbabbbbbaabaabb.yr}
noncomputable def hg8bbabbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S012089d589cb5c05.fees.valid (3/2048) (1/512) r8bbabbbbbaabaabbb = true := by rw [panel_eq (a := r8bbabbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S012089d589cb5c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S012089d589cb5c05.valid
theorem cents8bbabbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S012089d589cb5c05.fees.pass 25 44 (select hg8bbabbbbbaabaabbb hw) (select vg8bbabbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbabbbbbaabaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaabaabbb hg8bbabbbbbaabaabbb vg8bbabbbbbaabaabbb cents8bbabbbbbaabaabbb
theorem g8bbabbbbbaabaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaabb := cutY (region := r8bbabbbbbaabaabb) g8bbabbbbbaabaabba g8bbabbbbbaabaabbb
theorem g8bbabbbbbaabaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaab := cutX (region := r8bbabbbbbaabaab) g8bbabbbbbaabaaba g8bbabbbbbaabaabb
theorem g8bbabbbbbaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabaa := cutY (region := r8bbabbbbbaabaa) g8bbabbbbbaabaaa g8bbabbbbbaabaab
noncomputable def r8bbabbbbbaabab : Panel := {r8bbabbbbbaaba with xl := r8bbabbbbbaaba.xl.mid r8bbabbbbbaaba.xr}
noncomputable def r8bbabbbbbaababa : Panel := {r8bbabbbbbaabab with yr := r8bbabbbbbaabab.yl.mid r8bbabbbbbaabab.yr}
noncomputable def hg8bbabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbaababa : SqPack.T5.Cell19.CutGd.Sfbeef36e23f02171.fees.valid (3/2048) (1/512) r8bbabbbbbaababa = true := by rw [panel_eq (a := r8bbabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sfbeef36e23f02171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbeef36e23f02171.valid
theorem cents8bbabbbbbaababa : SqPack.T5.Cell19.CutGd.Sfbeef36e23f02171.fees.pass 25 44 (select hg8bbabbbbbaababa hw) (select vg8bbabbbbbaababa vw) = true := by decide +kernel
theorem g8bbabbbbbaababa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaababa hg8bbabbbbbaababa vg8bbabbbbbaababa cents8bbabbbbbaababa
noncomputable def r8bbabbbbbaababb : Panel := {r8bbabbbbbaabab with yl := r8bbabbbbbaabab.yl.mid r8bbabbbbbaabab.yr}
noncomputable def r8bbabbbbbaababba : Panel := {r8bbabbbbbaababb with xr := r8bbabbbbbaababb.xl.mid r8bbabbbbbaababb.xr}
noncomputable def r8bbabbbbbaababbaa : Panel := {r8bbabbbbbaababba with yr := r8bbabbbbbaababba.yl.mid r8bbabbbbbaababba.yr}
noncomputable def hg8bbabbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabbbbbaababbaa : SqPack.T5.Cell19.CutGd.S2a023eaa05ba6b5c.fees.valid (3/2048) (1/512) r8bbabbbbbaababbaa = true := by rw [panel_eq (a := r8bbabbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S2a023eaa05ba6b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a023eaa05ba6b5c.valid
theorem cents8bbabbbbbaababbaa : SqPack.T5.Cell19.CutGd.S2a023eaa05ba6b5c.fees.pass 25 44 (select hg8bbabbbbbaababbaa hw) (select vg8bbabbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbabbbbbaababbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaababbaa hg8bbabbbbbaababbaa vg8bbabbbbbaababbaa cents8bbabbbbbaababbaa
noncomputable def r8bbabbbbbaababbab : Panel := {r8bbabbbbbaababba with yl := r8bbabbbbbaababba.yl.mid r8bbabbbbbaababba.yr}
noncomputable def hg8bbabbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbaababbab : SqPack.T5.Cell19.CutGd.S18a58aeee8645707.fees.valid (3/2048) (1/512) r8bbabbbbbaababbab = true := by rw [panel_eq (a := r8bbabbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S18a58aeee8645707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18a58aeee8645707.valid
theorem cents8bbabbbbbaababbab : SqPack.T5.Cell19.CutGd.S18a58aeee8645707.fees.pass 25 44 (select hg8bbabbbbbaababbab hw) (select vg8bbabbbbbaababbab vw) = true := by decide +kernel
theorem g8bbabbbbbaababbab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaababbab hg8bbabbbbbaababbab vg8bbabbbbbaababbab cents8bbabbbbbaababbab
theorem g8bbabbbbbaababba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababba := cutY (region := r8bbabbbbbaababba) g8bbabbbbbaababbaa g8bbabbbbbaababbab
noncomputable def r8bbabbbbbaababbb : Panel := {r8bbabbbbbaababb with xl := r8bbabbbbbaababb.xl.mid r8bbabbbbbaababb.xr}
noncomputable def r8bbabbbbbaababbba : Panel := {r8bbabbbbbaababbb with yr := r8bbabbbbbaababbb.yl.mid r8bbabbbbbaababbb.yr}
noncomputable def hg8bbabbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbaababbba : SqPack.T5.Cell19.CutGd.S79c575b0ab401100.fees.valid (3/2048) (1/512) r8bbabbbbbaababbba = true := by rw [panel_eq (a := r8bbabbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S79c575b0ab401100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79c575b0ab401100.valid
theorem cents8bbabbbbbaababbba : SqPack.T5.Cell19.CutGd.S79c575b0ab401100.fees.pass 25 44 (select hg8bbabbbbbaababbba hw) (select vg8bbabbbbbaababbba vw) = true := by decide +kernel
theorem g8bbabbbbbaababbba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaababbba hg8bbabbbbbaababbba vg8bbabbbbbaababbba cents8bbabbbbbaababbba
noncomputable def r8bbabbbbbaababbbb : Panel := {r8bbabbbbbaababbb with yl := r8bbabbbbbaababbb.yl.mid r8bbabbbbbaababbb.yr}
noncomputable def hg8bbabbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S1584eb3493b7b5a4.fees.valid (3/2048) (1/512) r8bbabbbbbaababbbb = true := by rw [panel_eq (a := r8bbabbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S1584eb3493b7b5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1584eb3493b7b5a4.valid
theorem cents8bbabbbbbaababbbb : SqPack.T5.Cell19.CutGd.S1584eb3493b7b5a4.fees.pass 25 44 (select hg8bbabbbbbaababbbb hw) (select vg8bbabbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbabbbbbaababbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaababbbb hg8bbabbbbbaababbbb vg8bbabbbbbaababbbb cents8bbabbbbbaababbbb
theorem g8bbabbbbbaababbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababbb := cutY (region := r8bbabbbbbaababbb) g8bbabbbbbaababbba g8bbabbbbbaababbbb
theorem g8bbabbbbbaababb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaababb := cutX (region := r8bbabbbbbaababb) g8bbabbbbbaababba g8bbabbbbbaababbb
theorem g8bbabbbbbaabab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabab := cutY (region := r8bbabbbbbaabab) g8bbabbbbbaababa g8bbabbbbbaababb
theorem g8bbabbbbbaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbaaba := cutX (region := r8bbabbbbbaaba) g8bbabbbbbaabaa g8bbabbbbbaabab
noncomputable def r8bbabbbbbaabb : Panel := {r8bbabbbbbaab with yl := r8bbabbbbbaab.yl.mid r8bbabbbbbaab.yr}
noncomputable def hg8bbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbaabb : SqPack.T5.Cell19.CutGd.S053b429f27e8354a.fees.valid (3/2048) (1/512) r8bbabbbbbaabb = true := by rw [panel_eq (a := r8bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S053b429f27e8354a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S053b429f27e8354a.valid
theorem cents8bbabbbbbaabb : SqPack.T5.Cell19.CutGd.S053b429f27e8354a.fees.pass 25 44 (select hg8bbabbbbbaabb hw) (select vg8bbabbbbbaabb vw) = true := by decide +kernel
theorem g8bbabbbbbaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaabb hg8bbabbbbbaabb vg8bbabbbbbaabb cents8bbabbbbbaabb
theorem g8bbabbbbbaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbaab := cutY (region := r8bbabbbbbaab) g8bbabbbbbaaba g8bbabbbbbaabb
theorem g8bbabbbbbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbaa := cutX (region := r8bbabbbbbaa) g8bbabbbbbaaa g8bbabbbbbaab
noncomputable def r8bbabbbbbab : Panel := {r8bbabbbbba with yl := r8bbabbbbba.yl.mid r8bbabbbbba.yr}
noncomputable def hg8bbabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbab : SqPack.T5.Cell19.CutGd.S61efb7bff732ad54.fees.valid (3/2048) (1/512) r8bbabbbbbab = true := by rw [panel_eq (a := r8bbabbbbbab) (b := SqPack.T5.Cell19.CutGd.S61efb7bff732ad54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61efb7bff732ad54.valid
theorem cents8bbabbbbbab : SqPack.T5.Cell19.CutGd.S61efb7bff732ad54.fees.pass 25 44 (select hg8bbabbbbbab hw) (select vg8bbabbbbbab vw) = true := by decide +kernel
theorem g8bbabbbbbab : At table 25 44 (3/2048) (1/512) r8bbabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbab hg8bbabbbbbab vg8bbabbbbbab cents8bbabbbbbab
theorem g8bbabbbbba : At table 25 44 (3/2048) (1/512) r8bbabbbbba := cutY (region := r8bbabbbbba) g8bbabbbbbaa g8bbabbbbbab
noncomputable def r8bbabbbbbb : Panel := {r8bbabbbbb with xl := r8bbabbbbb.xl.mid r8bbabbbbb.xr}
noncomputable def r8bbabbbbbba : Panel := {r8bbabbbbbb with yr := r8bbabbbbbb.yl.mid r8bbabbbbbb.yr}
noncomputable def r8bbabbbbbbaa : Panel := {r8bbabbbbbba with xr := r8bbabbbbbba.xl.mid r8bbabbbbbba.xr}
noncomputable def r8bbabbbbbbaaa : Panel := {r8bbabbbbbbaa with yr := r8bbabbbbbbaa.yl.mid r8bbabbbbbbaa.yr}
noncomputable def r8bbabbbbbbaaaa : Panel := {r8bbabbbbbbaaa with xr := r8bbabbbbbbaaa.xl.mid r8bbabbbbbbaaa.xr}
noncomputable def r8bbabbbbbbaaaaa : Panel := {r8bbabbbbbbaaaa with yr := r8bbabbbbbbaaaa.yl.mid r8bbabbbbbbaaaa.yr}
noncomputable def hg8bbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S20ae09dcfacf2c6b.fees.valid (3/2048) (1/512) r8bbabbbbbbaaaaa = true := by rw [panel_eq (a := r8bbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S20ae09dcfacf2c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20ae09dcfacf2c6b.valid
theorem cents8bbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S20ae09dcfacf2c6b.fees.pass 25 44 (select hg8bbabbbbbbaaaaa hw) (select vg8bbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbbbaaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaaaa hg8bbabbbbbbaaaaa vg8bbabbbbbbaaaaa cents8bbabbbbbbaaaaa
noncomputable def r8bbabbbbbbaaaab : Panel := {r8bbabbbbbbaaaa with yl := r8bbabbbbbbaaaa.yl.mid r8bbabbbbbbaaaa.yr}
noncomputable def r8bbabbbbbbaaaaba : Panel := {r8bbabbbbbbaaaab with xr := r8bbabbbbbbaaaab.xl.mid r8bbabbbbbbaaaab.xr}
noncomputable def r8bbabbbbbbaaaabaa : Panel := {r8bbabbbbbbaaaaba with yr := r8bbabbbbbbaaaaba.yl.mid r8bbabbbbbbaaaaba.yr}
noncomputable def hg8bbabbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S36d8ca1fbf6e8bcb.fees.valid (3/2048) (1/512) r8bbabbbbbbaaaabaa = true := by rw [panel_eq (a := r8bbabbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S36d8ca1fbf6e8bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36d8ca1fbf6e8bcb.valid
theorem cents8bbabbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S36d8ca1fbf6e8bcb.fees.pass 25 44 (select hg8bbabbbbbbaaaabaa hw) (select vg8bbabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbbbbaaaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaaabaa hg8bbabbbbbbaaaabaa vg8bbabbbbbbaaaabaa cents8bbabbbbbbaaaabaa
noncomputable def r8bbabbbbbbaaaabab : Panel := {r8bbabbbbbbaaaaba with yl := r8bbabbbbbbaaaaba.yl.mid r8bbabbbbbbaaaaba.yr}
noncomputable def hg8bbabbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8d06eace19ee2e61.fees.valid (3/2048) (1/512) r8bbabbbbbbaaaabab = true := by rw [panel_eq (a := r8bbabbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S8d06eace19ee2e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d06eace19ee2e61.valid
theorem cents8bbabbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8d06eace19ee2e61.fees.pass 25 44 (select hg8bbabbbbbbaaaabab hw) (select vg8bbabbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbabbbbbbaaaabab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaaabab hg8bbabbbbbbaaaabab vg8bbabbbbbbaaaabab cents8bbabbbbbbaaaabab
theorem g8bbabbbbbbaaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaaba := cutY (region := r8bbabbbbbbaaaaba) g8bbabbbbbbaaaabaa g8bbabbbbbbaaaabab
noncomputable def r8bbabbbbbbaaaabb : Panel := {r8bbabbbbbbaaaab with xl := r8bbabbbbbbaaaab.xl.mid r8bbabbbbbbaaaab.xr}
noncomputable def r8bbabbbbbbaaaabba : Panel := {r8bbabbbbbbaaaabb with yr := r8bbabbbbbbaaaabb.yl.mid r8bbabbbbbbaaaabb.yr}
noncomputable def hg8bbabbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S97159f376876a0cc.fees.valid (3/2048) (1/512) r8bbabbbbbbaaaabba = true := by rw [panel_eq (a := r8bbabbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S97159f376876a0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97159f376876a0cc.valid
theorem cents8bbabbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S97159f376876a0cc.fees.pass 25 44 (select hg8bbabbbbbbaaaabba hw) (select vg8bbabbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbbbbaaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaaabba hg8bbabbbbbbaaaabba vg8bbabbbbbbaaaabba cents8bbabbbbbbaaaabba
noncomputable def r8bbabbbbbbaaaabbb : Panel := {r8bbabbbbbbaaaabb with yl := r8bbabbbbbbaaaabb.yl.mid r8bbabbbbbbaaaabb.yr}
noncomputable def hg8bbabbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S6fda47482b9c8400.fees.valid (3/2048) (1/512) r8bbabbbbbbaaaabbb = true := by rw [panel_eq (a := r8bbabbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6fda47482b9c8400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fda47482b9c8400.valid
theorem cents8bbabbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S6fda47482b9c8400.fees.pass 25 44 (select hg8bbabbbbbbaaaabbb hw) (select vg8bbabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbbbbaaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaaabbb hg8bbabbbbbbaaaabbb vg8bbabbbbbbaaaabbb cents8bbabbbbbbaaaabbb
theorem g8bbabbbbbbaaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaabb := cutY (region := r8bbabbbbbbaaaabb) g8bbabbbbbbaaaabba g8bbabbbbbbaaaabbb
theorem g8bbabbbbbbaaaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaab := cutX (region := r8bbabbbbbbaaaab) g8bbabbbbbbaaaaba g8bbabbbbbbaaaabb
theorem g8bbabbbbbbaaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaa := cutY (region := r8bbabbbbbbaaaa) g8bbabbbbbbaaaaa g8bbabbbbbbaaaab
noncomputable def r8bbabbbbbbaaab : Panel := {r8bbabbbbbbaaa with xl := r8bbabbbbbbaaa.xl.mid r8bbabbbbbbaaa.xr}
noncomputable def r8bbabbbbbbaaaba : Panel := {r8bbabbbbbbaaab with yr := r8bbabbbbbbaaab.yl.mid r8bbabbbbbbaaab.yr}
noncomputable def hg8bbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc38c4084df2a1300.fees.valid (3/2048) (1/512) r8bbabbbbbbaaaba = true := by rw [panel_eq (a := r8bbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc38c4084df2a1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc38c4084df2a1300.valid
theorem cents8bbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sc38c4084df2a1300.fees.pass 25 44 (select hg8bbabbbbbbaaaba hw) (select vg8bbabbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbbbbaaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaaba hg8bbabbbbbbaaaba vg8bbabbbbbbaaaba cents8bbabbbbbbaaaba
noncomputable def r8bbabbbbbbaaabb : Panel := {r8bbabbbbbbaaab with yl := r8bbabbbbbbaaab.yl.mid r8bbabbbbbbaaab.yr}
noncomputable def r8bbabbbbbbaaabba : Panel := {r8bbabbbbbbaaabb with xr := r8bbabbbbbbaaabb.xl.mid r8bbabbbbbbaaabb.xr}
noncomputable def r8bbabbbbbbaaabbaa : Panel := {r8bbabbbbbbaaabba with yr := r8bbabbbbbbaaabba.yl.mid r8bbabbbbbbaaabba.yr}
noncomputable def hg8bbabbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1e597da134a522a5.fees.valid (3/2048) (1/512) r8bbabbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbabbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1e597da134a522a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e597da134a522a5.valid
theorem cents8bbabbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1e597da134a522a5.fees.pass 25 44 (select hg8bbabbbbbbaaabbaa hw) (select vg8bbabbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbbbbaaabbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaabbaa hg8bbabbbbbbaaabbaa vg8bbabbbbbbaaabbaa cents8bbabbbbbbaaabbaa
noncomputable def r8bbabbbbbbaaabbab : Panel := {r8bbabbbbbbaaabba with yl := r8bbabbbbbbaaabba.yl.mid r8bbabbbbbbaaabba.yr}
noncomputable def hg8bbabbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S7bfd6f6576eaa085.fees.valid (3/2048) (1/512) r8bbabbbbbbaaabbab = true := by rw [panel_eq (a := r8bbabbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S7bfd6f6576eaa085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bfd6f6576eaa085.valid
theorem cents8bbabbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S7bfd6f6576eaa085.fees.pass 25 44 (select hg8bbabbbbbbaaabbab hw) (select vg8bbabbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbbbbaaabbab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaabbab hg8bbabbbbbbaaabbab vg8bbabbbbbbaaabbab cents8bbabbbbbbaaabbab
theorem g8bbabbbbbbaaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaabba := cutY (region := r8bbabbbbbbaaabba) g8bbabbbbbbaaabbaa g8bbabbbbbbaaabbab
noncomputable def r8bbabbbbbbaaabbb : Panel := {r8bbabbbbbbaaabb with xl := r8bbabbbbbbaaabb.xl.mid r8bbabbbbbbaaabb.xr}
noncomputable def r8bbabbbbbbaaabbba : Panel := {r8bbabbbbbbaaabbb with yr := r8bbabbbbbbaaabbb.yl.mid r8bbabbbbbbaaabbb.yr}
noncomputable def hg8bbabbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S29adc62b16b05175.fees.valid (3/2048) (1/512) r8bbabbbbbbaaabbba = true := by rw [panel_eq (a := r8bbabbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S29adc62b16b05175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29adc62b16b05175.valid
theorem cents8bbabbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S29adc62b16b05175.fees.pass 25 44 (select hg8bbabbbbbbaaabbba hw) (select vg8bbabbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbbbaaabbba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaabbba hg8bbabbbbbbaaabbba vg8bbabbbbbbaaabbba cents8bbabbbbbbaaabbba
noncomputable def r8bbabbbbbbaaabbbb : Panel := {r8bbabbbbbbaaabbb with yl := r8bbabbbbbbaaabbb.yl.mid r8bbabbbbbbaaabbb.yr}
noncomputable def hg8bbabbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Seea73692a6f3b424.fees.valid (3/2048) (1/512) r8bbabbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbabbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Seea73692a6f3b424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seea73692a6f3b424.valid
theorem cents8bbabbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Seea73692a6f3b424.fees.pass 25 44 (select hg8bbabbbbbbaaabbbb hw) (select vg8bbabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbbbbaaabbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaaabbbb hg8bbabbbbbbaaabbbb vg8bbabbbbbbaaabbbb cents8bbabbbbbbaaabbbb
theorem g8bbabbbbbbaaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaabbb := cutY (region := r8bbabbbbbbaaabbb) g8bbabbbbbbaaabbba g8bbabbbbbbaaabbbb
theorem g8bbabbbbbbaaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaabb := cutX (region := r8bbabbbbbbaaabb) g8bbabbbbbbaaabba g8bbabbbbbbaaabbb
theorem g8bbabbbbbbaaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaab := cutY (region := r8bbabbbbbbaaab) g8bbabbbbbbaaaba g8bbabbbbbbaaabb
theorem g8bbabbbbbbaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaaa := cutX (region := r8bbabbbbbbaaa) g8bbabbbbbbaaaa g8bbabbbbbbaaab
noncomputable def r8bbabbbbbbaab : Panel := {r8bbabbbbbbaa with yl := r8bbabbbbbbaa.yl.mid r8bbabbbbbbaa.yr}
noncomputable def hg8bbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sff849e0aebd5e8ce.fees.valid (3/2048) (1/512) r8bbabbbbbbaab = true := by rw [panel_eq (a := r8bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sff849e0aebd5e8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff849e0aebd5e8ce.valid
theorem cents8bbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sff849e0aebd5e8ce.fees.pass 25 44 (select hg8bbabbbbbbaab hw) (select vg8bbabbbbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbbbaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbaab hg8bbabbbbbbaab vg8bbabbbbbbaab cents8bbabbbbbbaab
theorem g8bbabbbbbbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaa := cutY (region := r8bbabbbbbbaa) g8bbabbbbbbaaa g8bbabbbbbbaab
noncomputable def r8bbabbbbbbab : Panel := {r8bbabbbbbba with xl := r8bbabbbbbba.xl.mid r8bbabbbbbba.xr}
noncomputable def r8bbabbbbbbaba : Panel := {r8bbabbbbbbab with yr := r8bbabbbbbbab.yl.mid r8bbabbbbbbab.yr}
noncomputable def r8bbabbbbbbabaa : Panel := {r8bbabbbbbbaba with xr := r8bbabbbbbbaba.xl.mid r8bbabbbbbbaba.xr}
noncomputable def r8bbabbbbbbabaaa : Panel := {r8bbabbbbbbabaa with yr := r8bbabbbbbbabaa.yl.mid r8bbabbbbbbabaa.yr}
noncomputable def hg8bbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S19843c74e4892688.fees.valid (3/2048) (1/512) r8bbabbbbbbabaaa = true := by rw [panel_eq (a := r8bbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S19843c74e4892688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19843c74e4892688.valid
theorem cents8bbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S19843c74e4892688.fees.pass 25 44 (select hg8bbabbbbbbabaaa hw) (select vg8bbabbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbbbbabaaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbabaaa hg8bbabbbbbbabaaa vg8bbabbbbbbabaaa cents8bbabbbbbbabaaa
noncomputable def r8bbabbbbbbabaab : Panel := {r8bbabbbbbbabaa with yl := r8bbabbbbbbabaa.yl.mid r8bbabbbbbbabaa.yr}
noncomputable def r8bbabbbbbbabaaba : Panel := {r8bbabbbbbbabaab with xr := r8bbabbbbbbabaab.xl.mid r8bbabbbbbbabaab.xr}
noncomputable def r8bbabbbbbbabaabaa : Panel := {r8bbabbbbbbabaaba with yr := r8bbabbbbbbabaaba.yl.mid r8bbabbbbbbabaaba.yr}
noncomputable def hg8bbabbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S350121327fa3d787.fees.valid (3/2048) (1/512) r8bbabbbbbbabaabaa = true := by rw [panel_eq (a := r8bbabbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S350121327fa3d787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S350121327fa3d787.valid
theorem cents8bbabbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S350121327fa3d787.fees.pass 25 44 (select hg8bbabbbbbbabaabaa hw) (select vg8bbabbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbbbbabaabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbabaabaa hg8bbabbbbbbabaabaa vg8bbabbbbbbabaabaa cents8bbabbbbbbabaabaa
noncomputable def r8bbabbbbbbabaabab : Panel := {r8bbabbbbbbabaaba with yl := r8bbabbbbbbabaaba.yl.mid r8bbabbbbbbabaaba.yr}
noncomputable def hg8bbabbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbabaabab : SqPack.T5.Cell19.CutGd.S44b83bb6f2ea235b.fees.valid (3/2048) (1/512) r8bbabbbbbbabaabab = true := by rw [panel_eq (a := r8bbabbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S44b83bb6f2ea235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44b83bb6f2ea235b.valid
theorem cents8bbabbbbbbabaabab : SqPack.T5.Cell19.CutGd.S44b83bb6f2ea235b.fees.pass 25 44 (select hg8bbabbbbbbabaabab hw) (select vg8bbabbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbbbbabaabab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbabaabab hg8bbabbbbbbabaabab vg8bbabbbbbbabaabab cents8bbabbbbbbabaabab
theorem g8bbabbbbbbabaaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaaba := cutY (region := r8bbabbbbbbabaaba) g8bbabbbbbbabaabaa g8bbabbbbbbabaabab
noncomputable def r8bbabbbbbbabaabb : Panel := {r8bbabbbbbbabaab with xl := r8bbabbbbbbabaab.xl.mid r8bbabbbbbbabaab.xr}
noncomputable def r8bbabbbbbbabaabba : Panel := {r8bbabbbbbbabaabb with yr := r8bbabbbbbbabaabb.yl.mid r8bbabbbbbbabaabb.yr}
noncomputable def hg8bbabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S4fa8a5784bac3720.fees.valid (3/2048) (1/512) r8bbabbbbbbabaabba = true := by rw [panel_eq (a := r8bbabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S4fa8a5784bac3720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fa8a5784bac3720.valid
theorem cents8bbabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S4fa8a5784bac3720.fees.pass 25 44 (select hg8bbabbbbbbabaabba hw) (select vg8bbabbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbbbbabaabba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbabaabba hg8bbabbbbbbabaabba vg8bbabbbbbbabaabba cents8bbabbbbbbabaabba
noncomputable def r8bbabbbbbbabaabbb : Panel := {r8bbabbbbbbabaabb with yl := r8bbabbbbbbabaabb.yl.mid r8bbabbbbbbabaabb.yr}
noncomputable def hg8bbabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S419604b2c9e84f7a.fees.valid (3/2048) (1/512) r8bbabbbbbbabaabbb = true := by rw [panel_eq (a := r8bbabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S419604b2c9e84f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419604b2c9e84f7a.valid
theorem cents8bbabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S419604b2c9e84f7a.fees.pass 25 44 (select hg8bbabbbbbbabaabbb hw) (select vg8bbabbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbbbbabaabbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbabaabbb hg8bbabbbbbbabaabbb vg8bbabbbbbbabaabbb cents8bbabbbbbbabaabbb
theorem g8bbabbbbbbabaabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaabb := cutY (region := r8bbabbbbbbabaabb) g8bbabbbbbbabaabba g8bbabbbbbbabaabbb
theorem g8bbabbbbbbabaab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaab := cutX (region := r8bbabbbbbbabaab) g8bbabbbbbbabaaba g8bbabbbbbbabaabb
theorem g8bbabbbbbbabaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabaa := cutY (region := r8bbabbbbbbabaa) g8bbabbbbbbabaaa g8bbabbbbbbabaab
noncomputable def r8bbabbbbbbabab : Panel := {r8bbabbbbbbaba with xl := r8bbabbbbbbaba.xl.mid r8bbabbbbbbaba.xr}
noncomputable def r8bbabbbbbbababa : Panel := {r8bbabbbbbbabab with yr := r8bbabbbbbbabab.yl.mid r8bbabbbbbbabab.yr}
noncomputable def hg8bbabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbababa : SqPack.T5.Cell19.CutGd.S9d98b1b9245f6cf4.fees.valid (3/2048) (1/512) r8bbabbbbbbababa = true := by rw [panel_eq (a := r8bbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S9d98b1b9245f6cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d98b1b9245f6cf4.valid
theorem cents8bbabbbbbbababa : SqPack.T5.Cell19.CutGd.S9d98b1b9245f6cf4.fees.pass 25 44 (select hg8bbabbbbbbababa hw) (select vg8bbabbbbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbbbababa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbababa hg8bbabbbbbbababa vg8bbabbbbbbababa cents8bbabbbbbbababa
noncomputable def r8bbabbbbbbababb : Panel := {r8bbabbbbbbabab with yl := r8bbabbbbbbabab.yl.mid r8bbabbbbbbabab.yr}
noncomputable def r8bbabbbbbbababba : Panel := {r8bbabbbbbbababb with xr := r8bbabbbbbbababb.xl.mid r8bbabbbbbbababb.xr}
noncomputable def r8bbabbbbbbababbaa : Panel := {r8bbabbbbbbababba with yr := r8bbabbbbbbababba.yl.mid r8bbabbbbbbababba.yr}
noncomputable def hg8bbabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S83bf71263904c3ad.fees.valid (3/2048) (1/512) r8bbabbbbbbababbaa = true := by rw [panel_eq (a := r8bbabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S83bf71263904c3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83bf71263904c3ad.valid
theorem cents8bbabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S83bf71263904c3ad.fees.pass 25 44 (select hg8bbabbbbbbababbaa hw) (select vg8bbabbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbbbababbaa : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbababbaa hg8bbabbbbbbababbaa vg8bbabbbbbbababbaa cents8bbabbbbbbababbaa
noncomputable def r8bbabbbbbbababbab : Panel := {r8bbabbbbbbababba with yl := r8bbabbbbbbababba.yl.mid r8bbabbbbbbababba.yr}
noncomputable def hg8bbabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbababbab : SqPack.T5.Cell19.CutGd.Seaf302f52b9a1261.fees.valid (3/2048) (1/512) r8bbabbbbbbababbab = true := by rw [panel_eq (a := r8bbabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Seaf302f52b9a1261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaf302f52b9a1261.valid
theorem cents8bbabbbbbbababbab : SqPack.T5.Cell19.CutGd.Seaf302f52b9a1261.fees.pass 25 44 (select hg8bbabbbbbbababbab hw) (select vg8bbabbbbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbbbababbab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbababbab hg8bbabbbbbbababbab vg8bbabbbbbbababbab cents8bbabbbbbbababbab
theorem g8bbabbbbbbababba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababba := cutY (region := r8bbabbbbbbababba) g8bbabbbbbbababbaa g8bbabbbbbbababbab
noncomputable def r8bbabbbbbbababbb : Panel := {r8bbabbbbbbababb with xl := r8bbabbbbbbababb.xl.mid r8bbabbbbbbababb.xr}
noncomputable def r8bbabbbbbbababbba : Panel := {r8bbabbbbbbababbb with yr := r8bbabbbbbbababbb.yl.mid r8bbabbbbbbababbb.yr}
noncomputable def hg8bbabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbabbbbbbababbba : List (List ℕ) := [[],[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbababbba : SqPack.T5.Cell19.CutGd.S90a79e70c1aae931.fees.valid (3/2048) (1/512) r8bbabbbbbbababbba = true := by rw [panel_eq (a := r8bbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S90a79e70c1aae931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90a79e70c1aae931.valid
theorem cents8bbabbbbbbababbba : SqPack.T5.Cell19.CutGd.S90a79e70c1aae931.fees.pass 25 44 (select hg8bbabbbbbbababbba hw) (select vg8bbabbbbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbbbababbba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbababbba hg8bbabbbbbbababbba vg8bbabbbbbbababbba cents8bbabbbbbbababbba
noncomputable def r8bbabbbbbbababbbb : Panel := {r8bbabbbbbbababbb with yl := r8bbabbbbbbababbb.yl.mid r8bbabbbbbbababbb.yr}
noncomputable def hg8bbabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc0f2908e561beb0e.fees.valid (3/2048) (1/512) r8bbabbbbbbababbbb = true := by rw [panel_eq (a := r8bbabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc0f2908e561beb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0f2908e561beb0e.valid
theorem cents8bbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc0f2908e561beb0e.fees.pass 25 44 (select hg8bbabbbbbbababbbb hw) (select vg8bbabbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbbbbababbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbababbbb hg8bbabbbbbbababbbb vg8bbabbbbbbababbbb cents8bbabbbbbbababbbb
theorem g8bbabbbbbbababbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababbb := cutY (region := r8bbabbbbbbababbb) g8bbabbbbbbababbba g8bbabbbbbbababbbb
theorem g8bbabbbbbbababb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbababb := cutX (region := r8bbabbbbbbababb) g8bbabbbbbbababba g8bbabbbbbbababbb
theorem g8bbabbbbbbabab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabab := cutY (region := r8bbabbbbbbabab) g8bbabbbbbbababa g8bbabbbbbbababb
theorem g8bbabbbbbbaba : At table 25 44 (3/2048) (1/512) r8bbabbbbbbaba := cutX (region := r8bbabbbbbbaba) g8bbabbbbbbabaa g8bbabbbbbbabab
noncomputable def r8bbabbbbbbabb : Panel := {r8bbabbbbbbab with yl := r8bbabbbbbbab.yl.mid r8bbabbbbbbab.yr}
noncomputable def hg8bbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbabb : SqPack.T5.Cell19.CutGd.S2980972c1d6ba111.fees.valid (3/2048) (1/512) r8bbabbbbbbabb = true := by rw [panel_eq (a := r8bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2980972c1d6ba111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2980972c1d6ba111.valid
theorem cents8bbabbbbbbabb : SqPack.T5.Cell19.CutGd.S2980972c1d6ba111.fees.pass 25 44 (select hg8bbabbbbbbabb hw) (select vg8bbabbbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbbbabb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbabb hg8bbabbbbbbabb vg8bbabbbbbbabb cents8bbabbbbbbabb
theorem g8bbabbbbbbab : At table 25 44 (3/2048) (1/512) r8bbabbbbbbab := cutY (region := r8bbabbbbbbab) g8bbabbbbbbaba g8bbabbbbbbabb
theorem g8bbabbbbbba : At table 25 44 (3/2048) (1/512) r8bbabbbbbba := cutX (region := r8bbabbbbbba) g8bbabbbbbbaa g8bbabbbbbbab
noncomputable def r8bbabbbbbbb : Panel := {r8bbabbbbbb with yl := r8bbabbbbbb.yl.mid r8bbabbbbbb.yr}
noncomputable def hg8bbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbabbbbbbb : SqPack.T5.Cell19.CutGd.S2a821de62439a4fc.fees.valid (3/2048) (1/512) r8bbabbbbbbb = true := by rw [panel_eq (a := r8bbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2a821de62439a4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a821de62439a4fc.valid
theorem cents8bbabbbbbbb : SqPack.T5.Cell19.CutGd.S2a821de62439a4fc.fees.pass 25 44 (select hg8bbabbbbbbb hw) (select vg8bbabbbbbbb vw) = true := by decide +kernel
theorem g8bbabbbbbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbbb hg8bbabbbbbbb vg8bbabbbbbbb cents8bbabbbbbbb
theorem g8bbabbbbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbbb := cutY (region := r8bbabbbbbb) g8bbabbbbbba g8bbabbbbbbb
theorem g8bbabbbbb : At table 25 44 (3/2048) (1/512) r8bbabbbbb := cutX (region := r8bbabbbbb) g8bbabbbbba g8bbabbbbbb
#print axioms g8bbabbbbb
end SqPack.T5.Cell19.Cut25N44B0

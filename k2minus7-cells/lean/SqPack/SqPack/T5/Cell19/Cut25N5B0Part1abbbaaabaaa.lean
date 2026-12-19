import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1612
import SqPack.T5.Cell19.CutGo1613
import SqPack.T5.Cell19.CutGo1614
import SqPack.T5.Cell19.CutGo1615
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
noncomputable def r1abbbaaabaaa : Panel := {r1abbbaaabaa with yr := r1abbbaaabaa.yl.mid r1abbbaaabaa.yr}
noncomputable def r1abbbaaabaaaa : Panel := {r1abbbaaabaaa with xr := r1abbbaaabaaa.xl.mid r1abbbaaabaaa.xr}
noncomputable def r1abbbaaabaaaaa : Panel := {r1abbbaaabaaaa with yr := r1abbbaaabaaaa.yl.mid r1abbbaaabaaaa.yr}
noncomputable def r1abbbaaabaaaaaa : Panel := {r1abbbaaabaaaaa with xr := r1abbbaaabaaaaa.xl.mid r1abbbaaabaaaaa.xr}
noncomputable def hg1abbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sb219835173cbba5b.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaaa = true := by rw [panel_eq (a := r1abbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb219835173cbba5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb219835173cbba5b.valid
theorem cents1abbbaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sb219835173cbba5b.fees.pass 25 5 (select hg1abbbaaabaaaaaa hw) (select vg1abbbaaabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabaaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaaa hg1abbbaaabaaaaaa vg1abbbaaabaaaaaa cents1abbbaaabaaaaaa
noncomputable def r1abbbaaabaaaaab : Panel := {r1abbbaaabaaaaa with xl := r1abbbaaabaaaaa.xl.mid r1abbbaaabaaaaa.xr}
noncomputable def r1abbbaaabaaaaaba : Panel := {r1abbbaaabaaaaab with yr := r1abbbaaabaaaaab.yl.mid r1abbbaaabaaaaab.yr}
noncomputable def r1abbbaaabaaaaabaa : Panel := {r1abbbaaabaaaaaba with xr := r1abbbaaabaaaaaba.xl.mid r1abbbaaabaaaaaba.xr}
noncomputable def hg1abbbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S1959bd2e46debd28.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabaa = true := by rw [panel_eq (a := r1abbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1959bd2e46debd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1959bd2e46debd28.valid
theorem cents1abbbaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S1959bd2e46debd28.fees.pass 25 5 (select hg1abbbaaabaaaaabaa hw) (select vg1abbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabaa hg1abbbaaabaaaaabaa vg1abbbaaabaaaaabaa cents1abbbaaabaaaaabaa
noncomputable def r1abbbaaabaaaaabab : Panel := {r1abbbaaabaaaaaba with xl := r1abbbaaabaaaaaba.xl.mid r1abbbaaabaaaaaba.xr}
noncomputable def hg1abbbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabab : SqPack.T5.Cell19.CutGo.Se3b1ee217409499a.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabab = true := by rw [panel_eq (a := r1abbbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se3b1ee217409499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3b1ee217409499a.valid
theorem cents1abbbaaabaaaaabab : SqPack.T5.Cell19.CutGo.Se3b1ee217409499a.fees.pass 25 5 (select hg1abbbaaabaaaaabab hw) (select vg1abbbaaabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabab hg1abbbaaabaaaaabab vg1abbbaaabaaaaabab cents1abbbaaabaaaaabab
theorem g1abbbaaabaaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaaba := cutX (region := r1abbbaaabaaaaaba) g1abbbaaabaaaaabaa g1abbbaaabaaaaabab
noncomputable def r1abbbaaabaaaaabb : Panel := {r1abbbaaabaaaaab with yl := r1abbbaaabaaaaab.yl.mid r1abbbaaabaaaaab.yr}
noncomputable def r1abbbaaabaaaaabba : Panel := {r1abbbaaabaaaaabb with xr := r1abbbaaabaaaaabb.xl.mid r1abbbaaabaaaaabb.xr}
noncomputable def r1abbbaaabaaaaabbaa : Panel := {r1abbbaaabaaaaabba with yr := r1abbbaaabaaaaabba.yl.mid r1abbbaaabaaaaabba.yr}
noncomputable def r1abbbaaabaaaaabbaaa : Panel := {r1abbbaaabaaaaabbaa with xr := r1abbbaaabaaaaabbaa.xl.mid r1abbbaaabaaaaabbaa.xr}
noncomputable def hg1abbbaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S656416ac951428ba.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S656416ac951428ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656416ac951428ba.valid
theorem cents1abbbaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S656416ac951428ba.fees.pass 25 5 (select hg1abbbaaabaaaaabbaaa hw) (select vg1abbbaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabbaaa hg1abbbaaabaaaaabbaaa vg1abbbaaabaaaaabbaaa cents1abbbaaabaaaaabbaaa
noncomputable def r1abbbaaabaaaaabbaab : Panel := {r1abbbaaabaaaaabbaa with xl := r1abbbaaabaaaaabbaa.xl.mid r1abbbaaabaaaaabbaa.xr}
noncomputable def r1abbbaaabaaaaabbaaba : Panel := {r1abbbaaabaaaaabbaab with yr := r1abbbaaabaaaaabbaab.yl.mid r1abbbaaabaaaaabbaab.yr}
noncomputable def r1abbbaaabaaaaabbaabaa : Panel := {r1abbbaaabaaaaabbaaba with xr := r1abbbaaabaaaaabbaaba.xl.mid r1abbbaaabaaaaabbaaba.xr}
noncomputable def hg1abbbaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbe8b7c2f7344f732.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbe8b7c2f7344f732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe8b7c2f7344f732.valid
theorem cents1abbbaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbe8b7c2f7344f732.fees.pass 25 5 (select hg1abbbaaabaaaaabbaabaa hw) (select vg1abbbaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabbaabaa hg1abbbaaabaaaaabbaabaa vg1abbbaaabaaaaabbaabaa cents1abbbaaabaaaaabbaabaa
noncomputable def r1abbbaaabaaaaabbaabab : Panel := {r1abbbaaabaaaaabbaaba with xl := r1abbbaaabaaaaabbaaba.xl.mid r1abbbaaabaaaaabbaaba.xr}
noncomputable def hg1abbbaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S06fb208fb120ab1f.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S06fb208fb120ab1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06fb208fb120ab1f.valid
theorem cents1abbbaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S06fb208fb120ab1f.fees.pass 25 5 (select hg1abbbaaabaaaaabbaabab hw) (select vg1abbbaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabbaabab hg1abbbaaabaaaaabbaabab vg1abbbaaabaaaaabbaabab cents1abbbaaabaaaaabbaabab
theorem g1abbbaaabaaaaabbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaaba := cutX (region := r1abbbaaabaaaaabbaaba) g1abbbaaabaaaaabbaabaa g1abbbaaabaaaaabbaabab
noncomputable def r1abbbaaabaaaaabbaabb : Panel := {r1abbbaaabaaaaabbaab with yl := r1abbbaaabaaaaabbaab.yl.mid r1abbbaaabaaaaabbaab.yr}
noncomputable def hg1abbbaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se0546d1c573d6a60.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se0546d1c573d6a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0546d1c573d6a60.valid
theorem cents1abbbaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se0546d1c573d6a60.fees.pass 25 5 (select hg1abbbaaabaaaaabbaabb hw) (select vg1abbbaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabbaabb hg1abbbaaabaaaaabbaabb vg1abbbaaabaaaaabbaabb cents1abbbaaabaaaaabbaabb
theorem g1abbbaaabaaaaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaab := cutY (region := r1abbbaaabaaaaabbaab) g1abbbaaabaaaaabbaaba g1abbbaaabaaaaabbaabb
theorem g1abbbaaabaaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaa := cutX (region := r1abbbaaabaaaaabbaa) g1abbbaaabaaaaabbaaa g1abbbaaabaaaaabbaab
noncomputable def r1abbbaaabaaaaabbab : Panel := {r1abbbaaabaaaaabba with yl := r1abbbaaabaaaaabba.yl.mid r1abbbaaabaaaaabba.yr}
noncomputable def r1abbbaaabaaaaabbaba : Panel := {r1abbbaaabaaaaabbab with xr := r1abbbaaabaaaaabbab.xl.mid r1abbbaaabaaaaabbab.xr}
noncomputable def hg1abbbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6d886dc52a3b577e.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6d886dc52a3b577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d886dc52a3b577e.valid
theorem cents1abbbaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S6d886dc52a3b577e.fees.pass 25 5 (select hg1abbbaaabaaaaabbaba hw) (select vg1abbbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabbaba hg1abbbaaabaaaaabbaba vg1abbbaaabaaaaabbaba cents1abbbaaabaaaaabbaba
noncomputable def r1abbbaaabaaaaabbabb : Panel := {r1abbbaaabaaaaabbab with xl := r1abbbaaabaaaaabbab.xl.mid r1abbbaaabaaaaabbab.xr}
noncomputable def hg1abbbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9b3efbb18b5e8d70.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9b3efbb18b5e8d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b3efbb18b5e8d70.valid
theorem cents1abbbaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9b3efbb18b5e8d70.fees.pass 25 5 (select hg1abbbaaabaaaaabbabb hw) (select vg1abbbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabbabb hg1abbbaaabaaaaabbabb vg1abbbaaabaaaaabbabb cents1abbbaaabaaaaabbabb
theorem g1abbbaaabaaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbab := cutX (region := r1abbbaaabaaaaabbab) g1abbbaaabaaaaabbaba g1abbbaaabaaaaabbabb
theorem g1abbbaaabaaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabba := cutY (region := r1abbbaaabaaaaabba) g1abbbaaabaaaaabbaa g1abbbaaabaaaaabbab
noncomputable def r1abbbaaabaaaaabbb : Panel := {r1abbbaaabaaaaabb with xl := r1abbbaaabaaaaabb.xl.mid r1abbbaaabaaaaabb.xr}
noncomputable def hg1abbbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S921f774c081b6146.fees.valid (3/16384) (25/131072) r1abbbaaabaaaaabbb = true := by rw [panel_eq (a := r1abbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S921f774c081b6146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S921f774c081b6146.valid
theorem cents1abbbaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S921f774c081b6146.fees.pass 25 5 (select hg1abbbaaabaaaaabbb hw) (select vg1abbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabaaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaaabbb hg1abbbaaabaaaaabbb vg1abbbaaabaaaaabbb cents1abbbaaabaaaaabbb
theorem g1abbbaaabaaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaabb := cutX (region := r1abbbaaabaaaaabb) g1abbbaaabaaaaabba g1abbbaaabaaaaabbb
theorem g1abbbaaabaaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaab := cutY (region := r1abbbaaabaaaaab) g1abbbaaabaaaaaba g1abbbaaabaaaaabb
theorem g1abbbaaabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaa := cutX (region := r1abbbaaabaaaaa) g1abbbaaabaaaaaa g1abbbaaabaaaaab
noncomputable def r1abbbaaabaaaab : Panel := {r1abbbaaabaaaa with yl := r1abbbaaabaaaa.yl.mid r1abbbaaabaaaa.yr}
noncomputable def r1abbbaaabaaaaba : Panel := {r1abbbaaabaaaab with xr := r1abbbaaabaaaab.xl.mid r1abbbaaabaaaab.xr}
noncomputable def r1abbbaaabaaaabaa : Panel := {r1abbbaaabaaaaba with yr := r1abbbaaabaaaaba.yl.mid r1abbbaaabaaaaba.yr}
noncomputable def hg1abbbaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbfb0e286d71dd0e8.fees.valid (3/16384) (25/131072) r1abbbaaabaaaabaa = true := by rw [panel_eq (a := r1abbbaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbfb0e286d71dd0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb0e286d71dd0e8.valid
theorem cents1abbbaaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbfb0e286d71dd0e8.fees.pass 25 5 (select hg1abbbaaabaaaabaa hw) (select vg1abbbaaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaaaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaabaa hg1abbbaaabaaaabaa vg1abbbaaabaaaabaa cents1abbbaaabaaaabaa
noncomputable def r1abbbaaabaaaabab : Panel := {r1abbbaaabaaaaba with yl := r1abbbaaabaaaaba.yl.mid r1abbbaaabaaaaba.yr}
noncomputable def r1abbbaaabaaaababa : Panel := {r1abbbaaabaaaabab with xr := r1abbbaaabaaaabab.xl.mid r1abbbaaabaaaabab.xr}
noncomputable def hg1abbbaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaababa : SqPack.T5.Cell19.CutGo.S9f86c47b08c64f87.fees.valid (3/16384) (25/131072) r1abbbaaabaaaababa = true := by rw [panel_eq (a := r1abbbaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9f86c47b08c64f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f86c47b08c64f87.valid
theorem cents1abbbaaabaaaababa : SqPack.T5.Cell19.CutGo.S9f86c47b08c64f87.fees.pass 25 5 (select hg1abbbaaabaaaababa hw) (select vg1abbbaaabaaaababa vw) = true := by decide +kernel
theorem g1abbbaaabaaaababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaababa hg1abbbaaabaaaababa vg1abbbaaabaaaababa cents1abbbaaabaaaababa
noncomputable def r1abbbaaabaaaababb : Panel := {r1abbbaaabaaaabab with xl := r1abbbaaabaaaabab.xl.mid r1abbbaaabaaaabab.xr}
noncomputable def r1abbbaaabaaaababba : Panel := {r1abbbaaabaaaababb with yr := r1abbbaaabaaaababb.yl.mid r1abbbaaabaaaababb.yr}
noncomputable def hg1abbbaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaababba : SqPack.T5.Cell19.CutGo.Sd5cc190dcd0bfe45.fees.valid (3/16384) (25/131072) r1abbbaaabaaaababba = true := by rw [panel_eq (a := r1abbbaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd5cc190dcd0bfe45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5cc190dcd0bfe45.valid
theorem cents1abbbaaabaaaababba : SqPack.T5.Cell19.CutGo.Sd5cc190dcd0bfe45.fees.pass 25 5 (select hg1abbbaaabaaaababba hw) (select vg1abbbaaabaaaababba vw) = true := by decide +kernel
theorem g1abbbaaabaaaababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaababba hg1abbbaaabaaaababba vg1abbbaaabaaaababba cents1abbbaaabaaaababba
noncomputable def r1abbbaaabaaaababbb : Panel := {r1abbbaaabaaaababb with yl := r1abbbaaabaaaababb.yl.mid r1abbbaaabaaaababb.yr}
noncomputable def r1abbbaaabaaaababbba : Panel := {r1abbbaaabaaaababbb with xr := r1abbbaaabaaaababbb.xl.mid r1abbbaaabaaaababbb.xr}
noncomputable def hg1abbbaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaababbba : SqPack.T5.Cell19.CutGo.S23db524dad45ae3f.fees.valid (3/16384) (25/131072) r1abbbaaabaaaababbba = true := by rw [panel_eq (a := r1abbbaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S23db524dad45ae3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23db524dad45ae3f.valid
theorem cents1abbbaaabaaaababbba : SqPack.T5.Cell19.CutGo.S23db524dad45ae3f.fees.pass 25 5 (select hg1abbbaaabaaaababbba hw) (select vg1abbbaaabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaaabaaaababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaababbba hg1abbbaaabaaaababbba vg1abbbaaabaaaababbba cents1abbbaaabaaaababbba
noncomputable def r1abbbaaabaaaababbbb : Panel := {r1abbbaaabaaaababbb with xl := r1abbbaaabaaaababbb.xl.mid r1abbbaaabaaaababbb.xr}
noncomputable def hg1abbbaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S53c8b7f2fc971e4a.fees.valid (3/16384) (25/131072) r1abbbaaabaaaababbbb = true := by rw [panel_eq (a := r1abbbaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S53c8b7f2fc971e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53c8b7f2fc971e4a.valid
theorem cents1abbbaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S53c8b7f2fc971e4a.fees.pass 25 5 (select hg1abbbaaabaaaababbbb hw) (select vg1abbbaaabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaaabaaaababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaababbbb hg1abbbaaabaaaababbbb vg1abbbaaabaaaababbbb cents1abbbaaabaaaababbbb
theorem g1abbbaaabaaaababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaababbb := cutX (region := r1abbbaaabaaaababbb) g1abbbaaabaaaababbba g1abbbaaabaaaababbbb
theorem g1abbbaaabaaaababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaababb := cutY (region := r1abbbaaabaaaababb) g1abbbaaabaaaababba g1abbbaaabaaaababbb
theorem g1abbbaaabaaaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabab := cutX (region := r1abbbaaabaaaabab) g1abbbaaabaaaababa g1abbbaaabaaaababb
theorem g1abbbaaabaaaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaaba := cutY (region := r1abbbaaabaaaaba) g1abbbaaabaaaabaa g1abbbaaabaaaabab
noncomputable def r1abbbaaabaaaabb : Panel := {r1abbbaaabaaaab with xl := r1abbbaaabaaaab.xl.mid r1abbbaaabaaaab.xr}
noncomputable def r1abbbaaabaaaabba : Panel := {r1abbbaaabaaaabb with yr := r1abbbaaabaaaabb.yl.mid r1abbbaaabaaaabb.yr}
noncomputable def r1abbbaaabaaaabbaa : Panel := {r1abbbaaabaaaabba with xr := r1abbbaaabaaaabba.xl.mid r1abbbaaabaaaabba.xr}
noncomputable def r1abbbaaabaaaabbaaa : Panel := {r1abbbaaabaaaabbaa with yr := r1abbbaaabaaaabbaa.yl.mid r1abbbaaabaaaabbaa.yr}
noncomputable def r1abbbaaabaaaabbaaaa : Panel := {r1abbbaaabaaaabbaaa with xr := r1abbbaaabaaaabbaaa.xl.mid r1abbbaaabaaaabbaaa.xr}
noncomputable def r1abbbaaabaaaabbaaaaa : Panel := {r1abbbaaabaaaabbaaaa with yr := r1abbbaaabaaaabbaaaa.yl.mid r1abbbaaabaaaabbaaaa.yr}
noncomputable def hg1abbbaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sf6f746c4fee86c58.fees.valid (3/16384) (25/131072) r1abbbaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf6f746c4fee86c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6f746c4fee86c58.valid
theorem cents1abbbaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sf6f746c4fee86c58.fees.pass 25 5 (select hg1abbbaaabaaaabbaaaaa hw) (select vg1abbbaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabaaaabbaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaabbaaaaa hg1abbbaaabaaaabbaaaaa vg1abbbaaabaaaabbaaaaa cents1abbbaaabaaaabbaaaaa
noncomputable def r1abbbaaabaaaabbaaaab : Panel := {r1abbbaaabaaaabbaaaa with yl := r1abbbaaabaaaabbaaaa.yl.mid r1abbbaaabaaaabbaaaa.yr}
noncomputable def hg1abbbaaabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S6712f20b83b1b9e6.fees.valid (3/16384) (25/131072) r1abbbaaabaaaabbaaaab = true := by rw [panel_eq (a := r1abbbaaabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S6712f20b83b1b9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6712f20b83b1b9e6.valid
theorem cents1abbbaaabaaaabbaaaab : SqPack.T5.Cell19.CutGo.S6712f20b83b1b9e6.fees.pass 25 5 (select hg1abbbaaabaaaabbaaaab hw) (select vg1abbbaaabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbaaabaaaabbaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaabbaaaab hg1abbbaaabaaaabbaaaab vg1abbbaaabaaaabbaaaab cents1abbbaaabaaaabbaaaab
theorem g1abbbaaabaaaabbaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbaaaa := cutY (region := r1abbbaaabaaaabbaaaa) g1abbbaaabaaaabbaaaaa g1abbbaaabaaaabbaaaab
noncomputable def r1abbbaaabaaaabbaaab : Panel := {r1abbbaaabaaaabbaaa with xl := r1abbbaaabaaaabbaaa.xl.mid r1abbbaaabaaaabbaaa.xr}
noncomputable def hg1abbbaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf5728b544d942a1e.fees.valid (3/16384) (25/131072) r1abbbaaabaaaabbaaab = true := by rw [panel_eq (a := r1abbbaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf5728b544d942a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5728b544d942a1e.valid
theorem cents1abbbaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf5728b544d942a1e.fees.pass 25 5 (select hg1abbbaaabaaaabbaaab hw) (select vg1abbbaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaaabaaaabbaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaabbaaab hg1abbbaaabaaaabbaaab vg1abbbaaabaaaabbaaab cents1abbbaaabaaaabbaaab
theorem g1abbbaaabaaaabbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbaaa := cutX (region := r1abbbaaabaaaabbaaa) g1abbbaaabaaaabbaaaa g1abbbaaabaaaabbaaab
noncomputable def r1abbbaaabaaaabbaab : Panel := {r1abbbaaabaaaabbaa with yl := r1abbbaaabaaaabbaa.yl.mid r1abbbaaabaaaabbaa.yr}
noncomputable def hg1abbbaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S66f765e122444d4f.fees.valid (3/16384) (25/131072) r1abbbaaabaaaabbaab = true := by rw [panel_eq (a := r1abbbaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S66f765e122444d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f765e122444d4f.valid
theorem cents1abbbaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S66f765e122444d4f.fees.pass 25 5 (select hg1abbbaaabaaaabbaab hw) (select vg1abbbaaabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaaabaaaabbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaabbaab hg1abbbaaabaaaabbaab vg1abbbaaabaaaabbaab cents1abbbaaabaaaabbaab
theorem g1abbbaaabaaaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbaa := cutY (region := r1abbbaaabaaaabbaa) g1abbbaaabaaaabbaaa g1abbbaaabaaaabbaab
noncomputable def r1abbbaaabaaaabbab : Panel := {r1abbbaaabaaaabba with xl := r1abbbaaabaaaabba.xl.mid r1abbbaaabaaaabba.xr}
noncomputable def hg1abbbaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaabbab : SqPack.T5.Cell19.CutGo.S5a072e1f63efed11.fees.valid (3/16384) (25/131072) r1abbbaaabaaaabbab = true := by rw [panel_eq (a := r1abbbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5a072e1f63efed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a072e1f63efed11.valid
theorem cents1abbbaaabaaaabbab : SqPack.T5.Cell19.CutGo.S5a072e1f63efed11.fees.pass 25 5 (select hg1abbbaaabaaaabbab hw) (select vg1abbbaaabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaaabaaaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaabbab hg1abbbaaabaaaabbab vg1abbbaaabaaaabbab cents1abbbaaabaaaabbab
theorem g1abbbaaabaaaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabba := cutX (region := r1abbbaaabaaaabba) g1abbbaaabaaaabbaa g1abbbaaabaaaabbab
noncomputable def r1abbbaaabaaaabbb : Panel := {r1abbbaaabaaaabb with yl := r1abbbaaabaaaabb.yl.mid r1abbbaaabaaaabb.yr}
noncomputable def hg1abbbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaaabbb : SqPack.T5.Cell19.CutGo.Scba9a845a1557f0b.fees.valid (3/16384) (25/131072) r1abbbaaabaaaabbb = true := by rw [panel_eq (a := r1abbbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scba9a845a1557f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scba9a845a1557f0b.valid
theorem cents1abbbaaabaaaabbb : SqPack.T5.Cell19.CutGo.Scba9a845a1557f0b.fees.pass 25 5 (select hg1abbbaaabaaaabbb hw) (select vg1abbbaaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabaaaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaaabbb hg1abbbaaabaaaabbb vg1abbbaaabaaaabbb cents1abbbaaabaaaabbb
theorem g1abbbaaabaaaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaabb := cutY (region := r1abbbaaabaaaabb) g1abbbaaabaaaabba g1abbbaaabaaaabbb
theorem g1abbbaaabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaab := cutX (region := r1abbbaaabaaaab) g1abbbaaabaaaaba g1abbbaaabaaaabb
theorem g1abbbaaabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaaa := cutY (region := r1abbbaaabaaaa) g1abbbaaabaaaaa g1abbbaaabaaaab
noncomputable def r1abbbaaabaaab : Panel := {r1abbbaaabaaa with xl := r1abbbaaabaaa.xl.mid r1abbbaaabaaa.xr}
noncomputable def hg1abbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaaab : SqPack.T5.Cell19.CutGo.S0882d0270c4024f4.fees.valid (3/16384) (25/131072) r1abbbaaabaaab = true := by rw [panel_eq (a := r1abbbaaabaaab) (b := SqPack.T5.Cell19.CutGo.S0882d0270c4024f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0882d0270c4024f4.valid
theorem cents1abbbaaabaaab : SqPack.T5.Cell19.CutGo.S0882d0270c4024f4.fees.pass 25 5 (select hg1abbbaaabaaab hw) (select vg1abbbaaabaaab vw) = true := by decide +kernel
theorem g1abbbaaabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaaab hg1abbbaaabaaab vg1abbbaaabaaab cents1abbbaaabaaab
theorem g1abbbaaabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabaaa := cutX (region := r1abbbaaabaaa) g1abbbaaabaaaa g1abbbaaabaaab
#print axioms g1abbbaaabaaa
end SqPack.T5.Cell19.Cut25N5B0

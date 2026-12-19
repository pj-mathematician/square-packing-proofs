import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn181
import SqPack.T5.Cell19.CutGn182
import SqPack.T5.Cell19.CutGn183
import SqPack.T5.Cell19.CutGn184
import SqPack.T5.Cell19.CutGn185
import SqPack.T5.Cell19.CutGn189
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaabbbbbbab : Panel := {r1aaaabbbbbba with xl := r1aaaabbbbbba.xl.mid r1aaaabbbbbba.xr}
noncomputable def r1aaaabbbbbbaba : Panel := {r1aaaabbbbbbab with yr := r1aaaabbbbbbab.yl.mid r1aaaabbbbbbab.yr}
noncomputable def r1aaaabbbbbbabaa : Panel := {r1aaaabbbbbbaba with xr := r1aaaabbbbbbaba.xl.mid r1aaaabbbbbbaba.xr}
noncomputable def r1aaaabbbbbbabaaa : Panel := {r1aaaabbbbbbabaa with yr := r1aaaabbbbbbabaa.yl.mid r1aaaabbbbbbabaa.yr}
noncomputable def r1aaaabbbbbbabaaaa : Panel := {r1aaaabbbbbbabaaa with xr := r1aaaabbbbbbabaaa.xl.mid r1aaaabbbbbbabaaa.xr}
noncomputable def r1aaaabbbbbbabaaaaa : Panel := {r1aaaabbbbbbabaaaa with yr := r1aaaabbbbbbabaaaa.yl.mid r1aaaabbbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbbabaaaaaa : Panel := {r1aaaabbbbbbabaaaaa with xr := r1aaaabbbbbbabaaaaa.xl.mid r1aaaabbbbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S82992b512159227e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S82992b512159227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82992b512159227e.valid
theorem cents1aaaabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S82992b512159227e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaaa hw) (select vg1aaaabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaaa hg1aaaabbbbbbabaaaaaa vg1aaaabbbbbbabaaaaaa cents1aaaabbbbbbabaaaaaa
noncomputable def r1aaaabbbbbbabaaaaab : Panel := {r1aaaabbbbbbabaaaaa with xl := r1aaaabbbbbbabaaaaa.xl.mid r1aaaabbbbbbabaaaaa.xr}
noncomputable def r1aaaabbbbbbabaaaaaba : Panel := {r1aaaabbbbbbabaaaaab with yr := r1aaaabbbbbbabaaaaab.yl.mid r1aaaabbbbbbabaaaaab.yr}
noncomputable def r1aaaabbbbbbabaaaaabaa : Panel := {r1aaaabbbbbbabaaaaaba with xr := r1aaaabbbbbbabaaaaaba.xl.mid r1aaaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6d1882f8469d3148.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6d1882f8469d3148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d1882f8469d3148.valid
theorem cents1aaaabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6d1882f8469d3148.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabaa hw) (select vg1aaaabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabaa hg1aaaabbbbbbabaaaaabaa vg1aaaabbbbbbabaaaaabaa cents1aaaabbbbbbabaaaaabaa
noncomputable def r1aaaabbbbbbabaaaaabab : Panel := {r1aaaabbbbbbabaaaaaba with xl := r1aaaabbbbbbabaaaaaba.xl.mid r1aaaabbbbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scc860e0090d09d00.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Scc860e0090d09d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc860e0090d09d00.valid
theorem cents1aaaabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scc860e0090d09d00.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabab hw) (select vg1aaaabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabab hg1aaaabbbbbbabaaaaabab vg1aaaabbbbbbabaaaaabab cents1aaaabbbbbbabaaaaabab
theorem g1aaaabbbbbbabaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaaba := cutX (region := r1aaaabbbbbbabaaaaaba) g1aaaabbbbbbabaaaaabaa g1aaaabbbbbbabaaaaabab
noncomputable def r1aaaabbbbbbabaaaaabb : Panel := {r1aaaabbbbbbabaaaaab with yl := r1aaaabbbbbbabaaaaab.yl.mid r1aaaabbbbbbabaaaaab.yr}
noncomputable def r1aaaabbbbbbabaaaaabba : Panel := {r1aaaabbbbbbabaaaaabb with xr := r1aaaabbbbbbabaaaaabb.xl.mid r1aaaabbbbbbabaaaaabb.xr}
noncomputable def r1aaaabbbbbbabaaaaabbaa : Panel := {r1aaaabbbbbbabaaaaabba with yr := r1aaaabbbbbbabaaaaabba.yl.mid r1aaaabbbbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbbbabaaaaabbaaa : Panel := {r1aaaabbbbbbabaaaaabbaa with xr := r1aaaabbbbbbabaaaaabbaa.xl.mid r1aaaabbbbbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S9fd08eca43672dc1.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9fd08eca43672dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd08eca43672dc1.valid
theorem cents1aaaabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S9fd08eca43672dc1.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaaa hw) (select vg1aaaabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaaa hg1aaaabbbbbbabaaaaabbaaa vg1aaaabbbbbbabaaaaabbaaa cents1aaaabbbbbbabaaaaabbaaa
noncomputable def r1aaaabbbbbbabaaaaabbaab : Panel := {r1aaaabbbbbbabaaaaabbaa with xl := r1aaaabbbbbbabaaaaabbaa.xl.mid r1aaaabbbbbbabaaaaabbaa.xr}
noncomputable def r1aaaabbbbbbabaaaaabbaaba : Panel := {r1aaaabbbbbbabaaaaabbaab with yr := r1aaaabbbbbbabaaaaabbaab.yl.mid r1aaaabbbbbbabaaaaabbaab.yr}
noncomputable def r1aaaabbbbbbabaaaaabbaabaa : Panel := {r1aaaabbbbbbabaaaaabbaaba with xr := r1aaaabbbbbbabaaaaabbaaba.xl.mid r1aaaabbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S1d302e87a5d3776e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S1d302e87a5d3776e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d302e87a5d3776e.valid
theorem cents1aaaabbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S1d302e87a5d3776e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaabaa hw) (select vg1aaaabbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaabaa hg1aaaabbbbbbabaaaaabbaabaa vg1aaaabbbbbbabaaaaabbaabaa cents1aaaabbbbbbabaaaaabbaabaa
noncomputable def r1aaaabbbbbbabaaaaabbaabab : Panel := {r1aaaabbbbbbabaaaaabbaaba with xl := r1aaaabbbbbbabaaaaabbaaba.xl.mid r1aaaabbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S314ba940fefd2bde.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S314ba940fefd2bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314ba940fefd2bde.valid
theorem cents1aaaabbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S314ba940fefd2bde.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaabab hw) (select vg1aaaabbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaabab hg1aaaabbbbbbabaaaaabbaabab vg1aaaabbbbbbabaaaaabbaabab cents1aaaabbbbbbabaaaaabbaabab
theorem g1aaaabbbbbbabaaaaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaaba := cutX (region := r1aaaabbbbbbabaaaaabbaaba) g1aaaabbbbbbabaaaaabbaabaa g1aaaabbbbbbabaaaaabbaabab
noncomputable def r1aaaabbbbbbabaaaaabbaabb : Panel := {r1aaaabbbbbbabaaaaabbaab with yl := r1aaaabbbbbbabaaaaabbaab.yl.mid r1aaaabbbbbbabaaaaabbaab.yr}
noncomputable def hg1aaaabbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Seeb5dd296afdf73e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Seeb5dd296afdf73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb5dd296afdf73e.valid
theorem cents1aaaabbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Seeb5dd296afdf73e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaabb hw) (select vg1aaaabbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaabb hg1aaaabbbbbbabaaaaabbaabb vg1aaaabbbbbbabaaaaabbaabb cents1aaaabbbbbbabaaaaabbaabb
theorem g1aaaabbbbbbabaaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaab := cutY (region := r1aaaabbbbbbabaaaaabbaab) g1aaaabbbbbbabaaaaabbaaba g1aaaabbbbbbabaaaaabbaabb
theorem g1aaaabbbbbbabaaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaa := cutX (region := r1aaaabbbbbbabaaaaabbaa) g1aaaabbbbbbabaaaaabbaaa g1aaaabbbbbbabaaaaabbaab
noncomputable def r1aaaabbbbbbabaaaaabbab : Panel := {r1aaaabbbbbbabaaaaabba with yl := r1aaaabbbbbbabaaaaabba.yl.mid r1aaaabbbbbbabaaaaabba.yr}
noncomputable def r1aaaabbbbbbabaaaaabbaba : Panel := {r1aaaabbbbbbabaaaaabbab with xr := r1aaaabbbbbbabaaaaabbab.xl.mid r1aaaabbbbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S463c012e9331e56a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S463c012e9331e56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S463c012e9331e56a.valid
theorem cents1aaaabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S463c012e9331e56a.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbaba hw) (select vg1aaaabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbaba hg1aaaabbbbbbabaaaaabbaba vg1aaaabbbbbbabaaaaabbaba cents1aaaabbbbbbabaaaaabbaba
noncomputable def r1aaaabbbbbbabaaaaabbabb : Panel := {r1aaaabbbbbbabaaaaabbab with xl := r1aaaabbbbbbabaaaaabbab.xl.mid r1aaaabbbbbbabaaaaabbab.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd50e42fb446dca0c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd50e42fb446dca0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd50e42fb446dca0c.valid
theorem cents1aaaabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd50e42fb446dca0c.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbabb hw) (select vg1aaaabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbabb hg1aaaabbbbbbabaaaaabbabb vg1aaaabbbbbbabaaaaabbabb cents1aaaabbbbbbabaaaaabbabb
theorem g1aaaabbbbbbabaaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbab := cutX (region := r1aaaabbbbbbabaaaaabbab) g1aaaabbbbbbabaaaaabbaba g1aaaabbbbbbabaaaaabbabb
theorem g1aaaabbbbbbabaaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabba := cutY (region := r1aaaabbbbbbabaaaaabba) g1aaaabbbbbbabaaaaabbaa g1aaaabbbbbbabaaaaabbab
noncomputable def r1aaaabbbbbbabaaaaabbb : Panel := {r1aaaabbbbbbabaaaaabb with xl := r1aaaabbbbbbabaaaaabb.xl.mid r1aaaabbbbbbabaaaaabb.xr}
noncomputable def hg1aaaabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf0ae262030c50037.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf0ae262030c50037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0ae262030c50037.valid
theorem cents1aaaabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf0ae262030c50037.fees.pass 15 5 (select hg1aaaabbbbbbabaaaaabbb hw) (select vg1aaaabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaaabbb hg1aaaabbbbbbabaaaaabbb vg1aaaabbbbbbabaaaaabbb cents1aaaabbbbbbabaaaaabbb
theorem g1aaaabbbbbbabaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaabb := cutX (region := r1aaaabbbbbbabaaaaabb) g1aaaabbbbbbabaaaaabba g1aaaabbbbbbabaaaaabbb
theorem g1aaaabbbbbbabaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaab := cutY (region := r1aaaabbbbbbabaaaaab) g1aaaabbbbbbabaaaaaba g1aaaabbbbbbabaaaaabb
theorem g1aaaabbbbbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaa := cutX (region := r1aaaabbbbbbabaaaaa) g1aaaabbbbbbabaaaaaa g1aaaabbbbbbabaaaaab
noncomputable def r1aaaabbbbbbabaaaab : Panel := {r1aaaabbbbbbabaaaa with yl := r1aaaabbbbbbabaaaa.yl.mid r1aaaabbbbbbabaaaa.yr}
noncomputable def r1aaaabbbbbbabaaaaba : Panel := {r1aaaabbbbbbabaaaab with xr := r1aaaabbbbbbabaaaab.xl.mid r1aaaabbbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbbabaaaabaa : Panel := {r1aaaabbbbbbabaaaaba with yr := r1aaaabbbbbbabaaaaba.yl.mid r1aaaabbbbbbabaaaaba.yr}
noncomputable def hg1aaaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9e688170c6a3d43a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9e688170c6a3d43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e688170c6a3d43a.valid
theorem cents1aaaabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9e688170c6a3d43a.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabaa hw) (select vg1aaaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabaa hg1aaaabbbbbbabaaaabaa vg1aaaabbbbbbabaaaabaa cents1aaaabbbbbbabaaaabaa
noncomputable def r1aaaabbbbbbabaaaabab : Panel := {r1aaaabbbbbbabaaaaba with yl := r1aaaabbbbbbabaaaaba.yl.mid r1aaaabbbbbbabaaaaba.yr}
noncomputable def r1aaaabbbbbbabaaaababa : Panel := {r1aaaabbbbbbabaaaabab with xr := r1aaaabbbbbbabaaaabab.xl.mid r1aaaabbbbbbabaaaabab.xr}
noncomputable def hg1aaaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa53df7f86a5ddb85.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sa53df7f86a5ddb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa53df7f86a5ddb85.valid
theorem cents1aaaabbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa53df7f86a5ddb85.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababa hw) (select vg1aaaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababa hg1aaaabbbbbbabaaaababa vg1aaaabbbbbbabaaaababa cents1aaaabbbbbbabaaaababa
noncomputable def r1aaaabbbbbbabaaaababb : Panel := {r1aaaabbbbbbabaaaabab with xl := r1aaaabbbbbbabaaaabab.xl.mid r1aaaabbbbbbabaaaabab.xr}
noncomputable def r1aaaabbbbbbabaaaababba : Panel := {r1aaaabbbbbbabaaaababb with yr := r1aaaabbbbbbabaaaababb.yl.mid r1aaaabbbbbbabaaaababb.yr}
noncomputable def hg1aaaabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sebb6cc8f05d7dbfc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababba = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sebb6cc8f05d7dbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb6cc8f05d7dbfc.valid
theorem cents1aaaabbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sebb6cc8f05d7dbfc.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababba hw) (select vg1aaaabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababba hg1aaaabbbbbbabaaaababba vg1aaaabbbbbbabaaaababba cents1aaaabbbbbbabaaaababba
noncomputable def r1aaaabbbbbbabaaaababbb : Panel := {r1aaaabbbbbbabaaaababb with yl := r1aaaabbbbbbabaaaababb.yl.mid r1aaaabbbbbbabaaaababb.yr}
noncomputable def r1aaaabbbbbbabaaaababbba : Panel := {r1aaaabbbbbbabaaaababbb with xr := r1aaaabbbbbbabaaaababbb.xl.mid r1aaaabbbbbbabaaaababbb.xr}
noncomputable def hg1aaaabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S92cbbaa9a6422181.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbba = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S92cbbaa9a6422181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92cbbaa9a6422181.valid
theorem cents1aaaabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S92cbbaa9a6422181.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababbba hw) (select vg1aaaabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbba hg1aaaabbbbbbabaaaababbba vg1aaaabbbbbbabaaaababbba cents1aaaabbbbbbabaaaababbba
noncomputable def r1aaaabbbbbbabaaaababbbb : Panel := {r1aaaabbbbbbabaaaababbb with xl := r1aaaabbbbbbabaaaababbb.xl.mid r1aaaabbbbbbabaaaababbb.xr}
noncomputable def r1aaaabbbbbbabaaaababbbba : Panel := {r1aaaabbbbbbabaaaababbbb with yr := r1aaaabbbbbbabaaaababbbb.yl.mid r1aaaabbbbbbabaaaababbbb.yr}
noncomputable def r1aaaabbbbbbabaaaababbbbaa : Panel := {r1aaaabbbbbbabaaaababbbba with xr := r1aaaabbbbbbabaaaababbbba.xl.mid r1aaaabbbbbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sa0045a8049e9f79e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa0045a8049e9f79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0045a8049e9f79e.valid
theorem cents1aaaabbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sa0045a8049e9f79e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababbbbaa hw) (select vg1aaaabbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbbbaa hg1aaaabbbbbbabaaaababbbbaa vg1aaaabbbbbbabaaaababbbbaa cents1aaaabbbbbbabaaaababbbbaa
noncomputable def r1aaaabbbbbbabaaaababbbbab : Panel := {r1aaaabbbbbbabaaaababbbba with xl := r1aaaabbbbbbabaaaababbbba.xl.mid r1aaaabbbbbbabaaaababbbba.xr}
noncomputable def hg1aaaabbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S21b0e7149313e21a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S21b0e7149313e21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21b0e7149313e21a.valid
theorem cents1aaaabbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S21b0e7149313e21a.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababbbbab hw) (select vg1aaaabbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbbbab hg1aaaabbbbbbabaaaababbbbab vg1aaaabbbbbbabaaaababbbbab cents1aaaabbbbbbabaaaababbbbab
theorem g1aaaabbbbbbabaaaababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbba := cutX (region := r1aaaabbbbbbabaaaababbbba) g1aaaabbbbbbabaaaababbbbaa g1aaaabbbbbbabaaaababbbbab
noncomputable def r1aaaabbbbbbabaaaababbbbb : Panel := {r1aaaabbbbbbabaaaababbbb with yl := r1aaaabbbbbbabaaaababbbb.yl.mid r1aaaabbbbbbabaaaababbbb.yr}
noncomputable def hg1aaaabbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S11a96ac3aecd3a0b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S11a96ac3aecd3a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11a96ac3aecd3a0b.valid
theorem cents1aaaabbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S11a96ac3aecd3a0b.fees.pass 15 5 (select hg1aaaabbbbbbabaaaababbbbb hw) (select vg1aaaabbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaababbbbb hg1aaaabbbbbbabaaaababbbbb vg1aaaabbbbbbabaaaababbbbb cents1aaaabbbbbbabaaaababbbbb
theorem g1aaaabbbbbbabaaaababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbbb := cutY (region := r1aaaabbbbbbabaaaababbbb) g1aaaabbbbbbabaaaababbbba g1aaaabbbbbbabaaaababbbbb
theorem g1aaaabbbbbbabaaaababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababbb := cutX (region := r1aaaabbbbbbabaaaababbb) g1aaaabbbbbbabaaaababbba g1aaaabbbbbbabaaaababbbb
theorem g1aaaabbbbbbabaaaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaababb := cutY (region := r1aaaabbbbbbabaaaababb) g1aaaabbbbbbabaaaababba g1aaaabbbbbbabaaaababbb
theorem g1aaaabbbbbbabaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabab := cutX (region := r1aaaabbbbbbabaaaabab) g1aaaabbbbbbabaaaababa g1aaaabbbbbbabaaaababb
theorem g1aaaabbbbbbabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaaba := cutY (region := r1aaaabbbbbbabaaaaba) g1aaaabbbbbbabaaaabaa g1aaaabbbbbbabaaaabab
noncomputable def r1aaaabbbbbbabaaaabb : Panel := {r1aaaabbbbbbabaaaab with xl := r1aaaabbbbbbabaaaab.xl.mid r1aaaabbbbbbabaaaab.xr}
noncomputable def r1aaaabbbbbbabaaaabba : Panel := {r1aaaabbbbbbabaaaabb with yr := r1aaaabbbbbbabaaaabb.yl.mid r1aaaabbbbbbabaaaabb.yr}
noncomputable def r1aaaabbbbbbabaaaabbaa : Panel := {r1aaaabbbbbbabaaaabba with xr := r1aaaabbbbbbabaaaabba.xl.mid r1aaaabbbbbbabaaaabba.xr}
noncomputable def r1aaaabbbbbbabaaaabbaaa : Panel := {r1aaaabbbbbbabaaaabbaa with yr := r1aaaabbbbbbabaaaabbaa.yl.mid r1aaaabbbbbbabaaaabbaa.yr}
noncomputable def r1aaaabbbbbbabaaaabbaaaa : Panel := {r1aaaabbbbbbabaaaabbaaa with xr := r1aaaabbbbbbabaaaabbaaa.xl.mid r1aaaabbbbbbabaaaabbaaa.xr}
noncomputable def r1aaaabbbbbbabaaaabbaaaaa : Panel := {r1aaaabbbbbbabaaaabbaaaa with yr := r1aaaabbbbbbabaaaabbaaaa.yl.mid r1aaaabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S005b72e28cba39bb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S005b72e28cba39bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S005b72e28cba39bb.valid
theorem cents1aaaabbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S005b72e28cba39bb.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaaaaa hw) (select vg1aaaabbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaaaa hg1aaaabbbbbbabaaaabbaaaaa vg1aaaabbbbbbabaaaabbaaaaa cents1aaaabbbbbbabaaaabbaaaaa
noncomputable def r1aaaabbbbbbabaaaabbaaaab : Panel := {r1aaaabbbbbbabaaaabbaaaa with yl := r1aaaabbbbbbabaaaabbaaaa.yl.mid r1aaaabbbbbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbbbbbabaaaabbaaaaba : Panel := {r1aaaabbbbbbabaaaabbaaaab with xr := r1aaaabbbbbbabaaaabbaaaab.xl.mid r1aaaabbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb2ab8469e1b89613.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb2ab8469e1b89613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ab8469e1b89613.valid
theorem cents1aaaabbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sb2ab8469e1b89613.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaaaaba hw) (select vg1aaaabbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaaaba hg1aaaabbbbbbabaaaabbaaaaba vg1aaaabbbbbbabaaaabbaaaaba cents1aaaabbbbbbabaaaabbaaaaba
noncomputable def r1aaaabbbbbbabaaaabbaaaabb : Panel := {r1aaaabbbbbbabaaaabbaaaab with xl := r1aaaabbbbbbabaaaabbaaaab.xl.mid r1aaaabbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S657486f2fa1f9d3e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S657486f2fa1f9d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S657486f2fa1f9d3e.valid
theorem cents1aaaabbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S657486f2fa1f9d3e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaaaabb hw) (select vg1aaaabbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaaabb hg1aaaabbbbbbabaaaabbaaaabb vg1aaaabbbbbbabaaaabbaaaabb cents1aaaabbbbbbabaaaabbaaaabb
theorem g1aaaabbbbbbabaaaabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaab := cutX (region := r1aaaabbbbbbabaaaabbaaaab) g1aaaabbbbbbabaaaabbaaaaba g1aaaabbbbbbabaaaabbaaaabb
theorem g1aaaabbbbbbabaaaabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaaa := cutY (region := r1aaaabbbbbbabaaaabbaaaa) g1aaaabbbbbbabaaaabbaaaaa g1aaaabbbbbbabaaaabbaaaab
noncomputable def r1aaaabbbbbbabaaaabbaaab : Panel := {r1aaaabbbbbbabaaaabbaaa with xl := r1aaaabbbbbbabaaaabbaaa.xl.mid r1aaaabbbbbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S18b9082cc01cc051.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S18b9082cc01cc051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18b9082cc01cc051.valid
theorem cents1aaaabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S18b9082cc01cc051.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaaab hw) (select vg1aaaabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaaab hg1aaaabbbbbbabaaaabbaaab vg1aaaabbbbbbabaaaabbaaab cents1aaaabbbbbbabaaaabbaaab
theorem g1aaaabbbbbbabaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaaa := cutX (region := r1aaaabbbbbbabaaaabbaaa) g1aaaabbbbbbabaaaabbaaaa g1aaaabbbbbbabaaaabbaaab
noncomputable def r1aaaabbbbbbabaaaabbaab : Panel := {r1aaaabbbbbbabaaaabbaa with yl := r1aaaabbbbbbabaaaabbaa.yl.mid r1aaaabbbbbbabaaaabbaa.yr}
noncomputable def hg1aaaabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sdfc8e3aaf1d6eb53.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdfc8e3aaf1d6eb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfc8e3aaf1d6eb53.valid
theorem cents1aaaabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sdfc8e3aaf1d6eb53.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbaab hw) (select vg1aaaabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbaab hg1aaaabbbbbbabaaaabbaab vg1aaaabbbbbbabaaaabbaab cents1aaaabbbbbbabaaaabbaab
theorem g1aaaabbbbbbabaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbaa := cutY (region := r1aaaabbbbbbabaaaabbaa) g1aaaabbbbbbabaaaabbaaa g1aaaabbbbbbabaaaabbaab
noncomputable def r1aaaabbbbbbabaaaabbab : Panel := {r1aaaabbbbbbabaaaabba with xl := r1aaaabbbbbbabaaaabba.xl.mid r1aaaabbbbbbabaaaabba.xr}
noncomputable def hg1aaaabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sd1e80740f909314e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbab = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sd1e80740f909314e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1e80740f909314e.valid
theorem cents1aaaabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sd1e80740f909314e.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbab hw) (select vg1aaaabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbab hg1aaaabbbbbbabaaaabbab vg1aaaabbbbbbabaaaabbab cents1aaaabbbbbbabaaaabbab
theorem g1aaaabbbbbbabaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabba := cutX (region := r1aaaabbbbbbabaaaabba) g1aaaabbbbbbabaaaabbaa g1aaaabbbbbbabaaaabbab
noncomputable def r1aaaabbbbbbabaaaabbb : Panel := {r1aaaabbbbbbabaaaabb with yl := r1aaaabbbbbbabaaaabb.yl.mid r1aaaabbbbbbabaaaabb.yr}
noncomputable def hg1aaaabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S5fd4594492405109.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5fd4594492405109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fd4594492405109.valid
theorem cents1aaaabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S5fd4594492405109.fees.pass 15 5 (select hg1aaaabbbbbbabaaaabbb hw) (select vg1aaaabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaaabbb hg1aaaabbbbbbabaaaabbb vg1aaaabbbbbbabaaaabbb cents1aaaabbbbbbabaaaabbb
theorem g1aaaabbbbbbabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaabb := cutY (region := r1aaaabbbbbbabaaaabb) g1aaaabbbbbbabaaaabba g1aaaabbbbbbabaaaabbb
theorem g1aaaabbbbbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaab := cutX (region := r1aaaabbbbbbabaaaab) g1aaaabbbbbbabaaaaba g1aaaabbbbbbabaaaabb
theorem g1aaaabbbbbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaaa := cutY (region := r1aaaabbbbbbabaaaa) g1aaaabbbbbbabaaaaa g1aaaabbbbbbabaaaab
noncomputable def r1aaaabbbbbbabaaab : Panel := {r1aaaabbbbbbabaaa with xl := r1aaaabbbbbbabaaa.xl.mid r1aaaabbbbbbabaaa.xr}
noncomputable def hg1aaaabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaaab : SqPack.T5.Cell19.CutGn.S9ab39c5c0943f8a3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9ab39c5c0943f8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ab39c5c0943f8a3.valid
theorem cents1aaaabbbbbbabaaab : SqPack.T5.Cell19.CutGn.S9ab39c5c0943f8a3.fees.pass 15 5 (select hg1aaaabbbbbbabaaab hw) (select vg1aaaabbbbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaaab hg1aaaabbbbbbabaaab vg1aaaabbbbbbabaaab cents1aaaabbbbbbabaaab
theorem g1aaaabbbbbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaa := cutX (region := r1aaaabbbbbbabaaa) g1aaaabbbbbbabaaaa g1aaaabbbbbbabaaab
noncomputable def r1aaaabbbbbbabaab : Panel := {r1aaaabbbbbbabaa with yl := r1aaaabbbbbbabaa.yl.mid r1aaaabbbbbbabaa.yr}
noncomputable def r1aaaabbbbbbabaaba : Panel := {r1aaaabbbbbbabaab with xr := r1aaaabbbbbbabaab.xl.mid r1aaaabbbbbbabaab.xr}
noncomputable def r1aaaabbbbbbabaabaa : Panel := {r1aaaabbbbbbabaaba with yr := r1aaaabbbbbbabaaba.yl.mid r1aaaabbbbbbabaaba.yr}
noncomputable def r1aaaabbbbbbabaabaaa : Panel := {r1aaaabbbbbbabaabaa with xr := r1aaaabbbbbbabaabaa.xl.mid r1aaaabbbbbbabaabaa.xr}
noncomputable def r1aaaabbbbbbabaabaaaa : Panel := {r1aaaabbbbbbabaabaaa with yr := r1aaaabbbbbbabaabaaa.yl.mid r1aaaabbbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbbabaabaaaaa : Panel := {r1aaaabbbbbbabaabaaaa with xr := r1aaaabbbbbbabaabaaaa.xl.mid r1aaaabbbbbbabaabaaaa.xr}
noncomputable def hg1aaaabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scc3afe711b276e22.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scc3afe711b276e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc3afe711b276e22.valid
theorem cents1aaaabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scc3afe711b276e22.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaaa hw) (select vg1aaaabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaaa hg1aaaabbbbbbabaabaaaaa vg1aaaabbbbbbabaabaaaaa cents1aaaabbbbbbabaabaaaaa
noncomputable def r1aaaabbbbbbabaabaaaab : Panel := {r1aaaabbbbbbabaabaaaa with xl := r1aaaabbbbbbabaabaaaa.xl.mid r1aaaabbbbbbabaabaaaa.xr}
noncomputable def r1aaaabbbbbbabaabaaaaba : Panel := {r1aaaabbbbbbabaabaaaab with yr := r1aaaabbbbbbabaabaaaab.yl.mid r1aaaabbbbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbbbabaabaaaabaa : Panel := {r1aaaabbbbbbabaabaaaaba with xr := r1aaaabbbbbbabaabaaaaba.xl.mid r1aaaabbbbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7dcacce22f1392d4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7dcacce22f1392d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dcacce22f1392d4.valid
theorem cents1aaaabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S7dcacce22f1392d4.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabaa hw) (select vg1aaaabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabaa hg1aaaabbbbbbabaabaaaabaa vg1aaaabbbbbbabaabaaaabaa cents1aaaabbbbbbabaabaaaabaa
noncomputable def r1aaaabbbbbbabaabaaaabab : Panel := {r1aaaabbbbbbabaabaaaaba with xl := r1aaaabbbbbbabaabaaaaba.xl.mid r1aaaabbbbbbabaabaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S957ada7f3c92fa7b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S957ada7f3c92fa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S957ada7f3c92fa7b.valid
theorem cents1aaaabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S957ada7f3c92fa7b.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabab hw) (select vg1aaaabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabab hg1aaaabbbbbbabaabaaaabab vg1aaaabbbbbbabaabaaaabab cents1aaaabbbbbbabaabaaaabab
theorem g1aaaabbbbbbabaabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaaba := cutX (region := r1aaaabbbbbbabaabaaaaba) g1aaaabbbbbbabaabaaaabaa g1aaaabbbbbbabaabaaaabab
noncomputable def r1aaaabbbbbbabaabaaaabb : Panel := {r1aaaabbbbbbabaabaaaab with yl := r1aaaabbbbbbabaabaaaab.yl.mid r1aaaabbbbbbabaabaaaab.yr}
noncomputable def r1aaaabbbbbbabaabaaaabba : Panel := {r1aaaabbbbbbabaabaaaabb with xr := r1aaaabbbbbbabaabaaaabb.xl.mid r1aaaabbbbbbabaabaaaabb.xr}
noncomputable def r1aaaabbbbbbabaabaaaabbaa : Panel := {r1aaaabbbbbbabaabaaaabba with yr := r1aaaabbbbbbabaabaaaabba.yl.mid r1aaaabbbbbbabaabaaaabba.yr}
noncomputable def hg1aaaabbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se1feec2591589c5d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se1feec2591589c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1feec2591589c5d.valid
theorem cents1aaaabbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se1feec2591589c5d.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabbaa hw) (select vg1aaaabbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabbaa hg1aaaabbbbbbabaabaaaabbaa vg1aaaabbbbbbabaabaaaabbaa cents1aaaabbbbbbabaabaaaabbaa
noncomputable def r1aaaabbbbbbabaabaaaabbab : Panel := {r1aaaabbbbbbabaabaaaabba with yl := r1aaaabbbbbbabaabaaaabba.yl.mid r1aaaabbbbbbabaabaaaabba.yr}
noncomputable def r1aaaabbbbbbabaabaaaabbaba : Panel := {r1aaaabbbbbbabaabaaaabbab with xr := r1aaaabbbbbbabaabaaaabbab.xl.mid r1aaaabbbbbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S86f357a069b4606e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S86f357a069b4606e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86f357a069b4606e.valid
theorem cents1aaaabbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S86f357a069b4606e.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabbaba hw) (select vg1aaaabbbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabbaba hg1aaaabbbbbbabaabaaaabbaba vg1aaaabbbbbbabaabaaaabbaba cents1aaaabbbbbbabaabaaaabbaba
noncomputable def r1aaaabbbbbbabaabaaaabbabb : Panel := {r1aaaabbbbbbabaabaaaabbab with xl := r1aaaabbbbbbabaabaaaabbab.xl.mid r1aaaabbbbbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S3fee6e144084225f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S3fee6e144084225f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fee6e144084225f.valid
theorem cents1aaaabbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S3fee6e144084225f.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabbabb hw) (select vg1aaaabbbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabbabb hg1aaaabbbbbbabaabaaaabbabb vg1aaaabbbbbbabaabaaaabbabb cents1aaaabbbbbbabaabaaaabbabb
theorem g1aaaabbbbbbabaabaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbab := cutX (region := r1aaaabbbbbbabaabaaaabbab) g1aaaabbbbbbabaabaaaabbaba g1aaaabbbbbbabaabaaaabbabb
theorem g1aaaabbbbbbabaabaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabba := cutY (region := r1aaaabbbbbbabaabaaaabba) g1aaaabbbbbbabaabaaaabbaa g1aaaabbbbbbabaabaaaabbab
noncomputable def r1aaaabbbbbbabaabaaaabbb : Panel := {r1aaaabbbbbbabaabaaaabb with xl := r1aaaabbbbbbabaabaaaabb.xl.mid r1aaaabbbbbbabaabaaaabb.xr}
noncomputable def hg1aaaabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Saa8d87c223ef5368.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Saa8d87c223ef5368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa8d87c223ef5368.valid
theorem cents1aaaabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Saa8d87c223ef5368.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaabbb hw) (select vg1aaaabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaabbb hg1aaaabbbbbbabaabaaaabbb vg1aaaabbbbbbabaabaaaabbb cents1aaaabbbbbbabaabaaaabbb
theorem g1aaaabbbbbbabaabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaabb := cutX (region := r1aaaabbbbbbabaabaaaabb) g1aaaabbbbbbabaabaaaabba g1aaaabbbbbbabaabaaaabbb
theorem g1aaaabbbbbbabaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaab := cutY (region := r1aaaabbbbbbabaabaaaab) g1aaaabbbbbbabaabaaaaba g1aaaabbbbbbabaabaaaabb
theorem g1aaaabbbbbbabaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaa := cutX (region := r1aaaabbbbbbabaabaaaa) g1aaaabbbbbbabaabaaaaa g1aaaabbbbbbabaabaaaab
noncomputable def r1aaaabbbbbbabaabaaab : Panel := {r1aaaabbbbbbabaabaaa with yl := r1aaaabbbbbbabaabaaa.yl.mid r1aaaabbbbbbabaabaaa.yr}
noncomputable def r1aaaabbbbbbabaabaaaba : Panel := {r1aaaabbbbbbabaabaaab with xr := r1aaaabbbbbbabaabaaab.xl.mid r1aaaabbbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1b851b442d606d93.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1b851b442d606d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b851b442d606d93.valid
theorem cents1aaaabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1b851b442d606d93.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaaba hw) (select vg1aaaabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaaba hg1aaaabbbbbbabaabaaaba vg1aaaabbbbbbabaabaaaba cents1aaaabbbbbbabaabaaaba
noncomputable def r1aaaabbbbbbabaabaaabb : Panel := {r1aaaabbbbbbabaabaaab with xl := r1aaaabbbbbbabaabaaab.xl.mid r1aaaabbbbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S66252f24648cabf6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S66252f24648cabf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66252f24648cabf6.valid
theorem cents1aaaabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S66252f24648cabf6.fees.pass 15 5 (select hg1aaaabbbbbbabaabaaabb hw) (select vg1aaaabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaaabb hg1aaaabbbbbbabaabaaabb vg1aaaabbbbbbabaabaaabb cents1aaaabbbbbbabaabaaabb
theorem g1aaaabbbbbbabaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaab := cutX (region := r1aaaabbbbbbabaabaaab) g1aaaabbbbbbabaabaaaba g1aaaabbbbbbabaabaaabb
theorem g1aaaabbbbbbabaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaaa := cutY (region := r1aaaabbbbbbabaabaaa) g1aaaabbbbbbabaabaaaa g1aaaabbbbbbabaabaaab
noncomputable def r1aaaabbbbbbabaabaab : Panel := {r1aaaabbbbbbabaabaa with xl := r1aaaabbbbbbabaabaa.xl.mid r1aaaabbbbbbabaabaa.xr}
noncomputable def hg1aaaabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sd9a25c52127e12d6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabaab = true := by rw [panel_eq (a := r1aaaabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd9a25c52127e12d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9a25c52127e12d6.valid
theorem cents1aaaabbbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sd9a25c52127e12d6.fees.pass 15 5 (select hg1aaaabbbbbbabaabaab hw) (select vg1aaaabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabaab hg1aaaabbbbbbabaabaab vg1aaaabbbbbbabaabaab cents1aaaabbbbbbabaabaab
theorem g1aaaabbbbbbabaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabaa := cutX (region := r1aaaabbbbbbabaabaa) g1aaaabbbbbbabaabaaa g1aaaabbbbbbabaabaab
noncomputable def r1aaaabbbbbbabaabab : Panel := {r1aaaabbbbbbabaaba with yl := r1aaaabbbbbbabaaba.yl.mid r1aaaabbbbbbabaaba.yr}
noncomputable def r1aaaabbbbbbabaababa : Panel := {r1aaaabbbbbbabaabab with xr := r1aaaabbbbbbabaabab.xl.mid r1aaaabbbbbbabaabab.xr}
noncomputable def r1aaaabbbbbbabaababaa : Panel := {r1aaaabbbbbbabaababa with yr := r1aaaabbbbbbabaababa.yl.mid r1aaaabbbbbbabaababa.yr}
noncomputable def r1aaaabbbbbbabaababaaa : Panel := {r1aaaabbbbbbabaababaa with xr := r1aaaabbbbbbabaababaa.xl.mid r1aaaabbbbbbabaababaa.xr}
noncomputable def r1aaaabbbbbbabaababaaaa : Panel := {r1aaaabbbbbbabaababaaa with yr := r1aaaabbbbbbabaababaaa.yl.mid r1aaaabbbbbbabaababaaa.yr}
noncomputable def r1aaaabbbbbbabaababaaaaa : Panel := {r1aaaabbbbbbabaababaaaa with xr := r1aaaabbbbbbabaababaaaa.xl.mid r1aaaabbbbbbabaababaaaa.xr}
noncomputable def hg1aaaabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2cd2b44f6fb98eae.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S2cd2b44f6fb98eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cd2b44f6fb98eae.valid
theorem cents1aaaabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S2cd2b44f6fb98eae.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaaa hw) (select vg1aaaabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaaa hg1aaaabbbbbbabaababaaaaa vg1aaaabbbbbbabaababaaaaa cents1aaaabbbbbbabaababaaaaa
noncomputable def r1aaaabbbbbbabaababaaaab : Panel := {r1aaaabbbbbbabaababaaaa with xl := r1aaaabbbbbbabaababaaaa.xl.mid r1aaaabbbbbbabaababaaaa.xr}
noncomputable def r1aaaabbbbbbabaababaaaaba : Panel := {r1aaaabbbbbbabaababaaaab with yr := r1aaaabbbbbbabaababaaaab.yl.mid r1aaaabbbbbbabaababaaaab.yr}
noncomputable def r1aaaabbbbbbabaababaaaabaa : Panel := {r1aaaabbbbbbabaababaaaaba with xr := r1aaaabbbbbbabaababaaaaba.xl.mid r1aaaabbbbbbabaababaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sb9410d57848094db.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb9410d57848094db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9410d57848094db.valid
theorem cents1aaaabbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sb9410d57848094db.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaabaa hw) (select vg1aaaabbbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaabaa hg1aaaabbbbbbabaababaaaabaa vg1aaaabbbbbbabaababaaaabaa cents1aaaabbbbbbabaababaaaabaa
noncomputable def r1aaaabbbbbbabaababaaaabab : Panel := {r1aaaabbbbbbabaababaaaaba with xl := r1aaaabbbbbbabaababaaaaba.xl.mid r1aaaabbbbbbabaababaaaaba.xr}
noncomputable def hg1aaaabbbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S151ccc26ba746865.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaabbbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S151ccc26ba746865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S151ccc26ba746865.valid
theorem cents1aaaabbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S151ccc26ba746865.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaabab hw) (select vg1aaaabbbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaabab hg1aaaabbbbbbabaababaaaabab vg1aaaabbbbbbabaababaaaabab cents1aaaabbbbbbabaababaaaabab
theorem g1aaaabbbbbbabaababaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaaba := cutX (region := r1aaaabbbbbbabaababaaaaba) g1aaaabbbbbbabaababaaaabaa g1aaaabbbbbbabaababaaaabab
noncomputable def r1aaaabbbbbbabaababaaaabb : Panel := {r1aaaabbbbbbabaababaaaab with yl := r1aaaabbbbbbabaababaaaab.yl.mid r1aaaabbbbbbabaababaaaab.yr}
noncomputable def hg1aaaabbbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S600dc0fbce8ef58d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S600dc0fbce8ef58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S600dc0fbce8ef58d.valid
theorem cents1aaaabbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S600dc0fbce8ef58d.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaabb hw) (select vg1aaaabbbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaabb hg1aaaabbbbbbabaababaaaabb vg1aaaabbbbbbabaababaaaabb cents1aaaabbbbbbabaababaaaabb
theorem g1aaaabbbbbbabaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaab := cutY (region := r1aaaabbbbbbabaababaaaab) g1aaaabbbbbbabaababaaaaba g1aaaabbbbbbabaababaaaabb
theorem g1aaaabbbbbbabaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaa := cutX (region := r1aaaabbbbbbabaababaaaa) g1aaaabbbbbbabaababaaaaa g1aaaabbbbbbabaababaaaab
noncomputable def r1aaaabbbbbbabaababaaab : Panel := {r1aaaabbbbbbabaababaaa with yl := r1aaaabbbbbbabaababaaa.yl.mid r1aaaabbbbbbabaababaaa.yr}
noncomputable def r1aaaabbbbbbabaababaaaba : Panel := {r1aaaabbbbbbabaababaaab with xr := r1aaaabbbbbbabaababaaab.xl.mid r1aaaabbbbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0a6632e6bfb5c1d6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0a6632e6bfb5c1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a6632e6bfb5c1d6.valid
theorem cents1aaaabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0a6632e6bfb5c1d6.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaaba hw) (select vg1aaaabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaaba hg1aaaabbbbbbabaababaaaba vg1aaaabbbbbbabaababaaaba cents1aaaabbbbbbabaababaaaba
noncomputable def r1aaaabbbbbbabaababaaabb : Panel := {r1aaaabbbbbbabaababaaab with xl := r1aaaabbbbbbabaababaaab.xl.mid r1aaaabbbbbbabaababaaab.xr}
noncomputable def hg1aaaabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Scf8e5464a71bcdf7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Scf8e5464a71bcdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf8e5464a71bcdf7.valid
theorem cents1aaaabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Scf8e5464a71bcdf7.fees.pass 15 5 (select hg1aaaabbbbbbabaababaaabb hw) (select vg1aaaabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaaabb hg1aaaabbbbbbabaababaaabb vg1aaaabbbbbbabaababaaabb cents1aaaabbbbbbabaababaaabb
theorem g1aaaabbbbbbabaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaab := cutX (region := r1aaaabbbbbbabaababaaab) g1aaaabbbbbbabaababaaaba g1aaaabbbbbbabaababaaabb
theorem g1aaaabbbbbbabaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaaa := cutY (region := r1aaaabbbbbbabaababaaa) g1aaaabbbbbbabaababaaaa g1aaaabbbbbbabaababaaab
noncomputable def r1aaaabbbbbbabaababaab : Panel := {r1aaaabbbbbbabaababaa with xl := r1aaaabbbbbbabaababaa.xl.mid r1aaaabbbbbbabaababaa.xr}
noncomputable def hg1aaaabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S4d8348cd92afd413.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababaab = true := by rw [panel_eq (a := r1aaaabbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S4d8348cd92afd413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d8348cd92afd413.valid
theorem cents1aaaabbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S4d8348cd92afd413.fees.pass 15 5 (select hg1aaaabbbbbbabaababaab hw) (select vg1aaaabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababaab hg1aaaabbbbbbabaababaab vg1aaaabbbbbbabaababaab cents1aaaabbbbbbabaababaab
theorem g1aaaabbbbbbabaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababaa := cutX (region := r1aaaabbbbbbabaababaa) g1aaaabbbbbbabaababaaa g1aaaabbbbbbabaababaab
noncomputable def r1aaaabbbbbbabaababab : Panel := {r1aaaabbbbbbabaababa with yl := r1aaaabbbbbbabaababa.yl.mid r1aaaabbbbbbabaababa.yr}
noncomputable def r1aaaabbbbbbabaabababa : Panel := {r1aaaabbbbbbabaababab with xr := r1aaaabbbbbbabaababab.xl.mid r1aaaabbbbbbabaababab.xr}
noncomputable def r1aaaabbbbbbabaabababaa : Panel := {r1aaaabbbbbbabaabababa with yr := r1aaaabbbbbbabaabababa.yl.mid r1aaaabbbbbbabaabababa.yr}
noncomputable def r1aaaabbbbbbabaabababaaa : Panel := {r1aaaabbbbbbabaabababaa with xr := r1aaaabbbbbbabaabababaa.xl.mid r1aaaabbbbbbabaabababaa.xr}
noncomputable def r1aaaabbbbbbabaabababaaaa : Panel := {r1aaaabbbbbbabaabababaaa with yr := r1aaaabbbbbbabaabababaaa.yl.mid r1aaaabbbbbbabaabababaaa.yr}
noncomputable def hg1aaaabbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S293b48605c505113.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaabbbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S293b48605c505113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293b48605c505113.valid
theorem cents1aaaabbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S293b48605c505113.fees.pass 15 5 (select hg1aaaabbbbbbabaabababaaaa hw) (select vg1aaaabbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababaaaa hg1aaaabbbbbbabaabababaaaa vg1aaaabbbbbbabaabababaaaa cents1aaaabbbbbbabaabababaaaa
noncomputable def r1aaaabbbbbbabaabababaaab : Panel := {r1aaaabbbbbbabaabababaaa with yl := r1aaaabbbbbbabaabababaaa.yl.mid r1aaaabbbbbbabaabababaaa.yr}
noncomputable def hg1aaaabbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S80d8f6502604300b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababaaab = true := by rw [panel_eq (a := r1aaaabbbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S80d8f6502604300b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80d8f6502604300b.valid
theorem cents1aaaabbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S80d8f6502604300b.fees.pass 15 5 (select hg1aaaabbbbbbabaabababaaab hw) (select vg1aaaabbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababaaab hg1aaaabbbbbbabaabababaaab vg1aaaabbbbbbabaabababaaab cents1aaaabbbbbbabaabababaaab
theorem g1aaaabbbbbbabaabababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaaa := cutY (region := r1aaaabbbbbbabaabababaaa) g1aaaabbbbbbabaabababaaaa g1aaaabbbbbbabaabababaaab
noncomputable def r1aaaabbbbbbabaabababaab : Panel := {r1aaaabbbbbbabaabababaa with xl := r1aaaabbbbbbabaabababaa.xl.mid r1aaaabbbbbbabaabababaa.xr}
noncomputable def hg1aaaabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S452a8a766e9ae9b6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababaab = true := by rw [panel_eq (a := r1aaaabbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S452a8a766e9ae9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S452a8a766e9ae9b6.valid
theorem cents1aaaabbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S452a8a766e9ae9b6.fees.pass 15 5 (select hg1aaaabbbbbbabaabababaab hw) (select vg1aaaabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababaab hg1aaaabbbbbbabaabababaab vg1aaaabbbbbbabaabababaab cents1aaaabbbbbbabaabababaab
theorem g1aaaabbbbbbabaabababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababaa := cutX (region := r1aaaabbbbbbabaabababaa) g1aaaabbbbbbabaabababaaa g1aaaabbbbbbabaabababaab
noncomputable def r1aaaabbbbbbabaabababab : Panel := {r1aaaabbbbbbabaabababa with yl := r1aaaabbbbbbabaabababa.yl.mid r1aaaabbbbbbabaabababa.yr}
noncomputable def hg1aaaabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sd4b3a9d76e0d4397.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababab = true := by rw [panel_eq (a := r1aaaabbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sd4b3a9d76e0d4397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4b3a9d76e0d4397.valid
theorem cents1aaaabbbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sd4b3a9d76e0d4397.fees.pass 15 5 (select hg1aaaabbbbbbabaabababab hw) (select vg1aaaabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababab hg1aaaabbbbbbabaabababab vg1aaaabbbbbbabaabababab cents1aaaabbbbbbabaabababab
theorem g1aaaabbbbbbabaabababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababa := cutY (region := r1aaaabbbbbbabaabababa) g1aaaabbbbbbabaabababaa g1aaaabbbbbbabaabababab
noncomputable def r1aaaabbbbbbabaabababb : Panel := {r1aaaabbbbbbabaababab with xl := r1aaaabbbbbbabaababab.xl.mid r1aaaabbbbbbabaababab.xr}
noncomputable def hg1aaaabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scea8100b3412d5bb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabababb = true := by rw [panel_eq (a := r1aaaabbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Scea8100b3412d5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scea8100b3412d5bb.valid
theorem cents1aaaabbbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scea8100b3412d5bb.fees.pass 15 5 (select hg1aaaabbbbbbabaabababb hw) (select vg1aaaabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabababb hg1aaaabbbbbbabaabababb vg1aaaabbbbbbabaabababb cents1aaaabbbbbbabaabababb
theorem g1aaaabbbbbbabaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababab := cutX (region := r1aaaabbbbbbabaababab) g1aaaabbbbbbabaabababa g1aaaabbbbbbabaabababb
theorem g1aaaabbbbbbabaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababa := cutY (region := r1aaaabbbbbbabaababa) g1aaaabbbbbbabaababaa g1aaaabbbbbbabaababab
noncomputable def r1aaaabbbbbbabaababb : Panel := {r1aaaabbbbbbabaabab with xl := r1aaaabbbbbbabaabab.xl.mid r1aaaabbbbbbabaabab.xr}
noncomputable def hg1aaaabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sef689eb9497eabe4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaababb = true := by rw [panel_eq (a := r1aaaabbbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sef689eb9497eabe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef689eb9497eabe4.valid
theorem cents1aaaabbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sef689eb9497eabe4.fees.pass 15 5 (select hg1aaaabbbbbbabaababb hw) (select vg1aaaabbbbbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaababb hg1aaaabbbbbbabaababb vg1aaaabbbbbbabaababb cents1aaaabbbbbbabaababb
theorem g1aaaabbbbbbabaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabab := cutX (region := r1aaaabbbbbbabaabab) g1aaaabbbbbbabaababa g1aaaabbbbbbabaababb
theorem g1aaaabbbbbbabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaaba := cutY (region := r1aaaabbbbbbabaaba) g1aaaabbbbbbabaabaa g1aaaabbbbbbabaabab
noncomputable def r1aaaabbbbbbabaabb : Panel := {r1aaaabbbbbbabaab with xl := r1aaaabbbbbbabaab.xl.mid r1aaaabbbbbbabaab.xr}
noncomputable def hg1aaaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaabb : SqPack.T5.Cell19.CutGn.S8cb8f6dccd437b34.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabaabb = true := by rw [panel_eq (a := r1aaaabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8cb8f6dccd437b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cb8f6dccd437b34.valid
theorem cents1aaaabbbbbbabaabb : SqPack.T5.Cell19.CutGn.S8cb8f6dccd437b34.fees.pass 15 5 (select hg1aaaabbbbbbabaabb hw) (select vg1aaaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaabb hg1aaaabbbbbbabaabb vg1aaaabbbbbbabaabb cents1aaaabbbbbbabaabb
theorem g1aaaabbbbbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaab := cutX (region := r1aaaabbbbbbabaab) g1aaaabbbbbbabaaba g1aaaabbbbbbabaabb
theorem g1aaaabbbbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabaa := cutY (region := r1aaaabbbbbbabaa) g1aaaabbbbbbabaaa g1aaaabbbbbbabaab
noncomputable def r1aaaabbbbbbabab : Panel := {r1aaaabbbbbbaba with xl := r1aaaabbbbbbaba.xl.mid r1aaaabbbbbbaba.xr}
noncomputable def hg1aaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabab : SqPack.T5.Cell19.CutGn.Sa233e737efb78460.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabab = true := by rw [panel_eq (a := r1aaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa233e737efb78460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa233e737efb78460.valid
theorem cents1aaaabbbbbbabab : SqPack.T5.Cell19.CutGn.Sa233e737efb78460.fees.pass 15 5 (select hg1aaaabbbbbbabab hw) (select vg1aaaabbbbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabab hg1aaaabbbbbbabab vg1aaaabbbbbbabab cents1aaaabbbbbbabab
theorem g1aaaabbbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbaba := cutX (region := r1aaaabbbbbbaba) g1aaaabbbbbbabaa g1aaaabbbbbbabab
noncomputable def r1aaaabbbbbbabb : Panel := {r1aaaabbbbbbab with yl := r1aaaabbbbbbab.yl.mid r1aaaabbbbbbab.yr}
noncomputable def hg1aaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabb : SqPack.T5.Cell19.CutGn.S532804204c33a6e3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGn.S532804204c33a6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S532804204c33a6e3.valid
theorem cents1aaaabbbbbbabb : SqPack.T5.Cell19.CutGn.S532804204c33a6e3.fees.pass 15 5 (select hg1aaaabbbbbbabb hw) (select vg1aaaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabb hg1aaaabbbbbbabb vg1aaaabbbbbbabb cents1aaaabbbbbbabb
theorem g1aaaabbbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbab := cutY (region := r1aaaabbbbbbab) g1aaaabbbbbbaba g1aaaabbbbbbabb
#print axioms g1aaaabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo486
import SqPack.T5.Cell19.CutGo487
import SqPack.T5.Cell19.CutGo488
import SqPack.T5.Cell19.CutGo490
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
noncomputable def r1aabaaaababaab : Panel := {r1aabaaaababaa with yl := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaba : Panel := {r1aabaaaababaab with xr := r1aabaaaababaab.xl.mid r1aabaaaababaab.xr}
noncomputable def r1aabaaaababaabaa : Panel := {r1aabaaaababaaba with yr := r1aabaaaababaaba.yl.mid r1aabaaaababaaba.yr}
noncomputable def r1aabaaaababaabaaa : Panel := {r1aabaaaababaabaa with xr := r1aabaaaababaabaa.xl.mid r1aabaaaababaabaa.xr}
noncomputable def r1aabaaaababaabaaaa : Panel := {r1aabaaaababaabaaa with yr := r1aabaaaababaabaaa.yl.mid r1aabaaaababaabaaa.yr}
noncomputable def r1aabaaaababaabaaaaa : Panel := {r1aabaaaababaabaaaa with xr := r1aabaaaababaabaaaa.xl.mid r1aabaaaababaabaaaa.xr}
noncomputable def hg1aabaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb6426b230b0b4b7e.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaaa = true := by rw [panel_eq (a := r1aabaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6426b230b0b4b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6426b230b0b4b7e.valid
theorem cents1aabaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sb6426b230b0b4b7e.fees.pass 25 5 (select hg1aabaaaababaabaaaaa hw) (select vg1aabaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaaa hg1aabaaaababaabaaaaa vg1aabaaaababaabaaaaa cents1aabaaaababaabaaaaa
noncomputable def r1aabaaaababaabaaaab : Panel := {r1aabaaaababaabaaaa with xl := r1aabaaaababaabaaaa.xl.mid r1aabaaaababaabaaaa.xr}
noncomputable def r1aabaaaababaabaaaaba : Panel := {r1aabaaaababaabaaaab with yr := r1aabaaaababaabaaaab.yl.mid r1aabaaaababaabaaaab.yr}
noncomputable def r1aabaaaababaabaaaabaa : Panel := {r1aabaaaababaabaaaaba with xr := r1aabaaaababaabaaaaba.xl.mid r1aabaaaababaabaaaaba.xr}
noncomputable def hg1aabaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S087a4b1cc4710557.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabaa = true := by rw [panel_eq (a := r1aabaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S087a4b1cc4710557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S087a4b1cc4710557.valid
theorem cents1aabaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S087a4b1cc4710557.fees.pass 25 5 (select hg1aabaaaababaabaaaabaa hw) (select vg1aabaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabaa hg1aabaaaababaabaaaabaa vg1aabaaaababaabaaaabaa cents1aabaaaababaabaaaabaa
noncomputable def r1aabaaaababaabaaaabab : Panel := {r1aabaaaababaabaaaaba with xl := r1aabaaaababaabaaaaba.xl.mid r1aabaaaababaabaaaaba.xr}
noncomputable def hg1aabaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S29a31f3a27e6e452.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabab = true := by rw [panel_eq (a := r1aabaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S29a31f3a27e6e452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a31f3a27e6e452.valid
theorem cents1aabaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S29a31f3a27e6e452.fees.pass 25 5 (select hg1aabaaaababaabaaaabab hw) (select vg1aabaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabab hg1aabaaaababaabaaaabab vg1aabaaaababaabaaaabab cents1aabaaaababaabaaaabab
theorem g1aabaaaababaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaaba := cutX (region := r1aabaaaababaabaaaaba) g1aabaaaababaabaaaabaa g1aabaaaababaabaaaabab
noncomputable def r1aabaaaababaabaaaabb : Panel := {r1aabaaaababaabaaaab with yl := r1aabaaaababaabaaaab.yl.mid r1aabaaaababaabaaaab.yr}
noncomputable def r1aabaaaababaabaaaabba : Panel := {r1aabaaaababaabaaaabb with xr := r1aabaaaababaabaaaabb.xl.mid r1aabaaaababaabaaaabb.xr}
noncomputable def r1aabaaaababaabaaaabbaa : Panel := {r1aabaaaababaabaaaabba with yr := r1aabaaaababaabaaaabba.yl.mid r1aabaaaababaabaaaabba.yr}
noncomputable def r1aabaaaababaabaaaabbaaa : Panel := {r1aabaaaababaabaaaabbaa with xr := r1aabaaaababaabaaaabbaa.xl.mid r1aabaaaababaabaaaabbaa.xr}
noncomputable def hg1aabaaaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se18124780391077d.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se18124780391077d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18124780391077d.valid
theorem cents1aabaaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se18124780391077d.fees.pass 25 5 (select hg1aabaaaababaabaaaabbaaa hw) (select vg1aabaaaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbaaa hg1aabaaaababaabaaaabbaaa vg1aabaaaababaabaaaabbaaa cents1aabaaaababaabaaaabbaaa
noncomputable def r1aabaaaababaabaaaabbaab : Panel := {r1aabaaaababaabaaaabbaa with xl := r1aabaaaababaabaaaabbaa.xl.mid r1aabaaaababaabaaaabbaa.xr}
noncomputable def hg1aabaaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S97d328ab7b6b86d1.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbaab = true := by rw [panel_eq (a := r1aabaaaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S97d328ab7b6b86d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d328ab7b6b86d1.valid
theorem cents1aabaaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S97d328ab7b6b86d1.fees.pass 25 5 (select hg1aabaaaababaabaaaabbaab hw) (select vg1aabaaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbaab hg1aabaaaababaabaaaabbaab vg1aabaaaababaabaaaabbaab cents1aabaaaababaabaaaabbaab
theorem g1aabaaaababaabaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbaa := cutX (region := r1aabaaaababaabaaaabbaa) g1aabaaaababaabaaaabbaaa g1aabaaaababaabaaaabbaab
noncomputable def r1aabaaaababaabaaaabbab : Panel := {r1aabaaaababaabaaaabba with yl := r1aabaaaababaabaaaabba.yl.mid r1aabaaaababaabaaaabba.yr}
noncomputable def r1aabaaaababaabaaaabbaba : Panel := {r1aabaaaababaabaaaabbab with xr := r1aabaaaababaabaaaabbab.xl.mid r1aabaaaababaabaaaabbab.xr}
noncomputable def hg1aabaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4c28078d3b2fec53.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbaba = true := by rw [panel_eq (a := r1aabaaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4c28078d3b2fec53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c28078d3b2fec53.valid
theorem cents1aabaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4c28078d3b2fec53.fees.pass 25 5 (select hg1aabaaaababaabaaaabbaba hw) (select vg1aabaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbaba hg1aabaaaababaabaaaabbaba vg1aabaaaababaabaaaabbaba cents1aabaaaababaabaaaabbaba
noncomputable def r1aabaaaababaabaaaabbabb : Panel := {r1aabaaaababaabaaaabbab with xl := r1aabaaaababaabaaaabbab.xl.mid r1aabaaaababaabaaaabbab.xr}
noncomputable def hg1aabaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Se936e890c53fd74b.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbabb = true := by rw [panel_eq (a := r1aabaaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se936e890c53fd74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se936e890c53fd74b.valid
theorem cents1aabaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Se936e890c53fd74b.fees.pass 25 5 (select hg1aabaaaababaabaaaabbabb hw) (select vg1aabaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbabb hg1aabaaaababaabaaaabbabb vg1aabaaaababaabaaaabbabb cents1aabaaaababaabaaaabbabb
theorem g1aabaaaababaabaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbab := cutX (region := r1aabaaaababaabaaaabbab) g1aabaaaababaabaaaabbaba g1aabaaaababaabaaaabbabb
theorem g1aabaaaababaabaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabba := cutY (region := r1aabaaaababaabaaaabba) g1aabaaaababaabaaaabbaa g1aabaaaababaabaaaabbab
noncomputable def r1aabaaaababaabaaaabbb : Panel := {r1aabaaaababaabaaaabb with xl := r1aabaaaababaabaaaabb.xl.mid r1aabaaaababaabaaaabb.xr}
noncomputable def hg1aabaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S28d567d43a93bcad.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaaabbb = true := by rw [panel_eq (a := r1aabaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S28d567d43a93bcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28d567d43a93bcad.valid
theorem cents1aabaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S28d567d43a93bcad.fees.pass 25 5 (select hg1aabaaaababaabaaaabbb hw) (select vg1aabaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaaabbb hg1aabaaaababaabaaaabbb vg1aabaaaababaabaaaabbb cents1aabaaaababaabaaaabbb
theorem g1aabaaaababaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaabb := cutX (region := r1aabaaaababaabaaaabb) g1aabaaaababaabaaaabba g1aabaaaababaabaaaabbb
theorem g1aabaaaababaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaab := cutY (region := r1aabaaaababaabaaaab) g1aabaaaababaabaaaaba g1aabaaaababaabaaaabb
theorem g1aabaaaababaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaa := cutX (region := r1aabaaaababaabaaaa) g1aabaaaababaabaaaaa g1aabaaaababaabaaaab
noncomputable def r1aabaaaababaabaaab : Panel := {r1aabaaaababaabaaa with yl := r1aabaaaababaabaaa.yl.mid r1aabaaaababaabaaa.yr}
noncomputable def r1aabaaaababaabaaaba : Panel := {r1aabaaaababaabaaab with xr := r1aabaaaababaabaaab.xl.mid r1aabaaaababaabaaab.xr}
noncomputable def r1aabaaaababaabaaabaa : Panel := {r1aabaaaababaabaaaba with yr := r1aabaaaababaabaaaba.yl.mid r1aabaaaababaabaaaba.yr}
noncomputable def hg1aabaaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabaa : SqPack.T5.Cell19.CutGo.Sb1e6bbfa426a0e7c.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabaa = true := by rw [panel_eq (a := r1aabaaaababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb1e6bbfa426a0e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1e6bbfa426a0e7c.valid
theorem cents1aabaaaababaabaaabaa : SqPack.T5.Cell19.CutGo.Sb1e6bbfa426a0e7c.fees.pass 25 5 (select hg1aabaaaababaabaaabaa hw) (select vg1aabaaaababaabaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabaa hg1aabaaaababaabaaabaa vg1aabaaaababaabaaabaa cents1aabaaaababaabaaabaa
noncomputable def r1aabaaaababaabaaabab : Panel := {r1aabaaaababaabaaaba with yl := r1aabaaaababaabaaaba.yl.mid r1aabaaaababaabaaaba.yr}
noncomputable def r1aabaaaababaabaaababa : Panel := {r1aabaaaababaabaaabab with xr := r1aabaaaababaabaaabab.xl.mid r1aabaaaababaabaaabab.xr}
noncomputable def hg1aabaaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababa : SqPack.T5.Cell19.CutGo.S653fcf065496ba72.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababa = true := by rw [panel_eq (a := r1aabaaaababaabaaababa) (b := SqPack.T5.Cell19.CutGo.S653fcf065496ba72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S653fcf065496ba72.valid
theorem cents1aabaaaababaabaaababa : SqPack.T5.Cell19.CutGo.S653fcf065496ba72.fees.pass 25 5 (select hg1aabaaaababaabaaababa hw) (select vg1aabaaaababaabaaababa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababa hg1aabaaaababaabaaababa vg1aabaaaababaabaaababa cents1aabaaaababaabaaababa
noncomputable def r1aabaaaababaabaaababb : Panel := {r1aabaaaababaabaaabab with xl := r1aabaaaababaabaaabab.xl.mid r1aabaaaababaabaaabab.xr}
noncomputable def r1aabaaaababaabaaababba : Panel := {r1aabaaaababaabaaababb with yr := r1aabaaaababaabaaababb.yl.mid r1aabaaaababaabaaababb.yr}
noncomputable def hg1aabaaaababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababba : SqPack.T5.Cell19.CutGo.S8adfd2b1f14c6003.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababba = true := by rw [panel_eq (a := r1aabaaaababaabaaababba) (b := SqPack.T5.Cell19.CutGo.S8adfd2b1f14c6003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8adfd2b1f14c6003.valid
theorem cents1aabaaaababaabaaababba : SqPack.T5.Cell19.CutGo.S8adfd2b1f14c6003.fees.pass 25 5 (select hg1aabaaaababaabaaababba hw) (select vg1aabaaaababaabaaababba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababba hg1aabaaaababaabaaababba vg1aabaaaababaabaaababba cents1aabaaaababaabaaababba
noncomputable def r1aabaaaababaabaaababbb : Panel := {r1aabaaaababaabaaababb with yl := r1aabaaaababaabaaababb.yl.mid r1aabaaaababaabaaababb.yr}
noncomputable def r1aabaaaababaabaaababbba : Panel := {r1aabaaaababaabaaababbb with xr := r1aabaaaababaabaaababbb.xl.mid r1aabaaaababaabaaababbb.xr}
noncomputable def hg1aabaaaababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababbba : SqPack.T5.Cell19.CutGo.S3db2afbfbbcaea93.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababbba = true := by rw [panel_eq (a := r1aabaaaababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.S3db2afbfbbcaea93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3db2afbfbbcaea93.valid
theorem cents1aabaaaababaabaaababbba : SqPack.T5.Cell19.CutGo.S3db2afbfbbcaea93.fees.pass 25 5 (select hg1aabaaaababaabaaababbba hw) (select vg1aabaaaababaabaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababbba hg1aabaaaababaabaaababbba vg1aabaaaababaabaaababbba cents1aabaaaababaabaaababbba
noncomputable def r1aabaaaababaabaaababbbb : Panel := {r1aabaaaababaabaaababbb with xl := r1aabaaaababaabaaababbb.xl.mid r1aabaaaababaabaaababbb.xr}
noncomputable def hg1aabaaaababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sff0dde7c45f3e78e.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaababbbb = true := by rw [panel_eq (a := r1aabaaaababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sff0dde7c45f3e78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff0dde7c45f3e78e.valid
theorem cents1aabaaaababaabaaababbbb : SqPack.T5.Cell19.CutGo.Sff0dde7c45f3e78e.fees.pass 25 5 (select hg1aabaaaababaabaaababbbb hw) (select vg1aabaaaababaabaaababbbb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaababbbb hg1aabaaaababaabaaababbbb vg1aabaaaababaabaaababbbb cents1aabaaaababaabaaababbbb
theorem g1aabaaaababaabaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababbb := cutX (region := r1aabaaaababaabaaababbb) g1aabaaaababaabaaababbba g1aabaaaababaabaaababbbb
theorem g1aabaaaababaabaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaababb := cutY (region := r1aabaaaababaabaaababb) g1aabaaaababaabaaababba g1aabaaaababaabaaababbb
theorem g1aabaaaababaabaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabab := cutX (region := r1aabaaaababaabaaabab) g1aabaaaababaabaaababa g1aabaaaababaabaaababb
theorem g1aabaaaababaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaaba := cutY (region := r1aabaaaababaabaaaba) g1aabaaaababaabaaabaa g1aabaaaababaabaaabab
noncomputable def r1aabaaaababaabaaabb : Panel := {r1aabaaaababaabaaab with xl := r1aabaaaababaabaaab.xl.mid r1aabaaaababaabaaab.xr}
noncomputable def r1aabaaaababaabaaabba : Panel := {r1aabaaaababaabaaabb with yr := r1aabaaaababaabaaabb.yl.mid r1aabaaaababaabaaabb.yr}
noncomputable def r1aabaaaababaabaaabbaa : Panel := {r1aabaaaababaabaaabba with xr := r1aabaaaababaabaaabba.xl.mid r1aabaaaababaabaaabba.xr}
noncomputable def r1aabaaaababaabaaabbaaa : Panel := {r1aabaaaababaabaaabbaa with yr := r1aabaaaababaabaaabbaa.yl.mid r1aabaaaababaabaaabbaa.yr}
noncomputable def r1aabaaaababaabaaabbaaaa : Panel := {r1aabaaaababaabaaabbaaa with xr := r1aabaaaababaabaaabbaaa.xl.mid r1aabaaaababaabaaabbaaa.xr}
noncomputable def hg1aabaaaababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sdea1b35fe1923633.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabbaaaa = true := by rw [panel_eq (a := r1aabaaaababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sdea1b35fe1923633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdea1b35fe1923633.valid
theorem cents1aabaaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.Sdea1b35fe1923633.fees.pass 25 5 (select hg1aabaaaababaabaaabbaaaa hw) (select vg1aabaaaababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabbaaaa hg1aabaaaababaabaaabbaaaa vg1aabaaaababaabaaabbaaaa cents1aabaaaababaabaaabbaaaa
noncomputable def r1aabaaaababaabaaabbaaab : Panel := {r1aabaaaababaabaaabbaaa with xl := r1aabaaaababaabaaabbaaa.xl.mid r1aabaaaababaabaaabbaaa.xr}
noncomputable def hg1aabaaaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S5be47a6a72d1b617.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabbaaab = true := by rw [panel_eq (a := r1aabaaaababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5be47a6a72d1b617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be47a6a72d1b617.valid
theorem cents1aabaaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S5be47a6a72d1b617.fees.pass 25 5 (select hg1aabaaaababaabaaabbaaab hw) (select vg1aabaaaababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabbaaab hg1aabaaaababaabaaabbaaab vg1aabaaaababaabaaabbaaab cents1aabaaaababaabaaabbaaab
theorem g1aabaaaababaabaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabbaaa := cutX (region := r1aabaaaababaabaaabbaaa) g1aabaaaababaabaaabbaaaa g1aabaaaababaabaaabbaaab
noncomputable def r1aabaaaababaabaaabbaab : Panel := {r1aabaaaababaabaaabbaa with yl := r1aabaaaababaabaaabbaa.yl.mid r1aabaaaababaabaaabbaa.yr}
noncomputable def hg1aabaaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S3df0b920527e5e66.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabbaab = true := by rw [panel_eq (a := r1aabaaaababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3df0b920527e5e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3df0b920527e5e66.valid
theorem cents1aabaaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S3df0b920527e5e66.fees.pass 25 5 (select hg1aabaaaababaabaaabbaab hw) (select vg1aabaaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabbaab hg1aabaaaababaabaaabbaab vg1aabaaaababaabaaabbaab cents1aabaaaababaabaaabbaab
theorem g1aabaaaababaabaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabbaa := cutY (region := r1aabaaaababaabaaabbaa) g1aabaaaababaabaaabbaaa g1aabaaaababaabaaabbaab
noncomputable def r1aabaaaababaabaaabbab : Panel := {r1aabaaaababaabaaabba with xl := r1aabaaaababaabaaabba.xl.mid r1aabaaaababaabaaabba.xr}
noncomputable def hg1aabaaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S433e1f8f85960f04.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabbab = true := by rw [panel_eq (a := r1aabaaaababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S433e1f8f85960f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S433e1f8f85960f04.valid
theorem cents1aabaaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S433e1f8f85960f04.fees.pass 25 5 (select hg1aabaaaababaabaaabbab hw) (select vg1aabaaaababaabaaabbab vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabbab hg1aabaaaababaabaaabbab vg1aabaaaababaabaaabbab cents1aabaaaababaabaaabbab
theorem g1aabaaaababaabaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabba := cutX (region := r1aabaaaababaabaaabba) g1aabaaaababaabaaabbaa g1aabaaaababaabaaabbab
noncomputable def r1aabaaaababaabaaabbb : Panel := {r1aabaaaababaabaaabb with yl := r1aabaaaababaabaaabb.yl.mid r1aabaaaababaabaaabb.yr}
noncomputable def hg1aabaaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaaabbb : SqPack.T5.Cell19.CutGo.S5c3de9b8987fb519.fees.valid (1/32768) (17/524288) r1aabaaaababaabaaabbb = true := by rw [panel_eq (a := r1aabaaaababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S5c3de9b8987fb519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c3de9b8987fb519.valid
theorem cents1aabaaaababaabaaabbb : SqPack.T5.Cell19.CutGo.S5c3de9b8987fb519.fees.pass 25 5 (select hg1aabaaaababaabaaabbb hw) (select vg1aabaaaababaabaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaabaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaaabbb hg1aabaaaababaabaaabbb vg1aabaaaababaabaaabbb cents1aabaaaababaabaaabbb
theorem g1aabaaaababaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaabb := cutY (region := r1aabaaaababaabaaabb) g1aabaaaababaabaaabba g1aabaaaababaabaaabbb
theorem g1aabaaaababaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaab := cutX (region := r1aabaaaababaabaaab) g1aabaaaababaabaaaba g1aabaaaababaabaaabb
theorem g1aabaaaababaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaaa := cutY (region := r1aabaaaababaabaaa) g1aabaaaababaabaaaa g1aabaaaababaabaaab
noncomputable def r1aabaaaababaabaab : Panel := {r1aabaaaababaabaa with xl := r1aabaaaababaabaa.xl.mid r1aabaaaababaabaa.xr}
noncomputable def hg1aabaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabaab : SqPack.T5.Cell19.CutGo.S5ebe06453ceb2fb6.fees.valid (1/32768) (17/524288) r1aabaaaababaabaab = true := by rw [panel_eq (a := r1aabaaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S5ebe06453ceb2fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ebe06453ceb2fb6.valid
theorem cents1aabaaaababaabaab : SqPack.T5.Cell19.CutGo.S5ebe06453ceb2fb6.fees.pass 25 5 (select hg1aabaaaababaabaab hw) (select vg1aabaaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaababaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabaab hg1aabaaaababaabaab vg1aabaaaababaabaab cents1aabaaaababaabaab
theorem g1aabaaaababaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabaa := cutX (region := r1aabaaaababaabaa) g1aabaaaababaabaaa g1aabaaaababaabaab
noncomputable def r1aabaaaababaabab : Panel := {r1aabaaaababaaba with yl := r1aabaaaababaaba.yl.mid r1aabaaaababaaba.yr}
noncomputable def r1aabaaaababaababa : Panel := {r1aabaaaababaabab with xr := r1aabaaaababaabab.xl.mid r1aabaaaababaabab.xr}
noncomputable def r1aabaaaababaababaa : Panel := {r1aabaaaababaababa with yr := r1aabaaaababaababa.yl.mid r1aabaaaababaababa.yr}
noncomputable def r1aabaaaababaababaaa : Panel := {r1aabaaaababaababaa with xr := r1aabaaaababaababaa.xl.mid r1aabaaaababaababaa.xr}
noncomputable def r1aabaaaababaababaaaa : Panel := {r1aabaaaababaababaaa with yr := r1aabaaaababaababaaa.yl.mid r1aabaaaababaababaaa.yr}
noncomputable def r1aabaaaababaababaaaaa : Panel := {r1aabaaaababaababaaaa with xr := r1aabaaaababaababaaaa.xl.mid r1aabaaaababaababaaaa.xr}
noncomputable def hg1aabaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sb3406d6c6cae2788.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaaaa = true := by rw [panel_eq (a := r1aabaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb3406d6c6cae2788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3406d6c6cae2788.valid
theorem cents1aabaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sb3406d6c6cae2788.fees.pass 25 5 (select hg1aabaaaababaababaaaaa hw) (select vg1aabaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaaaa hg1aabaaaababaababaaaaa vg1aabaaaababaababaaaaa cents1aabaaaababaababaaaaa
noncomputable def r1aabaaaababaababaaaab : Panel := {r1aabaaaababaababaaaa with xl := r1aabaaaababaababaaaa.xl.mid r1aabaaaababaababaaaa.xr}
noncomputable def r1aabaaaababaababaaaaba : Panel := {r1aabaaaababaababaaaab with yr := r1aabaaaababaababaaaab.yl.mid r1aabaaaababaababaaaab.yr}
noncomputable def r1aabaaaababaababaaaabaa : Panel := {r1aabaaaababaababaaaaba with xr := r1aabaaaababaababaaaaba.xl.mid r1aabaaaababaababaaaaba.xr}
noncomputable def hg1aabaaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S524b8360e3ee4821.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaaabaa = true := by rw [panel_eq (a := r1aabaaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S524b8360e3ee4821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S524b8360e3ee4821.valid
theorem cents1aabaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S524b8360e3ee4821.fees.pass 25 5 (select hg1aabaaaababaababaaaabaa hw) (select vg1aabaaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaababaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaaabaa hg1aabaaaababaababaaaabaa vg1aabaaaababaababaaaabaa cents1aabaaaababaababaaaabaa
noncomputable def r1aabaaaababaababaaaabab : Panel := {r1aabaaaababaababaaaaba with xl := r1aabaaaababaababaaaaba.xl.mid r1aabaaaababaababaaaaba.xr}
noncomputable def hg1aabaaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S53cd42920028c0d7.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaaabab = true := by rw [panel_eq (a := r1aabaaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S53cd42920028c0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53cd42920028c0d7.valid
theorem cents1aabaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S53cd42920028c0d7.fees.pass 25 5 (select hg1aabaaaababaababaaaabab hw) (select vg1aabaaaababaababaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababaababaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaaabab hg1aabaaaababaababaaaabab vg1aabaaaababaababaaaabab cents1aabaaaababaababaaaabab
theorem g1aabaaaababaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaaba := cutX (region := r1aabaaaababaababaaaaba) g1aabaaaababaababaaaabaa g1aabaaaababaababaaaabab
noncomputable def r1aabaaaababaababaaaabb : Panel := {r1aabaaaababaababaaaab with yl := r1aabaaaababaababaaaab.yl.mid r1aabaaaababaababaaaab.yr}
noncomputable def hg1aabaaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S1a3657cfdffc00da.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaaabb = true := by rw [panel_eq (a := r1aabaaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1a3657cfdffc00da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3657cfdffc00da.valid
theorem cents1aabaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S1a3657cfdffc00da.fees.pass 25 5 (select hg1aabaaaababaababaaaabb hw) (select vg1aabaaaababaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaaabb hg1aabaaaababaababaaaabb vg1aabaaaababaababaaaabb cents1aabaaaababaababaaaabb
theorem g1aabaaaababaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaab := cutY (region := r1aabaaaababaababaaaab) g1aabaaaababaababaaaaba g1aabaaaababaababaaaabb
theorem g1aabaaaababaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaa := cutX (region := r1aabaaaababaababaaaa) g1aabaaaababaababaaaaa g1aabaaaababaababaaaab
noncomputable def r1aabaaaababaababaaab : Panel := {r1aabaaaababaababaaa with yl := r1aabaaaababaababaaa.yl.mid r1aabaaaababaababaaa.yr}
noncomputable def r1aabaaaababaababaaaba : Panel := {r1aabaaaababaababaaab with xr := r1aabaaaababaababaaab.xl.mid r1aabaaaababaababaaab.xr}
noncomputable def hg1aabaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S128a7c272a62f2df.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaaba = true := by rw [panel_eq (a := r1aabaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S128a7c272a62f2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128a7c272a62f2df.valid
theorem cents1aabaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S128a7c272a62f2df.fees.pass 25 5 (select hg1aabaaaababaababaaaba hw) (select vg1aabaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaaba hg1aabaaaababaababaaaba vg1aabaaaababaababaaaba cents1aabaaaababaababaaaba
noncomputable def r1aabaaaababaababaaabb : Panel := {r1aabaaaababaababaaab with xl := r1aabaaaababaababaaab.xl.mid r1aabaaaababaababaaab.xr}
noncomputable def hg1aabaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S3b02688554116c6c.fees.valid (1/32768) (17/524288) r1aabaaaababaababaaabb = true := by rw [panel_eq (a := r1aabaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3b02688554116c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b02688554116c6c.valid
theorem cents1aabaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S3b02688554116c6c.fees.pass 25 5 (select hg1aabaaaababaababaaabb hw) (select vg1aabaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaaabb hg1aabaaaababaababaaabb vg1aabaaaababaababaaabb cents1aabaaaababaababaaabb
theorem g1aabaaaababaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaab := cutX (region := r1aabaaaababaababaaab) g1aabaaaababaababaaaba g1aabaaaababaababaaabb
theorem g1aabaaaababaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaaa := cutY (region := r1aabaaaababaababaaa) g1aabaaaababaababaaaa g1aabaaaababaababaaab
noncomputable def r1aabaaaababaababaab : Panel := {r1aabaaaababaababaa with xl := r1aabaaaababaababaa.xl.mid r1aabaaaababaababaa.xr}
noncomputable def hg1aabaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababaab : SqPack.T5.Cell19.CutGo.S73639129e1951be8.fees.valid (1/32768) (17/524288) r1aabaaaababaababaab = true := by rw [panel_eq (a := r1aabaaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S73639129e1951be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73639129e1951be8.valid
theorem cents1aabaaaababaababaab : SqPack.T5.Cell19.CutGo.S73639129e1951be8.fees.pass 25 5 (select hg1aabaaaababaababaab hw) (select vg1aabaaaababaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababaab hg1aabaaaababaababaab vg1aabaaaababaababaab cents1aabaaaababaababaab
theorem g1aabaaaababaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababaa := cutX (region := r1aabaaaababaababaa) g1aabaaaababaababaaa g1aabaaaababaababaab
noncomputable def r1aabaaaababaababab : Panel := {r1aabaaaababaababa with yl := r1aabaaaababaababa.yl.mid r1aabaaaababaababa.yr}
noncomputable def r1aabaaaababaabababa : Panel := {r1aabaaaababaababab with xr := r1aabaaaababaababab.xl.mid r1aabaaaababaababab.xr}
noncomputable def r1aabaaaababaabababaa : Panel := {r1aabaaaababaabababa with yr := r1aabaaaababaabababa.yl.mid r1aabaaaababaabababa.yr}
noncomputable def r1aabaaaababaabababaaa : Panel := {r1aabaaaababaabababaa with xr := r1aabaaaababaabababaa.xl.mid r1aabaaaababaabababaa.xr}
noncomputable def r1aabaaaababaabababaaaa : Panel := {r1aabaaaababaabababaaa with yr := r1aabaaaababaabababaaa.yl.mid r1aabaaaababaabababaaa.yr}
noncomputable def hg1aabaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sa2cf37b3a5806dea.fees.valid (1/32768) (17/524288) r1aabaaaababaabababaaaa = true := by rw [panel_eq (a := r1aabaaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa2cf37b3a5806dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2cf37b3a5806dea.valid
theorem cents1aabaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sa2cf37b3a5806dea.fees.pass 25 5 (select hg1aabaaaababaabababaaaa hw) (select vg1aabaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaabababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabababaaaa hg1aabaaaababaabababaaaa vg1aabaaaababaabababaaaa cents1aabaaaababaabababaaaa
noncomputable def r1aabaaaababaabababaaab : Panel := {r1aabaaaababaabababaaa with yl := r1aabaaaababaabababaaa.yl.mid r1aabaaaababaabababaaa.yr}
noncomputable def r1aabaaaababaabababaaaba : Panel := {r1aabaaaababaabababaaab with xr := r1aabaaaababaabababaaab.xl.mid r1aabaaaababaabababaaab.xr}
noncomputable def hg1aabaaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sb3254f5bf67fdfe1.fees.valid (1/32768) (17/524288) r1aabaaaababaabababaaaba = true := by rw [panel_eq (a := r1aabaaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb3254f5bf67fdfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3254f5bf67fdfe1.valid
theorem cents1aabaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.Sb3254f5bf67fdfe1.fees.pass 25 5 (select hg1aabaaaababaabababaaaba hw) (select vg1aabaaaababaabababaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaabababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabababaaaba hg1aabaaaababaabababaaaba vg1aabaaaababaabababaaaba cents1aabaaaababaabababaaaba
noncomputable def r1aabaaaababaabababaaabb : Panel := {r1aabaaaababaabababaaab with xl := r1aabaaaababaabababaaab.xl.mid r1aabaaaababaabababaaab.xr}
noncomputable def hg1aabaaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sb47c4df6e1845ec4.fees.valid (1/32768) (17/524288) r1aabaaaababaabababaaabb = true := by rw [panel_eq (a := r1aabaaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb47c4df6e1845ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47c4df6e1845ec4.valid
theorem cents1aabaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sb47c4df6e1845ec4.fees.pass 25 5 (select hg1aabaaaababaabababaaabb hw) (select vg1aabaaaababaabababaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabababaaabb hg1aabaaaababaabababaaabb vg1aabaaaababaabababaaabb cents1aabaaaababaabababaaabb
theorem g1aabaaaababaabababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababaaab := cutX (region := r1aabaaaababaabababaaab) g1aabaaaababaabababaaaba g1aabaaaababaabababaaabb
theorem g1aabaaaababaabababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababaaa := cutY (region := r1aabaaaababaabababaaa) g1aabaaaababaabababaaaa g1aabaaaababaabababaaab
noncomputable def r1aabaaaababaabababaab : Panel := {r1aabaaaababaabababaa with xl := r1aabaaaababaabababaa.xl.mid r1aabaaaababaabababaa.xr}
noncomputable def hg1aabaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabababaab : SqPack.T5.Cell19.CutGo.Se466dd50dc5402d2.fees.valid (1/32768) (17/524288) r1aabaaaababaabababaab = true := by rw [panel_eq (a := r1aabaaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Se466dd50dc5402d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se466dd50dc5402d2.valid
theorem cents1aabaaaababaabababaab : SqPack.T5.Cell19.CutGo.Se466dd50dc5402d2.fees.pass 25 5 (select hg1aabaaaababaabababaab hw) (select vg1aabaaaababaabababaab vw) = true := by decide +kernel
theorem g1aabaaaababaabababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabababaab hg1aabaaaababaabababaab vg1aabaaaababaabababaab cents1aabaaaababaabababaab
theorem g1aabaaaababaabababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababaa := cutX (region := r1aabaaaababaabababaa) g1aabaaaababaabababaaa g1aabaaaababaabababaab
noncomputable def r1aabaaaababaabababab : Panel := {r1aabaaaababaabababa with yl := r1aabaaaababaabababa.yl.mid r1aabaaaababaabababa.yr}
noncomputable def hg1aabaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabababab : SqPack.T5.Cell19.CutGo.S11049d1899ad0b77.fees.valid (1/32768) (17/524288) r1aabaaaababaabababab = true := by rw [panel_eq (a := r1aabaaaababaabababab) (b := SqPack.T5.Cell19.CutGo.S11049d1899ad0b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11049d1899ad0b77.valid
theorem cents1aabaaaababaabababab : SqPack.T5.Cell19.CutGo.S11049d1899ad0b77.fees.pass 25 5 (select hg1aabaaaababaabababab hw) (select vg1aabaaaababaabababab vw) = true := by decide +kernel
theorem g1aabaaaababaabababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabababab hg1aabaaaababaabababab vg1aabaaaababaabababab cents1aabaaaababaabababab
theorem g1aabaaaababaabababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababa := cutY (region := r1aabaaaababaabababa) g1aabaaaababaabababaa g1aabaaaababaabababab
noncomputable def r1aabaaaababaabababb : Panel := {r1aabaaaababaababab with xl := r1aabaaaababaababab.xl.mid r1aabaaaababaababab.xr}
noncomputable def hg1aabaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabababb : SqPack.T5.Cell19.CutGo.Se85f9ae567878121.fees.valid (1/32768) (17/524288) r1aabaaaababaabababb = true := by rw [panel_eq (a := r1aabaaaababaabababb) (b := SqPack.T5.Cell19.CutGo.Se85f9ae567878121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se85f9ae567878121.valid
theorem cents1aabaaaababaabababb : SqPack.T5.Cell19.CutGo.Se85f9ae567878121.fees.pass 25 5 (select hg1aabaaaababaabababb hw) (select vg1aabaaaababaabababb vw) = true := by decide +kernel
theorem g1aabaaaababaabababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabababb hg1aabaaaababaabababb vg1aabaaaababaabababb cents1aabaaaababaabababb
theorem g1aabaaaababaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababab := cutX (region := r1aabaaaababaababab) g1aabaaaababaabababa g1aabaaaababaabababb
theorem g1aabaaaababaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababa := cutY (region := r1aabaaaababaababa) g1aabaaaababaababaa g1aabaaaababaababab
noncomputable def r1aabaaaababaababb : Panel := {r1aabaaaababaabab with xl := r1aabaaaababaabab.xl.mid r1aabaaaababaabab.xr}
noncomputable def hg1aabaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaababb : SqPack.T5.Cell19.CutGo.Seeae5b30bbb98dca.fees.valid (1/32768) (17/524288) r1aabaaaababaababb = true := by rw [panel_eq (a := r1aabaaaababaababb) (b := SqPack.T5.Cell19.CutGo.Seeae5b30bbb98dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeae5b30bbb98dca.valid
theorem cents1aabaaaababaababb : SqPack.T5.Cell19.CutGo.Seeae5b30bbb98dca.fees.pass 25 5 (select hg1aabaaaababaababb hw) (select vg1aabaaaababaababb vw) = true := by decide +kernel
theorem g1aabaaaababaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaababb hg1aabaaaababaababb vg1aabaaaababaababb cents1aabaaaababaababb
theorem g1aabaaaababaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabab := cutX (region := r1aabaaaababaabab) g1aabaaaababaababa g1aabaaaababaababb
theorem g1aabaaaababaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaba := cutY (region := r1aabaaaababaaba) g1aabaaaababaabaa g1aabaaaababaabab
noncomputable def r1aabaaaababaabb : Panel := {r1aabaaaababaab with xl := r1aabaaaababaab.xl.mid r1aabaaaababaab.xr}
noncomputable def hg1aabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaabb : SqPack.T5.Cell19.CutGo.S5c51d6d41c0e04f0.fees.valid (1/32768) (17/524288) r1aabaaaababaabb = true := by rw [panel_eq (a := r1aabaaaababaabb) (b := SqPack.T5.Cell19.CutGo.S5c51d6d41c0e04f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c51d6d41c0e04f0.valid
theorem cents1aabaaaababaabb : SqPack.T5.Cell19.CutGo.S5c51d6d41c0e04f0.fees.pass 25 5 (select hg1aabaaaababaabb hw) (select vg1aabaaaababaabb vw) = true := by decide +kernel
theorem g1aabaaaababaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaabb hg1aabaaaababaabb vg1aabaaaababaabb cents1aabaaaababaabb
theorem g1aabaaaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaab := cutX (region := r1aabaaaababaab) g1aabaaaababaaba g1aabaaaababaabb
#print axioms g1aabaaaababaab
end SqPack.T5.Cell19.Cut25N5B0

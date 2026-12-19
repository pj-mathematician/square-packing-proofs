import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn888
import SqPack.T5.Cell19.CutGn889
import SqPack.T5.Cell19.CutGn890
import SqPack.T5.Cell19.CutGn891
import SqPack.T5.Cell19.CutGn895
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
noncomputable def r1abaabaabbbab : Panel := {r1abaabaabbba with xl := r1abaabaabbba.xl.mid r1abaabaabbba.xr}
noncomputable def r1abaabaabbbaba : Panel := {r1abaabaabbbab with yr := r1abaabaabbbab.yl.mid r1abaabaabbbab.yr}
noncomputable def r1abaabaabbbabaa : Panel := {r1abaabaabbbaba with xr := r1abaabaabbbaba.xl.mid r1abaabaabbbaba.xr}
noncomputable def r1abaabaabbbabaaa : Panel := {r1abaabaabbbabaa with yr := r1abaabaabbbabaa.yl.mid r1abaabaabbbabaa.yr}
noncomputable def r1abaabaabbbabaaaa : Panel := {r1abaabaabbbabaaa with xr := r1abaabaabbbabaaa.xl.mid r1abaabaabbbabaaa.xr}
noncomputable def r1abaabaabbbabaaaaa : Panel := {r1abaabaabbbabaaaa with yr := r1abaabaabbbabaaaa.yl.mid r1abaabaabbbabaaaa.yr}
noncomputable def r1abaabaabbbabaaaaaa : Panel := {r1abaabaabbbabaaaaa with xr := r1abaabaabbbabaaaaa.xl.mid r1abaabaabbbabaaaaa.xr}
noncomputable def hg1abaabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S51dd1b0130900e2c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaaa = true := by rw [panel_eq (a := r1abaabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S51dd1b0130900e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51dd1b0130900e2c.valid
theorem cents1abaabaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S51dd1b0130900e2c.fees.pass 15 5 (select hg1abaabaabbbabaaaaaa hw) (select vg1abaabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaaa hg1abaabaabbbabaaaaaa vg1abaabaabbbabaaaaaa cents1abaabaabbbabaaaaaa
noncomputable def r1abaabaabbbabaaaaab : Panel := {r1abaabaabbbabaaaaa with xl := r1abaabaabbbabaaaaa.xl.mid r1abaabaabbbabaaaaa.xr}
noncomputable def r1abaabaabbbabaaaaaba : Panel := {r1abaabaabbbabaaaaab with yr := r1abaabaabbbabaaaaab.yl.mid r1abaabaabbbabaaaaab.yr}
noncomputable def r1abaabaabbbabaaaaabaa : Panel := {r1abaabaabbbabaaaaaba with xr := r1abaabaabbbabaaaaaba.xl.mid r1abaabaabbbabaaaaaba.xr}
noncomputable def hg1abaabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4eebee677a741003.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4eebee677a741003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eebee677a741003.valid
theorem cents1abaabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4eebee677a741003.fees.pass 15 5 (select hg1abaabaabbbabaaaaabaa hw) (select vg1abaabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabaa hg1abaabaabbbabaaaaabaa vg1abaabaabbbabaaaaabaa cents1abaabaabbbabaaaaabaa
noncomputable def r1abaabaabbbabaaaaabab : Panel := {r1abaabaabbbabaaaaaba with xl := r1abaabaabbbabaaaaaba.xl.mid r1abaabaabbbabaaaaaba.xr}
noncomputable def hg1abaabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0aba95439e533e0e.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabab = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0aba95439e533e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aba95439e533e0e.valid
theorem cents1abaabaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0aba95439e533e0e.fees.pass 15 5 (select hg1abaabaabbbabaaaaabab hw) (select vg1abaabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabab hg1abaabaabbbabaaaaabab vg1abaabaabbbabaaaaabab cents1abaabaabbbabaaaaabab
theorem g1abaabaabbbabaaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaaba := cutX (region := r1abaabaabbbabaaaaaba) g1abaabaabbbabaaaaabaa g1abaabaabbbabaaaaabab
noncomputable def r1abaabaabbbabaaaaabb : Panel := {r1abaabaabbbabaaaaab with yl := r1abaabaabbbabaaaaab.yl.mid r1abaabaabbbabaaaaab.yr}
noncomputable def r1abaabaabbbabaaaaabba : Panel := {r1abaabaabbbabaaaaabb with xr := r1abaabaabbbabaaaaabb.xl.mid r1abaabaabbbabaaaaabb.xr}
noncomputable def r1abaabaabbbabaaaaabbaa : Panel := {r1abaabaabbbabaaaaabba with yr := r1abaabaabbbabaaaaabba.yl.mid r1abaabaabbbabaaaaabba.yr}
noncomputable def r1abaabaabbbabaaaaabbaaa : Panel := {r1abaabaabbbabaaaaabbaa with xr := r1abaabaabbbabaaaaabbaa.xl.mid r1abaabaabbbabaaaaabbaa.xr}
noncomputable def hg1abaabaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S26335e714d9a1b74.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S26335e714d9a1b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26335e714d9a1b74.valid
theorem cents1abaabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S26335e714d9a1b74.fees.pass 15 5 (select hg1abaabaabbbabaaaaabbaaa hw) (select vg1abaabaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbaaa hg1abaabaabbbabaaaaabbaaa vg1abaabaabbbabaaaaabbaaa cents1abaabaabbbabaaaaabbaaa
noncomputable def r1abaabaabbbabaaaaabbaab : Panel := {r1abaabaabbbabaaaaabbaa with xl := r1abaabaabbbabaaaaabbaa.xl.mid r1abaabaabbbabaaaaabbaa.xr}
noncomputable def r1abaabaabbbabaaaaabbaaba : Panel := {r1abaabaabbbabaaaaabbaab with yr := r1abaabaabbbabaaaaabbaab.yl.mid r1abaabaabbbabaaaaabbaab.yr}
noncomputable def r1abaabaabbbabaaaaabbaabaa : Panel := {r1abaabaabbbabaaaaabbaaba with xr := r1abaabaabbbabaaaaabbaaba.xl.mid r1abaabaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaabaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sb7fd53b9c699d47c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb7fd53b9c699d47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7fd53b9c699d47c.valid
theorem cents1abaabaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Sb7fd53b9c699d47c.fees.pass 15 5 (select hg1abaabaabbbabaaaaabbaabaa hw) (select vg1abaabaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbaabaa hg1abaabaabbbabaaaaabbaabaa vg1abaabaabbbabaaaaabbaabaa cents1abaabaabbbabaaaaabbaabaa
noncomputable def r1abaabaabbbabaaaaabbaabab : Panel := {r1abaabaabbbabaaaaabbaaba with xl := r1abaabaabbbabaaaaabbaaba.xl.mid r1abaabaabbbabaaaaabbaaba.xr}
noncomputable def hg1abaabaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S07509476a88a4dc1.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S07509476a88a4dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07509476a88a4dc1.valid
theorem cents1abaabaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S07509476a88a4dc1.fees.pass 15 5 (select hg1abaabaabbbabaaaaabbaabab hw) (select vg1abaabaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbaabab hg1abaabaabbbabaaaaabbaabab vg1abaabaabbbabaaaaabbaabab cents1abaabaabbbabaaaaabbaabab
theorem g1abaabaabbbabaaaaabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaaba := cutX (region := r1abaabaabbbabaaaaabbaaba) g1abaabaabbbabaaaaabbaabaa g1abaabaabbbabaaaaabbaabab
noncomputable def r1abaabaabbbabaaaaabbaabb : Panel := {r1abaabaabbbabaaaaabbaab with yl := r1abaabaabbbabaaaaabbaab.yl.mid r1abaabaabbbabaaaaabbaab.yr}
noncomputable def hg1abaabaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sdcd3da3c7f0119ea.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sdcd3da3c7f0119ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd3da3c7f0119ea.valid
theorem cents1abaabaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sdcd3da3c7f0119ea.fees.pass 15 5 (select hg1abaabaabbbabaaaaabbaabb hw) (select vg1abaabaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbaabb hg1abaabaabbbabaaaaabbaabb vg1abaabaabbbabaaaaabbaabb cents1abaabaabbbabaaaaabbaabb
theorem g1abaabaabbbabaaaaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaab := cutY (region := r1abaabaabbbabaaaaabbaab) g1abaabaabbbabaaaaabbaaba g1abaabaabbbabaaaaabbaabb
theorem g1abaabaabbbabaaaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaa := cutX (region := r1abaabaabbbabaaaaabbaa) g1abaabaabbbabaaaaabbaaa g1abaabaabbbabaaaaabbaab
noncomputable def r1abaabaabbbabaaaaabbab : Panel := {r1abaabaabbbabaaaaabba with yl := r1abaabaabbbabaaaaabba.yl.mid r1abaabaabbbabaaaaabba.yr}
noncomputable def r1abaabaabbbabaaaaabbaba : Panel := {r1abaabaabbbabaaaaabbab with xr := r1abaabaabbbabaaaaabbab.xl.mid r1abaabaabbbabaaaaabbab.xr}
noncomputable def hg1abaabaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S138a7cbcff6e5565.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S138a7cbcff6e5565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S138a7cbcff6e5565.valid
theorem cents1abaabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S138a7cbcff6e5565.fees.pass 15 5 (select hg1abaabaabbbabaaaaabbaba hw) (select vg1abaabaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbaba hg1abaabaabbbabaaaaabbaba vg1abaabaabbbabaaaaabbaba cents1abaabaabbbabaaaaabbaba
noncomputable def r1abaabaabbbabaaaaabbabb : Panel := {r1abaabaabbbabaaaaabbab with xl := r1abaabaabbbabaaaaabbab.xl.mid r1abaabaabbbabaaaaabbab.xr}
noncomputable def hg1abaabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc5fec49d2833e9bc.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc5fec49d2833e9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5fec49d2833e9bc.valid
theorem cents1abaabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc5fec49d2833e9bc.fees.pass 15 5 (select hg1abaabaabbbabaaaaabbabb hw) (select vg1abaabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbabb hg1abaabaabbbabaaaaabbabb vg1abaabaabbbabaaaaabbabb cents1abaabaabbbabaaaaabbabb
theorem g1abaabaabbbabaaaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbab := cutX (region := r1abaabaabbbabaaaaabbab) g1abaabaabbbabaaaaabbaba g1abaabaabbbabaaaaabbabb
theorem g1abaabaabbbabaaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabba := cutY (region := r1abaabaabbbabaaaaabba) g1abaabaabbbabaaaaabbaa g1abaabaabbbabaaaaabbab
noncomputable def r1abaabaabbbabaaaaabbb : Panel := {r1abaabaabbbabaaaaabb with xl := r1abaabaabbbabaaaaabb.xl.mid r1abaabaabbbabaaaaabb.xr}
noncomputable def hg1abaabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1f9021350144ddf5.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1f9021350144ddf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9021350144ddf5.valid
theorem cents1abaabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S1f9021350144ddf5.fees.pass 15 5 (select hg1abaabaabbbabaaaaabbb hw) (select vg1abaabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaaabbb hg1abaabaabbbabaaaaabbb vg1abaabaabbbabaaaaabbb cents1abaabaabbbabaaaaabbb
theorem g1abaabaabbbabaaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaabb := cutX (region := r1abaabaabbbabaaaaabb) g1abaabaabbbabaaaaabba g1abaabaabbbabaaaaabbb
theorem g1abaabaabbbabaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaab := cutY (region := r1abaabaabbbabaaaaab) g1abaabaabbbabaaaaaba g1abaabaabbbabaaaaabb
theorem g1abaabaabbbabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaa := cutX (region := r1abaabaabbbabaaaaa) g1abaabaabbbabaaaaaa g1abaabaabbbabaaaaab
noncomputable def r1abaabaabbbabaaaab : Panel := {r1abaabaabbbabaaaa with yl := r1abaabaabbbabaaaa.yl.mid r1abaabaabbbabaaaa.yr}
noncomputable def r1abaabaabbbabaaaaba : Panel := {r1abaabaabbbabaaaab with xr := r1abaabaabbbabaaaab.xl.mid r1abaabaabbbabaaaab.xr}
noncomputable def r1abaabaabbbabaaaabaa : Panel := {r1abaabaabbbabaaaaba with yr := r1abaabaabbbabaaaaba.yl.mid r1abaabaabbbabaaaaba.yr}
noncomputable def hg1abaabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2d267eebe7a9613b.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabaa = true := by rw [panel_eq (a := r1abaabaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2d267eebe7a9613b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d267eebe7a9613b.valid
theorem cents1abaabaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2d267eebe7a9613b.fees.pass 15 5 (select hg1abaabaabbbabaaaabaa hw) (select vg1abaabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabaa hg1abaabaabbbabaaaabaa vg1abaabaabbbabaaaabaa cents1abaabaabbbabaaaabaa
noncomputable def r1abaabaabbbabaaaabab : Panel := {r1abaabaabbbabaaaaba with yl := r1abaabaabbbabaaaaba.yl.mid r1abaabaabbbabaaaaba.yr}
noncomputable def r1abaabaabbbabaaaababa : Panel := {r1abaabaabbbabaaaabab with xr := r1abaabaabbbabaaaabab.xl.mid r1abaabaabbbabaaaabab.xr}
noncomputable def hg1abaabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S52fc7398d80b4a4d.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababa = true := by rw [panel_eq (a := r1abaabaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S52fc7398d80b4a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52fc7398d80b4a4d.valid
theorem cents1abaabaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S52fc7398d80b4a4d.fees.pass 15 5 (select hg1abaabaabbbabaaaababa hw) (select vg1abaabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababa hg1abaabaabbbabaaaababa vg1abaabaabbbabaaaababa cents1abaabaabbbabaaaababa
noncomputable def r1abaabaabbbabaaaababb : Panel := {r1abaabaabbbabaaaabab with xl := r1abaabaabbbabaaaabab.xl.mid r1abaabaabbbabaaaabab.xr}
noncomputable def r1abaabaabbbabaaaababba : Panel := {r1abaabaabbbabaaaababb with yr := r1abaabaabbbabaaaababb.yl.mid r1abaabaabbbabaaaababb.yr}
noncomputable def hg1abaabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sda0b0d142dc0a481.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababba = true := by rw [panel_eq (a := r1abaabaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sda0b0d142dc0a481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda0b0d142dc0a481.valid
theorem cents1abaabaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sda0b0d142dc0a481.fees.pass 15 5 (select hg1abaabaabbbabaaaababba hw) (select vg1abaabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababba hg1abaabaabbbabaaaababba vg1abaabaabbbabaaaababba cents1abaabaabbbabaaaababba
noncomputable def r1abaabaabbbabaaaababbb : Panel := {r1abaabaabbbabaaaababb with yl := r1abaabaabbbabaaaababb.yl.mid r1abaabaabbbabaaaababb.yr}
noncomputable def r1abaabaabbbabaaaababbba : Panel := {r1abaabaabbbabaaaababbb with xr := r1abaabaabbbabaaaababbb.xl.mid r1abaabaabbbabaaaababbb.xr}
noncomputable def hg1abaabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1114c23e2afbeba8.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababbba = true := by rw [panel_eq (a := r1abaabaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S1114c23e2afbeba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1114c23e2afbeba8.valid
theorem cents1abaabaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1114c23e2afbeba8.fees.pass 15 5 (select hg1abaabaabbbabaaaababbba hw) (select vg1abaabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababbba hg1abaabaabbbabaaaababbba vg1abaabaabbbabaaaababbba cents1abaabaabbbabaaaababbba
noncomputable def r1abaabaabbbabaaaababbbb : Panel := {r1abaabaabbbabaaaababbb with xl := r1abaabaabbbabaaaababbb.xl.mid r1abaabaabbbabaaaababbb.xr}
noncomputable def r1abaabaabbbabaaaababbbba : Panel := {r1abaabaabbbabaaaababbbb with yr := r1abaabaabbbabaaaababbbb.yl.mid r1abaabaabbbabaaaababbbb.yr}
noncomputable def r1abaabaabbbabaaaababbbbaa : Panel := {r1abaabaabbbabaaaababbbba with xr := r1abaabaabbbabaaaababbbba.xl.mid r1abaabaabbbabaaaababbbba.xr}
noncomputable def hg1abaabaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf9cd0297eedd73af.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaabaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf9cd0297eedd73af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9cd0297eedd73af.valid
theorem cents1abaabaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sf9cd0297eedd73af.fees.pass 15 5 (select hg1abaabaabbbabaaaababbbbaa hw) (select vg1abaabaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababbbbaa hg1abaabaabbbabaaaababbbbaa vg1abaabaabbbabaaaababbbbaa cents1abaabaabbbabaaaababbbbaa
noncomputable def r1abaabaabbbabaaaababbbbab : Panel := {r1abaabaabbbabaaaababbbba with xl := r1abaabaabbbabaaaababbbba.xl.mid r1abaabaabbbabaaaababbbba.xr}
noncomputable def hg1abaabaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sab7e18d8ac455f0c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1abaabaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sab7e18d8ac455f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab7e18d8ac455f0c.valid
theorem cents1abaabaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sab7e18d8ac455f0c.fees.pass 15 5 (select hg1abaabaabbbabaaaababbbbab hw) (select vg1abaabaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababbbbab hg1abaabaabbbabaaaababbbbab vg1abaabaabbbabaaaababbbbab cents1abaabaabbbabaaaababbbbab
theorem g1abaabaabbbabaaaababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababbbba := cutX (region := r1abaabaabbbabaaaababbbba) g1abaabaabbbabaaaababbbbaa g1abaabaabbbabaaaababbbbab
noncomputable def r1abaabaabbbabaaaababbbbb : Panel := {r1abaabaabbbabaaaababbbb with yl := r1abaabaabbbabaaaababbbb.yl.mid r1abaabaabbbabaaaababbbb.yr}
noncomputable def hg1abaabaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S416da77be195bbf7.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1abaabaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S416da77be195bbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S416da77be195bbf7.valid
theorem cents1abaabaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S416da77be195bbf7.fees.pass 15 5 (select hg1abaabaabbbabaaaababbbbb hw) (select vg1abaabaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaababbbbb hg1abaabaabbbabaaaababbbbb vg1abaabaabbbabaaaababbbbb cents1abaabaabbbabaaaababbbbb
theorem g1abaabaabbbabaaaababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababbbb := cutY (region := r1abaabaabbbabaaaababbbb) g1abaabaabbbabaaaababbbba g1abaabaabbbabaaaababbbbb
theorem g1abaabaabbbabaaaababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababbb := cutX (region := r1abaabaabbbabaaaababbb) g1abaabaabbbabaaaababbba g1abaabaabbbabaaaababbbb
theorem g1abaabaabbbabaaaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaababb := cutY (region := r1abaabaabbbabaaaababb) g1abaabaabbbabaaaababba g1abaabaabbbabaaaababbb
theorem g1abaabaabbbabaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabab := cutX (region := r1abaabaabbbabaaaabab) g1abaabaabbbabaaaababa g1abaabaabbbabaaaababb
theorem g1abaabaabbbabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaaba := cutY (region := r1abaabaabbbabaaaaba) g1abaabaabbbabaaaabaa g1abaabaabbbabaaaabab
noncomputable def r1abaabaabbbabaaaabb : Panel := {r1abaabaabbbabaaaab with xl := r1abaabaabbbabaaaab.xl.mid r1abaabaabbbabaaaab.xr}
noncomputable def r1abaabaabbbabaaaabba : Panel := {r1abaabaabbbabaaaabb with yr := r1abaabaabbbabaaaabb.yl.mid r1abaabaabbbabaaaabb.yr}
noncomputable def r1abaabaabbbabaaaabbaa : Panel := {r1abaabaabbbabaaaabba with xr := r1abaabaabbbabaaaabba.xl.mid r1abaabaabbbabaaaabba.xr}
noncomputable def r1abaabaabbbabaaaabbaaa : Panel := {r1abaabaabbbabaaaabbaa with yr := r1abaabaabbbabaaaabbaa.yl.mid r1abaabaabbbabaaaabbaa.yr}
noncomputable def r1abaabaabbbabaaaabbaaaa : Panel := {r1abaabaabbbabaaaabbaaa with xr := r1abaabaabbbabaaaabbaaa.xl.mid r1abaabaabbbabaaaabbaaa.xr}
noncomputable def r1abaabaabbbabaaaabbaaaaa : Panel := {r1abaabaabbbabaaaabbaaaa with yr := r1abaabaabbbabaaaabbaaaa.yl.mid r1abaabaabbbabaaaabbaaaa.yr}
noncomputable def hg1abaabaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S75053c103fcdd60a.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaabaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S75053c103fcdd60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75053c103fcdd60a.valid
theorem cents1abaabaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S75053c103fcdd60a.fees.pass 15 5 (select hg1abaabaabbbabaaaabbaaaaa hw) (select vg1abaabaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabbaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabbaaaaa hg1abaabaabbbabaaaabbaaaaa vg1abaabaabbbabaaaabbaaaaa cents1abaabaabbbabaaaabbaaaaa
noncomputable def r1abaabaabbbabaaaabbaaaab : Panel := {r1abaabaabbbabaaaabbaaaa with yl := r1abaabaabbbabaaaabbaaaa.yl.mid r1abaabaabbbabaaaabbaaaa.yr}
noncomputable def r1abaabaabbbabaaaabbaaaaba : Panel := {r1abaabaabbbabaaaabbaaaab with xr := r1abaabaabbbabaaaabbaaaab.xl.mid r1abaabaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaabaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S22bccd2f1f9457fe.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S22bccd2f1f9457fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22bccd2f1f9457fe.valid
theorem cents1abaabaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S22bccd2f1f9457fe.fees.pass 15 5 (select hg1abaabaabbbabaaaabbaaaaba hw) (select vg1abaabaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabbaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabbaaaaba hg1abaabaabbbabaaaabbaaaaba vg1abaabaabbbabaaaabbaaaaba cents1abaabaabbbabaaaabbaaaaba
noncomputable def r1abaabaabbbabaaaabbaaaabb : Panel := {r1abaabaabbbabaaaabbaaaab with xl := r1abaabaabbbabaaaabbaaaab.xl.mid r1abaabaabbbabaaaabbaaaab.xr}
noncomputable def hg1abaabaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sb88a478437a77321.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb88a478437a77321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb88a478437a77321.valid
theorem cents1abaabaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sb88a478437a77321.fees.pass 15 5 (select hg1abaabaabbbabaaaabbaaaabb hw) (select vg1abaabaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabbaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabbaaaabb hg1abaabaabbbabaaaabbaaaabb vg1abaabaabbbabaaaabbaaaabb cents1abaabaabbbabaaaabbaaaabb
theorem g1abaabaabbbabaaaabbaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaab := cutX (region := r1abaabaabbbabaaaabbaaaab) g1abaabaabbbabaaaabbaaaaba g1abaabaabbbabaaaabbaaaabb
theorem g1abaabaabbbabaaaabbaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaaaa := cutY (region := r1abaabaabbbabaaaabbaaaa) g1abaabaabbbabaaaabbaaaaa g1abaabaabbbabaaaabbaaaab
noncomputable def r1abaabaabbbabaaaabbaaab : Panel := {r1abaabaabbbabaaaabbaaa with xl := r1abaabaabbbabaaaabbaaa.xl.mid r1abaabaabbbabaaaabbaaa.xr}
noncomputable def hg1abaabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5a7c27a6e1cd3ee2.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1abaabaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S5a7c27a6e1cd3ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a7c27a6e1cd3ee2.valid
theorem cents1abaabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S5a7c27a6e1cd3ee2.fees.pass 15 5 (select hg1abaabaabbbabaaaabbaaab hw) (select vg1abaabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabbaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabbaaab hg1abaabaabbbabaaaabbaaab vg1abaabaabbbabaaaabbaaab cents1abaabaabbbabaaaabbaaab
theorem g1abaabaabbbabaaaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaaa := cutX (region := r1abaabaabbbabaaaabbaaa) g1abaabaabbbabaaaabbaaaa g1abaabaabbbabaaaabbaaab
noncomputable def r1abaabaabbbabaaaabbaab : Panel := {r1abaabaabbbabaaaabbaa with yl := r1abaabaabbbabaaaabbaa.yl.mid r1abaabaabbbabaaaabbaa.yr}
noncomputable def hg1abaabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sfb1ff5c7e0919fa2.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabbaab = true := by rw [panel_eq (a := r1abaabaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfb1ff5c7e0919fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1ff5c7e0919fa2.valid
theorem cents1abaabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sfb1ff5c7e0919fa2.fees.pass 15 5 (select hg1abaabaabbbabaaaabbaab hw) (select vg1abaabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabbaab hg1abaabaabbbabaaaabbaab vg1abaabaabbbabaaaabbaab cents1abaabaabbbabaaaabbaab
theorem g1abaabaabbbabaaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbaa := cutY (region := r1abaabaabbbabaaaabbaa) g1abaabaabbbabaaaabbaaa g1abaabaabbbabaaaabbaab
noncomputable def r1abaabaabbbabaaaabbab : Panel := {r1abaabaabbbabaaaabba with xl := r1abaabaabbbabaaaabba.xl.mid r1abaabaabbbabaaaabba.xr}
noncomputable def hg1abaabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se62df88366e9c8b3.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabbab = true := by rw [panel_eq (a := r1abaabaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se62df88366e9c8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se62df88366e9c8b3.valid
theorem cents1abaabaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se62df88366e9c8b3.fees.pass 15 5 (select hg1abaabaabbbabaaaabbab hw) (select vg1abaabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabbab hg1abaabaabbbabaaaabbab vg1abaabaabbbabaaaabbab cents1abaabaabbbabaaaabbab
theorem g1abaabaabbbabaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabba := cutX (region := r1abaabaabbbabaaaabba) g1abaabaabbbabaaaabbaa g1abaabaabbbabaaaabbab
noncomputable def r1abaabaabbbabaaaabbb : Panel := {r1abaabaabbbabaaaabb with yl := r1abaabaabbbabaaaabb.yl.mid r1abaabaabbbabaaaabb.yr}
noncomputable def hg1abaabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S8428ef8d5b7371a9.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaaabbb = true := by rw [panel_eq (a := r1abaabaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8428ef8d5b7371a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8428ef8d5b7371a9.valid
theorem cents1abaabaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S8428ef8d5b7371a9.fees.pass 15 5 (select hg1abaabaabbbabaaaabbb hw) (select vg1abaabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbabaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaaabbb hg1abaabaabbbabaaaabbb vg1abaabaabbbabaaaabbb cents1abaabaabbbabaaaabbb
theorem g1abaabaabbbabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaabb := cutY (region := r1abaabaabbbabaaaabb) g1abaabaabbbabaaaabba g1abaabaabbbabaaaabbb
theorem g1abaabaabbbabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaab := cutX (region := r1abaabaabbbabaaaab) g1abaabaabbbabaaaaba g1abaabaabbbabaaaabb
theorem g1abaabaabbbabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaaa := cutY (region := r1abaabaabbbabaaaa) g1abaabaabbbabaaaaa g1abaabaabbbabaaaab
noncomputable def r1abaabaabbbabaaab : Panel := {r1abaabaabbbabaaa with xl := r1abaabaabbbabaaa.xl.mid r1abaabaabbbabaaa.xr}
noncomputable def hg1abaabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaaab : SqPack.T5.Cell19.CutGn.S8d5d6a9dbf42ad01.fees.valid (5/65536) (21/262144) r1abaabaabbbabaaab = true := by rw [panel_eq (a := r1abaabaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8d5d6a9dbf42ad01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d5d6a9dbf42ad01.valid
theorem cents1abaabaabbbabaaab : SqPack.T5.Cell19.CutGn.S8d5d6a9dbf42ad01.fees.pass 15 5 (select hg1abaabaabbbabaaab hw) (select vg1abaabaabbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaaab hg1abaabaabbbabaaab vg1abaabaabbbabaaab cents1abaabaabbbabaaab
theorem g1abaabaabbbabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaa := cutX (region := r1abaabaabbbabaaa) g1abaabaabbbabaaaa g1abaabaabbbabaaab
noncomputable def r1abaabaabbbabaab : Panel := {r1abaabaabbbabaa with yl := r1abaabaabbbabaa.yl.mid r1abaabaabbbabaa.yr}
noncomputable def r1abaabaabbbabaaba : Panel := {r1abaabaabbbabaab with xr := r1abaabaabbbabaab.xl.mid r1abaabaabbbabaab.xr}
noncomputable def r1abaabaabbbabaabaa : Panel := {r1abaabaabbbabaaba with yr := r1abaabaabbbabaaba.yl.mid r1abaabaabbbabaaba.yr}
noncomputable def r1abaabaabbbabaabaaa : Panel := {r1abaabaabbbabaabaa with xr := r1abaabaabbbabaabaa.xl.mid r1abaabaabbbabaabaa.xr}
noncomputable def r1abaabaabbbabaabaaaa : Panel := {r1abaabaabbbabaabaaa with yr := r1abaabaabbbabaabaaa.yl.mid r1abaabaabbbabaabaaa.yr}
noncomputable def r1abaabaabbbabaabaaaaa : Panel := {r1abaabaabbbabaabaaaa with xr := r1abaabaabbbabaabaaaa.xl.mid r1abaabaabbbabaabaaaa.xr}
noncomputable def hg1abaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbe9981ecac32ff3c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbe9981ecac32ff3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe9981ecac32ff3c.valid
theorem cents1abaabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbe9981ecac32ff3c.fees.pass 15 5 (select hg1abaabaabbbabaabaaaaa hw) (select vg1abaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaaa hg1abaabaabbbabaabaaaaa vg1abaabaabbbabaabaaaaa cents1abaabaabbbabaabaaaaa
noncomputable def r1abaabaabbbabaabaaaab : Panel := {r1abaabaabbbabaabaaaa with xl := r1abaabaabbbabaabaaaa.xl.mid r1abaabaabbbabaabaaaa.xr}
noncomputable def r1abaabaabbbabaabaaaaba : Panel := {r1abaabaabbbabaabaaaab with yr := r1abaabaabbbabaabaaaab.yl.mid r1abaabaabbbabaabaaaab.yr}
noncomputable def r1abaabaabbbabaabaaaabaa : Panel := {r1abaabaabbbabaabaaaaba with xr := r1abaabaabbbabaabaaaaba.xl.mid r1abaabaabbbabaabaaaaba.xr}
noncomputable def hg1abaabaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sea0003aef318cc4f.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sea0003aef318cc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea0003aef318cc4f.valid
theorem cents1abaabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sea0003aef318cc4f.fees.pass 15 5 (select hg1abaabaabbbabaabaaaabaa hw) (select vg1abaabaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaabaa hg1abaabaabbbabaabaaaabaa vg1abaabaabbbabaabaaaabaa cents1abaabaabbbabaabaaaabaa
noncomputable def r1abaabaabbbabaabaaaabab : Panel := {r1abaabaabbbabaabaaaaba with xl := r1abaabaabbbabaabaaaaba.xl.mid r1abaabaabbbabaabaaaaba.xr}
noncomputable def hg1abaabaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S05f5694657ef1997.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S05f5694657ef1997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05f5694657ef1997.valid
theorem cents1abaabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S05f5694657ef1997.fees.pass 15 5 (select hg1abaabaabbbabaabaaaabab hw) (select vg1abaabaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaabab hg1abaabaabbbabaabaaaabab vg1abaabaabbbabaabaaaabab cents1abaabaabbbabaabaaaabab
theorem g1abaabaabbbabaabaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaaba := cutX (region := r1abaabaabbbabaabaaaaba) g1abaabaabbbabaabaaaabaa g1abaabaabbbabaabaaaabab
noncomputable def r1abaabaabbbabaabaaaabb : Panel := {r1abaabaabbbabaabaaaab with yl := r1abaabaabbbabaabaaaab.yl.mid r1abaabaabbbabaabaaaab.yr}
noncomputable def r1abaabaabbbabaabaaaabba : Panel := {r1abaabaabbbabaabaaaabb with xr := r1abaabaabbbabaabaaaabb.xl.mid r1abaabaabbbabaabaaaabb.xr}
noncomputable def r1abaabaabbbabaabaaaabbaa : Panel := {r1abaabaabbbabaabaaaabba with yr := r1abaabaabbbabaabaaaabba.yl.mid r1abaabaabbbabaabaaaabba.yr}
noncomputable def hg1abaabaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sa8e4d72eca7ab5c0.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa8e4d72eca7ab5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8e4d72eca7ab5c0.valid
theorem cents1abaabaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sa8e4d72eca7ab5c0.fees.pass 15 5 (select hg1abaabaabbbabaabaaaabbaa hw) (select vg1abaabaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaabbaa hg1abaabaabbbabaabaaaabbaa vg1abaabaabbbabaabaaaabbaa cents1abaabaabbbabaabaaaabbaa
noncomputable def r1abaabaabbbabaabaaaabbab : Panel := {r1abaabaabbbabaabaaaabba with yl := r1abaabaabbbabaabaaaabba.yl.mid r1abaabaabbbabaabaaaabba.yr}
noncomputable def r1abaabaabbbabaabaaaabbaba : Panel := {r1abaabaabbbabaabaaaabbab with xr := r1abaabaabbbabaabaaaabbab.xl.mid r1abaabaabbbabaabaaaabbab.xr}
noncomputable def hg1abaabaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S52308bfbed3d619d.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S52308bfbed3d619d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52308bfbed3d619d.valid
theorem cents1abaabaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S52308bfbed3d619d.fees.pass 15 5 (select hg1abaabaabbbabaabaaaabbaba hw) (select vg1abaabaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaabbaba hg1abaabaabbbabaabaaaabbaba vg1abaabaabbbabaabaaaabbaba cents1abaabaabbbabaabaaaabbaba
noncomputable def r1abaabaabbbabaabaaaabbabb : Panel := {r1abaabaabbbabaabaaaabbab with xl := r1abaabaabbbabaabaaaabbab.xl.mid r1abaabaabbbabaabaaaabbab.xr}
noncomputable def hg1abaabaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S319598e21ab08cd3.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S319598e21ab08cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319598e21ab08cd3.valid
theorem cents1abaabaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S319598e21ab08cd3.fees.pass 15 5 (select hg1abaabaabbbabaabaaaabbabb hw) (select vg1abaabaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaabbabb hg1abaabaabbbabaabaaaabbabb vg1abaabaabbbabaabaaaabbabb cents1abaabaabbbabaabaaaabbabb
theorem g1abaabaabbbabaabaaaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabbab := cutX (region := r1abaabaabbbabaabaaaabbab) g1abaabaabbbabaabaaaabbaba g1abaabaabbbabaabaaaabbabb
theorem g1abaabaabbbabaabaaaabba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabba := cutY (region := r1abaabaabbbabaabaaaabba) g1abaabaabbbabaabaaaabbaa g1abaabaabbbabaabaaaabbab
noncomputable def r1abaabaabbbabaabaaaabbb : Panel := {r1abaabaabbbabaabaaaabb with xl := r1abaabaabbbabaabaaaabb.xl.mid r1abaabaabbbabaabaaaabb.xr}
noncomputable def hg1abaabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9016a2c8ba7a6b7f.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9016a2c8ba7a6b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9016a2c8ba7a6b7f.valid
theorem cents1abaabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9016a2c8ba7a6b7f.fees.pass 15 5 (select hg1abaabaabbbabaabaaaabbb hw) (select vg1abaabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaabbb hg1abaabaabbbabaabaaaabbb vg1abaabaabbbabaabaaaabbb cents1abaabaabbbabaabaaaabbb
theorem g1abaabaabbbabaabaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaabb := cutX (region := r1abaabaabbbabaabaaaabb) g1abaabaabbbabaabaaaabba g1abaabaabbbabaabaaaabbb
theorem g1abaabaabbbabaabaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaab := cutY (region := r1abaabaabbbabaabaaaab) g1abaabaabbbabaabaaaaba g1abaabaabbbabaabaaaabb
theorem g1abaabaabbbabaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaa := cutX (region := r1abaabaabbbabaabaaaa) g1abaabaabbbabaabaaaaa g1abaabaabbbabaabaaaab
noncomputable def r1abaabaabbbabaabaaab : Panel := {r1abaabaabbbabaabaaa with yl := r1abaabaabbbabaabaaa.yl.mid r1abaabaabbbabaabaaa.yr}
noncomputable def r1abaabaabbbabaabaaaba : Panel := {r1abaabaabbbabaabaaab with xr := r1abaabaabbbabaabaaab.xl.mid r1abaabaabbbabaabaaab.xr}
noncomputable def hg1abaabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdb2827c72e9a34bd.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaaba = true := by rw [panel_eq (a := r1abaabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdb2827c72e9a34bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb2827c72e9a34bd.valid
theorem cents1abaabaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdb2827c72e9a34bd.fees.pass 15 5 (select hg1abaabaabbbabaabaaaba hw) (select vg1abaabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaaba hg1abaabaabbbabaabaaaba vg1abaabaabbbabaabaaaba cents1abaabaabbbabaabaaaba
noncomputable def r1abaabaabbbabaabaaabb : Panel := {r1abaabaabbbabaabaaab with xl := r1abaabaabbbabaabaaab.xl.mid r1abaabaabbbabaabaaab.xr}
noncomputable def hg1abaabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1b9bf08f0e5cf4da.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaaabb = true := by rw [panel_eq (a := r1abaabaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1b9bf08f0e5cf4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b9bf08f0e5cf4da.valid
theorem cents1abaabaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1b9bf08f0e5cf4da.fees.pass 15 5 (select hg1abaabaabbbabaabaaabb hw) (select vg1abaabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaaabb hg1abaabaabbbabaabaaabb vg1abaabaabbbabaabaaabb cents1abaabaabbbabaabaaabb
theorem g1abaabaabbbabaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaab := cutX (region := r1abaabaabbbabaabaaab) g1abaabaabbbabaabaaaba g1abaabaabbbabaabaaabb
theorem g1abaabaabbbabaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaaa := cutY (region := r1abaabaabbbabaabaaa) g1abaabaabbbabaabaaaa g1abaabaabbbabaabaaab
noncomputable def r1abaabaabbbabaabaab : Panel := {r1abaabaabbbabaabaa with xl := r1abaabaabbbabaabaa.xl.mid r1abaabaabbbabaabaa.xr}
noncomputable def hg1abaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabaab : SqPack.T5.Cell19.CutGn.S72e28a9385c970cb.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabaab = true := by rw [panel_eq (a := r1abaabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S72e28a9385c970cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72e28a9385c970cb.valid
theorem cents1abaabaabbbabaabaab : SqPack.T5.Cell19.CutGn.S72e28a9385c970cb.fees.pass 15 5 (select hg1abaabaabbbabaabaab hw) (select vg1abaabaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabaab hg1abaabaabbbabaabaab vg1abaabaabbbabaabaab cents1abaabaabbbabaabaab
theorem g1abaabaabbbabaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabaa := cutX (region := r1abaabaabbbabaabaa) g1abaabaabbbabaabaaa g1abaabaabbbabaabaab
noncomputable def r1abaabaabbbabaabab : Panel := {r1abaabaabbbabaaba with yl := r1abaabaabbbabaaba.yl.mid r1abaabaabbbabaaba.yr}
noncomputable def r1abaabaabbbabaababa : Panel := {r1abaabaabbbabaabab with xr := r1abaabaabbbabaabab.xl.mid r1abaabaabbbabaabab.xr}
noncomputable def r1abaabaabbbabaababaa : Panel := {r1abaabaabbbabaababa with yr := r1abaabaabbbabaababa.yl.mid r1abaabaabbbabaababa.yr}
noncomputable def r1abaabaabbbabaababaaa : Panel := {r1abaabaabbbabaababaa with xr := r1abaabaabbbabaababaa.xl.mid r1abaabaabbbabaababaa.xr}
noncomputable def r1abaabaabbbabaababaaaa : Panel := {r1abaabaabbbabaababaaa with yr := r1abaabaabbbabaababaaa.yl.mid r1abaabaabbbabaababaaa.yr}
noncomputable def r1abaabaabbbabaababaaaaa : Panel := {r1abaabaabbbabaababaaaa with xr := r1abaabaabbbabaababaaaa.xl.mid r1abaabaabbbabaababaaaa.xr}
noncomputable def hg1abaabaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sd7d5895e8d229d6c.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababaaaaa = true := by rw [panel_eq (a := r1abaabaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd7d5895e8d229d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7d5895e8d229d6c.valid
theorem cents1abaabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sd7d5895e8d229d6c.fees.pass 15 5 (select hg1abaabaabbbabaababaaaaa hw) (select vg1abaabaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaababaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababaaaaa hg1abaabaabbbabaababaaaaa vg1abaabaabbbabaababaaaaa cents1abaabaabbbabaababaaaaa
noncomputable def r1abaabaabbbabaababaaaab : Panel := {r1abaabaabbbabaababaaaa with xl := r1abaabaabbbabaababaaaa.xl.mid r1abaabaabbbabaababaaaa.xr}
noncomputable def r1abaabaabbbabaababaaaaba : Panel := {r1abaabaabbbabaababaaaab with yr := r1abaabaabbbabaababaaaab.yl.mid r1abaabaabbbabaababaaaab.yr}
noncomputable def r1abaabaabbbabaababaaaabaa : Panel := {r1abaabaabbbabaababaaaaba with xr := r1abaabaabbbabaababaaaaba.xl.mid r1abaabaabbbabaababaaaaba.xr}
noncomputable def hg1abaabaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Se78ba953ba3ddb4a.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1abaabaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se78ba953ba3ddb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78ba953ba3ddb4a.valid
theorem cents1abaabaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Se78ba953ba3ddb4a.fees.pass 15 5 (select hg1abaabaabbbabaababaaaabaa hw) (select vg1abaabaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaababaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababaaaabaa hg1abaabaabbbabaababaaaabaa vg1abaabaabbbabaababaaaabaa cents1abaabaabbbabaababaaaabaa
noncomputable def r1abaabaabbbabaababaaaabab : Panel := {r1abaabaabbbabaababaaaaba with xl := r1abaabaabbbabaababaaaaba.xl.mid r1abaabaabbbabaababaaaaba.xr}
noncomputable def hg1abaabaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S9c4b1df3a90eaa88.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababaaaabab = true := by rw [panel_eq (a := r1abaabaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S9c4b1df3a90eaa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c4b1df3a90eaa88.valid
theorem cents1abaabaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S9c4b1df3a90eaa88.fees.pass 15 5 (select hg1abaabaabbbabaababaaaabab hw) (select vg1abaabaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1abaabaabbbabaababaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababaaaabab hg1abaabaabbbabaababaaaabab vg1abaabaabbbabaababaaaabab cents1abaabaabbbabaababaaaabab
theorem g1abaabaabbbabaababaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaaba := cutX (region := r1abaabaabbbabaababaaaaba) g1abaabaabbbabaababaaaabaa g1abaabaabbbabaababaaaabab
noncomputable def r1abaabaabbbabaababaaaabb : Panel := {r1abaabaabbbabaababaaaab with yl := r1abaabaabbbabaababaaaab.yl.mid r1abaabaabbbabaababaaaab.yr}
noncomputable def hg1abaabaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S7a9c856bf03be965.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababaaaabb = true := by rw [panel_eq (a := r1abaabaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7a9c856bf03be965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a9c856bf03be965.valid
theorem cents1abaabaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S7a9c856bf03be965.fees.pass 15 5 (select hg1abaabaabbbabaababaaaabb hw) (select vg1abaabaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaababaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababaaaabb hg1abaabaabbbabaababaaaabb vg1abaabaabbbabaababaaaabb cents1abaabaabbbabaababaaaabb
theorem g1abaabaabbbabaababaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaab := cutY (region := r1abaabaabbbabaababaaaab) g1abaabaabbbabaababaaaaba g1abaabaabbbabaababaaaabb
theorem g1abaabaabbbabaababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaa := cutX (region := r1abaabaabbbabaababaaaa) g1abaabaabbbabaababaaaaa g1abaabaabbbabaababaaaab
noncomputable def r1abaabaabbbabaababaaab : Panel := {r1abaabaabbbabaababaaa with yl := r1abaabaabbbabaababaaa.yl.mid r1abaabaabbbabaababaaa.yr}
noncomputable def r1abaabaabbbabaababaaaba : Panel := {r1abaabaabbbabaababaaab with xr := r1abaabaabbbabaababaaab.xl.mid r1abaabaabbbabaababaaab.xr}
noncomputable def hg1abaabaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0e50820a9afb9629.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababaaaba = true := by rw [panel_eq (a := r1abaabaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0e50820a9afb9629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e50820a9afb9629.valid
theorem cents1abaabaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0e50820a9afb9629.fees.pass 15 5 (select hg1abaabaabbbabaababaaaba hw) (select vg1abaabaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabaabbbabaababaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababaaaba hg1abaabaabbbabaababaaaba vg1abaabaabbbabaababaaaba cents1abaabaabbbabaababaaaba
noncomputable def r1abaabaabbbabaababaaabb : Panel := {r1abaabaabbbabaababaaab with xl := r1abaabaabbbabaababaaab.xl.mid r1abaabaabbbabaababaaab.xr}
noncomputable def hg1abaabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd6c1650e4a2428b8.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababaaabb = true := by rw [panel_eq (a := r1abaabaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sd6c1650e4a2428b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6c1650e4a2428b8.valid
theorem cents1abaabaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sd6c1650e4a2428b8.fees.pass 15 5 (select hg1abaabaabbbabaababaaabb hw) (select vg1abaabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaababaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababaaabb hg1abaabaabbbabaababaaabb vg1abaabaabbbabaababaaabb cents1abaabaabbbabaababaaabb
theorem g1abaabaabbbabaababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaab := cutX (region := r1abaabaabbbabaababaaab) g1abaabaabbbabaababaaaba g1abaabaabbbabaababaaabb
theorem g1abaabaabbbabaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaaa := cutY (region := r1abaabaabbbabaababaaa) g1abaabaabbbabaababaaaa g1abaabaabbbabaababaaab
noncomputable def r1abaabaabbbabaababaab : Panel := {r1abaabaabbbabaababaa with xl := r1abaabaabbbabaababaa.xl.mid r1abaabaabbbabaababaa.xr}
noncomputable def hg1abaabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sa886c53a3dcf1381.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababaab = true := by rw [panel_eq (a := r1abaabaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa886c53a3dcf1381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa886c53a3dcf1381.valid
theorem cents1abaabaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sa886c53a3dcf1381.fees.pass 15 5 (select hg1abaabaabbbabaababaab hw) (select vg1abaabaabbbabaababaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababaab hg1abaabaabbbabaababaab vg1abaabaabbbabaababaab cents1abaabaabbbabaababaab
theorem g1abaabaabbbabaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababaa := cutX (region := r1abaabaabbbabaababaa) g1abaabaabbbabaababaaa g1abaabaabbbabaababaab
noncomputable def r1abaabaabbbabaababab : Panel := {r1abaabaabbbabaababa with yl := r1abaabaabbbabaababa.yl.mid r1abaabaabbbabaababa.yr}
noncomputable def r1abaabaabbbabaabababa : Panel := {r1abaabaabbbabaababab with xr := r1abaabaabbbabaababab.xl.mid r1abaabaabbbabaababab.xr}
noncomputable def r1abaabaabbbabaabababaa : Panel := {r1abaabaabbbabaabababa with yr := r1abaabaabbbabaabababa.yl.mid r1abaabaabbbabaabababa.yr}
noncomputable def r1abaabaabbbabaabababaaa : Panel := {r1abaabaabbbabaabababaa with xr := r1abaabaabbbabaabababaa.xl.mid r1abaabaabbbabaabababaa.xr}
noncomputable def r1abaabaabbbabaabababaaaa : Panel := {r1abaabaabbbabaabababaaa with yr := r1abaabaabbbabaabababaaa.yl.mid r1abaabaabbbabaabababaaa.yr}
noncomputable def hg1abaabaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S5dd0ab6bcefd8783.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabababaaaa = true := by rw [panel_eq (a := r1abaabaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S5dd0ab6bcefd8783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dd0ab6bcefd8783.valid
theorem cents1abaabaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S5dd0ab6bcefd8783.fees.pass 15 5 (select hg1abaabaabbbabaabababaaaa hw) (select vg1abaabaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbabaabababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabababaaaa hg1abaabaabbbabaabababaaaa vg1abaabaabbbabaabababaaaa cents1abaabaabbbabaabababaaaa
noncomputable def r1abaabaabbbabaabababaaab : Panel := {r1abaabaabbbabaabababaaa with yl := r1abaabaabbbabaabababaaa.yl.mid r1abaabaabbbabaabababaaa.yr}
noncomputable def hg1abaabaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sa4c204605ee01b01.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabababaaab = true := by rw [panel_eq (a := r1abaabaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sa4c204605ee01b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c204605ee01b01.valid
theorem cents1abaabaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sa4c204605ee01b01.fees.pass 15 5 (select hg1abaabaabbbabaabababaaab hw) (select vg1abaabaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabababaaab hg1abaabaabbbabaabababaaab vg1abaabaabbbabaabababaaab cents1abaabaabbbabaabababaaab
theorem g1abaabaabbbabaabababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababaaa := cutY (region := r1abaabaabbbabaabababaaa) g1abaabaabbbabaabababaaaa g1abaabaabbbabaabababaaab
noncomputable def r1abaabaabbbabaabababaab : Panel := {r1abaabaabbbabaabababaa with xl := r1abaabaabbbabaabababaa.xl.mid r1abaabaabbbabaabababaa.xr}
noncomputable def hg1abaabaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S5fc6a030432df4bc.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabababaab = true := by rw [panel_eq (a := r1abaabaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S5fc6a030432df4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fc6a030432df4bc.valid
theorem cents1abaabaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S5fc6a030432df4bc.fees.pass 15 5 (select hg1abaabaabbbabaabababaab hw) (select vg1abaabaabbbabaabababaab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabababaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabababaab hg1abaabaabbbabaabababaab vg1abaabaabbbabaabababaab cents1abaabaabbbabaabababaab
theorem g1abaabaabbbabaabababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababaa := cutX (region := r1abaabaabbbabaabababaa) g1abaabaabbbabaabababaaa g1abaabaabbbabaabababaab
noncomputable def r1abaabaabbbabaabababab : Panel := {r1abaabaabbbabaabababa with yl := r1abaabaabbbabaabababa.yl.mid r1abaabaabbbabaabababa.yr}
noncomputable def hg1abaabaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabababab : SqPack.T5.Cell19.CutGn.S52dbfa453edc0e70.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabababab = true := by rw [panel_eq (a := r1abaabaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S52dbfa453edc0e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52dbfa453edc0e70.valid
theorem cents1abaabaabbbabaabababab : SqPack.T5.Cell19.CutGn.S52dbfa453edc0e70.fees.pass 15 5 (select hg1abaabaabbbabaabababab hw) (select vg1abaabaabbbabaabababab vw) = true := by decide +kernel
theorem g1abaabaabbbabaabababab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabababab hg1abaabaabbbabaabababab vg1abaabaabbbabaabababab cents1abaabaabbbabaabababab
theorem g1abaabaabbbabaabababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababa := cutY (region := r1abaabaabbbabaabababa) g1abaabaabbbabaabababaa g1abaabaabbbabaabababab
noncomputable def r1abaabaabbbabaabababb : Panel := {r1abaabaabbbabaababab with xl := r1abaabaabbbabaababab.xl.mid r1abaabaabbbabaababab.xr}
noncomputable def hg1abaabaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabababb : SqPack.T5.Cell19.CutGn.S56006a0f7c198ea4.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabababb = true := by rw [panel_eq (a := r1abaabaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S56006a0f7c198ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56006a0f7c198ea4.valid
theorem cents1abaabaabbbabaabababb : SqPack.T5.Cell19.CutGn.S56006a0f7c198ea4.fees.pass 15 5 (select hg1abaabaabbbabaabababb hw) (select vg1abaabaabbbabaabababb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabababb hg1abaabaabbbabaabababb vg1abaabaabbbabaabababb cents1abaabaabbbabaabababb
theorem g1abaabaabbbabaababab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababab := cutX (region := r1abaabaabbbabaababab) g1abaabaabbbabaabababa g1abaabaabbbabaabababb
theorem g1abaabaabbbabaababa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababa := cutY (region := r1abaabaabbbabaababa) g1abaabaabbbabaababaa g1abaabaabbbabaababab
noncomputable def r1abaabaabbbabaababb : Panel := {r1abaabaabbbabaabab with xl := r1abaabaabbbabaabab.xl.mid r1abaabaabbbabaabab.xr}
noncomputable def hg1abaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaababb : SqPack.T5.Cell19.CutGn.Sa6e919580475972f.fees.valid (5/65536) (21/262144) r1abaabaabbbabaababb = true := by rw [panel_eq (a := r1abaabaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sa6e919580475972f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6e919580475972f.valid
theorem cents1abaabaabbbabaababb : SqPack.T5.Cell19.CutGn.Sa6e919580475972f.fees.pass 15 5 (select hg1abaabaabbbabaababb hw) (select vg1abaabaabbbabaababb vw) = true := by decide +kernel
theorem g1abaabaabbbabaababb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaababb hg1abaabaabbbabaababb vg1abaabaabbbabaababb cents1abaabaabbbabaababb
theorem g1abaabaabbbabaabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabab := cutX (region := r1abaabaabbbabaabab) g1abaabaabbbabaababa g1abaabaabbbabaababb
theorem g1abaabaabbbabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaaba := cutY (region := r1abaabaabbbabaaba) g1abaabaabbbabaabaa g1abaabaabbbabaabab
noncomputable def r1abaabaabbbabaabb : Panel := {r1abaabaabbbabaab with xl := r1abaabaabbbabaab.xl.mid r1abaabaabbbabaab.xr}
noncomputable def hg1abaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabaabb : SqPack.T5.Cell19.CutGn.Sc39a0eb00fb95b5f.fees.valid (5/65536) (21/262144) r1abaabaabbbabaabb = true := by rw [panel_eq (a := r1abaabaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc39a0eb00fb95b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc39a0eb00fb95b5f.valid
theorem cents1abaabaabbbabaabb : SqPack.T5.Cell19.CutGn.Sc39a0eb00fb95b5f.fees.pass 15 5 (select hg1abaabaabbbabaabb hw) (select vg1abaabaabbbabaabb vw) = true := by decide +kernel
theorem g1abaabaabbbabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabaabb hg1abaabaabbbabaabb vg1abaabaabbbabaabb cents1abaabaabbbabaabb
theorem g1abaabaabbbabaab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaab := cutX (region := r1abaabaabbbabaab) g1abaabaabbbabaaba g1abaabaabbbabaabb
theorem g1abaabaabbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabaa := cutY (region := r1abaabaabbbabaa) g1abaabaabbbabaaa g1abaabaabbbabaab
noncomputable def r1abaabaabbbabab : Panel := {r1abaabaabbbaba with xl := r1abaabaabbbaba.xl.mid r1abaabaabbbaba.xr}
noncomputable def hg1abaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabab : SqPack.T5.Cell19.CutGn.S7cfdec1920e6d6f0.fees.valid (5/65536) (21/262144) r1abaabaabbbabab = true := by rw [panel_eq (a := r1abaabaabbbabab) (b := SqPack.T5.Cell19.CutGn.S7cfdec1920e6d6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cfdec1920e6d6f0.valid
theorem cents1abaabaabbbabab : SqPack.T5.Cell19.CutGn.S7cfdec1920e6d6f0.fees.pass 15 5 (select hg1abaabaabbbabab hw) (select vg1abaabaabbbabab vw) = true := by decide +kernel
theorem g1abaabaabbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabab hg1abaabaabbbabab vg1abaabaabbbabab cents1abaabaabbbabab
theorem g1abaabaabbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabbbaba := cutX (region := r1abaabaabbbaba) g1abaabaabbbabaa g1abaabaabbbabab
noncomputable def r1abaabaabbbabb : Panel := {r1abaabaabbbab with yl := r1abaabaabbbab.yl.mid r1abaabaabbbab.yr}
noncomputable def hg1abaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbabb : SqPack.T5.Cell19.CutGn.S4ec9a74d0c7b29e7.fees.valid (5/65536) (21/262144) r1abaabaabbbabb = true := by rw [panel_eq (a := r1abaabaabbbabb) (b := SqPack.T5.Cell19.CutGn.S4ec9a74d0c7b29e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ec9a74d0c7b29e7.valid
theorem cents1abaabaabbbabb : SqPack.T5.Cell19.CutGn.S4ec9a74d0c7b29e7.fees.pass 15 5 (select hg1abaabaabbbabb hw) (select vg1abaabaabbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbabb hg1abaabaabbbabb vg1abaabaabbbabb cents1abaabaabbbabb
theorem g1abaabaabbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabbbab := cutY (region := r1abaabaabbbab) g1abaabaabbbaba g1abaabaabbbabb
#print axioms g1abaabaabbbab
end SqPack.T5.Cell19.Cut15N5B0

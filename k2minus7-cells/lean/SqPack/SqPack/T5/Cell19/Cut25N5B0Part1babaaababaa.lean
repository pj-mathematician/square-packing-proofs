import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2121
import SqPack.T5.Cell19.CutGo2122
import SqPack.T5.Cell19.CutGo2123
import SqPack.T5.Cell19.CutGo2124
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
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def r1babaaababaaa : Panel := {r1babaaababaa with yr := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaaa : Panel := {r1babaaababaaa with xr := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def r1babaaababaaaaa : Panel := {r1babaaababaaaa with yr := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaaa : Panel := {r1babaaababaaaaa with xr := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def hg1babaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc35707217f6bd659.fees.valid (1/2048) (9/16384) r1babaaababaaaaaa = true := by rw [panel_eq (a := r1babaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc35707217f6bd659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35707217f6bd659.valid
theorem cents1babaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc35707217f6bd659.fees.pass 25 5 (select hg1babaaababaaaaaa hw) (select vg1babaaababaaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaaa hg1babaaababaaaaaa vg1babaaababaaaaaa cents1babaaababaaaaaa
noncomputable def r1babaaababaaaaab : Panel := {r1babaaababaaaaa with xl := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def r1babaaababaaaaaba : Panel := {r1babaaababaaaaab with yr := r1babaaababaaaaab.yl.mid r1babaaababaaaaab.yr}
noncomputable def r1babaaababaaaaabaa : Panel := {r1babaaababaaaaaba with xr := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def r1babaaababaaaaabaaa : Panel := {r1babaaababaaaaabaa with yr := r1babaaababaaaaabaa.yl.mid r1babaaababaaaaabaa.yr}
noncomputable def hg1babaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se2054ca27b3c12d0.fees.valid (1/2048) (9/16384) r1babaaababaaaaabaaa = true := by rw [panel_eq (a := r1babaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Se2054ca27b3c12d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2054ca27b3c12d0.valid
theorem cents1babaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se2054ca27b3c12d0.fees.pass 25 5 (select hg1babaaababaaaaabaaa hw) (select vg1babaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaaa hg1babaaababaaaaabaaa vg1babaaababaaaaabaaa cents1babaaababaaaaabaaa
noncomputable def r1babaaababaaaaabaab : Panel := {r1babaaababaaaaabaa with yl := r1babaaababaaaaabaa.yl.mid r1babaaababaaaaabaa.yr}
noncomputable def r1babaaababaaaaabaaba : Panel := {r1babaaababaaaaabaab with xr := r1babaaababaaaaabaab.xl.mid r1babaaababaaaaabaab.xr}
noncomputable def hg1babaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S2039fe1f4f02b8e7.fees.valid (1/2048) (9/16384) r1babaaababaaaaabaaba = true := by rw [panel_eq (a := r1babaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S2039fe1f4f02b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2039fe1f4f02b8e7.valid
theorem cents1babaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S2039fe1f4f02b8e7.fees.pass 25 5 (select hg1babaaababaaaaabaaba hw) (select vg1babaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1babaaababaaaaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaaba hg1babaaababaaaaabaaba vg1babaaababaaaaabaaba cents1babaaababaaaaabaaba
noncomputable def r1babaaababaaaaabaabb : Panel := {r1babaaababaaaaabaab with xl := r1babaaababaaaaabaab.xl.mid r1babaaababaaaaabaab.xr}
noncomputable def r1babaaababaaaaabaabba : Panel := {r1babaaababaaaaabaabb with yr := r1babaaababaaaaabaabb.yl.mid r1babaaababaaaaabaabb.yr}
noncomputable def hg1babaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S673b87239524bf81.fees.valid (1/2048) (9/16384) r1babaaababaaaaabaabba = true := by rw [panel_eq (a := r1babaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S673b87239524bf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S673b87239524bf81.valid
theorem cents1babaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S673b87239524bf81.fees.pass 25 5 (select hg1babaaababaaaaabaabba hw) (select vg1babaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1babaaababaaaaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaabba hg1babaaababaaaaabaabba vg1babaaababaaaaabaabba cents1babaaababaaaaabaabba
noncomputable def r1babaaababaaaaabaabbb : Panel := {r1babaaababaaaaabaabb with yl := r1babaaababaaaaabaabb.yl.mid r1babaaababaaaaabaabb.yr}
noncomputable def r1babaaababaaaaabaabbba : Panel := {r1babaaababaaaaabaabbb with xr := r1babaaababaaaaabaabbb.xl.mid r1babaaababaaaaabaabbb.xr}
noncomputable def hg1babaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S337976c926481513.fees.valid (1/2048) (9/16384) r1babaaababaaaaabaabbba = true := by rw [panel_eq (a := r1babaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S337976c926481513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S337976c926481513.valid
theorem cents1babaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S337976c926481513.fees.pass 25 5 (select hg1babaaababaaaaabaabbba hw) (select vg1babaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1babaaababaaaaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaabbba hg1babaaababaaaaabaabbba vg1babaaababaaaaabaabbba cents1babaaababaaaaabaabbba
noncomputable def r1babaaababaaaaabaabbbb : Panel := {r1babaaababaaaaabaabbb with xl := r1babaaababaaaaabaabbb.xl.mid r1babaaababaaaaabaabbb.xr}
noncomputable def hg1babaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa21ebc7e68044a17.fees.valid (1/2048) (9/16384) r1babaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1babaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa21ebc7e68044a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa21ebc7e68044a17.valid
theorem cents1babaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sa21ebc7e68044a17.fees.pass 25 5 (select hg1babaaababaaaaabaabbbb hw) (select vg1babaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1babaaababaaaaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaabbbb hg1babaaababaaaaabaabbbb vg1babaaababaaaaabaabbbb cents1babaaababaaaaabaabbbb
theorem g1babaaababaaaaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaabbb := cutX (region := r1babaaababaaaaabaabbb) g1babaaababaaaaabaabbba g1babaaababaaaaabaabbbb
theorem g1babaaababaaaaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaabb := cutY (region := r1babaaababaaaaabaabb) g1babaaababaaaaabaabba g1babaaababaaaaabaabbb
theorem g1babaaababaaaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaab := cutX (region := r1babaaababaaaaabaab) g1babaaababaaaaabaaba g1babaaababaaaaabaabb
theorem g1babaaababaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaa := cutY (region := r1babaaababaaaaabaa) g1babaaababaaaaabaaa g1babaaababaaaaabaab
noncomputable def r1babaaababaaaaabab : Panel := {r1babaaababaaaaaba with xl := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def hg1babaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabab : SqPack.T5.Cell19.CutGo.S38618ff1c13da18e.fees.valid (1/2048) (9/16384) r1babaaababaaaaabab = true := by rw [panel_eq (a := r1babaaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S38618ff1c13da18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38618ff1c13da18e.valid
theorem cents1babaaababaaaaabab : SqPack.T5.Cell19.CutGo.S38618ff1c13da18e.fees.pass 25 5 (select hg1babaaababaaaaabab hw) (select vg1babaaababaaaaabab vw) = true := by decide +kernel
theorem g1babaaababaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabab hg1babaaababaaaaabab vg1babaaababaaaaabab cents1babaaababaaaaabab
theorem g1babaaababaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaaba := cutX (region := r1babaaababaaaaaba) g1babaaababaaaaabaa g1babaaababaaaaabab
noncomputable def r1babaaababaaaaabb : Panel := {r1babaaababaaaaab with yl := r1babaaababaaaaab.yl.mid r1babaaababaaaaab.yr}
noncomputable def r1babaaababaaaaabba : Panel := {r1babaaababaaaaabb with xr := r1babaaababaaaaabb.xl.mid r1babaaababaaaaabb.xr}
noncomputable def r1babaaababaaaaabbaa : Panel := {r1babaaababaaaaabba with yr := r1babaaababaaaaabba.yl.mid r1babaaababaaaaabba.yr}
noncomputable def r1babaaababaaaaabbaaa : Panel := {r1babaaababaaaaabbaa with xr := r1babaaababaaaaabbaa.xl.mid r1babaaababaaaaabbaa.xr}
noncomputable def hg1babaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbf1279fd2cf2e31d.fees.valid (1/2048) (9/16384) r1babaaababaaaaabbaaa = true := by rw [panel_eq (a := r1babaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbf1279fd2cf2e31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf1279fd2cf2e31d.valid
theorem cents1babaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbf1279fd2cf2e31d.fees.pass 25 5 (select hg1babaaababaaaaabbaaa hw) (select vg1babaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbaaa hg1babaaababaaaaabbaaa vg1babaaababaaaaabbaaa cents1babaaababaaaaabbaaa
noncomputable def r1babaaababaaaaabbaab : Panel := {r1babaaababaaaaabbaa with xl := r1babaaababaaaaabbaa.xl.mid r1babaaababaaaaabbaa.xr}
noncomputable def hg1babaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S4d3661e1e77373e9.fees.valid (1/2048) (9/16384) r1babaaababaaaaabbaab = true := by rw [panel_eq (a := r1babaaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4d3661e1e77373e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d3661e1e77373e9.valid
theorem cents1babaaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S4d3661e1e77373e9.fees.pass 25 5 (select hg1babaaababaaaaabbaab hw) (select vg1babaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1babaaababaaaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbaab hg1babaaababaaaaabbaab vg1babaaababaaaaabbaab cents1babaaababaaaaabbaab
theorem g1babaaababaaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabbaa := cutX (region := r1babaaababaaaaabbaa) g1babaaababaaaaabbaaa g1babaaababaaaaabbaab
noncomputable def r1babaaababaaaaabbab : Panel := {r1babaaababaaaaabba with yl := r1babaaababaaaaabba.yl.mid r1babaaababaaaaabba.yr}
noncomputable def r1babaaababaaaaabbaba : Panel := {r1babaaababaaaaabbab with xr := r1babaaababaaaaabbab.xl.mid r1babaaababaaaaabbab.xr}
noncomputable def hg1babaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa5bc5ceb5b862340.fees.valid (1/2048) (9/16384) r1babaaababaaaaabbaba = true := by rw [panel_eq (a := r1babaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa5bc5ceb5b862340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5bc5ceb5b862340.valid
theorem cents1babaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa5bc5ceb5b862340.fees.pass 25 5 (select hg1babaaababaaaaabbaba hw) (select vg1babaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1babaaababaaaaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbaba hg1babaaababaaaaabbaba vg1babaaababaaaaabbaba cents1babaaababaaaaabbaba
noncomputable def r1babaaababaaaaabbabb : Panel := {r1babaaababaaaaabbab with xl := r1babaaababaaaaabbab.xl.mid r1babaaababaaaaabbab.xr}
noncomputable def hg1babaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2e06da51cf21a8c2.fees.valid (1/2048) (9/16384) r1babaaababaaaaabbabb = true := by rw [panel_eq (a := r1babaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2e06da51cf21a8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e06da51cf21a8c2.valid
theorem cents1babaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2e06da51cf21a8c2.fees.pass 25 5 (select hg1babaaababaaaaabbabb hw) (select vg1babaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaababaaaaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbabb hg1babaaababaaaaabbabb vg1babaaababaaaaabbabb cents1babaaababaaaaabbabb
theorem g1babaaababaaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabbab := cutX (region := r1babaaababaaaaabbab) g1babaaababaaaaabbaba g1babaaababaaaaabbabb
theorem g1babaaababaaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabba := cutY (region := r1babaaababaaaaabba) g1babaaababaaaaabbaa g1babaaababaaaaabbab
noncomputable def r1babaaababaaaaabbb : Panel := {r1babaaababaaaaabb with xl := r1babaaababaaaaabb.xl.mid r1babaaababaaaaabb.xr}
noncomputable def hg1babaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sc551e3092ba681b3.fees.valid (1/2048) (9/16384) r1babaaababaaaaabbb = true := by rw [panel_eq (a := r1babaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc551e3092ba681b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc551e3092ba681b3.valid
theorem cents1babaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sc551e3092ba681b3.fees.pass 25 5 (select hg1babaaababaaaaabbb hw) (select vg1babaaababaaaaabbb vw) = true := by decide +kernel
theorem g1babaaababaaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbb hg1babaaababaaaaabbb vg1babaaababaaaaabbb cents1babaaababaaaaabbb
theorem g1babaaababaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabb := cutX (region := r1babaaababaaaaabb) g1babaaababaaaaabba g1babaaababaaaaabbb
theorem g1babaaababaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaab := cutY (region := r1babaaababaaaaab) g1babaaababaaaaaba g1babaaababaaaaabb
theorem g1babaaababaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaa := cutX (region := r1babaaababaaaaa) g1babaaababaaaaaa g1babaaababaaaaab
noncomputable def r1babaaababaaaab : Panel := {r1babaaababaaaa with yl := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaba : Panel := {r1babaaababaaaab with xr := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def r1babaaababaaaabaa : Panel := {r1babaaababaaaaba with yr := r1babaaababaaaaba.yl.mid r1babaaababaaaaba.yr}
noncomputable def hg1babaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabaa : SqPack.T5.Cell19.CutGo.S1a38cfac0b970a03.fees.valid (1/2048) (9/16384) r1babaaababaaaabaa = true := by rw [panel_eq (a := r1babaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1a38cfac0b970a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a38cfac0b970a03.valid
theorem cents1babaaababaaaabaa : SqPack.T5.Cell19.CutGo.S1a38cfac0b970a03.fees.pass 25 5 (select hg1babaaababaaaabaa hw) (select vg1babaaababaaaabaa vw) = true := by decide +kernel
theorem g1babaaababaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabaa hg1babaaababaaaabaa vg1babaaababaaaabaa cents1babaaababaaaabaa
noncomputable def r1babaaababaaaabab : Panel := {r1babaaababaaaaba with yl := r1babaaababaaaaba.yl.mid r1babaaababaaaaba.yr}
noncomputable def r1babaaababaaaababa : Panel := {r1babaaababaaaabab with xr := r1babaaababaaaabab.xl.mid r1babaaababaaaabab.xr}
noncomputable def hg1babaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababa : SqPack.T5.Cell19.CutGo.S474377f9f330f43d.fees.valid (1/2048) (9/16384) r1babaaababaaaababa = true := by rw [panel_eq (a := r1babaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S474377f9f330f43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474377f9f330f43d.valid
theorem cents1babaaababaaaababa : SqPack.T5.Cell19.CutGo.S474377f9f330f43d.fees.pass 25 5 (select hg1babaaababaaaababa hw) (select vg1babaaababaaaababa vw) = true := by decide +kernel
theorem g1babaaababaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababa hg1babaaababaaaababa vg1babaaababaaaababa cents1babaaababaaaababa
noncomputable def r1babaaababaaaababb : Panel := {r1babaaababaaaabab with xl := r1babaaababaaaabab.xl.mid r1babaaababaaaabab.xr}
noncomputable def r1babaaababaaaababba : Panel := {r1babaaababaaaababb with yr := r1babaaababaaaababb.yl.mid r1babaaababaaaababb.yr}
noncomputable def hg1babaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababba : SqPack.T5.Cell19.CutGo.S2b4a11c25b059dc9.fees.valid (1/2048) (9/16384) r1babaaababaaaababba = true := by rw [panel_eq (a := r1babaaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S2b4a11c25b059dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b4a11c25b059dc9.valid
theorem cents1babaaababaaaababba : SqPack.T5.Cell19.CutGo.S2b4a11c25b059dc9.fees.pass 25 5 (select hg1babaaababaaaababba hw) (select vg1babaaababaaaababba vw) = true := by decide +kernel
theorem g1babaaababaaaababba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababba hg1babaaababaaaababba vg1babaaababaaaababba cents1babaaababaaaababba
noncomputable def r1babaaababaaaababbb : Panel := {r1babaaababaaaababb with yl := r1babaaababaaaababb.yl.mid r1babaaababaaaababb.yr}
noncomputable def r1babaaababaaaababbba : Panel := {r1babaaababaaaababbb with xr := r1babaaababaaaababbb.xl.mid r1babaaababaaaababbb.xr}
noncomputable def hg1babaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababbba : SqPack.T5.Cell19.CutGo.S396d0f9e3133fc52.fees.valid (1/2048) (9/16384) r1babaaababaaaababbba = true := by rw [panel_eq (a := r1babaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S396d0f9e3133fc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S396d0f9e3133fc52.valid
theorem cents1babaaababaaaababbba : SqPack.T5.Cell19.CutGo.S396d0f9e3133fc52.fees.pass 25 5 (select hg1babaaababaaaababbba hw) (select vg1babaaababaaaababbba vw) = true := by decide +kernel
theorem g1babaaababaaaababbba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababbba hg1babaaababaaaababbba vg1babaaababaaaababbba cents1babaaababaaaababbba
noncomputable def r1babaaababaaaababbbb : Panel := {r1babaaababaaaababbb with xl := r1babaaababaaaababbb.xl.mid r1babaaababaaaababbb.xr}
noncomputable def hg1babaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababbbb : SqPack.T5.Cell19.CutGo.Sf9398f4186fd8496.fees.valid (1/2048) (9/16384) r1babaaababaaaababbbb = true := by rw [panel_eq (a := r1babaaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sf9398f4186fd8496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9398f4186fd8496.valid
theorem cents1babaaababaaaababbbb : SqPack.T5.Cell19.CutGo.Sf9398f4186fd8496.fees.pass 25 5 (select hg1babaaababaaaababbbb hw) (select vg1babaaababaaaababbbb vw) = true := by decide +kernel
theorem g1babaaababaaaababbbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababbbb hg1babaaababaaaababbbb vg1babaaababaaaababbbb cents1babaaababaaaababbbb
theorem g1babaaababaaaababbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababbb := cutX (region := r1babaaababaaaababbb) g1babaaababaaaababbba g1babaaababaaaababbbb
theorem g1babaaababaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababb := cutY (region := r1babaaababaaaababb) g1babaaababaaaababba g1babaaababaaaababbb
theorem g1babaaababaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabab := cutX (region := r1babaaababaaaabab) g1babaaababaaaababa g1babaaababaaaababb
theorem g1babaaababaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaba := cutY (region := r1babaaababaaaaba) g1babaaababaaaabaa g1babaaababaaaabab
noncomputable def r1babaaababaaaabb : Panel := {r1babaaababaaaab with xl := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def r1babaaababaaaabba : Panel := {r1babaaababaaaabb with yr := r1babaaababaaaabb.yl.mid r1babaaababaaaabb.yr}
noncomputable def r1babaaababaaaabbaa : Panel := {r1babaaababaaaabba with xr := r1babaaababaaaabba.xl.mid r1babaaababaaaabba.xr}
noncomputable def r1babaaababaaaabbaaa : Panel := {r1babaaababaaaabbaa with yr := r1babaaababaaaabbaa.yl.mid r1babaaababaaaabbaa.yr}
noncomputable def r1babaaababaaaabbaaaa : Panel := {r1babaaababaaaabbaaa with xr := r1babaaababaaaabbaaa.xl.mid r1babaaababaaaabbaaa.xr}
noncomputable def r1babaaababaaaabbaaaaa : Panel := {r1babaaababaaaabbaaaa with yr := r1babaaababaaaabbaaaa.yl.mid r1babaaababaaaabbaaaa.yr}
noncomputable def hg1babaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S6c0ba7fa8f5354c8.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaaaaa = true := by rw [panel_eq (a := r1babaaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S6c0ba7fa8f5354c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c0ba7fa8f5354c8.valid
theorem cents1babaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S6c0ba7fa8f5354c8.fees.pass 25 5 (select hg1babaaababaaaabbaaaaa hw) (select vg1babaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaaaaa hg1babaaababaaaabbaaaaa vg1babaaababaaaabbaaaaa cents1babaaababaaaabbaaaaa
noncomputable def r1babaaababaaaabbaaaab : Panel := {r1babaaababaaaabbaaaa with yl := r1babaaababaaaabbaaaa.yl.mid r1babaaababaaaabbaaaa.yr}
noncomputable def hg1babaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaaaab : SqPack.T5.Cell19.CutGo.S6c81df7e0d0ec9f0.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaaaab = true := by rw [panel_eq (a := r1babaaababaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S6c81df7e0d0ec9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c81df7e0d0ec9f0.valid
theorem cents1babaaababaaaabbaaaab : SqPack.T5.Cell19.CutGo.S6c81df7e0d0ec9f0.fees.pass 25 5 (select hg1babaaababaaaabbaaaab hw) (select vg1babaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1babaaababaaaabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaaaab hg1babaaababaaaabbaaaab vg1babaaababaaaabbaaaab cents1babaaababaaaabbaaaab
theorem g1babaaababaaaabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaaa := cutY (region := r1babaaababaaaabbaaaa) g1babaaababaaaabbaaaaa g1babaaababaaaabbaaaab
noncomputable def r1babaaababaaaabbaaab : Panel := {r1babaaababaaaabbaaa with xl := r1babaaababaaaabbaaa.xl.mid r1babaaababaaaabbaaa.xr}
noncomputable def hg1babaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa65a77b50baf9eda.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaaab = true := by rw [panel_eq (a := r1babaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa65a77b50baf9eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa65a77b50baf9eda.valid
theorem cents1babaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa65a77b50baf9eda.fees.pass 25 5 (select hg1babaaababaaaabbaaab hw) (select vg1babaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaababaaaabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaaab hg1babaaababaaaabbaaab vg1babaaababaaaabbaaab cents1babaaababaaaabbaaab
theorem g1babaaababaaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaa := cutX (region := r1babaaababaaaabbaaa) g1babaaababaaaabbaaaa g1babaaababaaaabbaaab
noncomputable def r1babaaababaaaabbaab : Panel := {r1babaaababaaaabbaa with yl := r1babaaababaaaabbaa.yl.mid r1babaaababaaaabbaa.yr}
noncomputable def hg1babaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S2d47cf99113ae928.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaab = true := by rw [panel_eq (a := r1babaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2d47cf99113ae928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d47cf99113ae928.valid
theorem cents1babaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S2d47cf99113ae928.fees.pass 25 5 (select hg1babaaababaaaabbaab hw) (select vg1babaaababaaaabbaab vw) = true := by decide +kernel
theorem g1babaaababaaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaab hg1babaaababaaaabbaab vg1babaaababaaaabbaab cents1babaaababaaaabbaab
theorem g1babaaababaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaa := cutY (region := r1babaaababaaaabbaa) g1babaaababaaaabbaaa g1babaaababaaaabbaab
noncomputable def r1babaaababaaaabbab : Panel := {r1babaaababaaaabba with xl := r1babaaababaaaabba.xl.mid r1babaaababaaaabba.xr}
noncomputable def hg1babaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbab : SqPack.T5.Cell19.CutGo.S548ec64c5c456b78.fees.valid (1/2048) (9/16384) r1babaaababaaaabbab = true := by rw [panel_eq (a := r1babaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S548ec64c5c456b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S548ec64c5c456b78.valid
theorem cents1babaaababaaaabbab : SqPack.T5.Cell19.CutGo.S548ec64c5c456b78.fees.pass 25 5 (select hg1babaaababaaaabbab hw) (select vg1babaaababaaaabbab vw) = true := by decide +kernel
theorem g1babaaababaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbab hg1babaaababaaaabbab vg1babaaababaaaabbab cents1babaaababaaaabbab
theorem g1babaaababaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabba := cutX (region := r1babaaababaaaabba) g1babaaababaaaabbaa g1babaaababaaaabbab
noncomputable def r1babaaababaaaabbb : Panel := {r1babaaababaaaabb with yl := r1babaaababaaaabb.yl.mid r1babaaababaaaabb.yr}
noncomputable def hg1babaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sd8d19f55196902d9.fees.valid (1/2048) (9/16384) r1babaaababaaaabbb = true := by rw [panel_eq (a := r1babaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd8d19f55196902d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8d19f55196902d9.valid
theorem cents1babaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sd8d19f55196902d9.fees.pass 25 5 (select hg1babaaababaaaabbb hw) (select vg1babaaababaaaabbb vw) = true := by decide +kernel
theorem g1babaaababaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbb hg1babaaababaaaabbb vg1babaaababaaaabbb cents1babaaababaaaabbb
theorem g1babaaababaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabb := cutY (region := r1babaaababaaaabb) g1babaaababaaaabba g1babaaababaaaabbb
theorem g1babaaababaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaab := cutX (region := r1babaaababaaaab) g1babaaababaaaaba g1babaaababaaaabb
theorem g1babaaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaa := cutY (region := r1babaaababaaaa) g1babaaababaaaaa g1babaaababaaaab
noncomputable def r1babaaababaaab : Panel := {r1babaaababaaa with xl := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def hg1babaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaab : SqPack.T5.Cell19.CutGo.Sb058ecc0330fccdf.fees.valid (1/2048) (9/16384) r1babaaababaaab = true := by rw [panel_eq (a := r1babaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb058ecc0330fccdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb058ecc0330fccdf.valid
theorem cents1babaaababaaab : SqPack.T5.Cell19.CutGo.Sb058ecc0330fccdf.fees.pass 25 5 (select hg1babaaababaaab hw) (select vg1babaaababaaab vw) = true := by decide +kernel
theorem g1babaaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaab hg1babaaababaaab vg1babaaababaaab cents1babaaababaaab
theorem g1babaaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaa := cutX (region := r1babaaababaaa) g1babaaababaaaa g1babaaababaaab
noncomputable def r1babaaababaab : Panel := {r1babaaababaa with yl := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaba : Panel := {r1babaaababaab with xr := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def r1babaaababaabaa : Panel := {r1babaaababaaba with yr := r1babaaababaaba.yl.mid r1babaaababaaba.yr}
noncomputable def r1babaaababaabaaa : Panel := {r1babaaababaabaa with xr := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def r1babaaababaabaaaa : Panel := {r1babaaababaabaaa with yr := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def r1babaaababaabaaaaa : Panel := {r1babaaababaabaaaa with xr := r1babaaababaabaaaa.xl.mid r1babaaababaabaaaa.xr}
noncomputable def hg1babaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S19b247fecac2548f.fees.valid (1/2048) (9/16384) r1babaaababaabaaaaa = true := by rw [panel_eq (a := r1babaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S19b247fecac2548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b247fecac2548f.valid
theorem cents1babaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S19b247fecac2548f.fees.pass 25 5 (select hg1babaaababaabaaaaa hw) (select vg1babaaababaabaaaaa vw) = true := by decide +kernel
theorem g1babaaababaabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaaa hg1babaaababaabaaaaa vg1babaaababaabaaaaa cents1babaaababaabaaaaa
noncomputable def r1babaaababaabaaaab : Panel := {r1babaaababaabaaaa with xl := r1babaaababaabaaaa.xl.mid r1babaaababaabaaaa.xr}
noncomputable def r1babaaababaabaaaaba : Panel := {r1babaaababaabaaaab with yr := r1babaaababaabaaaab.yl.mid r1babaaababaabaaaab.yr}
noncomputable def r1babaaababaabaaaabaa : Panel := {r1babaaababaabaaaaba with xr := r1babaaababaabaaaaba.xl.mid r1babaaababaabaaaaba.xr}
noncomputable def hg1babaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5014ae8c9ddb59b5.fees.valid (1/2048) (9/16384) r1babaaababaabaaaabaa = true := by rw [panel_eq (a := r1babaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5014ae8c9ddb59b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5014ae8c9ddb59b5.valid
theorem cents1babaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S5014ae8c9ddb59b5.fees.pass 25 5 (select hg1babaaababaabaaaabaa hw) (select vg1babaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1babaaababaabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaabaa hg1babaaababaabaaaabaa vg1babaaababaabaaaabaa cents1babaaababaabaaaabaa
noncomputable def r1babaaababaabaaaabab : Panel := {r1babaaababaabaaaaba with xl := r1babaaababaabaaaaba.xl.mid r1babaaababaabaaaaba.xr}
noncomputable def hg1babaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S61ff17f8188b86c6.fees.valid (1/2048) (9/16384) r1babaaababaabaaaabab = true := by rw [panel_eq (a := r1babaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S61ff17f8188b86c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ff17f8188b86c6.valid
theorem cents1babaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S61ff17f8188b86c6.fees.pass 25 5 (select hg1babaaababaabaaaabab hw) (select vg1babaaababaabaaaabab vw) = true := by decide +kernel
theorem g1babaaababaabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaabab hg1babaaababaabaaaabab vg1babaaababaabaaaabab cents1babaaababaabaaaabab
theorem g1babaaababaabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaaba := cutX (region := r1babaaababaabaaaaba) g1babaaababaabaaaabaa g1babaaababaabaaaabab
noncomputable def r1babaaababaabaaaabb : Panel := {r1babaaababaabaaaab with yl := r1babaaababaabaaaab.yl.mid r1babaaababaabaaaab.yr}
noncomputable def r1babaaababaabaaaabba : Panel := {r1babaaababaabaaaabb with xr := r1babaaababaabaaaabb.xl.mid r1babaaababaabaaaabb.xr}
noncomputable def r1babaaababaabaaaabbaa : Panel := {r1babaaababaabaaaabba with yr := r1babaaababaabaaaabba.yl.mid r1babaaababaabaaaabba.yr}
noncomputable def hg1babaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sa4eaeb3087797bf9.fees.valid (1/2048) (9/16384) r1babaaababaabaaaabbaa = true := by rw [panel_eq (a := r1babaaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa4eaeb3087797bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4eaeb3087797bf9.valid
theorem cents1babaaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sa4eaeb3087797bf9.fees.pass 25 5 (select hg1babaaababaabaaaabbaa hw) (select vg1babaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1babaaababaabaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaabbaa hg1babaaababaabaaaabbaa vg1babaaababaabaaaabbaa cents1babaaababaabaaaabbaa
noncomputable def r1babaaababaabaaaabbab : Panel := {r1babaaababaabaaaabba with yl := r1babaaababaabaaaabba.yl.mid r1babaaababaabaaaabba.yr}
noncomputable def hg1babaaababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaabbab : SqPack.T5.Cell19.CutGo.Sd46f67e769066a36.fees.valid (1/2048) (9/16384) r1babaaababaabaaaabbab = true := by rw [panel_eq (a := r1babaaababaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sd46f67e769066a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd46f67e769066a36.valid
theorem cents1babaaababaabaaaabbab : SqPack.T5.Cell19.CutGo.Sd46f67e769066a36.fees.pass 25 5 (select hg1babaaababaabaaaabbab hw) (select vg1babaaababaabaaaabbab vw) = true := by decide +kernel
theorem g1babaaababaabaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaabbab hg1babaaababaabaaaabbab vg1babaaababaabaaaabbab cents1babaaababaabaaaabbab
theorem g1babaaababaabaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaabba := cutY (region := r1babaaababaabaaaabba) g1babaaababaabaaaabbaa g1babaaababaabaaaabbab
noncomputable def r1babaaababaabaaaabbb : Panel := {r1babaaababaabaaaabb with xl := r1babaaababaabaaaabb.xl.mid r1babaaababaabaaaabb.xr}
noncomputable def hg1babaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S3242e9a8b7417256.fees.valid (1/2048) (9/16384) r1babaaababaabaaaabbb = true := by rw [panel_eq (a := r1babaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3242e9a8b7417256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3242e9a8b7417256.valid
theorem cents1babaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S3242e9a8b7417256.fees.pass 25 5 (select hg1babaaababaabaaaabbb hw) (select vg1babaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1babaaababaabaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaabbb hg1babaaababaabaaaabbb vg1babaaababaabaaaabbb cents1babaaababaabaaaabbb
theorem g1babaaababaabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaabb := cutX (region := r1babaaababaabaaaabb) g1babaaababaabaaaabba g1babaaababaabaaaabbb
theorem g1babaaababaabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaab := cutY (region := r1babaaababaabaaaab) g1babaaababaabaaaaba g1babaaababaabaaaabb
theorem g1babaaababaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaa := cutX (region := r1babaaababaabaaaa) g1babaaababaabaaaaa g1babaaababaabaaaab
noncomputable def r1babaaababaabaaab : Panel := {r1babaaababaabaaa with yl := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def r1babaaababaabaaaba : Panel := {r1babaaababaabaaab with xr := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def hg1babaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaba : SqPack.T5.Cell19.CutGo.Sfa49f8483c9da1f1.fees.valid (1/2048) (9/16384) r1babaaababaabaaaba = true := by rw [panel_eq (a := r1babaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfa49f8483c9da1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa49f8483c9da1f1.valid
theorem cents1babaaababaabaaaba : SqPack.T5.Cell19.CutGo.Sfa49f8483c9da1f1.fees.pass 25 5 (select hg1babaaababaabaaaba hw) (select vg1babaaababaabaaaba vw) = true := by decide +kernel
theorem g1babaaababaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaba hg1babaaababaabaaaba vg1babaaababaabaaaba cents1babaaababaabaaaba
noncomputable def r1babaaababaabaaabb : Panel := {r1babaaababaabaaab with xl := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def hg1babaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaabb : SqPack.T5.Cell19.CutGo.S01574c3a0b8d475d.fees.valid (1/2048) (9/16384) r1babaaababaabaaabb = true := by rw [panel_eq (a := r1babaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S01574c3a0b8d475d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01574c3a0b8d475d.valid
theorem cents1babaaababaabaaabb : SqPack.T5.Cell19.CutGo.S01574c3a0b8d475d.fees.pass 25 5 (select hg1babaaababaabaaabb hw) (select vg1babaaababaabaaabb vw) = true := by decide +kernel
theorem g1babaaababaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaabb hg1babaaababaabaaabb vg1babaaababaabaaabb cents1babaaababaabaaabb
theorem g1babaaababaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaab := cutX (region := r1babaaababaabaaab) g1babaaababaabaaaba g1babaaababaabaaabb
theorem g1babaaababaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaa := cutY (region := r1babaaababaabaaa) g1babaaababaabaaaa g1babaaababaabaaab
noncomputable def r1babaaababaabaab : Panel := {r1babaaababaabaa with xl := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def hg1babaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaab : SqPack.T5.Cell19.CutGo.S03dd697837c706bc.fees.valid (1/2048) (9/16384) r1babaaababaabaab = true := by rw [panel_eq (a := r1babaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S03dd697837c706bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03dd697837c706bc.valid
theorem cents1babaaababaabaab : SqPack.T5.Cell19.CutGo.S03dd697837c706bc.fees.pass 25 5 (select hg1babaaababaabaab hw) (select vg1babaaababaabaab vw) = true := by decide +kernel
theorem g1babaaababaabaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaab hg1babaaababaabaab vg1babaaababaabaab cents1babaaababaabaab
theorem g1babaaababaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaa := cutX (region := r1babaaababaabaa) g1babaaababaabaaa g1babaaababaabaab
noncomputable def r1babaaababaabab : Panel := {r1babaaababaaba with yl := r1babaaababaaba.yl.mid r1babaaababaaba.yr}
noncomputable def r1babaaababaababa : Panel := {r1babaaababaabab with xr := r1babaaababaabab.xl.mid r1babaaababaabab.xr}
noncomputable def r1babaaababaababaa : Panel := {r1babaaababaababa with yr := r1babaaababaababa.yl.mid r1babaaababaababa.yr}
noncomputable def r1babaaababaababaaa : Panel := {r1babaaababaababaa with xr := r1babaaababaababaa.xl.mid r1babaaababaababaa.xr}
noncomputable def r1babaaababaababaaaa : Panel := {r1babaaababaababaaa with yr := r1babaaababaababaaa.yl.mid r1babaaababaababaaa.yr}
noncomputable def r1babaaababaababaaaaa : Panel := {r1babaaababaababaaaa with xr := r1babaaababaababaaaa.xl.mid r1babaaababaababaaaa.xr}
noncomputable def hg1babaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S6f79c7574e361b14.fees.valid (1/2048) (9/16384) r1babaaababaababaaaaa = true := by rw [panel_eq (a := r1babaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6f79c7574e361b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f79c7574e361b14.valid
theorem cents1babaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S6f79c7574e361b14.fees.pass 25 5 (select hg1babaaababaababaaaaa hw) (select vg1babaaababaababaaaaa vw) = true := by decide +kernel
theorem g1babaaababaababaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababaaaaa hg1babaaababaababaaaaa vg1babaaababaababaaaaa cents1babaaababaababaaaaa
noncomputable def r1babaaababaababaaaab : Panel := {r1babaaababaababaaaa with xl := r1babaaababaababaaaa.xl.mid r1babaaababaababaaaa.xr}
noncomputable def hg1babaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababaaaab : SqPack.T5.Cell19.CutGo.Sf100b1cf04d5efd3.fees.valid (1/2048) (9/16384) r1babaaababaababaaaab = true := by rw [panel_eq (a := r1babaaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sf100b1cf04d5efd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf100b1cf04d5efd3.valid
theorem cents1babaaababaababaaaab : SqPack.T5.Cell19.CutGo.Sf100b1cf04d5efd3.fees.pass 25 5 (select hg1babaaababaababaaaab hw) (select vg1babaaababaababaaaab vw) = true := by decide +kernel
theorem g1babaaababaababaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababaaaab hg1babaaababaababaaaab vg1babaaababaababaaaab cents1babaaababaababaaaab
theorem g1babaaababaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaababaaaa := cutX (region := r1babaaababaababaaaa) g1babaaababaababaaaaa g1babaaababaababaaaab
noncomputable def r1babaaababaababaaab : Panel := {r1babaaababaababaaa with yl := r1babaaababaababaaa.yl.mid r1babaaababaababaaa.yr}
noncomputable def r1babaaababaababaaaba : Panel := {r1babaaababaababaaab with xr := r1babaaababaababaaab.xl.mid r1babaaababaababaaab.xr}
noncomputable def hg1babaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababaaaba : SqPack.T5.Cell19.CutGo.S3d1490872dd93bda.fees.valid (1/2048) (9/16384) r1babaaababaababaaaba = true := by rw [panel_eq (a := r1babaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3d1490872dd93bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d1490872dd93bda.valid
theorem cents1babaaababaababaaaba : SqPack.T5.Cell19.CutGo.S3d1490872dd93bda.fees.pass 25 5 (select hg1babaaababaababaaaba hw) (select vg1babaaababaababaaaba vw) = true := by decide +kernel
theorem g1babaaababaababaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababaaaba hg1babaaababaababaaaba vg1babaaababaababaaaba cents1babaaababaababaaaba
noncomputable def r1babaaababaababaaabb : Panel := {r1babaaababaababaaab with xl := r1babaaababaababaaab.xl.mid r1babaaababaababaaab.xr}
noncomputable def hg1babaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababaaabb : SqPack.T5.Cell19.CutGo.S72b8662dd8bf576a.fees.valid (1/2048) (9/16384) r1babaaababaababaaabb = true := by rw [panel_eq (a := r1babaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S72b8662dd8bf576a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b8662dd8bf576a.valid
theorem cents1babaaababaababaaabb : SqPack.T5.Cell19.CutGo.S72b8662dd8bf576a.fees.pass 25 5 (select hg1babaaababaababaaabb hw) (select vg1babaaababaababaaabb vw) = true := by decide +kernel
theorem g1babaaababaababaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababaaabb hg1babaaababaababaaabb vg1babaaababaababaaabb cents1babaaababaababaaabb
theorem g1babaaababaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaababaaab := cutX (region := r1babaaababaababaaab) g1babaaababaababaaaba g1babaaababaababaaabb
theorem g1babaaababaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaababaaa := cutY (region := r1babaaababaababaaa) g1babaaababaababaaaa g1babaaababaababaaab
noncomputable def r1babaaababaababaab : Panel := {r1babaaababaababaa with xl := r1babaaababaababaa.xl.mid r1babaaababaababaa.xr}
noncomputable def hg1babaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababaab : SqPack.T5.Cell19.CutGo.Sf5a5f2bc31dc9e1d.fees.valid (1/2048) (9/16384) r1babaaababaababaab = true := by rw [panel_eq (a := r1babaaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sf5a5f2bc31dc9e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5a5f2bc31dc9e1d.valid
theorem cents1babaaababaababaab : SqPack.T5.Cell19.CutGo.Sf5a5f2bc31dc9e1d.fees.pass 25 5 (select hg1babaaababaababaab hw) (select vg1babaaababaababaab vw) = true := by decide +kernel
theorem g1babaaababaababaab : At table 25 5 (1/2048) (9/16384) r1babaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababaab hg1babaaababaababaab vg1babaaababaababaab cents1babaaababaababaab
theorem g1babaaababaababaa : At table 25 5 (1/2048) (9/16384) r1babaaababaababaa := cutX (region := r1babaaababaababaa) g1babaaababaababaaa g1babaaababaababaab
noncomputable def r1babaaababaababab : Panel := {r1babaaababaababa with yl := r1babaaababaababa.yl.mid r1babaaababaababa.yr}
noncomputable def r1babaaababaabababa : Panel := {r1babaaababaababab with xr := r1babaaababaababab.xl.mid r1babaaababaababab.xr}
noncomputable def r1babaaababaabababaa : Panel := {r1babaaababaabababa with yr := r1babaaababaabababa.yl.mid r1babaaababaabababa.yr}
noncomputable def r1babaaababaabababaaa : Panel := {r1babaaababaabababaa with xr := r1babaaababaabababaa.xl.mid r1babaaababaabababaa.xr}
noncomputable def r1babaaababaabababaaaa : Panel := {r1babaaababaabababaaa with yr := r1babaaababaabababaaa.yl.mid r1babaaababaabababaaa.yr}
noncomputable def hg1babaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S1d8bf5b88d30552c.fees.valid (1/2048) (9/16384) r1babaaababaabababaaaa = true := by rw [panel_eq (a := r1babaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S1d8bf5b88d30552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d8bf5b88d30552c.valid
theorem cents1babaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S1d8bf5b88d30552c.fees.pass 25 5 (select hg1babaaababaabababaaaa hw) (select vg1babaaababaabababaaaa vw) = true := by decide +kernel
theorem g1babaaababaabababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabababaaaa hg1babaaababaabababaaaa vg1babaaababaabababaaaa cents1babaaababaabababaaaa
noncomputable def r1babaaababaabababaaab : Panel := {r1babaaababaabababaaa with yl := r1babaaababaabababaaa.yl.mid r1babaaababaabababaaa.yr}
noncomputable def hg1babaaababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabababaaab : SqPack.T5.Cell19.CutGo.Sfa5d0b240f13f7ae.fees.valid (1/2048) (9/16384) r1babaaababaabababaaab = true := by rw [panel_eq (a := r1babaaababaabababaaab) (b := SqPack.T5.Cell19.CutGo.Sfa5d0b240f13f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5d0b240f13f7ae.valid
theorem cents1babaaababaabababaaab : SqPack.T5.Cell19.CutGo.Sfa5d0b240f13f7ae.fees.pass 25 5 (select hg1babaaababaabababaaab hw) (select vg1babaaababaabababaaab vw) = true := by decide +kernel
theorem g1babaaababaabababaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabababaaab hg1babaaababaabababaaab vg1babaaababaabababaaab cents1babaaababaabababaaab
theorem g1babaaababaabababaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabababaaa := cutY (region := r1babaaababaabababaaa) g1babaaababaabababaaaa g1babaaababaabababaaab
noncomputable def r1babaaababaabababaab : Panel := {r1babaaababaabababaa with xl := r1babaaababaabababaa.xl.mid r1babaaababaabababaa.xr}
noncomputable def hg1babaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabababaab : SqPack.T5.Cell19.CutGo.S1ccc61e768bc3a2e.fees.valid (1/2048) (9/16384) r1babaaababaabababaab = true := by rw [panel_eq (a := r1babaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S1ccc61e768bc3a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ccc61e768bc3a2e.valid
theorem cents1babaaababaabababaab : SqPack.T5.Cell19.CutGo.S1ccc61e768bc3a2e.fees.pass 25 5 (select hg1babaaababaabababaab hw) (select vg1babaaababaabababaab vw) = true := by decide +kernel
theorem g1babaaababaabababaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabababaab hg1babaaababaabababaab vg1babaaababaabababaab cents1babaaababaabababaab
theorem g1babaaababaabababaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabababaa := cutX (region := r1babaaababaabababaa) g1babaaababaabababaaa g1babaaababaabababaab
noncomputable def r1babaaababaabababab : Panel := {r1babaaababaabababa with yl := r1babaaababaabababa.yl.mid r1babaaababaabababa.yr}
noncomputable def hg1babaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabababab : SqPack.T5.Cell19.CutGo.S5a59831f285ecfa4.fees.valid (1/2048) (9/16384) r1babaaababaabababab = true := by rw [panel_eq (a := r1babaaababaabababab) (b := SqPack.T5.Cell19.CutGo.S5a59831f285ecfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a59831f285ecfa4.valid
theorem cents1babaaababaabababab : SqPack.T5.Cell19.CutGo.S5a59831f285ecfa4.fees.pass 25 5 (select hg1babaaababaabababab hw) (select vg1babaaababaabababab vw) = true := by decide +kernel
theorem g1babaaababaabababab : At table 25 5 (1/2048) (9/16384) r1babaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabababab hg1babaaababaabababab vg1babaaababaabababab cents1babaaababaabababab
theorem g1babaaababaabababa : At table 25 5 (1/2048) (9/16384) r1babaaababaabababa := cutY (region := r1babaaababaabababa) g1babaaababaabababaa g1babaaababaabababab
noncomputable def r1babaaababaabababb : Panel := {r1babaaababaababab with xl := r1babaaababaababab.xl.mid r1babaaababaababab.xr}
noncomputable def hg1babaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabababb : SqPack.T5.Cell19.CutGo.Sd38059c77d19f015.fees.valid (1/2048) (9/16384) r1babaaababaabababb = true := by rw [panel_eq (a := r1babaaababaabababb) (b := SqPack.T5.Cell19.CutGo.Sd38059c77d19f015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd38059c77d19f015.valid
theorem cents1babaaababaabababb : SqPack.T5.Cell19.CutGo.Sd38059c77d19f015.fees.pass 25 5 (select hg1babaaababaabababb hw) (select vg1babaaababaabababb vw) = true := by decide +kernel
theorem g1babaaababaabababb : At table 25 5 (1/2048) (9/16384) r1babaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabababb hg1babaaababaabababb vg1babaaababaabababb cents1babaaababaabababb
theorem g1babaaababaababab : At table 25 5 (1/2048) (9/16384) r1babaaababaababab := cutX (region := r1babaaababaababab) g1babaaababaabababa g1babaaababaabababb
theorem g1babaaababaababa : At table 25 5 (1/2048) (9/16384) r1babaaababaababa := cutY (region := r1babaaababaababa) g1babaaababaababaa g1babaaababaababab
noncomputable def r1babaaababaababb : Panel := {r1babaaababaabab with xl := r1babaaababaabab.xl.mid r1babaaababaabab.xr}
noncomputable def hg1babaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababb : SqPack.T5.Cell19.CutGo.S4fa8850d949852bd.fees.valid (1/2048) (9/16384) r1babaaababaababb = true := by rw [panel_eq (a := r1babaaababaababb) (b := SqPack.T5.Cell19.CutGo.S4fa8850d949852bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa8850d949852bd.valid
theorem cents1babaaababaababb : SqPack.T5.Cell19.CutGo.S4fa8850d949852bd.fees.pass 25 5 (select hg1babaaababaababb hw) (select vg1babaaababaababb vw) = true := by decide +kernel
theorem g1babaaababaababb : At table 25 5 (1/2048) (9/16384) r1babaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababb hg1babaaababaababb vg1babaaababaababb cents1babaaababaababb
theorem g1babaaababaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaabab := cutX (region := r1babaaababaabab) g1babaaababaababa g1babaaababaababb
theorem g1babaaababaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaba := cutY (region := r1babaaababaaba) g1babaaababaabaa g1babaaababaabab
noncomputable def r1babaaababaabb : Panel := {r1babaaababaab with xl := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def hg1babaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabb : SqPack.T5.Cell19.CutGo.Sce5e1c4945d1097c.fees.valid (1/2048) (9/16384) r1babaaababaabb = true := by rw [panel_eq (a := r1babaaababaabb) (b := SqPack.T5.Cell19.CutGo.Sce5e1c4945d1097c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce5e1c4945d1097c.valid
theorem cents1babaaababaabb : SqPack.T5.Cell19.CutGo.Sce5e1c4945d1097c.fees.pass 25 5 (select hg1babaaababaabb hw) (select vg1babaaababaabb vw) = true := by decide +kernel
theorem g1babaaababaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabb hg1babaaababaabb vg1babaaababaabb cents1babaaababaabb
theorem g1babaaababaab : At table 25 5 (1/2048) (9/16384) r1babaaababaab := cutX (region := r1babaaababaab) g1babaaababaaba g1babaaababaabb
theorem g1babaaababaa : At table 25 5 (1/2048) (9/16384) r1babaaababaa := cutY (region := r1babaaababaa) g1babaaababaaa g1babaaababaab
#print axioms g1babaaababaa
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn157
import SqPack.T5.Cell19.CutGn158
import SqPack.T5.Cell19.CutGn159
import SqPack.T5.Cell19.CutGn160
import SqPack.T5.Cell19.CutGn164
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
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaba : Panel := {r1aaaabbabbbab with yr := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def r1aaaabbabbbabaa : Panel := {r1aaaabbabbbaba with xr := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def r1aaaabbabbbabaaa : Panel := {r1aaaabbabbbabaa with yr := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaaa : Panel := {r1aaaabbabbbabaaa with xr := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaaa : Panel := {r1aaaabbabbbabaaaa with yr := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaaa : Panel := {r1aaaabbabbbabaaaaa with xr := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb19ef907dbf9f9cc.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb19ef907dbf9f9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb19ef907dbf9f9cc.valid
theorem cents1aaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb19ef907dbf9f9cc.fees.pass 15 5 (select hg1aaaabbabbbabaaaaaa hw) (select vg1aaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaaa hg1aaaabbabbbabaaaaaa vg1aaaabbabbbabaaaaaa cents1aaaabbabbbabaaaaaa
noncomputable def r1aaaabbabbbabaaaaab : Panel := {r1aaaabbabbbabaaaaa with xl := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def r1aaaabbabbbabaaaaaba : Panel := {r1aaaabbabbbabaaaaab with yr := r1aaaabbabbbabaaaaab.yl.mid r1aaaabbabbbabaaaaab.yr}
noncomputable def r1aaaabbabbbabaaaaabaa : Panel := {r1aaaabbabbbabaaaaaba with xr := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd225dd72b48dfadf.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd225dd72b48dfadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd225dd72b48dfadf.valid
theorem cents1aaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd225dd72b48dfadf.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabaa hw) (select vg1aaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabaa hg1aaaabbabbbabaaaaabaa vg1aaaabbabbbabaaaaabaa cents1aaaabbabbbabaaaaabaa
noncomputable def r1aaaabbabbbabaaaaabab : Panel := {r1aaaabbabbbabaaaaaba with xl := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb297c9c519ef664d.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb297c9c519ef664d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb297c9c519ef664d.valid
theorem cents1aaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb297c9c519ef664d.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabab hw) (select vg1aaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabab hg1aaaabbabbbabaaaaabab vg1aaaabbabbbabaaaaabab cents1aaaabbabbbabaaaaabab
theorem g1aaaabbabbbabaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaaba := cutX (region := r1aaaabbabbbabaaaaaba) g1aaaabbabbbabaaaaabaa g1aaaabbabbbabaaaaabab
noncomputable def r1aaaabbabbbabaaaaabb : Panel := {r1aaaabbabbbabaaaaab with yl := r1aaaabbabbbabaaaaab.yl.mid r1aaaabbabbbabaaaaab.yr}
noncomputable def r1aaaabbabbbabaaaaabba : Panel := {r1aaaabbabbbabaaaaabb with xr := r1aaaabbabbbabaaaaabb.xl.mid r1aaaabbabbbabaaaaabb.xr}
noncomputable def r1aaaabbabbbabaaaaabbaa : Panel := {r1aaaabbabbbabaaaaabba with yr := r1aaaabbabbbabaaaaabba.yl.mid r1aaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaabbabbbabaaaaabbaaa : Panel := {r1aaaabbabbbabaaaaabbaa with xr := r1aaaabbabbbabaaaaabbaa.xl.mid r1aaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbd859f749d6857a7.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbd859f749d6857a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd859f749d6857a7.valid
theorem cents1aaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbd859f749d6857a7.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaaa hw) (select vg1aaaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaaa hg1aaaabbabbbabaaaaabbaaa vg1aaaabbabbbabaaaaabbaaa cents1aaaabbabbbabaaaaabbaaa
noncomputable def r1aaaabbabbbabaaaaabbaab : Panel := {r1aaaabbabbbabaaaaabbaa with xl := r1aaaabbabbbabaaaaabbaa.xl.mid r1aaaabbabbbabaaaaabbaa.xr}
noncomputable def r1aaaabbabbbabaaaaabbaaba : Panel := {r1aaaabbabbbabaaaaabbaab with yr := r1aaaabbabbbabaaaaabbaab.yl.mid r1aaaabbabbbabaaaaabbaab.yr}
noncomputable def r1aaaabbabbbabaaaaabbaabaa : Panel := {r1aaaabbabbbabaaaaabbaaba with xr := r1aaaabbabbbabaaaaabbaaba.xl.mid r1aaaabbabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Scfd5c99944888f98.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scfd5c99944888f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfd5c99944888f98.valid
theorem cents1aaaabbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Scfd5c99944888f98.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaabaa hw) (select vg1aaaabbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaabaa hg1aaaabbabbbabaaaaabbaabaa vg1aaaabbabbbabaaaaabbaabaa cents1aaaabbabbbabaaaaabbaabaa
noncomputable def r1aaaabbabbbabaaaaabbaabab : Panel := {r1aaaabbabbbabaaaaabbaaba with xl := r1aaaabbabbbabaaaaabbaaba.xl.mid r1aaaabbabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Scd4c8cdfaf6b6983.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Scd4c8cdfaf6b6983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4c8cdfaf6b6983.valid
theorem cents1aaaabbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Scd4c8cdfaf6b6983.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaabab hw) (select vg1aaaabbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaabab hg1aaaabbabbbabaaaaabbaabab vg1aaaabbabbbabaaaaabbaabab cents1aaaabbabbbabaaaaabbaabab
theorem g1aaaabbabbbabaaaaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaaba := cutX (region := r1aaaabbabbbabaaaaabbaaba) g1aaaabbabbbabaaaaabbaabaa g1aaaabbabbbabaaaaabbaabab
noncomputable def r1aaaabbabbbabaaaaabbaabb : Panel := {r1aaaabbabbbabaaaaabbaab with yl := r1aaaabbabbbabaaaaabbaab.yl.mid r1aaaabbabbbabaaaaabbaab.yr}
noncomputable def hg1aaaabbabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S9ec02cdf8aa36d49.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S9ec02cdf8aa36d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec02cdf8aa36d49.valid
theorem cents1aaaabbabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S9ec02cdf8aa36d49.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaabb hw) (select vg1aaaabbabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaabb hg1aaaabbabbbabaaaaabbaabb vg1aaaabbabbbabaaaaabbaabb cents1aaaabbabbbabaaaaabbaabb
theorem g1aaaabbabbbabaaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaab := cutY (region := r1aaaabbabbbabaaaaabbaab) g1aaaabbabbbabaaaaabbaaba g1aaaabbabbbabaaaaabbaabb
theorem g1aaaabbabbbabaaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaa := cutX (region := r1aaaabbabbbabaaaaabbaa) g1aaaabbabbbabaaaaabbaaa g1aaaabbabbbabaaaaabbaab
noncomputable def r1aaaabbabbbabaaaaabbab : Panel := {r1aaaabbabbbabaaaaabba with yl := r1aaaabbabbbabaaaaabba.yl.mid r1aaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaabbabbbabaaaaabbaba : Panel := {r1aaaabbabbbabaaaaabbab with xr := r1aaaabbabbbabaaaaabbab.xl.mid r1aaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S2e54963587389538.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S2e54963587389538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e54963587389538.valid
theorem cents1aaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S2e54963587389538.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbaba hw) (select vg1aaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbaba hg1aaaabbabbbabaaaaabbaba vg1aaaabbabbbabaaaaabbaba cents1aaaabbabbbabaaaaabbaba
noncomputable def r1aaaabbabbbabaaaaabbabb : Panel := {r1aaaabbabbbabaaaaabbab with xl := r1aaaabbabbbabaaaaabbab.xl.mid r1aaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5b5b0cc25b30b63f.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5b5b0cc25b30b63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b5b0cc25b30b63f.valid
theorem cents1aaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5b5b0cc25b30b63f.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbabb hw) (select vg1aaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbabb hg1aaaabbabbbabaaaaabbabb vg1aaaabbabbbabaaaaabbabb cents1aaaabbabbbabaaaaabbabb
theorem g1aaaabbabbbabaaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbab := cutX (region := r1aaaabbabbbabaaaaabbab) g1aaaabbabbbabaaaaabbaba g1aaaabbabbbabaaaaabbabb
theorem g1aaaabbabbbabaaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabba := cutY (region := r1aaaabbabbbabaaaaabba) g1aaaabbabbbabaaaaabbaa g1aaaabbabbbabaaaaabbab
noncomputable def r1aaaabbabbbabaaaaabbb : Panel := {r1aaaabbabbbabaaaaabb with xl := r1aaaabbabbbabaaaaabb.xl.mid r1aaaabbabbbabaaaaabb.xr}
noncomputable def hg1aaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4085b80ca39c39b7.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4085b80ca39c39b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4085b80ca39c39b7.valid
theorem cents1aaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4085b80ca39c39b7.fees.pass 15 5 (select hg1aaaabbabbbabaaaaabbb hw) (select vg1aaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabbb hg1aaaabbabbbabaaaaabbb vg1aaaabbabbbabaaaaabbb cents1aaaabbabbbabaaaaabbb
theorem g1aaaabbabbbabaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaabb := cutX (region := r1aaaabbabbbabaaaaabb) g1aaaabbabbbabaaaaabba g1aaaabbabbbabaaaaabbb
theorem g1aaaabbabbbabaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaab := cutY (region := r1aaaabbabbbabaaaaab) g1aaaabbabbbabaaaaaba g1aaaabbabbbabaaaaabb
theorem g1aaaabbabbbabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaa := cutX (region := r1aaaabbabbbabaaaaa) g1aaaabbabbbabaaaaaa g1aaaabbabbbabaaaaab
noncomputable def r1aaaabbabbbabaaaab : Panel := {r1aaaabbabbbabaaaa with yl := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaba : Panel := {r1aaaabbabbbabaaaab with xr := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabaa : Panel := {r1aaaabbabbbabaaaaba with yr := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def hg1aaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa5996f832d8417dc.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa5996f832d8417dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5996f832d8417dc.valid
theorem cents1aaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa5996f832d8417dc.fees.pass 15 5 (select hg1aaaabbabbbabaaaabaa hw) (select vg1aaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabaa hg1aaaabbabbbabaaaabaa vg1aaaabbabbbabaaaabaa cents1aaaabbabbbabaaaabaa
noncomputable def r1aaaabbabbbabaaaabab : Panel := {r1aaaabbabbbabaaaaba with yl := r1aaaabbabbbabaaaaba.yl.mid r1aaaabbabbbabaaaaba.yr}
noncomputable def r1aaaabbabbbabaaaababa : Panel := {r1aaaabbabbbabaaaabab with xr := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def hg1aaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf19146b9a44d9246.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sf19146b9a44d9246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf19146b9a44d9246.valid
theorem cents1aaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf19146b9a44d9246.fees.pass 15 5 (select hg1aaaabbabbbabaaaababa hw) (select vg1aaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababa hg1aaaabbabbbabaaaababa vg1aaaabbabbbabaaaababa cents1aaaabbabbbabaaaababa
noncomputable def r1aaaabbabbbabaaaababb : Panel := {r1aaaabbabbbabaaaabab with xl := r1aaaabbabbbabaaaabab.xl.mid r1aaaabbabbbabaaaabab.xr}
noncomputable def r1aaaabbabbbabaaaababba : Panel := {r1aaaabbabbbabaaaababb with yr := r1aaaabbabbbabaaaababb.yl.mid r1aaaabbabbbabaaaababb.yr}
noncomputable def hg1aaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S76a76dfa8c4a4c96.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababba = true := by rw [panel_eq (a := r1aaaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S76a76dfa8c4a4c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76a76dfa8c4a4c96.valid
theorem cents1aaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S76a76dfa8c4a4c96.fees.pass 15 5 (select hg1aaaabbabbbabaaaababba hw) (select vg1aaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababba hg1aaaabbabbbabaaaababba vg1aaaabbabbbabaaaababba cents1aaaabbabbbabaaaababba
noncomputable def r1aaaabbabbbabaaaababbb : Panel := {r1aaaabbabbbabaaaababb with yl := r1aaaabbabbbabaaaababb.yl.mid r1aaaabbabbbabaaaababb.yr}
noncomputable def r1aaaabbabbbabaaaababbba : Panel := {r1aaaabbabbbabaaaababbb with xr := r1aaaabbabbbabaaaababbb.xl.mid r1aaaabbabbbabaaaababbb.xr}
noncomputable def hg1aaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S61bcaf8e98bad769.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S61bcaf8e98bad769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61bcaf8e98bad769.valid
theorem cents1aaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S61bcaf8e98bad769.fees.pass 15 5 (select hg1aaaabbabbbabaaaababbba hw) (select vg1aaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbba hg1aaaabbabbbabaaaababbba vg1aaaabbabbbabaaaababbba cents1aaaabbabbbabaaaababbba
noncomputable def r1aaaabbabbbabaaaababbbb : Panel := {r1aaaabbabbbabaaaababbb with xl := r1aaaabbabbbabaaaababbb.xl.mid r1aaaabbabbbabaaaababbb.xr}
noncomputable def r1aaaabbabbbabaaaababbbba : Panel := {r1aaaabbabbbabaaaababbbb with yr := r1aaaabbabbbabaaaababbbb.yl.mid r1aaaabbabbbabaaaababbbb.yr}
noncomputable def r1aaaabbabbbabaaaababbbbaa : Panel := {r1aaaabbabbbabaaaababbbba with xr := r1aaaabbabbbabaaaababbbba.xl.mid r1aaaabbabbbabaaaababbbba.xr}
noncomputable def hg1aaaabbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sd03a06dda21e2b6d.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd03a06dda21e2b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd03a06dda21e2b6d.valid
theorem cents1aaaabbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sd03a06dda21e2b6d.fees.pass 15 5 (select hg1aaaabbabbbabaaaababbbbaa hw) (select vg1aaaabbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbbbaa hg1aaaabbabbbabaaaababbbbaa vg1aaaabbabbbabaaaababbbbaa cents1aaaabbabbbabaaaababbbbaa
noncomputable def r1aaaabbabbbabaaaababbbbab : Panel := {r1aaaabbabbbabaaaababbbba with xl := r1aaaabbabbbabaaaababbbba.xl.mid r1aaaabbabbbabaaaababbbba.xr}
noncomputable def hg1aaaabbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S9808f18e2f9fd913.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaabbabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S9808f18e2f9fd913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9808f18e2f9fd913.valid
theorem cents1aaaabbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S9808f18e2f9fd913.fees.pass 15 5 (select hg1aaaabbabbbabaaaababbbbab hw) (select vg1aaaabbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbbbab hg1aaaabbabbbabaaaababbbbab vg1aaaabbabbbabaaaababbbbab cents1aaaabbabbbabaaaababbbbab
theorem g1aaaabbabbbabaaaababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbbba := cutX (region := r1aaaabbabbbabaaaababbbba) g1aaaabbabbbabaaaababbbbaa g1aaaabbabbbabaaaababbbbab
noncomputable def r1aaaabbabbbabaaaababbbbb : Panel := {r1aaaabbabbbabaaaababbbb with yl := r1aaaabbabbbabaaaababbbb.yl.mid r1aaaabbabbbabaaaababbbb.yr}
noncomputable def hg1aaaabbabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S3a76a9dd431237c2.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S3a76a9dd431237c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a76a9dd431237c2.valid
theorem cents1aaaabbabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S3a76a9dd431237c2.fees.pass 15 5 (select hg1aaaabbabbbabaaaababbbbb hw) (select vg1aaaabbabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaababbbbb hg1aaaabbabbbabaaaababbbbb vg1aaaabbabbbabaaaababbbbb cents1aaaabbabbbabaaaababbbbb
theorem g1aaaabbabbbabaaaababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbbb := cutY (region := r1aaaabbabbbabaaaababbbb) g1aaaabbabbbabaaaababbbba g1aaaabbabbbabaaaababbbbb
theorem g1aaaabbabbbabaaaababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababbb := cutX (region := r1aaaabbabbbabaaaababbb) g1aaaabbabbbabaaaababbba g1aaaabbabbbabaaaababbbb
theorem g1aaaabbabbbabaaaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaababb := cutY (region := r1aaaabbabbbabaaaababb) g1aaaabbabbbabaaaababba g1aaaabbabbbabaaaababbb
theorem g1aaaabbabbbabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabab := cutX (region := r1aaaabbabbbabaaaabab) g1aaaabbabbbabaaaababa g1aaaabbabbbabaaaababb
theorem g1aaaabbabbbabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaaba := cutY (region := r1aaaabbabbbabaaaaba) g1aaaabbabbbabaaaabaa g1aaaabbabbbabaaaabab
noncomputable def r1aaaabbabbbabaaaabb : Panel := {r1aaaabbabbbabaaaab with xl := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def r1aaaabbabbbabaaaabba : Panel := {r1aaaabbabbbabaaaabb with yr := r1aaaabbabbbabaaaabb.yl.mid r1aaaabbabbbabaaaabb.yr}
noncomputable def r1aaaabbabbbabaaaabbaa : Panel := {r1aaaabbabbbabaaaabba with xr := r1aaaabbabbbabaaaabba.xl.mid r1aaaabbabbbabaaaabba.xr}
noncomputable def r1aaaabbabbbabaaaabbaaa : Panel := {r1aaaabbabbbabaaaabbaa with yr := r1aaaabbabbbabaaaabbaa.yl.mid r1aaaabbabbbabaaaabbaa.yr}
noncomputable def r1aaaabbabbbabaaaabbaaaa : Panel := {r1aaaabbabbbabaaaabbaaa with xr := r1aaaabbabbbabaaaabbaaa.xl.mid r1aaaabbabbbabaaaabbaaa.xr}
noncomputable def r1aaaabbabbbabaaaabbaaaaa : Panel := {r1aaaabbabbbabaaaabbaaaa with yr := r1aaaabbabbbabaaaabbaaaa.yl.mid r1aaaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S570b58b26a9e8d5e.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S570b58b26a9e8d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S570b58b26a9e8d5e.valid
theorem cents1aaaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S570b58b26a9e8d5e.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaaaaa hw) (select vg1aaaabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaaaa hg1aaaabbabbbabaaaabbaaaaa vg1aaaabbabbbabaaaabbaaaaa cents1aaaabbabbbabaaaabbaaaaa
noncomputable def r1aaaabbabbbabaaaabbaaaab : Panel := {r1aaaabbabbbabaaaabbaaaa with yl := r1aaaabbabbbabaaaabbaaaa.yl.mid r1aaaabbabbbabaaaabbaaaa.yr}
noncomputable def r1aaaabbabbbabaaaabbaaaaba : Panel := {r1aaaabbabbbabaaaabbaaaab with xr := r1aaaabbabbbabaaaabbaaaab.xl.mid r1aaaabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S28908a600f2b2e1d.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S28908a600f2b2e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28908a600f2b2e1d.valid
theorem cents1aaaabbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S28908a600f2b2e1d.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaaaaba hw) (select vg1aaaabbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaaaba hg1aaaabbabbbabaaaabbaaaaba vg1aaaabbabbbabaaaabbaaaaba cents1aaaabbabbbabaaaabbaaaaba
noncomputable def r1aaaabbabbbabaaaabbaaaabb : Panel := {r1aaaabbabbbabaaaabbaaaab with xl := r1aaaabbabbbabaaaabbaaaab.xl.mid r1aaaabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S3b76f75dc96e1381.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3b76f75dc96e1381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b76f75dc96e1381.valid
theorem cents1aaaabbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S3b76f75dc96e1381.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaaaabb hw) (select vg1aaaabbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaaabb hg1aaaabbabbbabaaaabbaaaabb vg1aaaabbabbbabaaaabbaaaabb cents1aaaabbabbbabaaaabbaaaabb
theorem g1aaaabbabbbabaaaabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaab := cutX (region := r1aaaabbabbbabaaaabbaaaab) g1aaaabbabbbabaaaabbaaaaba g1aaaabbabbbabaaaabbaaaabb
theorem g1aaaabbabbbabaaaabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaaa := cutY (region := r1aaaabbabbbabaaaabbaaaa) g1aaaabbabbbabaaaabbaaaaa g1aaaabbabbbabaaaabbaaaab
noncomputable def r1aaaabbabbbabaaaabbaaab : Panel := {r1aaaabbabbbabaaaabbaaa with xl := r1aaaabbabbbabaaaabbaaa.xl.mid r1aaaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdad9611960dac5fb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdad9611960dac5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdad9611960dac5fb.valid
theorem cents1aaaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sdad9611960dac5fb.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaaab hw) (select vg1aaaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaaab hg1aaaabbabbbabaaaabbaaab vg1aaaabbabbbabaaaabbaaab cents1aaaabbabbbabaaaabbaaab
theorem g1aaaabbabbbabaaaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaaa := cutX (region := r1aaaabbabbbabaaaabbaaa) g1aaaabbabbbabaaaabbaaaa g1aaaabbabbbabaaaabbaaab
noncomputable def r1aaaabbabbbabaaaabbaab : Panel := {r1aaaabbabbbabaaaabbaa with yl := r1aaaabbabbbabaaaabbaa.yl.mid r1aaaabbabbbabaaaabbaa.yr}
noncomputable def hg1aaaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S86e7502f97343fad.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S86e7502f97343fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86e7502f97343fad.valid
theorem cents1aaaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S86e7502f97343fad.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbaab hw) (select vg1aaaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbaab hg1aaaabbabbbabaaaabbaab vg1aaaabbabbbabaaaabbaab cents1aaaabbabbbabaaaabbaab
theorem g1aaaabbabbbabaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbaa := cutY (region := r1aaaabbabbbabaaaabbaa) g1aaaabbabbbabaaaabbaaa g1aaaabbabbbabaaaabbaab
noncomputable def r1aaaabbabbbabaaaabbab : Panel := {r1aaaabbabbbabaaaabba with xl := r1aaaabbabbbabaaaabba.xl.mid r1aaaabbabbbabaaaabba.xr}
noncomputable def hg1aaaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sf30fea6cb3ebbc57.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sf30fea6cb3ebbc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf30fea6cb3ebbc57.valid
theorem cents1aaaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sf30fea6cb3ebbc57.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbab hw) (select vg1aaaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbab hg1aaaabbabbbabaaaabbab vg1aaaabbabbbabaaaabbab cents1aaaabbabbbabaaaabbab
theorem g1aaaabbabbbabaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabba := cutX (region := r1aaaabbabbbabaaaabba) g1aaaabbabbbabaaaabbaa g1aaaabbabbbabaaaabbab
noncomputable def r1aaaabbabbbabaaaabbb : Panel := {r1aaaabbabbbabaaaabb with yl := r1aaaabbabbbabaaaabb.yl.mid r1aaaabbabbbabaaaabb.yr}
noncomputable def hg1aaaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sfada039b64715afb.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sfada039b64715afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfada039b64715afb.valid
theorem cents1aaaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sfada039b64715afb.fees.pass 15 5 (select hg1aaaabbabbbabaaaabbb hw) (select vg1aaaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabbb hg1aaaabbabbbabaaaabbb vg1aaaabbabbbabaaaabbb cents1aaaabbabbbabaaaabbb
theorem g1aaaabbabbbabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaabb := cutY (region := r1aaaabbabbbabaaaabb) g1aaaabbabbbabaaaabba g1aaaabbabbbabaaaabbb
theorem g1aaaabbabbbabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaab := cutX (region := r1aaaabbabbbabaaaab) g1aaaabbabbbabaaaaba g1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaaa := cutY (region := r1aaaabbabbbabaaaa) g1aaaabbabbbabaaaaa g1aaaabbabbbabaaaab
noncomputable def r1aaaabbabbbabaaab : Panel := {r1aaaabbabbbabaaa with xl := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def hg1aaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S4b75e36589b6a542.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaaab = true := by rw [panel_eq (a := r1aaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S4b75e36589b6a542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b75e36589b6a542.valid
theorem cents1aaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S4b75e36589b6a542.fees.pass 15 5 (select hg1aaaabbabbbabaaab hw) (select vg1aaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaab hg1aaaabbabbbabaaab vg1aaaabbabbbabaaab cents1aaaabbabbbabaaab
theorem g1aaaabbabbbabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaa := cutX (region := r1aaaabbabbbabaaa) g1aaaabbabbbabaaaa g1aaaabbabbbabaaab
noncomputable def r1aaaabbabbbabaab : Panel := {r1aaaabbabbbabaa with yl := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaba : Panel := {r1aaaabbabbbabaab with xr := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def r1aaaabbabbbabaabaa : Panel := {r1aaaabbabbbabaaba with yr := r1aaaabbabbbabaaba.yl.mid r1aaaabbabbbabaaba.yr}
noncomputable def r1aaaabbabbbabaabaaa : Panel := {r1aaaabbabbbabaabaa with xr := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def r1aaaabbabbbabaabaaaa : Panel := {r1aaaabbabbbabaabaaa with yr := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def r1aaaabbabbbabaabaaaaa : Panel := {r1aaaabbabbbabaabaaaa with xr := r1aaaabbabbbabaabaaaa.xl.mid r1aaaabbabbbabaabaaaa.xr}
noncomputable def hg1aaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S793bd4ddfa90a5e8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S793bd4ddfa90a5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S793bd4ddfa90a5e8.valid
theorem cents1aaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S793bd4ddfa90a5e8.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaaa hw) (select vg1aaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaaa hg1aaaabbabbbabaabaaaaa vg1aaaabbabbbabaabaaaaa cents1aaaabbabbbabaabaaaaa
noncomputable def r1aaaabbabbbabaabaaaab : Panel := {r1aaaabbabbbabaabaaaa with xl := r1aaaabbabbbabaabaaaa.xl.mid r1aaaabbabbbabaabaaaa.xr}
noncomputable def r1aaaabbabbbabaabaaaaba : Panel := {r1aaaabbabbbabaabaaaab with yr := r1aaaabbabbbabaabaaaab.yl.mid r1aaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaabbabbbabaabaaaabaa : Panel := {r1aaaabbabbbabaabaaaaba with xr := r1aaaabbabbbabaabaaaaba.xl.mid r1aaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S66004190c58e76ec.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S66004190c58e76ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66004190c58e76ec.valid
theorem cents1aaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S66004190c58e76ec.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabaa hw) (select vg1aaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabaa hg1aaaabbabbbabaabaaaabaa vg1aaaabbabbbabaabaaaabaa cents1aaaabbabbbabaabaaaabaa
noncomputable def r1aaaabbabbbabaabaaaabab : Panel := {r1aaaabbabbbabaabaaaaba with xl := r1aaaabbabbbabaabaaaaba.xl.mid r1aaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9c1b9d2c7a611653.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S9c1b9d2c7a611653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c1b9d2c7a611653.valid
theorem cents1aaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9c1b9d2c7a611653.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabab hw) (select vg1aaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabab hg1aaaabbabbbabaabaaaabab vg1aaaabbabbbabaabaaaabab cents1aaaabbabbbabaabaaaabab
theorem g1aaaabbabbbabaabaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaaba := cutX (region := r1aaaabbabbbabaabaaaaba) g1aaaabbabbbabaabaaaabaa g1aaaabbabbbabaabaaaabab
noncomputable def r1aaaabbabbbabaabaaaabb : Panel := {r1aaaabbabbbabaabaaaab with yl := r1aaaabbabbbabaabaaaab.yl.mid r1aaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaabbabbbabaabaaaabba : Panel := {r1aaaabbabbbabaabaaaabb with xr := r1aaaabbabbbabaabaaaabb.xl.mid r1aaaabbabbbabaabaaaabb.xr}
noncomputable def r1aaaabbabbbabaabaaaabbaa : Panel := {r1aaaabbabbbabaabaaaabba with yr := r1aaaabbabbbabaabaaaabba.yl.mid r1aaaabbabbbabaabaaaabba.yr}
noncomputable def hg1aaaabbabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S885a32ad8fee15da.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S885a32ad8fee15da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S885a32ad8fee15da.valid
theorem cents1aaaabbabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S885a32ad8fee15da.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabbaa hw) (select vg1aaaabbabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabbaa hg1aaaabbabbbabaabaaaabbaa vg1aaaabbabbbabaabaaaabbaa cents1aaaabbabbbabaabaaaabbaa
noncomputable def r1aaaabbabbbabaabaaaabbab : Panel := {r1aaaabbabbbabaabaaaabba with yl := r1aaaabbabbbabaabaaaabba.yl.mid r1aaaabbabbbabaabaaaabba.yr}
noncomputable def r1aaaabbabbbabaabaaaabbaba : Panel := {r1aaaabbabbbabaabaaaabbab with xr := r1aaaabbabbbabaabaaaabbab.xl.mid r1aaaabbabbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S4f19e792234c5bf9.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S4f19e792234c5bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f19e792234c5bf9.valid
theorem cents1aaaabbabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S4f19e792234c5bf9.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabbaba hw) (select vg1aaaabbabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabbaba hg1aaaabbabbbabaabaaaabbaba vg1aaaabbabbbabaabaaaabbaba cents1aaaabbabbbabaabaaaabbaba
noncomputable def r1aaaabbabbbabaabaaaabbabb : Panel := {r1aaaabbabbbabaabaaaabbab with xl := r1aaaabbabbbabaabaaaabbab.xl.mid r1aaaabbabbbabaabaaaabbab.xr}
noncomputable def hg1aaaabbabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Se3b15a9b60520962.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Se3b15a9b60520962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3b15a9b60520962.valid
theorem cents1aaaabbabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Se3b15a9b60520962.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabbabb hw) (select vg1aaaabbabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabbabb hg1aaaabbabbbabaabaaaabbabb vg1aaaabbabbbabaabaaaabbabb cents1aaaabbabbbabaabaaaabbabb
theorem g1aaaabbabbbabaabaaaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbab := cutX (region := r1aaaabbabbbabaabaaaabbab) g1aaaabbabbbabaabaaaabbaba g1aaaabbabbbabaabaaaabbabb
theorem g1aaaabbabbbabaabaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabba := cutY (region := r1aaaabbabbbabaabaaaabba) g1aaaabbabbbabaabaaaabbaa g1aaaabbabbbabaabaaaabbab
noncomputable def r1aaaabbabbbabaabaaaabbb : Panel := {r1aaaabbabbbabaabaaaabb with xl := r1aaaabbabbbabaabaaaabb.xl.mid r1aaaabbabbbabaabaaaabb.xr}
noncomputable def hg1aaaabbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S230ea656c34cc2aa.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S230ea656c34cc2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S230ea656c34cc2aa.valid
theorem cents1aaaabbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S230ea656c34cc2aa.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaabbb hw) (select vg1aaaabbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaabbb hg1aaaabbabbbabaabaaaabbb vg1aaaabbabbbabaabaaaabbb cents1aaaabbabbbabaabaaaabbb
theorem g1aaaabbabbbabaabaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaabb := cutX (region := r1aaaabbabbbabaabaaaabb) g1aaaabbabbbabaabaaaabba g1aaaabbabbbabaabaaaabbb
theorem g1aaaabbabbbabaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaab := cutY (region := r1aaaabbabbbabaabaaaab) g1aaaabbabbbabaabaaaaba g1aaaabbabbbabaabaaaabb
theorem g1aaaabbabbbabaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaa := cutX (region := r1aaaabbabbbabaabaaaa) g1aaaabbabbbabaabaaaaa g1aaaabbabbbabaabaaaab
noncomputable def r1aaaabbabbbabaabaaab : Panel := {r1aaaabbabbbabaabaaa with yl := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def r1aaaabbabbbabaabaaaba : Panel := {r1aaaabbabbbabaabaaab with xr := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5ff25b1fbb24c6f2.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S5ff25b1fbb24c6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ff25b1fbb24c6f2.valid
theorem cents1aaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5ff25b1fbb24c6f2.fees.pass 15 5 (select hg1aaaabbabbbabaabaaaba hw) (select vg1aaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaba hg1aaaabbabbbabaabaaaba vg1aaaabbabbbabaabaaaba cents1aaaabbabbbabaabaaaba
noncomputable def r1aaaabbabbbabaabaaabb : Panel := {r1aaaabbabbbabaabaaab with xl := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7dfd16a2269bc509.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S7dfd16a2269bc509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dfd16a2269bc509.valid
theorem cents1aaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S7dfd16a2269bc509.fees.pass 15 5 (select hg1aaaabbabbbabaabaaabb hw) (select vg1aaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaabb hg1aaaabbabbbabaabaaabb vg1aaaabbabbbabaabaaabb cents1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaab := cutX (region := r1aaaabbabbbabaabaaab) g1aaaabbabbbabaabaaaba g1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaaa := cutY (region := r1aaaabbabbbabaabaaa) g1aaaabbabbbabaabaaaa g1aaaabbabbbabaabaaab
noncomputable def r1aaaabbabbbabaabaab : Panel := {r1aaaabbabbbabaabaa with xl := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def hg1aaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S39e3a148ee4a08b8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabaab = true := by rw [panel_eq (a := r1aaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S39e3a148ee4a08b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39e3a148ee4a08b8.valid
theorem cents1aaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.S39e3a148ee4a08b8.fees.pass 15 5 (select hg1aaaabbabbbabaabaab hw) (select vg1aaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaab hg1aaaabbabbbabaabaab vg1aaaabbabbbabaabaab cents1aaaabbabbbabaabaab
theorem g1aaaabbabbbabaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabaa := cutX (region := r1aaaabbabbbabaabaa) g1aaaabbabbbabaabaaa g1aaaabbabbbabaabaab
noncomputable def r1aaaabbabbbabaabab : Panel := {r1aaaabbabbbabaaba with yl := r1aaaabbabbbabaaba.yl.mid r1aaaabbabbbabaaba.yr}
noncomputable def r1aaaabbabbbabaababa : Panel := {r1aaaabbabbbabaabab with xr := r1aaaabbabbbabaabab.xl.mid r1aaaabbabbbabaabab.xr}
noncomputable def r1aaaabbabbbabaababaa : Panel := {r1aaaabbabbbabaababa with yr := r1aaaabbabbbabaababa.yl.mid r1aaaabbabbbabaababa.yr}
noncomputable def r1aaaabbabbbabaababaaa : Panel := {r1aaaabbabbbabaababaa with xr := r1aaaabbabbbabaababaa.xl.mid r1aaaabbabbbabaababaa.xr}
noncomputable def r1aaaabbabbbabaababaaaa : Panel := {r1aaaabbabbbabaababaaa with yr := r1aaaabbabbbabaababaaa.yl.mid r1aaaabbabbbabaababaaa.yr}
noncomputable def r1aaaabbabbbabaababaaaaa : Panel := {r1aaaabbabbbabaababaaaa with xr := r1aaaabbabbbabaababaaaa.xl.mid r1aaaabbabbbabaababaaaa.xr}
noncomputable def hg1aaaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S322809c7edc4cbd1.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S322809c7edc4cbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S322809c7edc4cbd1.valid
theorem cents1aaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S322809c7edc4cbd1.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaaa hw) (select vg1aaaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaaa hg1aaaabbabbbabaababaaaaa vg1aaaabbabbbabaababaaaaa cents1aaaabbabbbabaababaaaaa
noncomputable def r1aaaabbabbbabaababaaaab : Panel := {r1aaaabbabbbabaababaaaa with xl := r1aaaabbabbbabaababaaaa.xl.mid r1aaaabbabbbabaababaaaa.xr}
noncomputable def r1aaaabbabbbabaababaaaaba : Panel := {r1aaaabbabbbabaababaaaab with yr := r1aaaabbabbbabaababaaaab.yl.mid r1aaaabbabbbabaababaaaab.yr}
noncomputable def r1aaaabbabbbabaababaaaabaa : Panel := {r1aaaabbabbbabaababaaaaba with xr := r1aaaabbabbbabaababaaaaba.xl.mid r1aaaabbabbbabaababaaaaba.xr}
noncomputable def hg1aaaabbabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S3e1ad009b7c62d98.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3e1ad009b7c62d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e1ad009b7c62d98.valid
theorem cents1aaaabbabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S3e1ad009b7c62d98.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaabaa hw) (select vg1aaaabbabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaabaa hg1aaaabbabbbabaababaaaabaa vg1aaaabbabbbabaababaaaabaa cents1aaaabbabbbabaababaaaabaa
noncomputable def r1aaaabbabbbabaababaaaabab : Panel := {r1aaaabbabbbabaababaaaaba with xl := r1aaaabbabbbabaababaaaaba.xl.mid r1aaaabbabbbabaababaaaaba.xr}
noncomputable def hg1aaaabbabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S925d80b3b8e96230.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaabab = true := by rw [panel_eq (a := r1aaaabbabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S925d80b3b8e96230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S925d80b3b8e96230.valid
theorem cents1aaaabbabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S925d80b3b8e96230.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaabab hw) (select vg1aaaabbabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaabab hg1aaaabbabbbabaababaaaabab vg1aaaabbabbbabaababaaaabab cents1aaaabbabbbabaababaaaabab
theorem g1aaaabbabbbabaababaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaaba := cutX (region := r1aaaabbabbbabaababaaaaba) g1aaaabbabbbabaababaaaabaa g1aaaabbabbbabaababaaaabab
noncomputable def r1aaaabbabbbabaababaaaabb : Panel := {r1aaaabbabbbabaababaaaab with yl := r1aaaabbabbbabaababaaaab.yl.mid r1aaaabbabbbabaababaaaab.yr}
noncomputable def hg1aaaabbabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S1f10a7ab0f048d73.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S1f10a7ab0f048d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f10a7ab0f048d73.valid
theorem cents1aaaabbabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S1f10a7ab0f048d73.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaabb hw) (select vg1aaaabbabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaabb hg1aaaabbabbbabaababaaaabb vg1aaaabbabbbabaababaaaabb cents1aaaabbabbbabaababaaaabb
theorem g1aaaabbabbbabaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaab := cutY (region := r1aaaabbabbbabaababaaaab) g1aaaabbabbbabaababaaaaba g1aaaabbabbbabaababaaaabb
theorem g1aaaabbabbbabaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaa := cutX (region := r1aaaabbabbbabaababaaaa) g1aaaabbabbbabaababaaaaa g1aaaabbabbbabaababaaaab
noncomputable def r1aaaabbabbbabaababaaab : Panel := {r1aaaabbabbbabaababaaa with yl := r1aaaabbabbbabaababaaa.yl.mid r1aaaabbabbbabaababaaa.yr}
noncomputable def r1aaaabbabbbabaababaaaba : Panel := {r1aaaabbabbbabaababaaab with xr := r1aaaabbabbbabaababaaab.xl.mid r1aaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S43ecb4c01cce8739.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S43ecb4c01cce8739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43ecb4c01cce8739.valid
theorem cents1aaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S43ecb4c01cce8739.fees.pass 15 5 (select hg1aaaabbabbbabaababaaaba hw) (select vg1aaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaaba hg1aaaabbabbbabaababaaaba vg1aaaabbabbbabaababaaaba cents1aaaabbabbbabaababaaaba
noncomputable def r1aaaabbabbbabaababaaabb : Panel := {r1aaaabbabbbabaababaaab with xl := r1aaaabbabbbabaababaaab.xl.mid r1aaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb3ee7cf106cdcc45.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sb3ee7cf106cdcc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ee7cf106cdcc45.valid
theorem cents1aaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb3ee7cf106cdcc45.fees.pass 15 5 (select hg1aaaabbabbbabaababaaabb hw) (select vg1aaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaaabb hg1aaaabbabbbabaababaaabb vg1aaaabbabbbabaababaaabb cents1aaaabbabbbabaababaaabb
theorem g1aaaabbabbbabaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaab := cutX (region := r1aaaabbabbbabaababaaab) g1aaaabbabbbabaababaaaba g1aaaabbabbbabaababaaabb
theorem g1aaaabbabbbabaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaaa := cutY (region := r1aaaabbabbbabaababaaa) g1aaaabbabbbabaababaaaa g1aaaabbabbbabaababaaab
noncomputable def r1aaaabbabbbabaababaab : Panel := {r1aaaabbabbbabaababaa with xl := r1aaaabbabbbabaababaa.xl.mid r1aaaabbabbbabaababaa.xr}
noncomputable def hg1aaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sbccba27f6662812d.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababaab = true := by rw [panel_eq (a := r1aaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sbccba27f6662812d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbccba27f6662812d.valid
theorem cents1aaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sbccba27f6662812d.fees.pass 15 5 (select hg1aaaabbabbbabaababaab hw) (select vg1aaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababaab hg1aaaabbabbbabaababaab vg1aaaabbabbbabaababaab cents1aaaabbabbbabaababaab
theorem g1aaaabbabbbabaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababaa := cutX (region := r1aaaabbabbbabaababaa) g1aaaabbabbbabaababaaa g1aaaabbabbbabaababaab
noncomputable def r1aaaabbabbbabaababab : Panel := {r1aaaabbabbbabaababa with yl := r1aaaabbabbbabaababa.yl.mid r1aaaabbabbbabaababa.yr}
noncomputable def r1aaaabbabbbabaabababa : Panel := {r1aaaabbabbbabaababab with xr := r1aaaabbabbbabaababab.xl.mid r1aaaabbabbbabaababab.xr}
noncomputable def r1aaaabbabbbabaabababaa : Panel := {r1aaaabbabbbabaabababa with yr := r1aaaabbabbbabaabababa.yl.mid r1aaaabbabbbabaabababa.yr}
noncomputable def r1aaaabbabbbabaabababaaa : Panel := {r1aaaabbabbbabaabababaa with xr := r1aaaabbabbbabaabababaa.xl.mid r1aaaabbabbbabaabababaa.xr}
noncomputable def r1aaaabbabbbabaabababaaaa : Panel := {r1aaaabbabbbabaabababaaa with yr := r1aaaabbabbbabaabababaaa.yl.mid r1aaaabbabbbabaabababaaa.yr}
noncomputable def hg1aaaabbabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sfd54ae77a6c4ff66.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababaaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sfd54ae77a6c4ff66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd54ae77a6c4ff66.valid
theorem cents1aaaabbabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sfd54ae77a6c4ff66.fees.pass 15 5 (select hg1aaaabbabbbabaabababaaaa hw) (select vg1aaaabbabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababaaaa hg1aaaabbabbbabaabababaaaa vg1aaaabbabbbabaabababaaaa cents1aaaabbabbbabaabababaaaa
noncomputable def r1aaaabbabbbabaabababaaab : Panel := {r1aaaabbabbbabaabababaaa with yl := r1aaaabbabbbabaabababaaa.yl.mid r1aaaabbabbbabaabababaaa.yr}
noncomputable def r1aaaabbabbbabaabababaaaba : Panel := {r1aaaabbabbbabaabababaaab with xr := r1aaaabbabbbabaabababaaab.xl.mid r1aaaabbabbbabaabababaaab.xr}
noncomputable def hg1aaaabbabbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S7b8a2bdd56e74f01.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababaaaba = true := by rw [panel_eq (a := r1aaaabbabbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGn.S7b8a2bdd56e74f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8a2bdd56e74f01.valid
theorem cents1aaaabbabbbabaabababaaaba : SqPack.T5.Cell19.CutGn.S7b8a2bdd56e74f01.fees.pass 15 5 (select hg1aaaabbabbbabaabababaaaba hw) (select vg1aaaabbabbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababaaaba hg1aaaabbabbbabaabababaaaba vg1aaaabbabbbabaabababaaaba cents1aaaabbabbbabaabababaaaba
noncomputable def r1aaaabbabbbabaabababaaabb : Panel := {r1aaaabbabbbabaabababaaab with xl := r1aaaabbabbbabaabababaaab.xl.mid r1aaaabbabbbabaabababaaab.xr}
noncomputable def hg1aaaabbabbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S1ce6a1e0ede1bafd.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGn.S1ce6a1e0ede1bafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ce6a1e0ede1bafd.valid
theorem cents1aaaabbabbbabaabababaaabb : SqPack.T5.Cell19.CutGn.S1ce6a1e0ede1bafd.fees.pass 15 5 (select hg1aaaabbabbbabaabababaaabb hw) (select vg1aaaabbabbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababaaabb hg1aaaabbabbbabaabababaaabb vg1aaaabbabbbabaabababaaabb cents1aaaabbabbbabaabababaaabb
theorem g1aaaabbabbbabaabababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaab := cutX (region := r1aaaabbabbbabaabababaaab) g1aaaabbabbbabaabababaaaba g1aaaabbabbbabaabababaaabb
theorem g1aaaabbabbbabaabababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaaa := cutY (region := r1aaaabbabbbabaabababaaa) g1aaaabbabbbabaabababaaaa g1aaaabbabbbabaabababaaab
noncomputable def r1aaaabbabbbabaabababaab : Panel := {r1aaaabbabbbabaabababaa with xl := r1aaaabbabbbabaabababaa.xl.mid r1aaaabbabbbabaabababaa.xr}
noncomputable def hg1aaaabbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababaab : SqPack.T5.Cell19.CutGn.Se4e036ed3d02ab4c.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababaab = true := by rw [panel_eq (a := r1aaaabbabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Se4e036ed3d02ab4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4e036ed3d02ab4c.valid
theorem cents1aaaabbabbbabaabababaab : SqPack.T5.Cell19.CutGn.Se4e036ed3d02ab4c.fees.pass 15 5 (select hg1aaaabbabbbabaabababaab hw) (select vg1aaaabbabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababaab hg1aaaabbabbbabaabababaab vg1aaaabbabbbabaabababaab cents1aaaabbabbbabaabababaab
theorem g1aaaabbabbbabaabababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababaa := cutX (region := r1aaaabbabbbabaabababaa) g1aaaabbabbbabaabababaaa g1aaaabbabbbabaabababaab
noncomputable def r1aaaabbabbbabaabababab : Panel := {r1aaaabbabbbabaabababa with yl := r1aaaabbabbbabaabababa.yl.mid r1aaaabbabbbabaabababa.yr}
noncomputable def hg1aaaabbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababab : SqPack.T5.Cell19.CutGn.Scb0512c82402a218.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababab = true := by rw [panel_eq (a := r1aaaabbabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Scb0512c82402a218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb0512c82402a218.valid
theorem cents1aaaabbabbbabaabababab : SqPack.T5.Cell19.CutGn.Scb0512c82402a218.fees.pass 15 5 (select hg1aaaabbabbbabaabababab hw) (select vg1aaaabbabbbabaabababab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababab hg1aaaabbabbbabaabababab vg1aaaabbabbbabaabababab cents1aaaabbabbbabaabababab
theorem g1aaaabbabbbabaabababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababa := cutY (region := r1aaaabbabbbabaabababa) g1aaaabbabbbabaabababaa g1aaaabbabbbabaabababab
noncomputable def r1aaaabbabbbabaabababb : Panel := {r1aaaabbabbbabaababab with xl := r1aaaabbabbbabaababab.xl.mid r1aaaabbabbbabaababab.xr}
noncomputable def hg1aaaabbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabababb : SqPack.T5.Cell19.CutGn.Sa7a9bf9bdfca9599.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabababb = true := by rw [panel_eq (a := r1aaaabbabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sa7a9bf9bdfca9599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7a9bf9bdfca9599.valid
theorem cents1aaaabbabbbabaabababb : SqPack.T5.Cell19.CutGn.Sa7a9bf9bdfca9599.fees.pass 15 5 (select hg1aaaabbabbbabaabababb hw) (select vg1aaaabbabbbabaabababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabababb hg1aaaabbabbbabaabababb vg1aaaabbabbbabaabababb cents1aaaabbabbbabaabababb
theorem g1aaaabbabbbabaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababab := cutX (region := r1aaaabbabbbabaababab) g1aaaabbabbbabaabababa g1aaaabbabbbabaabababb
theorem g1aaaabbabbbabaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababa := cutY (region := r1aaaabbabbbabaababa) g1aaaabbabbbabaababaa g1aaaabbabbbabaababab
noncomputable def r1aaaabbabbbabaababb : Panel := {r1aaaabbabbbabaabab with xl := r1aaaabbabbbabaabab.xl.mid r1aaaabbabbbabaabab.xr}
noncomputable def hg1aaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S369a27b72d43eb2c.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaababb = true := by rw [panel_eq (a := r1aaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S369a27b72d43eb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S369a27b72d43eb2c.valid
theorem cents1aaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S369a27b72d43eb2c.fees.pass 15 5 (select hg1aaaabbabbbabaababb hw) (select vg1aaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaababb hg1aaaabbabbbabaababb vg1aaaabbabbbabaababb cents1aaaabbabbbabaababb
theorem g1aaaabbabbbabaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabab := cutX (region := r1aaaabbabbbabaabab) g1aaaabbabbbabaababa g1aaaabbabbbabaababb
theorem g1aaaabbabbbabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaaba := cutY (region := r1aaaabbabbbabaaba) g1aaaabbabbbabaabaa g1aaaabbabbbabaabab
noncomputable def r1aaaabbabbbabaabb : Panel := {r1aaaabbabbbabaab with xl := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def hg1aaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S928e58c0d7775ffe.fees.valid (3/262144) (7/524288) r1aaaabbabbbabaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S928e58c0d7775ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928e58c0d7775ffe.valid
theorem cents1aaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S928e58c0d7775ffe.fees.pass 15 5 (select hg1aaaabbabbbabaabb hw) (select vg1aaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabb hg1aaaabbabbbabaabb vg1aaaabbabbbabaabb cents1aaaabbabbbabaabb
theorem g1aaaabbabbbabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaab := cutX (region := r1aaaabbabbbabaab) g1aaaabbabbbabaaba g1aaaabbabbbabaabb
theorem g1aaaabbabbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabaa := cutY (region := r1aaaabbabbbabaa) g1aaaabbabbbabaaa g1aaaabbabbbabaab
noncomputable def r1aaaabbabbbabab : Panel := {r1aaaabbabbbaba with xl := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabab : SqPack.T5.Cell19.CutGn.Sdd323a4b56d51131.fees.valid (3/262144) (7/524288) r1aaaabbabbbabab = true := by rw [panel_eq (a := r1aaaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sdd323a4b56d51131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd323a4b56d51131.valid
theorem cents1aaaabbabbbabab : SqPack.T5.Cell19.CutGn.Sdd323a4b56d51131.fees.pass 15 5 (select hg1aaaabbabbbabab hw) (select vg1aaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabab hg1aaaabbabbbabab vg1aaaabbabbbabab cents1aaaabbabbbabab
theorem g1aaaabbabbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbaba := cutX (region := r1aaaabbabbbaba) g1aaaabbabbbabaa g1aaaabbabbbabab
noncomputable def r1aaaabbabbbabb : Panel := {r1aaaabbabbbab with yl := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def hg1aaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabb : SqPack.T5.Cell19.CutGn.S9510e109d9b6e7d8.fees.valid (3/262144) (7/524288) r1aaaabbabbbabb = true := by rw [panel_eq (a := r1aaaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S9510e109d9b6e7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9510e109d9b6e7d8.valid
theorem cents1aaaabbabbbabb : SqPack.T5.Cell19.CutGn.S9510e109d9b6e7d8.fees.pass 15 5 (select hg1aaaabbabbbabb hw) (select vg1aaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabb hg1aaaabbabbbabb vg1aaaabbabbbabb cents1aaaabbabbbabb
theorem g1aaaabbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbab := cutY (region := r1aaaabbabbbab) g1aaaabbabbbaba g1aaaabbabbbabb
#print axioms g1aaaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0

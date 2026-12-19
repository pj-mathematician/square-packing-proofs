import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1261
import SqPack.T5.Cell19.CutGo1262
import SqPack.T5.Cell19.CutGo1263
import SqPack.T5.Cell19.CutGo1264
import SqPack.T5.Cell19.CutGo1265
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
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with yr := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaaa : Panel := {r1abababbbabaaaaa with xr := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def hg1abababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sab7d724bfb3efde7.fees.valid (27/262144) (7/65536) r1abababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sab7d724bfb3efde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab7d724bfb3efde7.valid
theorem cents1abababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sab7d724bfb3efde7.fees.pass 25 5 (select hg1abababbbabaaaaaa hw) (select vg1abababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaaa hg1abababbbabaaaaaa vg1abababbbabaaaaaa cents1abababbbabaaaaaa
noncomputable def r1abababbbabaaaaab : Panel := {r1abababbbabaaaaa with xl := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def r1abababbbabaaaaaba : Panel := {r1abababbbabaaaaab with yr := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def r1abababbbabaaaaabaa : Panel := {r1abababbbabaaaaaba with xr := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def r1abababbbabaaaaabaaa : Panel := {r1abababbbabaaaaabaa with yr := r1abababbbabaaaaabaa.yl.mid r1abababbbabaaaaabaa.yr}
noncomputable def hg1abababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sb6327b79f7a85df4.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaaa = true := by rw [panel_eq (a := r1abababbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb6327b79f7a85df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6327b79f7a85df4.valid
theorem cents1abababbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sb6327b79f7a85df4.fees.pass 25 5 (select hg1abababbbabaaaaabaaa hw) (select vg1abababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaaa hg1abababbbabaaaaabaaa vg1abababbbabaaaaabaaa cents1abababbbabaaaaabaaa
noncomputable def r1abababbbabaaaaabaab : Panel := {r1abababbbabaaaaabaa with yl := r1abababbbabaaaaabaa.yl.mid r1abababbbabaaaaabaa.yr}
noncomputable def r1abababbbabaaaaabaaba : Panel := {r1abababbbabaaaaabaab with xr := r1abababbbabaaaaabaab.xl.mid r1abababbbabaaaaabaab.xr}
noncomputable def hg1abababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S7d842a8420403a8b.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaaba = true := by rw [panel_eq (a := r1abababbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S7d842a8420403a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d842a8420403a8b.valid
theorem cents1abababbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S7d842a8420403a8b.fees.pass 25 5 (select hg1abababbbabaaaaabaaba hw) (select vg1abababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaaba hg1abababbbabaaaaabaaba vg1abababbbabaaaaabaaba cents1abababbbabaaaaabaaba
noncomputable def r1abababbbabaaaaabaabb : Panel := {r1abababbbabaaaaabaab with xl := r1abababbbabaaaaabaab.xl.mid r1abababbbabaaaaabaab.xr}
noncomputable def r1abababbbabaaaaabaabba : Panel := {r1abababbbabaaaaabaabb with yr := r1abababbbabaaaaabaabb.yl.mid r1abababbbabaaaaabaabb.yr}
noncomputable def hg1abababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S5a1f96a00794e9d4.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaabba = true := by rw [panel_eq (a := r1abababbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S5a1f96a00794e9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a1f96a00794e9d4.valid
theorem cents1abababbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S5a1f96a00794e9d4.fees.pass 25 5 (select hg1abababbbabaaaaabaabba hw) (select vg1abababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaabba hg1abababbbabaaaaabaabba vg1abababbbabaaaaabaabba cents1abababbbabaaaaabaabba
noncomputable def r1abababbbabaaaaabaabbb : Panel := {r1abababbbabaaaaabaabb with yl := r1abababbbabaaaaabaabb.yl.mid r1abababbbabaaaaabaabb.yr}
noncomputable def r1abababbbabaaaaabaabbba : Panel := {r1abababbbabaaaaabaabbb with xr := r1abababbbabaaaaabaabbb.xl.mid r1abababbbabaaaaabaabbb.xr}
noncomputable def hg1abababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5759cb7f4edeb0c2.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaabbba = true := by rw [panel_eq (a := r1abababbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5759cb7f4edeb0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5759cb7f4edeb0c2.valid
theorem cents1abababbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5759cb7f4edeb0c2.fees.pass 25 5 (select hg1abababbbabaaaaabaabbba hw) (select vg1abababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaabbba hg1abababbbabaaaaabaabbba vg1abababbbabaaaaabaabbba cents1abababbbabaaaaabaabbba
noncomputable def r1abababbbabaaaaabaabbbb : Panel := {r1abababbbabaaaaabaabbb with xl := r1abababbbabaaaaabaabbb.xl.mid r1abababbbabaaaaabaabbb.xr}
noncomputable def hg1abababbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S5bb64a404824b0a0.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abababbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S5bb64a404824b0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bb64a404824b0a0.valid
theorem cents1abababbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S5bb64a404824b0a0.fees.pass 25 5 (select hg1abababbbabaaaaabaabbbb hw) (select vg1abababbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaabbbb hg1abababbbabaaaaabaabbbb vg1abababbbabaaaaabaabbbb cents1abababbbabaaaaabaabbbb
theorem g1abababbbabaaaaabaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabbb := cutX (region := r1abababbbabaaaaabaabbb) g1abababbbabaaaaabaabbba g1abababbbabaaaaabaabbbb
theorem g1abababbbabaaaaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabb := cutY (region := r1abababbbabaaaaabaabb) g1abababbbabaaaaabaabba g1abababbbabaaaaabaabbb
theorem g1abababbbabaaaaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaab := cutX (region := r1abababbbabaaaaabaab) g1abababbbabaaaaabaaba g1abababbbabaaaaabaabb
theorem g1abababbbabaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaa := cutY (region := r1abababbbabaaaaabaa) g1abababbbabaaaaabaaa g1abababbbabaaaaabaab
noncomputable def r1abababbbabaaaaabab : Panel := {r1abababbbabaaaaaba with xl := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def r1abababbbabaaaaababa : Panel := {r1abababbbabaaaaabab with yr := r1abababbbabaaaaabab.yl.mid r1abababbbabaaaaabab.yr}
noncomputable def r1abababbbabaaaaababaa : Panel := {r1abababbbabaaaaababa with xr := r1abababbbabaaaaababa.xl.mid r1abababbbabaaaaababa.xr}
noncomputable def r1abababbbabaaaaababaaa : Panel := {r1abababbbabaaaaababaa with yr := r1abababbbabaaaaababaa.yl.mid r1abababbbabaaaaababaa.yr}
noncomputable def r1abababbbabaaaaababaaaa : Panel := {r1abababbbabaaaaababaaa with xr := r1abababbbabaaaaababaaa.xl.mid r1abababbbabaaaaababaaa.xr}
noncomputable def r1abababbbabaaaaababaaaaa : Panel := {r1abababbbabaaaaababaaaa with yr := r1abababbbabaaaaababaaaa.yl.mid r1abababbbabaaaaababaaaa.yr}
noncomputable def hg1abababbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Scffa540a2f0e09d5.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abababbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scffa540a2f0e09d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scffa540a2f0e09d5.valid
theorem cents1abababbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Scffa540a2f0e09d5.fees.pass 25 5 (select hg1abababbbabaaaaababaaaaa hw) (select vg1abababbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaaaaa hg1abababbbabaaaaababaaaaa vg1abababbbabaaaaababaaaaa cents1abababbbabaaaaababaaaaa
noncomputable def r1abababbbabaaaaababaaaab : Panel := {r1abababbbabaaaaababaaaa with yl := r1abababbbabaaaaababaaaa.yl.mid r1abababbbabaaaaababaaaa.yr}
noncomputable def hg1abababbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S0881cd32adff19f9.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaaaab = true := by rw [panel_eq (a := r1abababbbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S0881cd32adff19f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0881cd32adff19f9.valid
theorem cents1abababbbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S0881cd32adff19f9.fees.pass 25 5 (select hg1abababbbabaaaaababaaaab hw) (select vg1abababbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaaaab hg1abababbbabaaaaababaaaab vg1abababbbabaaaaababaaaab cents1abababbbabaaaaababaaaab
theorem g1abababbbabaaaaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaaa := cutY (region := r1abababbbabaaaaababaaaa) g1abababbbabaaaaababaaaaa g1abababbbabaaaaababaaaab
noncomputable def r1abababbbabaaaaababaaab : Panel := {r1abababbbabaaaaababaaa with xl := r1abababbbabaaaaababaaa.xl.mid r1abababbbabaaaaababaaa.xr}
noncomputable def hg1abababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S818cd6e5d8350bce.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaaab = true := by rw [panel_eq (a := r1abababbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S818cd6e5d8350bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S818cd6e5d8350bce.valid
theorem cents1abababbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S818cd6e5d8350bce.fees.pass 25 5 (select hg1abababbbabaaaaababaaab hw) (select vg1abababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaaab hg1abababbbabaaaaababaaab vg1abababbbabaaaaababaaab cents1abababbbabaaaaababaaab
theorem g1abababbbabaaaaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaa := cutX (region := r1abababbbabaaaaababaaa) g1abababbbabaaaaababaaaa g1abababbbabaaaaababaaab
noncomputable def r1abababbbabaaaaababaab : Panel := {r1abababbbabaaaaababaa with yl := r1abababbbabaaaaababaa.yl.mid r1abababbbabaaaaababaa.yr}
noncomputable def hg1abababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S1239b73a4c2cf3bc.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaab = true := by rw [panel_eq (a := r1abababbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S1239b73a4c2cf3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1239b73a4c2cf3bc.valid
theorem cents1abababbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S1239b73a4c2cf3bc.fees.pass 25 5 (select hg1abababbbabaaaaababaab hw) (select vg1abababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaab hg1abababbbabaaaaababaab vg1abababbbabaaaaababaab cents1abababbbabaaaaababaab
theorem g1abababbbabaaaaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaa := cutY (region := r1abababbbabaaaaababaa) g1abababbbabaaaaababaaa g1abababbbabaaaaababaab
noncomputable def r1abababbbabaaaaababab : Panel := {r1abababbbabaaaaababa with xl := r1abababbbabaaaaababa.xl.mid r1abababbbabaaaaababa.xr}
noncomputable def hg1abababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sbb0a7eab1069d825.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababab = true := by rw [panel_eq (a := r1abababbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sbb0a7eab1069d825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb0a7eab1069d825.valid
theorem cents1abababbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sbb0a7eab1069d825.fees.pass 25 5 (select hg1abababbbabaaaaababab hw) (select vg1abababbbabaaaaababab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababab hg1abababbbabaaaaababab vg1abababbbabaaaaababab cents1abababbbabaaaaababab
theorem g1abababbbabaaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababa := cutX (region := r1abababbbabaaaaababa) g1abababbbabaaaaababaa g1abababbbabaaaaababab
noncomputable def r1abababbbabaaaaababb : Panel := {r1abababbbabaaaaabab with yl := r1abababbbabaaaaabab.yl.mid r1abababbbabaaaaabab.yr}
noncomputable def hg1abababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababb : SqPack.T5.Cell19.CutGo.S16de3302b7474a29.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababb = true := by rw [panel_eq (a := r1abababbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S16de3302b7474a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16de3302b7474a29.valid
theorem cents1abababbbabaaaaababb : SqPack.T5.Cell19.CutGo.S16de3302b7474a29.fees.pass 25 5 (select hg1abababbbabaaaaababb hw) (select vg1abababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abababbbabaaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababb hg1abababbbabaaaaababb vg1abababbbabaaaaababb cents1abababbbabaaaaababb
theorem g1abababbbabaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabab := cutY (region := r1abababbbabaaaaabab) g1abababbbabaaaaababa g1abababbbabaaaaababb
theorem g1abababbbabaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaaba := cutX (region := r1abababbbabaaaaaba) g1abababbbabaaaaabaa g1abababbbabaaaaabab
noncomputable def r1abababbbabaaaaabb : Panel := {r1abababbbabaaaaab with yl := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def r1abababbbabaaaaabba : Panel := {r1abababbbabaaaaabb with xr := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def r1abababbbabaaaaabbaa : Panel := {r1abababbbabaaaaabba with yr := r1abababbbabaaaaabba.yl.mid r1abababbbabaaaaabba.yr}
noncomputable def r1abababbbabaaaaabbaaa : Panel := {r1abababbbabaaaaabbaa with xr := r1abababbbabaaaaabbaa.xl.mid r1abababbbabaaaaabbaa.xr}
noncomputable def hg1abababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S429a242e6af252c8.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S429a242e6af252c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S429a242e6af252c8.valid
theorem cents1abababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S429a242e6af252c8.fees.pass 25 5 (select hg1abababbbabaaaaabbaaa hw) (select vg1abababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaaa hg1abababbbabaaaaabbaaa vg1abababbbabaaaaabbaaa cents1abababbbabaaaaabbaaa
noncomputable def r1abababbbabaaaaabbaab : Panel := {r1abababbbabaaaaabbaa with xl := r1abababbbabaaaaabbaa.xl.mid r1abababbbabaaaaabbaa.xr}
noncomputable def r1abababbbabaaaaabbaaba : Panel := {r1abababbbabaaaaabbaab with yr := r1abababbbabaaaaabbaab.yl.mid r1abababbbabaaaaabbaab.yr}
noncomputable def r1abababbbabaaaaabbaabaa : Panel := {r1abababbbabaaaaabbaaba with xr := r1abababbbabaaaaabbaaba.xl.mid r1abababbbabaaaaabbaaba.xr}
noncomputable def hg1abababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S270ad03d9b2afcce.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S270ad03d9b2afcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S270ad03d9b2afcce.valid
theorem cents1abababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S270ad03d9b2afcce.fees.pass 25 5 (select hg1abababbbabaaaaabbaabaa hw) (select vg1abababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaabaa hg1abababbbabaaaaabbaabaa vg1abababbbabaaaaabbaabaa cents1abababbbabaaaaabbaabaa
noncomputable def r1abababbbabaaaaabbaabab : Panel := {r1abababbbabaaaaabbaaba with xl := r1abababbbabaaaaabbaaba.xl.mid r1abababbbabaaaaabbaaba.xr}
noncomputable def hg1abababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0834564af5cdf550.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0834564af5cdf550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0834564af5cdf550.valid
theorem cents1abababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0834564af5cdf550.fees.pass 25 5 (select hg1abababbbabaaaaabbaabab hw) (select vg1abababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaabab hg1abababbbabaaaaabbaabab vg1abababbbabaaaaabbaabab cents1abababbbabaaaaabbaabab
theorem g1abababbbabaaaaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaaba := cutX (region := r1abababbbabaaaaabbaaba) g1abababbbabaaaaabbaabaa g1abababbbabaaaaabbaabab
noncomputable def r1abababbbabaaaaabbaabb : Panel := {r1abababbbabaaaaabbaab with yl := r1abababbbabaaaaabbaab.yl.mid r1abababbbabaaaaabbaab.yr}
noncomputable def r1abababbbabaaaaabbaabba : Panel := {r1abababbbabaaaaabbaabb with xr := r1abababbbabaaaaabbaabb.xl.mid r1abababbbabaaaaabbaabb.xr}
noncomputable def hg1abababbbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S93496132fb844318.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaabba = true := by rw [panel_eq (a := r1abababbbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S93496132fb844318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93496132fb844318.valid
theorem cents1abababbbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S93496132fb844318.fees.pass 25 5 (select hg1abababbbabaaaaabbaabba hw) (select vg1abababbbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaabba hg1abababbbabaaaaabbaabba vg1abababbbabaaaaabbaabba cents1abababbbabaaaaabbaabba
noncomputable def r1abababbbabaaaaabbaabbb : Panel := {r1abababbbabaaaaabbaabb with xl := r1abababbbabaaaaabbaabb.xl.mid r1abababbbabaaaaabbaabb.xr}
noncomputable def hg1abababbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S6a2478682fbd276b.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abababbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6a2478682fbd276b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a2478682fbd276b.valid
theorem cents1abababbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S6a2478682fbd276b.fees.pass 25 5 (select hg1abababbbabaaaaabbaabbb hw) (select vg1abababbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaabbb hg1abababbbabaaaaabbaabbb vg1abababbbabaaaaabbaabbb cents1abababbbabaaaaabbaabbb
theorem g1abababbbabaaaaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaabb := cutX (region := r1abababbbabaaaaabbaabb) g1abababbbabaaaaabbaabba g1abababbbabaaaaabbaabbb
theorem g1abababbbabaaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaab := cutY (region := r1abababbbabaaaaabbaab) g1abababbbabaaaaabbaaba g1abababbbabaaaaabbaabb
theorem g1abababbbabaaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaa := cutX (region := r1abababbbabaaaaabbaa) g1abababbbabaaaaabbaaa g1abababbbabaaaaabbaab
noncomputable def r1abababbbabaaaaabbab : Panel := {r1abababbbabaaaaabba with yl := r1abababbbabaaaaabba.yl.mid r1abababbbabaaaaabba.yr}
noncomputable def r1abababbbabaaaaabbaba : Panel := {r1abababbbabaaaaabbab with xr := r1abababbbabaaaaabbab.xl.mid r1abababbbabaaaaabbab.xr}
noncomputable def hg1abababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5516fc26f58457d1.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5516fc26f58457d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5516fc26f58457d1.valid
theorem cents1abababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5516fc26f58457d1.fees.pass 25 5 (select hg1abababbbabaaaaabbaba hw) (select vg1abababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaba hg1abababbbabaaaaabbaba vg1abababbbabaaaaabbaba cents1abababbbabaaaaabbaba
noncomputable def r1abababbbabaaaaabbabb : Panel := {r1abababbbabaaaaabbab with xl := r1abababbbabaaaaabbab.xl.mid r1abababbbabaaaaabbab.xr}
noncomputable def hg1abababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7de44abfe0c470de.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7de44abfe0c470de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7de44abfe0c470de.valid
theorem cents1abababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7de44abfe0c470de.fees.pass 25 5 (select hg1abababbbabaaaaabbabb hw) (select vg1abababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbabb hg1abababbbabaaaaabbabb vg1abababbbabaaaaabbabb cents1abababbbabaaaaabbabb
theorem g1abababbbabaaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbab := cutX (region := r1abababbbabaaaaabbab) g1abababbbabaaaaabbaba g1abababbbabaaaaabbabb
theorem g1abababbbabaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabba := cutY (region := r1abababbbabaaaaabba) g1abababbbabaaaaabbaa g1abababbbabaaaaabbab
noncomputable def r1abababbbabaaaaabbb : Panel := {r1abababbbabaaaaabb with xl := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def hg1abababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S17e50b2381087e8d.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S17e50b2381087e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e50b2381087e8d.valid
theorem cents1abababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S17e50b2381087e8d.fees.pass 25 5 (select hg1abababbbabaaaaabbb hw) (select vg1abababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbb hg1abababbbabaaaaabbb vg1abababbbabaaaaabbb cents1abababbbabaaaaabbb
theorem g1abababbbabaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabb := cutX (region := r1abababbbabaaaaabb) g1abababbbabaaaaabba g1abababbbabaaaaabbb
theorem g1abababbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaab := cutY (region := r1abababbbabaaaaab) g1abababbbabaaaaaba g1abababbbabaaaaabb
theorem g1abababbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaa := cutX (region := r1abababbbabaaaaa) g1abababbbabaaaaaa g1abababbbabaaaaab
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabaa : Panel := {r1abababbbabaaaaba with yr := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def hg1abababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf1900fe53cd396f6.fees.valid (27/262144) (7/65536) r1abababbbabaaaabaa = true := by rw [panel_eq (a := r1abababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf1900fe53cd396f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1900fe53cd396f6.valid
theorem cents1abababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf1900fe53cd396f6.fees.pass 25 5 (select hg1abababbbabaaaabaa hw) (select vg1abababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabaa hg1abababbbabaaaabaa vg1abababbbabaaaabaa cents1abababbbabaaaabaa
noncomputable def r1abababbbabaaaabab : Panel := {r1abababbbabaaaaba with yl := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def r1abababbbabaaaababa : Panel := {r1abababbbabaaaabab with xr := r1abababbbabaaaabab.xl.mid r1abababbbabaaaabab.xr}
noncomputable def hg1abababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababa : SqPack.T5.Cell19.CutGo.S651a4f88c961844e.fees.valid (27/262144) (7/65536) r1abababbbabaaaababa = true := by rw [panel_eq (a := r1abababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S651a4f88c961844e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651a4f88c961844e.valid
theorem cents1abababbbabaaaababa : SqPack.T5.Cell19.CutGo.S651a4f88c961844e.fees.pass 25 5 (select hg1abababbbabaaaababa hw) (select vg1abababbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbbabaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababa hg1abababbbabaaaababa vg1abababbbabaaaababa cents1abababbbabaaaababa
noncomputable def r1abababbbabaaaababb : Panel := {r1abababbbabaaaabab with xl := r1abababbbabaaaabab.xl.mid r1abababbbabaaaabab.xr}
noncomputable def r1abababbbabaaaababba : Panel := {r1abababbbabaaaababb with yr := r1abababbbabaaaababb.yl.mid r1abababbbabaaaababb.yr}
noncomputable def r1abababbbabaaaababbaa : Panel := {r1abababbbabaaaababba with xr := r1abababbbabaaaababba.xl.mid r1abababbbabaaaababba.xr}
noncomputable def hg1abababbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S19876b21b6f377a0.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbaa = true := by rw [panel_eq (a := r1abababbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S19876b21b6f377a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19876b21b6f377a0.valid
theorem cents1abababbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S19876b21b6f377a0.fees.pass 25 5 (select hg1abababbbabaaaababbaa hw) (select vg1abababbbabaaaababbaa vw) = true := by decide +kernel
theorem g1abababbbabaaaababbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbaa hg1abababbbabaaaababbaa vg1abababbbabaaaababbaa cents1abababbbabaaaababbaa
noncomputable def r1abababbbabaaaababbab : Panel := {r1abababbbabaaaababba with xl := r1abababbbabaaaababba.xl.mid r1abababbbabaaaababba.xr}
noncomputable def r1abababbbabaaaababbaba : Panel := {r1abababbbabaaaababbab with yr := r1abababbbabaaaababbab.yl.mid r1abababbbabaaaababbab.yr}
noncomputable def hg1abababbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sa3def872e4082ead.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbaba = true := by rw [panel_eq (a := r1abababbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sa3def872e4082ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3def872e4082ead.valid
theorem cents1abababbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sa3def872e4082ead.fees.pass 25 5 (select hg1abababbbabaaaababbaba hw) (select vg1abababbbabaaaababbaba vw) = true := by decide +kernel
theorem g1abababbbabaaaababbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbaba hg1abababbbabaaaababbaba vg1abababbbabaaaababbaba cents1abababbbabaaaababbaba
noncomputable def r1abababbbabaaaababbabb : Panel := {r1abababbbabaaaababbab with yl := r1abababbbabaaaababbab.yl.mid r1abababbbabaaaababbab.yr}
noncomputable def r1abababbbabaaaababbabba : Panel := {r1abababbbabaaaababbabb with xr := r1abababbbabaaaababbabb.xl.mid r1abababbbabaaaababbabb.xr}
noncomputable def hg1abababbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S663d0a95808eacfc.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbabba = true := by rw [panel_eq (a := r1abababbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S663d0a95808eacfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S663d0a95808eacfc.valid
theorem cents1abababbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S663d0a95808eacfc.fees.pass 25 5 (select hg1abababbbabaaaababbabba hw) (select vg1abababbbabaaaababbabba vw) = true := by decide +kernel
theorem g1abababbbabaaaababbabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbabba hg1abababbbabaaaababbabba vg1abababbbabaaaababbabba cents1abababbbabaaaababbabba
noncomputable def r1abababbbabaaaababbabbb : Panel := {r1abababbbabaaaababbabb with xl := r1abababbbabaaaababbabb.xl.mid r1abababbbabaaaababbabb.xr}
noncomputable def hg1abababbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sf31d509131f49ba5.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbabbb = true := by rw [panel_eq (a := r1abababbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sf31d509131f49ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31d509131f49ba5.valid
theorem cents1abababbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sf31d509131f49ba5.fees.pass 25 5 (select hg1abababbbabaaaababbabbb hw) (select vg1abababbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbabbb hg1abababbbabaaaababbabbb vg1abababbbabaaaababbabbb cents1abababbbabaaaababbabbb
theorem g1abababbbabaaaababbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbabb := cutX (region := r1abababbbabaaaababbabb) g1abababbbabaaaababbabba g1abababbbabaaaababbabbb
theorem g1abababbbabaaaababbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbab := cutY (region := r1abababbbabaaaababbab) g1abababbbabaaaababbaba g1abababbbabaaaababbabb
theorem g1abababbbabaaaababba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababba := cutX (region := r1abababbbabaaaababba) g1abababbbabaaaababbaa g1abababbbabaaaababbab
noncomputable def r1abababbbabaaaababbb : Panel := {r1abababbbabaaaababb with yl := r1abababbbabaaaababb.yl.mid r1abababbbabaaaababb.yr}
noncomputable def r1abababbbabaaaababbba : Panel := {r1abababbbabaaaababbb with xr := r1abababbbabaaaababbb.xl.mid r1abababbbabaaaababbb.xr}
noncomputable def hg1abababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbeb910af698e6366.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbba = true := by rw [panel_eq (a := r1abababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sbeb910af698e6366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb910af698e6366.valid
theorem cents1abababbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbeb910af698e6366.fees.pass 25 5 (select hg1abababbbabaaaababbba hw) (select vg1abababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbbabaaaababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbba hg1abababbbabaaaababbba vg1abababbbabaaaababbba cents1abababbbabaaaababbba
noncomputable def r1abababbbabaaaababbbb : Panel := {r1abababbbabaaaababbb with xl := r1abababbbabaaaababbb.xl.mid r1abababbbabaaaababbb.xr}
noncomputable def r1abababbbabaaaababbbba : Panel := {r1abababbbabaaaababbbb with yr := r1abababbbabaaaababbbb.yl.mid r1abababbbabaaaababbbb.yr}
noncomputable def r1abababbbabaaaababbbbaa : Panel := {r1abababbbabaaaababbbba with xr := r1abababbbabaaaababbbba.xl.mid r1abababbbabaaaababbbba.xr}
noncomputable def hg1abababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S0dd5f1ee21ea841b.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbaa = true := by rw [panel_eq (a := r1abababbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0dd5f1ee21ea841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd5f1ee21ea841b.valid
theorem cents1abababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S0dd5f1ee21ea841b.fees.pass 25 5 (select hg1abababbbabaaaababbbbaa hw) (select vg1abababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbaa hg1abababbbabaaaababbbbaa vg1abababbbabaaaababbbbaa cents1abababbbabaaaababbbbaa
noncomputable def r1abababbbabaaaababbbbab : Panel := {r1abababbbabaaaababbbba with xl := r1abababbbabaaaababbbba.xl.mid r1abababbbabaaaababbbba.xr}
noncomputable def hg1abababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc9154717c5d79dd1.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbab = true := by rw [panel_eq (a := r1abababbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc9154717c5d79dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9154717c5d79dd1.valid
theorem cents1abababbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc9154717c5d79dd1.fees.pass 25 5 (select hg1abababbbabaaaababbbbab hw) (select vg1abababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbab hg1abababbbabaaaababbbbab vg1abababbbabaaaababbbbab cents1abababbbabaaaababbbbab
theorem g1abababbbabaaaababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbba := cutX (region := r1abababbbabaaaababbbba) g1abababbbabaaaababbbbaa g1abababbbabaaaababbbbab
noncomputable def r1abababbbabaaaababbbbb : Panel := {r1abababbbabaaaababbbb with yl := r1abababbbabaaaababbbb.yl.mid r1abababbbabaaaababbbb.yr}
noncomputable def hg1abababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S5af9bcbc79e0e721.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbb = true := by rw [panel_eq (a := r1abababbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S5af9bcbc79e0e721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af9bcbc79e0e721.valid
theorem cents1abababbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S5af9bcbc79e0e721.fees.pass 25 5 (select hg1abababbbabaaaababbbbb hw) (select vg1abababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbb hg1abababbbabaaaababbbbb vg1abababbbabaaaababbbbb cents1abababbbabaaaababbbbb
theorem g1abababbbabaaaababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbb := cutY (region := r1abababbbabaaaababbbb) g1abababbbabaaaababbbba g1abababbbabaaaababbbbb
theorem g1abababbbabaaaababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbb := cutX (region := r1abababbbabaaaababbb) g1abababbbabaaaababbba g1abababbbabaaaababbbb
theorem g1abababbbabaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababb := cutY (region := r1abababbbabaaaababb) g1abababbbabaaaababba g1abababbbabaaaababbb
theorem g1abababbbabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabab := cutX (region := r1abababbbabaaaabab) g1abababbbabaaaababa g1abababbbabaaaababb
theorem g1abababbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaba := cutY (region := r1abababbbabaaaaba) g1abababbbabaaaabaa g1abababbbabaaaabab
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabba : Panel := {r1abababbbabaaaabb with yr := r1abababbbabaaaabb.yl.mid r1abababbbabaaaabb.yr}
noncomputable def r1abababbbabaaaabbaa : Panel := {r1abababbbabaaaabba with xr := r1abababbbabaaaabba.xl.mid r1abababbbabaaaabba.xr}
noncomputable def r1abababbbabaaaabbaaa : Panel := {r1abababbbabaaaabbaa with yr := r1abababbbabaaaabbaa.yl.mid r1abababbbabaaaabbaa.yr}
noncomputable def r1abababbbabaaaabbaaaa : Panel := {r1abababbbabaaaabbaaa with xr := r1abababbbabaaaabbaaa.xl.mid r1abababbbabaaaabbaaa.xr}
noncomputable def r1abababbbabaaaabbaaaaa : Panel := {r1abababbbabaaaabbaaaa with yr := r1abababbbabaaaabbaaaa.yl.mid r1abababbbabaaaabbaaaa.yr}
noncomputable def r1abababbbabaaaabbaaaaaa : Panel := {r1abababbbabaaaabbaaaaa with xr := r1abababbbabaaaabbaaaaa.xl.mid r1abababbbabaaaabbaaaaa.xr}
noncomputable def hg1abababbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5fb76b498ef13f28.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abababbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5fb76b498ef13f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fb76b498ef13f28.valid
theorem cents1abababbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5fb76b498ef13f28.fees.pass 25 5 (select hg1abababbbabaaaabbaaaaaa hw) (select vg1abababbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaaaa hg1abababbbabaaaabbaaaaaa vg1abababbbabaaaabbaaaaaa cents1abababbbabaaaabbaaaaaa
noncomputable def r1abababbbabaaaabbaaaaab : Panel := {r1abababbbabaaaabbaaaaa with xl := r1abababbbabaaaabbaaaaa.xl.mid r1abababbbabaaaabbaaaaa.xr}
noncomputable def hg1abababbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S65820852cdec4b47.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abababbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S65820852cdec4b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65820852cdec4b47.valid
theorem cents1abababbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S65820852cdec4b47.fees.pass 25 5 (select hg1abababbbabaaaabbaaaaab hw) (select vg1abababbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaaab hg1abababbbabaaaabbaaaaab vg1abababbbabaaaabbaaaaab cents1abababbbabaaaabbaaaaab
theorem g1abababbbabaaaabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaaa := cutX (region := r1abababbbabaaaabbaaaaa) g1abababbbabaaaabbaaaaaa g1abababbbabaaaabbaaaaab
noncomputable def r1abababbbabaaaabbaaaab : Panel := {r1abababbbabaaaabbaaaa with yl := r1abababbbabaaaabbaaaa.yl.mid r1abababbbabaaaabbaaaa.yr}
noncomputable def r1abababbbabaaaabbaaaaba : Panel := {r1abababbbabaaaabbaaaab with xr := r1abababbbabaaaabbaaaab.xl.mid r1abababbbabaaaabbaaaab.xr}
noncomputable def hg1abababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb63a863b291ebec8.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abababbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb63a863b291ebec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb63a863b291ebec8.valid
theorem cents1abababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb63a863b291ebec8.fees.pass 25 5 (select hg1abababbbabaaaabbaaaaba hw) (select vg1abababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaaba hg1abababbbabaaaabbaaaaba vg1abababbbabaaaabbaaaaba cents1abababbbabaaaabbaaaaba
noncomputable def r1abababbbabaaaabbaaaabb : Panel := {r1abababbbabaaaabbaaaab with xl := r1abababbbabaaaabbaaaab.xl.mid r1abababbbabaaaabbaaaab.xr}
noncomputable def hg1abababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se602285d3bf8957e.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abababbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se602285d3bf8957e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se602285d3bf8957e.valid
theorem cents1abababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se602285d3bf8957e.fees.pass 25 5 (select hg1abababbbabaaaabbaaaabb hw) (select vg1abababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaabb hg1abababbbabaaaabbaaaabb vg1abababbbabaaaabbaaaabb cents1abababbbabaaaabbaaaabb
theorem g1abababbbabaaaabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaab := cutX (region := r1abababbbabaaaabbaaaab) g1abababbbabaaaabbaaaaba g1abababbbabaaaabbaaaabb
theorem g1abababbbabaaaabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaa := cutY (region := r1abababbbabaaaabbaaaa) g1abababbbabaaaabbaaaaa g1abababbbabaaaabbaaaab
noncomputable def r1abababbbabaaaabbaaab : Panel := {r1abababbbabaaaabbaaa with xl := r1abababbbabaaaabbaaa.xl.mid r1abababbbabaaaabbaaa.xr}
noncomputable def hg1abababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6524081839e14968.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaab = true := by rw [panel_eq (a := r1abababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6524081839e14968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6524081839e14968.valid
theorem cents1abababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S6524081839e14968.fees.pass 25 5 (select hg1abababbbabaaaabbaaab hw) (select vg1abababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaab hg1abababbbabaaaabbaaab vg1abababbbabaaaabbaaab cents1abababbbabaaaabbaaab
theorem g1abababbbabaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaa := cutX (region := r1abababbbabaaaabbaaa) g1abababbbabaaaabbaaaa g1abababbbabaaaabbaaab
noncomputable def r1abababbbabaaaabbaab : Panel := {r1abababbbabaaaabbaa with yl := r1abababbbabaaaabbaa.yl.mid r1abababbbabaaaabbaa.yr}
noncomputable def r1abababbbabaaaabbaaba : Panel := {r1abababbbabaaaabbaab with xr := r1abababbbabaaaabbaab.xl.mid r1abababbbabaaaabbaab.xr}
noncomputable def r1abababbbabaaaabbaabaa : Panel := {r1abababbbabaaaabbaaba with yr := r1abababbbabaaaabbaaba.yl.mid r1abababbbabaaaabbaaba.yr}
noncomputable def r1abababbbabaaaabbaabaaa : Panel := {r1abababbbabaaaabbaabaa with xr := r1abababbbabaaaabbaabaa.xl.mid r1abababbbabaaaabbaabaa.xr}
noncomputable def hg1abababbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S3c2ab25b4c6bc299.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1abababbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3c2ab25b4c6bc299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c2ab25b4c6bc299.valid
theorem cents1abababbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S3c2ab25b4c6bc299.fees.pass 25 5 (select hg1abababbbabaaaabbaabaaa hw) (select vg1abababbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaabaaa hg1abababbbabaaaabbaabaaa vg1abababbbabaaaabbaabaaa cents1abababbbabaaaabbaabaaa
noncomputable def r1abababbbabaaaabbaabaab : Panel := {r1abababbbabaaaabbaabaa with xl := r1abababbbabaaaabbaabaa.xl.mid r1abababbbabaaaabbaabaa.xr}
noncomputable def hg1abababbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S9bfca419171e237c.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaabaab = true := by rw [panel_eq (a := r1abababbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S9bfca419171e237c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bfca419171e237c.valid
theorem cents1abababbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S9bfca419171e237c.fees.pass 25 5 (select hg1abababbbabaaaabbaabaab hw) (select vg1abababbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaabaab hg1abababbbabaaaabbaabaab vg1abababbbabaaaabbaabaab cents1abababbbabaaaabbaabaab
theorem g1abababbbabaaaabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaabaa := cutX (region := r1abababbbabaaaabbaabaa) g1abababbbabaaaabbaabaaa g1abababbbabaaaabbaabaab
noncomputable def r1abababbbabaaaabbaabab : Panel := {r1abababbbabaaaabbaaba with yl := r1abababbbabaaaabbaaba.yl.mid r1abababbbabaaaabbaaba.yr}
noncomputable def hg1abababbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sdcf9a4ec342aa2ae.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaabab = true := by rw [panel_eq (a := r1abababbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdcf9a4ec342aa2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf9a4ec342aa2ae.valid
theorem cents1abababbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sdcf9a4ec342aa2ae.fees.pass 25 5 (select hg1abababbbabaaaabbaabab hw) (select vg1abababbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaabab hg1abababbbabaaaabbaabab vg1abababbbabaaaabbaabab cents1abababbbabaaaabbaabab
theorem g1abababbbabaaaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaba := cutY (region := r1abababbbabaaaabbaaba) g1abababbbabaaaabbaabaa g1abababbbabaaaabbaabab
noncomputable def r1abababbbabaaaabbaabb : Panel := {r1abababbbabaaaabbaab with xl := r1abababbbabaaaabbaab.xl.mid r1abababbbabaaaabbaab.xr}
noncomputable def hg1abababbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S8bb96c3640879898.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaabb = true := by rw [panel_eq (a := r1abababbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8bb96c3640879898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb96c3640879898.valid
theorem cents1abababbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S8bb96c3640879898.fees.pass 25 5 (select hg1abababbbabaaaabbaabb hw) (select vg1abababbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaabb hg1abababbbabaaaabbaabb vg1abababbbabaaaabbaabb cents1abababbbabaaaabbaabb
theorem g1abababbbabaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaab := cutX (region := r1abababbbabaaaabbaab) g1abababbbabaaaabbaaba g1abababbbabaaaabbaabb
theorem g1abababbbabaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaa := cutY (region := r1abababbbabaaaabbaa) g1abababbbabaaaabbaaa g1abababbbabaaaabbaab
noncomputable def r1abababbbabaaaabbab : Panel := {r1abababbbabaaaabba with xl := r1abababbbabaaaabba.xl.mid r1abababbbabaaaabba.xr}
noncomputable def hg1abababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1093d01208b6d980.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbab = true := by rw [panel_eq (a := r1abababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S1093d01208b6d980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1093d01208b6d980.valid
theorem cents1abababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S1093d01208b6d980.fees.pass 25 5 (select hg1abababbbabaaaabbab hw) (select vg1abababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbab hg1abababbbabaaaabbab vg1abababbbabaaaabbab cents1abababbbabaaaabbab
theorem g1abababbbabaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabba := cutX (region := r1abababbbabaaaabba) g1abababbbabaaaabbaa g1abababbbabaaaabbab
noncomputable def r1abababbbabaaaabbb : Panel := {r1abababbbabaaaabb with yl := r1abababbbabaaaabb.yl.mid r1abababbbabaaaabb.yr}
noncomputable def hg1abababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S87ac797e7836a289.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbb = true := by rw [panel_eq (a := r1abababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S87ac797e7836a289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87ac797e7836a289.valid
theorem cents1abababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S87ac797e7836a289.fees.pass 25 5 (select hg1abababbbabaaaabbb hw) (select vg1abababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbb hg1abababbbabaaaabbb vg1abababbbabaaaabbb cents1abababbbabaaaabbb
theorem g1abababbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabb := cutY (region := r1abababbbabaaaabb) g1abababbbabaaaabba g1abababbbabaaaabbb
theorem g1abababbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def hg1abababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaab : SqPack.T5.Cell19.CutGo.S5265952164fe13bc.fees.valid (27/262144) (7/65536) r1abababbbabaaab = true := by rw [panel_eq (a := r1abababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5265952164fe13bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5265952164fe13bc.valid
theorem cents1abababbbabaaab : SqPack.T5.Cell19.CutGo.S5265952164fe13bc.fees.pass 25 5 (select hg1abababbbabaaab hw) (select vg1abababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaab hg1abababbbabaaab vg1abababbbabaaab cents1abababbbabaaab
theorem g1abababbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
#print axioms g1abababbbabaaa
end SqPack.T5.Cell19.Cut25N5B0

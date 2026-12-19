import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1086
import SqPack.T5.Cell19.CutGo1087
import SqPack.T5.Cell19.CutGo1088
import SqPack.T5.Cell19.CutGo1089
import SqPack.T5.Cell19.CutGo1090
import SqPack.T5.Cell19.CutGo1091
import SqPack.T5.Cell19.CutGo1092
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
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with yl := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaba : Panel := {r1abaababbaab with xr := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def r1abaababbaabaa : Panel := {r1abaababbaaba with yr := r1abaababbaaba.yl.mid r1abaababbaaba.yr}
noncomputable def r1abaababbaabaaa : Panel := {r1abaababbaabaa with xr := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def r1abaababbaabaaaa : Panel := {r1abaababbaabaaa with yr := r1abaababbaabaaa.yl.mid r1abaababbaabaaa.yr}
noncomputable def r1abaababbaabaaaaa : Panel := {r1abaababbaabaaaa with xr := r1abaababbaabaaaa.xl.mid r1abaababbaabaaaa.xr}
noncomputable def hg1abaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaaa : SqPack.T5.Cell19.CutGo.S05fe42eb8de82644.fees.valid (21/262144) (11/131072) r1abaababbaabaaaaa = true := by rw [panel_eq (a := r1abaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S05fe42eb8de82644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05fe42eb8de82644.valid
theorem cents1abaababbaabaaaaa : SqPack.T5.Cell19.CutGo.S05fe42eb8de82644.fees.pass 25 5 (select hg1abaababbaabaaaaa hw) (select vg1abaababbaabaaaaa vw) = true := by decide +kernel
theorem g1abaababbaabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaaa hg1abaababbaabaaaaa vg1abaababbaabaaaaa cents1abaababbaabaaaaa
noncomputable def r1abaababbaabaaaab : Panel := {r1abaababbaabaaaa with xl := r1abaababbaabaaaa.xl.mid r1abaababbaabaaaa.xr}
noncomputable def r1abaababbaabaaaaba : Panel := {r1abaababbaabaaaab with yr := r1abaababbaabaaaab.yl.mid r1abaababbaabaaaab.yr}
noncomputable def r1abaababbaabaaaabaa : Panel := {r1abaababbaabaaaaba with xr := r1abaababbaabaaaaba.xl.mid r1abaababbaabaaaaba.xr}
noncomputable def hg1abaababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S66a2ef0b52401dbc.fees.valid (21/262144) (11/131072) r1abaababbaabaaaabaa = true := by rw [panel_eq (a := r1abaababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S66a2ef0b52401dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66a2ef0b52401dbc.valid
theorem cents1abaababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S66a2ef0b52401dbc.fees.pass 25 5 (select hg1abaababbaabaaaabaa hw) (select vg1abaababbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababbaabaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaabaa hg1abaababbaabaaaabaa vg1abaababbaabaaaabaa cents1abaababbaabaaaabaa
noncomputable def r1abaababbaabaaaabab : Panel := {r1abaababbaabaaaaba with xl := r1abaababbaabaaaaba.xl.mid r1abaababbaabaaaaba.xr}
noncomputable def hg1abaababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaabab : SqPack.T5.Cell19.CutGo.S1bfbc4caaacdecc1.fees.valid (21/262144) (11/131072) r1abaababbaabaaaabab = true := by rw [panel_eq (a := r1abaababbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1bfbc4caaacdecc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bfbc4caaacdecc1.valid
theorem cents1abaababbaabaaaabab : SqPack.T5.Cell19.CutGo.S1bfbc4caaacdecc1.fees.pass 25 5 (select hg1abaababbaabaaaabab hw) (select vg1abaababbaabaaaabab vw) = true := by decide +kernel
theorem g1abaababbaabaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaabab hg1abaababbaabaaaabab vg1abaababbaabaaaabab cents1abaababbaabaaaabab
theorem g1abaababbaabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaaba := cutX (region := r1abaababbaabaaaaba) g1abaababbaabaaaabaa g1abaababbaabaaaabab
noncomputable def r1abaababbaabaaaabb : Panel := {r1abaababbaabaaaab with yl := r1abaababbaabaaaab.yl.mid r1abaababbaabaaaab.yr}
noncomputable def r1abaababbaabaaaabba : Panel := {r1abaababbaabaaaabb with xr := r1abaababbaabaaaabb.xl.mid r1abaababbaabaaaabb.xr}
noncomputable def hg1abaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaabba : SqPack.T5.Cell19.CutGo.Scf4574cddcc932a2.fees.valid (21/262144) (11/131072) r1abaababbaabaaaabba = true := by rw [panel_eq (a := r1abaababbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Scf4574cddcc932a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf4574cddcc932a2.valid
theorem cents1abaababbaabaaaabba : SqPack.T5.Cell19.CutGo.Scf4574cddcc932a2.fees.pass 25 5 (select hg1abaababbaabaaaabba hw) (select vg1abaababbaabaaaabba vw) = true := by decide +kernel
theorem g1abaababbaabaaaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaabba hg1abaababbaabaaaabba vg1abaababbaabaaaabba cents1abaababbaabaaaabba
noncomputable def r1abaababbaabaaaabbb : Panel := {r1abaababbaabaaaabb with xl := r1abaababbaabaaaabb.xl.mid r1abaababbaabaaaabb.xr}
noncomputable def hg1abaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd30038acf7e98867.fees.valid (21/262144) (11/131072) r1abaababbaabaaaabbb = true := by rw [panel_eq (a := r1abaababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd30038acf7e98867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30038acf7e98867.valid
theorem cents1abaababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd30038acf7e98867.fees.pass 25 5 (select hg1abaababbaabaaaabbb hw) (select vg1abaababbaabaaaabbb vw) = true := by decide +kernel
theorem g1abaababbaabaaaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaabbb hg1abaababbaabaaaabbb vg1abaababbaabaaaabbb cents1abaababbaabaaaabbb
theorem g1abaababbaabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaabb := cutX (region := r1abaababbaabaaaabb) g1abaababbaabaaaabba g1abaababbaabaaaabbb
theorem g1abaababbaabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaab := cutY (region := r1abaababbaabaaaab) g1abaababbaabaaaaba g1abaababbaabaaaabb
theorem g1abaababbaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaa := cutX (region := r1abaababbaabaaaa) g1abaababbaabaaaaa g1abaababbaabaaaab
noncomputable def r1abaababbaabaaab : Panel := {r1abaababbaabaaa with yl := r1abaababbaabaaa.yl.mid r1abaababbaabaaa.yr}
noncomputable def r1abaababbaabaaaba : Panel := {r1abaababbaabaaab with xr := r1abaababbaabaaab.xl.mid r1abaababbaabaaab.xr}
noncomputable def hg1abaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaba : SqPack.T5.Cell19.CutGo.S717b8806b980f8b5.fees.valid (21/262144) (11/131072) r1abaababbaabaaaba = true := by rw [panel_eq (a := r1abaababbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S717b8806b980f8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S717b8806b980f8b5.valid
theorem cents1abaababbaabaaaba : SqPack.T5.Cell19.CutGo.S717b8806b980f8b5.fees.pass 25 5 (select hg1abaababbaabaaaba hw) (select vg1abaababbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaba hg1abaababbaabaaaba vg1abaababbaabaaaba cents1abaababbaabaaaba
noncomputable def r1abaababbaabaaabb : Panel := {r1abaababbaabaaab with xl := r1abaababbaabaaab.xl.mid r1abaababbaabaaab.xr}
noncomputable def hg1abaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaabb : SqPack.T5.Cell19.CutGo.S25d5cac078254dfe.fees.valid (21/262144) (11/131072) r1abaababbaabaaabb = true := by rw [panel_eq (a := r1abaababbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S25d5cac078254dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25d5cac078254dfe.valid
theorem cents1abaababbaabaaabb : SqPack.T5.Cell19.CutGo.S25d5cac078254dfe.fees.pass 25 5 (select hg1abaababbaabaaabb hw) (select vg1abaababbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaabb hg1abaababbaabaaabb vg1abaababbaabaaabb cents1abaababbaabaaabb
theorem g1abaababbaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaab := cutX (region := r1abaababbaabaaab) g1abaababbaabaaaba g1abaababbaabaaabb
theorem g1abaababbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaa := cutY (region := r1abaababbaabaaa) g1abaababbaabaaaa g1abaababbaabaaab
noncomputable def r1abaababbaabaab : Panel := {r1abaababbaabaa with xl := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def hg1abaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaab : SqPack.T5.Cell19.CutGo.Seeece869e5a4feb5.fees.valid (21/262144) (11/131072) r1abaababbaabaab = true := by rw [panel_eq (a := r1abaababbaabaab) (b := SqPack.T5.Cell19.CutGo.Seeece869e5a4feb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeece869e5a4feb5.valid
theorem cents1abaababbaabaab : SqPack.T5.Cell19.CutGo.Seeece869e5a4feb5.fees.pass 25 5 (select hg1abaababbaabaab hw) (select vg1abaababbaabaab vw) = true := by decide +kernel
theorem g1abaababbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaab hg1abaababbaabaab vg1abaababbaabaab cents1abaababbaabaab
theorem g1abaababbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaa := cutX (region := r1abaababbaabaa) g1abaababbaabaaa g1abaababbaabaab
noncomputable def r1abaababbaabab : Panel := {r1abaababbaaba with yl := r1abaababbaaba.yl.mid r1abaababbaaba.yr}
noncomputable def r1abaababbaababa : Panel := {r1abaababbaabab with xr := r1abaababbaabab.xl.mid r1abaababbaabab.xr}
noncomputable def r1abaababbaababaa : Panel := {r1abaababbaababa with yr := r1abaababbaababa.yl.mid r1abaababbaababa.yr}
noncomputable def r1abaababbaababaaa : Panel := {r1abaababbaababaa with xr := r1abaababbaababaa.xl.mid r1abaababbaababaa.xr}
noncomputable def r1abaababbaababaaaa : Panel := {r1abaababbaababaaa with yr := r1abaababbaababaaa.yl.mid r1abaababbaababaaa.yr}
noncomputable def r1abaababbaababaaaaa : Panel := {r1abaababbaababaaaa with xr := r1abaababbaababaaaa.xl.mid r1abaababbaababaaaa.xr}
noncomputable def hg1abaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaaaa : SqPack.T5.Cell19.CutGo.Se105d94bbe505241.fees.valid (21/262144) (11/131072) r1abaababbaababaaaaa = true := by rw [panel_eq (a := r1abaababbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se105d94bbe505241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se105d94bbe505241.valid
theorem cents1abaababbaababaaaaa : SqPack.T5.Cell19.CutGo.Se105d94bbe505241.fees.pass 25 5 (select hg1abaababbaababaaaaa hw) (select vg1abaababbaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbaababaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaaaa hg1abaababbaababaaaaa vg1abaababbaababaaaaa cents1abaababbaababaaaaa
noncomputable def r1abaababbaababaaaab : Panel := {r1abaababbaababaaaa with xl := r1abaababbaababaaaa.xl.mid r1abaababbaababaaaa.xr}
noncomputable def hg1abaababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaaab : SqPack.T5.Cell19.CutGo.S6a7e926ee81907d0.fees.valid (21/262144) (11/131072) r1abaababbaababaaaab = true := by rw [panel_eq (a := r1abaababbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6a7e926ee81907d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7e926ee81907d0.valid
theorem cents1abaababbaababaaaab : SqPack.T5.Cell19.CutGo.S6a7e926ee81907d0.fees.pass 25 5 (select hg1abaababbaababaaaab hw) (select vg1abaababbaababaaaab vw) = true := by decide +kernel
theorem g1abaababbaababaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaaab hg1abaababbaababaaaab vg1abaababbaababaaaab cents1abaababbaababaaaab
theorem g1abaababbaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaababaaaa := cutX (region := r1abaababbaababaaaa) g1abaababbaababaaaaa g1abaababbaababaaaab
noncomputable def r1abaababbaababaaab : Panel := {r1abaababbaababaaa with yl := r1abaababbaababaaa.yl.mid r1abaababbaababaaa.yr}
noncomputable def r1abaababbaababaaaba : Panel := {r1abaababbaababaaab with xr := r1abaababbaababaaab.xl.mid r1abaababbaababaaab.xr}
noncomputable def hg1abaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaaba : SqPack.T5.Cell19.CutGo.S3477748630bb3fdf.fees.valid (21/262144) (11/131072) r1abaababbaababaaaba = true := by rw [panel_eq (a := r1abaababbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3477748630bb3fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3477748630bb3fdf.valid
theorem cents1abaababbaababaaaba : SqPack.T5.Cell19.CutGo.S3477748630bb3fdf.fees.pass 25 5 (select hg1abaababbaababaaaba hw) (select vg1abaababbaababaaaba vw) = true := by decide +kernel
theorem g1abaababbaababaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaaba hg1abaababbaababaaaba vg1abaababbaababaaaba cents1abaababbaababaaaba
noncomputable def r1abaababbaababaaabb : Panel := {r1abaababbaababaaab with xl := r1abaababbaababaaab.xl.mid r1abaababbaababaaab.xr}
noncomputable def hg1abaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaaabb : SqPack.T5.Cell19.CutGo.Sa8773fbfc365af86.fees.valid (21/262144) (11/131072) r1abaababbaababaaabb = true := by rw [panel_eq (a := r1abaababbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa8773fbfc365af86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8773fbfc365af86.valid
theorem cents1abaababbaababaaabb : SqPack.T5.Cell19.CutGo.Sa8773fbfc365af86.fees.pass 25 5 (select hg1abaababbaababaaabb hw) (select vg1abaababbaababaaabb vw) = true := by decide +kernel
theorem g1abaababbaababaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaaabb hg1abaababbaababaaabb vg1abaababbaababaaabb cents1abaababbaababaaabb
theorem g1abaababbaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaababaaab := cutX (region := r1abaababbaababaaab) g1abaababbaababaaaba g1abaababbaababaaabb
theorem g1abaababbaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaababaaa := cutY (region := r1abaababbaababaaa) g1abaababbaababaaaa g1abaababbaababaaab
noncomputable def r1abaababbaababaab : Panel := {r1abaababbaababaa with xl := r1abaababbaababaa.xl.mid r1abaababbaababaa.xr}
noncomputable def hg1abaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababaab : SqPack.T5.Cell19.CutGo.S420adcca2766e7aa.fees.valid (21/262144) (11/131072) r1abaababbaababaab = true := by rw [panel_eq (a := r1abaababbaababaab) (b := SqPack.T5.Cell19.CutGo.S420adcca2766e7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S420adcca2766e7aa.valid
theorem cents1abaababbaababaab : SqPack.T5.Cell19.CutGo.S420adcca2766e7aa.fees.pass 25 5 (select hg1abaababbaababaab hw) (select vg1abaababbaababaab vw) = true := by decide +kernel
theorem g1abaababbaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababaab hg1abaababbaababaab vg1abaababbaababaab cents1abaababbaababaab
theorem g1abaababbaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbaababaa := cutX (region := r1abaababbaababaa) g1abaababbaababaaa g1abaababbaababaab
noncomputable def r1abaababbaababab : Panel := {r1abaababbaababa with yl := r1abaababbaababa.yl.mid r1abaababbaababa.yr}
noncomputable def r1abaababbaabababa : Panel := {r1abaababbaababab with xr := r1abaababbaababab.xl.mid r1abaababbaababab.xr}
noncomputable def r1abaababbaabababaa : Panel := {r1abaababbaabababa with yr := r1abaababbaabababa.yl.mid r1abaababbaabababa.yr}
noncomputable def r1abaababbaabababaaa : Panel := {r1abaababbaabababaa with xr := r1abaababbaabababaa.xl.mid r1abaababbaabababaa.xr}
noncomputable def hg1abaababbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabababaaa : SqPack.T5.Cell19.CutGo.Safa005f745482171.fees.valid (21/262144) (11/131072) r1abaababbaabababaaa = true := by rw [panel_eq (a := r1abaababbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Safa005f745482171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa005f745482171.valid
theorem cents1abaababbaabababaaa : SqPack.T5.Cell19.CutGo.Safa005f745482171.fees.pass 25 5 (select hg1abaababbaabababaaa hw) (select vg1abaababbaabababaaa vw) = true := by decide +kernel
theorem g1abaababbaabababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabababaaa hg1abaababbaabababaaa vg1abaababbaabababaaa cents1abaababbaabababaaa
noncomputable def r1abaababbaabababaab : Panel := {r1abaababbaabababaa with xl := r1abaababbaabababaa.xl.mid r1abaababbaabababaa.xr}
noncomputable def hg1abaababbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabababaab : SqPack.T5.Cell19.CutGo.Sda126250e4eb09d0.fees.valid (21/262144) (11/131072) r1abaababbaabababaab = true := by rw [panel_eq (a := r1abaababbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sda126250e4eb09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda126250e4eb09d0.valid
theorem cents1abaababbaabababaab : SqPack.T5.Cell19.CutGo.Sda126250e4eb09d0.fees.pass 25 5 (select hg1abaababbaabababaab hw) (select vg1abaababbaabababaab vw) = true := by decide +kernel
theorem g1abaababbaabababaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabababaab hg1abaababbaabababaab vg1abaababbaabababaab cents1abaababbaabababaab
theorem g1abaababbaabababaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabababaa := cutX (region := r1abaababbaabababaa) g1abaababbaabababaaa g1abaababbaabababaab
noncomputable def r1abaababbaabababab : Panel := {r1abaababbaabababa with yl := r1abaababbaabababa.yl.mid r1abaababbaabababa.yr}
noncomputable def hg1abaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabababab : SqPack.T5.Cell19.CutGo.S0697b313ed920a3a.fees.valid (21/262144) (11/131072) r1abaababbaabababab = true := by rw [panel_eq (a := r1abaababbaabababab) (b := SqPack.T5.Cell19.CutGo.S0697b313ed920a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0697b313ed920a3a.valid
theorem cents1abaababbaabababab : SqPack.T5.Cell19.CutGo.S0697b313ed920a3a.fees.pass 25 5 (select hg1abaababbaabababab hw) (select vg1abaababbaabababab vw) = true := by decide +kernel
theorem g1abaababbaabababab : At table 25 5 (21/262144) (11/131072) r1abaababbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabababab hg1abaababbaabababab vg1abaababbaabababab cents1abaababbaabababab
theorem g1abaababbaabababa : At table 25 5 (21/262144) (11/131072) r1abaababbaabababa := cutY (region := r1abaababbaabababa) g1abaababbaabababaa g1abaababbaabababab
noncomputable def r1abaababbaabababb : Panel := {r1abaababbaababab with xl := r1abaababbaababab.xl.mid r1abaababbaababab.xr}
noncomputable def hg1abaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabababb : SqPack.T5.Cell19.CutGo.Sf79aef6b647e323e.fees.valid (21/262144) (11/131072) r1abaababbaabababb = true := by rw [panel_eq (a := r1abaababbaabababb) (b := SqPack.T5.Cell19.CutGo.Sf79aef6b647e323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf79aef6b647e323e.valid
theorem cents1abaababbaabababb : SqPack.T5.Cell19.CutGo.Sf79aef6b647e323e.fees.pass 25 5 (select hg1abaababbaabababb hw) (select vg1abaababbaabababb vw) = true := by decide +kernel
theorem g1abaababbaabababb : At table 25 5 (21/262144) (11/131072) r1abaababbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabababb hg1abaababbaabababb vg1abaababbaabababb cents1abaababbaabababb
theorem g1abaababbaababab : At table 25 5 (21/262144) (11/131072) r1abaababbaababab := cutX (region := r1abaababbaababab) g1abaababbaabababa g1abaababbaabababb
theorem g1abaababbaababa : At table 25 5 (21/262144) (11/131072) r1abaababbaababa := cutY (region := r1abaababbaababa) g1abaababbaababaa g1abaababbaababab
noncomputable def r1abaababbaababb : Panel := {r1abaababbaabab with xl := r1abaababbaabab.xl.mid r1abaababbaabab.xr}
noncomputable def hg1abaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaababb : SqPack.T5.Cell19.CutGo.S9346fbe4d53abf15.fees.valid (21/262144) (11/131072) r1abaababbaababb = true := by rw [panel_eq (a := r1abaababbaababb) (b := SqPack.T5.Cell19.CutGo.S9346fbe4d53abf15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9346fbe4d53abf15.valid
theorem cents1abaababbaababb : SqPack.T5.Cell19.CutGo.S9346fbe4d53abf15.fees.pass 25 5 (select hg1abaababbaababb hw) (select vg1abaababbaababb vw) = true := by decide +kernel
theorem g1abaababbaababb : At table 25 5 (21/262144) (11/131072) r1abaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaababb hg1abaababbaababb vg1abaababbaababb cents1abaababbaababb
theorem g1abaababbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabab := cutX (region := r1abaababbaabab) g1abaababbaababa g1abaababbaababb
theorem g1abaababbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaba := cutY (region := r1abaababbaaba) g1abaababbaabaa g1abaababbaabab
noncomputable def r1abaababbaabb : Panel := {r1abaababbaab with xl := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def r1abaababbaabba : Panel := {r1abaababbaabb with yr := r1abaababbaabb.yl.mid r1abaababbaabb.yr}
noncomputable def r1abaababbaabbaa : Panel := {r1abaababbaabba with xr := r1abaababbaabba.xl.mid r1abaababbaabba.xr}
noncomputable def hg1abaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaa : SqPack.T5.Cell19.CutGo.Sdd33e35376843d61.fees.valid (21/262144) (11/131072) r1abaababbaabbaa = true := by rw [panel_eq (a := r1abaababbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdd33e35376843d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd33e35376843d61.valid
theorem cents1abaababbaabbaa : SqPack.T5.Cell19.CutGo.Sdd33e35376843d61.fees.pass 25 5 (select hg1abaababbaabbaa hw) (select vg1abaababbaabbaa vw) = true := by decide +kernel
theorem g1abaababbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaa hg1abaababbaabbaa vg1abaababbaabbaa cents1abaababbaabbaa
noncomputable def r1abaababbaabbab : Panel := {r1abaababbaabba with xl := r1abaababbaabba.xl.mid r1abaababbaabba.xr}
noncomputable def r1abaababbaabbaba : Panel := {r1abaababbaabbab with yr := r1abaababbaabbab.yl.mid r1abaababbaabbab.yr}
noncomputable def r1abaababbaabbabaa : Panel := {r1abaababbaabbaba with xr := r1abaababbaabbaba.xl.mid r1abaababbaabbaba.xr}
noncomputable def hg1abaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabaa : SqPack.T5.Cell19.CutGo.Se8fca11c6c7b973d.fees.valid (21/262144) (11/131072) r1abaababbaabbabaa = true := by rw [panel_eq (a := r1abaababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se8fca11c6c7b973d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8fca11c6c7b973d.valid
theorem cents1abaababbaabbabaa : SqPack.T5.Cell19.CutGo.Se8fca11c6c7b973d.fees.pass 25 5 (select hg1abaababbaabbabaa hw) (select vg1abaababbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbaabbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabaa hg1abaababbaabbabaa vg1abaababbaabbabaa cents1abaababbaabbabaa
noncomputable def r1abaababbaabbabab : Panel := {r1abaababbaabbaba with xl := r1abaababbaabbaba.xl.mid r1abaababbaabbaba.xr}
noncomputable def r1abaababbaabbababa : Panel := {r1abaababbaabbabab with yr := r1abaababbaabbabab.yl.mid r1abaababbaabbabab.yr}
noncomputable def r1abaababbaabbababaa : Panel := {r1abaababbaabbababa with xr := r1abaababbaabbababa.xl.mid r1abaababbaabbababa.xr}
noncomputable def hg1abaababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababaa : SqPack.T5.Cell19.CutGo.S1e7e96758d8e0b61.fees.valid (21/262144) (11/131072) r1abaababbaabbababaa = true := by rw [panel_eq (a := r1abaababbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S1e7e96758d8e0b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e7e96758d8e0b61.valid
theorem cents1abaababbaabbababaa : SqPack.T5.Cell19.CutGo.S1e7e96758d8e0b61.fees.pass 25 5 (select hg1abaababbaabbababaa hw) (select vg1abaababbaabbababaa vw) = true := by decide +kernel
theorem g1abaababbaabbababaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababaa hg1abaababbaabbababaa vg1abaababbaabbababaa cents1abaababbaabbababaa
noncomputable def r1abaababbaabbababab : Panel := {r1abaababbaabbababa with xl := r1abaababbaabbababa.xl.mid r1abaababbaabbababa.xr}
noncomputable def r1abaababbaabbabababa : Panel := {r1abaababbaabbababab with yr := r1abaababbaabbababab.yl.mid r1abaababbaabbababab.yr}
noncomputable def hg1abaababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabababa : SqPack.T5.Cell19.CutGo.Sa1e384e2e5824094.fees.valid (21/262144) (11/131072) r1abaababbaabbabababa = true := by rw [panel_eq (a := r1abaababbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sa1e384e2e5824094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e384e2e5824094.valid
theorem cents1abaababbaabbabababa : SqPack.T5.Cell19.CutGo.Sa1e384e2e5824094.fees.pass 25 5 (select hg1abaababbaabbabababa hw) (select vg1abaababbaabbabababa vw) = true := by decide +kernel
theorem g1abaababbaabbabababa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabababa hg1abaababbaabbabababa vg1abaababbaabbabababa cents1abaababbaabbabababa
noncomputable def r1abaababbaabbabababb : Panel := {r1abaababbaabbababab with yl := r1abaababbaabbababab.yl.mid r1abaababbaabbababab.yr}
noncomputable def r1abaababbaabbabababba : Panel := {r1abaababbaabbabababb with xr := r1abaababbaabbabababb.xl.mid r1abaababbaabbabababb.xr}
noncomputable def hg1abaababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabababba : SqPack.T5.Cell19.CutGo.S20fd200d6f52cc7d.fees.valid (21/262144) (11/131072) r1abaababbaabbabababba = true := by rw [panel_eq (a := r1abaababbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S20fd200d6f52cc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20fd200d6f52cc7d.valid
theorem cents1abaababbaabbabababba : SqPack.T5.Cell19.CutGo.S20fd200d6f52cc7d.fees.pass 25 5 (select hg1abaababbaabbabababba hw) (select vg1abaababbaabbabababba vw) = true := by decide +kernel
theorem g1abaababbaabbabababba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabababba hg1abaababbaabbabababba vg1abaababbaabbabababba cents1abaababbaabbabababba
noncomputable def r1abaababbaabbabababbb : Panel := {r1abaababbaabbabababb with xl := r1abaababbaabbabababb.xl.mid r1abaababbaabbabababb.xr}
noncomputable def r1abaababbaabbabababbba : Panel := {r1abaababbaabbabababbb with yr := r1abaababbaabbabababbb.yl.mid r1abaababbaabbabababbb.yr}
noncomputable def r1abaababbaabbabababbbaa : Panel := {r1abaababbaabbabababbba with xr := r1abaababbaabbabababbba.xl.mid r1abaababbaabbabababbba.xr}
noncomputable def hg1abaababbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S315280dd255f67da.fees.valid (21/262144) (11/131072) r1abaababbaabbabababbbaa = true := by rw [panel_eq (a := r1abaababbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S315280dd255f67da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S315280dd255f67da.valid
theorem cents1abaababbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S315280dd255f67da.fees.pass 25 5 (select hg1abaababbaabbabababbbaa hw) (select vg1abaababbaabbabababbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbabababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabababbbaa hg1abaababbaabbabababbbaa vg1abaababbaabbabababbbaa cents1abaababbaabbabababbbaa
noncomputable def r1abaababbaabbabababbbab : Panel := {r1abaababbaabbabababbba with xl := r1abaababbaabbabababbba.xl.mid r1abaababbaabbabababbba.xr}
noncomputable def hg1abaababbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabababbbab : SqPack.T5.Cell19.CutGo.S790ce640634f086c.fees.valid (21/262144) (11/131072) r1abaababbaabbabababbbab = true := by rw [panel_eq (a := r1abaababbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S790ce640634f086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790ce640634f086c.valid
theorem cents1abaababbaabbabababbbab : SqPack.T5.Cell19.CutGo.S790ce640634f086c.fees.pass 25 5 (select hg1abaababbaabbabababbbab hw) (select vg1abaababbaabbabababbbab vw) = true := by decide +kernel
theorem g1abaababbaabbabababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabababbbab hg1abaababbaabbabababbbab vg1abaababbaabbabababbbab cents1abaababbaabbabababbbab
theorem g1abaababbaabbabababbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababbba := cutX (region := r1abaababbaabbabababbba) g1abaababbaabbabababbbaa g1abaababbaabbabababbbab
noncomputable def r1abaababbaabbabababbbb : Panel := {r1abaababbaabbabababbb with yl := r1abaababbaabbabababbb.yl.mid r1abaababbaabbabababbb.yr}
noncomputable def hg1abaababbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabababbbb : SqPack.T5.Cell19.CutGo.S77c2da1709e29bf8.fees.valid (21/262144) (11/131072) r1abaababbaabbabababbbb = true := by rw [panel_eq (a := r1abaababbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S77c2da1709e29bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77c2da1709e29bf8.valid
theorem cents1abaababbaabbabababbbb : SqPack.T5.Cell19.CutGo.S77c2da1709e29bf8.fees.pass 25 5 (select hg1abaababbaabbabababbbb hw) (select vg1abaababbaabbabababbbb vw) = true := by decide +kernel
theorem g1abaababbaabbabababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabababbbb hg1abaababbaabbabababbbb vg1abaababbaabbabababbbb cents1abaababbaabbabababbbb
theorem g1abaababbaabbabababbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababbb := cutY (region := r1abaababbaabbabababbb) g1abaababbaabbabababbba g1abaababbaabbabababbbb
theorem g1abaababbaabbabababb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabababb := cutX (region := r1abaababbaabbabababb) g1abaababbaabbabababba g1abaababbaabbabababbb
theorem g1abaababbaabbababab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababab := cutY (region := r1abaababbaabbababab) g1abaababbaabbabababa g1abaababbaabbabababb
theorem g1abaababbaabbababa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababa := cutX (region := r1abaababbaabbababa) g1abaababbaabbababaa g1abaababbaabbababab
noncomputable def r1abaababbaabbababb : Panel := {r1abaababbaabbabab with yl := r1abaababbaabbabab.yl.mid r1abaababbaabbabab.yr}
noncomputable def r1abaababbaabbababba : Panel := {r1abaababbaabbababb with xr := r1abaababbaabbababb.xl.mid r1abaababbaabbababb.xr}
noncomputable def hg1abaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababba : SqPack.T5.Cell19.CutGo.S50b581a4909abce5.fees.valid (21/262144) (11/131072) r1abaababbaabbababba = true := by rw [panel_eq (a := r1abaababbaabbababba) (b := SqPack.T5.Cell19.CutGo.S50b581a4909abce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b581a4909abce5.valid
theorem cents1abaababbaabbababba : SqPack.T5.Cell19.CutGo.S50b581a4909abce5.fees.pass 25 5 (select hg1abaababbaabbababba hw) (select vg1abaababbaabbababba vw) = true := by decide +kernel
theorem g1abaababbaabbababba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababba hg1abaababbaabbababba vg1abaababbaabbababba cents1abaababbaabbababba
noncomputable def r1abaababbaabbababbb : Panel := {r1abaababbaabbababb with xl := r1abaababbaabbababb.xl.mid r1abaababbaabbababb.xr}
noncomputable def r1abaababbaabbababbba : Panel := {r1abaababbaabbababbb with yr := r1abaababbaabbababbb.yl.mid r1abaababbaabbababbb.yr}
noncomputable def r1abaababbaabbababbbaa : Panel := {r1abaababbaabbababbba with xr := r1abaababbaabbababbba.xl.mid r1abaababbaabbababbba.xr}
noncomputable def hg1abaababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S161922fe3c0d684d.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbaa = true := by rw [panel_eq (a := r1abaababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S161922fe3c0d684d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S161922fe3c0d684d.valid
theorem cents1abaababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S161922fe3c0d684d.fees.pass 25 5 (select hg1abaababbaabbababbbaa hw) (select vg1abaababbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbaa hg1abaababbaabbababbbaa vg1abaababbaabbababbbaa cents1abaababbaabbababbbaa
noncomputable def r1abaababbaabbababbbab : Panel := {r1abaababbaabbababbba with xl := r1abaababbaabbababbba.xl.mid r1abaababbaabbababbba.xr}
noncomputable def hg1abaababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbab : SqPack.T5.Cell19.CutGo.S0a43ec89c50ae9bd.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbab = true := by rw [panel_eq (a := r1abaababbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S0a43ec89c50ae9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a43ec89c50ae9bd.valid
theorem cents1abaababbaabbababbbab : SqPack.T5.Cell19.CutGo.S0a43ec89c50ae9bd.fees.pass 25 5 (select hg1abaababbaabbababbbab hw) (select vg1abaababbaabbababbbab vw) = true := by decide +kernel
theorem g1abaababbaabbababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbab hg1abaababbaabbababbbab vg1abaababbaabbababbbab cents1abaababbaabbababbbab
theorem g1abaababbaabbababbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbba := cutX (region := r1abaababbaabbababbba) g1abaababbaabbababbbaa g1abaababbaabbababbbab
noncomputable def r1abaababbaabbababbbb : Panel := {r1abaababbaabbababbb with yl := r1abaababbaabbababbb.yl.mid r1abaababbaabbababbb.yr}
noncomputable def r1abaababbaabbababbbba : Panel := {r1abaababbaabbababbbb with xr := r1abaababbaabbababbbb.xl.mid r1abaababbaabbababbbb.xr}
noncomputable def r1abaababbaabbababbbbaa : Panel := {r1abaababbaabbababbbba with yr := r1abaababbaabbababbbba.yl.mid r1abaababbaabbababbbba.yr}
noncomputable def hg1abaababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S409d22240da39ccc.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbbaa = true := by rw [panel_eq (a := r1abaababbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S409d22240da39ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S409d22240da39ccc.valid
theorem cents1abaababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S409d22240da39ccc.fees.pass 25 5 (select hg1abaababbaabbababbbbaa hw) (select vg1abaababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbbaa hg1abaababbaabbababbbbaa vg1abaababbaabbababbbbaa cents1abaababbaabbababbbbaa
noncomputable def r1abaababbaabbababbbbab : Panel := {r1abaababbaabbababbbba with yl := r1abaababbaabbababbbba.yl.mid r1abaababbaabbababbbba.yr}
noncomputable def r1abaababbaabbababbbbaba : Panel := {r1abaababbaabbababbbbab with xr := r1abaababbaabbababbbbab.xl.mid r1abaababbaabbababbbbab.xr}
noncomputable def hg1abaababbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S9edcac23817e37b6.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbbaba = true := by rw [panel_eq (a := r1abaababbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S9edcac23817e37b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9edcac23817e37b6.valid
theorem cents1abaababbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S9edcac23817e37b6.fees.pass 25 5 (select hg1abaababbaabbababbbbaba hw) (select vg1abaababbaabbababbbbaba vw) = true := by decide +kernel
theorem g1abaababbaabbababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbbaba hg1abaababbaabbababbbbaba vg1abaababbaabbababbbbaba cents1abaababbaabbababbbbaba
noncomputable def r1abaababbaabbababbbbabb : Panel := {r1abaababbaabbababbbbab with xl := r1abaababbaabbababbbbab.xl.mid r1abaababbaabbababbbbab.xr}
noncomputable def hg1abaababbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sf81ebae3e2811459.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbbabb = true := by rw [panel_eq (a := r1abaababbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf81ebae3e2811459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81ebae3e2811459.valid
theorem cents1abaababbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sf81ebae3e2811459.fees.pass 25 5 (select hg1abaababbaabbababbbbabb hw) (select vg1abaababbaabbababbbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbbabb hg1abaababbaabbababbbbabb vg1abaababbaabbababbbbabb cents1abaababbaabbababbbbabb
theorem g1abaababbaabbababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbbab := cutX (region := r1abaababbaabbababbbbab) g1abaababbaabbababbbbaba g1abaababbaabbababbbbabb
theorem g1abaababbaabbababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbba := cutY (region := r1abaababbaabbababbbba) g1abaababbaabbababbbbaa g1abaababbaabbababbbbab
noncomputable def r1abaababbaabbababbbbb : Panel := {r1abaababbaabbababbbb with xl := r1abaababbaabbababbbb.xl.mid r1abaababbaabbababbbb.xr}
noncomputable def hg1abaababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S86b2db732311504d.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbbb = true := by rw [panel_eq (a := r1abaababbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S86b2db732311504d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b2db732311504d.valid
theorem cents1abaababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S86b2db732311504d.fees.pass 25 5 (select hg1abaababbaabbababbbbb hw) (select vg1abaababbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaababbaabbababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbbb hg1abaababbaabbababbbbb vg1abaababbaabbababbbbb cents1abaababbaabbababbbbb
theorem g1abaababbaabbababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbb := cutX (region := r1abaababbaabbababbbb) g1abaababbaabbababbbba g1abaababbaabbababbbbb
theorem g1abaababbaabbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbb := cutY (region := r1abaababbaabbababbb) g1abaababbaabbababbba g1abaababbaabbababbbb
theorem g1abaababbaabbababb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababb := cutX (region := r1abaababbaabbababb) g1abaababbaabbababba g1abaababbaabbababbb
theorem g1abaababbaabbabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabab := cutY (region := r1abaababbaabbabab) g1abaababbaabbababa g1abaababbaabbababb
theorem g1abaababbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbaba := cutX (region := r1abaababbaabbaba) g1abaababbaabbabaa g1abaababbaabbabab
noncomputable def r1abaababbaabbabb : Panel := {r1abaababbaabbab with yl := r1abaababbaabbab.yl.mid r1abaababbaabbab.yr}
noncomputable def r1abaababbaabbabba : Panel := {r1abaababbaabbabb with xr := r1abaababbaabbabb.xl.mid r1abaababbaabbabb.xr}
noncomputable def hg1abaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabba : SqPack.T5.Cell19.CutGo.S3fff49060ebcccda.fees.valid (21/262144) (11/131072) r1abaababbaabbabba = true := by rw [panel_eq (a := r1abaababbaabbabba) (b := SqPack.T5.Cell19.CutGo.S3fff49060ebcccda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fff49060ebcccda.valid
theorem cents1abaababbaabbabba : SqPack.T5.Cell19.CutGo.S3fff49060ebcccda.fees.pass 25 5 (select hg1abaababbaabbabba hw) (select vg1abaababbaabbabba vw) = true := by decide +kernel
theorem g1abaababbaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabba hg1abaababbaabbabba vg1abaababbaabbabba cents1abaababbaabbabba
noncomputable def r1abaababbaabbabbb : Panel := {r1abaababbaabbabb with xl := r1abaababbaabbabb.xl.mid r1abaababbaabbabb.xr}
noncomputable def r1abaababbaabbabbba : Panel := {r1abaababbaabbabbb with yr := r1abaababbaabbabbb.yl.mid r1abaababbaabbabbb.yr}
noncomputable def r1abaababbaabbabbbaa : Panel := {r1abaababbaabbabbba with xr := r1abaababbaabbabbba.xl.mid r1abaababbaabbabbba.xr}
noncomputable def hg1abaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6a408660bd56e817.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbaa = true := by rw [panel_eq (a := r1abaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6a408660bd56e817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a408660bd56e817.valid
theorem cents1abaababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6a408660bd56e817.fees.pass 25 5 (select hg1abaababbaabbabbbaa hw) (select vg1abaababbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbaa hg1abaababbaabbabbbaa vg1abaababbaabbabbbaa cents1abaababbaabbabbbaa
noncomputable def r1abaababbaabbabbbab : Panel := {r1abaababbaabbabbba with xl := r1abaababbaabbabbba.xl.mid r1abaababbaabbabbba.xr}
noncomputable def hg1abaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbab : SqPack.T5.Cell19.CutGo.S80e9eab0417617c4.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbab = true := by rw [panel_eq (a := r1abaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S80e9eab0417617c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80e9eab0417617c4.valid
theorem cents1abaababbaabbabbbab : SqPack.T5.Cell19.CutGo.S80e9eab0417617c4.fees.pass 25 5 (select hg1abaababbaabbabbbab hw) (select vg1abaababbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababbaabbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbab hg1abaababbaabbabbbab vg1abaababbaabbabbbab cents1abaababbaabbabbbab
theorem g1abaababbaabbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbba := cutX (region := r1abaababbaabbabbba) g1abaababbaabbabbbaa g1abaababbaabbabbbab
noncomputable def r1abaababbaabbabbbb : Panel := {r1abaababbaabbabbb with yl := r1abaababbaabbabbb.yl.mid r1abaababbaabbabbb.yr}
noncomputable def r1abaababbaabbabbbba : Panel := {r1abaababbaabbabbbb with xr := r1abaababbaabbabbbb.xl.mid r1abaababbaabbabbbb.xr}
noncomputable def r1abaababbaabbabbbbaa : Panel := {r1abaababbaabbabbbba with yr := r1abaababbaabbabbbba.yl.mid r1abaababbaabbabbbba.yr}
noncomputable def r1abaababbaabbabbbbaaa : Panel := {r1abaababbaabbabbbbaa with xr := r1abaababbaabbabbbbaa.xl.mid r1abaababbaabbabbbbaa.xr}
noncomputable def hg1abaababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S99dafe80c7d419dc.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaababbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S99dafe80c7d419dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99dafe80c7d419dc.valid
theorem cents1abaababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S99dafe80c7d419dc.fees.pass 25 5 (select hg1abaababbaabbabbbbaaa hw) (select vg1abaababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbbaaa hg1abaababbaabbabbbbaaa vg1abaababbaabbabbbbaaa cents1abaababbaabbabbbbaaa
noncomputable def r1abaababbaabbabbbbaab : Panel := {r1abaababbaabbabbbbaa with xl := r1abaababbaabbabbbbaa.xl.mid r1abaababbaabbabbbbaa.xr}
noncomputable def r1abaababbaabbabbbbaaba : Panel := {r1abaababbaabbabbbbaab with yr := r1abaababbaabbabbbbaab.yl.mid r1abaababbaabbabbbbaab.yr}
noncomputable def r1abaababbaabbabbbbaabaa : Panel := {r1abaababbaabbabbbbaaba with xr := r1abaababbaabbabbbbaaba.xl.mid r1abaababbaabbabbbbaaba.xr}
noncomputable def hg1abaababbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S2693ae4e774293b9.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbbaabaa = true := by rw [panel_eq (a := r1abaababbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S2693ae4e774293b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2693ae4e774293b9.valid
theorem cents1abaababbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S2693ae4e774293b9.fees.pass 25 5 (select hg1abaababbaabbabbbbaabaa hw) (select vg1abaababbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbbaabaa hg1abaababbaabbabbbbaabaa vg1abaababbaabbabbbbaabaa cents1abaababbaabbabbbbaabaa
noncomputable def r1abaababbaabbabbbbaabab : Panel := {r1abaababbaabbabbbbaaba with xl := r1abaababbaabbabbbbaaba.xl.mid r1abaababbaabbabbbbaaba.xr}
noncomputable def hg1abaababbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S37537618707a557b.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbbaabab = true := by rw [panel_eq (a := r1abaababbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S37537618707a557b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37537618707a557b.valid
theorem cents1abaababbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S37537618707a557b.fees.pass 25 5 (select hg1abaababbaabbabbbbaabab hw) (select vg1abaababbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abaababbaabbabbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbbaabab hg1abaababbaabbabbbbaabab vg1abaababbaabbabbbbaabab cents1abaababbaabbabbbbaabab
theorem g1abaababbaabbabbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaaba := cutX (region := r1abaababbaabbabbbbaaba) g1abaababbaabbabbbbaabaa g1abaababbaabbabbbbaabab
noncomputable def r1abaababbaabbabbbbaabb : Panel := {r1abaababbaabbabbbbaab with yl := r1abaababbaabbabbbbaab.yl.mid r1abaababbaabbabbbbaab.yr}
noncomputable def hg1abaababbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Saa30a0d967d61945.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbbaabb = true := by rw [panel_eq (a := r1abaababbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Saa30a0d967d61945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa30a0d967d61945.valid
theorem cents1abaababbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Saa30a0d967d61945.fees.pass 25 5 (select hg1abaababbaabbabbbbaabb hw) (select vg1abaababbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbbaabb hg1abaababbaabbabbbbaabb vg1abaababbaabbabbbbaabb cents1abaababbaabbabbbbaabb
theorem g1abaababbaabbabbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaab := cutY (region := r1abaababbaabbabbbbaab) g1abaababbaabbabbbbaaba g1abaababbaabbabbbbaabb
theorem g1abaababbaabbabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaa := cutX (region := r1abaababbaabbabbbbaa) g1abaababbaabbabbbbaaa g1abaababbaabbabbbbaab
noncomputable def r1abaababbaabbabbbbab : Panel := {r1abaababbaabbabbbba with yl := r1abaababbaabbabbbba.yl.mid r1abaababbaabbabbbba.yr}
noncomputable def r1abaababbaabbabbbbaba : Panel := {r1abaababbaabbabbbbab with xr := r1abaababbaabbabbbbab.xl.mid r1abaababbaabbabbbbab.xr}
noncomputable def hg1abaababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfe7adafef099e7b1.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbbaba = true := by rw [panel_eq (a := r1abaababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfe7adafef099e7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe7adafef099e7b1.valid
theorem cents1abaababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sfe7adafef099e7b1.fees.pass 25 5 (select hg1abaababbaabbabbbbaba hw) (select vg1abaababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaababbaabbabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbbaba hg1abaababbaabbabbbbaba vg1abaababbaabbabbbbaba cents1abaababbaabbabbbbaba
noncomputable def r1abaababbaabbabbbbabb : Panel := {r1abaababbaabbabbbbab with xl := r1abaababbaabbabbbbab.xl.mid r1abaababbaabbabbbbab.xr}
noncomputable def hg1abaababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3c315d0745476e31.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbbabb = true := by rw [panel_eq (a := r1abaababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3c315d0745476e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c315d0745476e31.valid
theorem cents1abaababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3c315d0745476e31.fees.pass 25 5 (select hg1abaababbaabbabbbbabb hw) (select vg1abaababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbbabb hg1abaababbaabbabbbbabb vg1abaababbaabbabbbbabb cents1abaababbaabbabbbbabb
theorem g1abaababbaabbabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbab := cutX (region := r1abaababbaabbabbbbab) g1abaababbaabbabbbbaba g1abaababbaabbabbbbabb
theorem g1abaababbaabbabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbba := cutY (region := r1abaababbaabbabbbba) g1abaababbaabbabbbbaa g1abaababbaabbabbbbab
noncomputable def r1abaababbaabbabbbbb : Panel := {r1abaababbaabbabbbb with xl := r1abaababbaabbabbbb.xl.mid r1abaababbaabbabbbb.xr}
noncomputable def hg1abaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa202129dfcb82e0f.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbbb = true := by rw [panel_eq (a := r1abaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa202129dfcb82e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa202129dfcb82e0f.valid
theorem cents1abaababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa202129dfcb82e0f.fees.pass 25 5 (select hg1abaababbaabbabbbbb hw) (select vg1abaababbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbbb hg1abaababbaabbabbbbb vg1abaababbaabbabbbbb cents1abaababbaabbabbbbb
theorem g1abaababbaabbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbb := cutX (region := r1abaababbaabbabbbb) g1abaababbaabbabbbba g1abaababbaabbabbbbb
theorem g1abaababbaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbb := cutY (region := r1abaababbaabbabbb) g1abaababbaabbabbba g1abaababbaabbabbbb
theorem g1abaababbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabb := cutX (region := r1abaababbaabbabb) g1abaababbaabbabba g1abaababbaabbabbb
theorem g1abaababbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbab := cutY (region := r1abaababbaabbab) g1abaababbaabbaba g1abaababbaabbabb
theorem g1abaababbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabba := cutX (region := r1abaababbaabba) g1abaababbaabbaa g1abaababbaabbab
noncomputable def r1abaababbaabbb : Panel := {r1abaababbaabb with yl := r1abaababbaabb.yl.mid r1abaababbaabb.yr}
noncomputable def r1abaababbaabbba : Panel := {r1abaababbaabbb with xr := r1abaababbaabbb.xl.mid r1abaababbaabbb.xr}
noncomputable def hg1abaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbba : SqPack.T5.Cell19.CutGo.Se75b7eb89df8a746.fees.valid (21/262144) (11/131072) r1abaababbaabbba = true := by rw [panel_eq (a := r1abaababbaabbba) (b := SqPack.T5.Cell19.CutGo.Se75b7eb89df8a746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75b7eb89df8a746.valid
theorem cents1abaababbaabbba : SqPack.T5.Cell19.CutGo.Se75b7eb89df8a746.fees.pass 25 5 (select hg1abaababbaabbba hw) (select vg1abaababbaabbba vw) = true := by decide +kernel
theorem g1abaababbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbba hg1abaababbaabbba vg1abaababbaabbba cents1abaababbaabbba
noncomputable def r1abaababbaabbbb : Panel := {r1abaababbaabbb with xl := r1abaababbaabbb.xl.mid r1abaababbaabbb.xr}
noncomputable def r1abaababbaabbbba : Panel := {r1abaababbaabbbb with yr := r1abaababbaabbbb.yl.mid r1abaababbaabbbb.yr}
noncomputable def r1abaababbaabbbbaa : Panel := {r1abaababbaabbbba with xr := r1abaababbaabbbba.xl.mid r1abaababbaabbbba.xr}
noncomputable def r1abaababbaabbbbaaa : Panel := {r1abaababbaabbbbaa with yr := r1abaababbaabbbbaa.yl.mid r1abaababbaabbbbaa.yr}
noncomputable def hg1abaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sed7fefe7f571dab1.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaaa = true := by rw [panel_eq (a := r1abaababbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sed7fefe7f571dab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed7fefe7f571dab1.valid
theorem cents1abaababbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sed7fefe7f571dab1.fees.pass 25 5 (select hg1abaababbaabbbbaaa hw) (select vg1abaababbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaaa hg1abaababbaabbbbaaa vg1abaababbaabbbbaaa cents1abaababbaabbbbaaa
noncomputable def r1abaababbaabbbbaab : Panel := {r1abaababbaabbbbaa with yl := r1abaababbaabbbbaa.yl.mid r1abaababbaabbbbaa.yr}
noncomputable def r1abaababbaabbbbaaba : Panel := {r1abaababbaabbbbaab with xr := r1abaababbaabbbbaab.xl.mid r1abaababbaabbbbaab.xr}
noncomputable def hg1abaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S38a2e21bef01814d.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaaba = true := by rw [panel_eq (a := r1abaababbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S38a2e21bef01814d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a2e21bef01814d.valid
theorem cents1abaababbaabbbbaaba : SqPack.T5.Cell19.CutGo.S38a2e21bef01814d.fees.pass 25 5 (select hg1abaababbaabbbbaaba hw) (select vg1abaababbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaababbaabbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaaba hg1abaababbaabbbbaaba vg1abaababbaabbbbaaba cents1abaababbaabbbbaaba
noncomputable def r1abaababbaabbbbaabb : Panel := {r1abaababbaabbbbaab with xl := r1abaababbaabbbbaab.xl.mid r1abaababbaabbbbaab.xr}
noncomputable def r1abaababbaabbbbaabba : Panel := {r1abaababbaabbbbaabb with yr := r1abaababbaabbbbaabb.yl.mid r1abaababbaabbbbaabb.yr}
noncomputable def hg1abaababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S4d72dbb4a7f96c9d.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaabba = true := by rw [panel_eq (a := r1abaababbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S4d72dbb4a7f96c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d72dbb4a7f96c9d.valid
theorem cents1abaababbaabbbbaabba : SqPack.T5.Cell19.CutGo.S4d72dbb4a7f96c9d.fees.pass 25 5 (select hg1abaababbaabbbbaabba hw) (select vg1abaababbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaababbaabbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaabba hg1abaababbaabbbbaabba vg1abaababbaabbbbaabba cents1abaababbaabbbbaabba
noncomputable def r1abaababbaabbbbaabbb : Panel := {r1abaababbaabbbbaabb with yl := r1abaababbaabbbbaabb.yl.mid r1abaababbaabbbbaabb.yr}
noncomputable def r1abaababbaabbbbaabbba : Panel := {r1abaababbaabbbbaabbb with xr := r1abaababbaabbbbaabbb.xl.mid r1abaababbaabbbbaabbb.xr}
noncomputable def hg1abaababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S535d31a3214d64a4.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaabbba = true := by rw [panel_eq (a := r1abaababbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S535d31a3214d64a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S535d31a3214d64a4.valid
theorem cents1abaababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S535d31a3214d64a4.fees.pass 25 5 (select hg1abaababbaabbbbaabbba hw) (select vg1abaababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaababbaabbbbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaabbba hg1abaababbaabbbbaabbba vg1abaababbaabbbbaabbba cents1abaababbaabbbbaabbba
noncomputable def r1abaababbaabbbbaabbbb : Panel := {r1abaababbaabbbbaabbb with xl := r1abaababbaabbbbaabbb.xl.mid r1abaababbaabbbbaabbb.xr}
noncomputable def hg1abaababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S11dc4ec094f08799.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaababbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S11dc4ec094f08799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11dc4ec094f08799.valid
theorem cents1abaababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S11dc4ec094f08799.fees.pass 25 5 (select hg1abaababbaabbbbaabbbb hw) (select vg1abaababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaabbbb hg1abaababbaabbbbaabbbb vg1abaababbaabbbbaabbbb cents1abaababbaabbbbaabbbb
theorem g1abaababbaabbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabbb := cutX (region := r1abaababbaabbbbaabbb) g1abaababbaabbbbaabbba g1abaababbaabbbbaabbbb
theorem g1abaababbaabbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabb := cutY (region := r1abaababbaabbbbaabb) g1abaababbaabbbbaabba g1abaababbaabbbbaabbb
theorem g1abaababbaabbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaab := cutX (region := r1abaababbaabbbbaab) g1abaababbaabbbbaaba g1abaababbaabbbbaabb
theorem g1abaababbaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaa := cutY (region := r1abaababbaabbbbaa) g1abaababbaabbbbaaa g1abaababbaabbbbaab
noncomputable def r1abaababbaabbbbab : Panel := {r1abaababbaabbbba with xl := r1abaababbaabbbba.xl.mid r1abaababbaabbbba.xr}
noncomputable def r1abaababbaabbbbaba : Panel := {r1abaababbaabbbbab with yr := r1abaababbaabbbbab.yl.mid r1abaababbaabbbbab.yr}
noncomputable def r1abaababbaabbbbabaa : Panel := {r1abaababbaabbbbaba with xr := r1abaababbaabbbbaba.xl.mid r1abaababbaabbbbaba.xr}
noncomputable def r1abaababbaabbbbabaaa : Panel := {r1abaababbaabbbbabaa with yr := r1abaababbaabbbbabaa.yl.mid r1abaababbaabbbbabaa.yr}
noncomputable def r1abaababbaabbbbabaaaa : Panel := {r1abaababbaabbbbabaaa with xr := r1abaababbaabbbbabaaa.xl.mid r1abaababbaabbbbabaaa.xr}
noncomputable def r1abaababbaabbbbabaaaaa : Panel := {r1abaababbaabbbbabaaaa with yr := r1abaababbaabbbbabaaaa.yl.mid r1abaababbaabbbbabaaaa.yr}
noncomputable def hg1abaababbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S813b4cbe1f23470a.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaababbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S813b4cbe1f23470a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813b4cbe1f23470a.valid
theorem cents1abaababbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S813b4cbe1f23470a.fees.pass 25 5 (select hg1abaababbaabbbbabaaaaa hw) (select vg1abaababbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaaaaa hg1abaababbaabbbbabaaaaa vg1abaababbaabbbbabaaaaa cents1abaababbaabbbbabaaaaa
noncomputable def r1abaababbaabbbbabaaaab : Panel := {r1abaababbaabbbbabaaaa with yl := r1abaababbaabbbbabaaaa.yl.mid r1abaababbaabbbbabaaaa.yr}
noncomputable def r1abaababbaabbbbabaaaaba : Panel := {r1abaababbaabbbbabaaaab with xr := r1abaababbaabbbbabaaaab.xl.mid r1abaababbaabbbbabaaaab.xr}
noncomputable def hg1abaababbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbfe9d71aacc063f4.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaaaaba = true := by rw [panel_eq (a := r1abaababbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbfe9d71aacc063f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe9d71aacc063f4.valid
theorem cents1abaababbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbfe9d71aacc063f4.fees.pass 25 5 (select hg1abaababbaabbbbabaaaaba hw) (select vg1abaababbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaaaaba hg1abaababbaabbbbabaaaaba vg1abaababbaabbbbabaaaaba cents1abaababbaabbbbabaaaaba
noncomputable def r1abaababbaabbbbabaaaabb : Panel := {r1abaababbaabbbbabaaaab with xl := r1abaababbaabbbbabaaaab.xl.mid r1abaababbaabbbbabaaaab.xr}
noncomputable def hg1abaababbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd39e9c01017f4f2f.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaaaabb = true := by rw [panel_eq (a := r1abaababbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd39e9c01017f4f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39e9c01017f4f2f.valid
theorem cents1abaababbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd39e9c01017f4f2f.fees.pass 25 5 (select hg1abaababbaabbbbabaaaabb hw) (select vg1abaababbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaaaabb hg1abaababbaabbbbabaaaabb vg1abaababbaabbbbabaaaabb cents1abaababbaabbbbabaaaabb
theorem g1abaababbaabbbbabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaaab := cutX (region := r1abaababbaabbbbabaaaab) g1abaababbaabbbbabaaaaba g1abaababbaabbbbabaaaabb
theorem g1abaababbaabbbbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaaa := cutY (region := r1abaababbaabbbbabaaaa) g1abaababbaabbbbabaaaaa g1abaababbaabbbbabaaaab
noncomputable def r1abaababbaabbbbabaaab : Panel := {r1abaababbaabbbbabaaa with xl := r1abaababbaabbbbabaaa.xl.mid r1abaababbaabbbbabaaa.xr}
noncomputable def hg1abaababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S607d3a74ee187c96.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaaab = true := by rw [panel_eq (a := r1abaababbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S607d3a74ee187c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S607d3a74ee187c96.valid
theorem cents1abaababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S607d3a74ee187c96.fees.pass 25 5 (select hg1abaababbaabbbbabaaab hw) (select vg1abaababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaaab hg1abaababbaabbbbabaaab vg1abaababbaabbbbabaaab cents1abaababbaabbbbabaaab
theorem g1abaababbaabbbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaa := cutX (region := r1abaababbaabbbbabaaa) g1abaababbaabbbbabaaaa g1abaababbaabbbbabaaab
noncomputable def r1abaababbaabbbbabaab : Panel := {r1abaababbaabbbbabaa with yl := r1abaababbaabbbbabaa.yl.mid r1abaababbaabbbbabaa.yr}
noncomputable def hg1abaababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf5c5f6131498f214.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaab = true := by rw [panel_eq (a := r1abaababbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf5c5f6131498f214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c5f6131498f214.valid
theorem cents1abaababbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf5c5f6131498f214.fees.pass 25 5 (select hg1abaababbaabbbbabaab hw) (select vg1abaababbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaab hg1abaababbaabbbbabaab vg1abaababbaabbbbabaab cents1abaababbaabbbbabaab
theorem g1abaababbaabbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaa := cutY (region := r1abaababbaabbbbabaa) g1abaababbaabbbbabaaa g1abaababbaabbbbabaab
noncomputable def r1abaababbaabbbbabab : Panel := {r1abaababbaabbbbaba with xl := r1abaababbaabbbbaba.xl.mid r1abaababbaabbbbaba.xr}
noncomputable def hg1abaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabab : SqPack.T5.Cell19.CutGo.Se07145e35495bbcf.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabab = true := by rw [panel_eq (a := r1abaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Se07145e35495bbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se07145e35495bbcf.valid
theorem cents1abaababbaabbbbabab : SqPack.T5.Cell19.CutGo.Se07145e35495bbcf.fees.pass 25 5 (select hg1abaababbaabbbbabab hw) (select vg1abaababbaabbbbabab vw) = true := by decide +kernel
theorem g1abaababbaabbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabab hg1abaababbaabbbbabab vg1abaababbaabbbbabab cents1abaababbaabbbbabab
theorem g1abaababbaabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaba := cutX (region := r1abaababbaabbbbaba) g1abaababbaabbbbabaa g1abaababbaabbbbabab
noncomputable def r1abaababbaabbbbabb : Panel := {r1abaababbaabbbbab with yl := r1abaababbaabbbbab.yl.mid r1abaababbaabbbbab.yr}
noncomputable def hg1abaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb0203ea8beecded2.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabb = true := by rw [panel_eq (a := r1abaababbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb0203ea8beecded2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0203ea8beecded2.valid
theorem cents1abaababbaabbbbabb : SqPack.T5.Cell19.CutGo.Sb0203ea8beecded2.fees.pass 25 5 (select hg1abaababbaabbbbabb hw) (select vg1abaababbaabbbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabb hg1abaababbaabbbbabb vg1abaababbaabbbbabb cents1abaababbaabbbbabb
theorem g1abaababbaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbab := cutY (region := r1abaababbaabbbbab) g1abaababbaabbbbaba g1abaababbaabbbbabb
theorem g1abaababbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbba := cutX (region := r1abaababbaabbbba) g1abaababbaabbbbaa g1abaababbaabbbbab
noncomputable def r1abaababbaabbbbb : Panel := {r1abaababbaabbbb with yl := r1abaababbaabbbb.yl.mid r1abaababbaabbbb.yr}
noncomputable def r1abaababbaabbbbba : Panel := {r1abaababbaabbbbb with xr := r1abaababbaabbbbb.xl.mid r1abaababbaabbbbb.xr}
noncomputable def r1abaababbaabbbbbaa : Panel := {r1abaababbaabbbbba with yr := r1abaababbaabbbbba.yl.mid r1abaababbaabbbbba.yr}
noncomputable def r1abaababbaabbbbbaaa : Panel := {r1abaababbaabbbbbaa with xr := r1abaababbaabbbbbaa.xl.mid r1abaababbaabbbbbaa.xr}
noncomputable def hg1abaababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S086ea2aea53ed2f7.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaaa = true := by rw [panel_eq (a := r1abaababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S086ea2aea53ed2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S086ea2aea53ed2f7.valid
theorem cents1abaababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S086ea2aea53ed2f7.fees.pass 25 5 (select hg1abaababbaabbbbbaaa hw) (select vg1abaababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaaa hg1abaababbaabbbbbaaa vg1abaababbaabbbbbaaa cents1abaababbaabbbbbaaa
noncomputable def r1abaababbaabbbbbaab : Panel := {r1abaababbaabbbbbaa with xl := r1abaababbaabbbbbaa.xl.mid r1abaababbaabbbbbaa.xr}
noncomputable def r1abaababbaabbbbbaaba : Panel := {r1abaababbaabbbbbaab with yr := r1abaababbaabbbbbaab.yl.mid r1abaababbaabbbbbaab.yr}
noncomputable def r1abaababbaabbbbbaabaa : Panel := {r1abaababbaabbbbbaaba with xr := r1abaababbaabbbbbaaba.xl.mid r1abaababbaabbbbbaaba.xr}
noncomputable def hg1abaababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3e26729a95164567.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaababbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3e26729a95164567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e26729a95164567.valid
theorem cents1abaababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3e26729a95164567.fees.pass 25 5 (select hg1abaababbaabbbbbaabaa hw) (select vg1abaababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaabaa hg1abaababbaabbbbbaabaa vg1abaababbaabbbbbaabaa cents1abaababbaabbbbbaabaa
noncomputable def r1abaababbaabbbbbaabab : Panel := {r1abaababbaabbbbbaaba with xl := r1abaababbaabbbbbaaba.xl.mid r1abaababbaabbbbbaaba.xr}
noncomputable def hg1abaababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfaf8cd51fef286ad.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaabab = true := by rw [panel_eq (a := r1abaababbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sfaf8cd51fef286ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaf8cd51fef286ad.valid
theorem cents1abaababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sfaf8cd51fef286ad.fees.pass 25 5 (select hg1abaababbaabbbbbaabab hw) (select vg1abaababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaabab hg1abaababbaabbbbbaabab vg1abaababbaabbbbbaabab cents1abaababbaabbbbbaabab
theorem g1abaababbaabbbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaaba := cutX (region := r1abaababbaabbbbbaaba) g1abaababbaabbbbbaabaa g1abaababbaabbbbbaabab
noncomputable def r1abaababbaabbbbbaabb : Panel := {r1abaababbaabbbbbaab with yl := r1abaababbaabbbbbaab.yl.mid r1abaababbaabbbbbaab.yr}
noncomputable def r1abaababbaabbbbbaabba : Panel := {r1abaababbaabbbbbaabb with xr := r1abaababbaabbbbbaabb.xl.mid r1abaababbaabbbbbaabb.xr}
noncomputable def hg1abaababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf520784c95722194.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaabba = true := by rw [panel_eq (a := r1abaababbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf520784c95722194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf520784c95722194.valid
theorem cents1abaababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf520784c95722194.fees.pass 25 5 (select hg1abaababbaabbbbbaabba hw) (select vg1abaababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaabba hg1abaababbaabbbbbaabba vg1abaababbaabbbbbaabba cents1abaababbaabbbbbaabba
noncomputable def r1abaababbaabbbbbaabbb : Panel := {r1abaababbaabbbbbaabb with xl := r1abaababbaabbbbbaabb.xl.mid r1abaababbaabbbbbaabb.xr}
noncomputable def hg1abaababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S96be5e705b6d226a.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaababbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S96be5e705b6d226a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96be5e705b6d226a.valid
theorem cents1abaababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S96be5e705b6d226a.fees.pass 25 5 (select hg1abaababbaabbbbbaabbb hw) (select vg1abaababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaabbb hg1abaababbaabbbbbaabbb vg1abaababbaabbbbbaabbb cents1abaababbaabbbbbaabbb
theorem g1abaababbaabbbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaabb := cutX (region := r1abaababbaabbbbbaabb) g1abaababbaabbbbbaabba g1abaababbaabbbbbaabbb
theorem g1abaababbaabbbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaab := cutY (region := r1abaababbaabbbbbaab) g1abaababbaabbbbbaaba g1abaababbaabbbbbaabb
theorem g1abaababbaabbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaa := cutX (region := r1abaababbaabbbbbaa) g1abaababbaabbbbbaaa g1abaababbaabbbbbaab
noncomputable def r1abaababbaabbbbbab : Panel := {r1abaababbaabbbbba with yl := r1abaababbaabbbbba.yl.mid r1abaababbaabbbbba.yr}
noncomputable def r1abaababbaabbbbbaba : Panel := {r1abaababbaabbbbbab with xr := r1abaababbaabbbbbab.xl.mid r1abaababbaabbbbbab.xr}
noncomputable def hg1abaababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaba : SqPack.T5.Cell19.CutGo.S85e26b7630a44295.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaba = true := by rw [panel_eq (a := r1abaababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S85e26b7630a44295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85e26b7630a44295.valid
theorem cents1abaababbaabbbbbaba : SqPack.T5.Cell19.CutGo.S85e26b7630a44295.fees.pass 25 5 (select hg1abaababbaabbbbbaba hw) (select vg1abaababbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaba hg1abaababbaabbbbbaba vg1abaababbaabbbbbaba cents1abaababbaabbbbbaba
noncomputable def r1abaababbaabbbbbabb : Panel := {r1abaababbaabbbbbab with xl := r1abaababbaabbbbbab.xl.mid r1abaababbaabbbbbab.xr}
noncomputable def hg1abaababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S56e3d962c939b216.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbabb = true := by rw [panel_eq (a := r1abaababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S56e3d962c939b216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56e3d962c939b216.valid
theorem cents1abaababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S56e3d962c939b216.fees.pass 25 5 (select hg1abaababbaabbbbbabb hw) (select vg1abaababbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbabb hg1abaababbaabbbbbabb vg1abaababbaabbbbbabb cents1abaababbaabbbbbabb
theorem g1abaababbaabbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbab := cutX (region := r1abaababbaabbbbbab) g1abaababbaabbbbbaba g1abaababbaabbbbbabb
theorem g1abaababbaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbba := cutY (region := r1abaababbaabbbbba) g1abaababbaabbbbbaa g1abaababbaabbbbbab
noncomputable def r1abaababbaabbbbbb : Panel := {r1abaababbaabbbbb with xl := r1abaababbaabbbbb.xl.mid r1abaababbaabbbbb.xr}
noncomputable def hg1abaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbb : SqPack.T5.Cell19.CutGo.Scadfc97e991c283b.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbb = true := by rw [panel_eq (a := r1abaababbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scadfc97e991c283b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scadfc97e991c283b.valid
theorem cents1abaababbaabbbbbb : SqPack.T5.Cell19.CutGo.Scadfc97e991c283b.fees.pass 25 5 (select hg1abaababbaabbbbbb hw) (select vg1abaababbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbb hg1abaababbaabbbbbb vg1abaababbaabbbbbb cents1abaababbaabbbbbb
theorem g1abaababbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbb := cutX (region := r1abaababbaabbbbb) g1abaababbaabbbbba g1abaababbaabbbbbb
theorem g1abaababbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbb := cutY (region := r1abaababbaabbbb) g1abaababbaabbbba g1abaababbaabbbbb
theorem g1abaababbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbb := cutX (region := r1abaababbaabbb) g1abaababbaabbba g1abaababbaabbbb
theorem g1abaababbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabb := cutY (region := r1abaababbaabb) g1abaababbaabba g1abaababbaabbb
theorem g1abaababbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaab := cutX (region := r1abaababbaab) g1abaababbaaba g1abaababbaabb
#print axioms g1abaababbaab
end SqPack.T5.Cell19.Cut25N5B0

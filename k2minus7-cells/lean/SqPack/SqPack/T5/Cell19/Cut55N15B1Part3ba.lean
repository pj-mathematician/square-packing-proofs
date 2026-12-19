import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh1017
import SqPack.T5.Cell19.CutGh1018
import SqPack.T5.Cell19.CutGh1084
import SqPack.T5.Cell19.CutGh1085
import SqPack.T5.Cell19.CutGh1086
import SqPack.T5.Cell19.CutGh1134
import SqPack.T5.Cell19.CutGh1135
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,1],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGh.S8df37062a10aa53c.fees.pass 55 15 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 55 15 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,1],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGh.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGh.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGh.S8cc6d704721cea81.fees.pass 55 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 55 15 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with xr := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaaa : Panel := {r3baabbaa with xr := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def r3baabbaaaa : Panel := {r3baabbaaa with xr := r3baabbaaa.xl.mid r3baabbaaa.xr}
noncomputable def r3baabbaaaaa : Panel := {r3baabbaaaa with xr := r3baabbaaaa.xl.mid r3baabbaaaa.xr}
noncomputable def r3baabbaaaaaa : Panel := {r3baabbaaaaa with yr := r3baabbaaaaa.yl.mid r3baabbaaaaa.yr}
noncomputable def hg3baabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaaa : SqPack.T5.Cell19.CutGh.Sb7cbb8aab3787425.fees.valid (5/256) (11/512) r3baabbaaaaaa = true := by rw [panel_eq (a := r3baabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb7cbb8aab3787425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7cbb8aab3787425.valid
theorem cents3baabbaaaaaa : SqPack.T5.Cell19.CutGh.Sb7cbb8aab3787425.fees.pass 55 15 (select hg3baabbaaaaaa hw) (select vg3baabbaaaaaa vw) = true := by decide +kernel
theorem g3baabbaaaaaa : At table 55 15 (5/256) (11/512) r3baabbaaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaaa hg3baabbaaaaaa vg3baabbaaaaaa cents3baabbaaaaaa
noncomputable def r3baabbaaaaab : Panel := {r3baabbaaaaa with yl := r3baabbaaaaa.yl.mid r3baabbaaaaa.yr}
noncomputable def r3baabbaaaaaba : Panel := {r3baabbaaaaab with yr := r3baabbaaaaab.yl.mid r3baabbaaaaab.yr}
noncomputable def hg3baabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaaba : SqPack.T5.Cell19.CutGh.S003d7436717614af.fees.valid (5/256) (11/512) r3baabbaaaaaba = true := by rw [panel_eq (a := r3baabbaaaaaba) (b := SqPack.T5.Cell19.CutGh.S003d7436717614af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S003d7436717614af.valid
theorem cents3baabbaaaaaba : SqPack.T5.Cell19.CutGh.S003d7436717614af.fees.pass 55 15 (select hg3baabbaaaaaba hw) (select vg3baabbaaaaaba vw) = true := by decide +kernel
theorem g3baabbaaaaaba : At table 55 15 (5/256) (11/512) r3baabbaaaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaaba hg3baabbaaaaaba vg3baabbaaaaaba cents3baabbaaaaaba
noncomputable def r3baabbaaaaabb : Panel := {r3baabbaaaaab with yl := r3baabbaaaaab.yl.mid r3baabbaaaaab.yr}
noncomputable def r3baabbaaaaabba : Panel := {r3baabbaaaaabb with yr := r3baabbaaaaabb.yl.mid r3baabbaaaaabb.yr}
noncomputable def hg3baabbaaaaabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaabba : SqPack.T5.Cell19.CutGh.Sf6c2f927fcfbd6d8.fees.valid (5/256) (11/512) r3baabbaaaaabba = true := by rw [panel_eq (a := r3baabbaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sf6c2f927fcfbd6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6c2f927fcfbd6d8.valid
theorem cents3baabbaaaaabba : SqPack.T5.Cell19.CutGh.Sf6c2f927fcfbd6d8.fees.pass 55 15 (select hg3baabbaaaaabba hw) (select vg3baabbaaaaabba vw) = true := by decide +kernel
theorem g3baabbaaaaabba : At table 55 15 (5/256) (11/512) r3baabbaaaaabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaabba hg3baabbaaaaabba vg3baabbaaaaabba cents3baabbaaaaabba
noncomputable def r3baabbaaaaabbb : Panel := {r3baabbaaaaabb with yl := r3baabbaaaaabb.yl.mid r3baabbaaaaabb.yr}
noncomputable def hg3baabbaaaaabbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaaabbb : SqPack.T5.Cell19.CutGh.S4cdcf205cf75d9d3.fees.valid (5/256) (11/512) r3baabbaaaaabbb = true := by rw [panel_eq (a := r3baabbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S4cdcf205cf75d9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cdcf205cf75d9d3.valid
theorem cents3baabbaaaaabbb : SqPack.T5.Cell19.CutGh.S4cdcf205cf75d9d3.fees.pass 55 15 (select hg3baabbaaaaabbb hw) (select vg3baabbaaaaabbb vw) = true := by decide +kernel
theorem g3baabbaaaaabbb : At table 55 15 (5/256) (11/512) r3baabbaaaaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaaabbb hg3baabbaaaaabbb vg3baabbaaaaabbb cents3baabbaaaaabbb
theorem g3baabbaaaaabb : At table 55 15 (5/256) (11/512) r3baabbaaaaabb := cutY (region := r3baabbaaaaabb) g3baabbaaaaabba g3baabbaaaaabbb
theorem g3baabbaaaaab : At table 55 15 (5/256) (11/512) r3baabbaaaaab := cutY (region := r3baabbaaaaab) g3baabbaaaaaba g3baabbaaaaabb
theorem g3baabbaaaaa : At table 55 15 (5/256) (11/512) r3baabbaaaaa := cutY (region := r3baabbaaaaa) g3baabbaaaaaa g3baabbaaaaab
noncomputable def r3baabbaaaab : Panel := {r3baabbaaaa with xl := r3baabbaaaa.xl.mid r3baabbaaaa.xr}
noncomputable def hg3baabbaaaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaaab : SqPack.T5.Cell19.CutGh.S1075e719403745cb.fees.valid (5/256) (11/512) r3baabbaaaab = true := by rw [panel_eq (a := r3baabbaaaab) (b := SqPack.T5.Cell19.CutGh.S1075e719403745cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1075e719403745cb.valid
theorem cents3baabbaaaab : SqPack.T5.Cell19.CutGh.S1075e719403745cb.fees.pass 55 15 (select hg3baabbaaaab hw) (select vg3baabbaaaab vw) = true := by decide +kernel
theorem g3baabbaaaab : At table 55 15 (5/256) (11/512) r3baabbaaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaaab hg3baabbaaaab vg3baabbaaaab cents3baabbaaaab
theorem g3baabbaaaa : At table 55 15 (5/256) (11/512) r3baabbaaaa := cutX (region := r3baabbaaaa) g3baabbaaaaa g3baabbaaaab
noncomputable def r3baabbaaab : Panel := {r3baabbaaa with xl := r3baabbaaa.xl.mid r3baabbaaa.xr}
noncomputable def hg3baabbaaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaaab : SqPack.T5.Cell19.CutGh.Seb9677a69fea3c87.fees.valid (5/256) (11/512) r3baabbaaab = true := by rw [panel_eq (a := r3baabbaaab) (b := SqPack.T5.Cell19.CutGh.Seb9677a69fea3c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb9677a69fea3c87.valid
theorem cents3baabbaaab : SqPack.T5.Cell19.CutGh.Seb9677a69fea3c87.fees.pass 55 15 (select hg3baabbaaab hw) (select vg3baabbaaab vw) = true := by decide +kernel
theorem g3baabbaaab : At table 55 15 (5/256) (11/512) r3baabbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaaab hg3baabbaaab vg3baabbaaab cents3baabbaaab
theorem g3baabbaaa : At table 55 15 (5/256) (11/512) r3baabbaaa := cutX (region := r3baabbaaa) g3baabbaaaa g3baabbaaab
noncomputable def r3baabbaab : Panel := {r3baabbaa with xl := r3baabbaa.xl.mid r3baabbaa.xr}
noncomputable def hg3baabbaab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaab : SqPack.T5.Cell19.CutGh.S1e90fe567dc9ca15.fees.valid (5/256) (11/512) r3baabbaab = true := by rw [panel_eq (a := r3baabbaab) (b := SqPack.T5.Cell19.CutGh.S1e90fe567dc9ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e90fe567dc9ca15.valid
theorem cents3baabbaab : SqPack.T5.Cell19.CutGh.S1e90fe567dc9ca15.fees.pass 55 15 (select hg3baabbaab hw) (select vg3baabbaab vw) = true := by decide +kernel
theorem g3baabbaab : At table 55 15 (5/256) (11/512) r3baabbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaab hg3baabbaab vg3baabbaab cents3baabbaab
theorem g3baabbaa : At table 55 15 (5/256) (11/512) r3baabbaa := cutX (region := r3baabbaa) g3baabbaaa g3baabbaab
noncomputable def r3baabbab : Panel := {r3baabba with xl := r3baabba.xl.mid r3baabba.xr}
noncomputable def hg3baabbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbab : SqPack.T5.Cell19.CutGh.S8801944f3f206c80.fees.valid (5/256) (11/512) r3baabbab = true := by rw [panel_eq (a := r3baabbab) (b := SqPack.T5.Cell19.CutGh.S8801944f3f206c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8801944f3f206c80.valid
theorem cents3baabbab : SqPack.T5.Cell19.CutGh.S8801944f3f206c80.fees.pass 55 15 (select hg3baabbab hw) (select vg3baabbab vw) = true := by decide +kernel
theorem g3baabbab : At table 55 15 (5/256) (11/512) r3baabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbab hg3baabbab vg3baabbab cents3baabbab
theorem g3baabba : At table 55 15 (5/256) (11/512) r3baabba := cutX (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGh.S991fbaed7a70c87a.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGh.S991fbaed7a70c87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S991fbaed7a70c87a.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGh.S991fbaed7a70c87a.fees.pass 55 15 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 55 15 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 55 15 (5/256) (11/512) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 55 15 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 55 15 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 55 15 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,2,0,0],[2,0,7,0,0,0,0,0,0,1],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGh.S205b5d51cbc66cdd.fees.pass 55 15 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 55 15 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGh.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGh.S27b13add8da294d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGh.S27b13add8da294d7.fees.pass 55 15 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 55 15 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Cell19.CutGh.Secf81e18e160be25.fees.valid (11/512) (3/128) r3bababbaa = true := by rw [panel_eq (a := r3bababbaa) (b := SqPack.T5.Cell19.CutGh.Secf81e18e160be25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secf81e18e160be25.valid
theorem cents3bababbaa : SqPack.T5.Cell19.CutGh.Secf81e18e160be25.fees.pass 55 15 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 55 15 (11/512) (3/128) r3bababbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def r3bababbabaa : Panel := {r3bababbaba with xr := r3bababbaba.xl.mid r3bababbaba.xr}
noncomputable def r3bababbabaaa : Panel := {r3bababbabaa with xr := r3bababbabaa.xl.mid r3bababbabaa.xr}
noncomputable def r3bababbabaaaa : Panel := {r3bababbabaaa with xr := r3bababbabaaa.xl.mid r3bababbabaaa.xr}
noncomputable def r3bababbabaaaaa : Panel := {r3bababbabaaaa with yr := r3bababbabaaaa.yl.mid r3bababbabaaaa.yr}
noncomputable def hg3bababbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaaa : SqPack.T5.Cell19.CutGh.S7620e5baff15acc0.fees.valid (11/512) (3/128) r3bababbabaaaaa = true := by rw [panel_eq (a := r3bababbabaaaaa) (b := SqPack.T5.Cell19.CutGh.S7620e5baff15acc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7620e5baff15acc0.valid
theorem cents3bababbabaaaaa : SqPack.T5.Cell19.CutGh.S7620e5baff15acc0.fees.pass 55 15 (select hg3bababbabaaaaa hw) (select vg3bababbabaaaaa vw) = true := by decide +kernel
theorem g3bababbabaaaaa : At table 55 15 (11/512) (3/128) r3bababbabaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaaa hg3bababbabaaaaa vg3bababbabaaaaa cents3bababbabaaaaa
noncomputable def r3bababbabaaaab : Panel := {r3bababbabaaaa with yl := r3bababbabaaaa.yl.mid r3bababbabaaaa.yr}
noncomputable def r3bababbabaaaaba : Panel := {r3bababbabaaaab with yr := r3bababbabaaaab.yl.mid r3bababbabaaaab.yr}
noncomputable def hg3bababbabaaaaba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaaba : SqPack.T5.Cell19.CutGh.S63e21e656e295a4f.fees.valid (11/512) (3/128) r3bababbabaaaaba = true := by rw [panel_eq (a := r3bababbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S63e21e656e295a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63e21e656e295a4f.valid
theorem cents3bababbabaaaaba : SqPack.T5.Cell19.CutGh.S63e21e656e295a4f.fees.pass 55 15 (select hg3bababbabaaaaba hw) (select vg3bababbabaaaaba vw) = true := by decide +kernel
theorem g3bababbabaaaaba : At table 55 15 (11/512) (3/128) r3bababbabaaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaaba hg3bababbabaaaaba vg3bababbabaaaaba cents3bababbabaaaaba
noncomputable def r3bababbabaaaabb : Panel := {r3bababbabaaaab with yl := r3bababbabaaaab.yl.mid r3bababbabaaaab.yr}
noncomputable def hg3bababbabaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaabb : SqPack.T5.Cell19.CutGh.Sa5c7f60dbed1269e.fees.valid (11/512) (3/128) r3bababbabaaaabb = true := by rw [panel_eq (a := r3bababbabaaaabb) (b := SqPack.T5.Cell19.CutGh.Sa5c7f60dbed1269e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5c7f60dbed1269e.valid
theorem cents3bababbabaaaabb : SqPack.T5.Cell19.CutGh.Sa5c7f60dbed1269e.fees.pass 55 15 (select hg3bababbabaaaabb hw) (select vg3bababbabaaaabb vw) = true := by decide +kernel
theorem g3bababbabaaaabb : At table 55 15 (11/512) (3/128) r3bababbabaaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaabb hg3bababbabaaaabb vg3bababbabaaaabb cents3bababbabaaaabb
theorem g3bababbabaaaab : At table 55 15 (11/512) (3/128) r3bababbabaaaab := cutY (region := r3bababbabaaaab) g3bababbabaaaaba g3bababbabaaaabb
theorem g3bababbabaaaa : At table 55 15 (11/512) (3/128) r3bababbabaaaa := cutY (region := r3bababbabaaaa) g3bababbabaaaaa g3bababbabaaaab
noncomputable def r3bababbabaaab : Panel := {r3bababbabaaa with xl := r3bababbabaaa.xl.mid r3bababbabaaa.xr}
noncomputable def hg3bababbabaaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaab : SqPack.T5.Cell19.CutGh.Sd213c81120d0932b.fees.valid (11/512) (3/128) r3bababbabaaab = true := by rw [panel_eq (a := r3bababbabaaab) (b := SqPack.T5.Cell19.CutGh.Sd213c81120d0932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd213c81120d0932b.valid
theorem cents3bababbabaaab : SqPack.T5.Cell19.CutGh.Sd213c81120d0932b.fees.pass 55 15 (select hg3bababbabaaab hw) (select vg3bababbabaaab vw) = true := by decide +kernel
theorem g3bababbabaaab : At table 55 15 (11/512) (3/128) r3bababbabaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaab hg3bababbabaaab vg3bababbabaaab cents3bababbabaaab
theorem g3bababbabaaa : At table 55 15 (11/512) (3/128) r3bababbabaaa := cutX (region := r3bababbabaaa) g3bababbabaaaa g3bababbabaaab
noncomputable def r3bababbabaab : Panel := {r3bababbabaa with xl := r3bababbabaa.xl.mid r3bababbabaa.xr}
noncomputable def hg3bababbabaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaab : SqPack.T5.Cell19.CutGh.S316fc950e8f18cf2.fees.valid (11/512) (3/128) r3bababbabaab = true := by rw [panel_eq (a := r3bababbabaab) (b := SqPack.T5.Cell19.CutGh.S316fc950e8f18cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S316fc950e8f18cf2.valid
theorem cents3bababbabaab : SqPack.T5.Cell19.CutGh.S316fc950e8f18cf2.fees.pass 55 15 (select hg3bababbabaab hw) (select vg3bababbabaab vw) = true := by decide +kernel
theorem g3bababbabaab : At table 55 15 (11/512) (3/128) r3bababbabaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaab hg3bababbabaab vg3bababbabaab cents3bababbabaab
theorem g3bababbabaa : At table 55 15 (11/512) (3/128) r3bababbabaa := cutX (region := r3bababbabaa) g3bababbabaaa g3bababbabaab
noncomputable def r3bababbabab : Panel := {r3bababbaba with xl := r3bababbaba.xl.mid r3bababbaba.xr}
noncomputable def hg3bababbabab : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabab : SqPack.T5.Cell19.CutGh.S09ff7f6567c22a77.fees.valid (11/512) (3/128) r3bababbabab = true := by rw [panel_eq (a := r3bababbabab) (b := SqPack.T5.Cell19.CutGh.S09ff7f6567c22a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09ff7f6567c22a77.valid
theorem cents3bababbabab : SqPack.T5.Cell19.CutGh.S09ff7f6567c22a77.fees.pass 55 15 (select hg3bababbabab hw) (select vg3bababbabab vw) = true := by decide +kernel
theorem g3bababbabab : At table 55 15 (11/512) (3/128) r3bababbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabab hg3bababbabab vg3bababbabab cents3bababbabab
theorem g3bababbaba : At table 55 15 (11/512) (3/128) r3bababbaba := cutX (region := r3bababbaba) g3bababbabaa g3bababbabab
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Cell19.CutGh.Sda4421b46cda78ea.fees.valid (11/512) (3/128) r3bababbabb = true := by rw [panel_eq (a := r3bababbabb) (b := SqPack.T5.Cell19.CutGh.Sda4421b46cda78ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda4421b46cda78ea.valid
theorem cents3bababbabb : SqPack.T5.Cell19.CutGh.Sda4421b46cda78ea.fees.pass 55 15 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 55 15 (11/512) (3/128) r3bababbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 55 15 (11/512) (3/128) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 55 15 (11/512) (3/128) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def hg3bababbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Cell19.CutGh.S12a30da2962c9794.fees.valid (11/512) (3/128) r3bababbb = true := by rw [panel_eq (a := r3bababbb) (b := SqPack.T5.Cell19.CutGh.S12a30da2962c9794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12a30da2962c9794.valid
theorem cents3bababbb : SqPack.T5.Cell19.CutGh.S12a30da2962c9794.fees.pass 55 15 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 55 15 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 55 15 (11/512) (3/128) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 55 15 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 55 15 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 55 15 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,2,0,0],[2,0,7,0,0,0,0,0,0,1],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGh.S5d08a9c72e149337.fees.pass 55 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 55 15 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGh.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGh.S769636b860b8de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGh.S769636b860b8de62.fees.pass 55 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 55 15 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Cell19.CutGh.Sa97c7e13818374d7.fees.valid (3/128) (13/512) r3babbbbaa = true := by rw [panel_eq (a := r3babbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa97c7e13818374d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa97c7e13818374d7.valid
theorem cents3babbbbaa : SqPack.T5.Cell19.CutGh.Sa97c7e13818374d7.fees.pass 55 15 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 55 15 (3/128) (13/512) r3babbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with xr := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def r3babbbbabaa : Panel := {r3babbbbaba with xr := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbabaaa : Panel := {r3babbbbabaa with xr := r3babbbbabaa.xl.mid r3babbbbabaa.xr}
noncomputable def r3babbbbabaaaa : Panel := {r3babbbbabaaa with xr := r3babbbbabaaa.xl.mid r3babbbbabaaa.xr}
noncomputable def r3babbbbabaaaaa : Panel := {r3babbbbabaaaa with yr := r3babbbbabaaaa.yl.mid r3babbbbabaaaa.yr}
noncomputable def hg3babbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaaaa : SqPack.T5.Cell19.CutGh.S7dda5a93485e6bbf.fees.valid (3/128) (13/512) r3babbbbabaaaaa = true := by rw [panel_eq (a := r3babbbbabaaaaa) (b := SqPack.T5.Cell19.CutGh.S7dda5a93485e6bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7dda5a93485e6bbf.valid
theorem cents3babbbbabaaaaa : SqPack.T5.Cell19.CutGh.S7dda5a93485e6bbf.fees.pass 55 15 (select hg3babbbbabaaaaa hw) (select vg3babbbbabaaaaa vw) = true := by decide +kernel
theorem g3babbbbabaaaaa : At table 55 15 (3/128) (13/512) r3babbbbabaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaaaa hg3babbbbabaaaaa vg3babbbbabaaaaa cents3babbbbabaaaaa
noncomputable def r3babbbbabaaaab : Panel := {r3babbbbabaaaa with yl := r3babbbbabaaaa.yl.mid r3babbbbabaaaa.yr}
noncomputable def r3babbbbabaaaaba : Panel := {r3babbbbabaaaab with yr := r3babbbbabaaaab.yl.mid r3babbbbabaaaab.yr}
noncomputable def hg3babbbbabaaaaba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaaaba : SqPack.T5.Cell19.CutGh.Sd0c136a626a65908.fees.valid (3/128) (13/512) r3babbbbabaaaaba = true := by rw [panel_eq (a := r3babbbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.Sd0c136a626a65908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0c136a626a65908.valid
theorem cents3babbbbabaaaaba : SqPack.T5.Cell19.CutGh.Sd0c136a626a65908.fees.pass 55 15 (select hg3babbbbabaaaaba hw) (select vg3babbbbabaaaaba vw) = true := by decide +kernel
theorem g3babbbbabaaaaba : At table 55 15 (3/128) (13/512) r3babbbbabaaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaaaba hg3babbbbabaaaaba vg3babbbbabaaaaba cents3babbbbabaaaaba
noncomputable def r3babbbbabaaaabb : Panel := {r3babbbbabaaaab with yl := r3babbbbabaaaab.yl.mid r3babbbbabaaaab.yr}
noncomputable def hg3babbbbabaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaaabb : SqPack.T5.Cell19.CutGh.S7fe72f9394f020c9.fees.valid (3/128) (13/512) r3babbbbabaaaabb = true := by rw [panel_eq (a := r3babbbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S7fe72f9394f020c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fe72f9394f020c9.valid
theorem cents3babbbbabaaaabb : SqPack.T5.Cell19.CutGh.S7fe72f9394f020c9.fees.pass 55 15 (select hg3babbbbabaaaabb hw) (select vg3babbbbabaaaabb vw) = true := by decide +kernel
theorem g3babbbbabaaaabb : At table 55 15 (3/128) (13/512) r3babbbbabaaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaaabb hg3babbbbabaaaabb vg3babbbbabaaaabb cents3babbbbabaaaabb
theorem g3babbbbabaaaab : At table 55 15 (3/128) (13/512) r3babbbbabaaaab := cutY (region := r3babbbbabaaaab) g3babbbbabaaaaba g3babbbbabaaaabb
theorem g3babbbbabaaaa : At table 55 15 (3/128) (13/512) r3babbbbabaaaa := cutY (region := r3babbbbabaaaa) g3babbbbabaaaaa g3babbbbabaaaab
noncomputable def r3babbbbabaaab : Panel := {r3babbbbabaaa with xl := r3babbbbabaaa.xl.mid r3babbbbabaaa.xr}
noncomputable def hg3babbbbabaaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaab : SqPack.T5.Cell19.CutGh.S282323be1ca16c93.fees.valid (3/128) (13/512) r3babbbbabaaab = true := by rw [panel_eq (a := r3babbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S282323be1ca16c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S282323be1ca16c93.valid
theorem cents3babbbbabaaab : SqPack.T5.Cell19.CutGh.S282323be1ca16c93.fees.pass 55 15 (select hg3babbbbabaaab hw) (select vg3babbbbabaaab vw) = true := by decide +kernel
theorem g3babbbbabaaab : At table 55 15 (3/128) (13/512) r3babbbbabaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaab hg3babbbbabaaab vg3babbbbabaaab cents3babbbbabaaab
theorem g3babbbbabaaa : At table 55 15 (3/128) (13/512) r3babbbbabaaa := cutX (region := r3babbbbabaaa) g3babbbbabaaaa g3babbbbabaaab
noncomputable def r3babbbbabaab : Panel := {r3babbbbabaa with xl := r3babbbbabaa.xl.mid r3babbbbabaa.xr}
noncomputable def hg3babbbbabaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaab : SqPack.T5.Cell19.CutGh.Sf62f7506e8ea98e3.fees.valid (3/128) (13/512) r3babbbbabaab = true := by rw [panel_eq (a := r3babbbbabaab) (b := SqPack.T5.Cell19.CutGh.Sf62f7506e8ea98e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf62f7506e8ea98e3.valid
theorem cents3babbbbabaab : SqPack.T5.Cell19.CutGh.Sf62f7506e8ea98e3.fees.pass 55 15 (select hg3babbbbabaab hw) (select vg3babbbbabaab vw) = true := by decide +kernel
theorem g3babbbbabaab : At table 55 15 (3/128) (13/512) r3babbbbabaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaab hg3babbbbabaab vg3babbbbabaab cents3babbbbabaab
theorem g3babbbbabaa : At table 55 15 (3/128) (13/512) r3babbbbabaa := cutX (region := r3babbbbabaa) g3babbbbabaaa g3babbbbabaab
noncomputable def r3babbbbabab : Panel := {r3babbbbaba with xl := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def hg3babbbbabab : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabab : SqPack.T5.Cell19.CutGh.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbabab = true := by rw [panel_eq (a := r3babbbbabab) (b := SqPack.T5.Cell19.CutGh.Sf74bd2aada6094b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf74bd2aada6094b2.valid
theorem cents3babbbbabab : SqPack.T5.Cell19.CutGh.Sf74bd2aada6094b2.fees.pass 55 15 (select hg3babbbbabab hw) (select vg3babbbbabab vw) = true := by decide +kernel
theorem g3babbbbabab : At table 55 15 (3/128) (13/512) r3babbbbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabab hg3babbbbabab vg3babbbbabab cents3babbbbabab
theorem g3babbbbaba : At table 55 15 (3/128) (13/512) r3babbbbaba := cutX (region := r3babbbbaba) g3babbbbabaa g3babbbbabab
noncomputable def r3babbbbabb : Panel := {r3babbbbab with xl := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Cell19.CutGh.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbabb = true := by rw [panel_eq (a := r3babbbbabb) (b := SqPack.T5.Cell19.CutGh.S26fac4bb360315d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26fac4bb360315d3.valid
theorem cents3babbbbabb : SqPack.T5.Cell19.CutGh.S26fac4bb360315d3.fees.pass 55 15 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 55 15 (3/128) (13/512) r3babbbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 55 15 (3/128) (13/512) r3babbbbab := cutX (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 55 15 (3/128) (13/512) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGh.S53f0d1a41dd5117a.fees.valid (3/128) (13/512) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGh.S53f0d1a41dd5117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53f0d1a41dd5117a.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGh.S53f0d1a41dd5117a.fees.pass 55 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 55 15 (3/128) (13/512) r3babbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 55 15 (3/128) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 55 15 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 55 15 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 55 15 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 55 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 55 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut55N15B1

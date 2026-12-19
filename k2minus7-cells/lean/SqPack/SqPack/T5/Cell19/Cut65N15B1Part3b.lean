import SqPack.T5.Cell19.Cut65N15B1Window
import SqPack.T5.Cell19.CutGi1208
import SqPack.T5.Cell19.CutGi1209
import SqPack.T5.Cell19.CutGi1210
import SqPack.T5.Cell19.CutGi1261
import SqPack.T5.Cell19.CutGi1262
import SqPack.T5.Cell19.CutGi1263
import SqPack.T5.Cell19.CutGi1302
import SqPack.T5.Cell19.CutGi1303
import SqPack.T5.Cell19.CutGi1304
import SqPack.T5.Cell19.CutGi1332
import SqPack.T5.Cell19.CutGi1333
import SqPack.T5.Cell19.CutGi1334
import SqPack.T5.Cell19.CutGi1373
import SqPack.T5.Cell19.CutGi1374
import SqPack.T5.Cell19.CutGi1375
import SqPack.T5.Cell19.CutGi1411
import SqPack.T5.Cell19.CutGi1412
import SqPack.T5.Cell19.CutGi1413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N15B1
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
noncomputable def hg3baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.fees.pass 65 15 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 65 15 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGi.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGi.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGi.S8cc6d704721cea81.fees.pass 65 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 65 15 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGi.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGi.S0a8bc5108129a7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGi.S0a8bc5108129a7d9.fees.pass 65 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 65 15 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with xr := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaaa : Panel := {r3baabbbaaaa with xr := r3baabbbaaaa.xl.mid r3baabbbaaaa.xr}
noncomputable def r3baabbbaaaaaa : Panel := {r3baabbbaaaaa with yr := r3baabbbaaaaa.yl.mid r3baabbbaaaaa.yr}
noncomputable def hg3baabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaaa : SqPack.T5.Cell19.CutGi.S003d7436717614af.fees.valid (5/256) (11/512) r3baabbbaaaaaa = true := by rw [panel_eq (a := r3baabbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S003d7436717614af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S003d7436717614af.valid
theorem cents3baabbbaaaaaa : SqPack.T5.Cell19.CutGi.S003d7436717614af.fees.pass 65 15 (select hg3baabbbaaaaaa hw) (select vg3baabbbaaaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaaaa : At table 65 15 (5/256) (11/512) r3baabbbaaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaaa hg3baabbbaaaaaa vg3baabbbaaaaaa cents3baabbbaaaaaa
noncomputable def r3baabbbaaaaab : Panel := {r3baabbbaaaaa with yl := r3baabbbaaaaa.yl.mid r3baabbbaaaaa.yr}
noncomputable def r3baabbbaaaaaba : Panel := {r3baabbbaaaaab with yr := r3baabbbaaaaab.yl.mid r3baabbbaaaaab.yr}
noncomputable def hg3baabbbaaaaaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaaba : SqPack.T5.Cell19.CutGi.Sf6c2f927fcfbd6d8.fees.valid (5/256) (11/512) r3baabbbaaaaaba = true := by rw [panel_eq (a := r3baabbbaaaaaba) (b := SqPack.T5.Cell19.CutGi.Sf6c2f927fcfbd6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6c2f927fcfbd6d8.valid
theorem cents3baabbbaaaaaba : SqPack.T5.Cell19.CutGi.Sf6c2f927fcfbd6d8.fees.pass 65 15 (select hg3baabbbaaaaaba hw) (select vg3baabbbaaaaaba vw) = true := by decide +kernel
theorem g3baabbbaaaaaba : At table 65 15 (5/256) (11/512) r3baabbbaaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaaba hg3baabbbaaaaaba vg3baabbbaaaaaba cents3baabbbaaaaaba
noncomputable def r3baabbbaaaaabb : Panel := {r3baabbbaaaaab with yl := r3baabbbaaaaab.yl.mid r3baabbbaaaaab.yr}
noncomputable def hg3baabbbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaabb : SqPack.T5.Cell19.CutGi.S4cdcf205cf75d9d3.fees.valid (5/256) (11/512) r3baabbbaaaaabb = true := by rw [panel_eq (a := r3baabbbaaaaabb) (b := SqPack.T5.Cell19.CutGi.S4cdcf205cf75d9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cdcf205cf75d9d3.valid
theorem cents3baabbbaaaaabb : SqPack.T5.Cell19.CutGi.S4cdcf205cf75d9d3.fees.pass 65 15 (select hg3baabbbaaaaabb hw) (select vg3baabbbaaaaabb vw) = true := by decide +kernel
theorem g3baabbbaaaaabb : At table 65 15 (5/256) (11/512) r3baabbbaaaaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaabb hg3baabbbaaaaabb vg3baabbbaaaaabb cents3baabbbaaaaabb
theorem g3baabbbaaaaab : At table 65 15 (5/256) (11/512) r3baabbbaaaaab := cutY (region := r3baabbbaaaaab) g3baabbbaaaaaba g3baabbbaaaaabb
theorem g3baabbbaaaaa : At table 65 15 (5/256) (11/512) r3baabbbaaaaa := cutY (region := r3baabbbaaaaa) g3baabbbaaaaaa g3baabbbaaaaab
noncomputable def r3baabbbaaaab : Panel := {r3baabbbaaaa with xl := r3baabbbaaaa.xl.mid r3baabbbaaaa.xr}
noncomputable def hg3baabbbaaaab : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaab : SqPack.T5.Cell19.CutGi.Sba5c860dd8e5c602.fees.valid (5/256) (11/512) r3baabbbaaaab = true := by rw [panel_eq (a := r3baabbbaaaab) (b := SqPack.T5.Cell19.CutGi.Sba5c860dd8e5c602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba5c860dd8e5c602.valid
theorem cents3baabbbaaaab : SqPack.T5.Cell19.CutGi.Sba5c860dd8e5c602.fees.pass 65 15 (select hg3baabbbaaaab hw) (select vg3baabbbaaaab vw) = true := by decide +kernel
theorem g3baabbbaaaab : At table 65 15 (5/256) (11/512) r3baabbbaaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaab hg3baabbbaaaab vg3baabbbaaaab cents3baabbbaaaab
theorem g3baabbbaaaa : At table 65 15 (5/256) (11/512) r3baabbbaaaa := cutX (region := r3baabbbaaaa) g3baabbbaaaaa g3baabbbaaaab
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaab : SqPack.T5.Cell19.CutGi.S6cfc5dba787d1649.fees.valid (5/256) (11/512) r3baabbbaaab = true := by rw [panel_eq (a := r3baabbbaaab) (b := SqPack.T5.Cell19.CutGi.S6cfc5dba787d1649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cfc5dba787d1649.valid
theorem cents3baabbbaaab : SqPack.T5.Cell19.CutGi.S6cfc5dba787d1649.fees.pass 65 15 (select hg3baabbbaaab hw) (select vg3baabbbaaab vw) = true := by decide +kernel
theorem g3baabbbaaab : At table 65 15 (5/256) (11/512) r3baabbbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaab hg3baabbbaaab vg3baabbbaaab cents3baabbbaaab
theorem g3baabbbaaa : At table 65 15 (5/256) (11/512) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with xl := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Cell19.CutGi.Se98902702d287fc8.fees.valid (5/256) (11/512) r3baabbbaab = true := by rw [panel_eq (a := r3baabbbaab) (b := SqPack.T5.Cell19.CutGi.Se98902702d287fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se98902702d287fc8.valid
theorem cents3baabbbaab : SqPack.T5.Cell19.CutGi.Se98902702d287fc8.fees.pass 65 15 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 65 15 (5/256) (11/512) r3baabbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 65 15 (5/256) (11/512) r3baabbbaa := cutX (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def hg3baabbbab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Cell19.CutGi.S9fa791fc1191d389.fees.valid (5/256) (11/512) r3baabbbab = true := by rw [panel_eq (a := r3baabbbab) (b := SqPack.T5.Cell19.CutGi.S9fa791fc1191d389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fa791fc1191d389.valid
theorem cents3baabbbab : SqPack.T5.Cell19.CutGi.S9fa791fc1191d389.fees.pass 65 15 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 65 15 (5/256) (11/512) r3baabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 65 15 (5/256) (11/512) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbbb : List (List ℕ) := [[3,1,0,5],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Cell19.CutGi.S9e826b9ff3af0861.fees.valid (5/256) (11/512) r3baabbbb = true := by rw [panel_eq (a := r3baabbbb) (b := SqPack.T5.Cell19.CutGi.S9e826b9ff3af0861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e826b9ff3af0861.valid
theorem cents3baabbbb : SqPack.T5.Cell19.CutGi.S9e826b9ff3af0861.fees.pass 65 15 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 65 15 (5/256) (11/512) r3baabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 65 15 (5/256) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 65 15 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 65 15 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 65 15 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 65 15 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,1,0,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGi.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGi.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGi.S205b5d51cbc66cdd.fees.pass 65 15 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 65 15 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGi.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGi.S27b13add8da294d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGi.S27b13add8da294d7.fees.pass 65 15 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 65 15 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Cell19.CutGi.Secf81e18e160be25.fees.valid (11/512) (3/128) r3bababbaa = true := by rw [panel_eq (a := r3bababbaa) (b := SqPack.T5.Cell19.CutGi.Secf81e18e160be25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Secf81e18e160be25.valid
theorem cents3bababbaa : SqPack.T5.Cell19.CutGi.Secf81e18e160be25.fees.pass 65 15 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 65 15 (11/512) (3/128) r3bababbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def r3bababbabaa : Panel := {r3bababbaba with xr := r3bababbaba.xl.mid r3bababbaba.xr}
noncomputable def r3bababbabaaa : Panel := {r3bababbabaa with xr := r3bababbabaa.xl.mid r3bababbabaa.xr}
noncomputable def r3bababbabaaaa : Panel := {r3bababbabaaa with xr := r3bababbabaaa.xl.mid r3bababbabaaa.xr}
noncomputable def r3bababbabaaaaa : Panel := {r3bababbabaaaa with yr := r3bababbabaaaa.yl.mid r3bababbabaaaa.yr}
noncomputable def hg3bababbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaaa : SqPack.T5.Cell19.CutGi.S7620e5baff15acc0.fees.valid (11/512) (3/128) r3bababbabaaaaa = true := by rw [panel_eq (a := r3bababbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S7620e5baff15acc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7620e5baff15acc0.valid
theorem cents3bababbabaaaaa : SqPack.T5.Cell19.CutGi.S7620e5baff15acc0.fees.pass 65 15 (select hg3bababbabaaaaa hw) (select vg3bababbabaaaaa vw) = true := by decide +kernel
theorem g3bababbabaaaaa : At table 65 15 (11/512) (3/128) r3bababbabaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaaa hg3bababbabaaaaa vg3bababbabaaaaa cents3bababbabaaaaa
noncomputable def r3bababbabaaaab : Panel := {r3bababbabaaaa with yl := r3bababbabaaaa.yl.mid r3bababbabaaaa.yr}
noncomputable def r3bababbabaaaaba : Panel := {r3bababbabaaaab with yr := r3bababbabaaaab.yl.mid r3bababbabaaaab.yr}
noncomputable def hg3bababbabaaaaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaaba : SqPack.T5.Cell19.CutGi.S63e21e656e295a4f.fees.valid (11/512) (3/128) r3bababbabaaaaba = true := by rw [panel_eq (a := r3bababbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S63e21e656e295a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63e21e656e295a4f.valid
theorem cents3bababbabaaaaba : SqPack.T5.Cell19.CutGi.S63e21e656e295a4f.fees.pass 65 15 (select hg3bababbabaaaaba hw) (select vg3bababbabaaaaba vw) = true := by decide +kernel
theorem g3bababbabaaaaba : At table 65 15 (11/512) (3/128) r3bababbabaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaaba hg3bababbabaaaaba vg3bababbabaaaaba cents3bababbabaaaaba
noncomputable def r3bababbabaaaabb : Panel := {r3bababbabaaaab with yl := r3bababbabaaaab.yl.mid r3bababbabaaaab.yr}
noncomputable def hg3bababbabaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaabb : SqPack.T5.Cell19.CutGi.Sa5c7f60dbed1269e.fees.valid (11/512) (3/128) r3bababbabaaaabb = true := by rw [panel_eq (a := r3bababbabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sa5c7f60dbed1269e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5c7f60dbed1269e.valid
theorem cents3bababbabaaaabb : SqPack.T5.Cell19.CutGi.Sa5c7f60dbed1269e.fees.pass 65 15 (select hg3bababbabaaaabb hw) (select vg3bababbabaaaabb vw) = true := by decide +kernel
theorem g3bababbabaaaabb : At table 65 15 (11/512) (3/128) r3bababbabaaaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaabb hg3bababbabaaaabb vg3bababbabaaaabb cents3bababbabaaaabb
theorem g3bababbabaaaab : At table 65 15 (11/512) (3/128) r3bababbabaaaab := cutY (region := r3bababbabaaaab) g3bababbabaaaaba g3bababbabaaaabb
theorem g3bababbabaaaa : At table 65 15 (11/512) (3/128) r3bababbabaaaa := cutY (region := r3bababbabaaaa) g3bababbabaaaaa g3bababbabaaaab
noncomputable def r3bababbabaaab : Panel := {r3bababbabaaa with xl := r3bababbabaaa.xl.mid r3bababbabaaa.xr}
noncomputable def hg3bababbabaaab : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaab : SqPack.T5.Cell19.CutGi.Sd213c81120d0932b.fees.valid (11/512) (3/128) r3bababbabaaab = true := by rw [panel_eq (a := r3bababbabaaab) (b := SqPack.T5.Cell19.CutGi.Sd213c81120d0932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd213c81120d0932b.valid
theorem cents3bababbabaaab : SqPack.T5.Cell19.CutGi.Sd213c81120d0932b.fees.pass 65 15 (select hg3bababbabaaab hw) (select vg3bababbabaaab vw) = true := by decide +kernel
theorem g3bababbabaaab : At table 65 15 (11/512) (3/128) r3bababbabaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaab hg3bababbabaaab vg3bababbabaaab cents3bababbabaaab
theorem g3bababbabaaa : At table 65 15 (11/512) (3/128) r3bababbabaaa := cutX (region := r3bababbabaaa) g3bababbabaaaa g3bababbabaaab
noncomputable def r3bababbabaab : Panel := {r3bababbabaa with xl := r3bababbabaa.xl.mid r3bababbabaa.xr}
noncomputable def hg3bababbabaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaab : SqPack.T5.Cell19.CutGi.S316fc950e8f18cf2.fees.valid (11/512) (3/128) r3bababbabaab = true := by rw [panel_eq (a := r3bababbabaab) (b := SqPack.T5.Cell19.CutGi.S316fc950e8f18cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S316fc950e8f18cf2.valid
theorem cents3bababbabaab : SqPack.T5.Cell19.CutGi.S316fc950e8f18cf2.fees.pass 65 15 (select hg3bababbabaab hw) (select vg3bababbabaab vw) = true := by decide +kernel
theorem g3bababbabaab : At table 65 15 (11/512) (3/128) r3bababbabaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaab hg3bababbabaab vg3bababbabaab cents3bababbabaab
theorem g3bababbabaa : At table 65 15 (11/512) (3/128) r3bababbabaa := cutX (region := r3bababbabaa) g3bababbabaaa g3bababbabaab
noncomputable def r3bababbabab : Panel := {r3bababbaba with xl := r3bababbaba.xl.mid r3bababbaba.xr}
noncomputable def hg3bababbabab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabab : SqPack.T5.Cell19.CutGi.S09ff7f6567c22a77.fees.valid (11/512) (3/128) r3bababbabab = true := by rw [panel_eq (a := r3bababbabab) (b := SqPack.T5.Cell19.CutGi.S09ff7f6567c22a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09ff7f6567c22a77.valid
theorem cents3bababbabab : SqPack.T5.Cell19.CutGi.S09ff7f6567c22a77.fees.pass 65 15 (select hg3bababbabab hw) (select vg3bababbabab vw) = true := by decide +kernel
theorem g3bababbabab : At table 65 15 (11/512) (3/128) r3bababbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabab hg3bababbabab vg3bababbabab cents3bababbabab
theorem g3bababbaba : At table 65 15 (11/512) (3/128) r3bababbaba := cutX (region := r3bababbaba) g3bababbabaa g3bababbabab
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Cell19.CutGi.Sda4421b46cda78ea.fees.valid (11/512) (3/128) r3bababbabb = true := by rw [panel_eq (a := r3bababbabb) (b := SqPack.T5.Cell19.CutGi.Sda4421b46cda78ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda4421b46cda78ea.valid
theorem cents3bababbabb : SqPack.T5.Cell19.CutGi.Sda4421b46cda78ea.fees.pass 65 15 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 65 15 (11/512) (3/128) r3bababbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 65 15 (11/512) (3/128) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 65 15 (11/512) (3/128) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def hg3bababbb : List (List ℕ) := [[3,1,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Cell19.CutGi.S12a30da2962c9794.fees.valid (11/512) (3/128) r3bababbb = true := by rw [panel_eq (a := r3bababbb) (b := SqPack.T5.Cell19.CutGi.S12a30da2962c9794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12a30da2962c9794.valid
theorem cents3bababbb : SqPack.T5.Cell19.CutGi.S12a30da2962c9794.fees.pass 65 15 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 65 15 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 65 15 (11/512) (3/128) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 65 15 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 65 15 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 65 15 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGi.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGi.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGi.S5d08a9c72e149337.fees.pass 65 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 65 15 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGi.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGi.S769636b860b8de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGi.S769636b860b8de62.fees.pass 65 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 65 15 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def hg3babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaa : SqPack.T5.Cell19.CutGi.Sa97c7e13818374d7.fees.valid (3/128) (13/512) r3babbbbaa = true := by rw [panel_eq (a := r3babbbbaa) (b := SqPack.T5.Cell19.CutGi.Sa97c7e13818374d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa97c7e13818374d7.valid
theorem cents3babbbbaa : SqPack.T5.Cell19.CutGi.Sa97c7e13818374d7.fees.pass 65 15 (select hg3babbbbaa hw) (select vg3babbbbaa vw) = true := by decide +kernel
theorem g3babbbbaa : At table 65 15 (3/128) (13/512) r3babbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaa hg3babbbbaa vg3babbbbaa cents3babbbbaa
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with xr := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def r3babbbbabaa : Panel := {r3babbbbaba with xr := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def r3babbbbabaaa : Panel := {r3babbbbabaa with xr := r3babbbbabaa.xl.mid r3babbbbabaa.xr}
noncomputable def r3babbbbabaaaa : Panel := {r3babbbbabaaa with xr := r3babbbbabaaa.xl.mid r3babbbbabaaa.xr}
noncomputable def r3babbbbabaaaaa : Panel := {r3babbbbabaaaa with yr := r3babbbbabaaaa.yl.mid r3babbbbabaaaa.yr}
noncomputable def hg3babbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaaaa : SqPack.T5.Cell19.CutGi.S7dda5a93485e6bbf.fees.valid (3/128) (13/512) r3babbbbabaaaaa = true := by rw [panel_eq (a := r3babbbbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S7dda5a93485e6bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7dda5a93485e6bbf.valid
theorem cents3babbbbabaaaaa : SqPack.T5.Cell19.CutGi.S7dda5a93485e6bbf.fees.pass 65 15 (select hg3babbbbabaaaaa hw) (select vg3babbbbabaaaaa vw) = true := by decide +kernel
theorem g3babbbbabaaaaa : At table 65 15 (3/128) (13/512) r3babbbbabaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaaaa hg3babbbbabaaaaa vg3babbbbabaaaaa cents3babbbbabaaaaa
noncomputable def r3babbbbabaaaab : Panel := {r3babbbbabaaaa with yl := r3babbbbabaaaa.yl.mid r3babbbbabaaaa.yr}
noncomputable def r3babbbbabaaaaba : Panel := {r3babbbbabaaaab with yr := r3babbbbabaaaab.yl.mid r3babbbbabaaaab.yr}
noncomputable def hg3babbbbabaaaaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaaaba : SqPack.T5.Cell19.CutGi.Sd0c136a626a65908.fees.valid (3/128) (13/512) r3babbbbabaaaaba = true := by rw [panel_eq (a := r3babbbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sd0c136a626a65908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0c136a626a65908.valid
theorem cents3babbbbabaaaaba : SqPack.T5.Cell19.CutGi.Sd0c136a626a65908.fees.pass 65 15 (select hg3babbbbabaaaaba hw) (select vg3babbbbabaaaaba vw) = true := by decide +kernel
theorem g3babbbbabaaaaba : At table 65 15 (3/128) (13/512) r3babbbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaaaba hg3babbbbabaaaaba vg3babbbbabaaaaba cents3babbbbabaaaaba
noncomputable def r3babbbbabaaaabb : Panel := {r3babbbbabaaaab with yl := r3babbbbabaaaab.yl.mid r3babbbbabaaaab.yr}
noncomputable def hg3babbbbabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaaabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaaabb : SqPack.T5.Cell19.CutGi.S7fe72f9394f020c9.fees.valid (3/128) (13/512) r3babbbbabaaaabb = true := by rw [panel_eq (a := r3babbbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S7fe72f9394f020c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fe72f9394f020c9.valid
theorem cents3babbbbabaaaabb : SqPack.T5.Cell19.CutGi.S7fe72f9394f020c9.fees.pass 65 15 (select hg3babbbbabaaaabb hw) (select vg3babbbbabaaaabb vw) = true := by decide +kernel
theorem g3babbbbabaaaabb : At table 65 15 (3/128) (13/512) r3babbbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaaabb hg3babbbbabaaaabb vg3babbbbabaaaabb cents3babbbbabaaaabb
theorem g3babbbbabaaaab : At table 65 15 (3/128) (13/512) r3babbbbabaaaab := cutY (region := r3babbbbabaaaab) g3babbbbabaaaaba g3babbbbabaaaabb
theorem g3babbbbabaaaa : At table 65 15 (3/128) (13/512) r3babbbbabaaaa := cutY (region := r3babbbbabaaaa) g3babbbbabaaaaa g3babbbbabaaaab
noncomputable def r3babbbbabaaab : Panel := {r3babbbbabaaa with xl := r3babbbbabaaa.xl.mid r3babbbbabaaa.xr}
noncomputable def hg3babbbbabaaab : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaaab : SqPack.T5.Cell19.CutGi.S282323be1ca16c93.fees.valid (3/128) (13/512) r3babbbbabaaab = true := by rw [panel_eq (a := r3babbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S282323be1ca16c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S282323be1ca16c93.valid
theorem cents3babbbbabaaab : SqPack.T5.Cell19.CutGi.S282323be1ca16c93.fees.pass 65 15 (select hg3babbbbabaaab hw) (select vg3babbbbabaaab vw) = true := by decide +kernel
theorem g3babbbbabaaab : At table 65 15 (3/128) (13/512) r3babbbbabaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaaab hg3babbbbabaaab vg3babbbbabaaab cents3babbbbabaaab
theorem g3babbbbabaaa : At table 65 15 (3/128) (13/512) r3babbbbabaaa := cutX (region := r3babbbbabaaa) g3babbbbabaaaa g3babbbbabaaab
noncomputable def r3babbbbabaab : Panel := {r3babbbbabaa with xl := r3babbbbabaa.xl.mid r3babbbbabaa.xr}
noncomputable def hg3babbbbabaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaab : SqPack.T5.Cell19.CutGi.Sf62f7506e8ea98e3.fees.valid (3/128) (13/512) r3babbbbabaab = true := by rw [panel_eq (a := r3babbbbabaab) (b := SqPack.T5.Cell19.CutGi.Sf62f7506e8ea98e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf62f7506e8ea98e3.valid
theorem cents3babbbbabaab : SqPack.T5.Cell19.CutGi.Sf62f7506e8ea98e3.fees.pass 65 15 (select hg3babbbbabaab hw) (select vg3babbbbabaab vw) = true := by decide +kernel
theorem g3babbbbabaab : At table 65 15 (3/128) (13/512) r3babbbbabaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaab hg3babbbbabaab vg3babbbbabaab cents3babbbbabaab
theorem g3babbbbabaa : At table 65 15 (3/128) (13/512) r3babbbbabaa := cutX (region := r3babbbbabaa) g3babbbbabaaa g3babbbbabaab
noncomputable def r3babbbbabab : Panel := {r3babbbbaba with xl := r3babbbbaba.xl.mid r3babbbbaba.xr}
noncomputable def hg3babbbbabab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabab : SqPack.T5.Cell19.CutGi.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbabab = true := by rw [panel_eq (a := r3babbbbabab) (b := SqPack.T5.Cell19.CutGi.Sf74bd2aada6094b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf74bd2aada6094b2.valid
theorem cents3babbbbabab : SqPack.T5.Cell19.CutGi.Sf74bd2aada6094b2.fees.pass 65 15 (select hg3babbbbabab hw) (select vg3babbbbabab vw) = true := by decide +kernel
theorem g3babbbbabab : At table 65 15 (3/128) (13/512) r3babbbbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabab hg3babbbbabab vg3babbbbabab cents3babbbbabab
theorem g3babbbbaba : At table 65 15 (3/128) (13/512) r3babbbbaba := cutX (region := r3babbbbaba) g3babbbbabaa g3babbbbabab
noncomputable def r3babbbbabb : Panel := {r3babbbbab with xl := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Cell19.CutGi.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbabb = true := by rw [panel_eq (a := r3babbbbabb) (b := SqPack.T5.Cell19.CutGi.S26fac4bb360315d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26fac4bb360315d3.valid
theorem cents3babbbbabb : SqPack.T5.Cell19.CutGi.S26fac4bb360315d3.fees.pass 65 15 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 65 15 (3/128) (13/512) r3babbbbabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 65 15 (3/128) (13/512) r3babbbbab := cutX (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 65 15 (3/128) (13/512) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3,1,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGi.S53f0d1a41dd5117a.fees.valid (3/128) (13/512) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGi.S53f0d1a41dd5117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53f0d1a41dd5117a.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGi.S53f0d1a41dd5117a.fees.pass 65 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 65 15 (3/128) (13/512) r3babbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 65 15 (3/128) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 65 15 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 65 15 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 65 15 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 65 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 65 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGi.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGi.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGi.S41c2f4d88af9d79a.fees.pass 65 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 65 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGi.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGi.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGi.S117b45432d686a67.fees.pass 65 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 65 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with xr := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with xr := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def r3bbabbaaaaa : Panel := {r3bbabbaaaa with xr := r3bbabbaaaa.xl.mid r3bbabbaaaa.xr}
noncomputable def r3bbabbaaaaaa : Panel := {r3bbabbaaaaa with yr := r3bbabbaaaaa.yl.mid r3bbabbaaaaa.yr}
noncomputable def hg3bbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaaa : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaaa : SqPack.T5.Cell19.CutGi.Se8d4c68d013ac8b4.fees.valid (13/512) (7/256) r3bbabbaaaaaa = true := by rw [panel_eq (a := r3bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGi.Se8d4c68d013ac8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8d4c68d013ac8b4.valid
theorem cents3bbabbaaaaaa : SqPack.T5.Cell19.CutGi.Se8d4c68d013ac8b4.fees.pass 65 15 (select hg3bbabbaaaaaa hw) (select vg3bbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaaaa : At table 65 15 (13/512) (7/256) r3bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaaa hg3bbabbaaaaaa vg3bbabbaaaaaa cents3bbabbaaaaaa
noncomputable def r3bbabbaaaaab : Panel := {r3bbabbaaaaa with yl := r3bbabbaaaaa.yl.mid r3bbabbaaaaa.yr}
noncomputable def r3bbabbaaaaaba : Panel := {r3bbabbaaaaab with yr := r3bbabbaaaaab.yl.mid r3bbabbaaaaab.yr}
noncomputable def hg3bbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaaba : SqPack.T5.Cell19.CutGi.Sb5f4ba24d543a788.fees.valid (13/512) (7/256) r3bbabbaaaaaba = true := by rw [panel_eq (a := r3bbabbaaaaaba) (b := SqPack.T5.Cell19.CutGi.Sb5f4ba24d543a788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5f4ba24d543a788.valid
theorem cents3bbabbaaaaaba : SqPack.T5.Cell19.CutGi.Sb5f4ba24d543a788.fees.pass 65 15 (select hg3bbabbaaaaaba hw) (select vg3bbabbaaaaaba vw) = true := by decide +kernel
theorem g3bbabbaaaaaba : At table 65 15 (13/512) (7/256) r3bbabbaaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaaba hg3bbabbaaaaaba vg3bbabbaaaaaba cents3bbabbaaaaaba
noncomputable def r3bbabbaaaaabb : Panel := {r3bbabbaaaaab with yl := r3bbabbaaaaab.yl.mid r3bbabbaaaaab.yr}
noncomputable def r3bbabbaaaaabba : Panel := {r3bbabbaaaaabb with yr := r3bbabbaaaaabb.yl.mid r3bbabbaaaaabb.yr}
noncomputable def hg3bbabbaaaaabba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaabba : SqPack.T5.Cell19.CutGi.Sc6c6c28f6d980548.fees.valid (13/512) (7/256) r3bbabbaaaaabba = true := by rw [panel_eq (a := r3bbabbaaaaabba) (b := SqPack.T5.Cell19.CutGi.Sc6c6c28f6d980548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6c6c28f6d980548.valid
theorem cents3bbabbaaaaabba : SqPack.T5.Cell19.CutGi.Sc6c6c28f6d980548.fees.pass 65 15 (select hg3bbabbaaaaabba hw) (select vg3bbabbaaaaabba vw) = true := by decide +kernel
theorem g3bbabbaaaaabba : At table 65 15 (13/512) (7/256) r3bbabbaaaaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaabba hg3bbabbaaaaabba vg3bbabbaaaaabba cents3bbabbaaaaabba
noncomputable def r3bbabbaaaaabbb : Panel := {r3bbabbaaaaabb with yl := r3bbabbaaaaabb.yl.mid r3bbabbaaaaabb.yr}
noncomputable def hg3bbabbaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaaabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaaabbb : SqPack.T5.Cell19.CutGi.S61efe43469007660.fees.valid (13/512) (7/256) r3bbabbaaaaabbb = true := by rw [panel_eq (a := r3bbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S61efe43469007660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61efe43469007660.valid
theorem cents3bbabbaaaaabbb : SqPack.T5.Cell19.CutGi.S61efe43469007660.fees.pass 65 15 (select hg3bbabbaaaaabbb hw) (select vg3bbabbaaaaabbb vw) = true := by decide +kernel
theorem g3bbabbaaaaabbb : At table 65 15 (13/512) (7/256) r3bbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaaabbb hg3bbabbaaaaabbb vg3bbabbaaaaabbb cents3bbabbaaaaabbb
theorem g3bbabbaaaaabb : At table 65 15 (13/512) (7/256) r3bbabbaaaaabb := cutY (region := r3bbabbaaaaabb) g3bbabbaaaaabba g3bbabbaaaaabbb
theorem g3bbabbaaaaab : At table 65 15 (13/512) (7/256) r3bbabbaaaaab := cutY (region := r3bbabbaaaaab) g3bbabbaaaaaba g3bbabbaaaaabb
theorem g3bbabbaaaaa : At table 65 15 (13/512) (7/256) r3bbabbaaaaa := cutY (region := r3bbabbaaaaa) g3bbabbaaaaaa g3bbabbaaaaab
noncomputable def r3bbabbaaaab : Panel := {r3bbabbaaaa with xl := r3bbabbaaaa.xl.mid r3bbabbaaaa.xr}
noncomputable def hg3bbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaab : SqPack.T5.Cell19.CutGi.S1c7cdb7b60becd9c.fees.valid (13/512) (7/256) r3bbabbaaaab = true := by rw [panel_eq (a := r3bbabbaaaab) (b := SqPack.T5.Cell19.CutGi.S1c7cdb7b60becd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c7cdb7b60becd9c.valid
theorem cents3bbabbaaaab : SqPack.T5.Cell19.CutGi.S1c7cdb7b60becd9c.fees.pass 65 15 (select hg3bbabbaaaab hw) (select vg3bbabbaaaab vw) = true := by decide +kernel
theorem g3bbabbaaaab : At table 65 15 (13/512) (7/256) r3bbabbaaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaab hg3bbabbaaaab vg3bbabbaaaab cents3bbabbaaaab
theorem g3bbabbaaaa : At table 65 15 (13/512) (7/256) r3bbabbaaaa := cutX (region := r3bbabbaaaa) g3bbabbaaaaa g3bbabbaaaab
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with xl := r3bbabbaaa.xl.mid r3bbabbaaa.xr}
noncomputable def hg3bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaab : SqPack.T5.Cell19.CutGi.Sf6a7ab46d71591e4.fees.valid (13/512) (7/256) r3bbabbaaab = true := by rw [panel_eq (a := r3bbabbaaab) (b := SqPack.T5.Cell19.CutGi.Sf6a7ab46d71591e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6a7ab46d71591e4.valid
theorem cents3bbabbaaab : SqPack.T5.Cell19.CutGi.Sf6a7ab46d71591e4.fees.pass 65 15 (select hg3bbabbaaab hw) (select vg3bbabbaaab vw) = true := by decide +kernel
theorem g3bbabbaaab : At table 65 15 (13/512) (7/256) r3bbabbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaab hg3bbabbaaab vg3bbabbaaab cents3bbabbaaab
theorem g3bbabbaaa : At table 65 15 (13/512) (7/256) r3bbabbaaa := cutX (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Cell19.CutGi.S865bfe9d5425a610.fees.valid (13/512) (7/256) r3bbabbaab = true := by rw [panel_eq (a := r3bbabbaab) (b := SqPack.T5.Cell19.CutGi.S865bfe9d5425a610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S865bfe9d5425a610.valid
theorem cents3bbabbaab : SqPack.T5.Cell19.CutGi.S865bfe9d5425a610.fees.pass 65 15 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 65 15 (13/512) (7/256) r3bbabbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 65 15 (13/512) (7/256) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with xl := r3bbabba.xl.mid r3bbabba.xr}
noncomputable def hg3bbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbab : SqPack.T5.Cell19.CutGi.Sf6e405cba2f5efa4.fees.valid (13/512) (7/256) r3bbabbab = true := by rw [panel_eq (a := r3bbabbab) (b := SqPack.T5.Cell19.CutGi.Sf6e405cba2f5efa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf6e405cba2f5efa4.valid
theorem cents3bbabbab : SqPack.T5.Cell19.CutGi.Sf6e405cba2f5efa4.fees.pass 65 15 (select hg3bbabbab hw) (select vg3bbabbab vw) = true := by decide +kernel
theorem g3bbabbab : At table 65 15 (13/512) (7/256) r3bbabbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbab hg3bbabbab vg3bbabbab cents3bbabbab
theorem g3bbabba : At table 65 15 (13/512) (7/256) r3bbabba := cutX (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabbb : List (List ℕ) := [[3,1,0,0,3,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGi.Sa348c3b13926449f.fees.valid (13/512) (7/256) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGi.Sa348c3b13926449f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa348c3b13926449f.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGi.Sa348c3b13926449f.fees.pass 65 15 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 65 15 (13/512) (7/256) r3bbabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 65 15 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 65 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 65 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 65 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,2],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGi.S6a98e8d5013aedea.fees.pass 65 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 65 15 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGi.Sd989d44512bfa568.fees.pass 65 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 65 15 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGi.Sb3c9bb8e0b997865.fees.pass 65 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 65 15 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with xr := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with xr := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def r3bbbabbbaaaaaa : Panel := {r3bbbabbbaaaaa with yr := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def hg3bbbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaa : SqPack.T5.Cell19.CutGi.S062b6409cd024365.fees.valid (7/256) (15/512) r3bbbabbbaaaaaa = true := by rw [panel_eq (a := r3bbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S062b6409cd024365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S062b6409cd024365.valid
theorem cents3bbbabbbaaaaaa : SqPack.T5.Cell19.CutGi.S062b6409cd024365.fees.pass 65 15 (select hg3bbbabbbaaaaaa hw) (select vg3bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaa : At table 65 15 (7/256) (15/512) r3bbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaa hg3bbbabbbaaaaaa vg3bbbabbbaaaaaa cents3bbbabbbaaaaaa
noncomputable def r3bbbabbbaaaaab : Panel := {r3bbbabbbaaaaa with yl := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def r3bbbabbbaaaaaba : Panel := {r3bbbabbbaaaaab with yr := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaba : SqPack.T5.Cell19.CutGi.Sd96cbc1816536308.fees.valid (7/256) (15/512) r3bbbabbbaaaaaba = true := by rw [panel_eq (a := r3bbbabbbaaaaaba) (b := SqPack.T5.Cell19.CutGi.Sd96cbc1816536308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd96cbc1816536308.valid
theorem cents3bbbabbbaaaaaba : SqPack.T5.Cell19.CutGi.Sd96cbc1816536308.fees.pass 65 15 (select hg3bbbabbbaaaaaba hw) (select vg3bbbabbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaba : At table 65 15 (7/256) (15/512) r3bbbabbbaaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaba hg3bbbabbbaaaaaba vg3bbbabbbaaaaaba cents3bbbabbbaaaaaba
noncomputable def r3bbbabbbaaaaabb : Panel := {r3bbbabbbaaaaab with yl := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaabb : SqPack.T5.Cell19.CutGi.Sb4153d829841952e.fees.valid (7/256) (15/512) r3bbbabbbaaaaabb = true := by rw [panel_eq (a := r3bbbabbbaaaaabb) (b := SqPack.T5.Cell19.CutGi.Sb4153d829841952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb4153d829841952e.valid
theorem cents3bbbabbbaaaaabb : SqPack.T5.Cell19.CutGi.Sb4153d829841952e.fees.pass 65 15 (select hg3bbbabbbaaaaabb hw) (select vg3bbbabbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaaaabb : At table 65 15 (7/256) (15/512) r3bbbabbbaaaaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaabb hg3bbbabbbaaaaabb vg3bbbabbbaaaaabb cents3bbbabbbaaaaabb
theorem g3bbbabbbaaaaab : At table 65 15 (7/256) (15/512) r3bbbabbbaaaaab := cutY (region := r3bbbabbbaaaaab) g3bbbabbbaaaaaba g3bbbabbbaaaaabb
theorem g3bbbabbbaaaaa : At table 65 15 (7/256) (15/512) r3bbbabbbaaaaa := cutY (region := r3bbbabbbaaaaa) g3bbbabbbaaaaaa g3bbbabbbaaaaab
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with xl := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Cell19.CutGi.Se01ebd8e07d145e1.fees.valid (7/256) (15/512) r3bbbabbbaaaab = true := by rw [panel_eq (a := r3bbbabbbaaaab) (b := SqPack.T5.Cell19.CutGi.Se01ebd8e07d145e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se01ebd8e07d145e1.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Cell19.CutGi.Se01ebd8e07d145e1.fees.pass 65 15 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 65 15 (7/256) (15/512) r3bbbabbbaaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 65 15 (7/256) (15/512) r3bbbabbbaaaa := cutX (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaab : SqPack.T5.Cell19.CutGi.S145ef4aefd4282da.fees.valid (7/256) (15/512) r3bbbabbbaaab = true := by rw [panel_eq (a := r3bbbabbbaaab) (b := SqPack.T5.Cell19.CutGi.S145ef4aefd4282da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S145ef4aefd4282da.valid
theorem cents3bbbabbbaaab : SqPack.T5.Cell19.CutGi.S145ef4aefd4282da.fees.pass 65 15 (select hg3bbbabbbaaab hw) (select vg3bbbabbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaab : At table 65 15 (7/256) (15/512) r3bbbabbbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaab hg3bbbabbbaaab vg3bbbabbbaaab cents3bbbabbbaaab
theorem g3bbbabbbaaa : At table 65 15 (7/256) (15/512) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with xl := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Cell19.CutGi.S0f2d693b973a7ca1.fees.valid (7/256) (15/512) r3bbbabbbaab = true := by rw [panel_eq (a := r3bbbabbbaab) (b := SqPack.T5.Cell19.CutGi.S0f2d693b973a7ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f2d693b973a7ca1.valid
theorem cents3bbbabbbaab : SqPack.T5.Cell19.CutGi.S0f2d693b973a7ca1.fees.pass 65 15 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 65 15 (7/256) (15/512) r3bbbabbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 65 15 (7/256) (15/512) r3bbbabbbaa := cutX (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Cell19.CutGi.S188933d3f32cf55c.fees.valid (7/256) (15/512) r3bbbabbbab = true := by rw [panel_eq (a := r3bbbabbbab) (b := SqPack.T5.Cell19.CutGi.S188933d3f32cf55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S188933d3f32cf55c.valid
theorem cents3bbbabbbab : SqPack.T5.Cell19.CutGi.S188933d3f32cf55c.fees.pass 65 15 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 65 15 (7/256) (15/512) r3bbbabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 65 15 (7/256) (15/512) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Cell19.CutGi.Sef7a1a708261e369.fees.valid (7/256) (15/512) r3bbbabbbb = true := by rw [panel_eq (a := r3bbbabbbb) (b := SqPack.T5.Cell19.CutGi.Sef7a1a708261e369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef7a1a708261e369.valid
theorem cents3bbbabbbb : SqPack.T5.Cell19.CutGi.Sef7a1a708261e369.fees.pass 65 15 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 65 15 (7/256) (15/512) r3bbbabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 65 15 (7/256) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 65 15 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 65 15 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 65 15 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 65 15 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,1,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,0,0,2,0,2,0],[5,2,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGi.Sb5398c4471474ead.fees.pass 65 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 65 15 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGi.S96899153d0dd7ae8.fees.pass 65 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 65 15 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGi.Sf842265e7eec0afb.fees.pass 65 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 65 15 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with xr := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with yr := r3bbbbbbbaaa.yl.mid r3bbbbbbbaaa.yr}
noncomputable def hg3bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaa : SqPack.T5.Cell19.CutGi.Sa639a04d55ea3d73.fees.valid (15/512) (1/32) r3bbbbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sa639a04d55ea3d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa639a04d55ea3d73.valid
theorem cents3bbbbbbbaaaa : SqPack.T5.Cell19.CutGi.Sa639a04d55ea3d73.fees.pass 65 15 (select hg3bbbbbbbaaaa hw) (select vg3bbbbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaa : At table 65 15 (15/512) (1/32) r3bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaa hg3bbbbbbbaaaa vg3bbbbbbbaaaa cents3bbbbbbbaaaa
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with yl := r3bbbbbbbaaa.yl.mid r3bbbbbbbaaa.yr}
noncomputable def r3bbbbbbbaaaba : Panel := {r3bbbbbbbaaab with yr := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaba : SqPack.T5.Cell19.CutGi.Sefb906993ab2966d.fees.valid (15/512) (1/32) r3bbbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGi.Sefb906993ab2966d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefb906993ab2966d.valid
theorem cents3bbbbbbbaaaba : SqPack.T5.Cell19.CutGi.Sefb906993ab2966d.fees.pass 65 15 (select hg3bbbbbbbaaaba hw) (select vg3bbbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaba : At table 65 15 (15/512) (1/32) r3bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaba hg3bbbbbbbaaaba vg3bbbbbbbaaaba cents3bbbbbbbaaaba
noncomputable def r3bbbbbbbaaabb : Panel := {r3bbbbbbbaaab with yl := r3bbbbbbbaaab.yl.mid r3bbbbbbbaaab.yr}
noncomputable def hg3bbbbbbbaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaabb : SqPack.T5.Cell19.CutGi.S1d9eaabd09d8cb7d.fees.valid (15/512) (1/32) r3bbbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGi.S1d9eaabd09d8cb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d9eaabd09d8cb7d.valid
theorem cents3bbbbbbbaaabb : SqPack.T5.Cell19.CutGi.S1d9eaabd09d8cb7d.fees.pass 65 15 (select hg3bbbbbbbaaabb hw) (select vg3bbbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaaabb : At table 65 15 (15/512) (1/32) r3bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaabb hg3bbbbbbbaaabb vg3bbbbbbbaaabb cents3bbbbbbbaaabb
theorem g3bbbbbbbaaab : At table 65 15 (15/512) (1/32) r3bbbbbbbaaab := cutY (region := r3bbbbbbbaaab) g3bbbbbbbaaaba g3bbbbbbbaaabb
theorem g3bbbbbbbaaa : At table 65 15 (15/512) (1/32) r3bbbbbbbaaa := cutY (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with xl := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Cell19.CutGi.S17198ebecc8c63eb.fees.valid (15/512) (1/32) r3bbbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S17198ebecc8c63eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17198ebecc8c63eb.valid
theorem cents3bbbbbbbaab : SqPack.T5.Cell19.CutGi.S17198ebecc8c63eb.fees.pass 65 15 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 65 15 (15/512) (1/32) r3bbbbbbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 65 15 (15/512) (1/32) r3bbbbbbbaa := cutX (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Cell19.CutGi.S2c8710c364b4f510.fees.valid (15/512) (1/32) r3bbbbbbbab = true := by rw [panel_eq (a := r3bbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S2c8710c364b4f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c8710c364b4f510.valid
theorem cents3bbbbbbbab : SqPack.T5.Cell19.CutGi.S2c8710c364b4f510.fees.pass 65 15 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 65 15 (15/512) (1/32) r3bbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 65 15 (15/512) (1/32) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Cell19.CutGi.S5342b8033c8c98a1.fees.valid (15/512) (1/32) r3bbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S5342b8033c8c98a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5342b8033c8c98a1.valid
theorem cents3bbbbbbbb : SqPack.T5.Cell19.CutGi.S5342b8033c8c98a1.fees.pass 65 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 65 15 (15/512) (1/32) r3bbbbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 65 15 (15/512) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 65 15 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 65 15 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 65 15 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 65 15 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 65 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 65 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 65 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut65N15B1

import SqPack.T5.Cell19.Cut75N35B1Window
import SqPack.T5.Cell19.CutGj1067
import SqPack.T5.Cell19.CutGj1068
import SqPack.T5.Cell19.CutGj1069
import SqPack.T5.Cell19.CutGj1133
import SqPack.T5.Cell19.CutGj1134
import SqPack.T5.Cell19.CutGj1135
import SqPack.T5.Cell19.CutGj1193
import SqPack.T5.Cell19.CutGj1194
import SqPack.T5.Cell19.CutGj1239
import SqPack.T5.Cell19.CutGj1240
import SqPack.T5.Cell19.CutGj1295
import SqPack.T5.Cell19.CutGj1348
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N35B1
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
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[4,1,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGj.S8df37062a10aa53c.fees.pass 75 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 75 35 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGj.S8cc6d704721cea81.fees.pass 75 35 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 75 35 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := by rw [panel_eq (a := r3baabba) (b := SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Cell19.CutGj.S0a8bc5108129a7d9.fees.pass 75 35 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 75 35 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with xr := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def r3baabbbaa : Panel := {r3baabbba with xr := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def r3baabbbaaa : Panel := {r3baabbbaa with xr := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def r3baabbbaaaa : Panel := {r3baabbbaaa with xr := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def r3baabbbaaaaa : Panel := {r3baabbbaaaa with yr := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def hg3baabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaa : SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.fees.valid (5/256) (11/512) r3baabbbaaaaa = true := by rw [panel_eq (a := r3baabbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.valid
theorem cents3baabbbaaaaa : SqPack.T5.Cell19.CutGj.S5a08e68b6c40761d.fees.pass 75 35 (select hg3baabbbaaaaa hw) (select vg3baabbbaaaaa vw) = true := by decide +kernel
theorem g3baabbbaaaaa : At table 75 35 (5/256) (11/512) r3baabbbaaaaa := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaa hg3baabbbaaaaa vg3baabbbaaaaa cents3baabbbaaaaa
noncomputable def r3baabbbaaaab : Panel := {r3baabbbaaaa with yl := r3baabbbaaaa.yl.mid r3baabbbaaaa.yr}
noncomputable def r3baabbbaaaaba : Panel := {r3baabbbaaaab with yr := r3baabbbaaaab.yl.mid r3baabbbaaaab.yr}
noncomputable def hg3baabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaaba : SqPack.T5.Cell19.CutGj.S9ba1b0bf3d175cc7.fees.valid (5/256) (11/512) r3baabbbaaaaba = true := by rw [panel_eq (a := r3baabbbaaaaba) (b := SqPack.T5.Cell19.CutGj.S9ba1b0bf3d175cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9ba1b0bf3d175cc7.valid
theorem cents3baabbbaaaaba : SqPack.T5.Cell19.CutGj.S9ba1b0bf3d175cc7.fees.pass 75 35 (select hg3baabbbaaaaba hw) (select vg3baabbbaaaaba vw) = true := by decide +kernel
theorem g3baabbbaaaaba : At table 75 35 (5/256) (11/512) r3baabbbaaaaba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaaba hg3baabbbaaaaba vg3baabbbaaaaba cents3baabbbaaaaba
noncomputable def r3baabbbaaaabb : Panel := {r3baabbbaaaab with yl := r3baabbbaaaab.yl.mid r3baabbbaaaab.yr}
noncomputable def r3baabbbaaaabba : Panel := {r3baabbbaaaabb with yr := r3baabbbaaaabb.yl.mid r3baabbbaaaabb.yr}
noncomputable def hg3baabbbaaaabba : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaabba : SqPack.T5.Cell19.CutGj.S962a93db6b4cfe02.fees.valid (5/256) (11/512) r3baabbbaaaabba = true := by rw [panel_eq (a := r3baabbbaaaabba) (b := SqPack.T5.Cell19.CutGj.S962a93db6b4cfe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S962a93db6b4cfe02.valid
theorem cents3baabbbaaaabba : SqPack.T5.Cell19.CutGj.S962a93db6b4cfe02.fees.pass 75 35 (select hg3baabbbaaaabba hw) (select vg3baabbbaaaabba vw) = true := by decide +kernel
theorem g3baabbbaaaabba : At table 75 35 (5/256) (11/512) r3baabbbaaaabba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaabba hg3baabbbaaaabba vg3baabbbaaaabba cents3baabbbaaaabba
noncomputable def r3baabbbaaaabbb : Panel := {r3baabbbaaaabb with yl := r3baabbbaaaabb.yl.mid r3baabbbaaaabb.yr}
noncomputable def hg3baabbbaaaabbb : List (List ℕ) := [[],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaaabbb : SqPack.T5.Cell19.CutGj.S3cfad90b4ec18b59.fees.valid (5/256) (11/512) r3baabbbaaaabbb = true := by rw [panel_eq (a := r3baabbbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S3cfad90b4ec18b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3cfad90b4ec18b59.valid
theorem cents3baabbbaaaabbb : SqPack.T5.Cell19.CutGj.S3cfad90b4ec18b59.fees.pass 75 35 (select hg3baabbbaaaabbb hw) (select vg3baabbbaaaabbb vw) = true := by decide +kernel
theorem g3baabbbaaaabbb : At table 75 35 (5/256) (11/512) r3baabbbaaaabbb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaaabbb hg3baabbbaaaabbb vg3baabbbaaaabbb cents3baabbbaaaabbb
theorem g3baabbbaaaabb : At table 75 35 (5/256) (11/512) r3baabbbaaaabb := cutY (region := r3baabbbaaaabb) g3baabbbaaaabba g3baabbbaaaabbb
theorem g3baabbbaaaab : At table 75 35 (5/256) (11/512) r3baabbbaaaab := cutY (region := r3baabbbaaaab) g3baabbbaaaaba g3baabbbaaaabb
theorem g3baabbbaaaa : At table 75 35 (5/256) (11/512) r3baabbbaaaa := cutY (region := r3baabbbaaaa) g3baabbbaaaaa g3baabbbaaaab
noncomputable def r3baabbbaaab : Panel := {r3baabbbaaa with xl := r3baabbbaaa.xl.mid r3baabbbaaa.xr}
noncomputable def hg3baabbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaaab : SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.fees.valid (5/256) (11/512) r3baabbbaaab = true := by rw [panel_eq (a := r3baabbbaaab) (b := SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.valid
theorem cents3baabbbaaab : SqPack.T5.Cell19.CutGj.S6cfc5dba787d1649.fees.pass 75 35 (select hg3baabbbaaab hw) (select vg3baabbbaaab vw) = true := by decide +kernel
theorem g3baabbbaaab : At table 75 35 (5/256) (11/512) r3baabbbaaab := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaaab hg3baabbbaaab vg3baabbbaaab cents3baabbbaaab
theorem g3baabbbaaa : At table 75 35 (5/256) (11/512) r3baabbbaaa := cutX (region := r3baabbbaaa) g3baabbbaaaa g3baabbbaaab
noncomputable def r3baabbbaab : Panel := {r3baabbbaa with xl := r3baabbbaa.xl.mid r3baabbbaa.xr}
noncomputable def hg3baabbbaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbaab : SqPack.T5.Cell19.CutGj.Se98902702d287fc8.fees.valid (5/256) (11/512) r3baabbbaab = true := by rw [panel_eq (a := r3baabbbaab) (b := SqPack.T5.Cell19.CutGj.Se98902702d287fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se98902702d287fc8.valid
theorem cents3baabbbaab : SqPack.T5.Cell19.CutGj.Se98902702d287fc8.fees.pass 75 35 (select hg3baabbbaab hw) (select vg3baabbbaab vw) = true := by decide +kernel
theorem g3baabbbaab : At table 75 35 (5/256) (11/512) r3baabbbaab := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbaab hg3baabbbaab vg3baabbbaab cents3baabbbaab
theorem g3baabbbaa : At table 75 35 (5/256) (11/512) r3baabbbaa := cutX (region := r3baabbbaa) g3baabbbaaa g3baabbbaab
noncomputable def r3baabbbab : Panel := {r3baabbba with xl := r3baabbba.xl.mid r3baabbba.xr}
noncomputable def hg3baabbbab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbab : SqPack.T5.Cell19.CutGj.S9fa791fc1191d389.fees.valid (5/256) (11/512) r3baabbbab = true := by rw [panel_eq (a := r3baabbbab) (b := SqPack.T5.Cell19.CutGj.S9fa791fc1191d389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9fa791fc1191d389.valid
theorem cents3baabbbab : SqPack.T5.Cell19.CutGj.S9fa791fc1191d389.fees.pass 75 35 (select hg3baabbbab hw) (select vg3baabbbab vw) = true := by decide +kernel
theorem g3baabbbab : At table 75 35 (5/256) (11/512) r3baabbbab := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbab hg3baabbbab vg3baabbbab cents3baabbbab
theorem g3baabbba : At table 75 35 (5/256) (11/512) r3baabbba := cutX (region := r3baabbba) g3baabbbaa g3baabbbab
noncomputable def r3baabbbb : Panel := {r3baabbb with xl := r3baabbb.xl.mid r3baabbb.xr}
noncomputable def hg3baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbb : SqPack.T5.Cell19.CutGj.S9e826b9ff3af0861.fees.valid (5/256) (11/512) r3baabbbb = true := by rw [panel_eq (a := r3baabbbb) (b := SqPack.T5.Cell19.CutGj.S9e826b9ff3af0861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e826b9ff3af0861.valid
theorem cents3baabbbb : SqPack.T5.Cell19.CutGj.S9e826b9ff3af0861.fees.pass 75 35 (select hg3baabbbb hw) (select vg3baabbbb vw) = true := by decide +kernel
theorem g3baabbbb : At table 75 35 (5/256) (11/512) r3baabbbb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbb hg3baabbbb vg3baabbbb cents3baabbbb
theorem g3baabbb : At table 75 35 (5/256) (11/512) r3baabbb := cutX (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 75 35 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 75 35 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 75 35 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 75 35 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[4,0,0,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGj.S205b5d51cbc66cdd.fees.pass 75 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 75 35 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0,0,0,0,2,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGj.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGj.S27b13add8da294d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGj.S27b13add8da294d7.fees.pass 75 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 75 35 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := by rw [panel_eq (a := r3bababba) (b := SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Cell19.CutGj.Sa4c355f33c0348c9.fees.pass 75 35 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 75 35 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with xr := r3bababbba.xl.mid r3bababbba.xr}
noncomputable def r3bababbbaaa : Panel := {r3bababbbaa with xr := r3bababbbaa.xl.mid r3bababbbaa.xr}
noncomputable def r3bababbbaaaa : Panel := {r3bababbbaaa with xr := r3bababbbaaa.xl.mid r3bababbbaaa.xr}
noncomputable def r3bababbbaaaaa : Panel := {r3bababbbaaaa with xr := r3bababbbaaaa.xl.mid r3bababbbaaaa.xr}
noncomputable def r3bababbbaaaaaa : Panel := {r3bababbbaaaaa with yr := r3bababbbaaaaa.yl.mid r3bababbbaaaaa.yr}
noncomputable def hg3bababbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaaaa : SqPack.T5.Cell19.CutGj.S7620e5baff15acc0.fees.valid (11/512) (3/128) r3bababbbaaaaaa = true := by rw [panel_eq (a := r3bababbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S7620e5baff15acc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7620e5baff15acc0.valid
theorem cents3bababbbaaaaaa : SqPack.T5.Cell19.CutGj.S7620e5baff15acc0.fees.pass 75 35 (select hg3bababbbaaaaaa hw) (select vg3bababbbaaaaaa vw) = true := by decide +kernel
theorem g3bababbbaaaaaa : At table 75 35 (11/512) (3/128) r3bababbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaaaa hg3bababbbaaaaaa vg3bababbbaaaaaa cents3bababbbaaaaaa
noncomputable def r3bababbbaaaaab : Panel := {r3bababbbaaaaa with yl := r3bababbbaaaaa.yl.mid r3bababbbaaaaa.yr}
noncomputable def r3bababbbaaaaaba : Panel := {r3bababbbaaaaab with yr := r3bababbbaaaaab.yl.mid r3bababbbaaaaab.yr}
noncomputable def hg3bababbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaaaba : SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.fees.valid (11/512) (3/128) r3bababbbaaaaaba = true := by rw [panel_eq (a := r3bababbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.valid
theorem cents3bababbbaaaaaba : SqPack.T5.Cell19.CutGj.S63e21e656e295a4f.fees.pass 75 35 (select hg3bababbbaaaaaba hw) (select vg3bababbbaaaaaba vw) = true := by decide +kernel
theorem g3bababbbaaaaaba : At table 75 35 (11/512) (3/128) r3bababbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaaaba hg3bababbbaaaaaba vg3bababbbaaaaaba cents3bababbbaaaaaba
noncomputable def r3bababbbaaaaabb : Panel := {r3bababbbaaaaab with yl := r3bababbbaaaaab.yl.mid r3bababbbaaaaab.yr}
noncomputable def hg3bababbbaaaaabb : List (List ℕ) := [[],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaaabb : SqPack.T5.Cell19.CutGj.Sa5c7f60dbed1269e.fees.valid (11/512) (3/128) r3bababbbaaaaabb = true := by rw [panel_eq (a := r3bababbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa5c7f60dbed1269e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5c7f60dbed1269e.valid
theorem cents3bababbbaaaaabb : SqPack.T5.Cell19.CutGj.Sa5c7f60dbed1269e.fees.pass 75 35 (select hg3bababbbaaaaabb hw) (select vg3bababbbaaaaabb vw) = true := by decide +kernel
theorem g3bababbbaaaaabb : At table 75 35 (11/512) (3/128) r3bababbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaaabb hg3bababbbaaaaabb vg3bababbbaaaaabb cents3bababbbaaaaabb
theorem g3bababbbaaaaab : At table 75 35 (11/512) (3/128) r3bababbbaaaaab := cutY (region := r3bababbbaaaaab) g3bababbbaaaaaba g3bababbbaaaaabb
theorem g3bababbbaaaaa : At table 75 35 (11/512) (3/128) r3bababbbaaaaa := cutY (region := r3bababbbaaaaa) g3bababbbaaaaaa g3bababbbaaaaab
noncomputable def r3bababbbaaaab : Panel := {r3bababbbaaaa with xl := r3bababbbaaaa.xl.mid r3bababbbaaaa.xr}
noncomputable def hg3bababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaab : SqPack.T5.Cell19.CutGj.Sd213c81120d0932b.fees.valid (11/512) (3/128) r3bababbbaaaab = true := by rw [panel_eq (a := r3bababbbaaaab) (b := SqPack.T5.Cell19.CutGj.Sd213c81120d0932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd213c81120d0932b.valid
theorem cents3bababbbaaaab : SqPack.T5.Cell19.CutGj.Sd213c81120d0932b.fees.pass 75 35 (select hg3bababbbaaaab hw) (select vg3bababbbaaaab vw) = true := by decide +kernel
theorem g3bababbbaaaab : At table 75 35 (11/512) (3/128) r3bababbbaaaab := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaab hg3bababbbaaaab vg3bababbbaaaab cents3bababbbaaaab
theorem g3bababbbaaaa : At table 75 35 (11/512) (3/128) r3bababbbaaaa := cutX (region := r3bababbbaaaa) g3bababbbaaaaa g3bababbbaaaab
noncomputable def r3bababbbaaab : Panel := {r3bababbbaaa with xl := r3bababbbaaa.xl.mid r3bababbbaaa.xr}
noncomputable def hg3bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaab : SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.fees.valid (11/512) (3/128) r3bababbbaaab = true := by rw [panel_eq (a := r3bababbbaaab) (b := SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.valid
theorem cents3bababbbaaab : SqPack.T5.Cell19.CutGj.S316fc950e8f18cf2.fees.pass 75 35 (select hg3bababbbaaab hw) (select vg3bababbbaaab vw) = true := by decide +kernel
theorem g3bababbbaaab : At table 75 35 (11/512) (3/128) r3bababbbaaab := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaab hg3bababbbaaab vg3bababbbaaab cents3bababbbaaab
theorem g3bababbbaaa : At table 75 35 (11/512) (3/128) r3bababbbaaa := cutX (region := r3bababbbaaa) g3bababbbaaaa g3bababbbaaab
noncomputable def r3bababbbaab : Panel := {r3bababbbaa with xl := r3bababbbaa.xl.mid r3bababbbaa.xr}
noncomputable def hg3bababbbaab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaab : SqPack.T5.Cell19.CutGj.S09ff7f6567c22a77.fees.valid (11/512) (3/128) r3bababbbaab = true := by rw [panel_eq (a := r3bababbbaab) (b := SqPack.T5.Cell19.CutGj.S09ff7f6567c22a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09ff7f6567c22a77.valid
theorem cents3bababbbaab : SqPack.T5.Cell19.CutGj.S09ff7f6567c22a77.fees.pass 75 35 (select hg3bababbbaab hw) (select vg3bababbbaab vw) = true := by decide +kernel
theorem g3bababbbaab : At table 75 35 (11/512) (3/128) r3bababbbaab := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaab hg3bababbbaab vg3bababbbaab cents3bababbbaab
theorem g3bababbbaa : At table 75 35 (11/512) (3/128) r3bababbbaa := cutX (region := r3bababbbaa) g3bababbbaaa g3bababbbaab
noncomputable def r3bababbbab : Panel := {r3bababbba with xl := r3bababbba.xl.mid r3bababbba.xr}
noncomputable def hg3bababbbab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Cell19.CutGj.Sda4421b46cda78ea.fees.valid (11/512) (3/128) r3bababbbab = true := by rw [panel_eq (a := r3bababbbab) (b := SqPack.T5.Cell19.CutGj.Sda4421b46cda78ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda4421b46cda78ea.valid
theorem cents3bababbbab : SqPack.T5.Cell19.CutGj.Sda4421b46cda78ea.fees.pass 75 35 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 75 35 (11/512) (3/128) r3bababbbab := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 75 35 (11/512) (3/128) r3bababbba := cutX (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbb : SqPack.T5.Cell19.CutGj.Sae51c137d4a84ce5.fees.valid (11/512) (3/128) r3bababbbb = true := by rw [panel_eq (a := r3bababbbb) (b := SqPack.T5.Cell19.CutGj.Sae51c137d4a84ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae51c137d4a84ce5.valid
theorem cents3bababbbb : SqPack.T5.Cell19.CutGj.Sae51c137d4a84ce5.fees.pass 75 35 (select hg3bababbbb hw) (select vg3bababbbb vw) = true := by decide +kernel
theorem g3bababbbb : At table 75 35 (11/512) (3/128) r3bababbbb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbb hg3bababbbb vg3bababbbb cents3bababbbb
theorem g3bababbb : At table 75 35 (11/512) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 75 35 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 75 35 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 75 35 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 75 35 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Cell19.CutGj.S5d08a9c72e149337.fees.pass 75 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 75 35 (3/128) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Cell19.CutGj.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := by rw [panel_eq (a := r3babbba) (b := SqPack.T5.Cell19.CutGj.S769636b860b8de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Cell19.CutGj.S769636b860b8de62.fees.pass 75 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 75 35 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGj.Se8f8dc52b6d96500.fees.pass 75 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 75 35 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGj.S82d6d3283e10e991.fees.valid (3/128) (13/512) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGj.S82d6d3283e10e991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82d6d3283e10e991.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGj.S82d6d3283e10e991.fees.pass 75 35 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 75 35 (3/128) (13/512) r3babbbbb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 75 35 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 75 35 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 75 35 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 19 75 35 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 19 75 35 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 75 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,5,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.S41c2f4d88af9d79a.fees.pass 75 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 75 35 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGj.S117b45432d686a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGj.S117b45432d686a67.fees.pass 75 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 75 35 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.fees.valid (13/512) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGj.S68835f4c3e510f7c.fees.pass 75 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 75 35 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Cell19.CutGj.Sfd968464c24d8906.fees.valid (13/512) (7/256) r3bbabbb = true := by rw [panel_eq (a := r3bbabbb) (b := SqPack.T5.Cell19.CutGj.Sfd968464c24d8906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd968464c24d8906.valid
theorem cents3bbabbb : SqPack.T5.Cell19.CutGj.Sfd968464c24d8906.fees.pass 75 35 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 75 35 (13/512) (7/256) r3bbabbb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 75 35 (13/512) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 75 35 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 75 35 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 75 35 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,1,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.S6a98e8d5013aedea.fees.pass 75 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 75 35 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGj.Sd989d44512bfa568.fees.pass 75 35 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 75 35 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := by rw [panel_eq (a := r3bbbabba) (b := SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Cell19.CutGj.Sb3c9bb8e0b997865.fees.pass 75 35 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 75 35 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.fees.valid (7/256) (15/512) r3bbbabbb = true := by rw [panel_eq (a := r3bbbabbb) (b := SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.valid
theorem cents3bbbabbb : SqPack.T5.Cell19.CutGj.Sf37a62aed95c3886.fees.pass 75 35 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 75 35 (7/256) (15/512) r3bbbabbb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 75 35 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 75 35 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 75 35 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 75 35 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,0,0,5,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGj.Sb5398c4471474ead.fees.pass 75 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 75 35 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutGj.S96899153d0dd7ae8.fees.pass 75 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 75 35 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,2],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := by rw [panel_eq (a := r3bbbbbba) (b := SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Cell19.CutGj.Sf842265e7eec0afb.fees.pass 75 35 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 75 35 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.fees.valid (15/512) (1/32) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGj.S12acf0123e829dbc.fees.pass 75 35 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 75 35 (15/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 75 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 75 35 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 75 35 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 75 35 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 75 35 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 75 35 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 75 35 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 75 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut75N35B1

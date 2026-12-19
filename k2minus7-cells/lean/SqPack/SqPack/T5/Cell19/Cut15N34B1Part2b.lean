import SqPack.T5.Cell19.Cut15N34B1Window
import SqPack.T5.Cell19.CutGc1328
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1333
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N34B1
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
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[11,0,0,3,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.Se7eedcb2b801370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7eedcb2b801370a.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.Se7eedcb2b801370a.fees.pass 15 34 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 34 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGc.Sf9d6285432f2bb1b.fees.valid (5/256) (13/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGc.Sf9d6285432f2bb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d6285432f2bb1b.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGc.Sf9d6285432f2bb1b.fees.pass 15 34 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 15 34 (5/256) (13/512) r2baaaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2baaabb : SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.fees.valid (5/256) (13/512) r2baaabb = true := by rw [panel_eq (a := r2baaabb) (b := SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.valid
theorem cents2baaabb : SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.fees.pass 15 34 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 15 34 (5/256) (13/512) r2baaabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 15 34 (5/256) (13/512) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 34 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[11,0,0,3,0]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S63f343692c37da57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f343692c37da57.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S63f343692c37da57.fees.pass 15 34 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 34 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[6,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.S71b2fdaa1342e43f.fees.valid (5/256) (13/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.S71b2fdaa1342e43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71b2fdaa1342e43f.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.S71b2fdaa1342e43f.fees.pass 15 34 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 34 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[3,2,3],[4,5,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.S5869260586553681.fees.valid (5/256) (13/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.S5869260586553681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5869260586553681.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.S5869260586553681.fees.pass 15 34 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 34 (5/256) (13/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 34 (5/256) (13/512) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 34 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 34 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with xr := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[14,0,0,0],[5,6,2,0,1],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[13]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[3,2],[4,5,0],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaaa : SqPack.T5.Cell19.CutGc.Sc9ad86bfe70c4e33.fees.valid (5/256) (13/512) r2babaaaaaa = true := by rw [panel_eq (a := r2babaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sc9ad86bfe70c4e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9ad86bfe70c4e33.valid
theorem cents2babaaaaaa : SqPack.T5.Cell19.CutGc.Sc9ad86bfe70c4e33.fees.pass 15 34 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 15 34 (5/256) (13/512) r2babaaaaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with xl := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def hg2babaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaaaab : List (List ℕ) := [[1,1,0,0,4,0,1],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaab : SqPack.T5.Cell19.CutGc.S6e17d413d9cd2a28.fees.valid (5/256) (13/512) r2babaaaaab = true := by rw [panel_eq (a := r2babaaaaab) (b := SqPack.T5.Cell19.CutGc.S6e17d413d9cd2a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e17d413d9cd2a28.valid
theorem cents2babaaaaab : SqPack.T5.Cell19.CutGc.S6e17d413d9cd2a28.fees.pass 15 34 (select hg2babaaaaab hw) (select vg2babaaaaab vw) = true := by decide +kernel
theorem g2babaaaaab : At table 15 34 (5/256) (13/512) r2babaaaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaab hg2babaaaaab vg2babaaaaab cents2babaaaaab
theorem g2babaaaaa : At table 15 34 (5/256) (13/512) r2babaaaaa := cutX (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaba : Panel := {r2babaaaab with yr := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[]]
noncomputable def vg2babaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaba : SqPack.T5.Cell19.CutGc.S455974e1ce53141d.fees.valid (5/256) (13/512) r2babaaaaba = true := by rw [panel_eq (a := r2babaaaaba) (b := SqPack.T5.Cell19.CutGc.S455974e1ce53141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S455974e1ce53141d.valid
theorem cents2babaaaaba : SqPack.T5.Cell19.CutGc.S455974e1ce53141d.fees.pass 15 34 (select hg2babaaaaba hw) (select vg2babaaaaba vw) = true := by decide +kernel
theorem g2babaaaaba : At table 15 34 (5/256) (13/512) r2babaaaaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaba hg2babaaaaba vg2babaaaaba cents2babaaaaba
noncomputable def r2babaaaabb : Panel := {r2babaaaab with yl := r2babaaaab.yl.mid r2babaaaab.yr}
noncomputable def hg2babaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[11,0,0,3,0]]
noncomputable def vg2babaaaabb : List (List ℕ) := [[2,0,0,0,4,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaabb : SqPack.T5.Cell19.CutGc.Sa05bc8a6cf478f19.fees.valid (5/256) (13/512) r2babaaaabb = true := by rw [panel_eq (a := r2babaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa05bc8a6cf478f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa05bc8a6cf478f19.valid
theorem cents2babaaaabb : SqPack.T5.Cell19.CutGc.Sa05bc8a6cf478f19.fees.pass 15 34 (select hg2babaaaabb hw) (select vg2babaaaabb vw) = true := by decide +kernel
theorem g2babaaaabb : At table 15 34 (5/256) (13/512) r2babaaaabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaabb hg2babaaaabb vg2babaaaabb cents2babaaaabb
theorem g2babaaaab : At table 15 34 (5/256) (13/512) r2babaaaab := cutY (region := r2babaaaab) g2babaaaaba g2babaaaabb
theorem g2babaaaa : At table 15 34 (5/256) (13/512) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[2,0,0,0,4,0,1],[3,2,3],[4,6],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGc.S6912414fb251fe2f.fees.valid (5/256) (13/512) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGc.S6912414fb251fe2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6912414fb251fe2f.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGc.S6912414fb251fe2f.fees.pass 15 34 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 15 34 (5/256) (13/512) r2babaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 15 34 (5/256) (13/512) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,0,0,0,4,0,1],[3,2,3],[4,6],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGc.Sd6d9d6455e25af35.fees.valid (5/256) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGc.Sd6d9d6455e25af35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6d9d6455e25af35.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGc.Sd6d9d6455e25af35.fees.pass 15 34 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 34 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 34 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[3,0,0,4,0,1],[3,2,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.pass 15 34 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 34 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 34 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[3,0,0,4,0,1],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.Sa651835897bd25ad.fees.pass 15 34 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 34 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.fees.valid (5/256) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.fees.pass 15 34 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 34 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[2,0,0,0,4,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.fees.valid (5/256) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.fees.pass 15 34 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 15 34 (5/256) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 15 34 (5/256) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 34 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 34 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 34 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 34 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[11,0,0,3,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.S0656cb7180c6e999.fees.valid (13/512) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.S0656cb7180c6e999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0656cb7180c6e999.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.S0656cb7180c6e999.fees.pass 15 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 34 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,3,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.Sa3b41121dc9c1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3b41121dc9c1186.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.Sa3b41121dc9c1186.fees.pass 15 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 34 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 34 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,2,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.Se740b5cbc9fde6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se740b5cbc9fde6f0.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.Se740b5cbc9fde6f0.fees.pass 15 34 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 34 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,11,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGc.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGc.S34579c7ac6909864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34579c7ac6909864.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGc.S34579c7ac6909864.fees.pass 15 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 15 34 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 15 34 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 34 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[3,0,0,4,0,0,0,1],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGc.S022c318e4706c523.fees.valid (13/512) (1/32) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S022c318e4706c523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S022c318e4706c523.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGc.S022c318e4706c523.fees.pass 15 34 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 15 34 (13/512) (1/32) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[2,0,0,0,4,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Cell19.CutGc.S25ed73a20556e285.fees.valid (13/512) (1/32) r2bbbaaaab = true := by rw [panel_eq (a := r2bbbaaaab) (b := SqPack.T5.Cell19.CutGc.S25ed73a20556e285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25ed73a20556e285.valid
theorem cents2bbbaaaab : SqPack.T5.Cell19.CutGc.S25ed73a20556e285.fees.pass 15 34 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 15 34 (13/512) (1/32) r2bbbaaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 15 34 (13/512) (1/32) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[3,0,0,4,0,1],[3,2,3],[4,5,0],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGc.Sf376b6339bc60889.fees.valid (13/512) (1/32) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf376b6339bc60889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf376b6339bc60889.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGc.Sf376b6339bc60889.fees.pass 15 34 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 34 (13/512) (1/32) r2bbbaaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 34 (13/512) (1/32) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0],[3,2],[4,6],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGc.S62c2ecb7e1118113.fees.valid (13/512) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGc.S62c2ecb7e1118113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62c2ecb7e1118113.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGc.S62c2ecb7e1118113.fees.pass 15 34 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 34 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 34 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,4,0,1],[3,2],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.pass 15 34 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 34 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 34 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[3,0,0,4,0,1],[3,2,3],[4,5,0],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.fees.pass 15 34 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 15 34 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[0,0,0,0,0,0,4,0,1],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.fees.pass 15 34 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 34 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,4,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGc.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGc.S419bbb752764ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGc.S419bbb752764ef78.fees.pass 15 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 34 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 34 (13/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 34 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 34 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 34 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 34 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 34 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut15N34B1

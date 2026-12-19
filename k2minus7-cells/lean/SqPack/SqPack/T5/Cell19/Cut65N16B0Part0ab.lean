import SqPack.T5.Cell19.Cut65N16B0Window
import SqPack.T5.Cell19.CutGi213
import SqPack.T5.Cell19.CutGi216
import SqPack.T5.Cell19.CutGi220
import SqPack.T5.Cell19.CutGi222
import SqPack.T5.Cell19.CutGi223
import SqPack.T5.Cell19.CutGi224
import SqPack.T5.Cell19.CutGi225
import SqPack.T5.Cell19.CutGi226
import SqPack.T5.Cell19.CutGi293
import SqPack.T5.Cell19.CutGi296
import SqPack.T5.Cell19.CutGi300
import SqPack.T5.Cell19.CutGi303
import SqPack.T5.Cell19.CutGi305
import SqPack.T5.Cell19.CutGi306
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N16B0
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[9,0,1,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGi.Sf524a055eb7b2a44.fees.valid (1/16384) (1/8192) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGi.Sf524a055eb7b2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf524a055eb7b2a44.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGi.Sf524a055eb7b2a44.fees.pass 65 16 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 65 16 (1/16384) (1/8192) r0abaaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Cell19.CutGi.S3e730498bded8b43.fees.valid (1/16384) (1/8192) r0abaaaab = true := by rw [panel_eq (a := r0abaaaab) (b := SqPack.T5.Cell19.CutGi.S3e730498bded8b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e730498bded8b43.valid
theorem cents0abaaaab : SqPack.T5.Cell19.CutGi.S3e730498bded8b43.fees.pass 65 16 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 65 16 (1/16384) (1/8192) r0abaaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 65 16 (1/16384) (1/8192) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaab : SqPack.T5.Cell19.CutGi.Se0e407f51e042717.fees.valid (1/16384) (1/8192) r0abaaab = true := by rw [panel_eq (a := r0abaaab) (b := SqPack.T5.Cell19.CutGi.Se0e407f51e042717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0e407f51e042717.valid
theorem cents0abaaab : SqPack.T5.Cell19.CutGi.Se0e407f51e042717.fees.pass 65 16 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 65 16 (1/16384) (1/8192) r0abaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 65 16 (1/16384) (1/8192) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGi.S47ee9e3cb652ed13.fees.valid (1/16384) (1/8192) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGi.S47ee9e3cb652ed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47ee9e3cb652ed13.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGi.S47ee9e3cb652ed13.fees.pass 65 16 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 65 16 (1/16384) (1/8192) r0abaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Cell19.CutGi.S76b93d30b8147cdb.fees.valid (1/16384) (1/8192) r0abaabb = true := by rw [panel_eq (a := r0abaabb) (b := SqPack.T5.Cell19.CutGi.S76b93d30b8147cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76b93d30b8147cdb.valid
theorem cents0abaabb : SqPack.T5.Cell19.CutGi.S76b93d30b8147cdb.fees.pass 65 16 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 65 16 (1/16384) (1/8192) r0abaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 65 16 (1/16384) (1/8192) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 65 16 (1/16384) (1/8192) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGi.S88c2e1340c93f1fa.fees.valid (1/16384) (1/8192) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGi.S88c2e1340c93f1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88c2e1340c93f1fa.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGi.S88c2e1340c93f1fa.fees.pass 65 16 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 65 16 (1/16384) (1/8192) r0ababaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0abababaaa : Panel := {r0abababaa with yr := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with xr := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[10,2],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaaa : SqPack.T5.Cell19.CutGi.S2c0eb79790358a68.fees.valid (1/16384) (1/8192) r0abababaaaa = true := by rw [panel_eq (a := r0abababaaaa) (b := SqPack.T5.Cell19.CutGi.S2c0eb79790358a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c0eb79790358a68.valid
theorem cents0abababaaaa : SqPack.T5.Cell19.CutGi.S2c0eb79790358a68.fees.pass 65 16 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 65 16 (1/16384) (1/8192) r0abababaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with xl := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaab : SqPack.T5.Cell19.CutGi.S6d52c5d40f222cc0.fees.valid (1/16384) (1/8192) r0abababaaab = true := by rw [panel_eq (a := r0abababaaab) (b := SqPack.T5.Cell19.CutGi.S6d52c5d40f222cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d52c5d40f222cc0.valid
theorem cents0abababaaab : SqPack.T5.Cell19.CutGi.S6d52c5d40f222cc0.fees.pass 65 16 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 65 16 (1/16384) (1/8192) r0abababaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 65 16 (1/16384) (1/8192) r0abababaaa := cutX (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with yl := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaba : Panel := {r0abababaab with xr := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Cell19.CutGi.Sd9fd95543528024c.fees.valid (1/16384) (1/8192) r0abababaaba = true := by rw [panel_eq (a := r0abababaaba) (b := SqPack.T5.Cell19.CutGi.Sd9fd95543528024c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9fd95543528024c.valid
theorem cents0abababaaba : SqPack.T5.Cell19.CutGi.Sd9fd95543528024c.fees.pass 65 16 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 65 16 (1/16384) (1/8192) r0abababaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with xl := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Cell19.CutGi.S59d309db0a31db6a.fees.valid (1/16384) (1/8192) r0abababaabb = true := by rw [panel_eq (a := r0abababaabb) (b := SqPack.T5.Cell19.CutGi.S59d309db0a31db6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59d309db0a31db6a.valid
theorem cents0abababaabb : SqPack.T5.Cell19.CutGi.S59d309db0a31db6a.fees.pass 65 16 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 65 16 (1/16384) (1/8192) r0abababaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 65 16 (1/16384) (1/8192) r0abababaab := cutX (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 65 16 (1/16384) (1/8192) r0abababaa := cutY (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababab : List (List ℕ) := [[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGi.S93dad4895dca83fd.fees.valid (1/16384) (1/8192) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGi.S93dad4895dca83fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93dad4895dca83fd.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGi.S93dad4895dca83fd.fees.pass 65 16 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 65 16 (1/16384) (1/8192) r0abababab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 65 16 (1/16384) (1/8192) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaaa : Panel := {r0abababbaa with xr := r0abababbaa.xl.mid r0abababbaa.xr}
noncomputable def hg0abababbaaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaaa : SqPack.T5.Cell19.CutGi.S3506ab984e9358f0.fees.valid (1/16384) (1/8192) r0abababbaaa = true := by rw [panel_eq (a := r0abababbaaa) (b := SqPack.T5.Cell19.CutGi.S3506ab984e9358f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3506ab984e9358f0.valid
theorem cents0abababbaaa : SqPack.T5.Cell19.CutGi.S3506ab984e9358f0.fees.pass 65 16 (select hg0abababbaaa hw) (select vg0abababbaaa vw) = true := by decide +kernel
theorem g0abababbaaa : At table 65 16 (1/16384) (1/8192) r0abababbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaaa hg0abababbaaa vg0abababbaaa cents0abababbaaa
noncomputable def r0abababbaab : Panel := {r0abababbaa with xl := r0abababbaa.xl.mid r0abababbaa.xr}
noncomputable def hg0abababbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaab : SqPack.T5.Cell19.CutGi.S00f765c762181677.fees.valid (1/16384) (1/8192) r0abababbaab = true := by rw [panel_eq (a := r0abababbaab) (b := SqPack.T5.Cell19.CutGi.S00f765c762181677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00f765c762181677.valid
theorem cents0abababbaab : SqPack.T5.Cell19.CutGi.S00f765c762181677.fees.pass 65 16 (select hg0abababbaab hw) (select vg0abababbaab vw) = true := by decide +kernel
theorem g0abababbaab : At table 65 16 (1/16384) (1/8192) r0abababbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaab hg0abababbaab vg0abababbaab cents0abababbaab
theorem g0abababbaa : At table 65 16 (1/16384) (1/8192) r0abababbaa := cutX (region := r0abababbaa) g0abababbaaa g0abababbaab
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def hg0abababbaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaba : SqPack.T5.Cell19.CutGi.S87ec7856f355edfa.fees.valid (1/16384) (1/8192) r0abababbaba = true := by rw [panel_eq (a := r0abababbaba) (b := SqPack.T5.Cell19.CutGi.S87ec7856f355edfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87ec7856f355edfa.valid
theorem cents0abababbaba : SqPack.T5.Cell19.CutGi.S87ec7856f355edfa.fees.pass 65 16 (select hg0abababbaba hw) (select vg0abababbaba vw) = true := by decide +kernel
theorem g0abababbaba : At table 65 16 (1/16384) (1/8192) r0abababbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaba hg0abababbaba vg0abababbaba cents0abababbaba
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def hg0abababbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabb : SqPack.T5.Cell19.CutGi.S740c15700e0cc687.fees.valid (1/16384) (1/8192) r0abababbabb = true := by rw [panel_eq (a := r0abababbabb) (b := SqPack.T5.Cell19.CutGi.S740c15700e0cc687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S740c15700e0cc687.valid
theorem cents0abababbabb : SqPack.T5.Cell19.CutGi.S740c15700e0cc687.fees.pass 65 16 (select hg0abababbabb hw) (select vg0abababbabb vw) = true := by decide +kernel
theorem g0abababbabb : At table 65 16 (1/16384) (1/8192) r0abababbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabb hg0abababbabb vg0abababbabb cents0abababbabb
theorem g0abababbab : At table 65 16 (1/16384) (1/8192) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 65 16 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Cell19.CutGi.Sf7058f08ce8e5049.fees.valid (1/16384) (1/8192) r0abababbb = true := by rw [panel_eq (a := r0abababbb) (b := SqPack.T5.Cell19.CutGi.Sf7058f08ce8e5049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7058f08ce8e5049.valid
theorem cents0abababbb : SqPack.T5.Cell19.CutGi.Sf7058f08ce8e5049.fees.pass 65 16 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 65 16 (1/16384) (1/8192) r0abababbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 65 16 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 65 16 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 65 16 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGi.Sd52cced1ee4743c5.fees.valid (1/16384) (1/8192) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGi.Sd52cced1ee4743c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd52cced1ee4743c5.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGi.Sd52cced1ee4743c5.fees.pass 65 16 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 65 16 (1/16384) (1/8192) r0ababba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def r0ababbbaaaa : Panel := {r0ababbbaaa with xr := r0ababbbaaa.xl.mid r0ababbbaaa.xr}
noncomputable def hg0ababbbaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaaa : SqPack.T5.Cell19.CutGi.Sdfa1e3893435170a.fees.valid (1/16384) (1/8192) r0ababbbaaaa = true := by rw [panel_eq (a := r0ababbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sdfa1e3893435170a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfa1e3893435170a.valid
theorem cents0ababbbaaaa : SqPack.T5.Cell19.CutGi.Sdfa1e3893435170a.fees.pass 65 16 (select hg0ababbbaaaa hw) (select vg0ababbbaaaa vw) = true := by decide +kernel
theorem g0ababbbaaaa : At table 65 16 (1/16384) (1/8192) r0ababbbaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaaa hg0ababbbaaaa vg0ababbbaaaa cents0ababbbaaaa
noncomputable def r0ababbbaaab : Panel := {r0ababbbaaa with xl := r0ababbbaaa.xl.mid r0ababbbaaa.xr}
noncomputable def hg0ababbbaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaab : SqPack.T5.Cell19.CutGi.Saae256d15cfcc5d5.fees.valid (1/16384) (1/8192) r0ababbbaaab = true := by rw [panel_eq (a := r0ababbbaaab) (b := SqPack.T5.Cell19.CutGi.Saae256d15cfcc5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saae256d15cfcc5d5.valid
theorem cents0ababbbaaab : SqPack.T5.Cell19.CutGi.Saae256d15cfcc5d5.fees.pass 65 16 (select hg0ababbbaaab hw) (select vg0ababbbaaab vw) = true := by decide +kernel
theorem g0ababbbaaab : At table 65 16 (1/16384) (1/8192) r0ababbbaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaab hg0ababbbaaab vg0ababbbaaab cents0ababbbaaab
theorem g0ababbbaaa : At table 65 16 (1/16384) (1/8192) r0ababbbaaa := cutX (region := r0ababbbaaa) g0ababbbaaaa g0ababbbaaab
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def r0ababbbaaba : Panel := {r0ababbbaab with xr := r0ababbbaab.xl.mid r0ababbbaab.xr}
noncomputable def hg0ababbbaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaba : SqPack.T5.Cell19.CutGi.Sd7a9ec3948e36388.fees.valid (1/16384) (1/8192) r0ababbbaaba = true := by rw [panel_eq (a := r0ababbbaaba) (b := SqPack.T5.Cell19.CutGi.Sd7a9ec3948e36388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7a9ec3948e36388.valid
theorem cents0ababbbaaba : SqPack.T5.Cell19.CutGi.Sd7a9ec3948e36388.fees.pass 65 16 (select hg0ababbbaaba hw) (select vg0ababbbaaba vw) = true := by decide +kernel
theorem g0ababbbaaba : At table 65 16 (1/16384) (1/8192) r0ababbbaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaba hg0ababbbaaba vg0ababbbaaba cents0ababbbaaba
noncomputable def r0ababbbaabb : Panel := {r0ababbbaab with xl := r0ababbbaab.xl.mid r0ababbbaab.xr}
noncomputable def hg0ababbbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaabb : SqPack.T5.Cell19.CutGi.S7b3ae5a77d0bb6d9.fees.valid (1/16384) (1/8192) r0ababbbaabb = true := by rw [panel_eq (a := r0ababbbaabb) (b := SqPack.T5.Cell19.CutGi.S7b3ae5a77d0bb6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b3ae5a77d0bb6d9.valid
theorem cents0ababbbaabb : SqPack.T5.Cell19.CutGi.S7b3ae5a77d0bb6d9.fees.pass 65 16 (select hg0ababbbaabb hw) (select vg0ababbbaabb vw) = true := by decide +kernel
theorem g0ababbbaabb : At table 65 16 (1/16384) (1/8192) r0ababbbaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaabb hg0ababbbaabb vg0ababbbaabb cents0ababbbaabb
theorem g0ababbbaab : At table 65 16 (1/16384) (1/8192) r0ababbbaab := cutX (region := r0ababbbaab) g0ababbbaaba g0ababbbaabb
theorem g0ababbbaa : At table 65 16 (1/16384) (1/8192) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Cell19.CutGi.Sb34f1c9b54ba4e81.fees.valid (1/16384) (1/8192) r0ababbbab = true := by rw [panel_eq (a := r0ababbbab) (b := SqPack.T5.Cell19.CutGi.Sb34f1c9b54ba4e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb34f1c9b54ba4e81.valid
theorem cents0ababbbab : SqPack.T5.Cell19.CutGi.Sb34f1c9b54ba4e81.fees.pass 65 16 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 65 16 (1/16384) (1/8192) r0ababbbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 65 16 (1/16384) (1/8192) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def hg0ababbbbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaa : SqPack.T5.Cell19.CutGi.S58755b5881b9da46.fees.valid (1/16384) (1/8192) r0ababbbbaaa = true := by rw [panel_eq (a := r0ababbbbaaa) (b := SqPack.T5.Cell19.CutGi.S58755b5881b9da46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58755b5881b9da46.valid
theorem cents0ababbbbaaa : SqPack.T5.Cell19.CutGi.S58755b5881b9da46.fees.pass 65 16 (select hg0ababbbbaaa hw) (select vg0ababbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbaaa : At table 65 16 (1/16384) (1/8192) r0ababbbbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaa hg0ababbbbaaa vg0ababbbbaaa cents0ababbbbaaa
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Cell19.CutGi.S42da7dfda6e6cb37.fees.valid (1/16384) (1/8192) r0ababbbbaab = true := by rw [panel_eq (a := r0ababbbbaab) (b := SqPack.T5.Cell19.CutGi.S42da7dfda6e6cb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42da7dfda6e6cb37.valid
theorem cents0ababbbbaab : SqPack.T5.Cell19.CutGi.S42da7dfda6e6cb37.fees.pass 65 16 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 65 16 (1/16384) (1/8192) r0ababbbbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 65 16 (1/16384) (1/8192) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with xr := r0ababbbbab.xl.mid r0ababbbbab.xr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Cell19.CutGi.S81662302a807f57d.fees.valid (1/16384) (1/8192) r0ababbbbaba = true := by rw [panel_eq (a := r0ababbbbaba) (b := SqPack.T5.Cell19.CutGi.S81662302a807f57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81662302a807f57d.valid
theorem cents0ababbbbaba : SqPack.T5.Cell19.CutGi.S81662302a807f57d.fees.pass 65 16 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 65 16 (1/16384) (1/8192) r0ababbbbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with xl := r0ababbbbab.xl.mid r0ababbbbab.xr}
noncomputable def hg0ababbbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabb : SqPack.T5.Cell19.CutGi.S34c5ba39f2d4d7ce.fees.valid (1/16384) (1/8192) r0ababbbbabb = true := by rw [panel_eq (a := r0ababbbbabb) (b := SqPack.T5.Cell19.CutGi.S34c5ba39f2d4d7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34c5ba39f2d4d7ce.valid
theorem cents0ababbbbabb : SqPack.T5.Cell19.CutGi.S34c5ba39f2d4d7ce.fees.pass 65 16 (select hg0ababbbbabb hw) (select vg0ababbbbabb vw) = true := by decide +kernel
theorem g0ababbbbabb : At table 65 16 (1/16384) (1/8192) r0ababbbbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabb hg0ababbbbabb vg0ababbbbabb cents0ababbbbabb
theorem g0ababbbbab : At table 65 16 (1/16384) (1/8192) r0ababbbbab := cutX (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 65 16 (1/16384) (1/8192) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0ababbbbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbb : SqPack.T5.Cell19.CutGi.Sda0f381334000c25.fees.valid (1/16384) (1/8192) r0ababbbbb = true := by rw [panel_eq (a := r0ababbbbb) (b := SqPack.T5.Cell19.CutGi.Sda0f381334000c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda0f381334000c25.valid
theorem cents0ababbbbb : SqPack.T5.Cell19.CutGi.Sda0f381334000c25.fees.pass 65 16 (select hg0ababbbbb hw) (select vg0ababbbbb vw) = true := by decide +kernel
theorem g0ababbbbb : At table 65 16 (1/16384) (1/8192) r0ababbbbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbb hg0ababbbbb vg0ababbbbb cents0ababbbbb
theorem g0ababbbb : At table 65 16 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 65 16 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 65 16 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 65 16 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 65 16 (1/16384) (1/8192) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 65 16 .left .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[9,0,1,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.fees.valid (1/8192) (1/4096) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGi.S8f7e14163d80bfe2.fees.pass 65 16 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 65 16 (1/8192) (1/4096) r0abbaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def hg0abbaaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.fees.valid (1/8192) (1/4096) r0abbaaab = true := by rw [panel_eq (a := r0abbaaab) (b := SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.valid
theorem cents0abbaaab : SqPack.T5.Cell19.CutGi.S35d0aedb511effbf.fees.pass 65 16 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 65 16 (1/8192) (1/4096) r0abbaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 65 16 (1/8192) (1/4096) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaab : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaab : SqPack.T5.Cell19.CutGi.S1896174fbaefcf22.fees.valid (1/8192) (1/4096) r0abbaab = true := by rw [panel_eq (a := r0abbaab) (b := SqPack.T5.Cell19.CutGi.S1896174fbaefcf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1896174fbaefcf22.valid
theorem cents0abbaab : SqPack.T5.Cell19.CutGi.S1896174fbaefcf22.fees.pass 65 16 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 65 16 (1/8192) (1/4096) r0abbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 65 16 (1/8192) (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg0abbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0abbaba : SqPack.T5.Cell19.CutGi.Sa3d5d170053c10fd.fees.valid (1/8192) (1/4096) r0abbaba = true := by rw [panel_eq (a := r0abbaba) (b := SqPack.T5.Cell19.CutGi.Sa3d5d170053c10fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3d5d170053c10fd.valid
theorem cents0abbaba : SqPack.T5.Cell19.CutGi.Sa3d5d170053c10fd.fees.pass 65 16 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
theorem g0abbaba : At table 65 16 (1/8192) (1/4096) r0abbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def hg0abbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbabb : List (List ℕ) := [[2,1,0,0,3,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabb : SqPack.T5.Cell19.CutGi.S57bbfa30e8f7bc5c.fees.valid (1/8192) (1/4096) r0abbabb = true := by rw [panel_eq (a := r0abbabb) (b := SqPack.T5.Cell19.CutGi.S57bbfa30e8f7bc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57bbfa30e8f7bc5c.valid
theorem cents0abbabb : SqPack.T5.Cell19.CutGi.S57bbfa30e8f7bc5c.fees.pass 65 16 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
theorem g0abbabb : At table 65 16 (1/8192) (1/4096) r0abbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
theorem g0abbab : At table 65 16 (1/8192) (1/4096) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 65 16 (1/8192) (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGi.S8987dfad15909574.fees.valid (1/8192) (1/4096) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGi.S8987dfad15909574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8987dfad15909574.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGi.S8987dfad15909574.fees.pass 65 16 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 65 16 (1/8192) (1/4096) r0abbbaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabaa : Panel := {r0abbbaba with xr := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def r0abbbabaaa : Panel := {r0abbbabaa with yr := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def r0abbbabaaaa : Panel := {r0abbbabaaa with xr := r0abbbabaaa.xl.mid r0abbbabaaa.xr}
noncomputable def hg0abbbabaaaa : List (List ℕ) := [[10,2],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaaa : SqPack.T5.Cell19.CutGi.Saad35407cc262425.fees.valid (1/8192) (1/4096) r0abbbabaaaa = true := by rw [panel_eq (a := r0abbbabaaaa) (b := SqPack.T5.Cell19.CutGi.Saad35407cc262425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saad35407cc262425.valid
theorem cents0abbbabaaaa : SqPack.T5.Cell19.CutGi.Saad35407cc262425.fees.pass 65 16 (select hg0abbbabaaaa hw) (select vg0abbbabaaaa vw) = true := by decide +kernel
theorem g0abbbabaaaa : At table 65 16 (1/8192) (1/4096) r0abbbabaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaaa hg0abbbabaaaa vg0abbbabaaaa cents0abbbabaaaa
noncomputable def r0abbbabaaab : Panel := {r0abbbabaaa with xl := r0abbbabaaa.xl.mid r0abbbabaaa.xr}
noncomputable def hg0abbbabaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbabaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaab : SqPack.T5.Cell19.CutGi.S8faed6f56a7d08e2.fees.valid (1/8192) (1/4096) r0abbbabaaab = true := by rw [panel_eq (a := r0abbbabaaab) (b := SqPack.T5.Cell19.CutGi.S8faed6f56a7d08e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8faed6f56a7d08e2.valid
theorem cents0abbbabaaab : SqPack.T5.Cell19.CutGi.S8faed6f56a7d08e2.fees.pass 65 16 (select hg0abbbabaaab hw) (select vg0abbbabaaab vw) = true := by decide +kernel
theorem g0abbbabaaab : At table 65 16 (1/8192) (1/4096) r0abbbabaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaab hg0abbbabaaab vg0abbbabaaab cents0abbbabaaab
theorem g0abbbabaaa : At table 65 16 (1/8192) (1/4096) r0abbbabaaa := cutX (region := r0abbbabaaa) g0abbbabaaaa g0abbbabaaab
noncomputable def r0abbbabaab : Panel := {r0abbbabaa with yl := r0abbbabaa.yl.mid r0abbbabaa.yr}
noncomputable def r0abbbabaaba : Panel := {r0abbbabaab with xr := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def hg0abbbabaaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaaba : SqPack.T5.Cell19.CutGi.Sa5493fb4c1e0d474.fees.valid (1/8192) (1/4096) r0abbbabaaba = true := by rw [panel_eq (a := r0abbbabaaba) (b := SqPack.T5.Cell19.CutGi.Sa5493fb4c1e0d474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5493fb4c1e0d474.valid
theorem cents0abbbabaaba : SqPack.T5.Cell19.CutGi.Sa5493fb4c1e0d474.fees.pass 65 16 (select hg0abbbabaaba hw) (select vg0abbbabaaba vw) = true := by decide +kernel
theorem g0abbbabaaba : At table 65 16 (1/8192) (1/4096) r0abbbabaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaaba hg0abbbabaaba vg0abbbabaaba cents0abbbabaaba
noncomputable def r0abbbabaabb : Panel := {r0abbbabaab with xl := r0abbbabaab.xl.mid r0abbbabaab.xr}
noncomputable def hg0abbbabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabaabb : SqPack.T5.Cell19.CutGi.Sa6ae330c7809ffc0.fees.valid (1/8192) (1/4096) r0abbbabaabb = true := by rw [panel_eq (a := r0abbbabaabb) (b := SqPack.T5.Cell19.CutGi.Sa6ae330c7809ffc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6ae330c7809ffc0.valid
theorem cents0abbbabaabb : SqPack.T5.Cell19.CutGi.Sa6ae330c7809ffc0.fees.pass 65 16 (select hg0abbbabaabb hw) (select vg0abbbabaabb vw) = true := by decide +kernel
theorem g0abbbabaabb : At table 65 16 (1/8192) (1/4096) r0abbbabaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabaabb hg0abbbabaabb vg0abbbabaabb cents0abbbabaabb
theorem g0abbbabaab : At table 65 16 (1/8192) (1/4096) r0abbbabaab := cutX (region := r0abbbabaab) g0abbbabaaba g0abbbabaabb
theorem g0abbbabaa : At table 65 16 (1/8192) (1/4096) r0abbbabaa := cutY (region := r0abbbabaa) g0abbbabaaa g0abbbabaab
noncomputable def r0abbbabab : Panel := {r0abbbaba with xl := r0abbbaba.xl.mid r0abbbaba.xr}
noncomputable def hg0abbbabab : List (List ℕ) := [[13],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabab : SqPack.T5.Cell19.CutGi.S4c39ef4cd9c7ca92.fees.valid (1/8192) (1/4096) r0abbbabab = true := by rw [panel_eq (a := r0abbbabab) (b := SqPack.T5.Cell19.CutGi.S4c39ef4cd9c7ca92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c39ef4cd9c7ca92.valid
theorem cents0abbbabab : SqPack.T5.Cell19.CutGi.S4c39ef4cd9c7ca92.fees.pass 65 16 (select hg0abbbabab hw) (select vg0abbbabab vw) = true := by decide +kernel
theorem g0abbbabab : At table 65 16 (1/8192) (1/4096) r0abbbabab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabab hg0abbbabab vg0abbbabab cents0abbbabab
theorem g0abbbaba : At table 65 16 (1/8192) (1/4096) r0abbbaba := cutX (region := r0abbbaba) g0abbbabaa g0abbbabab
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaaa : Panel := {r0abbbabbaa with xr := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def hg0abbbabbaaa : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaaa : SqPack.T5.Cell19.CutGi.Sa0d7c5f9d51de7a1.fees.valid (1/8192) (1/4096) r0abbbabbaaa = true := by rw [panel_eq (a := r0abbbabbaaa) (b := SqPack.T5.Cell19.CutGi.Sa0d7c5f9d51de7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0d7c5f9d51de7a1.valid
theorem cents0abbbabbaaa : SqPack.T5.Cell19.CutGi.Sa0d7c5f9d51de7a1.fees.pass 65 16 (select hg0abbbabbaaa hw) (select vg0abbbabbaaa vw) = true := by decide +kernel
theorem g0abbbabbaaa : At table 65 16 (1/8192) (1/4096) r0abbbabbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaaa hg0abbbabbaaa vg0abbbabbaaa cents0abbbabbaaa
noncomputable def r0abbbabbaab : Panel := {r0abbbabbaa with xl := r0abbbabbaa.xl.mid r0abbbabbaa.xr}
noncomputable def hg0abbbabbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaab : SqPack.T5.Cell19.CutGi.S259f9c72b4e01a91.fees.valid (1/8192) (1/4096) r0abbbabbaab = true := by rw [panel_eq (a := r0abbbabbaab) (b := SqPack.T5.Cell19.CutGi.S259f9c72b4e01a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S259f9c72b4e01a91.valid
theorem cents0abbbabbaab : SqPack.T5.Cell19.CutGi.S259f9c72b4e01a91.fees.pass 65 16 (select hg0abbbabbaab hw) (select vg0abbbabbaab vw) = true := by decide +kernel
theorem g0abbbabbaab : At table 65 16 (1/8192) (1/4096) r0abbbabbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaab hg0abbbabbaab vg0abbbabbaab cents0abbbabbaab
theorem g0abbbabbaa : At table 65 16 (1/8192) (1/4096) r0abbbabbaa := cutX (region := r0abbbabbaa) g0abbbabbaaa g0abbbabbaab
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def r0abbbabbaba : Panel := {r0abbbabbab with xr := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbaba : List (List ℕ) := [[10],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbaba : SqPack.T5.Cell19.CutGi.S8f0312ae4b197902.fees.valid (1/8192) (1/4096) r0abbbabbaba = true := by rw [panel_eq (a := r0abbbabbaba) (b := SqPack.T5.Cell19.CutGi.S8f0312ae4b197902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f0312ae4b197902.valid
theorem cents0abbbabbaba : SqPack.T5.Cell19.CutGi.S8f0312ae4b197902.fees.pass 65 16 (select hg0abbbabbaba hw) (select vg0abbbabbaba vw) = true := by decide +kernel
theorem g0abbbabbaba : At table 65 16 (1/8192) (1/4096) r0abbbabbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaba hg0abbbabbaba vg0abbbabbaba cents0abbbabbaba
noncomputable def r0abbbabbabb : Panel := {r0abbbabbab with xl := r0abbbabbab.xl.mid r0abbbabbab.xr}
noncomputable def hg0abbbabbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbabb : SqPack.T5.Cell19.CutGi.S665d66fece40fe58.fees.valid (1/8192) (1/4096) r0abbbabbabb = true := by rw [panel_eq (a := r0abbbabbabb) (b := SqPack.T5.Cell19.CutGi.S665d66fece40fe58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S665d66fece40fe58.valid
theorem cents0abbbabbabb : SqPack.T5.Cell19.CutGi.S665d66fece40fe58.fees.pass 65 16 (select hg0abbbabbabb hw) (select vg0abbbabbabb vw) = true := by decide +kernel
theorem g0abbbabbabb : At table 65 16 (1/8192) (1/4096) r0abbbabbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbabb hg0abbbabbabb vg0abbbabbabb cents0abbbabbabb
theorem g0abbbabbab : At table 65 16 (1/8192) (1/4096) r0abbbabbab := cutX (region := r0abbbabbab) g0abbbabbaba g0abbbabbabb
theorem g0abbbabba : At table 65 16 (1/8192) (1/4096) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Cell19.CutGi.S5051ee527a101896.fees.valid (1/8192) (1/4096) r0abbbabbb = true := by rw [panel_eq (a := r0abbbabbb) (b := SqPack.T5.Cell19.CutGi.S5051ee527a101896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5051ee527a101896.valid
theorem cents0abbbabbb : SqPack.T5.Cell19.CutGi.S5051ee527a101896.fees.pass 65 16 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 65 16 (1/8192) (1/4096) r0abbbabbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 65 16 (1/8192) (1/4096) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 65 16 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 65 16 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def hg0abbbba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[2,1,0,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGi.S4e39bfe73636f756.fees.valid (1/8192) (1/4096) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGi.S4e39bfe73636f756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e39bfe73636f756.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGi.S4e39bfe73636f756.fees.pass 65 16 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 65 16 (1/8192) (1/4096) r0abbbba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def r0abbbbbaaaa : Panel := {r0abbbbbaaa with xr := r0abbbbbaaa.xl.mid r0abbbbbaaa.xr}
noncomputable def hg0abbbbbaaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbaaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaaa : SqPack.T5.Cell19.CutGi.S1bec93aa1f9808d5.fees.valid (1/8192) (1/4096) r0abbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S1bec93aa1f9808d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bec93aa1f9808d5.valid
theorem cents0abbbbbaaaa : SqPack.T5.Cell19.CutGi.S1bec93aa1f9808d5.fees.pass 65 16 (select hg0abbbbbaaaa hw) (select vg0abbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbaaaa : At table 65 16 (1/8192) (1/4096) r0abbbbbaaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaaa hg0abbbbbaaaa vg0abbbbbaaaa cents0abbbbbaaaa
noncomputable def r0abbbbbaaab : Panel := {r0abbbbbaaa with xl := r0abbbbbaaa.xl.mid r0abbbbbaaa.xr}
noncomputable def hg0abbbbbaaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbaaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaab : SqPack.T5.Cell19.CutGi.S9cdbc43a9f65ff85.fees.valid (1/8192) (1/4096) r0abbbbbaaab = true := by rw [panel_eq (a := r0abbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S9cdbc43a9f65ff85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cdbc43a9f65ff85.valid
theorem cents0abbbbbaaab : SqPack.T5.Cell19.CutGi.S9cdbc43a9f65ff85.fees.pass 65 16 (select hg0abbbbbaaab hw) (select vg0abbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbaaab : At table 65 16 (1/8192) (1/4096) r0abbbbbaaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaab hg0abbbbbaaab vg0abbbbbaaab cents0abbbbbaaab
theorem g0abbbbbaaa : At table 65 16 (1/8192) (1/4096) r0abbbbbaaa := cutX (region := r0abbbbbaaa) g0abbbbbaaaa g0abbbbbaaab
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def r0abbbbbaaba : Panel := {r0abbbbbaab with xr := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def hg0abbbbbaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbaaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaba : SqPack.T5.Cell19.CutGi.S88e00b251a1f92cf.fees.valid (1/8192) (1/4096) r0abbbbbaaba = true := by rw [panel_eq (a := r0abbbbbaaba) (b := SqPack.T5.Cell19.CutGi.S88e00b251a1f92cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88e00b251a1f92cf.valid
theorem cents0abbbbbaaba : SqPack.T5.Cell19.CutGi.S88e00b251a1f92cf.fees.pass 65 16 (select hg0abbbbbaaba hw) (select vg0abbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbaaba : At table 65 16 (1/8192) (1/4096) r0abbbbbaaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaba hg0abbbbbaaba vg0abbbbbaaba cents0abbbbbaaba
noncomputable def r0abbbbbaabb : Panel := {r0abbbbbaab with xl := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def hg0abbbbbaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbaabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabb : SqPack.T5.Cell19.CutGi.S0736204a7ced1dd2.fees.valid (1/8192) (1/4096) r0abbbbbaabb = true := by rw [panel_eq (a := r0abbbbbaabb) (b := SqPack.T5.Cell19.CutGi.S0736204a7ced1dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0736204a7ced1dd2.valid
theorem cents0abbbbbaabb : SqPack.T5.Cell19.CutGi.S0736204a7ced1dd2.fees.pass 65 16 (select hg0abbbbbaabb hw) (select vg0abbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbaabb : At table 65 16 (1/8192) (1/4096) r0abbbbbaabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabb hg0abbbbbaabb vg0abbbbbaabb cents0abbbbbaabb
theorem g0abbbbbaab : At table 65 16 (1/8192) (1/4096) r0abbbbbaab := cutX (region := r0abbbbbaab) g0abbbbbaaba g0abbbbbaabb
theorem g0abbbbbaa : At table 65 16 (1/8192) (1/4096) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def hg0abbbbbab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbab : SqPack.T5.Cell19.CutGi.Seb01fcbc8b7a4c25.fees.valid (1/8192) (1/4096) r0abbbbbab = true := by rw [panel_eq (a := r0abbbbbab) (b := SqPack.T5.Cell19.CutGi.Seb01fcbc8b7a4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb01fcbc8b7a4c25.valid
theorem cents0abbbbbab : SqPack.T5.Cell19.CutGi.Seb01fcbc8b7a4c25.fees.pass 65 16 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
theorem g0abbbbbab : At table 65 16 (1/8192) (1/4096) r0abbbbbab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
theorem g0abbbbba : At table 65 16 (1/8192) (1/4096) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def hg0abbbbbbaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbbaaa : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaa : SqPack.T5.Cell19.CutGi.S604f2099d4b1b626.fees.valid (1/8192) (1/4096) r0abbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S604f2099d4b1b626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S604f2099d4b1b626.valid
theorem cents0abbbbbbaaa : SqPack.T5.Cell19.CutGi.S604f2099d4b1b626.fees.pass 65 16 (select hg0abbbbbbaaa hw) (select vg0abbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaa : At table 65 16 (1/8192) (1/4096) r0abbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaa hg0abbbbbbaaa vg0abbbbbbaaa cents0abbbbbbaaa
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def hg0abbbbbbaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbbaab : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaab : SqPack.T5.Cell19.CutGi.Sefc373357e4b48c5.fees.valid (1/8192) (1/4096) r0abbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sefc373357e4b48c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefc373357e4b48c5.valid
theorem cents0abbbbbbaab : SqPack.T5.Cell19.CutGi.Sefc373357e4b48c5.fees.pass 65 16 (select hg0abbbbbbaab hw) (select vg0abbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbaab : At table 65 16 (1/8192) (1/4096) r0abbbbbbaab := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaab hg0abbbbbbaab vg0abbbbbbaab cents0abbbbbbaab
theorem g0abbbbbbaa : At table 65 16 (1/8192) (1/4096) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbbaba : List (List ℕ) := [[2,2,0,3],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,1,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaba : SqPack.T5.Cell19.CutGi.Sd7ba026d8ef9f66e.fees.valid (1/8192) (1/4096) r0abbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sd7ba026d8ef9f66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7ba026d8ef9f66e.valid
theorem cents0abbbbbbaba : SqPack.T5.Cell19.CutGi.Sd7ba026d8ef9f66e.fees.pass 65 16 (select hg0abbbbbbaba hw) (select vg0abbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbaba : At table 65 16 (1/8192) (1/4096) r0abbbbbbaba := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaba hg0abbbbbbaba vg0abbbbbbaba cents0abbbbbbaba
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Cell19.CutGi.S081c8b0b29716dca.fees.valid (1/8192) (1/4096) r0abbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S081c8b0b29716dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S081c8b0b29716dca.valid
theorem cents0abbbbbbabb : SqPack.T5.Cell19.CutGi.S081c8b0b29716dca.fees.pass 65 16 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 65 16 (1/8192) (1/4096) r0abbbbbbabb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 65 16 (1/8192) (1/4096) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 65 16 (1/8192) (1/4096) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg0abbbbbbb : List (List ℕ) := [[2],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbb : SqPack.T5.Cell19.CutGi.Sfff6f71ec238b178.fees.valid (1/8192) (1/4096) r0abbbbbbb = true := by rw [panel_eq (a := r0abbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sfff6f71ec238b178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfff6f71ec238b178.valid
theorem cents0abbbbbbb : SqPack.T5.Cell19.CutGi.Sfff6f71ec238b178.fees.pass 65 16 (select hg0abbbbbbb hw) (select vg0abbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbb : At table 65 16 (1/8192) (1/4096) r0abbbbbbb := windowAt SqPack.T5.Layer19.same 65 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbb hg0abbbbbbb vg0abbbbbbb cents0abbbbbbb
theorem g0abbbbbb : At table 65 16 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 65 16 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 65 16 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 65 16 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 65 16 (1/8192) (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 65 16 .left .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 65 16 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell19.Cut65N16B0

import SqPack.T5.Cell19.Cut55N16B1Window
import SqPack.T5.Cell19.CutGh820
import SqPack.T5.Cell19.CutGh824
import SqPack.T5.Cell19.CutGh825
import SqPack.T5.Cell19.CutGh826
import SqPack.T5.Cell19.CutGh827
import SqPack.T5.Cell19.CutGh828
import SqPack.T5.Cell19.CutGh829
import SqPack.T5.Cell19.CutGh831
import SqPack.T5.Cell19.CutGh897
import SqPack.T5.Cell19.CutGh899
import SqPack.T5.Cell19.CutGh901
import SqPack.T5.Cell19.CutGh902
import SqPack.T5.Cell19.CutGh903
import SqPack.T5.Cell19.CutGh904
import SqPack.T5.Cell19.CutGh905
import SqPack.T5.Cell19.CutGh960
import SqPack.T5.Cell19.CutGh961
import SqPack.T5.Cell19.CutGh962
import SqPack.T5.Cell19.CutGh963
import SqPack.T5.Cell19.CutGh965
import SqPack.T5.Cell19.CutGh966
import SqPack.T5.Cell19.CutGh967
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N16B1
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
noncomputable def hg0abaaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGh.Sa201b512dc5afc38.fees.valid (7/512) (1/64) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGh.Sa201b512dc5afc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa201b512dc5afc38.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGh.Sa201b512dc5afc38.fees.pass 55 16 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 55 16 (7/512) (1/64) r0abaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def hg0abaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abaaab : List (List ℕ) := [[2,1,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaab : SqPack.T5.Cell19.CutGh.Sf9e42571a3f05ecc.fees.valid (7/512) (1/64) r0abaaab = true := by rw [panel_eq (a := r0abaaab) (b := SqPack.T5.Cell19.CutGh.Sf9e42571a3f05ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9e42571a3f05ecc.valid
theorem cents0abaaab : SqPack.T5.Cell19.CutGh.Sf9e42571a3f05ecc.fees.pass 55 16 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
theorem g0abaaab : At table 55 16 (7/512) (1/64) r0abaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
theorem g0abaaa : At table 55 16 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGh.S2334c9eabbc5be09.fees.valid (7/512) (1/64) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGh.S2334c9eabbc5be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2334c9eabbc5be09.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGh.S2334c9eabbc5be09.fees.pass 55 16 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 55 16 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def hg0abaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0abaabb : SqPack.T5.Cell19.CutGh.S7100901560510e65.fees.valid (7/512) (1/64) r0abaabb = true := by rw [panel_eq (a := r0abaabb) (b := SqPack.T5.Cell19.CutGh.S7100901560510e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7100901560510e65.valid
theorem cents0abaabb : SqPack.T5.Cell19.CutGh.S7100901560510e65.fees.pass 55 16 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 55 16 (7/512) (1/64) r0abaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 55 16 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 55 16 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGh.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGh.S45690bbf18ee285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGh.S45690bbf18ee285a.fees.pass 55 16 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 55 16 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0abababaaa : Panel := {r0abababaa with yr := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with xr := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaaa : SqPack.T5.Cell19.CutGh.Saed775248366703c.fees.valid (7/512) (1/64) r0abababaaaa = true := by rw [panel_eq (a := r0abababaaaa) (b := SqPack.T5.Cell19.CutGh.Saed775248366703c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saed775248366703c.valid
theorem cents0abababaaaa : SqPack.T5.Cell19.CutGh.Saed775248366703c.fees.pass 55 16 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 55 16 (7/512) (1/64) r0abababaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with xl := r0abababaaa.xl.mid r0abababaaa.xr}
noncomputable def hg0abababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaab : SqPack.T5.Cell19.CutGh.S0ace83a6090fd46a.fees.valid (7/512) (1/64) r0abababaaab = true := by rw [panel_eq (a := r0abababaaab) (b := SqPack.T5.Cell19.CutGh.S0ace83a6090fd46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ace83a6090fd46a.valid
theorem cents0abababaaab : SqPack.T5.Cell19.CutGh.S0ace83a6090fd46a.fees.pass 55 16 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 55 16 (7/512) (1/64) r0abababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 55 16 (7/512) (1/64) r0abababaaa := cutX (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with yl := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaba : Panel := {r0abababaab with xr := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Cell19.CutGh.S6312512eac3ede4d.fees.valid (7/512) (1/64) r0abababaaba = true := by rw [panel_eq (a := r0abababaaba) (b := SqPack.T5.Cell19.CutGh.S6312512eac3ede4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6312512eac3ede4d.valid
theorem cents0abababaaba : SqPack.T5.Cell19.CutGh.S6312512eac3ede4d.fees.pass 55 16 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 55 16 (7/512) (1/64) r0abababaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with xl := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Cell19.CutGh.S6fe234423a4e881f.fees.valid (7/512) (1/64) r0abababaabb = true := by rw [panel_eq (a := r0abababaabb) (b := SqPack.T5.Cell19.CutGh.S6fe234423a4e881f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6fe234423a4e881f.valid
theorem cents0abababaabb : SqPack.T5.Cell19.CutGh.S6fe234423a4e881f.fees.pass 55 16 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 55 16 (7/512) (1/64) r0abababaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 55 16 (7/512) (1/64) r0abababaab := cutX (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 55 16 (7/512) (1/64) r0abababaa := cutY (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGh.S84d60248390309e6.fees.valid (7/512) (1/64) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGh.S84d60248390309e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S84d60248390309e6.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGh.S84d60248390309e6.fees.pass 55 16 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 55 16 (7/512) (1/64) r0abababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 55 16 (7/512) (1/64) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaaa : Panel := {r0abababbaa with xr := r0abababbaa.xl.mid r0abababbaa.xr}
noncomputable def hg0abababbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abababbaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaaa : SqPack.T5.Cell19.CutGh.Sb0892ad4579e9e7c.fees.valid (7/512) (1/64) r0abababbaaa = true := by rw [panel_eq (a := r0abababbaaa) (b := SqPack.T5.Cell19.CutGh.Sb0892ad4579e9e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0892ad4579e9e7c.valid
theorem cents0abababbaaa : SqPack.T5.Cell19.CutGh.Sb0892ad4579e9e7c.fees.pass 55 16 (select hg0abababbaaa hw) (select vg0abababbaaa vw) = true := by decide +kernel
theorem g0abababbaaa : At table 55 16 (7/512) (1/64) r0abababbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaaa hg0abababbaaa vg0abababbaaa cents0abababbaaa
noncomputable def r0abababbaab : Panel := {r0abababbaa with xl := r0abababbaa.xl.mid r0abababbaa.xr}
noncomputable def hg0abababbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abababbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaab : SqPack.T5.Cell19.CutGh.Scb8fc4fab69f1d1e.fees.valid (7/512) (1/64) r0abababbaab = true := by rw [panel_eq (a := r0abababbaab) (b := SqPack.T5.Cell19.CutGh.Scb8fc4fab69f1d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb8fc4fab69f1d1e.valid
theorem cents0abababbaab : SqPack.T5.Cell19.CutGh.Scb8fc4fab69f1d1e.fees.pass 55 16 (select hg0abababbaab hw) (select vg0abababbaab vw) = true := by decide +kernel
theorem g0abababbaab : At table 55 16 (7/512) (1/64) r0abababbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaab hg0abababbaab vg0abababbaab cents0abababbaab
theorem g0abababbaa : At table 55 16 (7/512) (1/64) r0abababbaa := cutX (region := r0abababbaa) g0abababbaaa g0abababbaab
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[1,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGh.S8cd777459483a629.fees.valid (7/512) (1/64) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGh.S8cd777459483a629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cd777459483a629.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGh.S8cd777459483a629.fees.pass 55 16 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 55 16 (7/512) (1/64) r0abababbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 55 16 (7/512) (1/64) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Cell19.CutGh.S10ca2fed8916c92c.fees.valid (7/512) (1/64) r0abababbb = true := by rw [panel_eq (a := r0abababbb) (b := SqPack.T5.Cell19.CutGh.S10ca2fed8916c92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10ca2fed8916c92c.valid
theorem cents0abababbb : SqPack.T5.Cell19.CutGh.S10ca2fed8916c92c.fees.pass 55 16 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 55 16 (7/512) (1/64) r0abababbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 55 16 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 55 16 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 55 16 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGh.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGh.S38311425f9400d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGh.S38311425f9400d8c.fees.pass 55 16 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 55 16 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGh.S79fdd09453346b7e.fees.valid (7/512) (1/64) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGh.S79fdd09453346b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79fdd09453346b7e.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGh.S79fdd09453346b7e.fees.pass 55 16 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 55 16 (7/512) (1/64) r0ababbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 55 16 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 55 16 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 55 16 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 55 16 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left 0 0
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg0abbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom0abbaaaa : SqPack.T5.Cell19.CutGh.S597ebd552c4495c9.fees.valid (1/64) (9/512) r0abbaaaa = true := by rw [panel_eq (a := r0abbaaaa) (b := SqPack.T5.Cell19.CutGh.S597ebd552c4495c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S597ebd552c4495c9.valid
theorem cents0abbaaaa : SqPack.T5.Cell19.CutGh.S597ebd552c4495c9.fees.pass 55 16 (select hg0abbaaaa hw) (select vg0abbaaaa vw) = true := by decide +kernel
theorem g0abbaaaa : At table 55 16 (1/64) (9/512) r0abbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaa hg0abbaaaa vg0abbaaaa cents0abbaaaa
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def hg0abbaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbaaab : List (List ℕ) := [[2,1,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaab : SqPack.T5.Cell19.CutGh.Sd9e34bada775cac0.fees.valid (1/64) (9/512) r0abbaaab = true := by rw [panel_eq (a := r0abbaaab) (b := SqPack.T5.Cell19.CutGh.Sd9e34bada775cac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd9e34bada775cac0.valid
theorem cents0abbaaab : SqPack.T5.Cell19.CutGh.Sd9e34bada775cac0.fees.pass 55 16 (select hg0abbaaab hw) (select vg0abbaaab vw) = true := by decide +kernel
theorem g0abbaaab : At table 55 16 (1/64) (9/512) r0abbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaab hg0abbaaab vg0abbaaab cents0abbaaab
theorem g0abbaaa : At table 55 16 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGh.Sd1bf2a5052198d6b.fees.valid (1/64) (9/512) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGh.Sd1bf2a5052198d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1bf2a5052198d6b.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGh.Sd1bf2a5052198d6b.fees.pass 55 16 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 55 16 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Cell19.CutGh.S11dabf8050582cf1.fees.valid (1/64) (9/512) r0abbaabb = true := by rw [panel_eq (a := r0abbaabb) (b := SqPack.T5.Cell19.CutGh.S11dabf8050582cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11dabf8050582cf1.valid
theorem cents0abbaabb : SqPack.T5.Cell19.CutGh.S11dabf8050582cf1.fees.pass 55 16 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 55 16 (1/64) (9/512) r0abbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 55 16 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 55 16 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaba : Panel := {r0abbab with yr := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabaa : Panel := {r0abbaba with xr := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def hg0abbabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbabaa : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabaa : SqPack.T5.Cell19.CutGh.S85114523a63913c7.fees.valid (1/64) (9/512) r0abbabaa = true := by rw [panel_eq (a := r0abbabaa) (b := SqPack.T5.Cell19.CutGh.S85114523a63913c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85114523a63913c7.valid
theorem cents0abbabaa : SqPack.T5.Cell19.CutGh.S85114523a63913c7.fees.pass 55 16 (select hg0abbabaa hw) (select vg0abbabaa vw) = true := by decide +kernel
theorem g0abbabaa : At table 55 16 (1/64) (9/512) r0abbabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaa hg0abbabaa vg0abbabaa cents0abbabaa
noncomputable def r0abbabab : Panel := {r0abbaba with xl := r0abbaba.xl.mid r0abbaba.xr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababaa : Panel := {r0abbababa with xr := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def r0abbababaaa : Panel := {r0abbababaa with yr := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaaa : Panel := {r0abbababaaa with xr := r0abbababaaa.xl.mid r0abbababaaa.xr}
noncomputable def hg0abbababaaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbababaaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaaa : SqPack.T5.Cell19.CutGh.S1618f099459625e4.fees.valid (1/64) (9/512) r0abbababaaaa = true := by rw [panel_eq (a := r0abbababaaaa) (b := SqPack.T5.Cell19.CutGh.S1618f099459625e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1618f099459625e4.valid
theorem cents0abbababaaaa : SqPack.T5.Cell19.CutGh.S1618f099459625e4.fees.pass 55 16 (select hg0abbababaaaa hw) (select vg0abbababaaaa vw) = true := by decide +kernel
theorem g0abbababaaaa : At table 55 16 (1/64) (9/512) r0abbababaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaaa hg0abbababaaaa vg0abbababaaaa cents0abbababaaaa
noncomputable def r0abbababaaab : Panel := {r0abbababaaa with xl := r0abbababaaa.xl.mid r0abbababaaa.xr}
noncomputable def hg0abbababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaab : SqPack.T5.Cell19.CutGh.S124499b9b23486d5.fees.valid (1/64) (9/512) r0abbababaaab = true := by rw [panel_eq (a := r0abbababaaab) (b := SqPack.T5.Cell19.CutGh.S124499b9b23486d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S124499b9b23486d5.valid
theorem cents0abbababaaab : SqPack.T5.Cell19.CutGh.S124499b9b23486d5.fees.pass 55 16 (select hg0abbababaaab hw) (select vg0abbababaaab vw) = true := by decide +kernel
theorem g0abbababaaab : At table 55 16 (1/64) (9/512) r0abbababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaab hg0abbababaaab vg0abbababaaab cents0abbababaaab
theorem g0abbababaaa : At table 55 16 (1/64) (9/512) r0abbababaaa := cutX (region := r0abbababaaa) g0abbababaaaa g0abbababaaab
noncomputable def r0abbababaab : Panel := {r0abbababaa with yl := r0abbababaa.yl.mid r0abbababaa.yr}
noncomputable def r0abbababaaba : Panel := {r0abbababaab with xr := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def hg0abbababaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbababaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaaba : SqPack.T5.Cell19.CutGh.S63b7a500fe06cd1f.fees.valid (1/64) (9/512) r0abbababaaba = true := by rw [panel_eq (a := r0abbababaaba) (b := SqPack.T5.Cell19.CutGh.S63b7a500fe06cd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63b7a500fe06cd1f.valid
theorem cents0abbababaaba : SqPack.T5.Cell19.CutGh.S63b7a500fe06cd1f.fees.pass 55 16 (select hg0abbababaaba hw) (select vg0abbababaaba vw) = true := by decide +kernel
theorem g0abbababaaba : At table 55 16 (1/64) (9/512) r0abbababaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaaba hg0abbababaaba vg0abbababaaba cents0abbababaaba
noncomputable def r0abbababaabb : Panel := {r0abbababaab with xl := r0abbababaab.xl.mid r0abbababaab.xr}
noncomputable def hg0abbababaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0abbababaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababaabb : SqPack.T5.Cell19.CutGh.Sa52f9d1c8647878b.fees.valid (1/64) (9/512) r0abbababaabb = true := by rw [panel_eq (a := r0abbababaabb) (b := SqPack.T5.Cell19.CutGh.Sa52f9d1c8647878b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa52f9d1c8647878b.valid
theorem cents0abbababaabb : SqPack.T5.Cell19.CutGh.Sa52f9d1c8647878b.fees.pass 55 16 (select hg0abbababaabb hw) (select vg0abbababaabb vw) = true := by decide +kernel
theorem g0abbababaabb : At table 55 16 (1/64) (9/512) r0abbababaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaabb hg0abbababaabb vg0abbababaabb cents0abbababaabb
theorem g0abbababaab : At table 55 16 (1/64) (9/512) r0abbababaab := cutX (region := r0abbababaab) g0abbababaaba g0abbababaabb
theorem g0abbababaa : At table 55 16 (1/64) (9/512) r0abbababaa := cutY (region := r0abbababaa) g0abbababaaa g0abbababaab
noncomputable def r0abbababab : Panel := {r0abbababa with xl := r0abbababa.xl.mid r0abbababa.xr}
noncomputable def hg0abbababab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Cell19.CutGh.S4e0a44ecf9e9d615.fees.valid (1/64) (9/512) r0abbababab = true := by rw [panel_eq (a := r0abbababab) (b := SqPack.T5.Cell19.CutGh.S4e0a44ecf9e9d615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e0a44ecf9e9d615.valid
theorem cents0abbababab : SqPack.T5.Cell19.CutGh.S4e0a44ecf9e9d615.fees.pass 55 16 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 55 16 (1/64) (9/512) r0abbababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 55 16 (1/64) (9/512) r0abbababa := cutX (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababba : Panel := {r0abbababb with xr := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def r0abbababbaa : Panel := {r0abbababba with yr := r0abbababba.yl.mid r0abbababba.yr}
noncomputable def r0abbababbaaa : Panel := {r0abbababbaa with xr := r0abbababbaa.xl.mid r0abbababbaa.xr}
noncomputable def hg0abbababbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbababbaaa : List (List ℕ) := [[2,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaaa : SqPack.T5.Cell19.CutGh.S46e2c2d9f18d97f3.fees.valid (1/64) (9/512) r0abbababbaaa = true := by rw [panel_eq (a := r0abbababbaaa) (b := SqPack.T5.Cell19.CutGh.S46e2c2d9f18d97f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46e2c2d9f18d97f3.valid
theorem cents0abbababbaaa : SqPack.T5.Cell19.CutGh.S46e2c2d9f18d97f3.fees.pass 55 16 (select hg0abbababbaaa hw) (select vg0abbababbaaa vw) = true := by decide +kernel
theorem g0abbababbaaa : At table 55 16 (1/64) (9/512) r0abbababbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaaa hg0abbababbaaa vg0abbababbaaa cents0abbababbaaa
noncomputable def r0abbababbaab : Panel := {r0abbababbaa with xl := r0abbababbaa.xl.mid r0abbababbaa.xr}
noncomputable def hg0abbababbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbababbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbaab : SqPack.T5.Cell19.CutGh.S0e0ec6ae0b600500.fees.valid (1/64) (9/512) r0abbababbaab = true := by rw [panel_eq (a := r0abbababbaab) (b := SqPack.T5.Cell19.CutGh.S0e0ec6ae0b600500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e0ec6ae0b600500.valid
theorem cents0abbababbaab : SqPack.T5.Cell19.CutGh.S0e0ec6ae0b600500.fees.pass 55 16 (select hg0abbababbaab hw) (select vg0abbababbaab vw) = true := by decide +kernel
theorem g0abbababbaab : At table 55 16 (1/64) (9/512) r0abbababbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbaab hg0abbababbaab vg0abbababbaab cents0abbababbaab
theorem g0abbababbaa : At table 55 16 (1/64) (9/512) r0abbababbaa := cutX (region := r0abbababbaa) g0abbababbaaa g0abbababbaab
noncomputable def r0abbababbab : Panel := {r0abbababba with yl := r0abbababba.yl.mid r0abbababba.yr}
noncomputable def hg0abbababbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbababbab : List (List ℕ) := [[2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbab : SqPack.T5.Cell19.CutGh.S622a7075d09c1b94.fees.valid (1/64) (9/512) r0abbababbab = true := by rw [panel_eq (a := r0abbababbab) (b := SqPack.T5.Cell19.CutGh.S622a7075d09c1b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S622a7075d09c1b94.valid
theorem cents0abbababbab : SqPack.T5.Cell19.CutGh.S622a7075d09c1b94.fees.pass 55 16 (select hg0abbababbab hw) (select vg0abbababbab vw) = true := by decide +kernel
theorem g0abbababbab : At table 55 16 (1/64) (9/512) r0abbababbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbab hg0abbababbab vg0abbababbab cents0abbababbab
theorem g0abbababba : At table 55 16 (1/64) (9/512) r0abbababba := cutY (region := r0abbababba) g0abbababbaa g0abbababbab
noncomputable def r0abbababbb : Panel := {r0abbababb with xl := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Cell19.CutGh.S1fa398034b624efe.fees.valid (1/64) (9/512) r0abbababbb = true := by rw [panel_eq (a := r0abbababbb) (b := SqPack.T5.Cell19.CutGh.S1fa398034b624efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1fa398034b624efe.valid
theorem cents0abbababbb : SqPack.T5.Cell19.CutGh.S1fa398034b624efe.fees.pass 55 16 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 55 16 (1/64) (9/512) r0abbababbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 55 16 (1/64) (9/512) r0abbababb := cutX (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 55 16 (1/64) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 55 16 (1/64) (9/512) r0abbaba := cutX (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with yl := r0abbab.yl.mid r0abbab.yr}
noncomputable def r0abbabba : Panel := {r0abbabb with xr := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbabba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabba : SqPack.T5.Cell19.CutGh.Sd232e6727f788398.fees.valid (1/64) (9/512) r0abbabba = true := by rw [panel_eq (a := r0abbabba) (b := SqPack.T5.Cell19.CutGh.Sd232e6727f788398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd232e6727f788398.valid
theorem cents0abbabba : SqPack.T5.Cell19.CutGh.Sd232e6727f788398.fees.pass 55 16 (select hg0abbabba hw) (select vg0abbabba vw) = true := by decide +kernel
theorem g0abbabba : At table 55 16 (1/64) (9/512) r0abbabba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabba hg0abbabba vg0abbabba cents0abbabba
noncomputable def r0abbabbb : Panel := {r0abbabb with xl := r0abbabb.xl.mid r0abbabb.xr}
noncomputable def hg0abbabbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbabbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbabbb : SqPack.T5.Cell19.CutGh.S9f08fc19d88b20ff.fees.valid (1/64) (9/512) r0abbabbb = true := by rw [panel_eq (a := r0abbabbb) (b := SqPack.T5.Cell19.CutGh.S9f08fc19d88b20ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f08fc19d88b20ff.valid
theorem cents0abbabbb : SqPack.T5.Cell19.CutGh.S9f08fc19d88b20ff.fees.pass 55 16 (select hg0abbabbb hw) (select vg0abbabbb vw) = true := by decide +kernel
theorem g0abbabbb : At table 55 16 (1/64) (9/512) r0abbabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbb hg0abbabbb vg0abbabbb cents0abbabbb
theorem g0abbabb : At table 55 16 (1/64) (9/512) r0abbabb := cutX (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 55 16 (1/64) (9/512) r0abbab := cutY (region := r0abbab) g0abbaba g0abbabb
theorem g0abba : At table 55 16 (1/64) (9/512) r0abba := cutX (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 55 16 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left 0 0
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGh.S4d8ccce419cefaca.fees.valid (9/512) (5/256) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGh.S4d8ccce419cefaca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d8ccce419cefaca.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGh.S4d8ccce419cefaca.fees.pass 55 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 55 16 (9/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2,0,0,0,0,3,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGh.S7eeb94511b8f26b7.fees.valid (9/512) (5/256) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGh.S7eeb94511b8f26b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7eeb94511b8f26b7.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGh.S7eeb94511b8f26b7.fees.pass 55 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 55 16 (9/512) (5/256) r0abbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 55 16 (9/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGh.S2e3e0a296e338dfa.fees.valid (9/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGh.S2e3e0a296e338dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e3e0a296e338dfa.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGh.S2e3e0a296e338dfa.fees.pass 55 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 55 16 (9/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 55 16 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with xr := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def hg0abbbbaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbaa : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaa : SqPack.T5.Cell19.CutGh.S6cad14ace2dd4179.fees.valid (9/512) (5/256) r0abbbbaa = true := by rw [panel_eq (a := r0abbbbaa) (b := SqPack.T5.Cell19.CutGh.S6cad14ace2dd4179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cad14ace2dd4179.valid
theorem cents0abbbbaa : SqPack.T5.Cell19.CutGh.S6cad14ace2dd4179.fees.pass 55 16 (select hg0abbbbaa hw) (select vg0abbbbaa vw) = true := by decide +kernel
theorem g0abbbbaa : At table 55 16 (9/512) (5/256) r0abbbbaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaa hg0abbbbaa vg0abbbbaa cents0abbbbaa
noncomputable def r0abbbbab : Panel := {r0abbbba with xl := r0abbbba.xl.mid r0abbbba.xr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with yr := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with xr := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with yr := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def r0abbbbabaaaa : Panel := {r0abbbbabaaa with xr := r0abbbbabaaa.xl.mid r0abbbbabaaa.xr}
noncomputable def hg0abbbbabaaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbabaaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaaa : SqPack.T5.Cell19.CutGh.S02dd5d2e5e163ef7.fees.valid (9/512) (5/256) r0abbbbabaaaa = true := by rw [panel_eq (a := r0abbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S02dd5d2e5e163ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02dd5d2e5e163ef7.valid
theorem cents0abbbbabaaaa : SqPack.T5.Cell19.CutGh.S02dd5d2e5e163ef7.fees.pass 55 16 (select hg0abbbbabaaaa hw) (select vg0abbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbabaaaa : At table 55 16 (9/512) (5/256) r0abbbbabaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaaa hg0abbbbabaaaa vg0abbbbabaaaa cents0abbbbabaaaa
noncomputable def r0abbbbabaaab : Panel := {r0abbbbabaaa with xl := r0abbbbabaaa.xl.mid r0abbbbabaaa.xr}
noncomputable def hg0abbbbabaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbabaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaab : SqPack.T5.Cell19.CutGh.S124ac838ca8226d8.fees.valid (9/512) (5/256) r0abbbbabaaab = true := by rw [panel_eq (a := r0abbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S124ac838ca8226d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S124ac838ca8226d8.valid
theorem cents0abbbbabaaab : SqPack.T5.Cell19.CutGh.S124ac838ca8226d8.fees.pass 55 16 (select hg0abbbbabaaab hw) (select vg0abbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbabaaab : At table 55 16 (9/512) (5/256) r0abbbbabaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaab hg0abbbbabaaab vg0abbbbabaaab cents0abbbbabaaab
theorem g0abbbbabaaa : At table 55 16 (9/512) (5/256) r0abbbbabaaa := cutX (region := r0abbbbabaaa) g0abbbbabaaaa g0abbbbabaaab
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with yl := r0abbbbabaa.yl.mid r0abbbbabaa.yr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with xr := r0abbbbabaab.xl.mid r0abbbbabaab.xr}
noncomputable def hg0abbbbabaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbbbabaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaba : SqPack.T5.Cell19.CutGh.Sd39d933bb0de49ab.fees.valid (9/512) (5/256) r0abbbbabaaba = true := by rw [panel_eq (a := r0abbbbabaaba) (b := SqPack.T5.Cell19.CutGh.Sd39d933bb0de49ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd39d933bb0de49ab.valid
theorem cents0abbbbabaaba : SqPack.T5.Cell19.CutGh.Sd39d933bb0de49ab.fees.pass 55 16 (select hg0abbbbabaaba hw) (select vg0abbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbabaaba : At table 55 16 (9/512) (5/256) r0abbbbabaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaba hg0abbbbabaaba vg0abbbbabaaba cents0abbbbabaaba
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with xl := r0abbbbabaab.xl.mid r0abbbbabaab.xr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabb : SqPack.T5.Cell19.CutGh.Sfdedcf7c789d86bf.fees.valid (9/512) (5/256) r0abbbbabaabb = true := by rw [panel_eq (a := r0abbbbabaabb) (b := SqPack.T5.Cell19.CutGh.Sfdedcf7c789d86bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdedcf7c789d86bf.valid
theorem cents0abbbbabaabb : SqPack.T5.Cell19.CutGh.Sfdedcf7c789d86bf.fees.pass 55 16 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 55 16 (9/512) (5/256) r0abbbbabaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 55 16 (9/512) (5/256) r0abbbbabaab := cutX (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 55 16 (9/512) (5/256) r0abbbbabaa := cutY (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with xl := r0abbbbaba.xl.mid r0abbbbaba.xr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGh.S7b24a84bb0f26b34.fees.valid (9/512) (5/256) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGh.S7b24a84bb0f26b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b24a84bb0f26b34.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGh.S7b24a84bb0f26b34.fees.pass 55 16 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 55 16 (9/512) (5/256) r0abbbbabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 55 16 (9/512) (5/256) r0abbbbaba := cutX (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with yl := r0abbbbab.yl.mid r0abbbbab.yr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Cell19.CutGh.S94a0de413f4ff9d7.fees.valid (9/512) (5/256) r0abbbbabb = true := by rw [panel_eq (a := r0abbbbabb) (b := SqPack.T5.Cell19.CutGh.S94a0de413f4ff9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94a0de413f4ff9d7.valid
theorem cents0abbbbabb : SqPack.T5.Cell19.CutGh.S94a0de413f4ff9d7.fees.pass 55 16 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 55 16 (9/512) (5/256) r0abbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 55 16 (9/512) (5/256) r0abbbbab := cutY (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 55 16 (9/512) (5/256) r0abbbba := cutX (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with xr := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGh.Se837c24d5dccc372.fees.valid (9/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGh.Se837c24d5dccc372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se837c24d5dccc372.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGh.Se837c24d5dccc372.fees.pass 55 16 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 55 16 (9/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with xl := r0abbbbb.xl.mid r0abbbbb.xr}
noncomputable def hg0abbbbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0abbbbbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbb : SqPack.T5.Cell19.CutGh.S11feed8bbd193aaf.fees.valid (9/512) (5/256) r0abbbbbb = true := by rw [panel_eq (a := r0abbbbbb) (b := SqPack.T5.Cell19.CutGh.S11feed8bbd193aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11feed8bbd193aaf.valid
theorem cents0abbbbbb : SqPack.T5.Cell19.CutGh.S11feed8bbd193aaf.fees.pass 55 16 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
theorem g0abbbbbb : At table 55 16 (9/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
theorem g0abbbbb : At table 55 16 (9/512) (5/256) r0abbbbb := cutX (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 55 16 (9/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 55 16 (9/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 55 16 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 55 16 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 55 16 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
#print axioms f0ab
end SqPack.T5.Cell19.Cut55N16B1

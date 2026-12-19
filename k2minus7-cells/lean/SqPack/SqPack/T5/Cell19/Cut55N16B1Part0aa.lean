import SqPack.T5.Cell19.Cut55N16B1Window
import SqPack.T5.Cell19.CutGh595
import SqPack.T5.Cell19.CutGh600
import SqPack.T5.Cell19.CutGh603
import SqPack.T5.Cell19.CutGh606
import SqPack.T5.Cell19.CutGh609
import SqPack.T5.Cell19.CutGh611
import SqPack.T5.Cell19.CutGh690
import SqPack.T5.Cell19.CutGh691
import SqPack.T5.Cell19.CutGh694
import SqPack.T5.Cell19.CutGh697
import SqPack.T5.Cell19.CutGh700
import SqPack.T5.Cell19.CutGh701
import SqPack.T5.Cell19.CutGh702
import SqPack.T5.Cell19.CutGh703
import SqPack.T5.Cell19.CutGh704
import SqPack.T5.Cell19.CutGh762
import SqPack.T5.Cell19.CutGh765
import SqPack.T5.Cell19.CutGh767
import SqPack.T5.Cell19.CutGh769
import SqPack.T5.Cell19.CutGh770
import SqPack.T5.Cell19.CutGh771
import SqPack.T5.Cell19.CutGh772
import SqPack.T5.Cell19.CutGh774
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Cell19.CutGh.S3a25c62a5bc6d542.fees.valid (1/128) (5/512) r0aaaaaa = true := by rw [panel_eq (a := r0aaaaaa) (b := SqPack.T5.Cell19.CutGh.S3a25c62a5bc6d542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a25c62a5bc6d542.valid
theorem cents0aaaaaa : SqPack.T5.Cell19.CutGh.S3a25c62a5bc6d542.fees.pass 55 16 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 55 16 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaab : SqPack.T5.Cell19.CutGh.Sf5003e4916e722b3.fees.valid (1/128) (5/512) r0aaaaab = true := by rw [panel_eq (a := r0aaaaab) (b := SqPack.T5.Cell19.CutGh.Sf5003e4916e722b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5003e4916e722b3.valid
theorem cents0aaaaab : SqPack.T5.Cell19.CutGh.Sf5003e4916e722b3.fees.pass 55 16 (select hg0aaaaab hw) (select vg0aaaaab vw) = true := by decide +kernel
theorem g0aaaaab : At table 55 16 (1/128) (5/512) r0aaaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaab hg0aaaaab vg0aaaaab cents0aaaaab
theorem g0aaaaa : At table 55 16 (1/128) (5/512) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGh.S1e3cad74627f8531.fees.valid (1/128) (5/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGh.S1e3cad74627f8531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e3cad74627f8531.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGh.S1e3cad74627f8531.fees.pass 55 16 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 55 16 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0aaaabb : SqPack.T5.Cell19.CutGh.S8b35bcb061de0d3d.fees.valid (1/128) (5/512) r0aaaabb = true := by rw [panel_eq (a := r0aaaabb) (b := SqPack.T5.Cell19.CutGh.S8b35bcb061de0d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b35bcb061de0d3d.valid
theorem cents0aaaabb : SqPack.T5.Cell19.CutGh.S8b35bcb061de0d3d.fees.pass 55 16 (select hg0aaaabb hw) (select vg0aaaabb vw) = true := by decide +kernel
theorem g0aaaabb : At table 55 16 (1/128) (5/512) r0aaaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabb hg0aaaabb vg0aaaabb cents0aaaabb
theorem g0aaaab : At table 55 16 (1/128) (5/512) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 55 16 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGh.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGh.Sc8e119a8a55863e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGh.Sc8e119a8a55863e6.fees.pass 55 16 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 55 16 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababaa : Panel := {r0aaababa with xr := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def r0aaababaaa : Panel := {r0aaababaa with yr := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaaa : Panel := {r0aaababaaa with xr := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0aaababaaaa : List (List ℕ) := [[2,2,0,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaaa : SqPack.T5.Cell19.CutGh.S37739314c9b94807.fees.valid (1/128) (5/512) r0aaababaaaa = true := by rw [panel_eq (a := r0aaababaaaa) (b := SqPack.T5.Cell19.CutGh.S37739314c9b94807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37739314c9b94807.valid
theorem cents0aaababaaaa : SqPack.T5.Cell19.CutGh.S37739314c9b94807.fees.pass 55 16 (select hg0aaababaaaa hw) (select vg0aaababaaaa vw) = true := by decide +kernel
theorem g0aaababaaaa : At table 55 16 (1/128) (5/512) r0aaababaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaaa hg0aaababaaaa vg0aaababaaaa cents0aaababaaaa
noncomputable def r0aaababaaab : Panel := {r0aaababaaa with xl := r0aaababaaa.xl.mid r0aaababaaa.xr}
noncomputable def hg0aaababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aaababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaab : SqPack.T5.Cell19.CutGh.S5ba424c962cee715.fees.valid (1/128) (5/512) r0aaababaaab = true := by rw [panel_eq (a := r0aaababaaab) (b := SqPack.T5.Cell19.CutGh.S5ba424c962cee715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ba424c962cee715.valid
theorem cents0aaababaaab : SqPack.T5.Cell19.CutGh.S5ba424c962cee715.fees.pass 55 16 (select hg0aaababaaab hw) (select vg0aaababaaab vw) = true := by decide +kernel
theorem g0aaababaaab : At table 55 16 (1/128) (5/512) r0aaababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaab hg0aaababaaab vg0aaababaaab cents0aaababaaab
theorem g0aaababaaa : At table 55 16 (1/128) (5/512) r0aaababaaa := cutX (region := r0aaababaaa) g0aaababaaaa g0aaababaaab
noncomputable def r0aaababaab : Panel := {r0aaababaa with yl := r0aaababaa.yl.mid r0aaababaa.yr}
noncomputable def r0aaababaaba : Panel := {r0aaababaab with xr := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaababaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaaba : SqPack.T5.Cell19.CutGh.Sda3831369d5c41c5.fees.valid (1/128) (5/512) r0aaababaaba = true := by rw [panel_eq (a := r0aaababaaba) (b := SqPack.T5.Cell19.CutGh.Sda3831369d5c41c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda3831369d5c41c5.valid
theorem cents0aaababaaba : SqPack.T5.Cell19.CutGh.Sda3831369d5c41c5.fees.pass 55 16 (select hg0aaababaaba hw) (select vg0aaababaaba vw) = true := by decide +kernel
theorem g0aaababaaba : At table 55 16 (1/128) (5/512) r0aaababaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaaba hg0aaababaaba vg0aaababaaba cents0aaababaaba
noncomputable def r0aaababaabb : Panel := {r0aaababaab with xl := r0aaababaab.xl.mid r0aaababaab.xr}
noncomputable def hg0aaababaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0aaababaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababaabb : SqPack.T5.Cell19.CutGh.S31ab46cc11359697.fees.valid (1/128) (5/512) r0aaababaabb = true := by rw [panel_eq (a := r0aaababaabb) (b := SqPack.T5.Cell19.CutGh.S31ab46cc11359697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31ab46cc11359697.valid
theorem cents0aaababaabb : SqPack.T5.Cell19.CutGh.S31ab46cc11359697.fees.pass 55 16 (select hg0aaababaabb hw) (select vg0aaababaabb vw) = true := by decide +kernel
theorem g0aaababaabb : At table 55 16 (1/128) (5/512) r0aaababaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaabb hg0aaababaabb vg0aaababaabb cents0aaababaabb
theorem g0aaababaab : At table 55 16 (1/128) (5/512) r0aaababaab := cutX (region := r0aaababaab) g0aaababaaba g0aaababaabb
theorem g0aaababaa : At table 55 16 (1/128) (5/512) r0aaababaa := cutY (region := r0aaababaa) g0aaababaaa g0aaababaab
noncomputable def r0aaababab : Panel := {r0aaababa with xl := r0aaababa.xl.mid r0aaababa.xr}
noncomputable def hg0aaababab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aaababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababab : SqPack.T5.Cell19.CutGh.S37b2ce70c207bec5.fees.valid (1/128) (5/512) r0aaababab = true := by rw [panel_eq (a := r0aaababab) (b := SqPack.T5.Cell19.CutGh.S37b2ce70c207bec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37b2ce70c207bec5.valid
theorem cents0aaababab : SqPack.T5.Cell19.CutGh.S37b2ce70c207bec5.fees.pass 55 16 (select hg0aaababab hw) (select vg0aaababab vw) = true := by decide +kernel
theorem g0aaababab : At table 55 16 (1/128) (5/512) r0aaababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababab hg0aaababab vg0aaababab cents0aaababab
theorem g0aaababa : At table 55 16 (1/128) (5/512) r0aaababa := cutX (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def r0aaababba : Panel := {r0aaababb with xr := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with yr := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaaa : Panel := {r0aaababbaa with xr := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaababbaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaaa : SqPack.T5.Cell19.CutGh.S335ef164ac36490d.fees.valid (1/128) (5/512) r0aaababbaaa = true := by rw [panel_eq (a := r0aaababbaaa) (b := SqPack.T5.Cell19.CutGh.S335ef164ac36490d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S335ef164ac36490d.valid
theorem cents0aaababbaaa : SqPack.T5.Cell19.CutGh.S335ef164ac36490d.fees.pass 55 16 (select hg0aaababbaaa hw) (select vg0aaababbaaa vw) = true := by decide +kernel
theorem g0aaababbaaa : At table 55 16 (1/128) (5/512) r0aaababbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaaa hg0aaababbaaa vg0aaababbaaa cents0aaababbaaa
noncomputable def r0aaababbaab : Panel := {r0aaababbaa with xl := r0aaababbaa.xl.mid r0aaababbaa.xr}
noncomputable def hg0aaababbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaababbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaab : SqPack.T5.Cell19.CutGh.S3a02ea3826630dec.fees.valid (1/128) (5/512) r0aaababbaab = true := by rw [panel_eq (a := r0aaababbaab) (b := SqPack.T5.Cell19.CutGh.S3a02ea3826630dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a02ea3826630dec.valid
theorem cents0aaababbaab : SqPack.T5.Cell19.CutGh.S3a02ea3826630dec.fees.pass 55 16 (select hg0aaababbaab hw) (select vg0aaababbaab vw) = true := by decide +kernel
theorem g0aaababbaab : At table 55 16 (1/128) (5/512) r0aaababbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaab hg0aaababbaab vg0aaababbaab cents0aaababbaab
theorem g0aaababbaa : At table 55 16 (1/128) (5/512) r0aaababbaa := cutX (region := r0aaababbaa) g0aaababbaaa g0aaababbaab
noncomputable def r0aaababbab : Panel := {r0aaababba with yl := r0aaababba.yl.mid r0aaababba.yr}
noncomputable def r0aaababbaba : Panel := {r0aaababbab with xr := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaababbaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbaba : SqPack.T5.Cell19.CutGh.S5f7372b451654246.fees.valid (1/128) (5/512) r0aaababbaba = true := by rw [panel_eq (a := r0aaababbaba) (b := SqPack.T5.Cell19.CutGh.S5f7372b451654246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f7372b451654246.valid
theorem cents0aaababbaba : SqPack.T5.Cell19.CutGh.S5f7372b451654246.fees.pass 55 16 (select hg0aaababbaba hw) (select vg0aaababbaba vw) = true := by decide +kernel
theorem g0aaababbaba : At table 55 16 (1/128) (5/512) r0aaababbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaba hg0aaababbaba vg0aaababbaba cents0aaababbaba
noncomputable def r0aaababbabb : Panel := {r0aaababbab with xl := r0aaababbab.xl.mid r0aaababbab.xr}
noncomputable def hg0aaababbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaababbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbabb : SqPack.T5.Cell19.CutGh.Sa83e53ce681089d6.fees.valid (1/128) (5/512) r0aaababbabb = true := by rw [panel_eq (a := r0aaababbabb) (b := SqPack.T5.Cell19.CutGh.Sa83e53ce681089d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa83e53ce681089d6.valid
theorem cents0aaababbabb : SqPack.T5.Cell19.CutGh.Sa83e53ce681089d6.fees.pass 55 16 (select hg0aaababbabb hw) (select vg0aaababbabb vw) = true := by decide +kernel
theorem g0aaababbabb : At table 55 16 (1/128) (5/512) r0aaababbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbabb hg0aaababbabb vg0aaababbabb cents0aaababbabb
theorem g0aaababbab : At table 55 16 (1/128) (5/512) r0aaababbab := cutX (region := r0aaababbab) g0aaababbaba g0aaababbabb
theorem g0aaababba : At table 55 16 (1/128) (5/512) r0aaababba := cutY (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with xl := r0aaababb.xl.mid r0aaababb.xr}
noncomputable def hg0aaababbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaababbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababbb : SqPack.T5.Cell19.CutGh.S5885324bcd36acbd.fees.valid (1/128) (5/512) r0aaababbb = true := by rw [panel_eq (a := r0aaababbb) (b := SqPack.T5.Cell19.CutGh.S5885324bcd36acbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5885324bcd36acbd.valid
theorem cents0aaababbb : SqPack.T5.Cell19.CutGh.S5885324bcd36acbd.fees.pass 55 16 (select hg0aaababbb hw) (select vg0aaababbb vw) = true := by decide +kernel
theorem g0aaababbb : At table 55 16 (1/128) (5/512) r0aaababbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbb hg0aaababbb vg0aaababbb cents0aaababbb
theorem g0aaababb : At table 55 16 (1/128) (5/512) r0aaababb := cutX (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 55 16 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 55 16 (1/128) (5/512) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGh.Sdf163e5b493e8979.fees.valid (1/128) (5/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGh.Sdf163e5b493e8979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf163e5b493e8979.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGh.Sdf163e5b493e8979.fees.pass 55 16 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 55 16 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with xr := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with yr := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaaa : Panel := {r0aaabbbaaa with xr := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbaaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaaa : SqPack.T5.Cell19.CutGh.Scd5c59c339abe747.fees.valid (1/128) (5/512) r0aaabbbaaaa = true := by rw [panel_eq (a := r0aaabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Scd5c59c339abe747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd5c59c339abe747.valid
theorem cents0aaabbbaaaa : SqPack.T5.Cell19.CutGh.Scd5c59c339abe747.fees.pass 55 16 (select hg0aaabbbaaaa hw) (select vg0aaabbbaaaa vw) = true := by decide +kernel
theorem g0aaabbbaaaa : At table 55 16 (1/128) (5/512) r0aaabbbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaaa hg0aaabbbaaaa vg0aaabbbaaaa cents0aaabbbaaaa
noncomputable def r0aaabbbaaab : Panel := {r0aaabbbaaa with xl := r0aaabbbaaa.xl.mid r0aaabbbaaa.xr}
noncomputable def hg0aaabbbaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaab : SqPack.T5.Cell19.CutGh.S96cdc006594a62e7.fees.valid (1/128) (5/512) r0aaabbbaaab = true := by rw [panel_eq (a := r0aaabbbaaab) (b := SqPack.T5.Cell19.CutGh.S96cdc006594a62e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96cdc006594a62e7.valid
theorem cents0aaabbbaaab : SqPack.T5.Cell19.CutGh.S96cdc006594a62e7.fees.pass 55 16 (select hg0aaabbbaaab hw) (select vg0aaabbbaaab vw) = true := by decide +kernel
theorem g0aaabbbaaab : At table 55 16 (1/128) (5/512) r0aaabbbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaab hg0aaabbbaaab vg0aaabbbaaab cents0aaabbbaaab
theorem g0aaabbbaaa : At table 55 16 (1/128) (5/512) r0aaabbbaaa := cutX (region := r0aaabbbaaa) g0aaabbbaaaa g0aaabbbaaab
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with yl := r0aaabbbaa.yl.mid r0aaabbbaa.yr}
noncomputable def r0aaabbbaaba : Panel := {r0aaabbbaab with xr := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbaaba : List (List ℕ) := [[2,3],[7,3,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaaba : SqPack.T5.Cell19.CutGh.Sd2c654b967a361f1.fees.valid (1/128) (5/512) r0aaabbbaaba = true := by rw [panel_eq (a := r0aaabbbaaba) (b := SqPack.T5.Cell19.CutGh.Sd2c654b967a361f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2c654b967a361f1.valid
theorem cents0aaabbbaaba : SqPack.T5.Cell19.CutGh.Sd2c654b967a361f1.fees.pass 55 16 (select hg0aaabbbaaba hw) (select vg0aaabbbaaba vw) = true := by decide +kernel
theorem g0aaabbbaaba : At table 55 16 (1/128) (5/512) r0aaabbbaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaba hg0aaabbbaaba vg0aaabbbaaba cents0aaabbbaaba
noncomputable def r0aaabbbaabb : Panel := {r0aaabbbaab with xl := r0aaabbbaab.xl.mid r0aaabbbaab.xr}
noncomputable def hg0aaabbbaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbaabb : SqPack.T5.Cell19.CutGh.Sc86ccb6a447aba27.fees.valid (1/128) (5/512) r0aaabbbaabb = true := by rw [panel_eq (a := r0aaabbbaabb) (b := SqPack.T5.Cell19.CutGh.Sc86ccb6a447aba27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc86ccb6a447aba27.valid
theorem cents0aaabbbaabb : SqPack.T5.Cell19.CutGh.Sc86ccb6a447aba27.fees.pass 55 16 (select hg0aaabbbaabb hw) (select vg0aaabbbaabb vw) = true := by decide +kernel
theorem g0aaabbbaabb : At table 55 16 (1/128) (5/512) r0aaabbbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaabb hg0aaabbbaabb vg0aaabbbaabb cents0aaabbbaabb
theorem g0aaabbbaab : At table 55 16 (1/128) (5/512) r0aaabbbaab := cutX (region := r0aaabbbaab) g0aaabbbaaba g0aaabbbaabb
theorem g0aaabbbaa : At table 55 16 (1/128) (5/512) r0aaabbbaa := cutY (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with xl := r0aaabbba.xl.mid r0aaabbba.xr}
noncomputable def hg0aaabbbab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbab : SqPack.T5.Cell19.CutGh.S117e1633ba5b9228.fees.valid (1/128) (5/512) r0aaabbbab = true := by rw [panel_eq (a := r0aaabbbab) (b := SqPack.T5.Cell19.CutGh.S117e1633ba5b9228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S117e1633ba5b9228.valid
theorem cents0aaabbbab : SqPack.T5.Cell19.CutGh.S117e1633ba5b9228.fees.pass 55 16 (select hg0aaabbbab hw) (select vg0aaabbbab vw) = true := by decide +kernel
theorem g0aaabbbab : At table 55 16 (1/128) (5/512) r0aaabbbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbab hg0aaabbbab vg0aaabbbab cents0aaabbbab
theorem g0aaabbba : At table 55 16 (1/128) (5/512) r0aaabbba := cutX (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with xr := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def r0aaabbbbaa : Panel := {r0aaabbbba with yr := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaaa : Panel := {r0aaabbbbaa with xr := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbbaaa : List (List ℕ) := [[2,3],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaaa : SqPack.T5.Cell19.CutGh.Sa414a719890c64b4.fees.valid (1/128) (5/512) r0aaabbbbaaa = true := by rw [panel_eq (a := r0aaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sa414a719890c64b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa414a719890c64b4.valid
theorem cents0aaabbbbaaa : SqPack.T5.Cell19.CutGh.Sa414a719890c64b4.fees.pass 55 16 (select hg0aaabbbbaaa hw) (select vg0aaabbbbaaa vw) = true := by decide +kernel
theorem g0aaabbbbaaa : At table 55 16 (1/128) (5/512) r0aaabbbbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaaa hg0aaabbbbaaa vg0aaabbbbaaa cents0aaabbbbaaa
noncomputable def r0aaabbbbaab : Panel := {r0aaabbbbaa with xl := r0aaabbbbaa.xl.mid r0aaabbbbaa.xr}
noncomputable def hg0aaabbbbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaab : SqPack.T5.Cell19.CutGh.S7f1e592284a91cbc.fees.valid (1/128) (5/512) r0aaabbbbaab = true := by rw [panel_eq (a := r0aaabbbbaab) (b := SqPack.T5.Cell19.CutGh.S7f1e592284a91cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f1e592284a91cbc.valid
theorem cents0aaabbbbaab : SqPack.T5.Cell19.CutGh.S7f1e592284a91cbc.fees.pass 55 16 (select hg0aaabbbbaab hw) (select vg0aaabbbbaab vw) = true := by decide +kernel
theorem g0aaabbbbaab : At table 55 16 (1/128) (5/512) r0aaabbbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaab hg0aaabbbbaab vg0aaabbbbaab cents0aaabbbbaab
theorem g0aaabbbbaa : At table 55 16 (1/128) (5/512) r0aaabbbbaa := cutX (region := r0aaabbbbaa) g0aaabbbbaaa g0aaabbbbaab
noncomputable def r0aaabbbbab : Panel := {r0aaabbbba with yl := r0aaabbbba.yl.mid r0aaabbbba.yr}
noncomputable def r0aaabbbbaba : Panel := {r0aaabbbbab with xr := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbbaba : List (List ℕ) := [[2,0,2],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbaba : SqPack.T5.Cell19.CutGh.S225cf11c52959409.fees.valid (1/128) (5/512) r0aaabbbbaba = true := by rw [panel_eq (a := r0aaabbbbaba) (b := SqPack.T5.Cell19.CutGh.S225cf11c52959409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S225cf11c52959409.valid
theorem cents0aaabbbbaba : SqPack.T5.Cell19.CutGh.S225cf11c52959409.fees.pass 55 16 (select hg0aaabbbbaba hw) (select vg0aaabbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbaba : At table 55 16 (1/128) (5/512) r0aaabbbbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbaba hg0aaabbbbaba vg0aaabbbbaba cents0aaabbbbaba
noncomputable def r0aaabbbbabb : Panel := {r0aaabbbbab with xl := r0aaabbbbab.xl.mid r0aaabbbbab.xr}
noncomputable def hg0aaabbbbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbabb : SqPack.T5.Cell19.CutGh.S0bdd9f43930dfade.fees.valid (1/128) (5/512) r0aaabbbbabb = true := by rw [panel_eq (a := r0aaabbbbabb) (b := SqPack.T5.Cell19.CutGh.S0bdd9f43930dfade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0bdd9f43930dfade.valid
theorem cents0aaabbbbabb : SqPack.T5.Cell19.CutGh.S0bdd9f43930dfade.fees.pass 55 16 (select hg0aaabbbbabb hw) (select vg0aaabbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbabb : At table 55 16 (1/128) (5/512) r0aaabbbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbabb hg0aaabbbbabb vg0aaabbbbabb cents0aaabbbbabb
theorem g0aaabbbbab : At table 55 16 (1/128) (5/512) r0aaabbbbab := cutX (region := r0aaabbbbab) g0aaabbbbaba g0aaabbbbabb
theorem g0aaabbbba : At table 55 16 (1/128) (5/512) r0aaabbbba := cutY (region := r0aaabbbba) g0aaabbbbaa g0aaabbbbab
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with xl := r0aaabbbb.xl.mid r0aaabbbb.xr}
noncomputable def hg0aaabbbbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aaabbbbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbb : SqPack.T5.Cell19.CutGh.S7df3aae0767c534d.fees.valid (1/128) (5/512) r0aaabbbbb = true := by rw [panel_eq (a := r0aaabbbbb) (b := SqPack.T5.Cell19.CutGh.S7df3aae0767c534d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7df3aae0767c534d.valid
theorem cents0aaabbbbb : SqPack.T5.Cell19.CutGh.S7df3aae0767c534d.fees.pass 55 16 (select hg0aaabbbbb hw) (select vg0aaabbbbb vw) = true := by decide +kernel
theorem g0aaabbbbb : At table 55 16 (1/128) (5/512) r0aaabbbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbb hg0aaabbbbb vg0aaabbbbb cents0aaabbbbb
theorem g0aaabbbb : At table 55 16 (1/128) (5/512) r0aaabbbb := cutX (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 55 16 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 55 16 (1/128) (5/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 55 16 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 55 16 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 55 16 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left 0 0
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGh.S914052adbea1cc68.fees.valid (5/512) (3/256) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGh.S914052adbea1cc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S914052adbea1cc68.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGh.S914052adbea1cc68.fees.pass 55 16 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 55 16 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def hg0aabaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaab : SqPack.T5.Cell19.CutGh.S34b4c1fd789f5ca6.fees.valid (5/512) (3/256) r0aabaaab = true := by rw [panel_eq (a := r0aabaaab) (b := SqPack.T5.Cell19.CutGh.S34b4c1fd789f5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34b4c1fd789f5ca6.valid
theorem cents0aabaaab : SqPack.T5.Cell19.CutGh.S34b4c1fd789f5ca6.fees.pass 55 16 (select hg0aabaaab hw) (select vg0aabaaab vw) = true := by decide +kernel
theorem g0aabaaab : At table 55 16 (5/512) (3/256) r0aabaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaab hg0aabaaab vg0aabaaab cents0aabaaab
theorem g0aabaaa : At table 55 16 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGh.S5bb9d56170908ea0.fees.valid (5/512) (3/256) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGh.S5bb9d56170908ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bb9d56170908ea0.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGh.S5bb9d56170908ea0.fees.pass 55 16 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 55 16 (5/512) (3/256) r0aabaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaabb : SqPack.T5.Cell19.CutGh.S87aff4a32f17b987.fees.valid (5/512) (3/256) r0aabaabb = true := by rw [panel_eq (a := r0aabaabb) (b := SqPack.T5.Cell19.CutGh.S87aff4a32f17b987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87aff4a32f17b987.valid
theorem cents0aabaabb : SqPack.T5.Cell19.CutGh.S87aff4a32f17b987.fees.pass 55 16 (select hg0aabaabb hw) (select vg0aabaabb vw) = true := by decide +kernel
theorem g0aabaabb : At table 55 16 (5/512) (3/256) r0aabaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabb hg0aabaabb vg0aabaabb cents0aabaabb
theorem g0aabaab : At table 55 16 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 55 16 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaa : SqPack.T5.Cell19.CutGh.Sb7562d32c6a587a4.fees.valid (5/512) (3/256) r0aababaa = true := by rw [panel_eq (a := r0aababaa) (b := SqPack.T5.Cell19.CutGh.Sb7562d32c6a587a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7562d32c6a587a4.valid
theorem cents0aababaa : SqPack.T5.Cell19.CutGh.Sb7562d32c6a587a4.fees.pass 55 16 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 55 16 (5/512) (3/256) r0aababaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababaa : Panel := {r0aabababa with xr := r0aabababa.xl.mid r0aabababa.xr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with yr := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with xr := r0aabababaaa.xl.mid r0aabababaaa.xr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Cell19.CutGh.Sb2d32d8331fab815.fees.valid (5/512) (3/256) r0aabababaaaa = true := by rw [panel_eq (a := r0aabababaaaa) (b := SqPack.T5.Cell19.CutGh.Sb2d32d8331fab815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2d32d8331fab815.valid
theorem cents0aabababaaaa : SqPack.T5.Cell19.CutGh.Sb2d32d8331fab815.fees.pass 55 16 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 55 16 (5/512) (3/256) r0aabababaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with xl := r0aabababaaa.xl.mid r0aabababaaa.xr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaab : SqPack.T5.Cell19.CutGh.S9804dbdccc3ff100.fees.valid (5/512) (3/256) r0aabababaaab = true := by rw [panel_eq (a := r0aabababaaab) (b := SqPack.T5.Cell19.CutGh.S9804dbdccc3ff100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9804dbdccc3ff100.valid
theorem cents0aabababaaab : SqPack.T5.Cell19.CutGh.S9804dbdccc3ff100.fees.pass 55 16 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 55 16 (5/512) (3/256) r0aabababaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 55 16 (5/512) (3/256) r0aabababaaa := cutX (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with yl := r0aabababaa.yl.mid r0aabababaa.yr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with xr := r0aabababaab.xl.mid r0aabababaab.xr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Cell19.CutGh.Sf91f303b7bb381aa.fees.valid (5/512) (3/256) r0aabababaaba = true := by rw [panel_eq (a := r0aabababaaba) (b := SqPack.T5.Cell19.CutGh.Sf91f303b7bb381aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf91f303b7bb381aa.valid
theorem cents0aabababaaba : SqPack.T5.Cell19.CutGh.Sf91f303b7bb381aa.fees.pass 55 16 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 55 16 (5/512) (3/256) r0aabababaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with xl := r0aabababaab.xl.mid r0aabababaab.xr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Cell19.CutGh.Sd2b724b95c259738.fees.valid (5/512) (3/256) r0aabababaabb = true := by rw [panel_eq (a := r0aabababaabb) (b := SqPack.T5.Cell19.CutGh.Sd2b724b95c259738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2b724b95c259738.valid
theorem cents0aabababaabb : SqPack.T5.Cell19.CutGh.Sd2b724b95c259738.fees.pass 55 16 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 55 16 (5/512) (3/256) r0aabababaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 55 16 (5/512) (3/256) r0aabababaab := cutX (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 55 16 (5/512) (3/256) r0aabababaa := cutY (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with xl := r0aabababa.xl.mid r0aabababa.xr}
noncomputable def hg0aabababab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababab : SqPack.T5.Cell19.CutGh.S4ec665d1d29899ba.fees.valid (5/512) (3/256) r0aabababab = true := by rw [panel_eq (a := r0aabababab) (b := SqPack.T5.Cell19.CutGh.S4ec665d1d29899ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ec665d1d29899ba.valid
theorem cents0aabababab : SqPack.T5.Cell19.CutGh.S4ec665d1d29899ba.fees.pass 55 16 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 55 16 (5/512) (3/256) r0aabababab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 55 16 (5/512) (3/256) r0aabababa := cutX (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababba : Panel := {r0aabababb with xr := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with yr := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with xr := r0aabababbaa.xl.mid r0aabababbaa.xr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Cell19.CutGh.Sc7ab39b6a3fb051d.fees.valid (5/512) (3/256) r0aabababbaaa = true := by rw [panel_eq (a := r0aabababbaaa) (b := SqPack.T5.Cell19.CutGh.Sc7ab39b6a3fb051d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7ab39b6a3fb051d.valid
theorem cents0aabababbaaa : SqPack.T5.Cell19.CutGh.Sc7ab39b6a3fb051d.fees.pass 55 16 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 55 16 (5/512) (3/256) r0aabababbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with xl := r0aabababbaa.xl.mid r0aabababbaa.xr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Cell19.CutGh.S977099750a8bd3e9.fees.valid (5/512) (3/256) r0aabababbaab = true := by rw [panel_eq (a := r0aabababbaab) (b := SqPack.T5.Cell19.CutGh.S977099750a8bd3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S977099750a8bd3e9.valid
theorem cents0aabababbaab : SqPack.T5.Cell19.CutGh.S977099750a8bd3e9.fees.pass 55 16 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 55 16 (5/512) (3/256) r0aabababbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 55 16 (5/512) (3/256) r0aabababbaa := cutX (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with yl := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with xr := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Cell19.CutGh.Sc87cb299b1771ec5.fees.valid (5/512) (3/256) r0aabababbaba = true := by rw [panel_eq (a := r0aabababbaba) (b := SqPack.T5.Cell19.CutGh.Sc87cb299b1771ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc87cb299b1771ec5.valid
theorem cents0aabababbaba : SqPack.T5.Cell19.CutGh.Sc87cb299b1771ec5.fees.pass 55 16 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 55 16 (5/512) (3/256) r0aabababbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with xl := r0aabababbab.xl.mid r0aabababbab.xr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Cell19.CutGh.Sf6450bd774e2fca1.fees.valid (5/512) (3/256) r0aabababbabb = true := by rw [panel_eq (a := r0aabababbabb) (b := SqPack.T5.Cell19.CutGh.Sf6450bd774e2fca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6450bd774e2fca1.valid
theorem cents0aabababbabb : SqPack.T5.Cell19.CutGh.Sf6450bd774e2fca1.fees.pass 55 16 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 55 16 (5/512) (3/256) r0aabababbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 55 16 (5/512) (3/256) r0aabababbab := cutX (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 55 16 (5/512) (3/256) r0aabababba := cutY (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with xl := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def hg0aabababbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Cell19.CutGh.S2cd70fc21e11ad71.fees.valid (5/512) (3/256) r0aabababbb = true := by rw [panel_eq (a := r0aabababbb) (b := SqPack.T5.Cell19.CutGh.S2cd70fc21e11ad71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cd70fc21e11ad71.valid
theorem cents0aabababbb : SqPack.T5.Cell19.CutGh.S2cd70fc21e11ad71.fees.pass 55 16 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 55 16 (5/512) (3/256) r0aabababbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 55 16 (5/512) (3/256) r0aabababb := cutX (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 55 16 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 55 16 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGh.S822dee44346bda59.fees.valid (5/512) (3/256) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGh.S822dee44346bda59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S822dee44346bda59.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGh.S822dee44346bda59.fees.pass 55 16 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 55 16 (5/512) (3/256) r0aababba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with xr := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with yr := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def r0aababbbaaaa : Panel := {r0aababbbaaa with xr := r0aababbbaaa.xl.mid r0aababbbaaa.xr}
noncomputable def hg0aababbbaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aababbbaaaa : List (List ℕ) := [[2,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaaa : SqPack.T5.Cell19.CutGh.Scb42cf4c4025f8fb.fees.valid (5/512) (3/256) r0aababbbaaaa = true := by rw [panel_eq (a := r0aababbbaaaa) (b := SqPack.T5.Cell19.CutGh.Scb42cf4c4025f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb42cf4c4025f8fb.valid
theorem cents0aababbbaaaa : SqPack.T5.Cell19.CutGh.Scb42cf4c4025f8fb.fees.pass 55 16 (select hg0aababbbaaaa hw) (select vg0aababbbaaaa vw) = true := by decide +kernel
theorem g0aababbbaaaa : At table 55 16 (5/512) (3/256) r0aababbbaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaaa hg0aababbbaaaa vg0aababbbaaaa cents0aababbbaaaa
noncomputable def r0aababbbaaab : Panel := {r0aababbbaaa with xl := r0aababbbaaa.xl.mid r0aababbbaaa.xr}
noncomputable def hg0aababbbaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aababbbaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaaab : SqPack.T5.Cell19.CutGh.S6d495630dc02f0ac.fees.valid (5/512) (3/256) r0aababbbaaab = true := by rw [panel_eq (a := r0aababbbaaab) (b := SqPack.T5.Cell19.CutGh.S6d495630dc02f0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d495630dc02f0ac.valid
theorem cents0aababbbaaab : SqPack.T5.Cell19.CutGh.S6d495630dc02f0ac.fees.pass 55 16 (select hg0aababbbaaab hw) (select vg0aababbbaaab vw) = true := by decide +kernel
theorem g0aababbbaaab : At table 55 16 (5/512) (3/256) r0aababbbaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaab hg0aababbbaaab vg0aababbbaaab cents0aababbbaaab
theorem g0aababbbaaa : At table 55 16 (5/512) (3/256) r0aababbbaaa := cutX (region := r0aababbbaaa) g0aababbbaaaa g0aababbbaaab
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with yl := r0aababbbaa.yl.mid r0aababbbaa.yr}
noncomputable def hg0aababbbaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[]]
noncomputable def vg0aababbbaab : List (List ℕ) := [[1,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaab : SqPack.T5.Cell19.CutGh.Scd324875ae999760.fees.valid (5/512) (3/256) r0aababbbaab = true := by rw [panel_eq (a := r0aababbbaab) (b := SqPack.T5.Cell19.CutGh.Scd324875ae999760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd324875ae999760.valid
theorem cents0aababbbaab : SqPack.T5.Cell19.CutGh.Scd324875ae999760.fees.pass 55 16 (select hg0aababbbaab hw) (select vg0aababbbaab vw) = true := by decide +kernel
theorem g0aababbbaab : At table 55 16 (5/512) (3/256) r0aababbbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaab hg0aababbbaab vg0aababbbaab cents0aababbbaab
theorem g0aababbbaa : At table 55 16 (5/512) (3/256) r0aababbbaa := cutY (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with xl := r0aababbba.xl.mid r0aababbba.xr}
noncomputable def hg0aababbbab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Cell19.CutGh.S5efab86b1bc0e23b.fees.valid (5/512) (3/256) r0aababbbab = true := by rw [panel_eq (a := r0aababbbab) (b := SqPack.T5.Cell19.CutGh.S5efab86b1bc0e23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5efab86b1bc0e23b.valid
theorem cents0aababbbab : SqPack.T5.Cell19.CutGh.S5efab86b1bc0e23b.fees.pass 55 16 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 55 16 (5/512) (3/256) r0aababbbab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 55 16 (5/512) (3/256) r0aababbba := cutX (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def hg0aababbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbb : SqPack.T5.Cell19.CutGh.Sb0e9cee81f5fe035.fees.valid (5/512) (3/256) r0aababbbb = true := by rw [panel_eq (a := r0aababbbb) (b := SqPack.T5.Cell19.CutGh.Sb0e9cee81f5fe035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0e9cee81f5fe035.valid
theorem cents0aababbbb : SqPack.T5.Cell19.CutGh.Sb0e9cee81f5fe035.fees.pass 55 16 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 55 16 (5/512) (3/256) r0aababbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 55 16 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 55 16 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 55 16 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 55 16 (5/512) (3/256) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 55 16 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGh.S6e99281ed8c47b7d.fees.valid (3/256) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGh.S6e99281ed8c47b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e99281ed8c47b7d.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGh.S6e99281ed8c47b7d.fees.pass 55 16 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 55 16 (3/256) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGh.S07986e18bcff721c.fees.valid (3/256) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGh.S07986e18bcff721c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07986e18bcff721c.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGh.S07986e18bcff721c.fees.pass 55 16 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 55 16 (3/256) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 55 16 (3/256) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with xr := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGh.S315b5ddc2edbf641.fees.valid (3/256) (7/512) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGh.S315b5ddc2edbf641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S315b5ddc2edbf641.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGh.S315b5ddc2edbf641.fees.pass 55 16 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 55 16 (3/256) (7/512) r0aabbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with xl := r0aabbab.xl.mid r0aabbab.xr}
noncomputable def hg0aabbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabb : SqPack.T5.Cell19.CutGh.S40d2d127bbd1060c.fees.valid (3/256) (7/512) r0aabbabb = true := by rw [panel_eq (a := r0aabbabb) (b := SqPack.T5.Cell19.CutGh.S40d2d127bbd1060c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40d2d127bbd1060c.valid
theorem cents0aabbabb : SqPack.T5.Cell19.CutGh.S40d2d127bbd1060c.fees.pass 55 16 (select hg0aabbabb hw) (select vg0aabbabb vw) = true := by decide +kernel
theorem g0aabbabb : At table 55 16 (3/256) (7/512) r0aabbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabb hg0aabbabb vg0aabbabb cents0aabbabb
theorem g0aabbab : At table 55 16 (3/256) (7/512) r0aabbab := cutX (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 55 16 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Cell19.CutGh.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := by rw [panel_eq (a := r0aabbbaa) (b := SqPack.T5.Cell19.CutGh.Saba9eb3869bc2b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Cell19.CutGh.Saba9eb3869bc2b3c.fees.pass 55 16 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 55 16 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with xr := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with yr := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def r0aabbbabaaaa : Panel := {r0aabbbabaaa with xr := r0aabbbabaaa.xl.mid r0aabbbabaaa.xr}
noncomputable def hg0aabbbabaaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0aabbbabaaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaa : SqPack.T5.Cell19.CutGh.Sf5ec8efd34f722f9.fees.valid (3/256) (7/512) r0aabbbabaaaa = true := by rw [panel_eq (a := r0aabbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sf5ec8efd34f722f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5ec8efd34f722f9.valid
theorem cents0aabbbabaaaa : SqPack.T5.Cell19.CutGh.Sf5ec8efd34f722f9.fees.pass 55 16 (select hg0aabbbabaaaa hw) (select vg0aabbbabaaaa vw) = true := by decide +kernel
theorem g0aabbbabaaaa : At table 55 16 (3/256) (7/512) r0aabbbabaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaa hg0aabbbabaaaa vg0aabbbabaaaa cents0aabbbabaaaa
noncomputable def r0aabbbabaaab : Panel := {r0aabbbabaaa with xl := r0aabbbabaaa.xl.mid r0aabbbabaaa.xr}
noncomputable def hg0aabbbabaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabbbabaaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaab : SqPack.T5.Cell19.CutGh.S3496aa24623102f9.fees.valid (3/256) (7/512) r0aabbbabaaab = true := by rw [panel_eq (a := r0aabbbabaaab) (b := SqPack.T5.Cell19.CutGh.S3496aa24623102f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3496aa24623102f9.valid
theorem cents0aabbbabaaab : SqPack.T5.Cell19.CutGh.S3496aa24623102f9.fees.pass 55 16 (select hg0aabbbabaaab hw) (select vg0aabbbabaaab vw) = true := by decide +kernel
theorem g0aabbbabaaab : At table 55 16 (3/256) (7/512) r0aabbbabaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaab hg0aabbbabaaab vg0aabbbabaaab cents0aabbbabaaab
theorem g0aabbbabaaa : At table 55 16 (3/256) (7/512) r0aabbbabaaa := cutX (region := r0aabbbabaaa) g0aabbbabaaaa g0aabbbabaaab
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with yl := r0aabbbabaa.yl.mid r0aabbbabaa.yr}
noncomputable def r0aabbbabaaba : Panel := {r0aabbbabaab with xr := r0aabbbabaab.xl.mid r0aabbbabaab.xr}
noncomputable def hg0aabbbabaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbbabaaba : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaba : SqPack.T5.Cell19.CutGh.S50ee0aee36f153d5.fees.valid (3/256) (7/512) r0aabbbabaaba = true := by rw [panel_eq (a := r0aabbbabaaba) (b := SqPack.T5.Cell19.CutGh.S50ee0aee36f153d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50ee0aee36f153d5.valid
theorem cents0aabbbabaaba : SqPack.T5.Cell19.CutGh.S50ee0aee36f153d5.fees.pass 55 16 (select hg0aabbbabaaba hw) (select vg0aabbbabaaba vw) = true := by decide +kernel
theorem g0aabbbabaaba : At table 55 16 (3/256) (7/512) r0aabbbabaaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaba hg0aabbbabaaba vg0aabbbabaaba cents0aabbbabaaba
noncomputable def r0aabbbabaabb : Panel := {r0aabbbabaab with xl := r0aabbbabaab.xl.mid r0aabbbabaab.xr}
noncomputable def hg0aabbbabaabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4],[]]
noncomputable def vg0aabbbabaabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabb : SqPack.T5.Cell19.CutGh.Sc94e442d5bf1fcf0.fees.valid (3/256) (7/512) r0aabbbabaabb = true := by rw [panel_eq (a := r0aabbbabaabb) (b := SqPack.T5.Cell19.CutGh.Sc94e442d5bf1fcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc94e442d5bf1fcf0.valid
theorem cents0aabbbabaabb : SqPack.T5.Cell19.CutGh.Sc94e442d5bf1fcf0.fees.pass 55 16 (select hg0aabbbabaabb hw) (select vg0aabbbabaabb vw) = true := by decide +kernel
theorem g0aabbbabaabb : At table 55 16 (3/256) (7/512) r0aabbbabaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabb hg0aabbbabaabb vg0aabbbabaabb cents0aabbbabaabb
theorem g0aabbbabaab : At table 55 16 (3/256) (7/512) r0aabbbabaab := cutX (region := r0aabbbabaab) g0aabbbabaaba g0aabbbabaabb
theorem g0aabbbabaa : At table 55 16 (3/256) (7/512) r0aabbbabaa := cutY (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with xl := r0aabbbaba.xl.mid r0aabbbaba.xr}
noncomputable def hg0aabbbabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg0aabbbabab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabab : SqPack.T5.Cell19.CutGh.Sd440123864f5bc96.fees.valid (3/256) (7/512) r0aabbbabab = true := by rw [panel_eq (a := r0aabbbabab) (b := SqPack.T5.Cell19.CutGh.Sd440123864f5bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd440123864f5bc96.valid
theorem cents0aabbbabab : SqPack.T5.Cell19.CutGh.Sd440123864f5bc96.fees.pass 55 16 (select hg0aabbbabab hw) (select vg0aabbbabab vw) = true := by decide +kernel
theorem g0aabbbabab : At table 55 16 (3/256) (7/512) r0aabbbabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabab hg0aabbbabab vg0aabbbabab cents0aabbbabab
theorem g0aabbbaba : At table 55 16 (3/256) (7/512) r0aabbbaba := cutX (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with xr := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbaa : Panel := {r0aabbbabba with yr := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def r0aabbbabbaaa : Panel := {r0aabbbabbaa with xr := r0aabbbabbaa.xl.mid r0aabbbabbaa.xr}
noncomputable def hg0aabbbabbaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbbabbaaa : List (List ℕ) := [[2,2,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaaa : SqPack.T5.Cell19.CutGh.S99ea24839ca1038d.fees.valid (3/256) (7/512) r0aabbbabbaaa = true := by rw [panel_eq (a := r0aabbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S99ea24839ca1038d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99ea24839ca1038d.valid
theorem cents0aabbbabbaaa : SqPack.T5.Cell19.CutGh.S99ea24839ca1038d.fees.pass 55 16 (select hg0aabbbabbaaa hw) (select vg0aabbbabbaaa vw) = true := by decide +kernel
theorem g0aabbbabbaaa : At table 55 16 (3/256) (7/512) r0aabbbabbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaaa hg0aabbbabbaaa vg0aabbbabbaaa cents0aabbbabbaaa
noncomputable def r0aabbbabbaab : Panel := {r0aabbbabbaa with xl := r0aabbbabbaa.xl.mid r0aabbbabbaa.xr}
noncomputable def hg0aabbbabbaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbbabbaab : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaab : SqPack.T5.Cell19.CutGh.Sa056b96720ba778f.fees.valid (3/256) (7/512) r0aabbbabbaab = true := by rw [panel_eq (a := r0aabbbabbaab) (b := SqPack.T5.Cell19.CutGh.Sa056b96720ba778f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa056b96720ba778f.valid
theorem cents0aabbbabbaab : SqPack.T5.Cell19.CutGh.Sa056b96720ba778f.fees.pass 55 16 (select hg0aabbbabbaab hw) (select vg0aabbbabbaab vw) = true := by decide +kernel
theorem g0aabbbabbaab : At table 55 16 (3/256) (7/512) r0aabbbabbaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaab hg0aabbbabbaab vg0aabbbabbaab cents0aabbbabbaab
theorem g0aabbbabbaa : At table 55 16 (3/256) (7/512) r0aabbbabbaa := cutX (region := r0aabbbabbaa) g0aabbbabbaaa g0aabbbabbaab
noncomputable def r0aabbbabbab : Panel := {r0aabbbabba with yl := r0aabbbabba.yl.mid r0aabbbabba.yr}
noncomputable def r0aabbbabbaba : Panel := {r0aabbbabbab with xr := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def hg0aabbbabbaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbbabbaba : List (List ℕ) := [[2,3],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbaba : SqPack.T5.Cell19.CutGh.S3c6a705f8a7a6091.fees.valid (3/256) (7/512) r0aabbbabbaba = true := by rw [panel_eq (a := r0aabbbabbaba) (b := SqPack.T5.Cell19.CutGh.S3c6a705f8a7a6091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c6a705f8a7a6091.valid
theorem cents0aabbbabbaba : SqPack.T5.Cell19.CutGh.S3c6a705f8a7a6091.fees.pass 55 16 (select hg0aabbbabbaba hw) (select vg0aabbbabbaba vw) = true := by decide +kernel
theorem g0aabbbabbaba : At table 55 16 (3/256) (7/512) r0aabbbabbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbaba hg0aabbbabbaba vg0aabbbabbaba cents0aabbbabbaba
noncomputable def r0aabbbabbabb : Panel := {r0aabbbabbab with xl := r0aabbbabbab.xl.mid r0aabbbabbab.xr}
noncomputable def hg0aabbbabbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbbabbabb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbabb : SqPack.T5.Cell19.CutGh.Sec493b2bb2ded43b.fees.valid (3/256) (7/512) r0aabbbabbabb = true := by rw [panel_eq (a := r0aabbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sec493b2bb2ded43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec493b2bb2ded43b.valid
theorem cents0aabbbabbabb : SqPack.T5.Cell19.CutGh.Sec493b2bb2ded43b.fees.pass 55 16 (select hg0aabbbabbabb hw) (select vg0aabbbabbabb vw) = true := by decide +kernel
theorem g0aabbbabbabb : At table 55 16 (3/256) (7/512) r0aabbbabbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbabb hg0aabbbabbabb vg0aabbbabbabb cents0aabbbabbabb
theorem g0aabbbabbab : At table 55 16 (3/256) (7/512) r0aabbbabbab := cutX (region := r0aabbbabbab) g0aabbbabbaba g0aabbbabbabb
theorem g0aabbbabba : At table 55 16 (3/256) (7/512) r0aabbbabba := cutY (region := r0aabbbabba) g0aabbbabbaa g0aabbbabbab
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with xl := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def hg0aabbbabbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbbabbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbb : SqPack.T5.Cell19.CutGh.S10f60591748d5298.fees.valid (3/256) (7/512) r0aabbbabbb = true := by rw [panel_eq (a := r0aabbbabbb) (b := SqPack.T5.Cell19.CutGh.S10f60591748d5298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10f60591748d5298.valid
theorem cents0aabbbabbb : SqPack.T5.Cell19.CutGh.S10f60591748d5298.fees.pass 55 16 (select hg0aabbbabbb hw) (select vg0aabbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbb : At table 55 16 (3/256) (7/512) r0aabbbabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbb hg0aabbbabbb vg0aabbbabbb cents0aabbbabbb
theorem g0aabbbabb : At table 55 16 (3/256) (7/512) r0aabbbabb := cutX (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 55 16 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 55 16 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[2,1,0,0,3,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGh.S19d533d690c3a0f7.fees.valid (3/256) (7/512) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGh.S19d533d690c3a0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19d533d690c3a0f7.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGh.S19d533d690c3a0f7.fees.pass 55 16 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 55 16 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Cell19.CutGh.Sa85c5224f43a493f.fees.valid (3/256) (7/512) r0aabbbbb = true := by rw [panel_eq (a := r0aabbbbb) (b := SqPack.T5.Cell19.CutGh.Sa85c5224f43a493f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa85c5224f43a493f.valid
theorem cents0aabbbbb : SqPack.T5.Cell19.CutGh.Sa85c5224f43a493f.fees.pass 55 16 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 55 16 (3/256) (7/512) r0aabbbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 55 16 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 55 16 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 55 16 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 55 16 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 55 16 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 55 16 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell19.Cut55N16B1

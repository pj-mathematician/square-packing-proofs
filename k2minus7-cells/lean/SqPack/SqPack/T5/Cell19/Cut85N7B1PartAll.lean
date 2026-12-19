import SqPack.T5.Cell19.Cut85N7B1Window
import SqPack.T5.Cell19.CutGk888
import SqPack.T5.Cell19.CutGk889
import SqPack.T5.Cell19.CutGk890
import SqPack.T5.Cell19.CutGk891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N7B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.fees.pass 85 7 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 85 7 (1/128) (1/32) r0aa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.valid
theorem cents0aba : SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.fees.pass 85 7 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 85 7 (1/128) (1/32) r0aba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGk.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGk.Sef069653246e8334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef069653246e8334.valid
theorem cents0abb : SqPack.T5.Cell19.CutGk.Sef069653246e8334.fees.pass 85 7 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 85 7 (1/128) (1/32) r0abb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 85 7 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 7 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGk.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGk.S60b3c07c169195a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60b3c07c169195a4.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGk.S60b3c07c169195a4.fees.pass 85 7 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 85 7 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[2,5,1,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGk.S68a84a9d15cdb4a3.fees.valid (1/128) (1/32) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGk.S68a84a9d15cdb4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68a84a9d15cdb4a3.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGk.S68a84a9d15cdb4a3.fees.pass 85 7 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 85 7 (1/128) (1/32) r0baabaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg0baabab : List (List ℕ) := [[2,9],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGk.Sff483ab1a3142823.fees.valid (1/128) (1/32) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGk.Sff483ab1a3142823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff483ab1a3142823.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGk.Sff483ab1a3142823.fees.pass 85 7 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 85 7 (1/128) (1/32) r0baabab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 85 7 (1/128) (1/32) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0baabb : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGk.S20ad8f96b54a01bd.fees.valid (1/128) (1/32) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGk.S20ad8f96b54a01bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20ad8f96b54a01bd.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGk.S20ad8f96b54a01bd.fees.pass 85 7 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 85 7 (1/128) (1/32) r0baabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 85 7 (1/128) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 85 7 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGk.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGk.S1aae7970b9dca922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Cell19.CutGk.S1aae7970b9dca922.fees.pass 85 7 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 85 7 (1/128) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 85 7 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGk.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGk.S262ff9a5fde62a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Cell19.CutGk.S262ff9a5fde62a04.fees.pass 85 7 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 85 7 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 85 7 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 85 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 85 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.fees.pass 85 7 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 85 7 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.valid
theorem cents1aab : SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.fees.pass 85 7 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 85 7 (1/128) (1/32) r1aab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 85 7 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGk.S6ce575a526bc9136.fees.valid (1/128) (1/32) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGk.S6ce575a526bc9136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ce575a526bc9136.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGk.S6ce575a526bc9136.fees.pass 85 7 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 85 7 (1/128) (1/32) r1abaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.valid
theorem cents1abab : SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.fees.pass 85 7 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 85 7 (1/128) (1/32) r1abab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 85 7 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGk.S78ccadbf482fa288.fees.valid (1/128) (1/32) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGk.S78ccadbf482fa288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78ccadbf482fa288.valid
theorem cents1abba : SqPack.T5.Cell19.CutGk.S78ccadbf482fa288.fees.pass 85 7 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 85 7 (1/128) (1/32) r1abba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGk.S21464d593b1c9c85.fees.valid (1/128) (1/32) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGk.S21464d593b1c9c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21464d593b1c9c85.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGk.S21464d593b1c9c85.fees.pass 85 7 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 85 7 (1/128) (1/32) r1abbba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[2,5,1,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Cell19.CutGk.S8e1157258c5ff419.fees.valid (1/128) (1/32) r1abbbbaa = true := by rw [panel_eq (a := r1abbbbaa) (b := SqPack.T5.Cell19.CutGk.S8e1157258c5ff419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8e1157258c5ff419.valid
theorem cents1abbbbaa : SqPack.T5.Cell19.CutGk.S8e1157258c5ff419.fees.pass 85 7 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 85 7 (1/128) (1/32) r1abbbbaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbab : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[]]
noncomputable def vg1abbbbab : List (List ℕ) := [[2,1,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbab : SqPack.T5.Cell19.CutGk.S016c367f639498d6.fees.valid (1/128) (1/32) r1abbbbab = true := by rw [panel_eq (a := r1abbbbab) (b := SqPack.T5.Cell19.CutGk.S016c367f639498d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S016c367f639498d6.valid
theorem cents1abbbbab : SqPack.T5.Cell19.CutGk.S016c367f639498d6.fees.pass 85 7 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
theorem g1abbbbab : At table 85 7 (1/128) (1/32) r1abbbbab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
theorem g1abbbba : At table 85 7 (1/128) (1/32) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,9,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGk.Sa2dbd4d0f01d399e.fees.valid (1/128) (1/32) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGk.Sa2dbd4d0f01d399e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa2dbd4d0f01d399e.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGk.Sa2dbd4d0f01d399e.fees.pass 85 7 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 85 7 (1/128) (1/32) r1abbbbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 85 7 (1/128) (1/32) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 85 7 (1/128) (1/32) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 85 7 (1/128) (1/32) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 85 7 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 85 7 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,3,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGk.S742e8270880b3c99.fees.valid (1/128) (1/32) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGk.S742e8270880b3c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S742e8270880b3c99.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGk.S742e8270880b3c99.fees.pass 85 7 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 85 7 (1/128) (1/32) r1baaaaa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def hg1baaaaba : List (List ℕ) := [[],[],[],[],[],[11,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[]]
noncomputable def vg1baaaaba : List (List ℕ) := [[2,1,6,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaba : SqPack.T5.Cell19.CutGk.S8cd1c02de2a214e1.fees.valid (1/128) (1/32) r1baaaaba = true := by rw [panel_eq (a := r1baaaaba) (b := SqPack.T5.Cell19.CutGk.S8cd1c02de2a214e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cd1c02de2a214e1.valid
theorem cents1baaaaba : SqPack.T5.Cell19.CutGk.S8cd1c02de2a214e1.fees.pass 85 7 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
theorem g1baaaaba : At table 85 7 (1/128) (1/32) r1baaaaba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baaaabb : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabb : SqPack.T5.Cell19.CutGk.Scbff8a09c3c736e6.fees.valid (1/128) (1/32) r1baaaabb = true := by rw [panel_eq (a := r1baaaabb) (b := SqPack.T5.Cell19.CutGk.Scbff8a09c3c736e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scbff8a09c3c736e6.valid
theorem cents1baaaabb : SqPack.T5.Cell19.CutGk.Scbff8a09c3c736e6.fees.pass 85 7 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
theorem g1baaaabb : At table 85 7 (1/128) (1/32) r1baaaabb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
theorem g1baaaab : At table 85 7 (1/128) (1/32) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 85 7 (1/128) (1/32) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,9],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGk.S2e3a00d5bb394d70.fees.valid (1/128) (1/32) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGk.S2e3a00d5bb394d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e3a00d5bb394d70.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGk.S2e3a00d5bb394d70.fees.pass 85 7 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 85 7 (1/128) (1/32) r1baaab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 85 7 (1/128) (1/32) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGk.Sc5f49e06d1db56db.fees.valid (1/128) (1/32) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGk.Sc5f49e06d1db56db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5f49e06d1db56db.valid
theorem cents1baab : SqPack.T5.Cell19.CutGk.Sc5f49e06d1db56db.fees.pass 85 7 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 85 7 (1/128) (1/32) r1baab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 85 7 (1/128) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGk.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGk.S1f48343229f1292e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1f48343229f1292e.valid
theorem cents1bab : SqPack.T5.Cell19.CutGk.S1f48343229f1292e.fees.pass 85 7 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 85 7 (1/128) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 85 7 (1/128) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,9],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGk.S6c541bcb7f452ba2.fees.valid (1/128) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGk.S6c541bcb7f452ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c541bcb7f452ba2.valid
theorem cents1bb : SqPack.T5.Cell19.CutGk.S6c541bcb7f452ba2.fees.pass 85 7 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 85 7 (1/128) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 85 7 (1/128) (1/32) r1b := cutY (region := r1b) g1ba g1bb
theorem g1 : At table 85 7 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 85 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg2aa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGk.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGk.S81d713169d693ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Cell19.CutGk.S81d713169d693ef7.fees.pass 85 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 85 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg2aba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGk.S90d1124ebd9475d3.fees.valid (1/128) (1/32) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGk.S90d1124ebd9475d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90d1124ebd9475d3.valid
theorem cents2aba : SqPack.T5.Cell19.CutGk.S90d1124ebd9475d3.fees.pass 85 7 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 85 7 (1/128) (1/32) r2aba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[19,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,1,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,1],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGk.S3fad193f2efb1380.fees.valid (1/128) (1/32) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGk.S3fad193f2efb1380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fad193f2efb1380.valid
theorem cents2abba : SqPack.T5.Cell19.CutGk.S3fad193f2efb1380.fees.pass 85 7 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 85 7 (1/128) (1/32) r2abba := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg2abbb : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGk.Sc4a89e1880169424.fees.valid (1/128) (1/32) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGk.Sc4a89e1880169424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4a89e1880169424.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGk.Sc4a89e1880169424.fees.pass 85 7 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 85 7 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 85 7 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 85 7 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 85 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[]]
noncomputable def vg2b : List (List ℕ) := [[],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.fees.pass 85 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 85 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 85 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 85 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[10,3],[13,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGk.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.pass 85 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 85 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 85 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[10,3],[13,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.pass 85 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 85 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.pass 85 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 85 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 85 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[10,3],[13,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg6 : List (List ℕ) := [[],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.pass 85 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 85 7 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 85 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[10,3],[13,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.pass 85 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 85 7 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 85 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.fees.pass 85 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 85 7 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 85 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 85 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut85N7B1

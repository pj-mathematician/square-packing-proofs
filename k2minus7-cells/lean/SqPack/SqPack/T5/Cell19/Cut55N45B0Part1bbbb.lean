import SqPack.T5.Cell19.Cut55N45B0Window
import SqPack.T5.Cell19.CutGh434
import SqPack.T5.Cell19.CutGh435
import SqPack.T5.Cell19.CutGh436
import SqPack.T5.Cell19.CutGh437
import SqPack.T5.Cell19.CutGh438
import SqPack.T5.Cell19.CutGh439
import SqPack.T5.Cell19.CutGh440
import SqPack.T5.Cell19.CutGh441
import SqPack.T5.Cell19.CutGh442
import SqPack.T5.Cell19.CutGh443
import SqPack.T5.Cell19.CutGh444
import SqPack.T5.Cell19.CutGh445
import SqPack.T5.Cell19.CutGh446
import SqPack.T5.Cell19.CutGh535
import SqPack.T5.Cell19.CutGh537
import SqPack.T5.Cell19.CutGh538
import SqPack.T5.Cell19.CutGh539
import SqPack.T5.Cell19.CutGh540
import SqPack.T5.Cell19.CutGh541
import SqPack.T5.Cell19.CutGh542
import SqPack.T5.Cell19.CutGh543
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N45B0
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
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Cell19.CutGh.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf1577eb17f6c44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Cell19.CutGh.Sf1577eb17f6c44dc.fees.pass 55 45 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 55 45 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with yr := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabaa : SqPack.T5.Cell19.CutGh.S7c84739fcc5644be.fees.valid (1/256) (3/512) r1bbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S7c84739fcc5644be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c84739fcc5644be.valid
theorem cents1bbbbaaaaabaa : SqPack.T5.Cell19.CutGh.S7c84739fcc5644be.fees.pass 55 45 (select hg1bbbbaaaaabaa hw) (select vg1bbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaa : At table 55 45 (1/256) (3/512) r1bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaa hg1bbbbaaaaabaa vg1bbbbaaaaabaa cents1bbbbaaaaabaa
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabab : SqPack.T5.Cell19.CutGh.S799b979cc37a8321.fees.valid (1/256) (3/512) r1bbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGh.S799b979cc37a8321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S799b979cc37a8321.valid
theorem cents1bbbbaaaaabab : SqPack.T5.Cell19.CutGh.S799b979cc37a8321.fees.pass 55 45 (select hg1bbbbaaaaabab hw) (select vg1bbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaaabab : At table 55 45 (1/256) (3/512) r1bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabab hg1bbbbaaaaabab vg1bbbbaaaaabab cents1bbbbaaaaabab
theorem g1bbbbaaaaaba : At table 55 45 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with yl := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def hg1bbbbaaaaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabb : SqPack.T5.Cell19.CutGh.Sdef812568d84cc25.fees.valid (1/256) (3/512) r1bbbbaaaaabb = true := by rw [panel_eq (a := r1bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sdef812568d84cc25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdef812568d84cc25.valid
theorem cents1bbbbaaaaabb : SqPack.T5.Cell19.CutGh.Sdef812568d84cc25.fees.pass 55 45 (select hg1bbbbaaaaabb hw) (select vg1bbbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaaabb : At table 55 45 (1/256) (3/512) r1bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabb hg1bbbbaaaaabb vg1bbbbaaaaabb cents1bbbbaaaaabb
theorem g1bbbbaaaaab : At table 55 45 (1/256) (3/512) r1bbbbaaaaab := cutY (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 55 45 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def hg1bbbbaaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaab : SqPack.T5.Cell19.CutGh.Sacd6d43b0d5c13bf.fees.valid (1/256) (3/512) r1bbbbaaaab = true := by rw [panel_eq (a := r1bbbbaaaab) (b := SqPack.T5.Cell19.CutGh.Sacd6d43b0d5c13bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sacd6d43b0d5c13bf.valid
theorem cents1bbbbaaaab : SqPack.T5.Cell19.CutGh.Sacd6d43b0d5c13bf.fees.pass 55 45 (select hg1bbbbaaaab hw) (select vg1bbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaab : At table 55 45 (1/256) (3/512) r1bbbbaaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaab hg1bbbbaaaab vg1bbbbaaaab cents1bbbbaaaab
theorem g1bbbbaaaa : At table 55 45 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := by rw [panel_eq (a := r1bbbbaaabaa) (b := SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Cell19.CutGh.Sd1ed34930d6760b9.fees.pass 55 45 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 55 45 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.fees.valid (1/256) (3/512) r1bbbbaaabab = true := by rw [panel_eq (a := r1bbbbaaabab) (b := SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.valid
theorem cents1bbbbaaabab : SqPack.T5.Cell19.CutGh.S69bee0875f6b4ea1.fees.pass 55 45 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 55 45 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 55 45 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabba : SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.fees.valid (1/256) (3/512) r1bbbbaaabba = true := by rw [panel_eq (a := r1bbbbaaabba) (b := SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.valid
theorem cents1bbbbaaabba : SqPack.T5.Cell19.CutGh.S805aee7cec234d4e.fees.pass 55 45 (select hg1bbbbaaabba hw) (select vg1bbbbaaabba vw) = true := by decide +kernel
theorem g1bbbbaaabba : At table 55 45 (1/256) (3/512) r1bbbbaaabba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabba hg1bbbbaaabba vg1bbbbaaabba cents1bbbbaaabba
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGh.Se807094edb0ccd04.fees.pass 55 45 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 55 45 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 55 45 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 55 45 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 55 45 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGh.S44f65a9fa68d3ec6.fees.pass 55 45 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 55 45 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.fees.valid (1/256) (3/512) r1bbbbaabb = true := by rw [panel_eq (a := r1bbbbaabb) (b := SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.valid
theorem cents1bbbbaabb : SqPack.T5.Cell19.CutGh.S4d68547f90ba563f.fees.pass 55 45 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 55 45 (1/256) (3/512) r1bbbbaabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 55 45 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 55 45 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaaa : Panel := {r1bbbbabaaaaa with xr := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S90c25f5549ec432c.fees.valid (1/256) (3/512) r1bbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S90c25f5549ec432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90c25f5549ec432c.valid
theorem cents1bbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S90c25f5549ec432c.fees.pass 55 45 (select hg1bbbbabaaaaaa hw) (select vg1bbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaaa : At table 55 45 (1/256) (3/512) r1bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaaa hg1bbbbabaaaaaa vg1bbbbabaaaaaa cents1bbbbabaaaaaa
noncomputable def r1bbbbabaaaaab : Panel := {r1bbbbabaaaaa with xl := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaab : SqPack.T5.Cell19.CutGh.S7dc2da0359f2ab73.fees.valid (1/256) (3/512) r1bbbbabaaaaab = true := by rw [panel_eq (a := r1bbbbabaaaaab) (b := SqPack.T5.Cell19.CutGh.S7dc2da0359f2ab73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7dc2da0359f2ab73.valid
theorem cents1bbbbabaaaaab : SqPack.T5.Cell19.CutGh.S7dc2da0359f2ab73.fees.pass 55 45 (select hg1bbbbabaaaaab hw) (select vg1bbbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbabaaaaab : At table 55 45 (1/256) (3/512) r1bbbbabaaaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaab hg1bbbbabaaaaab vg1bbbbabaaaaab cents1bbbbabaaaaab
theorem g1bbbbabaaaaa : At table 55 45 (1/256) (3/512) r1bbbbabaaaaa := cutX (region := r1bbbbabaaaaa) g1bbbbabaaaaaa g1bbbbabaaaaab
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaba : Panel := {r1bbbbabaaaab with xr := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaba : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaba : SqPack.T5.Cell19.CutGh.S49cc9e38c93e88a6.fees.valid (1/256) (3/512) r1bbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S49cc9e38c93e88a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49cc9e38c93e88a6.valid
theorem cents1bbbbabaaaaba : SqPack.T5.Cell19.CutGh.S49cc9e38c93e88a6.fees.pass 55 45 (select hg1bbbbabaaaaba hw) (select vg1bbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaaba : At table 55 45 (1/256) (3/512) r1bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaba hg1bbbbabaaaaba vg1bbbbabaaaaba cents1bbbbabaaaaba
noncomputable def r1bbbbabaaaabb : Panel := {r1bbbbabaaaab with xl := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaabb : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabb : SqPack.T5.Cell19.CutGh.S63ecf14286c15be3.fees.valid (1/256) (3/512) r1bbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S63ecf14286c15be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63ecf14286c15be3.valid
theorem cents1bbbbabaaaabb : SqPack.T5.Cell19.CutGh.S63ecf14286c15be3.fees.pass 55 45 (select hg1bbbbabaaaabb hw) (select vg1bbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaabb : At table 55 45 (1/256) (3/512) r1bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabb hg1bbbbabaaaabb vg1bbbbabaaaabb cents1bbbbabaaaabb
theorem g1bbbbabaaaab : At table 55 45 (1/256) (3/512) r1bbbbabaaaab := cutX (region := r1bbbbabaaaab) g1bbbbabaaaaba g1bbbbabaaaabb
theorem g1bbbbabaaaa : At table 55 45 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,1],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Cell19.CutGh.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := by rw [panel_eq (a := r1bbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S25960fb2cde40c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Cell19.CutGh.S25960fb2cde40c0e.fees.pass 55 45 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 55 45 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 55 45 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[1,0,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGh.S1b338cc15f98ae46.fees.valid (1/256) (3/512) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGh.S1b338cc15f98ae46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b338cc15f98ae46.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGh.S1b338cc15f98ae46.fees.pass 55 45 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 55 45 (1/256) (3/512) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 55 45 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with yr := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaaa : Panel := {r1bbbbababaaa with xr := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,1],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaa : SqPack.T5.Cell19.CutGh.S67c9f41843ba2aa1.fees.valid (1/256) (3/512) r1bbbbababaaaa = true := by rw [panel_eq (a := r1bbbbababaaaa) (b := SqPack.T5.Cell19.CutGh.S67c9f41843ba2aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67c9f41843ba2aa1.valid
theorem cents1bbbbababaaaa : SqPack.T5.Cell19.CutGh.S67c9f41843ba2aa1.fees.pass 55 45 (select hg1bbbbababaaaa hw) (select vg1bbbbababaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaaa : At table 55 45 (1/256) (3/512) r1bbbbababaaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaa hg1bbbbababaaaa vg1bbbbababaaaa cents1bbbbababaaaa
noncomputable def r1bbbbababaaab : Panel := {r1bbbbababaaa with xl := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaab : List (List ℕ) := [[2,0,0,0,1,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaab : SqPack.T5.Cell19.CutGh.S6ed3267525d92756.fees.valid (1/256) (3/512) r1bbbbababaaab = true := by rw [panel_eq (a := r1bbbbababaaab) (b := SqPack.T5.Cell19.CutGh.S6ed3267525d92756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ed3267525d92756.valid
theorem cents1bbbbababaaab : SqPack.T5.Cell19.CutGh.S6ed3267525d92756.fees.pass 55 45 (select hg1bbbbababaaab hw) (select vg1bbbbababaaab vw) = true := by decide +kernel
theorem g1bbbbababaaab : At table 55 45 (1/256) (3/512) r1bbbbababaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaab hg1bbbbababaaab vg1bbbbababaaab cents1bbbbababaaab
theorem g1bbbbababaaa : At table 55 45 (1/256) (3/512) r1bbbbababaaa := cutX (region := r1bbbbababaaa) g1bbbbababaaaa g1bbbbababaaab
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with yl := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def hg1bbbbababaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaab : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaab : SqPack.T5.Cell19.CutGh.S45c76e1cd9c0ad7d.fees.valid (1/256) (3/512) r1bbbbababaab = true := by rw [panel_eq (a := r1bbbbababaab) (b := SqPack.T5.Cell19.CutGh.S45c76e1cd9c0ad7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45c76e1cd9c0ad7d.valid
theorem cents1bbbbababaab : SqPack.T5.Cell19.CutGh.S45c76e1cd9c0ad7d.fees.pass 55 45 (select hg1bbbbababaab hw) (select vg1bbbbababaab vw) = true := by decide +kernel
theorem g1bbbbababaab : At table 55 45 (1/256) (3/512) r1bbbbababaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaab hg1bbbbababaab vg1bbbbababaab cents1bbbbababaab
theorem g1bbbbababaa : At table 55 45 (1/256) (3/512) r1bbbbababaa := cutY (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def hg1bbbbababab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababab : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababab : SqPack.T5.Cell19.CutGh.Sfa4726da99993cef.fees.valid (1/256) (3/512) r1bbbbababab = true := by rw [panel_eq (a := r1bbbbababab) (b := SqPack.T5.Cell19.CutGh.Sfa4726da99993cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa4726da99993cef.valid
theorem cents1bbbbababab : SqPack.T5.Cell19.CutGh.Sfa4726da99993cef.fees.pass 55 45 (select hg1bbbbababab hw) (select vg1bbbbababab vw) = true := by decide +kernel
theorem g1bbbbababab : At table 55 45 (1/256) (3/512) r1bbbbababab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababab hg1bbbbababab vg1bbbbababab cents1bbbbababab
theorem g1bbbbababa : At table 55 45 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Cell19.CutGh.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := by rw [panel_eq (a := r1bbbbababba) (b := SqPack.T5.Cell19.CutGh.S9c26c7508858fb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Cell19.CutGh.S9c26c7508858fb90.fees.pass 55 45 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 55 45 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def hg1bbbbababbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbba : List (List ℕ) := [[2,4,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbba : SqPack.T5.Cell19.CutGh.S90f2cc2442fa2cc4.fees.valid (1/256) (3/512) r1bbbbababbba = true := by rw [panel_eq (a := r1bbbbababbba) (b := SqPack.T5.Cell19.CutGh.S90f2cc2442fa2cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90f2cc2442fa2cc4.valid
theorem cents1bbbbababbba : SqPack.T5.Cell19.CutGh.S90f2cc2442fa2cc4.fees.pass 55 45 (select hg1bbbbababbba hw) (select vg1bbbbababbba vw) = true := by decide +kernel
theorem g1bbbbababbba : At table 55 45 (1/256) (3/512) r1bbbbababbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbba hg1bbbbababbba vg1bbbbababbba cents1bbbbababbba
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def hg1bbbbababbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbb : List (List ℕ) := [[2,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbb : SqPack.T5.Cell19.CutGh.S4569887dc53df3ed.fees.valid (1/256) (3/512) r1bbbbababbbb = true := by rw [panel_eq (a := r1bbbbababbbb) (b := SqPack.T5.Cell19.CutGh.S4569887dc53df3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4569887dc53df3ed.valid
theorem cents1bbbbababbbb : SqPack.T5.Cell19.CutGh.S4569887dc53df3ed.fees.pass 55 45 (select hg1bbbbababbbb hw) (select vg1bbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbababbbb : At table 55 45 (1/256) (3/512) r1bbbbababbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbb hg1bbbbababbbb vg1bbbbababbbb cents1bbbbababbbb
theorem g1bbbbababbb : At table 55 45 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 55 45 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 55 45 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 55 45 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,1,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGh.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGh.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGh.S997595a5251e2048.fees.pass 55 45 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 55 45 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabbbaa : SqPack.T5.Cell19.CutGh.S30ac2c3f5561bf5b.fees.valid (1/256) (3/512) r1bbbbabbbaa = true := by rw [panel_eq (a := r1bbbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S30ac2c3f5561bf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30ac2c3f5561bf5b.valid
theorem cents1bbbbabbbaa : SqPack.T5.Cell19.CutGh.S30ac2c3f5561bf5b.fees.pass 55 45 (select hg1bbbbabbbaa hw) (select vg1bbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaa : At table 55 45 (1/256) (3/512) r1bbbbabbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaa hg1bbbbabbbaa vg1bbbbabbbaa cents1bbbbabbbaa
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbabbbab : List (List ℕ) := [[2,2,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbabbbab : SqPack.T5.Cell19.CutGh.S3ad695547eb4b169.fees.valid (1/256) (3/512) r1bbbbabbbab = true := by rw [panel_eq (a := r1bbbbabbbab) (b := SqPack.T5.Cell19.CutGh.S3ad695547eb4b169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ad695547eb4b169.valid
theorem cents1bbbbabbbab : SqPack.T5.Cell19.CutGh.S3ad695547eb4b169.fees.pass 55 45 (select hg1bbbbabbbab hw) (select vg1bbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbab : At table 55 45 (1/256) (3/512) r1bbbbabbbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbab hg1bbbbabbbab vg1bbbbabbbab cents1bbbbabbbab
theorem g1bbbbabbba : At table 55 45 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def hg1bbbbabbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbb : List (List ℕ) := [[2,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbb : SqPack.T5.Cell19.CutGh.Se03884bb36f2fbcd.fees.valid (1/256) (3/512) r1bbbbabbbb = true := by rw [panel_eq (a := r1bbbbabbbb) (b := SqPack.T5.Cell19.CutGh.Se03884bb36f2fbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se03884bb36f2fbcd.valid
theorem cents1bbbbabbbb : SqPack.T5.Cell19.CutGh.Se03884bb36f2fbcd.fees.pass 55 45 (select hg1bbbbabbbb hw) (select vg1bbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbabbbb : At table 55 45 (1/256) (3/512) r1bbbbabbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbb hg1bbbbabbbb vg1bbbbabbbb cents1bbbbabbbb
theorem g1bbbbabbb : At table 55 45 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 55 45 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 55 45 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 55 45 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 55 45 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.fees.valid (3/512) (1/128) r1bbbbbaaa = true := by rw [panel_eq (a := r1bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.valid
theorem cents1bbbbbaaa : SqPack.T5.Cell19.CutGh.S847ebe5245c6eed6.fees.pass 55 45 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 55 45 (3/512) (1/128) r1bbbbbaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaa : SqPack.T5.Cell19.CutGh.S41df2883c62fc205.fees.valid (3/512) (1/128) r1bbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S41df2883c62fc205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41df2883c62fc205.valid
theorem cents1bbbbbaabaa : SqPack.T5.Cell19.CutGh.S41df2883c62fc205.fees.pass 55 45 (select hg1bbbbbaabaa hw) (select vg1bbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabaa : At table 55 45 (3/512) (1/128) r1bbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaa hg1bbbbbaabaa vg1bbbbbaabaa cents1bbbbbaabaa
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := by rw [panel_eq (a := r1bbbbbaabab) (b := SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Cell19.CutGh.Sf426d3422557ff0d.fees.pass 55 45 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 55 45 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 55 45 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabba : Panel := {r1bbbbbaabb with xr := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabba : SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.fees.valid (3/512) (1/128) r1bbbbbaabba = true := by rw [panel_eq (a := r1bbbbbaabba) (b := SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.valid
theorem cents1bbbbbaabba : SqPack.T5.Cell19.CutGh.S3f994773d7b2b3ef.fees.pass 55 45 (select hg1bbbbbaabba hw) (select vg1bbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbaabba : At table 55 45 (3/512) (1/128) r1bbbbbaabba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabba hg1bbbbbaabba vg1bbbbbaabba cents1bbbbbaabba
noncomputable def r1bbbbbaabbb : Panel := {r1bbbbbaabb with xl := r1bbbbbaabb.xl.mid r1bbbbbaabb.xr}
noncomputable def hg1bbbbbaabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbaabbb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbaabbb : SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.fees.valid (3/512) (1/128) r1bbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbaabbb) (b := SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.valid
theorem cents1bbbbbaabbb : SqPack.T5.Cell19.CutGh.S4e847c012565d6e2.fees.pass 55 45 (select hg1bbbbbaabbb hw) (select vg1bbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbaabbb : At table 55 45 (3/512) (1/128) r1bbbbbaabbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabbb hg1bbbbbaabbb vg1bbbbbaabbb cents1bbbbbaabbb
theorem g1bbbbbaabb : At table 55 45 (3/512) (1/128) r1bbbbbaabb := cutX (region := r1bbbbbaabb) g1bbbbbaabba g1bbbbbaabbb
theorem g1bbbbbaab : At table 55 45 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 55 45 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbaba : SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := by rw [panel_eq (a := r1bbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Cell19.CutGh.Sa30ac2bc94731fff.fees.pass 55 45 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 55 45 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.fees.valid (3/512) (1/128) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGh.Sf8b7667d6046dbbe.fees.pass 55 45 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 55 45 (3/512) (1/128) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 55 45 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 55 45 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with yr := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def r1bbbbbbaaaaaa : Panel := {r1bbbbbbaaaaa with xr := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.Sc0b3ff988ba37d19.fees.valid (3/512) (1/128) r1bbbbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc0b3ff988ba37d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0b3ff988ba37d19.valid
theorem cents1bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.Sc0b3ff988ba37d19.fees.pass 55 45 (select hg1bbbbbbaaaaaa hw) (select vg1bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaaa : At table 55 45 (3/512) (1/128) r1bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaaa hg1bbbbbbaaaaaa vg1bbbbbbaaaaaa cents1bbbbbbaaaaaa
noncomputable def r1bbbbbbaaaaab : Panel := {r1bbbbbbaaaaa with xl := r1bbbbbbaaaaa.xl.mid r1bbbbbbaaaaa.xr}
noncomputable def hg1bbbbbbaaaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaab : SqPack.T5.Cell19.CutGh.S47241bb7d918b35c.fees.valid (3/512) (1/128) r1bbbbbbaaaaab = true := by rw [panel_eq (a := r1bbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGh.S47241bb7d918b35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47241bb7d918b35c.valid
theorem cents1bbbbbbaaaaab : SqPack.T5.Cell19.CutGh.S47241bb7d918b35c.fees.pass 55 45 (select hg1bbbbbbaaaaab hw) (select vg1bbbbbbaaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaaab : At table 55 45 (3/512) (1/128) r1bbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaab hg1bbbbbbaaaaab vg1bbbbbbaaaaab cents1bbbbbbaaaaab
theorem g1bbbbbbaaaaa : At table 55 45 (3/512) (1/128) r1bbbbbbaaaaa := cutX (region := r1bbbbbbaaaaa) g1bbbbbbaaaaaa g1bbbbbbaaaaab
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with yl := r1bbbbbbaaaa.yl.mid r1bbbbbbaaaa.yr}
noncomputable def hg1bbbbbbaaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaab : SqPack.T5.Cell19.CutGh.Seaa4f8266d4605f7.fees.valid (3/512) (1/128) r1bbbbbbaaaab = true := by rw [panel_eq (a := r1bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGh.Seaa4f8266d4605f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seaa4f8266d4605f7.valid
theorem cents1bbbbbbaaaab : SqPack.T5.Cell19.CutGh.Seaa4f8266d4605f7.fees.pass 55 45 (select hg1bbbbbbaaaab hw) (select vg1bbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaab : At table 55 45 (3/512) (1/128) r1bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaab hg1bbbbbbaaaab vg1bbbbbbaaaab cents1bbbbbbaaaab
theorem g1bbbbbbaaaa : At table 55 45 (3/512) (1/128) r1bbbbbbaaaa := cutY (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,1],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Cell19.CutGh.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := by rw [panel_eq (a := r1bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S817ddb1af9ed37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Cell19.CutGh.S817ddb1af9ed37f5.fees.pass 55 45 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 55 45 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 55 45 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Cell19.CutGh.Sb9cf13e46871b979.fees.valid (3/512) (1/128) r1bbbbbbaab = true := by rw [panel_eq (a := r1bbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sb9cf13e46871b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9cf13e46871b979.valid
theorem cents1bbbbbbaab : SqPack.T5.Cell19.CutGh.Sb9cf13e46871b979.fees.pass 55 45 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 55 45 (3/512) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 55 45 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbabaaa : Panel := {r1bbbbbbabaa with yr := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def r1bbbbbbabaaaa : Panel := {r1bbbbbbabaaa with xr := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,1],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaa : SqPack.T5.Cell19.CutGh.S5d3b6942475c7c99.fees.valid (3/512) (1/128) r1bbbbbbabaaaa = true := by rw [panel_eq (a := r1bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S5d3b6942475c7c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d3b6942475c7c99.valid
theorem cents1bbbbbbabaaaa : SqPack.T5.Cell19.CutGh.S5d3b6942475c7c99.fees.pass 55 45 (select hg1bbbbbbabaaaa hw) (select vg1bbbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabaaaa : At table 55 45 (3/512) (1/128) r1bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaa hg1bbbbbbabaaaa vg1bbbbbbabaaaa cents1bbbbbbabaaaa
noncomputable def r1bbbbbbabaaab : Panel := {r1bbbbbbabaaa with xl := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaab : List (List ℕ) := [[2,0,0,0,1,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaab : SqPack.T5.Cell19.CutGh.S3123713b04fe4c3a.fees.valid (3/512) (1/128) r1bbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.S3123713b04fe4c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3123713b04fe4c3a.valid
theorem cents1bbbbbbabaaab : SqPack.T5.Cell19.CutGh.S3123713b04fe4c3a.fees.pass 55 45 (select hg1bbbbbbabaaab hw) (select vg1bbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaab : At table 55 45 (3/512) (1/128) r1bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaab hg1bbbbbbabaaab vg1bbbbbbabaaab cents1bbbbbbabaaab
theorem g1bbbbbbabaaa : At table 55 45 (3/512) (1/128) r1bbbbbbabaaa := cutX (region := r1bbbbbbabaaa) g1bbbbbbabaaaa g1bbbbbbabaaab
noncomputable def r1bbbbbbabaab : Panel := {r1bbbbbbabaa with yl := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def hg1bbbbbbabaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaab : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaab : SqPack.T5.Cell19.CutGh.S187859d8336210f0.fees.valid (3/512) (1/128) r1bbbbbbabaab = true := by rw [panel_eq (a := r1bbbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S187859d8336210f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S187859d8336210f0.valid
theorem cents1bbbbbbabaab : SqPack.T5.Cell19.CutGh.S187859d8336210f0.fees.pass 55 45 (select hg1bbbbbbabaab hw) (select vg1bbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbabaab : At table 55 45 (3/512) (1/128) r1bbbbbbabaab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaab hg1bbbbbbabaab vg1bbbbbbabaab cents1bbbbbbabaab
theorem g1bbbbbbabaa : At table 55 45 (3/512) (1/128) r1bbbbbbabaa := cutY (region := r1bbbbbbabaa) g1bbbbbbabaaa g1bbbbbbabaab
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def hg1bbbbbbabab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabab : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabab : SqPack.T5.Cell19.CutGh.S27bc0a194f040f8b.fees.valid (3/512) (1/128) r1bbbbbbabab = true := by rw [panel_eq (a := r1bbbbbbabab) (b := SqPack.T5.Cell19.CutGh.S27bc0a194f040f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27bc0a194f040f8b.valid
theorem cents1bbbbbbabab : SqPack.T5.Cell19.CutGh.S27bc0a194f040f8b.fees.pass 55 45 (select hg1bbbbbbabab hw) (select vg1bbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbabab : At table 55 45 (3/512) (1/128) r1bbbbbbabab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabab hg1bbbbbbabab vg1bbbbbbabab cents1bbbbbbabab
theorem g1bbbbbbaba : At table 55 45 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Cell19.CutGh.S89f6325ca1d89dad.fees.valid (3/512) (1/128) r1bbbbbbabba = true := by rw [panel_eq (a := r1bbbbbbabba) (b := SqPack.T5.Cell19.CutGh.S89f6325ca1d89dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89f6325ca1d89dad.valid
theorem cents1bbbbbbabba : SqPack.T5.Cell19.CutGh.S89f6325ca1d89dad.fees.pass 55 45 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 55 45 (3/512) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbb : List (List ℕ) := [[2,0,0,0,1],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbb : SqPack.T5.Cell19.CutGh.S8505fd8022a9ea1d.fees.valid (3/512) (1/128) r1bbbbbbabbb = true := by rw [panel_eq (a := r1bbbbbbabbb) (b := SqPack.T5.Cell19.CutGh.S8505fd8022a9ea1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8505fd8022a9ea1d.valid
theorem cents1bbbbbbabbb : SqPack.T5.Cell19.CutGh.S8505fd8022a9ea1d.fees.pass 55 45 (select hg1bbbbbbabbb hw) (select vg1bbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbb : At table 55 45 (3/512) (1/128) r1bbbbbbabbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbb hg1bbbbbbabbb vg1bbbbbbabbb cents1bbbbbbabbb
theorem g1bbbbbbabb : At table 55 45 (3/512) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 55 45 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 55 45 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGh.Sa95c563d6e071667.fees.pass 55 45 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 55 45 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Cell19.CutGh.Saad7e0bc7c959776.fees.valid (3/512) (1/128) r1bbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Saad7e0bc7c959776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saad7e0bc7c959776.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Cell19.CutGh.Saad7e0bc7c959776.fees.pass 55 45 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 55 45 (3/512) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbbbbab : List (List ℕ) := [[2,2,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbbbbab : SqPack.T5.Cell19.CutGh.S8c6b826d2758fafa.fees.valid (3/512) (1/128) r1bbbbbbbbab = true := by rw [panel_eq (a := r1bbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S8c6b826d2758fafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c6b826d2758fafa.valid
theorem cents1bbbbbbbbab : SqPack.T5.Cell19.CutGh.S8c6b826d2758fafa.fees.pass 55 45 (select hg1bbbbbbbbab hw) (select vg1bbbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbbab : At table 55 45 (3/512) (1/128) r1bbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbab hg1bbbbbbbbab vg1bbbbbbbbab cents1bbbbbbbbab
theorem g1bbbbbbbba : At table 55 45 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[2,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Cell19.CutGh.S69015682c27052ad.fees.valid (3/512) (1/128) r1bbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S69015682c27052ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69015682c27052ad.valid
theorem cents1bbbbbbbbb : SqPack.T5.Cell19.CutGh.S69015682c27052ad.fees.pass 55 45 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 55 45 (3/512) (1/128) r1bbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 55 45 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 55 45 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 55 45 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 55 45 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 19 55 45 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 19 55 45 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
#print axioms f1bbbb
end SqPack.T5.Cell19.Cut55N45B0

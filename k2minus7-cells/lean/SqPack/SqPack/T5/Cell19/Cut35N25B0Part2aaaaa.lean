import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe48
import SqPack.T5.Cell19.CutGe50
import SqPack.T5.Cell19.CutGe51
import SqPack.T5.Cell19.CutGe53
import SqPack.T5.Cell19.CutGe54
import SqPack.T5.Cell19.CutGe56
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Cell19.CutGe.S74a79570394c79dc.fees.valid 0 (1/32768) r2aaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S74a79570394c79dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a79570394c79dc.valid
theorem cents2aaaaaaaa : SqPack.T5.Cell19.CutGe.S74a79570394c79dc.fees.pass 35 25 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 35 25 0 (1/32768) r2aaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabaa : Panel := {r2aaaaaaaba with xr := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def hg2aaaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabaa : SqPack.T5.Cell19.CutGe.S72bd9c4cff510238.fees.valid 0 (1/32768) r2aaaaaaabaa = true := by rw [panel_eq (a := r2aaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S72bd9c4cff510238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72bd9c4cff510238.valid
theorem cents2aaaaaaabaa : SqPack.T5.Cell19.CutGe.S72bd9c4cff510238.fees.pass 35 25 (select hg2aaaaaaabaa hw) (select vg2aaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaabaa : At table 35 25 0 (1/32768) r2aaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabaa hg2aaaaaaabaa vg2aaaaaaabaa cents2aaaaaaabaa
noncomputable def r2aaaaaaabab : Panel := {r2aaaaaaaba with xl := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def r2aaaaaaababa : Panel := {r2aaaaaaabab with yr := r2aaaaaaabab.yl.mid r2aaaaaaabab.yr}
noncomputable def r2aaaaaaababaa : Panel := {r2aaaaaaababa with xr := r2aaaaaaababa.xl.mid r2aaaaaaababa.xr}
noncomputable def r2aaaaaaababaaa : Panel := {r2aaaaaaababaa with yr := r2aaaaaaababaa.yl.mid r2aaaaaaababaa.yr}
noncomputable def r2aaaaaaababaaaa : Panel := {r2aaaaaaababaaa with xr := r2aaaaaaababaaa.xl.mid r2aaaaaaababaaa.xr}
noncomputable def hg2aaaaaaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sbdaa502ff8dac755.fees.valid 0 (1/32768) r2aaaaaaababaaaa = true := by rw [panel_eq (a := r2aaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sbdaa502ff8dac755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdaa502ff8dac755.valid
theorem cents2aaaaaaababaaaa : SqPack.T5.Cell19.CutGe.Sbdaa502ff8dac755.fees.pass 35 25 (select hg2aaaaaaababaaaa hw) (select vg2aaaaaaababaaaa vw) = true := by decide +kernel
theorem g2aaaaaaababaaaa : At table 35 25 0 (1/32768) r2aaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaaaa hg2aaaaaaababaaaa vg2aaaaaaababaaaa cents2aaaaaaababaaaa
noncomputable def r2aaaaaaababaaab : Panel := {r2aaaaaaababaaa with xl := r2aaaaaaababaaa.xl.mid r2aaaaaaababaaa.xr}
noncomputable def hg2aaaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababaaab : SqPack.T5.Cell19.CutGe.S4ceb25f86646c4c4.fees.valid 0 (1/32768) r2aaaaaaababaaab = true := by rw [panel_eq (a := r2aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S4ceb25f86646c4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ceb25f86646c4c4.valid
theorem cents2aaaaaaababaaab : SqPack.T5.Cell19.CutGe.S4ceb25f86646c4c4.fees.pass 35 25 (select hg2aaaaaaababaaab hw) (select vg2aaaaaaababaaab vw) = true := by decide +kernel
theorem g2aaaaaaababaaab : At table 35 25 0 (1/32768) r2aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaaab hg2aaaaaaababaaab vg2aaaaaaababaaab cents2aaaaaaababaaab
theorem g2aaaaaaababaaa : At table 35 25 0 (1/32768) r2aaaaaaababaaa := cutX (region := r2aaaaaaababaaa) g2aaaaaaababaaaa g2aaaaaaababaaab
noncomputable def r2aaaaaaababaab : Panel := {r2aaaaaaababaa with yl := r2aaaaaaababaa.yl.mid r2aaaaaaababaa.yr}
noncomputable def r2aaaaaaababaaba : Panel := {r2aaaaaaababaab with xr := r2aaaaaaababaab.xl.mid r2aaaaaaababaab.xr}
noncomputable def hg2aaaaaaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababaaba : SqPack.T5.Cell19.CutGe.S457a3bf758bc866a.fees.valid 0 (1/32768) r2aaaaaaababaaba = true := by rw [panel_eq (a := r2aaaaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S457a3bf758bc866a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S457a3bf758bc866a.valid
theorem cents2aaaaaaababaaba : SqPack.T5.Cell19.CutGe.S457a3bf758bc866a.fees.pass 35 25 (select hg2aaaaaaababaaba hw) (select vg2aaaaaaababaaba vw) = true := by decide +kernel
theorem g2aaaaaaababaaba : At table 35 25 0 (1/32768) r2aaaaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaaba hg2aaaaaaababaaba vg2aaaaaaababaaba cents2aaaaaaababaaba
noncomputable def r2aaaaaaababaabb : Panel := {r2aaaaaaababaab with xl := r2aaaaaaababaab.xl.mid r2aaaaaaababaab.xr}
noncomputable def hg2aaaaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababaabb : SqPack.T5.Cell19.CutGe.S866da67947a30489.fees.valid 0 (1/32768) r2aaaaaaababaabb = true := by rw [panel_eq (a := r2aaaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S866da67947a30489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S866da67947a30489.valid
theorem cents2aaaaaaababaabb : SqPack.T5.Cell19.CutGe.S866da67947a30489.fees.pass 35 25 (select hg2aaaaaaababaabb hw) (select vg2aaaaaaababaabb vw) = true := by decide +kernel
theorem g2aaaaaaababaabb : At table 35 25 0 (1/32768) r2aaaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaabb hg2aaaaaaababaabb vg2aaaaaaababaabb cents2aaaaaaababaabb
theorem g2aaaaaaababaab : At table 35 25 0 (1/32768) r2aaaaaaababaab := cutX (region := r2aaaaaaababaab) g2aaaaaaababaaba g2aaaaaaababaabb
theorem g2aaaaaaababaa : At table 35 25 0 (1/32768) r2aaaaaaababaa := cutY (region := r2aaaaaaababaa) g2aaaaaaababaaa g2aaaaaaababaab
noncomputable def r2aaaaaaababab : Panel := {r2aaaaaaababa with xl := r2aaaaaaababa.xl.mid r2aaaaaaababa.xr}
noncomputable def hg2aaaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababab : SqPack.T5.Cell19.CutGe.S347dbf5520f01e48.fees.valid 0 (1/32768) r2aaaaaaababab = true := by rw [panel_eq (a := r2aaaaaaababab) (b := SqPack.T5.Cell19.CutGe.S347dbf5520f01e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S347dbf5520f01e48.valid
theorem cents2aaaaaaababab : SqPack.T5.Cell19.CutGe.S347dbf5520f01e48.fees.pass 35 25 (select hg2aaaaaaababab hw) (select vg2aaaaaaababab vw) = true := by decide +kernel
theorem g2aaaaaaababab : At table 35 25 0 (1/32768) r2aaaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababab hg2aaaaaaababab vg2aaaaaaababab cents2aaaaaaababab
theorem g2aaaaaaababa : At table 35 25 0 (1/32768) r2aaaaaaababa := cutX (region := r2aaaaaaababa) g2aaaaaaababaa g2aaaaaaababab
noncomputable def r2aaaaaaababb : Panel := {r2aaaaaaabab with yl := r2aaaaaaabab.yl.mid r2aaaaaaabab.yr}
noncomputable def r2aaaaaaababba : Panel := {r2aaaaaaababb with xr := r2aaaaaaababb.xl.mid r2aaaaaaababb.xr}
noncomputable def r2aaaaaaababbaa : Panel := {r2aaaaaaababba with yr := r2aaaaaaababba.yl.mid r2aaaaaaababba.yr}
noncomputable def r2aaaaaaababbaaa : Panel := {r2aaaaaaababbaa with xr := r2aaaaaaababbaa.xl.mid r2aaaaaaababbaa.xr}
noncomputable def hg2aaaaaaababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababbaaa : SqPack.T5.Cell19.CutGe.S26020e0cdf3d2fe5.fees.valid 0 (1/32768) r2aaaaaaababbaaa = true := by rw [panel_eq (a := r2aaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S26020e0cdf3d2fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26020e0cdf3d2fe5.valid
theorem cents2aaaaaaababbaaa : SqPack.T5.Cell19.CutGe.S26020e0cdf3d2fe5.fees.pass 35 25 (select hg2aaaaaaababbaaa hw) (select vg2aaaaaaababbaaa vw) = true := by decide +kernel
theorem g2aaaaaaababbaaa : At table 35 25 0 (1/32768) r2aaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbaaa hg2aaaaaaababbaaa vg2aaaaaaababbaaa cents2aaaaaaababbaaa
noncomputable def r2aaaaaaababbaab : Panel := {r2aaaaaaababbaa with xl := r2aaaaaaababbaa.xl.mid r2aaaaaaababbaa.xr}
noncomputable def hg2aaaaaaababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababbaab : SqPack.T5.Cell19.CutGe.S514dfa2563c65e17.fees.valid 0 (1/32768) r2aaaaaaababbaab = true := by rw [panel_eq (a := r2aaaaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S514dfa2563c65e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S514dfa2563c65e17.valid
theorem cents2aaaaaaababbaab : SqPack.T5.Cell19.CutGe.S514dfa2563c65e17.fees.pass 35 25 (select hg2aaaaaaababbaab hw) (select vg2aaaaaaababbaab vw) = true := by decide +kernel
theorem g2aaaaaaababbaab : At table 35 25 0 (1/32768) r2aaaaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbaab hg2aaaaaaababbaab vg2aaaaaaababbaab cents2aaaaaaababbaab
theorem g2aaaaaaababbaa : At table 35 25 0 (1/32768) r2aaaaaaababbaa := cutX (region := r2aaaaaaababbaa) g2aaaaaaababbaaa g2aaaaaaababbaab
noncomputable def r2aaaaaaababbab : Panel := {r2aaaaaaababba with yl := r2aaaaaaababba.yl.mid r2aaaaaaababba.yr}
noncomputable def r2aaaaaaababbaba : Panel := {r2aaaaaaababbab with xr := r2aaaaaaababbab.xl.mid r2aaaaaaababbab.xr}
noncomputable def hg2aaaaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababbaba : SqPack.T5.Cell19.CutGe.S7798a27849507ad8.fees.valid 0 (1/32768) r2aaaaaaababbaba = true := by rw [panel_eq (a := r2aaaaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S7798a27849507ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7798a27849507ad8.valid
theorem cents2aaaaaaababbaba : SqPack.T5.Cell19.CutGe.S7798a27849507ad8.fees.pass 35 25 (select hg2aaaaaaababbaba hw) (select vg2aaaaaaababbaba vw) = true := by decide +kernel
theorem g2aaaaaaababbaba : At table 35 25 0 (1/32768) r2aaaaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbaba hg2aaaaaaababbaba vg2aaaaaaababbaba cents2aaaaaaababbaba
noncomputable def r2aaaaaaababbabb : Panel := {r2aaaaaaababbab with xl := r2aaaaaaababbab.xl.mid r2aaaaaaababbab.xr}
noncomputable def hg2aaaaaaababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababbabb : SqPack.T5.Cell19.CutGe.S674e9dba31b761e0.fees.valid 0 (1/32768) r2aaaaaaababbabb = true := by rw [panel_eq (a := r2aaaaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S674e9dba31b761e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S674e9dba31b761e0.valid
theorem cents2aaaaaaababbabb : SqPack.T5.Cell19.CutGe.S674e9dba31b761e0.fees.pass 35 25 (select hg2aaaaaaababbabb hw) (select vg2aaaaaaababbabb vw) = true := by decide +kernel
theorem g2aaaaaaababbabb : At table 35 25 0 (1/32768) r2aaaaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbabb hg2aaaaaaababbabb vg2aaaaaaababbabb cents2aaaaaaababbabb
theorem g2aaaaaaababbab : At table 35 25 0 (1/32768) r2aaaaaaababbab := cutX (region := r2aaaaaaababbab) g2aaaaaaababbaba g2aaaaaaababbabb
theorem g2aaaaaaababba : At table 35 25 0 (1/32768) r2aaaaaaababba := cutY (region := r2aaaaaaababba) g2aaaaaaababbaa g2aaaaaaababbab
noncomputable def r2aaaaaaababbb : Panel := {r2aaaaaaababb with xl := r2aaaaaaababb.xl.mid r2aaaaaaababb.xr}
noncomputable def hg2aaaaaaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaababbb : SqPack.T5.Cell19.CutGe.Sdeaa33a1e281464f.fees.valid 0 (1/32768) r2aaaaaaababbb = true := by rw [panel_eq (a := r2aaaaaaababbb) (b := SqPack.T5.Cell19.CutGe.Sdeaa33a1e281464f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeaa33a1e281464f.valid
theorem cents2aaaaaaababbb : SqPack.T5.Cell19.CutGe.Sdeaa33a1e281464f.fees.pass 35 25 (select hg2aaaaaaababbb hw) (select vg2aaaaaaababbb vw) = true := by decide +kernel
theorem g2aaaaaaababbb : At table 35 25 0 (1/32768) r2aaaaaaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbb hg2aaaaaaababbb vg2aaaaaaababbb cents2aaaaaaababbb
theorem g2aaaaaaababb : At table 35 25 0 (1/32768) r2aaaaaaababb := cutX (region := r2aaaaaaababb) g2aaaaaaababba g2aaaaaaababbb
theorem g2aaaaaaabab : At table 35 25 0 (1/32768) r2aaaaaaabab := cutY (region := r2aaaaaaabab) g2aaaaaaababa g2aaaaaaababb
theorem g2aaaaaaaba : At table 35 25 0 (1/32768) r2aaaaaaaba := cutX (region := r2aaaaaaaba) g2aaaaaaabaa g2aaaaaaabab
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def hg2aaaaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabba : SqPack.T5.Cell19.CutGe.S3c3904ba25ff0981.fees.valid 0 (1/32768) r2aaaaaaabba = true := by rw [panel_eq (a := r2aaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3c3904ba25ff0981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c3904ba25ff0981.valid
theorem cents2aaaaaaabba : SqPack.T5.Cell19.CutGe.S3c3904ba25ff0981.fees.pass 35 25 (select hg2aaaaaaabba hw) (select vg2aaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaabba : At table 35 25 0 (1/32768) r2aaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabba hg2aaaaaaabba vg2aaaaaaabba cents2aaaaaaabba
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with yr := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def r2aaaaaaabbbaa : Panel := {r2aaaaaaabbba with xr := r2aaaaaaabbba.xl.mid r2aaaaaaabbba.xr}
noncomputable def r2aaaaaaabbbaaa : Panel := {r2aaaaaaabbbaa with yr := r2aaaaaaabbbaa.yl.mid r2aaaaaaabbbaa.yr}
noncomputable def r2aaaaaaabbbaaaa : Panel := {r2aaaaaaabbbaaa with xr := r2aaaaaaabbbaaa.xl.mid r2aaaaaaabbbaaa.xr}
noncomputable def hg2aaaaaaabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9f8e8403a1115c02.fees.valid 0 (1/32768) r2aaaaaaabbbaaaa = true := by rw [panel_eq (a := r2aaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9f8e8403a1115c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f8e8403a1115c02.valid
theorem cents2aaaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S9f8e8403a1115c02.fees.pass 35 25 (select hg2aaaaaaabbbaaaa hw) (select vg2aaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaaaabbbaaaa : At table 35 25 0 (1/32768) r2aaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaaaa hg2aaaaaaabbbaaaa vg2aaaaaaabbbaaaa cents2aaaaaaabbbaaaa
noncomputable def r2aaaaaaabbbaaab : Panel := {r2aaaaaaabbbaaa with xl := r2aaaaaaabbbaaa.xl.mid r2aaaaaaabbbaaa.xr}
noncomputable def hg2aaaaaaabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S7da6f8b850bbddbb.fees.valid 0 (1/32768) r2aaaaaaabbbaaab = true := by rw [panel_eq (a := r2aaaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S7da6f8b850bbddbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7da6f8b850bbddbb.valid
theorem cents2aaaaaaabbbaaab : SqPack.T5.Cell19.CutGe.S7da6f8b850bbddbb.fees.pass 35 25 (select hg2aaaaaaabbbaaab hw) (select vg2aaaaaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaaaaabbbaaab : At table 35 25 0 (1/32768) r2aaaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaaab hg2aaaaaaabbbaaab vg2aaaaaaabbbaaab cents2aaaaaaabbbaaab
theorem g2aaaaaaabbbaaa : At table 35 25 0 (1/32768) r2aaaaaaabbbaaa := cutX (region := r2aaaaaaabbbaaa) g2aaaaaaabbbaaaa g2aaaaaaabbbaaab
noncomputable def r2aaaaaaabbbaab : Panel := {r2aaaaaaabbbaa with yl := r2aaaaaaabbbaa.yl.mid r2aaaaaaabbbaa.yr}
noncomputable def r2aaaaaaabbbaaba : Panel := {r2aaaaaaabbbaab with xr := r2aaaaaaabbbaab.xl.mid r2aaaaaaabbbaab.xr}
noncomputable def hg2aaaaaaabbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sd47c758c4ba7cb92.fees.valid 0 (1/32768) r2aaaaaaabbbaaba = true := by rw [panel_eq (a := r2aaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd47c758c4ba7cb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47c758c4ba7cb92.valid
theorem cents2aaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sd47c758c4ba7cb92.fees.pass 35 25 (select hg2aaaaaaabbbaaba hw) (select vg2aaaaaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaaaaabbbaaba : At table 35 25 0 (1/32768) r2aaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaaba hg2aaaaaaabbbaaba vg2aaaaaaabbbaaba cents2aaaaaaabbbaaba
noncomputable def r2aaaaaaabbbaabb : Panel := {r2aaaaaaabbbaab with xl := r2aaaaaaabbbaab.xl.mid r2aaaaaaabbbaab.xr}
noncomputable def hg2aaaaaaabbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S85f403eafba416cf.fees.valid 0 (1/32768) r2aaaaaaabbbaabb = true := by rw [panel_eq (a := r2aaaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S85f403eafba416cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f403eafba416cf.valid
theorem cents2aaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.S85f403eafba416cf.fees.pass 35 25 (select hg2aaaaaaabbbaabb hw) (select vg2aaaaaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaaaaabbbaabb : At table 35 25 0 (1/32768) r2aaaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaabb hg2aaaaaaabbbaabb vg2aaaaaaabbbaabb cents2aaaaaaabbbaabb
theorem g2aaaaaaabbbaab : At table 35 25 0 (1/32768) r2aaaaaaabbbaab := cutX (region := r2aaaaaaabbbaab) g2aaaaaaabbbaaba g2aaaaaaabbbaabb
theorem g2aaaaaaabbbaa : At table 35 25 0 (1/32768) r2aaaaaaabbbaa := cutY (region := r2aaaaaaabbbaa) g2aaaaaaabbbaaa g2aaaaaaabbbaab
noncomputable def r2aaaaaaabbbab : Panel := {r2aaaaaaabbba with xl := r2aaaaaaabbba.xl.mid r2aaaaaaabbba.xr}
noncomputable def hg2aaaaaaabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbab : SqPack.T5.Cell19.CutGe.Sea98296252643db7.fees.valid 0 (1/32768) r2aaaaaaabbbab = true := by rw [panel_eq (a := r2aaaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sea98296252643db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea98296252643db7.valid
theorem cents2aaaaaaabbbab : SqPack.T5.Cell19.CutGe.Sea98296252643db7.fees.pass 35 25 (select hg2aaaaaaabbbab hw) (select vg2aaaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaaaabbbab : At table 35 25 0 (1/32768) r2aaaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbab hg2aaaaaaabbbab vg2aaaaaaabbbab cents2aaaaaaabbbab
theorem g2aaaaaaabbba : At table 35 25 0 (1/32768) r2aaaaaaabbba := cutX (region := r2aaaaaaabbba) g2aaaaaaabbbaa g2aaaaaaabbbab
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with yl := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def r2aaaaaaabbbba : Panel := {r2aaaaaaabbbb with xr := r2aaaaaaabbbb.xl.mid r2aaaaaaabbbb.xr}
noncomputable def r2aaaaaaabbbbaa : Panel := {r2aaaaaaabbbba with yr := r2aaaaaaabbbba.yl.mid r2aaaaaaabbbba.yr}
noncomputable def r2aaaaaaabbbbaaa : Panel := {r2aaaaaaabbbbaa with xr := r2aaaaaaabbbbaa.xl.mid r2aaaaaaabbbbaa.xr}
noncomputable def hg2aaaaaaabbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S8e441e9739efe68f.fees.valid 0 (1/32768) r2aaaaaaabbbbaaa = true := by rw [panel_eq (a := r2aaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8e441e9739efe68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e441e9739efe68f.valid
theorem cents2aaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S8e441e9739efe68f.fees.pass 35 25 (select hg2aaaaaaabbbbaaa hw) (select vg2aaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaaaaabbbbaaa : At table 35 25 0 (1/32768) r2aaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbaaa hg2aaaaaaabbbbaaa vg2aaaaaaabbbbaaa cents2aaaaaaabbbbaaa
noncomputable def r2aaaaaaabbbbaab : Panel := {r2aaaaaaabbbbaa with xl := r2aaaaaaabbbbaa.xl.mid r2aaaaaaabbbbaa.xr}
noncomputable def hg2aaaaaaabbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S16a3a00aaea1488f.fees.valid 0 (1/32768) r2aaaaaaabbbbaab = true := by rw [panel_eq (a := r2aaaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S16a3a00aaea1488f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16a3a00aaea1488f.valid
theorem cents2aaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S16a3a00aaea1488f.fees.pass 35 25 (select hg2aaaaaaabbbbaab hw) (select vg2aaaaaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaaaaabbbbaab : At table 35 25 0 (1/32768) r2aaaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbaab hg2aaaaaaabbbbaab vg2aaaaaaabbbbaab cents2aaaaaaabbbbaab
theorem g2aaaaaaabbbbaa : At table 35 25 0 (1/32768) r2aaaaaaabbbbaa := cutX (region := r2aaaaaaabbbbaa) g2aaaaaaabbbbaaa g2aaaaaaabbbbaab
noncomputable def r2aaaaaaabbbbab : Panel := {r2aaaaaaabbbba with yl := r2aaaaaaabbbba.yl.mid r2aaaaaaabbbba.yr}
noncomputable def r2aaaaaaabbbbaba : Panel := {r2aaaaaaabbbbab with xr := r2aaaaaaabbbbab.xl.mid r2aaaaaaabbbbab.xr}
noncomputable def hg2aaaaaaabbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Se622904a4456d0f3.fees.valid 0 (1/32768) r2aaaaaaabbbbaba = true := by rw [panel_eq (a := r2aaaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Se622904a4456d0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se622904a4456d0f3.valid
theorem cents2aaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.Se622904a4456d0f3.fees.pass 35 25 (select hg2aaaaaaabbbbaba hw) (select vg2aaaaaaabbbbaba vw) = true := by decide +kernel
theorem g2aaaaaaabbbbaba : At table 35 25 0 (1/32768) r2aaaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbaba hg2aaaaaaabbbbaba vg2aaaaaaabbbbaba cents2aaaaaaabbbbaba
noncomputable def r2aaaaaaabbbbabb : Panel := {r2aaaaaaabbbbab with xl := r2aaaaaaabbbbab.xl.mid r2aaaaaaabbbbab.xr}
noncomputable def hg2aaaaaaabbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sa91e4194813655e6.fees.valid 0 (1/32768) r2aaaaaaabbbbabb = true := by rw [panel_eq (a := r2aaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa91e4194813655e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa91e4194813655e6.valid
theorem cents2aaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sa91e4194813655e6.fees.pass 35 25 (select hg2aaaaaaabbbbabb hw) (select vg2aaaaaaabbbbabb vw) = true := by decide +kernel
theorem g2aaaaaaabbbbabb : At table 35 25 0 (1/32768) r2aaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbabb hg2aaaaaaabbbbabb vg2aaaaaaabbbbabb cents2aaaaaaabbbbabb
theorem g2aaaaaaabbbbab : At table 35 25 0 (1/32768) r2aaaaaaabbbbab := cutX (region := r2aaaaaaabbbbab) g2aaaaaaabbbbaba g2aaaaaaabbbbabb
theorem g2aaaaaaabbbba : At table 35 25 0 (1/32768) r2aaaaaaabbbba := cutY (region := r2aaaaaaabbbba) g2aaaaaaabbbbaa g2aaaaaaabbbbab
noncomputable def r2aaaaaaabbbbb : Panel := {r2aaaaaaabbbb with xl := r2aaaaaaabbbb.xl.mid r2aaaaaaabbbb.xr}
noncomputable def hg2aaaaaaabbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbb : SqPack.T5.Cell19.CutGe.S5243bc86c9ab1be7.fees.valid 0 (1/32768) r2aaaaaaabbbbb = true := by rw [panel_eq (a := r2aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S5243bc86c9ab1be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5243bc86c9ab1be7.valid
theorem cents2aaaaaaabbbbb : SqPack.T5.Cell19.CutGe.S5243bc86c9ab1be7.fees.pass 35 25 (select hg2aaaaaaabbbbb hw) (select vg2aaaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbbb : At table 35 25 0 (1/32768) r2aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbb hg2aaaaaaabbbbb vg2aaaaaaabbbbb cents2aaaaaaabbbbb
theorem g2aaaaaaabbbb : At table 35 25 0 (1/32768) r2aaaaaaabbbb := cutX (region := r2aaaaaaabbbb) g2aaaaaaabbbba g2aaaaaaabbbbb
theorem g2aaaaaaabbb : At table 35 25 0 (1/32768) r2aaaaaaabbb := cutY (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 35 25 0 (1/32768) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 35 25 0 (1/32768) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 35 25 0 (1/32768) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def hg2aaaaaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaba : SqPack.T5.Cell19.CutGe.S67f87dcf2c362373.fees.valid 0 (1/32768) r2aaaaaaba = true := by rw [panel_eq (a := r2aaaaaaba) (b := SqPack.T5.Cell19.CutGe.S67f87dcf2c362373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67f87dcf2c362373.valid
theorem cents2aaaaaaba : SqPack.T5.Cell19.CutGe.S67f87dcf2c362373.fees.pass 35 25 (select hg2aaaaaaba hw) (select vg2aaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaba : At table 35 25 0 (1/32768) r2aaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaba hg2aaaaaaba vg2aaaaaaba cents2aaaaaaba
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbaa : Panel := {r2aaaaaabba with xr := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def hg2aaaaaabbaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbaa : SqPack.T5.Cell19.CutGe.S2e2ddec6b2ac9637.fees.valid 0 (1/32768) r2aaaaaabbaa = true := by rw [panel_eq (a := r2aaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2e2ddec6b2ac9637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e2ddec6b2ac9637.valid
theorem cents2aaaaaabbaa : SqPack.T5.Cell19.CutGe.S2e2ddec6b2ac9637.fees.pass 35 25 (select hg2aaaaaabbaa hw) (select vg2aaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabbaa : At table 35 25 0 (1/32768) r2aaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbaa hg2aaaaaabbaa vg2aaaaaabbaa cents2aaaaaabbaa
noncomputable def r2aaaaaabbab : Panel := {r2aaaaaabba with xl := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def r2aaaaaabbaba : Panel := {r2aaaaaabbab with yr := r2aaaaaabbab.yl.mid r2aaaaaabbab.yr}
noncomputable def r2aaaaaabbabaa : Panel := {r2aaaaaabbaba with xr := r2aaaaaabbaba.xl.mid r2aaaaaabbaba.xr}
noncomputable def r2aaaaaabbabaaa : Panel := {r2aaaaaabbabaa with yr := r2aaaaaabbabaa.yl.mid r2aaaaaabbabaa.yr}
noncomputable def r2aaaaaabbabaaaa : Panel := {r2aaaaaabbabaaa with xr := r2aaaaaabbabaaa.xl.mid r2aaaaaabbabaaa.xr}
noncomputable def hg2aaaaaabbabaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S9a122a5a90d4429c.fees.valid 0 (1/32768) r2aaaaaabbabaaaa = true := by rw [panel_eq (a := r2aaaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S9a122a5a90d4429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a122a5a90d4429c.valid
theorem cents2aaaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S9a122a5a90d4429c.fees.pass 35 25 (select hg2aaaaaabbabaaaa hw) (select vg2aaaaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaaaabbabaaaa : At table 35 25 0 (1/32768) r2aaaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabaaaa hg2aaaaaabbabaaaa vg2aaaaaabbabaaaa cents2aaaaaabbabaaaa
noncomputable def r2aaaaaabbabaaab : Panel := {r2aaaaaabbabaaa with xl := r2aaaaaabbabaaa.xl.mid r2aaaaaabbabaaa.xr}
noncomputable def hg2aaaaaabbabaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S53c033ea34435fba.fees.valid 0 (1/32768) r2aaaaaabbabaaab = true := by rw [panel_eq (a := r2aaaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S53c033ea34435fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53c033ea34435fba.valid
theorem cents2aaaaaabbabaaab : SqPack.T5.Cell19.CutGe.S53c033ea34435fba.fees.pass 35 25 (select hg2aaaaaabbabaaab hw) (select vg2aaaaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaaaabbabaaab : At table 35 25 0 (1/32768) r2aaaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabaaab hg2aaaaaabbabaaab vg2aaaaaabbabaaab cents2aaaaaabbabaaab
theorem g2aaaaaabbabaaa : At table 35 25 0 (1/32768) r2aaaaaabbabaaa := cutX (region := r2aaaaaabbabaaa) g2aaaaaabbabaaaa g2aaaaaabbabaaab
noncomputable def r2aaaaaabbabaab : Panel := {r2aaaaaabbabaa with yl := r2aaaaaabbabaa.yl.mid r2aaaaaabbabaa.yr}
noncomputable def r2aaaaaabbabaaba : Panel := {r2aaaaaabbabaab with xr := r2aaaaaabbabaab.xl.mid r2aaaaaabbabaab.xr}
noncomputable def hg2aaaaaabbabaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabaaba : SqPack.T5.Cell19.CutGe.Se2673fcba263ed13.fees.valid 0 (1/32768) r2aaaaaabbabaaba = true := by rw [panel_eq (a := r2aaaaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.Se2673fcba263ed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2673fcba263ed13.valid
theorem cents2aaaaaabbabaaba : SqPack.T5.Cell19.CutGe.Se2673fcba263ed13.fees.pass 35 25 (select hg2aaaaaabbabaaba hw) (select vg2aaaaaabbabaaba vw) = true := by decide +kernel
theorem g2aaaaaabbabaaba : At table 35 25 0 (1/32768) r2aaaaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabaaba hg2aaaaaabbabaaba vg2aaaaaabbabaaba cents2aaaaaabbabaaba
noncomputable def r2aaaaaabbabaabb : Panel := {r2aaaaaabbabaab with xl := r2aaaaaabbabaab.xl.mid r2aaaaaabbabaab.xr}
noncomputable def hg2aaaaaabbabaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabaabb : SqPack.T5.Cell19.CutGe.Sbefae3069da3d28c.fees.valid 0 (1/32768) r2aaaaaabbabaabb = true := by rw [panel_eq (a := r2aaaaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbefae3069da3d28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbefae3069da3d28c.valid
theorem cents2aaaaaabbabaabb : SqPack.T5.Cell19.CutGe.Sbefae3069da3d28c.fees.pass 35 25 (select hg2aaaaaabbabaabb hw) (select vg2aaaaaabbabaabb vw) = true := by decide +kernel
theorem g2aaaaaabbabaabb : At table 35 25 0 (1/32768) r2aaaaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabaabb hg2aaaaaabbabaabb vg2aaaaaabbabaabb cents2aaaaaabbabaabb
theorem g2aaaaaabbabaab : At table 35 25 0 (1/32768) r2aaaaaabbabaab := cutX (region := r2aaaaaabbabaab) g2aaaaaabbabaaba g2aaaaaabbabaabb
theorem g2aaaaaabbabaa : At table 35 25 0 (1/32768) r2aaaaaabbabaa := cutY (region := r2aaaaaabbabaa) g2aaaaaabbabaaa g2aaaaaabbabaab
noncomputable def r2aaaaaabbabab : Panel := {r2aaaaaabbaba with xl := r2aaaaaabbaba.xl.mid r2aaaaaabbaba.xr}
noncomputable def hg2aaaaaabbabab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabab : SqPack.T5.Cell19.CutGe.S1d38e20be2ebdf16.fees.valid 0 (1/32768) r2aaaaaabbabab = true := by rw [panel_eq (a := r2aaaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S1d38e20be2ebdf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d38e20be2ebdf16.valid
theorem cents2aaaaaabbabab : SqPack.T5.Cell19.CutGe.S1d38e20be2ebdf16.fees.pass 35 25 (select hg2aaaaaabbabab hw) (select vg2aaaaaabbabab vw) = true := by decide +kernel
theorem g2aaaaaabbabab : At table 35 25 0 (1/32768) r2aaaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabab hg2aaaaaabbabab vg2aaaaaabbabab cents2aaaaaabbabab
theorem g2aaaaaabbaba : At table 35 25 0 (1/32768) r2aaaaaabbaba := cutX (region := r2aaaaaabbaba) g2aaaaaabbabaa g2aaaaaabbabab
noncomputable def r2aaaaaabbabb : Panel := {r2aaaaaabbab with yl := r2aaaaaabbab.yl.mid r2aaaaaabbab.yr}
noncomputable def r2aaaaaabbabba : Panel := {r2aaaaaabbabb with xr := r2aaaaaabbabb.xl.mid r2aaaaaabbabb.xr}
noncomputable def r2aaaaaabbabbaa : Panel := {r2aaaaaabbabba with yr := r2aaaaaabbabba.yl.mid r2aaaaaabbabba.yr}
noncomputable def r2aaaaaabbabbaaa : Panel := {r2aaaaaabbabbaa with xr := r2aaaaaabbabbaa.xl.mid r2aaaaaabbabbaa.xr}
noncomputable def hg2aaaaaabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sca560c3debf88e1f.fees.valid 0 (1/32768) r2aaaaaabbabbaaa = true := by rw [panel_eq (a := r2aaaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sca560c3debf88e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca560c3debf88e1f.valid
theorem cents2aaaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sca560c3debf88e1f.fees.pass 35 25 (select hg2aaaaaabbabbaaa hw) (select vg2aaaaaabbabbaaa vw) = true := by decide +kernel
theorem g2aaaaaabbabbaaa : At table 35 25 0 (1/32768) r2aaaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabbaaa hg2aaaaaabbabbaaa vg2aaaaaabbabbaaa cents2aaaaaabbabbaaa
noncomputable def r2aaaaaabbabbaab : Panel := {r2aaaaaabbabbaa with xl := r2aaaaaabbabbaa.xl.mid r2aaaaaabbabbaa.xr}
noncomputable def hg2aaaaaabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabbaab : SqPack.T5.Cell19.CutGe.S8e8a30f7b3cd6a0d.fees.valid 0 (1/32768) r2aaaaaabbabbaab = true := by rw [panel_eq (a := r2aaaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S8e8a30f7b3cd6a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e8a30f7b3cd6a0d.valid
theorem cents2aaaaaabbabbaab : SqPack.T5.Cell19.CutGe.S8e8a30f7b3cd6a0d.fees.pass 35 25 (select hg2aaaaaabbabbaab hw) (select vg2aaaaaabbabbaab vw) = true := by decide +kernel
theorem g2aaaaaabbabbaab : At table 35 25 0 (1/32768) r2aaaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabbaab hg2aaaaaabbabbaab vg2aaaaaabbabbaab cents2aaaaaabbabbaab
theorem g2aaaaaabbabbaa : At table 35 25 0 (1/32768) r2aaaaaabbabbaa := cutX (region := r2aaaaaabbabbaa) g2aaaaaabbabbaaa g2aaaaaabbabbaab
noncomputable def r2aaaaaabbabbab : Panel := {r2aaaaaabbabba with yl := r2aaaaaabbabba.yl.mid r2aaaaaabbabba.yr}
noncomputable def r2aaaaaabbabbaba : Panel := {r2aaaaaabbabbab with xr := r2aaaaaabbabbab.xl.mid r2aaaaaabbabbab.xr}
noncomputable def hg2aaaaaabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabbaba : SqPack.T5.Cell19.CutGe.S574e5c1247e7b6e5.fees.valid 0 (1/32768) r2aaaaaabbabbaba = true := by rw [panel_eq (a := r2aaaaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S574e5c1247e7b6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574e5c1247e7b6e5.valid
theorem cents2aaaaaabbabbaba : SqPack.T5.Cell19.CutGe.S574e5c1247e7b6e5.fees.pass 35 25 (select hg2aaaaaabbabbaba hw) (select vg2aaaaaabbabbaba vw) = true := by decide +kernel
theorem g2aaaaaabbabbaba : At table 35 25 0 (1/32768) r2aaaaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabbaba hg2aaaaaabbabbaba vg2aaaaaabbabbaba cents2aaaaaabbabbaba
noncomputable def r2aaaaaabbabbabb : Panel := {r2aaaaaabbabbab with xl := r2aaaaaabbabbab.xl.mid r2aaaaaabbabbab.xr}
noncomputable def hg2aaaaaabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabbabb : SqPack.T5.Cell19.CutGe.S111ba00203f55ee0.fees.valid 0 (1/32768) r2aaaaaabbabbabb = true := by rw [panel_eq (a := r2aaaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S111ba00203f55ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S111ba00203f55ee0.valid
theorem cents2aaaaaabbabbabb : SqPack.T5.Cell19.CutGe.S111ba00203f55ee0.fees.pass 35 25 (select hg2aaaaaabbabbabb hw) (select vg2aaaaaabbabbabb vw) = true := by decide +kernel
theorem g2aaaaaabbabbabb : At table 35 25 0 (1/32768) r2aaaaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabbabb hg2aaaaaabbabbabb vg2aaaaaabbabbabb cents2aaaaaabbabbabb
theorem g2aaaaaabbabbab : At table 35 25 0 (1/32768) r2aaaaaabbabbab := cutX (region := r2aaaaaabbabbab) g2aaaaaabbabbaba g2aaaaaabbabbabb
theorem g2aaaaaabbabba : At table 35 25 0 (1/32768) r2aaaaaabbabba := cutY (region := r2aaaaaabbabba) g2aaaaaabbabbaa g2aaaaaabbabbab
noncomputable def r2aaaaaabbabbb : Panel := {r2aaaaaabbabb with xl := r2aaaaaabbabb.xl.mid r2aaaaaabbabb.xr}
noncomputable def hg2aaaaaabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbabbb : SqPack.T5.Cell19.CutGe.Sf70a6ce1ae6ccd88.fees.valid 0 (1/32768) r2aaaaaabbabbb = true := by rw [panel_eq (a := r2aaaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sf70a6ce1ae6ccd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf70a6ce1ae6ccd88.valid
theorem cents2aaaaaabbabbb : SqPack.T5.Cell19.CutGe.Sf70a6ce1ae6ccd88.fees.pass 35 25 (select hg2aaaaaabbabbb hw) (select vg2aaaaaabbabbb vw) = true := by decide +kernel
theorem g2aaaaaabbabbb : At table 35 25 0 (1/32768) r2aaaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbabbb hg2aaaaaabbabbb vg2aaaaaabbabbb cents2aaaaaabbabbb
theorem g2aaaaaabbabb : At table 35 25 0 (1/32768) r2aaaaaabbabb := cutX (region := r2aaaaaabbabb) g2aaaaaabbabba g2aaaaaabbabbb
theorem g2aaaaaabbab : At table 35 25 0 (1/32768) r2aaaaaabbab := cutY (region := r2aaaaaabbab) g2aaaaaabbaba g2aaaaaabbabb
theorem g2aaaaaabba : At table 35 25 0 (1/32768) r2aaaaaabba := cutX (region := r2aaaaaabba) g2aaaaaabbaa g2aaaaaabbab
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with xr := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbba : SqPack.T5.Cell19.CutGe.S3206d212ab3a14d2.fees.valid 0 (1/32768) r2aaaaaabbba = true := by rw [panel_eq (a := r2aaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S3206d212ab3a14d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3206d212ab3a14d2.valid
theorem cents2aaaaaabbba : SqPack.T5.Cell19.CutGe.S3206d212ab3a14d2.fees.pass 35 25 (select hg2aaaaaabbba hw) (select vg2aaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabbba : At table 35 25 0 (1/32768) r2aaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbba hg2aaaaaabbba vg2aaaaaabbba cents2aaaaaabbba
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with xl := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def r2aaaaaabbbba : Panel := {r2aaaaaabbbb with yr := r2aaaaaabbbb.yl.mid r2aaaaaabbbb.yr}
noncomputable def r2aaaaaabbbbaa : Panel := {r2aaaaaabbbba with xr := r2aaaaaabbbba.xl.mid r2aaaaaabbbba.xr}
noncomputable def r2aaaaaabbbbaaa : Panel := {r2aaaaaabbbbaa with yr := r2aaaaaabbbbaa.yl.mid r2aaaaaabbbbaa.yr}
noncomputable def r2aaaaaabbbbaaaa : Panel := {r2aaaaaabbbbaaa with xr := r2aaaaaabbbbaaa.xl.mid r2aaaaaabbbbaaa.xr}
noncomputable def hg2aaaaaabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S3def3be23c3d8ea0.fees.valid 0 (1/32768) r2aaaaaabbbbaaaa = true := by rw [panel_eq (a := r2aaaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3def3be23c3d8ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3def3be23c3d8ea0.valid
theorem cents2aaaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S3def3be23c3d8ea0.fees.pass 35 25 (select hg2aaaaaabbbbaaaa hw) (select vg2aaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaaaaabbbbaaaa : At table 35 25 0 (1/32768) r2aaaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaaaa hg2aaaaaabbbbaaaa vg2aaaaaabbbbaaaa cents2aaaaaabbbbaaaa
noncomputable def r2aaaaaabbbbaaab : Panel := {r2aaaaaabbbbaaa with xl := r2aaaaaabbbbaaa.xl.mid r2aaaaaabbbbaaa.xr}
noncomputable def hg2aaaaaabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S24df5242b64dc58c.fees.valid 0 (1/32768) r2aaaaaabbbbaaab = true := by rw [panel_eq (a := r2aaaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S24df5242b64dc58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24df5242b64dc58c.valid
theorem cents2aaaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S24df5242b64dc58c.fees.pass 35 25 (select hg2aaaaaabbbbaaab hw) (select vg2aaaaaabbbbaaab vw) = true := by decide +kernel
theorem g2aaaaaabbbbaaab : At table 35 25 0 (1/32768) r2aaaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaaab hg2aaaaaabbbbaaab vg2aaaaaabbbbaaab cents2aaaaaabbbbaaab
theorem g2aaaaaabbbbaaa : At table 35 25 0 (1/32768) r2aaaaaabbbbaaa := cutX (region := r2aaaaaabbbbaaa) g2aaaaaabbbbaaaa g2aaaaaabbbbaaab
noncomputable def r2aaaaaabbbbaab : Panel := {r2aaaaaabbbbaa with yl := r2aaaaaabbbbaa.yl.mid r2aaaaaabbbbaa.yr}
noncomputable def r2aaaaaabbbbaaba : Panel := {r2aaaaaabbbbaab with xr := r2aaaaaabbbbaab.xl.mid r2aaaaaabbbbaab.xr}
noncomputable def hg2aaaaaabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S4ea9f1e542f1ccb1.fees.valid 0 (1/32768) r2aaaaaabbbbaaba = true := by rw [panel_eq (a := r2aaaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4ea9f1e542f1ccb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ea9f1e542f1ccb1.valid
theorem cents2aaaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S4ea9f1e542f1ccb1.fees.pass 35 25 (select hg2aaaaaabbbbaaba hw) (select vg2aaaaaabbbbaaba vw) = true := by decide +kernel
theorem g2aaaaaabbbbaaba : At table 35 25 0 (1/32768) r2aaaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaaba hg2aaaaaabbbbaaba vg2aaaaaabbbbaaba cents2aaaaaabbbbaaba
noncomputable def r2aaaaaabbbbaabb : Panel := {r2aaaaaabbbbaab with xl := r2aaaaaabbbbaab.xl.mid r2aaaaaabbbbaab.xr}
noncomputable def hg2aaaaaabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbaabb : SqPack.T5.Cell19.CutGe.S84d1791bbd2fd695.fees.valid 0 (1/32768) r2aaaaaabbbbaabb = true := by rw [panel_eq (a := r2aaaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S84d1791bbd2fd695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84d1791bbd2fd695.valid
theorem cents2aaaaaabbbbaabb : SqPack.T5.Cell19.CutGe.S84d1791bbd2fd695.fees.pass 35 25 (select hg2aaaaaabbbbaabb hw) (select vg2aaaaaabbbbaabb vw) = true := by decide +kernel
theorem g2aaaaaabbbbaabb : At table 35 25 0 (1/32768) r2aaaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbaabb hg2aaaaaabbbbaabb vg2aaaaaabbbbaabb cents2aaaaaabbbbaabb
theorem g2aaaaaabbbbaab : At table 35 25 0 (1/32768) r2aaaaaabbbbaab := cutX (region := r2aaaaaabbbbaab) g2aaaaaabbbbaaba g2aaaaaabbbbaabb
theorem g2aaaaaabbbbaa : At table 35 25 0 (1/32768) r2aaaaaabbbbaa := cutY (region := r2aaaaaabbbbaa) g2aaaaaabbbbaaa g2aaaaaabbbbaab
noncomputable def r2aaaaaabbbbab : Panel := {r2aaaaaabbbba with xl := r2aaaaaabbbba.xl.mid r2aaaaaabbbba.xr}
noncomputable def hg2aaaaaabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbab : SqPack.T5.Cell19.CutGe.S9af8a64ea012d244.fees.valid 0 (1/32768) r2aaaaaabbbbab = true := by rw [panel_eq (a := r2aaaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9af8a64ea012d244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9af8a64ea012d244.valid
theorem cents2aaaaaabbbbab : SqPack.T5.Cell19.CutGe.S9af8a64ea012d244.fees.pass 35 25 (select hg2aaaaaabbbbab hw) (select vg2aaaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaaabbbbab : At table 35 25 0 (1/32768) r2aaaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbab hg2aaaaaabbbbab vg2aaaaaabbbbab cents2aaaaaabbbbab
theorem g2aaaaaabbbba : At table 35 25 0 (1/32768) r2aaaaaabbbba := cutX (region := r2aaaaaabbbba) g2aaaaaabbbbaa g2aaaaaabbbbab
noncomputable def r2aaaaaabbbbb : Panel := {r2aaaaaabbbb with yl := r2aaaaaabbbb.yl.mid r2aaaaaabbbb.yr}
noncomputable def r2aaaaaabbbbba : Panel := {r2aaaaaabbbbb with xr := r2aaaaaabbbbb.xl.mid r2aaaaaabbbbb.xr}
noncomputable def r2aaaaaabbbbbaa : Panel := {r2aaaaaabbbbba with yr := r2aaaaaabbbbba.yl.mid r2aaaaaabbbbba.yr}
noncomputable def r2aaaaaabbbbbaaa : Panel := {r2aaaaaabbbbbaa with xr := r2aaaaaabbbbbaa.xl.mid r2aaaaaabbbbbaa.xr}
noncomputable def hg2aaaaaabbbbbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf4321721396d6c29.fees.valid 0 (1/32768) r2aaaaaabbbbbaaa = true := by rw [panel_eq (a := r2aaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf4321721396d6c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4321721396d6c29.valid
theorem cents2aaaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf4321721396d6c29.fees.pass 35 25 (select hg2aaaaaabbbbbaaa hw) (select vg2aaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaaaaabbbbbaaa : At table 35 25 0 (1/32768) r2aaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbbaaa hg2aaaaaabbbbbaaa vg2aaaaaabbbbbaaa cents2aaaaaabbbbbaaa
noncomputable def r2aaaaaabbbbbaab : Panel := {r2aaaaaabbbbbaa with xl := r2aaaaaabbbbbaa.xl.mid r2aaaaaabbbbbaa.xr}
noncomputable def hg2aaaaaabbbbbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S151959c812e0cf65.fees.valid 0 (1/32768) r2aaaaaabbbbbaab = true := by rw [panel_eq (a := r2aaaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S151959c812e0cf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S151959c812e0cf65.valid
theorem cents2aaaaaabbbbbaab : SqPack.T5.Cell19.CutGe.S151959c812e0cf65.fees.pass 35 25 (select hg2aaaaaabbbbbaab hw) (select vg2aaaaaabbbbbaab vw) = true := by decide +kernel
theorem g2aaaaaabbbbbaab : At table 35 25 0 (1/32768) r2aaaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbbaab hg2aaaaaabbbbbaab vg2aaaaaabbbbbaab cents2aaaaaabbbbbaab
theorem g2aaaaaabbbbbaa : At table 35 25 0 (1/32768) r2aaaaaabbbbbaa := cutX (region := r2aaaaaabbbbbaa) g2aaaaaabbbbbaaa g2aaaaaabbbbbaab
noncomputable def r2aaaaaabbbbbab : Panel := {r2aaaaaabbbbba with yl := r2aaaaaabbbbba.yl.mid r2aaaaaabbbbba.yr}
noncomputable def r2aaaaaabbbbbaba : Panel := {r2aaaaaabbbbbab with xr := r2aaaaaabbbbbab.xl.mid r2aaaaaabbbbbab.xr}
noncomputable def hg2aaaaaabbbbbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf7490ac4a61138bf.fees.valid 0 (1/32768) r2aaaaaabbbbbaba = true := by rw [panel_eq (a := r2aaaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf7490ac4a61138bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7490ac4a61138bf.valid
theorem cents2aaaaaabbbbbaba : SqPack.T5.Cell19.CutGe.Sf7490ac4a61138bf.fees.pass 35 25 (select hg2aaaaaabbbbbaba hw) (select vg2aaaaaabbbbbaba vw) = true := by decide +kernel
theorem g2aaaaaabbbbbaba : At table 35 25 0 (1/32768) r2aaaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbbaba hg2aaaaaabbbbbaba vg2aaaaaabbbbbaba cents2aaaaaabbbbbaba
noncomputable def r2aaaaaabbbbbabb : Panel := {r2aaaaaabbbbbab with xl := r2aaaaaabbbbbab.xl.mid r2aaaaaabbbbbab.xr}
noncomputable def hg2aaaaaabbbbbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb6889b51deec8e90.fees.valid 0 (1/32768) r2aaaaaabbbbbabb = true := by rw [panel_eq (a := r2aaaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb6889b51deec8e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6889b51deec8e90.valid
theorem cents2aaaaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sb6889b51deec8e90.fees.pass 35 25 (select hg2aaaaaabbbbbabb hw) (select vg2aaaaaabbbbbabb vw) = true := by decide +kernel
theorem g2aaaaaabbbbbabb : At table 35 25 0 (1/32768) r2aaaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbbabb hg2aaaaaabbbbbabb vg2aaaaaabbbbbabb cents2aaaaaabbbbbabb
theorem g2aaaaaabbbbbab : At table 35 25 0 (1/32768) r2aaaaaabbbbbab := cutX (region := r2aaaaaabbbbbab) g2aaaaaabbbbbaba g2aaaaaabbbbbabb
theorem g2aaaaaabbbbba : At table 35 25 0 (1/32768) r2aaaaaabbbbba := cutY (region := r2aaaaaabbbbba) g2aaaaaabbbbbaa g2aaaaaabbbbbab
noncomputable def r2aaaaaabbbbbb : Panel := {r2aaaaaabbbbb with xl := r2aaaaaabbbbb.xl.mid r2aaaaaabbbbb.xr}
noncomputable def hg2aaaaaabbbbbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbbbb : SqPack.T5.Cell19.CutGe.S2f6c7800e9ded0aa.fees.valid 0 (1/32768) r2aaaaaabbbbbb = true := by rw [panel_eq (a := r2aaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2f6c7800e9ded0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f6c7800e9ded0aa.valid
theorem cents2aaaaaabbbbbb : SqPack.T5.Cell19.CutGe.S2f6c7800e9ded0aa.fees.pass 35 25 (select hg2aaaaaabbbbbb hw) (select vg2aaaaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbbbb : At table 35 25 0 (1/32768) r2aaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbbbb hg2aaaaaabbbbbb vg2aaaaaabbbbbb cents2aaaaaabbbbbb
theorem g2aaaaaabbbbb : At table 35 25 0 (1/32768) r2aaaaaabbbbb := cutX (region := r2aaaaaabbbbb) g2aaaaaabbbbba g2aaaaaabbbbbb
theorem g2aaaaaabbbb : At table 35 25 0 (1/32768) r2aaaaaabbbb := cutY (region := r2aaaaaabbbb) g2aaaaaabbbba g2aaaaaabbbbb
theorem g2aaaaaabbb : At table 35 25 0 (1/32768) r2aaaaaabbb := cutX (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 35 25 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 25 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 25 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := by rw [panel_eq (a := r2aaaaaba) (b := SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Cell19.CutGe.S7a6c3f2b760aee98.fees.pass 35 25 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 35 25 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Cell19.CutGe.S8d171a0719670e90.fees.valid 0 (1/32768) r2aaaaabb = true := by rw [panel_eq (a := r2aaaaabb) (b := SqPack.T5.Cell19.CutGe.S8d171a0719670e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d171a0719670e90.valid
theorem cents2aaaaabb : SqPack.T5.Cell19.CutGe.S8d171a0719670e90.fees.pass 35 25 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 35 25 0 (1/32768) r2aaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 35 25 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 25 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
#print axioms g2aaaaa
end SqPack.T5.Cell19.Cut35N25B0

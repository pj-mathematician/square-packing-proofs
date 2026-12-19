import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe431
import SqPack.T5.Cell19.CutGe432
import SqPack.T5.Cell19.CutGe433
import SqPack.T5.Cell19.CutGe434
import SqPack.T5.Cell19.CutGe435
import SqPack.T5.Cell19.CutGe436
import SqPack.T5.Cell19.CutGe437
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Cell19.CutGe.Sfa98a1245869b072.fees.valid (1/16384) (3/32768) r2abaabaaa = true := by rw [panel_eq (a := r2abaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfa98a1245869b072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa98a1245869b072.valid
theorem cents2abaabaaa : SqPack.T5.Cell19.CutGe.Sfa98a1245869b072.fees.pass 35 24 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 35 24 (1/16384) (3/32768) r2abaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with xr := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with yr := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def hg2abaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabaa : SqPack.T5.Cell19.CutGe.Sc5087c56ce0a04be.fees.valid (1/16384) (3/32768) r2abaabaabaa = true := by rw [panel_eq (a := r2abaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc5087c56ce0a04be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5087c56ce0a04be.valid
theorem cents2abaabaabaa : SqPack.T5.Cell19.CutGe.Sc5087c56ce0a04be.fees.pass 35 24 (select hg2abaabaabaa hw) (select vg2abaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaa : At table 35 24 (1/16384) (3/32768) r2abaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaa hg2abaabaabaa vg2abaabaabaa cents2abaabaabaa
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with yl := r2abaabaaba.yl.mid r2abaabaaba.yr}
noncomputable def hg2abaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabab : SqPack.T5.Cell19.CutGe.S8fa463139242bc87.fees.valid (1/16384) (3/32768) r2abaabaabab = true := by rw [panel_eq (a := r2abaabaabab) (b := SqPack.T5.Cell19.CutGe.S8fa463139242bc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fa463139242bc87.valid
theorem cents2abaabaabab : SqPack.T5.Cell19.CutGe.S8fa463139242bc87.fees.pass 35 24 (select hg2abaabaabab hw) (select vg2abaabaabab vw) = true := by decide +kernel
theorem g2abaabaabab : At table 35 24 (1/16384) (3/32768) r2abaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabab hg2abaabaabab vg2abaabaabab cents2abaabaabab
theorem g2abaabaaba : At table 35 24 (1/16384) (3/32768) r2abaabaaba := cutY (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with xl := r2abaabaab.xl.mid r2abaabaab.xr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with yr := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Cell19.CutGe.S6fdc1e84d425905f.fees.valid (1/16384) (3/32768) r2abaabaabba = true := by rw [panel_eq (a := r2abaabaabba) (b := SqPack.T5.Cell19.CutGe.S6fdc1e84d425905f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fdc1e84d425905f.valid
theorem cents2abaabaabba : SqPack.T5.Cell19.CutGe.S6fdc1e84d425905f.fees.pass 35 24 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 35 24 (1/16384) (3/32768) r2abaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with yl := r2abaabaabb.yl.mid r2abaabaabb.yr}
noncomputable def hg2abaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbb : SqPack.T5.Cell19.CutGe.S364b00175d36b62b.fees.valid (1/16384) (3/32768) r2abaabaabbb = true := by rw [panel_eq (a := r2abaabaabbb) (b := SqPack.T5.Cell19.CutGe.S364b00175d36b62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S364b00175d36b62b.valid
theorem cents2abaabaabbb : SqPack.T5.Cell19.CutGe.S364b00175d36b62b.fees.pass 35 24 (select hg2abaabaabbb hw) (select vg2abaabaabbb vw) = true := by decide +kernel
theorem g2abaabaabbb : At table 35 24 (1/16384) (3/32768) r2abaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbb hg2abaabaabbb vg2abaabaabbb cents2abaabaabbb
theorem g2abaabaabb : At table 35 24 (1/16384) (3/32768) r2abaabaabb := cutY (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 35 24 (1/16384) (3/32768) r2abaabaab := cutX (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 24 (1/16384) (3/32768) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2abaababa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Cell19.CutGe.S56c06960a292aed5.fees.valid (1/16384) (3/32768) r2abaababa = true := by rw [panel_eq (a := r2abaababa) (b := SqPack.T5.Cell19.CutGe.S56c06960a292aed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56c06960a292aed5.valid
theorem cents2abaababa : SqPack.T5.Cell19.CutGe.S56c06960a292aed5.fees.pass 35 24 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 35 24 (1/16384) (3/32768) r2abaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababba : Panel := {r2abaababb with xr := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with yr := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Cell19.CutGe.Sd4fa34ee99029518.fees.valid (1/16384) (3/32768) r2abaababbaa = true := by rw [panel_eq (a := r2abaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd4fa34ee99029518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4fa34ee99029518.valid
theorem cents2abaababbaa : SqPack.T5.Cell19.CutGe.Sd4fa34ee99029518.fees.pass 35 24 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 35 24 (1/16384) (3/32768) r2abaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with yl := r2abaababba.yl.mid r2abaababba.yr}
noncomputable def hg2abaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbab : SqPack.T5.Cell19.CutGe.S81c4ef496ca2cd2a.fees.valid (1/16384) (3/32768) r2abaababbab = true := by rw [panel_eq (a := r2abaababbab) (b := SqPack.T5.Cell19.CutGe.S81c4ef496ca2cd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c4ef496ca2cd2a.valid
theorem cents2abaababbab : SqPack.T5.Cell19.CutGe.S81c4ef496ca2cd2a.fees.pass 35 24 (select hg2abaababbab hw) (select vg2abaababbab vw) = true := by decide +kernel
theorem g2abaababbab : At table 35 24 (1/16384) (3/32768) r2abaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbab hg2abaababbab vg2abaababbab cents2abaababbab
theorem g2abaababba : At table 35 24 (1/16384) (3/32768) r2abaababba := cutY (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with xl := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with yr := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2abaababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Cell19.CutGe.S9dbe969c7da46baa.fees.valid (1/16384) (3/32768) r2abaababbba = true := by rw [panel_eq (a := r2abaababbba) (b := SqPack.T5.Cell19.CutGe.S9dbe969c7da46baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dbe969c7da46baa.valid
theorem cents2abaababbba : SqPack.T5.Cell19.CutGe.S9dbe969c7da46baa.fees.pass 35 24 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 35 24 (1/16384) (3/32768) r2abaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with yl := r2abaababbb.yl.mid r2abaababbb.yr}
noncomputable def hg2abaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbbb : SqPack.T5.Cell19.CutGe.S4113dca017c5be88.fees.valid (1/16384) (3/32768) r2abaababbbb = true := by rw [panel_eq (a := r2abaababbbb) (b := SqPack.T5.Cell19.CutGe.S4113dca017c5be88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4113dca017c5be88.valid
theorem cents2abaababbbb : SqPack.T5.Cell19.CutGe.S4113dca017c5be88.fees.pass 35 24 (select hg2abaababbbb hw) (select vg2abaababbbb vw) = true := by decide +kernel
theorem g2abaababbbb : At table 35 24 (1/16384) (3/32768) r2abaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbb hg2abaababbbb vg2abaababbbb cents2abaababbbb
theorem g2abaababbb : At table 35 24 (1/16384) (3/32768) r2abaababbb := cutY (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 35 24 (1/16384) (3/32768) r2abaababb := cutX (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 35 24 (1/16384) (3/32768) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 35 24 (1/16384) (3/32768) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with yr := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with xr := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaaa : Panel := {r2abaabbaaa with yr := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaaa : SqPack.T5.Cell19.CutGe.Scca6fdbd7af9c369.fees.valid (1/16384) (3/32768) r2abaabbaaaa = true := by rw [panel_eq (a := r2abaabbaaaa) (b := SqPack.T5.Cell19.CutGe.Scca6fdbd7af9c369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca6fdbd7af9c369.valid
theorem cents2abaabbaaaa : SqPack.T5.Cell19.CutGe.Scca6fdbd7af9c369.fees.pass 35 24 (select hg2abaabbaaaa hw) (select vg2abaabbaaaa vw) = true := by decide +kernel
theorem g2abaabbaaaa : At table 35 24 (1/16384) (3/32768) r2abaabbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaaa hg2abaabbaaaa vg2abaabbaaaa cents2abaabbaaaa
noncomputable def r2abaabbaaab : Panel := {r2abaabbaaa with yl := r2abaabbaaa.yl.mid r2abaabbaaa.yr}
noncomputable def hg2abaabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaab : SqPack.T5.Cell19.CutGe.S4018615602b9bcdb.fees.valid (1/16384) (3/32768) r2abaabbaaab = true := by rw [panel_eq (a := r2abaabbaaab) (b := SqPack.T5.Cell19.CutGe.S4018615602b9bcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4018615602b9bcdb.valid
theorem cents2abaabbaaab : SqPack.T5.Cell19.CutGe.S4018615602b9bcdb.fees.pass 35 24 (select hg2abaabbaaab hw) (select vg2abaabbaaab vw) = true := by decide +kernel
theorem g2abaabbaaab : At table 35 24 (1/16384) (3/32768) r2abaabbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaab hg2abaabbaaab vg2abaabbaaab cents2abaabbaaab
theorem g2abaabbaaa : At table 35 24 (1/16384) (3/32768) r2abaabbaaa := cutY (region := r2abaabbaaa) g2abaabbaaaa g2abaabbaaab
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with xl := r2abaabbaa.xl.mid r2abaabbaa.xr}
noncomputable def r2abaabbaaba : Panel := {r2abaabbaab with yr := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaba : SqPack.T5.Cell19.CutGe.S178f98abf693df2e.fees.valid (1/16384) (3/32768) r2abaabbaaba = true := by rw [panel_eq (a := r2abaabbaaba) (b := SqPack.T5.Cell19.CutGe.S178f98abf693df2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S178f98abf693df2e.valid
theorem cents2abaabbaaba : SqPack.T5.Cell19.CutGe.S178f98abf693df2e.fees.pass 35 24 (select hg2abaabbaaba hw) (select vg2abaabbaaba vw) = true := by decide +kernel
theorem g2abaabbaaba : At table 35 24 (1/16384) (3/32768) r2abaabbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaba hg2abaabbaaba vg2abaabbaaba cents2abaabbaaba
noncomputable def r2abaabbaabb : Panel := {r2abaabbaab with yl := r2abaabbaab.yl.mid r2abaabbaab.yr}
noncomputable def hg2abaabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaabb : SqPack.T5.Cell19.CutGe.S751c748bd515604e.fees.valid (1/16384) (3/32768) r2abaabbaabb = true := by rw [panel_eq (a := r2abaabbaabb) (b := SqPack.T5.Cell19.CutGe.S751c748bd515604e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751c748bd515604e.valid
theorem cents2abaabbaabb : SqPack.T5.Cell19.CutGe.S751c748bd515604e.fees.pass 35 24 (select hg2abaabbaabb hw) (select vg2abaabbaabb vw) = true := by decide +kernel
theorem g2abaabbaabb : At table 35 24 (1/16384) (3/32768) r2abaabbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaabb hg2abaabbaabb vg2abaabbaabb cents2abaabbaabb
theorem g2abaabbaab : At table 35 24 (1/16384) (3/32768) r2abaabbaab := cutY (region := r2abaabbaab) g2abaabbaaba g2abaabbaabb
theorem g2abaabbaa : At table 35 24 (1/16384) (3/32768) r2abaabbaa := cutX (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with yl := r2abaabba.yl.mid r2abaabba.yr}
noncomputable def hg2abaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbab : SqPack.T5.Cell19.CutGe.S7823a1e64b141955.fees.valid (1/16384) (3/32768) r2abaabbab = true := by rw [panel_eq (a := r2abaabbab) (b := SqPack.T5.Cell19.CutGe.S7823a1e64b141955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7823a1e64b141955.valid
theorem cents2abaabbab : SqPack.T5.Cell19.CutGe.S7823a1e64b141955.fees.pass 35 24 (select hg2abaabbab hw) (select vg2abaabbab vw) = true := by decide +kernel
theorem g2abaabbab : At table 35 24 (1/16384) (3/32768) r2abaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbab hg2abaabbab vg2abaabbab cents2abaabbab
theorem g2abaabba : At table 35 24 (1/16384) (3/32768) r2abaabba := cutY (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with xr := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with yr := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def r2abaabbbaaaa : Panel := {r2abaabbbaaa with xr := r2abaabbbaaa.xl.mid r2abaabbbaaa.xr}
noncomputable def r2abaabbbaaaaa : Panel := {r2abaabbbaaaa with yr := r2abaabbbaaaa.yl.mid r2abaabbbaaaa.yr}
noncomputable def hg2abaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaaa : SqPack.T5.Cell19.CutGe.Sef6c8b7f122459c2.fees.valid (1/16384) (3/32768) r2abaabbbaaaaa = true := by rw [panel_eq (a := r2abaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sef6c8b7f122459c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef6c8b7f122459c2.valid
theorem cents2abaabbbaaaaa : SqPack.T5.Cell19.CutGe.Sef6c8b7f122459c2.fees.pass 35 24 (select hg2abaabbbaaaaa hw) (select vg2abaabbbaaaaa vw) = true := by decide +kernel
theorem g2abaabbbaaaaa : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaaa hg2abaabbbaaaaa vg2abaabbbaaaaa cents2abaabbbaaaaa
noncomputable def r2abaabbbaaaab : Panel := {r2abaabbbaaaa with yl := r2abaabbbaaaa.yl.mid r2abaabbbaaaa.yr}
noncomputable def r2abaabbbaaaaba : Panel := {r2abaabbbaaaab with xr := r2abaabbbaaaab.xl.mid r2abaabbbaaaab.xr}
noncomputable def r2abaabbbaaaabaa : Panel := {r2abaabbbaaaaba with yr := r2abaabbbaaaaba.yl.mid r2abaabbbaaaaba.yr}
noncomputable def hg2abaabbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sdb828eabe9835a1a.fees.valid (1/16384) (3/32768) r2abaabbbaaaabaa = true := by rw [panel_eq (a := r2abaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdb828eabe9835a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb828eabe9835a1a.valid
theorem cents2abaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sdb828eabe9835a1a.fees.pass 35 24 (select hg2abaabbbaaaabaa hw) (select vg2abaabbbaaaabaa vw) = true := by decide +kernel
theorem g2abaabbbaaaabaa : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabaa hg2abaabbbaaaabaa vg2abaabbbaaaabaa cents2abaabbbaaaabaa
noncomputable def r2abaabbbaaaabab : Panel := {r2abaabbbaaaaba with yl := r2abaabbbaaaaba.yl.mid r2abaabbbaaaaba.yr}
noncomputable def hg2abaabbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabab : SqPack.T5.Cell19.CutGe.S9bc9db0901a5fd30.fees.valid (1/16384) (3/32768) r2abaabbbaaaabab = true := by rw [panel_eq (a := r2abaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S9bc9db0901a5fd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bc9db0901a5fd30.valid
theorem cents2abaabbbaaaabab : SqPack.T5.Cell19.CutGe.S9bc9db0901a5fd30.fees.pass 35 24 (select hg2abaabbbaaaabab hw) (select vg2abaabbbaaaabab vw) = true := by decide +kernel
theorem g2abaabbbaaaabab : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabab hg2abaabbbaaaabab vg2abaabbbaaaabab cents2abaabbbaaaabab
theorem g2abaabbbaaaaba : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaaba := cutY (region := r2abaabbbaaaaba) g2abaabbbaaaabaa g2abaabbbaaaabab
noncomputable def r2abaabbbaaaabb : Panel := {r2abaabbbaaaab with xl := r2abaabbbaaaab.xl.mid r2abaabbbaaaab.xr}
noncomputable def r2abaabbbaaaabba : Panel := {r2abaabbbaaaabb with yr := r2abaabbbaaaabb.yl.mid r2abaabbbaaaabb.yr}
noncomputable def hg2abaabbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabba : SqPack.T5.Cell19.CutGe.S66aed650af0f055e.fees.valid (1/16384) (3/32768) r2abaabbbaaaabba = true := by rw [panel_eq (a := r2abaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S66aed650af0f055e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66aed650af0f055e.valid
theorem cents2abaabbbaaaabba : SqPack.T5.Cell19.CutGe.S66aed650af0f055e.fees.pass 35 24 (select hg2abaabbbaaaabba hw) (select vg2abaabbbaaaabba vw) = true := by decide +kernel
theorem g2abaabbbaaaabba : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabba hg2abaabbbaaaabba vg2abaabbbaaaabba cents2abaabbbaaaabba
noncomputable def r2abaabbbaaaabbb : Panel := {r2abaabbbaaaabb with yl := r2abaabbbaaaabb.yl.mid r2abaabbbaaaabb.yr}
noncomputable def hg2abaabbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdf4c8ee44211b310.fees.valid (1/16384) (3/32768) r2abaabbbaaaabbb = true := by rw [panel_eq (a := r2abaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sdf4c8ee44211b310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf4c8ee44211b310.valid
theorem cents2abaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sdf4c8ee44211b310.fees.pass 35 24 (select hg2abaabbbaaaabbb hw) (select vg2abaabbbaaaabbb vw) = true := by decide +kernel
theorem g2abaabbbaaaabbb : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaabbb hg2abaabbbaaaabbb vg2abaabbbaaaabbb cents2abaabbbaaaabbb
theorem g2abaabbbaaaabb : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaabb := cutY (region := r2abaabbbaaaabb) g2abaabbbaaaabba g2abaabbbaaaabbb
theorem g2abaabbbaaaab : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaab := cutX (region := r2abaabbbaaaab) g2abaabbbaaaaba g2abaabbbaaaabb
theorem g2abaabbbaaaa : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaa := cutY (region := r2abaabbbaaaa) g2abaabbbaaaaa g2abaabbbaaaab
noncomputable def r2abaabbbaaab : Panel := {r2abaabbbaaa with xl := r2abaabbbaaa.xl.mid r2abaabbbaaa.xr}
noncomputable def r2abaabbbaaaba : Panel := {r2abaabbbaaab with yr := r2abaabbbaaab.yl.mid r2abaabbbaaab.yr}
noncomputable def hg2abaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaba : SqPack.T5.Cell19.CutGe.S336d96dfe0401a52.fees.valid (1/16384) (3/32768) r2abaabbbaaaba = true := by rw [panel_eq (a := r2abaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S336d96dfe0401a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336d96dfe0401a52.valid
theorem cents2abaabbbaaaba : SqPack.T5.Cell19.CutGe.S336d96dfe0401a52.fees.pass 35 24 (select hg2abaabbbaaaba hw) (select vg2abaabbbaaaba vw) = true := by decide +kernel
theorem g2abaabbbaaaba : At table 35 24 (1/16384) (3/32768) r2abaabbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaba hg2abaabbbaaaba vg2abaabbbaaaba cents2abaabbbaaaba
noncomputable def r2abaabbbaaabb : Panel := {r2abaabbbaaab with yl := r2abaabbbaaab.yl.mid r2abaabbbaaab.yr}
noncomputable def r2abaabbbaaabba : Panel := {r2abaabbbaaabb with xr := r2abaabbbaaabb.xl.mid r2abaabbbaaabb.xr}
noncomputable def r2abaabbbaaabbaa : Panel := {r2abaabbbaaabba with yr := r2abaabbbaaabba.yl.mid r2abaabbbaaabba.yr}
noncomputable def hg2abaabbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sff12a3e0fa15dce0.fees.valid (1/16384) (3/32768) r2abaabbbaaabbaa = true := by rw [panel_eq (a := r2abaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sff12a3e0fa15dce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff12a3e0fa15dce0.valid
theorem cents2abaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sff12a3e0fa15dce0.fees.pass 35 24 (select hg2abaabbbaaabbaa hw) (select vg2abaabbbaaabbaa vw) = true := by decide +kernel
theorem g2abaabbbaaabbaa : At table 35 24 (1/16384) (3/32768) r2abaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbaa hg2abaabbbaaabbaa vg2abaabbbaaabbaa cents2abaabbbaaabbaa
noncomputable def r2abaabbbaaabbab : Panel := {r2abaabbbaaabba with yl := r2abaabbbaaabba.yl.mid r2abaabbbaaabba.yr}
noncomputable def hg2abaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbab : SqPack.T5.Cell19.CutGe.Sab40d04d07cf8e8b.fees.valid (1/16384) (3/32768) r2abaabbbaaabbab = true := by rw [panel_eq (a := r2abaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sab40d04d07cf8e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab40d04d07cf8e8b.valid
theorem cents2abaabbbaaabbab : SqPack.T5.Cell19.CutGe.Sab40d04d07cf8e8b.fees.pass 35 24 (select hg2abaabbbaaabbab hw) (select vg2abaabbbaaabbab vw) = true := by decide +kernel
theorem g2abaabbbaaabbab : At table 35 24 (1/16384) (3/32768) r2abaabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbab hg2abaabbbaaabbab vg2abaabbbaaabbab cents2abaabbbaaabbab
theorem g2abaabbbaaabba : At table 35 24 (1/16384) (3/32768) r2abaabbbaaabba := cutY (region := r2abaabbbaaabba) g2abaabbbaaabbaa g2abaabbbaaabbab
noncomputable def r2abaabbbaaabbb : Panel := {r2abaabbbaaabb with xl := r2abaabbbaaabb.xl.mid r2abaabbbaaabb.xr}
noncomputable def r2abaabbbaaabbba : Panel := {r2abaabbbaaabbb with yr := r2abaabbbaaabbb.yl.mid r2abaabbbaaabbb.yr}
noncomputable def hg2abaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbba : SqPack.T5.Cell19.CutGe.S6165d1d73c3bed08.fees.valid (1/16384) (3/32768) r2abaabbbaaabbba = true := by rw [panel_eq (a := r2abaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S6165d1d73c3bed08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6165d1d73c3bed08.valid
theorem cents2abaabbbaaabbba : SqPack.T5.Cell19.CutGe.S6165d1d73c3bed08.fees.pass 35 24 (select hg2abaabbbaaabbba hw) (select vg2abaabbbaaabbba vw) = true := by decide +kernel
theorem g2abaabbbaaabbba : At table 35 24 (1/16384) (3/32768) r2abaabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbba hg2abaabbbaaabbba vg2abaabbbaaabbba cents2abaabbbaaabbba
noncomputable def r2abaabbbaaabbbb : Panel := {r2abaabbbaaabbb with yl := r2abaabbbaaabbb.yl.mid r2abaabbbaaabbb.yr}
noncomputable def hg2abaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S776010a7a0bebd47.fees.valid (1/16384) (3/32768) r2abaabbbaaabbbb = true := by rw [panel_eq (a := r2abaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S776010a7a0bebd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S776010a7a0bebd47.valid
theorem cents2abaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S776010a7a0bebd47.fees.pass 35 24 (select hg2abaabbbaaabbbb hw) (select vg2abaabbbaaabbbb vw) = true := by decide +kernel
theorem g2abaabbbaaabbbb : At table 35 24 (1/16384) (3/32768) r2abaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaabbbb hg2abaabbbaaabbbb vg2abaabbbaaabbbb cents2abaabbbaaabbbb
theorem g2abaabbbaaabbb : At table 35 24 (1/16384) (3/32768) r2abaabbbaaabbb := cutY (region := r2abaabbbaaabbb) g2abaabbbaaabbba g2abaabbbaaabbbb
theorem g2abaabbbaaabb : At table 35 24 (1/16384) (3/32768) r2abaabbbaaabb := cutX (region := r2abaabbbaaabb) g2abaabbbaaabba g2abaabbbaaabbb
theorem g2abaabbbaaab : At table 35 24 (1/16384) (3/32768) r2abaabbbaaab := cutY (region := r2abaabbbaaab) g2abaabbbaaaba g2abaabbbaaabb
theorem g2abaabbbaaa : At table 35 24 (1/16384) (3/32768) r2abaabbbaaa := cutX (region := r2abaabbbaaa) g2abaabbbaaaa g2abaabbbaaab
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with yl := r2abaabbbaa.yl.mid r2abaabbbaa.yr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Cell19.CutGe.S135a15675bcf7dc8.fees.valid (1/16384) (3/32768) r2abaabbbaab = true := by rw [panel_eq (a := r2abaabbbaab) (b := SqPack.T5.Cell19.CutGe.S135a15675bcf7dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S135a15675bcf7dc8.valid
theorem cents2abaabbbaab : SqPack.T5.Cell19.CutGe.S135a15675bcf7dc8.fees.pass 35 24 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 35 24 (1/16384) (3/32768) r2abaabbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 35 24 (1/16384) (3/32768) r2abaabbbaa := cutY (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with xl := r2abaabbba.xl.mid r2abaabbba.xr}
noncomputable def r2abaabbbaba : Panel := {r2abaabbbab with yr := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def r2abaabbbabaa : Panel := {r2abaabbbaba with xr := r2abaabbbaba.xl.mid r2abaabbbaba.xr}
noncomputable def r2abaabbbabaaa : Panel := {r2abaabbbabaa with yr := r2abaabbbabaa.yl.mid r2abaabbbabaa.yr}
noncomputable def hg2abaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaaa : SqPack.T5.Cell19.CutGe.Se64fca6d6ef9a7b9.fees.valid (1/16384) (3/32768) r2abaabbbabaaa = true := by rw [panel_eq (a := r2abaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.Se64fca6d6ef9a7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se64fca6d6ef9a7b9.valid
theorem cents2abaabbbabaaa : SqPack.T5.Cell19.CutGe.Se64fca6d6ef9a7b9.fees.pass 35 24 (select hg2abaabbbabaaa hw) (select vg2abaabbbabaaa vw) = true := by decide +kernel
theorem g2abaabbbabaaa : At table 35 24 (1/16384) (3/32768) r2abaabbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaaa hg2abaabbbabaaa vg2abaabbbabaaa cents2abaabbbabaaa
noncomputable def r2abaabbbabaab : Panel := {r2abaabbbabaa with yl := r2abaabbbabaa.yl.mid r2abaabbbabaa.yr}
noncomputable def r2abaabbbabaaba : Panel := {r2abaabbbabaab with xr := r2abaabbbabaab.xl.mid r2abaabbbabaab.xr}
noncomputable def r2abaabbbabaabaa : Panel := {r2abaabbbabaaba with yr := r2abaabbbabaaba.yl.mid r2abaabbbabaaba.yr}
noncomputable def hg2abaabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabaa : SqPack.T5.Cell19.CutGe.S0557d1aeec2a979c.fees.valid (1/16384) (3/32768) r2abaabbbabaabaa = true := by rw [panel_eq (a := r2abaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S0557d1aeec2a979c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0557d1aeec2a979c.valid
theorem cents2abaabbbabaabaa : SqPack.T5.Cell19.CutGe.S0557d1aeec2a979c.fees.pass 35 24 (select hg2abaabbbabaabaa hw) (select vg2abaabbbabaabaa vw) = true := by decide +kernel
theorem g2abaabbbabaabaa : At table 35 24 (1/16384) (3/32768) r2abaabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabaa hg2abaabbbabaabaa vg2abaabbbabaabaa cents2abaabbbabaabaa
noncomputable def r2abaabbbabaabab : Panel := {r2abaabbbabaaba with yl := r2abaabbbabaaba.yl.mid r2abaabbbabaaba.yr}
noncomputable def hg2abaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabab : SqPack.T5.Cell19.CutGe.S1addfec8e67042ec.fees.valid (1/16384) (3/32768) r2abaabbbabaabab = true := by rw [panel_eq (a := r2abaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S1addfec8e67042ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1addfec8e67042ec.valid
theorem cents2abaabbbabaabab : SqPack.T5.Cell19.CutGe.S1addfec8e67042ec.fees.pass 35 24 (select hg2abaabbbabaabab hw) (select vg2abaabbbabaabab vw) = true := by decide +kernel
theorem g2abaabbbabaabab : At table 35 24 (1/16384) (3/32768) r2abaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabab hg2abaabbbabaabab vg2abaabbbabaabab cents2abaabbbabaabab
theorem g2abaabbbabaaba : At table 35 24 (1/16384) (3/32768) r2abaabbbabaaba := cutY (region := r2abaabbbabaaba) g2abaabbbabaabaa g2abaabbbabaabab
noncomputable def r2abaabbbabaabb : Panel := {r2abaabbbabaab with xl := r2abaabbbabaab.xl.mid r2abaabbbabaab.xr}
noncomputable def r2abaabbbabaabba : Panel := {r2abaabbbabaabb with yr := r2abaabbbabaabb.yl.mid r2abaabbbabaabb.yr}
noncomputable def hg2abaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabba : SqPack.T5.Cell19.CutGe.S54004efa09ba87b5.fees.valid (1/16384) (3/32768) r2abaabbbabaabba = true := by rw [panel_eq (a := r2abaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S54004efa09ba87b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54004efa09ba87b5.valid
theorem cents2abaabbbabaabba : SqPack.T5.Cell19.CutGe.S54004efa09ba87b5.fees.pass 35 24 (select hg2abaabbbabaabba hw) (select vg2abaabbbabaabba vw) = true := by decide +kernel
theorem g2abaabbbabaabba : At table 35 24 (1/16384) (3/32768) r2abaabbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabba hg2abaabbbabaabba vg2abaabbbabaabba cents2abaabbbabaabba
noncomputable def r2abaabbbabaabbb : Panel := {r2abaabbbabaabb with yl := r2abaabbbabaabb.yl.mid r2abaabbbabaabb.yr}
noncomputable def hg2abaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbabaabbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabaabbb : SqPack.T5.Cell19.CutGe.Sb753e376ec4fa411.fees.valid (1/16384) (3/32768) r2abaabbbabaabbb = true := by rw [panel_eq (a := r2abaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb753e376ec4fa411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb753e376ec4fa411.valid
theorem cents2abaabbbabaabbb : SqPack.T5.Cell19.CutGe.Sb753e376ec4fa411.fees.pass 35 24 (select hg2abaabbbabaabbb hw) (select vg2abaabbbabaabbb vw) = true := by decide +kernel
theorem g2abaabbbabaabbb : At table 35 24 (1/16384) (3/32768) r2abaabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabaabbb hg2abaabbbabaabbb vg2abaabbbabaabbb cents2abaabbbabaabbb
theorem g2abaabbbabaabb : At table 35 24 (1/16384) (3/32768) r2abaabbbabaabb := cutY (region := r2abaabbbabaabb) g2abaabbbabaabba g2abaabbbabaabbb
theorem g2abaabbbabaab : At table 35 24 (1/16384) (3/32768) r2abaabbbabaab := cutX (region := r2abaabbbabaab) g2abaabbbabaaba g2abaabbbabaabb
theorem g2abaabbbabaa : At table 35 24 (1/16384) (3/32768) r2abaabbbabaa := cutY (region := r2abaabbbabaa) g2abaabbbabaaa g2abaabbbabaab
noncomputable def r2abaabbbabab : Panel := {r2abaabbbaba with xl := r2abaabbbaba.xl.mid r2abaabbbaba.xr}
noncomputable def r2abaabbbababa : Panel := {r2abaabbbabab with yr := r2abaabbbabab.yl.mid r2abaabbbabab.yr}
noncomputable def hg2abaabbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababa : SqPack.T5.Cell19.CutGe.Sbc2ad4a3a16049d7.fees.valid (1/16384) (3/32768) r2abaabbbababa = true := by rw [panel_eq (a := r2abaabbbababa) (b := SqPack.T5.Cell19.CutGe.Sbc2ad4a3a16049d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2ad4a3a16049d7.valid
theorem cents2abaabbbababa : SqPack.T5.Cell19.CutGe.Sbc2ad4a3a16049d7.fees.pass 35 24 (select hg2abaabbbababa hw) (select vg2abaabbbababa vw) = true := by decide +kernel
theorem g2abaabbbababa : At table 35 24 (1/16384) (3/32768) r2abaabbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababa hg2abaabbbababa vg2abaabbbababa cents2abaabbbababa
noncomputable def r2abaabbbababb : Panel := {r2abaabbbabab with yl := r2abaabbbabab.yl.mid r2abaabbbabab.yr}
noncomputable def r2abaabbbababba : Panel := {r2abaabbbababb with xr := r2abaabbbababb.xl.mid r2abaabbbababb.xr}
noncomputable def r2abaabbbababbaa : Panel := {r2abaabbbababba with yr := r2abaabbbababba.yl.mid r2abaabbbababba.yr}
noncomputable def hg2abaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbaa : SqPack.T5.Cell19.CutGe.S35cb5c775e1f347d.fees.valid (1/16384) (3/32768) r2abaabbbababbaa = true := by rw [panel_eq (a := r2abaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S35cb5c775e1f347d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35cb5c775e1f347d.valid
theorem cents2abaabbbababbaa : SqPack.T5.Cell19.CutGe.S35cb5c775e1f347d.fees.pass 35 24 (select hg2abaabbbababbaa hw) (select vg2abaabbbababbaa vw) = true := by decide +kernel
theorem g2abaabbbababbaa : At table 35 24 (1/16384) (3/32768) r2abaabbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbaa hg2abaabbbababbaa vg2abaabbbababbaa cents2abaabbbababbaa
noncomputable def r2abaabbbababbab : Panel := {r2abaabbbababba with yl := r2abaabbbababba.yl.mid r2abaabbbababba.yr}
noncomputable def hg2abaabbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbab : SqPack.T5.Cell19.CutGe.Sa6c8e857a6036681.fees.valid (1/16384) (3/32768) r2abaabbbababbab = true := by rw [panel_eq (a := r2abaabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sa6c8e857a6036681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6c8e857a6036681.valid
theorem cents2abaabbbababbab : SqPack.T5.Cell19.CutGe.Sa6c8e857a6036681.fees.pass 35 24 (select hg2abaabbbababbab hw) (select vg2abaabbbababbab vw) = true := by decide +kernel
theorem g2abaabbbababbab : At table 35 24 (1/16384) (3/32768) r2abaabbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbab hg2abaabbbababbab vg2abaabbbababbab cents2abaabbbababbab
theorem g2abaabbbababba : At table 35 24 (1/16384) (3/32768) r2abaabbbababba := cutY (region := r2abaabbbababba) g2abaabbbababbaa g2abaabbbababbab
noncomputable def r2abaabbbababbb : Panel := {r2abaabbbababb with xl := r2abaabbbababb.xl.mid r2abaabbbababb.xr}
noncomputable def r2abaabbbababbba : Panel := {r2abaabbbababbb with yr := r2abaabbbababbb.yl.mid r2abaabbbababbb.yr}
noncomputable def hg2abaabbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2abaabbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbba : SqPack.T5.Cell19.CutGe.S5b175aa480cb52a5.fees.valid (1/16384) (3/32768) r2abaabbbababbba = true := by rw [panel_eq (a := r2abaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S5b175aa480cb52a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b175aa480cb52a5.valid
theorem cents2abaabbbababbba : SqPack.T5.Cell19.CutGe.S5b175aa480cb52a5.fees.pass 35 24 (select hg2abaabbbababbba hw) (select vg2abaabbbababbba vw) = true := by decide +kernel
theorem g2abaabbbababbba : At table 35 24 (1/16384) (3/32768) r2abaabbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbba hg2abaabbbababbba vg2abaabbbababbba cents2abaabbbababbba
noncomputable def r2abaabbbababbbb : Panel := {r2abaabbbababbb with yl := r2abaabbbababbb.yl.mid r2abaabbbababbb.yr}
noncomputable def hg2abaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbababbbb : SqPack.T5.Cell19.CutGe.Sc8767abe817324ca.fees.valid (1/16384) (3/32768) r2abaabbbababbbb = true := by rw [panel_eq (a := r2abaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sc8767abe817324ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8767abe817324ca.valid
theorem cents2abaabbbababbbb : SqPack.T5.Cell19.CutGe.Sc8767abe817324ca.fees.pass 35 24 (select hg2abaabbbababbbb hw) (select vg2abaabbbababbbb vw) = true := by decide +kernel
theorem g2abaabbbababbbb : At table 35 24 (1/16384) (3/32768) r2abaabbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbababbbb hg2abaabbbababbbb vg2abaabbbababbbb cents2abaabbbababbbb
theorem g2abaabbbababbb : At table 35 24 (1/16384) (3/32768) r2abaabbbababbb := cutY (region := r2abaabbbababbb) g2abaabbbababbba g2abaabbbababbbb
theorem g2abaabbbababb : At table 35 24 (1/16384) (3/32768) r2abaabbbababb := cutX (region := r2abaabbbababb) g2abaabbbababba g2abaabbbababbb
theorem g2abaabbbabab : At table 35 24 (1/16384) (3/32768) r2abaabbbabab := cutY (region := r2abaabbbabab) g2abaabbbababa g2abaabbbababb
theorem g2abaabbbaba : At table 35 24 (1/16384) (3/32768) r2abaabbbaba := cutX (region := r2abaabbbaba) g2abaabbbabaa g2abaabbbabab
noncomputable def r2abaabbbabb : Panel := {r2abaabbbab with yl := r2abaabbbab.yl.mid r2abaabbbab.yr}
noncomputable def hg2abaabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbabb : SqPack.T5.Cell19.CutGe.S5224eb3cac75aca2.fees.valid (1/16384) (3/32768) r2abaabbbabb = true := by rw [panel_eq (a := r2abaabbbabb) (b := SqPack.T5.Cell19.CutGe.S5224eb3cac75aca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5224eb3cac75aca2.valid
theorem cents2abaabbbabb : SqPack.T5.Cell19.CutGe.S5224eb3cac75aca2.fees.pass 35 24 (select hg2abaabbbabb hw) (select vg2abaabbbabb vw) = true := by decide +kernel
theorem g2abaabbbabb : At table 35 24 (1/16384) (3/32768) r2abaabbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbabb hg2abaabbbabb vg2abaabbbabb cents2abaabbbabb
theorem g2abaabbbab : At table 35 24 (1/16384) (3/32768) r2abaabbbab := cutY (region := r2abaabbbab) g2abaabbbaba g2abaabbbabb
theorem g2abaabbba : At table 35 24 (1/16384) (3/32768) r2abaabbba := cutX (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Cell19.CutGe.Sddc71c443071b2d5.fees.valid (1/16384) (3/32768) r2abaabbbb = true := by rw [panel_eq (a := r2abaabbbb) (b := SqPack.T5.Cell19.CutGe.Sddc71c443071b2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddc71c443071b2d5.valid
theorem cents2abaabbbb : SqPack.T5.Cell19.CutGe.Sddc71c443071b2d5.fees.pass 35 24 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 35 24 (1/16384) (3/32768) r2abaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 35 24 (1/16384) (3/32768) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 35 24 (1/16384) (3/32768) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 35 24 (1/16384) (3/32768) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
#print axioms g2abaab
end SqPack.T5.Cell19.Cut35N24B0

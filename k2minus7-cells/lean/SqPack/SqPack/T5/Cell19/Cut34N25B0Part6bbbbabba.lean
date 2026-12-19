import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1591
import SqPack.T5.Cell19.CutGe1592
import SqPack.T5.Cell19.CutGe1593
import SqPack.T5.Cell19.CutGe1594
import SqPack.T5.Cell19.CutGe1595
import SqPack.T5.Cell19.CutGe1596
import SqPack.T5.Cell19.CutGe1597
import SqPack.T5.Cell19.CutGe1598
import SqPack.T5.Cell19.CutGe1599
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with xr := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with yr := r6bbbbabbaaaa.yl.mid r6bbbbabbaaaa.yr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sab01affe9135b1a9.fees.valid (5/1024) (3/512) r6bbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sab01affe9135b1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab01affe9135b1a9.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Cell19.CutGe.Sab01affe9135b1a9.fees.pass 34 25 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with yl := r6bbbbabbaaaa.yl.mid r6bbbbabbaaaa.yr}
noncomputable def r6bbbbabbaaaaba : Panel := {r6bbbbabbaaaab with xr := r6bbbbabbaaaab.xl.mid r6bbbbabbaaaab.xr}
noncomputable def hg6bbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S18290cabe209edae.fees.valid (5/1024) (3/512) r6bbbbabbaaaaba = true := by rw [panel_eq (a := r6bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S18290cabe209edae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18290cabe209edae.valid
theorem cents6bbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S18290cabe209edae.fees.pass 34 25 (select hg6bbbbabbaaaaba hw) (select vg6bbbbabbaaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaba hg6bbbbabbaaaaba vg6bbbbabbaaaaba cents6bbbbabbaaaaba
noncomputable def r6bbbbabbaaaabb : Panel := {r6bbbbabbaaaab with xl := r6bbbbabbaaaab.xl.mid r6bbbbabbaaaab.xr}
noncomputable def r6bbbbabbaaaabba : Panel := {r6bbbbabbaaaabb with yr := r6bbbbabbaaaabb.yl.mid r6bbbbabbaaaabb.yr}
noncomputable def hg6bbbbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaaaabba : SqPack.T5.Cell19.CutGe.Scb9c4c9ab30bfa63.fees.valid (5/1024) (3/512) r6bbbbabbaaaabba = true := by rw [panel_eq (a := r6bbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Scb9c4c9ab30bfa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb9c4c9ab30bfa63.valid
theorem cents6bbbbabbaaaabba : SqPack.T5.Cell19.CutGe.Scb9c4c9ab30bfa63.fees.pass 34 25 (select hg6bbbbabbaaaabba hw) (select vg6bbbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbaaaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabba hg6bbbbabbaaaabba vg6bbbbabbaaaabba cents6bbbbabbaaaabba
noncomputable def r6bbbbabbaaaabbb : Panel := {r6bbbbabbaaaabb with yl := r6bbbbabbaaaabb.yl.mid r6bbbbabbaaaabb.yr}
noncomputable def hg6bbbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S43160b28c08f0da1.fees.valid (5/1024) (3/512) r6bbbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S43160b28c08f0da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43160b28c08f0da1.valid
theorem cents6bbbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S43160b28c08f0da1.fees.pass 34 25 (select hg6bbbbabbaaaabbb hw) (select vg6bbbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbaaaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaabbb hg6bbbbabbaaaabbb vg6bbbbabbaaaabbb cents6bbbbabbaaaabbb
theorem g6bbbbabbaaaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaabb := cutY (region := r6bbbbabbaaaabb) g6bbbbabbaaaabba g6bbbbabbaaaabbb
theorem g6bbbbabbaaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaab := cutX (region := r6bbbbabbaaaab) g6bbbbabbaaaaba g6bbbbabbaaaabb
theorem g6bbbbabbaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaa := cutY (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with xl := r6bbbbabbaaa.xl.mid r6bbbbabbaaa.xr}
noncomputable def r6bbbbabbaaaba : Panel := {r6bbbbabbaaab with yr := r6bbbbabbaaab.yl.mid r6bbbbabbaaab.yr}
noncomputable def hg6bbbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaaaba : SqPack.T5.Cell19.CutGe.S586beaf58218ee4d.fees.valid (5/1024) (3/512) r6bbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S586beaf58218ee4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S586beaf58218ee4d.valid
theorem cents6bbbbabbaaaba : SqPack.T5.Cell19.CutGe.S586beaf58218ee4d.fees.pass 34 25 (select hg6bbbbabbaaaba hw) (select vg6bbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaba hg6bbbbabbaaaba vg6bbbbabbaaaba cents6bbbbabbaaaba
noncomputable def r6bbbbabbaaabb : Panel := {r6bbbbabbaaab with yl := r6bbbbabbaaab.yl.mid r6bbbbabbaaab.yr}
noncomputable def r6bbbbabbaaabba : Panel := {r6bbbbabbaaabb with xr := r6bbbbabbaaabb.xl.mid r6bbbbabbaaabb.xr}
noncomputable def r6bbbbabbaaabbaa : Panel := {r6bbbbabbaaabba with yr := r6bbbbabbaaabba.yl.mid r6bbbbabbaaabba.yr}
noncomputable def hg6bbbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S20bc174a57be6f39.fees.valid (5/1024) (3/512) r6bbbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S20bc174a57be6f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20bc174a57be6f39.valid
theorem cents6bbbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S20bc174a57be6f39.fees.pass 34 25 (select hg6bbbbabbaaabbaa hw) (select vg6bbbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaaabbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbaa hg6bbbbabbaaabbaa vg6bbbbabbaaabbaa cents6bbbbabbaaabbaa
noncomputable def r6bbbbabbaaabbab : Panel := {r6bbbbabbaaabba with yl := r6bbbbabbaaabba.yl.mid r6bbbbabbaaabba.yr}
noncomputable def hg6bbbbabbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaaabbab : SqPack.T5.Cell19.CutGe.S428558f8a614013f.fees.valid (5/1024) (3/512) r6bbbbabbaaabbab = true := by rw [panel_eq (a := r6bbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S428558f8a614013f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428558f8a614013f.valid
theorem cents6bbbbabbaaabbab : SqPack.T5.Cell19.CutGe.S428558f8a614013f.fees.pass 34 25 (select hg6bbbbabbaaabbab hw) (select vg6bbbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbaaabbab : At table 34 25 (5/1024) (3/512) r6bbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbab hg6bbbbabbaaabbab vg6bbbbabbaaabbab cents6bbbbabbaaabbab
theorem g6bbbbabbaaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbaaabba := cutY (region := r6bbbbabbaaabba) g6bbbbabbaaabbaa g6bbbbabbaaabbab
noncomputable def r6bbbbabbaaabbb : Panel := {r6bbbbabbaaabb with xl := r6bbbbabbaaabb.xl.mid r6bbbbabbaaabb.xr}
noncomputable def r6bbbbabbaaabbba : Panel := {r6bbbbabbaaabbb with yr := r6bbbbabbaaabbb.yl.mid r6bbbbabbaaabbb.yr}
noncomputable def hg6bbbbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sd193cfa02ac5c2d6.fees.valid (5/1024) (3/512) r6bbbbabbaaabbba = true := by rw [panel_eq (a := r6bbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd193cfa02ac5c2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd193cfa02ac5c2d6.valid
theorem cents6bbbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sd193cfa02ac5c2d6.fees.pass 34 25 (select hg6bbbbabbaaabbba hw) (select vg6bbbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbaaabbba : At table 34 25 (5/1024) (3/512) r6bbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbba hg6bbbbabbaaabbba vg6bbbbabbaaabbba cents6bbbbabbaaabbba
noncomputable def r6bbbbabbaaabbbb : Panel := {r6bbbbabbaaabbb with yl := r6bbbbabbaaabbb.yl.mid r6bbbbabbaaabbb.yr}
noncomputable def hg6bbbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S2e228fbbb1de9b41.fees.valid (5/1024) (3/512) r6bbbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S2e228fbbb1de9b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e228fbbb1de9b41.valid
theorem cents6bbbbabbaaabbbb : SqPack.T5.Cell19.CutGe.S2e228fbbb1de9b41.fees.pass 34 25 (select hg6bbbbabbaaabbbb hw) (select vg6bbbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbaaabbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabbbb hg6bbbbabbaaabbbb vg6bbbbabbaaabbbb cents6bbbbabbaaabbbb
theorem g6bbbbabbaaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbaaabbb := cutY (region := r6bbbbabbaaabbb) g6bbbbabbaaabbba g6bbbbabbaaabbbb
theorem g6bbbbabbaaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbaaabb := cutX (region := r6bbbbabbaaabb) g6bbbbabbaaabba g6bbbbabbaaabbb
theorem g6bbbbabbaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbaaab := cutY (region := r6bbbbabbaaab) g6bbbbabbaaaba g6bbbbabbaaabb
theorem g6bbbbabbaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbaaa := cutX (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutGe.Se450ad18d864722e.fees.valid (5/1024) (3/512) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Se450ad18d864722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se450ad18d864722e.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutGe.Se450ad18d864722e.fees.pass 34 25 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 34 25 (5/1024) (3/512) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabaa : Panel := {r6bbbbabbaba with xr := r6bbbbabbaba.xl.mid r6bbbbabbaba.xr}
noncomputable def r6bbbbabbabaaa : Panel := {r6bbbbabbabaa with yr := r6bbbbabbabaa.yl.mid r6bbbbabbabaa.yr}
noncomputable def r6bbbbabbabaaaa : Panel := {r6bbbbabbabaaa with xr := r6bbbbabbabaaa.xl.mid r6bbbbabbabaaa.xr}
noncomputable def hg6bbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S4382f908388b44a0.fees.valid (5/1024) (3/512) r6bbbbabbabaaaa = true := by rw [panel_eq (a := r6bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S4382f908388b44a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4382f908388b44a0.valid
theorem cents6bbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S4382f908388b44a0.fees.pass 34 25 (select hg6bbbbabbabaaaa hw) (select vg6bbbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaaa hg6bbbbabbabaaaa vg6bbbbabbabaaaa cents6bbbbabbabaaaa
noncomputable def r6bbbbabbabaaab : Panel := {r6bbbbabbabaaa with xl := r6bbbbabbabaaa.xl.mid r6bbbbabbabaaa.xr}
noncomputable def hg6bbbbabbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbabaaab : SqPack.T5.Cell19.CutGe.Sabbc7b0e34a2acc6.fees.valid (5/1024) (3/512) r6bbbbabbabaaab = true := by rw [panel_eq (a := r6bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sabbc7b0e34a2acc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabbc7b0e34a2acc6.valid
theorem cents6bbbbabbabaaab : SqPack.T5.Cell19.CutGe.Sabbc7b0e34a2acc6.fees.pass 34 25 (select hg6bbbbabbabaaab hw) (select vg6bbbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbabaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaaab hg6bbbbabbabaaab vg6bbbbabbabaaab cents6bbbbabbabaaab
theorem g6bbbbabbabaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbabaaa := cutX (region := r6bbbbabbabaaa) g6bbbbabbabaaaa g6bbbbabbabaaab
noncomputable def r6bbbbabbabaab : Panel := {r6bbbbabbabaa with yl := r6bbbbabbabaa.yl.mid r6bbbbabbabaa.yr}
noncomputable def r6bbbbabbabaaba : Panel := {r6bbbbabbabaab with xr := r6bbbbabbabaab.xl.mid r6bbbbabbabaab.xr}
noncomputable def r6bbbbabbabaabaa : Panel := {r6bbbbabbabaaba with yr := r6bbbbabbabaaba.yl.mid r6bbbbabbabaaba.yr}
noncomputable def hg6bbbbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbabaabaa : SqPack.T5.Cell19.CutGe.Saa0a7a1a49ca77fc.fees.valid (5/1024) (3/512) r6bbbbabbabaabaa = true := by rw [panel_eq (a := r6bbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Saa0a7a1a49ca77fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa0a7a1a49ca77fc.valid
theorem cents6bbbbabbabaabaa : SqPack.T5.Cell19.CutGe.Saa0a7a1a49ca77fc.fees.pass 34 25 (select hg6bbbbabbabaabaa hw) (select vg6bbbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabaabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabaa hg6bbbbabbabaabaa vg6bbbbabbabaabaa cents6bbbbabbabaabaa
noncomputable def r6bbbbabbabaabab : Panel := {r6bbbbabbabaaba with yl := r6bbbbabbabaaba.yl.mid r6bbbbabbabaaba.yr}
noncomputable def hg6bbbbabbabaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbabaabab : SqPack.T5.Cell19.CutGe.Scf8f29908366d05e.fees.valid (5/1024) (3/512) r6bbbbabbabaabab = true := by rw [panel_eq (a := r6bbbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Scf8f29908366d05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf8f29908366d05e.valid
theorem cents6bbbbabbabaabab : SqPack.T5.Cell19.CutGe.Scf8f29908366d05e.fees.pass 34 25 (select hg6bbbbabbabaabab hw) (select vg6bbbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbabaabab : At table 34 25 (5/1024) (3/512) r6bbbbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabab hg6bbbbabbabaabab vg6bbbbabbabaabab cents6bbbbabbabaabab
theorem g6bbbbabbabaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbabaaba := cutY (region := r6bbbbabbabaaba) g6bbbbabbabaabaa g6bbbbabbabaabab
noncomputable def r6bbbbabbabaabb : Panel := {r6bbbbabbabaab with xl := r6bbbbabbabaab.xl.mid r6bbbbabbabaab.xr}
noncomputable def r6bbbbabbabaabba : Panel := {r6bbbbabbabaabb with yr := r6bbbbabbabaabb.yl.mid r6bbbbabbabaabb.yr}
noncomputable def hg6bbbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbabaabba : SqPack.T5.Cell19.CutGe.S7a690b492ded9215.fees.valid (5/1024) (3/512) r6bbbbabbabaabba = true := by rw [panel_eq (a := r6bbbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S7a690b492ded9215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a690b492ded9215.valid
theorem cents6bbbbabbabaabba : SqPack.T5.Cell19.CutGe.S7a690b492ded9215.fees.pass 34 25 (select hg6bbbbabbabaabba hw) (select vg6bbbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbabaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabba hg6bbbbabbabaabba vg6bbbbabbabaabba cents6bbbbabbabaabba
noncomputable def r6bbbbabbabaabbb : Panel := {r6bbbbabbabaabb with yl := r6bbbbabbabaabb.yl.mid r6bbbbabbabaabb.yr}
noncomputable def hg6bbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbabaabbb : SqPack.T5.Cell19.CutGe.S8e9bd3fa69a6f4dd.fees.valid (5/1024) (3/512) r6bbbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8e9bd3fa69a6f4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e9bd3fa69a6f4dd.valid
theorem cents6bbbbabbabaabbb : SqPack.T5.Cell19.CutGe.S8e9bd3fa69a6f4dd.fees.pass 34 25 (select hg6bbbbabbabaabbb hw) (select vg6bbbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabaabbb hg6bbbbabbabaabbb vg6bbbbabbabaabbb cents6bbbbabbabaabbb
theorem g6bbbbabbabaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbabaabb := cutY (region := r6bbbbabbabaabb) g6bbbbabbabaabba g6bbbbabbabaabbb
theorem g6bbbbabbabaab : At table 34 25 (5/1024) (3/512) r6bbbbabbabaab := cutX (region := r6bbbbabbabaab) g6bbbbabbabaaba g6bbbbabbabaabb
theorem g6bbbbabbabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbabaa := cutY (region := r6bbbbabbabaa) g6bbbbabbabaaa g6bbbbabbabaab
noncomputable def r6bbbbabbabab : Panel := {r6bbbbabbaba with xl := r6bbbbabbaba.xl.mid r6bbbbabbaba.xr}
noncomputable def r6bbbbabbababa : Panel := {r6bbbbabbabab with yr := r6bbbbabbabab.yl.mid r6bbbbabbabab.yr}
noncomputable def hg6bbbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbababa : SqPack.T5.Cell19.CutGe.Sa876dabb795cf98f.fees.valid (5/1024) (3/512) r6bbbbabbababa = true := by rw [panel_eq (a := r6bbbbabbababa) (b := SqPack.T5.Cell19.CutGe.Sa876dabb795cf98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa876dabb795cf98f.valid
theorem cents6bbbbabbababa : SqPack.T5.Cell19.CutGe.Sa876dabb795cf98f.fees.pass 34 25 (select hg6bbbbabbababa hw) (select vg6bbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbababa : At table 34 25 (5/1024) (3/512) r6bbbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababa hg6bbbbabbababa vg6bbbbabbababa cents6bbbbabbababa
noncomputable def r6bbbbabbababb : Panel := {r6bbbbabbabab with yl := r6bbbbabbabab.yl.mid r6bbbbabbabab.yr}
noncomputable def r6bbbbabbababba : Panel := {r6bbbbabbababb with xr := r6bbbbabbababb.xl.mid r6bbbbabbababb.xr}
noncomputable def r6bbbbabbababbaa : Panel := {r6bbbbabbababba with yr := r6bbbbabbababba.yl.mid r6bbbbabbababba.yr}
noncomputable def hg6bbbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbababbaa : SqPack.T5.Cell19.CutGe.S655d6636fd1f5a89.fees.valid (5/1024) (3/512) r6bbbbabbababbaa = true := by rw [panel_eq (a := r6bbbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S655d6636fd1f5a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S655d6636fd1f5a89.valid
theorem cents6bbbbabbababbaa : SqPack.T5.Cell19.CutGe.S655d6636fd1f5a89.fees.pass 34 25 (select hg6bbbbabbababbaa hw) (select vg6bbbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbababbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbaa hg6bbbbabbababbaa vg6bbbbabbababbaa cents6bbbbabbababbaa
noncomputable def r6bbbbabbababbab : Panel := {r6bbbbabbababba with yl := r6bbbbabbababba.yl.mid r6bbbbabbababba.yr}
noncomputable def hg6bbbbabbababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbababbab : SqPack.T5.Cell19.CutGe.Sf7d8be74f6b17bfc.fees.valid (5/1024) (3/512) r6bbbbabbababbab = true := by rw [panel_eq (a := r6bbbbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sf7d8be74f6b17bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d8be74f6b17bfc.valid
theorem cents6bbbbabbababbab : SqPack.T5.Cell19.CutGe.Sf7d8be74f6b17bfc.fees.pass 34 25 (select hg6bbbbabbababbab hw) (select vg6bbbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbabbababbab : At table 34 25 (5/1024) (3/512) r6bbbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbab hg6bbbbabbababbab vg6bbbbabbababbab cents6bbbbabbababbab
theorem g6bbbbabbababba : At table 34 25 (5/1024) (3/512) r6bbbbabbababba := cutY (region := r6bbbbabbababba) g6bbbbabbababbaa g6bbbbabbababbab
noncomputable def r6bbbbabbababbb : Panel := {r6bbbbabbababb with xl := r6bbbbabbababb.xl.mid r6bbbbabbababb.xr}
noncomputable def r6bbbbabbababbba : Panel := {r6bbbbabbababbb with yr := r6bbbbabbababbb.yl.mid r6bbbbabbababbb.yr}
noncomputable def hg6bbbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbababbba : SqPack.T5.Cell19.CutGe.Sc01ab23ad2e453cb.fees.valid (5/1024) (3/512) r6bbbbabbababbba = true := by rw [panel_eq (a := r6bbbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sc01ab23ad2e453cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01ab23ad2e453cb.valid
theorem cents6bbbbabbababbba : SqPack.T5.Cell19.CutGe.Sc01ab23ad2e453cb.fees.pass 34 25 (select hg6bbbbabbababbba hw) (select vg6bbbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbabbababbba : At table 34 25 (5/1024) (3/512) r6bbbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbba hg6bbbbabbababbba vg6bbbbabbababbba cents6bbbbabbababbba
noncomputable def r6bbbbabbababbbb : Panel := {r6bbbbabbababbb with yl := r6bbbbabbababbb.yl.mid r6bbbbabbababbb.yr}
noncomputable def hg6bbbbabbababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbbabbababbbb : SqPack.T5.Cell19.CutGe.Sc502eae23682ee4f.fees.valid (5/1024) (3/512) r6bbbbabbababbbb = true := by rw [panel_eq (a := r6bbbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sc502eae23682ee4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc502eae23682ee4f.valid
theorem cents6bbbbabbababbbb : SqPack.T5.Cell19.CutGe.Sc502eae23682ee4f.fees.pass 34 25 (select hg6bbbbabbababbbb hw) (select vg6bbbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbababbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbababbbb hg6bbbbabbababbbb vg6bbbbabbababbbb cents6bbbbabbababbbb
theorem g6bbbbabbababbb : At table 34 25 (5/1024) (3/512) r6bbbbabbababbb := cutY (region := r6bbbbabbababbb) g6bbbbabbababbba g6bbbbabbababbbb
theorem g6bbbbabbababb : At table 34 25 (5/1024) (3/512) r6bbbbabbababb := cutX (region := r6bbbbabbababb) g6bbbbabbababba g6bbbbabbababbb
theorem g6bbbbabbabab : At table 34 25 (5/1024) (3/512) r6bbbbabbabab := cutY (region := r6bbbbabbabab) g6bbbbabbababa g6bbbbabbababb
theorem g6bbbbabbaba : At table 34 25 (5/1024) (3/512) r6bbbbabbaba := cutX (region := r6bbbbabbaba) g6bbbbabbabaa g6bbbbabbabab
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with xr := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with yr := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def r6bbbbabbabbaaa : Panel := {r6bbbbabbabbaa with xr := r6bbbbabbabbaa.xl.mid r6bbbbabbabbaa.xr}
noncomputable def hg6bbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sa87598bb26e30705.fees.valid (5/1024) (3/512) r6bbbbabbabbaaa = true := by rw [panel_eq (a := r6bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa87598bb26e30705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa87598bb26e30705.valid
theorem cents6bbbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sa87598bb26e30705.fees.pass 34 25 (select hg6bbbbabbabbaaa hw) (select vg6bbbbabbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaa hg6bbbbabbabbaaa vg6bbbbabbabbaaa cents6bbbbabbabbaaa
noncomputable def r6bbbbabbabbaab : Panel := {r6bbbbabbabbaa with xl := r6bbbbabbabbaa.xl.mid r6bbbbabbabbaa.xr}
noncomputable def hg6bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbabbaab : SqPack.T5.Cell19.CutGe.S12edf17d42a5d998.fees.valid (5/1024) (3/512) r6bbbbabbabbaab = true := by rw [panel_eq (a := r6bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S12edf17d42a5d998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12edf17d42a5d998.valid
theorem cents6bbbbabbabbaab : SqPack.T5.Cell19.CutGe.S12edf17d42a5d998.fees.pass 34 25 (select hg6bbbbabbabbaab hw) (select vg6bbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbaab : At table 34 25 (5/1024) (3/512) r6bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaab hg6bbbbabbabbaab vg6bbbbabbabbaab cents6bbbbabbabbaab
theorem g6bbbbabbabbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbabbaa := cutX (region := r6bbbbabbabbaa) g6bbbbabbabbaaa g6bbbbabbabbaab
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with yl := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbbabbabbab : SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.fees.valid (5/1024) (3/512) r6bbbbabbabbab = true := by rw [panel_eq (a := r6bbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.valid
theorem cents6bbbbabbabbab : SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.fees.pass 34 25 (select hg6bbbbabbabbab hw) (select vg6bbbbabbabbab vw) = true := by decide +kernel
theorem g6bbbbabbabbab : At table 34 25 (5/1024) (3/512) r6bbbbabbabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbab hg6bbbbabbabbab vg6bbbbabbabbab cents6bbbbabbabbab
theorem g6bbbbabbabba : At table 34 25 (5/1024) (3/512) r6bbbbabbabba := cutY (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with xl := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def hg6bbbbabbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbbabbabbb : SqPack.T5.Cell19.CutGe.S74c85d64f07744d5.fees.valid (5/1024) (3/512) r6bbbbabbabbb = true := by rw [panel_eq (a := r6bbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S74c85d64f07744d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74c85d64f07744d5.valid
theorem cents6bbbbabbabbb : SqPack.T5.Cell19.CutGe.S74c85d64f07744d5.fees.pass 34 25 (select hg6bbbbabbabbb hw) (select vg6bbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbb hg6bbbbabbabbb vg6bbbbabbabbb cents6bbbbabbabbb
theorem g6bbbbabbabb : At table 34 25 (5/1024) (3/512) r6bbbbabbabb := cutX (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 34 25 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 34 25 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
#print axioms g6bbbbabba
end SqPack.T5.Cell19.Cut34N25B0

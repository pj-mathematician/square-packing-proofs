import SqPack.T5.Cell19.Cut77N25B1Window
import SqPack.T5.Cell19.CutGj678
import SqPack.T5.Cell19.CutGj679
import SqPack.T5.Cell19.CutGj681
import SqPack.T5.Cell19.CutGj682
import SqPack.T5.Cell19.CutGj683
import SqPack.T5.Cell19.CutGj685
import SqPack.T5.Cell19.CutGj897
import SqPack.T5.Cell19.CutGj898
import SqPack.T5.Cell19.CutGj899
import SqPack.T5.Cell19.CutGj900
import SqPack.T5.Cell19.CutGj901
import SqPack.T5.Cell19.CutGj903
import SqPack.T5.Cell19.CutGj904
import SqPack.T5.Cell19.CutGj905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut77N25B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[8,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGj.Sa32e6e6f3c9a3970.fees.pass 77 25 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 77 25 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGj.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGj.S7b9765365c79cb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b9765365c79cb9a.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGj.S7b9765365c79cb9a.fees.pass 77 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 77 25 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
noncomputable def vg0aaabbaa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8],[]]
theorem geom0aaabbaa : SqPack.T5.Cell19.CutGj.S3054f0eca9aa1fb0.fees.valid (1/128) (7/512) r0aaabbaa = true := by rw [panel_eq (a := r0aaabbaa) (b := SqPack.T5.Cell19.CutGj.S3054f0eca9aa1fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3054f0eca9aa1fb0.valid
theorem cents0aaabbaa : SqPack.T5.Cell19.CutGj.S3054f0eca9aa1fb0.fees.pass 77 25 (select hg0aaabbaa hw) (select vg0aaabbaa vw) = true := by decide +kernel
theorem g0aaabbaa : At table 77 25 (1/128) (7/512) r0aaabbaa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaa hg0aaabbaa vg0aaabbaa cents0aaabbaa
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaba : Panel := {r0aaabbab with xr := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbaba : List (List ℕ) := [[14,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8],[]]
theorem geom0aaabbaba : SqPack.T5.Cell19.CutGj.Sfa69cf92b6c40412.fees.valid (1/128) (7/512) r0aaabbaba = true := by rw [panel_eq (a := r0aaabbaba) (b := SqPack.T5.Cell19.CutGj.Sfa69cf92b6c40412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa69cf92b6c40412.valid
theorem cents0aaabbaba : SqPack.T5.Cell19.CutGj.Sfa69cf92b6c40412.fees.pass 77 25 (select hg0aaabbaba hw) (select vg0aaabbaba vw) = true := by decide +kernel
theorem g0aaabbaba : At table 77 25 (1/128) (7/512) r0aaabbaba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaba hg0aaabbaba vg0aaabbaba cents0aaabbaba
noncomputable def r0aaabbabb : Panel := {r0aaabbab with xl := r0aaabbab.xl.mid r0aaabbab.xr}
noncomputable def hg0aaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0aaabbabb : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8],[]]
theorem geom0aaabbabb : SqPack.T5.Cell19.CutGj.S6b387c1cb32594f9.fees.valid (1/128) (7/512) r0aaabbabb = true := by rw [panel_eq (a := r0aaabbabb) (b := SqPack.T5.Cell19.CutGj.S6b387c1cb32594f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b387c1cb32594f9.valid
theorem cents0aaabbabb : SqPack.T5.Cell19.CutGj.S6b387c1cb32594f9.fees.pass 77 25 (select hg0aaabbabb hw) (select vg0aaabbabb vw) = true := by decide +kernel
theorem g0aaabbabb : At table 77 25 (1/128) (7/512) r0aaabbabb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbabb hg0aaabbabb vg0aaabbabb cents0aaabbabb
theorem g0aaabbab : At table 77 25 (1/128) (7/512) r0aaabbab := cutX (region := r0aaabbab) g0aaabbaba g0aaabbabb
theorem g0aaabba : At table 77 25 (1/128) (7/512) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGj.S28735d0948279ed5.fees.valid (1/128) (7/512) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGj.S28735d0948279ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28735d0948279ed5.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGj.S28735d0948279ed5.fees.pass 77 25 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 77 25 (1/128) (7/512) r0aaabbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Cell19.CutGj.S511198f554b0819e.fees.valid (1/128) (7/512) r0aaabbbb = true := by rw [panel_eq (a := r0aaabbbb) (b := SqPack.T5.Cell19.CutGj.S511198f554b0819e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S511198f554b0819e.valid
theorem cents0aaabbbb : SqPack.T5.Cell19.CutGj.S511198f554b0819e.fees.pass 77 25 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 77 25 (1/128) (7/512) r0aaabbbb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 77 25 (1/128) (7/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 77 25 (1/128) (7/512) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 77 25 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 77 25 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg0aaba : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGj.Sdcd1abf4b4d9d161.fees.pass 77 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 77 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGj.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGj.S9624e9426fdb7f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9624e9426fdb7f62.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGj.S9624e9426fdb7f62.fees.pass 77 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 77 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGj.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGj.Sdf57421df0dd1c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf57421df0dd1c76.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGj.Sdf57421df0dd1c76.fees.pass 77 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 77 25 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 77 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 77 25 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 77 25 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 77 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7],[8,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3],[]]
noncomputable def vg0abaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGj.S0269c927f4bdca86.fees.pass 77 25 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 77 25 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[14,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGj.Sfc29607922dba5d2.fees.valid (7/512) (5/256) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGj.Sfc29607922dba5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc29607922dba5d2.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGj.Sfc29607922dba5d2.fees.pass 77 25 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 77 25 (7/512) (5/256) r0ababaa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[14,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGj.S2f7b21170e7530bb.fees.valid (7/512) (5/256) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGj.S2f7b21170e7530bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f7b21170e7530bb.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGj.S2f7b21170e7530bb.fees.pass 77 25 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 77 25 (7/512) (5/256) r0abababa := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def hg0abababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8],[]]
theorem geom0abababb : SqPack.T5.Cell19.CutGj.Sec675d3679490884.fees.valid (7/512) (5/256) r0abababb = true := by rw [panel_eq (a := r0abababb) (b := SqPack.T5.Cell19.CutGj.Sec675d3679490884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec675d3679490884.valid
theorem cents0abababb : SqPack.T5.Cell19.CutGj.Sec675d3679490884.fees.pass 77 25 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 77 25 (7/512) (5/256) r0abababb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 77 25 (7/512) (5/256) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 77 25 (7/512) (5/256) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGj.Saed426e143afc5f7.fees.valid (7/512) (5/256) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGj.Saed426e143afc5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saed426e143afc5f7.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGj.Saed426e143afc5f7.fees.pass 77 25 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 77 25 (7/512) (5/256) r0ababba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGj.S09008e869b07528f.fees.valid (7/512) (5/256) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGj.S09008e869b07528f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S09008e869b07528f.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGj.S09008e869b07528f.fees.pass 77 25 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 77 25 (7/512) (5/256) r0ababbb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 77 25 (7/512) (5/256) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 77 25 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 77 25 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1,1],[7,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg0abba : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.valid
theorem cents0abba : SqPack.T5.Cell19.CutGj.Sb61aca8fefc4ccd8.fees.pass 77 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 77 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGj.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGj.Sc7fb300f3120d753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7fb300f3120d753.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGj.Sc7fb300f3120d753.fees.pass 77 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 77 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def hg0abbbba : List (List ℕ) := [[2,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbba : List (List ℕ) := [[16,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abbbba : SqPack.T5.Cell19.CutGj.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbbba = true := by rw [panel_eq (a := r0abbbba) (b := SqPack.T5.Cell19.CutGj.S90cae7a837744cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S90cae7a837744cbd.valid
theorem cents0abbbba : SqPack.T5.Cell19.CutGj.S90cae7a837744cbd.fees.pass 77 25 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
theorem g0abbbba : At table 77 25 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def hg0abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbba : List (List ℕ) := [[16,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[]]
theorem geom0abbbbba : SqPack.T5.Cell19.CutGj.Sa4c305cdca226b0a.fees.valid (7/512) (5/256) r0abbbbba = true := by rw [panel_eq (a := r0abbbbba) (b := SqPack.T5.Cell19.CutGj.Sa4c305cdca226b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4c305cdca226b0a.valid
theorem cents0abbbbba : SqPack.T5.Cell19.CutGj.Sa4c305cdca226b0a.fees.pass 77 25 (select hg0abbbbba hw) (select vg0abbbbba vw) = true := by decide +kernel
theorem g0abbbbba : At table 77 25 (7/512) (5/256) r0abbbbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbba hg0abbbbba vg0abbbbba cents0abbbbba
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def hg0abbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbbba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abbbbbba : SqPack.T5.Cell19.CutGj.S3c51459a0c2e0614.fees.valid (7/512) (5/256) r0abbbbbba = true := by rw [panel_eq (a := r0abbbbbba) (b := SqPack.T5.Cell19.CutGj.S3c51459a0c2e0614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c51459a0c2e0614.valid
theorem cents0abbbbbba : SqPack.T5.Cell19.CutGj.S3c51459a0c2e0614.fees.pass 77 25 (select hg0abbbbbba hw) (select vg0abbbbbba vw) = true := by decide +kernel
theorem g0abbbbbba : At table 77 25 (7/512) (5/256) r0abbbbbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbba hg0abbbbbba vg0abbbbbba cents0abbbbbba
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with xr := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def hg0abbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0abbbbbbba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abbbbbbba : SqPack.T5.Cell19.CutGj.S34d70a34dd42f26a.fees.valid (7/512) (5/256) r0abbbbbbba = true := by rw [panel_eq (a := r0abbbbbbba) (b := SqPack.T5.Cell19.CutGj.S34d70a34dd42f26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34d70a34dd42f26a.valid
theorem cents0abbbbbbba : SqPack.T5.Cell19.CutGj.S34d70a34dd42f26a.fees.pass 77 25 (select hg0abbbbbbba hw) (select vg0abbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbba : At table 77 25 (7/512) (5/256) r0abbbbbbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbba hg0abbbbbbba vg0abbbbbbba cents0abbbbbbba
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with xl := r0abbbbbbb.xl.mid r0abbbbbbb.xr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0],[8,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[15,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Cell19.CutGj.Sb80264959698fafe.fees.valid (7/512) (5/256) r0abbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbba) (b := SqPack.T5.Cell19.CutGj.Sb80264959698fafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb80264959698fafe.valid
theorem cents0abbbbbbbba : SqPack.T5.Cell19.CutGj.Sb80264959698fafe.fees.pass 77 25 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 77 25 (7/512) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[6,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0abbbbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[]]
theorem geom0abbbbbbbbb : SqPack.T5.Cell19.CutGj.Sb68977592cdaba05.fees.valid (7/512) (5/256) r0abbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb68977592cdaba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb68977592cdaba05.valid
theorem cents0abbbbbbbbb : SqPack.T5.Cell19.CutGj.Sb68977592cdaba05.fees.pass 77 25 (select hg0abbbbbbbbb hw) (select vg0abbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbb : At table 77 25 (7/512) (5/256) r0abbbbbbbbb := windowAt SqPack.T5.Layer19.same 77 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbb hg0abbbbbbbbb vg0abbbbbbbbb cents0abbbbbbbbb
theorem g0abbbbbbbb : At table 77 25 (7/512) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 77 25 (7/512) (5/256) r0abbbbbbb := cutX (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 77 25 (7/512) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 77 25 (7/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 77 25 (7/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 77 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 77 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 77 25 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 77 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 77 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut77N25B1

import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1210
import SqPack.T5.Cell19.CutGd1211
import SqPack.T5.Cell19.CutGd1212
import SqPack.T5.Cell19.CutGd1213
import SqPack.T5.Cell19.CutGd1214
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Cell19.CutGd.S82c9dda8e524655d.fees.valid (3/1024) (1/256) r0bbbabaaaa = true := by rw [panel_eq (a := r0bbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S82c9dda8e524655d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82c9dda8e524655d.valid
theorem cents0bbbabaaaa : SqPack.T5.Cell19.CutGd.S82c9dda8e524655d.fees.pass 25 25 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 25 25 (3/1024) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def r0bbbabaaaba : Panel := {r0bbbabaaab with xr := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def hg0bbbabaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaba : SqPack.T5.Cell19.CutGd.S7d114e9267518328.fees.valid (3/1024) (1/256) r0bbbabaaaba = true := by rw [panel_eq (a := r0bbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S7d114e9267518328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d114e9267518328.valid
theorem cents0bbbabaaaba : SqPack.T5.Cell19.CutGd.S7d114e9267518328.fees.pass 25 25 (select hg0bbbabaaaba hw) (select vg0bbbabaaaba vw) = true := by decide +kernel
theorem g0bbbabaaaba : At table 25 25 (3/1024) (1/256) r0bbbabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaba hg0bbbabaaaba vg0bbbabaaaba cents0bbbabaaaba
noncomputable def r0bbbabaaabb : Panel := {r0bbbabaaab with xl := r0bbbabaaab.xl.mid r0bbbabaaab.xr}
noncomputable def r0bbbabaaabba : Panel := {r0bbbabaaabb with yr := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def hg0bbbabaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabba : SqPack.T5.Cell19.CutGd.S7f2848832556b291.fees.valid (3/1024) (1/256) r0bbbabaaabba = true := by rw [panel_eq (a := r0bbbabaaabba) (b := SqPack.T5.Cell19.CutGd.S7f2848832556b291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f2848832556b291.valid
theorem cents0bbbabaaabba : SqPack.T5.Cell19.CutGd.S7f2848832556b291.fees.pass 25 25 (select hg0bbbabaaabba hw) (select vg0bbbabaaabba vw) = true := by decide +kernel
theorem g0bbbabaaabba : At table 25 25 (3/1024) (1/256) r0bbbabaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabba hg0bbbabaaabba vg0bbbabaaabba cents0bbbabaaabba
noncomputable def r0bbbabaaabbb : Panel := {r0bbbabaaabb with yl := r0bbbabaaabb.yl.mid r0bbbabaaabb.yr}
noncomputable def r0bbbabaaabbba : Panel := {r0bbbabaaabbb with xr := r0bbbabaaabbb.xl.mid r0bbbabaaabbb.xr}
noncomputable def hg0bbbabaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbba : SqPack.T5.Cell19.CutGd.Sc72698a78891a2f5.fees.valid (3/1024) (1/256) r0bbbabaaabbba = true := by rw [panel_eq (a := r0bbbabaaabbba) (b := SqPack.T5.Cell19.CutGd.Sc72698a78891a2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc72698a78891a2f5.valid
theorem cents0bbbabaaabbba : SqPack.T5.Cell19.CutGd.Sc72698a78891a2f5.fees.pass 25 25 (select hg0bbbabaaabbba hw) (select vg0bbbabaaabbba vw) = true := by decide +kernel
theorem g0bbbabaaabbba : At table 25 25 (3/1024) (1/256) r0bbbabaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbba hg0bbbabaaabbba vg0bbbabaaabbba cents0bbbabaaabbba
noncomputable def r0bbbabaaabbbb : Panel := {r0bbbabaaabbb with xl := r0bbbabaaabbb.xl.mid r0bbbabaaabbb.xr}
noncomputable def hg0bbbabaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaabbbb : SqPack.T5.Cell19.CutGd.S0f8e526a4388f34d.fees.valid (3/1024) (1/256) r0bbbabaaabbbb = true := by rw [panel_eq (a := r0bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGd.S0f8e526a4388f34d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f8e526a4388f34d.valid
theorem cents0bbbabaaabbbb : SqPack.T5.Cell19.CutGd.S0f8e526a4388f34d.fees.pass 25 25 (select hg0bbbabaaabbbb hw) (select vg0bbbabaaabbbb vw) = true := by decide +kernel
theorem g0bbbabaaabbbb : At table 25 25 (3/1024) (1/256) r0bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaabbbb hg0bbbabaaabbbb vg0bbbabaaabbbb cents0bbbabaaabbbb
theorem g0bbbabaaabbb : At table 25 25 (3/1024) (1/256) r0bbbabaaabbb := cutX (region := r0bbbabaaabbb) g0bbbabaaabbba g0bbbabaaabbbb
theorem g0bbbabaaabb : At table 25 25 (3/1024) (1/256) r0bbbabaaabb := cutY (region := r0bbbabaaabb) g0bbbabaaabba g0bbbabaaabbb
theorem g0bbbabaaab : At table 25 25 (3/1024) (1/256) r0bbbabaaab := cutX (region := r0bbbabaaab) g0bbbabaaaba g0bbbabaaabb
theorem g0bbbabaaa : At table 25 25 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Cell19.CutGd.S96aef96922b60231.fees.valid (3/1024) (1/256) r0bbbabaaba = true := by rw [panel_eq (a := r0bbbabaaba) (b := SqPack.T5.Cell19.CutGd.S96aef96922b60231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96aef96922b60231.valid
theorem cents0bbbabaaba : SqPack.T5.Cell19.CutGd.S96aef96922b60231.fees.pass 25 25 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 25 25 (3/1024) (1/256) r0bbbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGd.Sb0d5954ce2e09526.fees.valid (3/1024) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sb0d5954ce2e09526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0d5954ce2e09526.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGd.Sb0d5954ce2e09526.fees.pass 25 25 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 25 25 (3/1024) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Cell19.CutGd.Sb961a9e0a656e9c5.fees.valid (3/1024) (1/256) r0bbbabaabbb = true := by rw [panel_eq (a := r0bbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sb961a9e0a656e9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb961a9e0a656e9c5.valid
theorem cents0bbbabaabbb : SqPack.T5.Cell19.CutGd.Sb961a9e0a656e9c5.fees.pass 25 25 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 25 25 (3/1024) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 25 25 (3/1024) (1/256) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 25 25 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 25 25 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with xr := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def hg0bbbababaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaa : SqPack.T5.Cell19.CutGd.S9470a99921e33cb8.fees.valid (3/1024) (1/256) r0bbbababaaa = true := by rw [panel_eq (a := r0bbbababaaa) (b := SqPack.T5.Cell19.CutGd.S9470a99921e33cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9470a99921e33cb8.valid
theorem cents0bbbababaaa : SqPack.T5.Cell19.CutGd.S9470a99921e33cb8.fees.pass 25 25 (select hg0bbbababaaa hw) (select vg0bbbababaaa vw) = true := by decide +kernel
theorem g0bbbababaaa : At table 25 25 (3/1024) (1/256) r0bbbababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaa hg0bbbababaaa vg0bbbababaaa cents0bbbababaaa
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with xl := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with yr := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def r0bbbababaabaa : Panel := {r0bbbababaaba with xr := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def hg0bbbababaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabaa : SqPack.T5.Cell19.CutGd.S284794c2a62abfd6.fees.valid (3/1024) (1/256) r0bbbababaabaa = true := by rw [panel_eq (a := r0bbbababaabaa) (b := SqPack.T5.Cell19.CutGd.S284794c2a62abfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S284794c2a62abfd6.valid
theorem cents0bbbababaabaa : SqPack.T5.Cell19.CutGd.S284794c2a62abfd6.fees.pass 25 25 (select hg0bbbababaabaa hw) (select vg0bbbababaabaa vw) = true := by decide +kernel
theorem g0bbbababaabaa : At table 25 25 (3/1024) (1/256) r0bbbababaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaa hg0bbbababaabaa vg0bbbababaabaa cents0bbbababaabaa
noncomputable def r0bbbababaabab : Panel := {r0bbbababaaba with xl := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def hg0bbbababaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabab : SqPack.T5.Cell19.CutGd.S2b8f317f3a9134bf.fees.valid (3/1024) (1/256) r0bbbababaabab = true := by rw [panel_eq (a := r0bbbababaabab) (b := SqPack.T5.Cell19.CutGd.S2b8f317f3a9134bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b8f317f3a9134bf.valid
theorem cents0bbbababaabab : SqPack.T5.Cell19.CutGd.S2b8f317f3a9134bf.fees.pass 25 25 (select hg0bbbababaabab hw) (select vg0bbbababaabab vw) = true := by decide +kernel
theorem g0bbbababaabab : At table 25 25 (3/1024) (1/256) r0bbbababaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabab hg0bbbababaabab vg0bbbababaabab cents0bbbababaabab
theorem g0bbbababaaba : At table 25 25 (3/1024) (1/256) r0bbbababaaba := cutX (region := r0bbbababaaba) g0bbbababaabaa g0bbbababaabab
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with yl := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def r0bbbababaabba : Panel := {r0bbbababaabb with xr := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def hg0bbbababaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabba : SqPack.T5.Cell19.CutGd.S241c740d73d2d974.fees.valid (3/1024) (1/256) r0bbbababaabba = true := by rw [panel_eq (a := r0bbbababaabba) (b := SqPack.T5.Cell19.CutGd.S241c740d73d2d974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S241c740d73d2d974.valid
theorem cents0bbbababaabba : SqPack.T5.Cell19.CutGd.S241c740d73d2d974.fees.pass 25 25 (select hg0bbbababaabba hw) (select vg0bbbababaabba vw) = true := by decide +kernel
theorem g0bbbababaabba : At table 25 25 (3/1024) (1/256) r0bbbababaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabba hg0bbbababaabba vg0bbbababaabba cents0bbbababaabba
noncomputable def r0bbbababaabbb : Panel := {r0bbbababaabb with xl := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def hg0bbbababaabbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabbb : SqPack.T5.Cell19.CutGd.Sbc4ca5e0ba1ae2b1.fees.valid (3/1024) (1/256) r0bbbababaabbb = true := by rw [panel_eq (a := r0bbbababaabbb) (b := SqPack.T5.Cell19.CutGd.Sbc4ca5e0ba1ae2b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc4ca5e0ba1ae2b1.valid
theorem cents0bbbababaabbb : SqPack.T5.Cell19.CutGd.Sbc4ca5e0ba1ae2b1.fees.pass 25 25 (select hg0bbbababaabbb hw) (select vg0bbbababaabbb vw) = true := by decide +kernel
theorem g0bbbababaabbb : At table 25 25 (3/1024) (1/256) r0bbbababaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabbb hg0bbbababaabbb vg0bbbababaabbb cents0bbbababaabbb
theorem g0bbbababaabb : At table 25 25 (3/1024) (1/256) r0bbbababaabb := cutX (region := r0bbbababaabb) g0bbbababaabba g0bbbababaabbb
theorem g0bbbababaab : At table 25 25 (3/1024) (1/256) r0bbbababaab := cutY (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 25 25 (3/1024) (1/256) r0bbbababaa := cutX (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with yr := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def r0bbbabababaaa : Panel := {r0bbbabababaa with xr := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaaa : Panel := {r0bbbabababaaa with yr := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaaa : SqPack.T5.Cell19.CutGd.S57ecfbf7c5b679ec.fees.valid (3/1024) (1/256) r0bbbabababaaaa = true := by rw [panel_eq (a := r0bbbabababaaaa) (b := SqPack.T5.Cell19.CutGd.S57ecfbf7c5b679ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57ecfbf7c5b679ec.valid
theorem cents0bbbabababaaaa : SqPack.T5.Cell19.CutGd.S57ecfbf7c5b679ec.fees.pass 25 25 (select hg0bbbabababaaaa hw) (select vg0bbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbabababaaaa : At table 25 25 (3/1024) (1/256) r0bbbabababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaa hg0bbbabababaaaa vg0bbbabababaaaa cents0bbbabababaaaa
noncomputable def r0bbbabababaaab : Panel := {r0bbbabababaaa with yl := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaab : SqPack.T5.Cell19.CutGd.Sa580f6c9a7d0c6bb.fees.valid (3/1024) (1/256) r0bbbabababaaab = true := by rw [panel_eq (a := r0bbbabababaaab) (b := SqPack.T5.Cell19.CutGd.Sa580f6c9a7d0c6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa580f6c9a7d0c6bb.valid
theorem cents0bbbabababaaab : SqPack.T5.Cell19.CutGd.Sa580f6c9a7d0c6bb.fees.pass 25 25 (select hg0bbbabababaaab hw) (select vg0bbbabababaaab vw) = true := by decide +kernel
theorem g0bbbabababaaab : At table 25 25 (3/1024) (1/256) r0bbbabababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaab hg0bbbabababaaab vg0bbbabababaaab cents0bbbabababaaab
theorem g0bbbabababaaa : At table 25 25 (3/1024) (1/256) r0bbbabababaaa := cutY (region := r0bbbabababaaa) g0bbbabababaaaa g0bbbabababaaab
noncomputable def r0bbbabababaab : Panel := {r0bbbabababaa with xl := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaba : Panel := {r0bbbabababaab with yr := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaaba : SqPack.T5.Cell19.CutGd.Scb02f86d388fe8ec.fees.valid (3/1024) (1/256) r0bbbabababaaba = true := by rw [panel_eq (a := r0bbbabababaaba) (b := SqPack.T5.Cell19.CutGd.Scb02f86d388fe8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb02f86d388fe8ec.valid
theorem cents0bbbabababaaba : SqPack.T5.Cell19.CutGd.Scb02f86d388fe8ec.fees.pass 25 25 (select hg0bbbabababaaba hw) (select vg0bbbabababaaba vw) = true := by decide +kernel
theorem g0bbbabababaaba : At table 25 25 (3/1024) (1/256) r0bbbabababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaba hg0bbbabababaaba vg0bbbabababaaba cents0bbbabababaaba
noncomputable def r0bbbabababaabb : Panel := {r0bbbabababaab with yl := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababaabb : SqPack.T5.Cell19.CutGd.S0a233ed4fde44f28.fees.valid (3/1024) (1/256) r0bbbabababaabb = true := by rw [panel_eq (a := r0bbbabababaabb) (b := SqPack.T5.Cell19.CutGd.S0a233ed4fde44f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a233ed4fde44f28.valid
theorem cents0bbbabababaabb : SqPack.T5.Cell19.CutGd.S0a233ed4fde44f28.fees.pass 25 25 (select hg0bbbabababaabb hw) (select vg0bbbabababaabb vw) = true := by decide +kernel
theorem g0bbbabababaabb : At table 25 25 (3/1024) (1/256) r0bbbabababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaabb hg0bbbabababaabb vg0bbbabababaabb cents0bbbabababaabb
theorem g0bbbabababaab : At table 25 25 (3/1024) (1/256) r0bbbabababaab := cutY (region := r0bbbabababaab) g0bbbabababaaba g0bbbabababaabb
theorem g0bbbabababaa : At table 25 25 (3/1024) (1/256) r0bbbabababaa := cutX (region := r0bbbabababaa) g0bbbabababaaa g0bbbabababaab
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with yl := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def hg0bbbabababab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababab : SqPack.T5.Cell19.CutGd.S5629227f24554e46.fees.valid (3/1024) (1/256) r0bbbabababab = true := by rw [panel_eq (a := r0bbbabababab) (b := SqPack.T5.Cell19.CutGd.S5629227f24554e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5629227f24554e46.valid
theorem cents0bbbabababab : SqPack.T5.Cell19.CutGd.S5629227f24554e46.fees.pass 25 25 (select hg0bbbabababab hw) (select vg0bbbabababab vw) = true := by decide +kernel
theorem g0bbbabababab : At table 25 25 (3/1024) (1/256) r0bbbabababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababab hg0bbbabababab vg0bbbabababab cents0bbbabababab
theorem g0bbbabababa : At table 25 25 (3/1024) (1/256) r0bbbabababa := cutY (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with yr := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with xr := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaaa : Panel := {r0bbbabababbaa with yr := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaaa : SqPack.T5.Cell19.CutGd.Sa8a71d8c7240b823.fees.valid (3/1024) (1/256) r0bbbabababbaaa = true := by rw [panel_eq (a := r0bbbabababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa8a71d8c7240b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a71d8c7240b823.valid
theorem cents0bbbabababbaaa : SqPack.T5.Cell19.CutGd.Sa8a71d8c7240b823.fees.pass 25 25 (select hg0bbbabababbaaa hw) (select vg0bbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbabababbaaa : At table 25 25 (3/1024) (1/256) r0bbbabababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaa hg0bbbabababbaaa vg0bbbabababbaaa cents0bbbabababbaaa
noncomputable def r0bbbabababbaab : Panel := {r0bbbabababbaa with yl := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbaab : SqPack.T5.Cell19.CutGd.S7bd2070b388c6782.fees.valid (3/1024) (1/256) r0bbbabababbaab = true := by rw [panel_eq (a := r0bbbabababbaab) (b := SqPack.T5.Cell19.CutGd.S7bd2070b388c6782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bd2070b388c6782.valid
theorem cents0bbbabababbaab : SqPack.T5.Cell19.CutGd.S7bd2070b388c6782.fees.pass 25 25 (select hg0bbbabababbaab hw) (select vg0bbbabababbaab vw) = true := by decide +kernel
theorem g0bbbabababbaab : At table 25 25 (3/1024) (1/256) r0bbbabababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaab hg0bbbabababbaab vg0bbbabababbaab cents0bbbabababbaab
theorem g0bbbabababbaa : At table 25 25 (3/1024) (1/256) r0bbbabababbaa := cutY (region := r0bbbabababbaa) g0bbbabababbaaa g0bbbabababbaab
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with xl := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with yr := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def r0bbbabababbabaa : Panel := {r0bbbabababbaba with xr := r0bbbabababbaba.xl.mid r0bbbabababbaba.xr}
noncomputable def r0bbbabababbabaaa : Panel := {r0bbbabababbabaa with yr := r0bbbabababbabaa.yl.mid r0bbbabababbabaa.yr}
noncomputable def hg0bbbabababbabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabaaa : SqPack.T5.Cell19.CutGd.S9f8f0a97910aaafa.fees.valid (3/1024) (1/256) r0bbbabababbabaaa = true := by rw [panel_eq (a := r0bbbabababbabaaa) (b := SqPack.T5.Cell19.CutGd.S9f8f0a97910aaafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f8f0a97910aaafa.valid
theorem cents0bbbabababbabaaa : SqPack.T5.Cell19.CutGd.S9f8f0a97910aaafa.fees.pass 25 25 (select hg0bbbabababbabaaa hw) (select vg0bbbabababbabaaa vw) = true := by decide +kernel
theorem g0bbbabababbabaaa : At table 25 25 (3/1024) (1/256) r0bbbabababbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabaaa hg0bbbabababbabaaa vg0bbbabababbabaaa cents0bbbabababbabaaa
noncomputable def r0bbbabababbabaab : Panel := {r0bbbabababbabaa with yl := r0bbbabababbabaa.yl.mid r0bbbabababbabaa.yr}
noncomputable def r0bbbabababbabaaba : Panel := {r0bbbabababbabaab with xr := r0bbbabababbabaab.xl.mid r0bbbabababbabaab.xr}
noncomputable def hg0bbbabababbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabaaba : SqPack.T5.Cell19.CutGd.S0ce4eb2345093ddc.fees.valid (3/1024) (1/256) r0bbbabababbabaaba = true := by rw [panel_eq (a := r0bbbabababbabaaba) (b := SqPack.T5.Cell19.CutGd.S0ce4eb2345093ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ce4eb2345093ddc.valid
theorem cents0bbbabababbabaaba : SqPack.T5.Cell19.CutGd.S0ce4eb2345093ddc.fees.pass 25 25 (select hg0bbbabababbabaaba hw) (select vg0bbbabababbabaaba vw) = true := by decide +kernel
theorem g0bbbabababbabaaba : At table 25 25 (3/1024) (1/256) r0bbbabababbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabaaba hg0bbbabababbabaaba vg0bbbabababbabaaba cents0bbbabababbabaaba
noncomputable def r0bbbabababbabaabb : Panel := {r0bbbabababbabaab with xl := r0bbbabababbabaab.xl.mid r0bbbabababbabaab.xr}
noncomputable def hg0bbbabababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabaabb : SqPack.T5.Cell19.CutGd.Se1b0871545a88ad0.fees.valid (3/1024) (1/256) r0bbbabababbabaabb = true := by rw [panel_eq (a := r0bbbabababbabaabb) (b := SqPack.T5.Cell19.CutGd.Se1b0871545a88ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1b0871545a88ad0.valid
theorem cents0bbbabababbabaabb : SqPack.T5.Cell19.CutGd.Se1b0871545a88ad0.fees.pass 25 25 (select hg0bbbabababbabaabb hw) (select vg0bbbabababbabaabb vw) = true := by decide +kernel
theorem g0bbbabababbabaabb : At table 25 25 (3/1024) (1/256) r0bbbabababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabaabb hg0bbbabababbabaabb vg0bbbabababbabaabb cents0bbbabababbabaabb
theorem g0bbbabababbabaab : At table 25 25 (3/1024) (1/256) r0bbbabababbabaab := cutX (region := r0bbbabababbabaab) g0bbbabababbabaaba g0bbbabababbabaabb
theorem g0bbbabababbabaa : At table 25 25 (3/1024) (1/256) r0bbbabababbabaa := cutY (region := r0bbbabababbabaa) g0bbbabababbabaaa g0bbbabababbabaab
noncomputable def r0bbbabababbabab : Panel := {r0bbbabababbaba with xl := r0bbbabababbaba.xl.mid r0bbbabababbaba.xr}
noncomputable def hg0bbbabababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabab : SqPack.T5.Cell19.CutGd.Sba94dbbfa32a3d14.fees.valid (3/1024) (1/256) r0bbbabababbabab = true := by rw [panel_eq (a := r0bbbabababbabab) (b := SqPack.T5.Cell19.CutGd.Sba94dbbfa32a3d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba94dbbfa32a3d14.valid
theorem cents0bbbabababbabab : SqPack.T5.Cell19.CutGd.Sba94dbbfa32a3d14.fees.pass 25 25 (select hg0bbbabababbabab hw) (select vg0bbbabababbabab vw) = true := by decide +kernel
theorem g0bbbabababbabab : At table 25 25 (3/1024) (1/256) r0bbbabababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabab hg0bbbabababbabab vg0bbbabababbabab cents0bbbabababbabab
theorem g0bbbabababbaba : At table 25 25 (3/1024) (1/256) r0bbbabababbaba := cutX (region := r0bbbabababbaba) g0bbbabababbabaa g0bbbabababbabab
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with yl := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbabb : SqPack.T5.Cell19.CutGd.Se3fba45d8562a106.fees.valid (3/1024) (1/256) r0bbbabababbabb = true := by rw [panel_eq (a := r0bbbabababbabb) (b := SqPack.T5.Cell19.CutGd.Se3fba45d8562a106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3fba45d8562a106.valid
theorem cents0bbbabababbabb : SqPack.T5.Cell19.CutGd.Se3fba45d8562a106.fees.pass 25 25 (select hg0bbbabababbabb hw) (select vg0bbbabababbabb vw) = true := by decide +kernel
theorem g0bbbabababbabb : At table 25 25 (3/1024) (1/256) r0bbbabababbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabb hg0bbbabababbabb vg0bbbabababbabb cents0bbbabababbabb
theorem g0bbbabababbab : At table 25 25 (3/1024) (1/256) r0bbbabababbab := cutY (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 25 25 (3/1024) (1/256) r0bbbabababba := cutX (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with yl := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with xr := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Cell19.CutGd.Se5f44636c0a87c65.fees.valid (3/1024) (1/256) r0bbbabababbba = true := by rw [panel_eq (a := r0bbbabababbba) (b := SqPack.T5.Cell19.CutGd.Se5f44636c0a87c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f44636c0a87c65.valid
theorem cents0bbbabababbba : SqPack.T5.Cell19.CutGd.Se5f44636c0a87c65.fees.pass 25 25 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 25 25 (3/1024) (1/256) r0bbbabababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with xl := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def hg0bbbabababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabababbbb : SqPack.T5.Cell19.CutGd.Sa55ba1e29200b72e.fees.valid (3/1024) (1/256) r0bbbabababbbb = true := by rw [panel_eq (a := r0bbbabababbbb) (b := SqPack.T5.Cell19.CutGd.Sa55ba1e29200b72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa55ba1e29200b72e.valid
theorem cents0bbbabababbbb : SqPack.T5.Cell19.CutGd.Sa55ba1e29200b72e.fees.pass 25 25 (select hg0bbbabababbbb hw) (select vg0bbbabababbbb vw) = true := by decide +kernel
theorem g0bbbabababbbb : At table 25 25 (3/1024) (1/256) r0bbbabababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbb hg0bbbabababbbb vg0bbbabababbbb cents0bbbabababbbb
theorem g0bbbabababbb : At table 25 25 (3/1024) (1/256) r0bbbabababbb := cutX (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 25 25 (3/1024) (1/256) r0bbbabababb := cutY (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 25 25 (3/1024) (1/256) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 25 25 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with xr := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Cell19.CutGd.Sca4339967224222f.fees.valid (3/1024) (1/256) r0bbbababbaa = true := by rw [panel_eq (a := r0bbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sca4339967224222f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca4339967224222f.valid
theorem cents0bbbababbaa : SqPack.T5.Cell19.CutGd.Sca4339967224222f.fees.pass 25 25 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 25 25 (3/1024) (1/256) r0bbbababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with xl := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Cell19.CutGd.S222e99bc2caef37f.fees.valid (3/1024) (1/256) r0bbbababbab = true := by rw [panel_eq (a := r0bbbababbab) (b := SqPack.T5.Cell19.CutGd.S222e99bc2caef37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S222e99bc2caef37f.valid
theorem cents0bbbababbab : SqPack.T5.Cell19.CutGd.S222e99bc2caef37f.fees.pass 25 25 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 25 25 (3/1024) (1/256) r0bbbababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 25 25 (3/1024) (1/256) r0bbbababba := cutX (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Cell19.CutGd.S6ea07060b3d824fa.fees.valid (3/1024) (1/256) r0bbbababbba = true := by rw [panel_eq (a := r0bbbababbba) (b := SqPack.T5.Cell19.CutGd.S6ea07060b3d824fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ea07060b3d824fa.valid
theorem cents0bbbababbba : SqPack.T5.Cell19.CutGd.S6ea07060b3d824fa.fees.pass 25 25 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 25 25 (3/1024) (1/256) r0bbbababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def hg0bbbababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbb : SqPack.T5.Cell19.CutGd.S8d7127ebaa77a49e.fees.valid (3/1024) (1/256) r0bbbababbbb = true := by rw [panel_eq (a := r0bbbababbbb) (b := SqPack.T5.Cell19.CutGd.S8d7127ebaa77a49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d7127ebaa77a49e.valid
theorem cents0bbbababbbb : SqPack.T5.Cell19.CutGd.S8d7127ebaa77a49e.fees.pass 25 25 (select hg0bbbababbbb hw) (select vg0bbbababbbb vw) = true := by decide +kernel
theorem g0bbbababbbb : At table 25 25 (3/1024) (1/256) r0bbbababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbb hg0bbbababbbb vg0bbbababbbb cents0bbbababbbb
theorem g0bbbababbb : At table 25 25 (3/1024) (1/256) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 25 25 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 25 25 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 25 25 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell19.Cut25N25B0

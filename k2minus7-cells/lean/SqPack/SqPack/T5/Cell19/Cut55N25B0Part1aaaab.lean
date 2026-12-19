import SqPack.T5.Cell19.Cut55N25B0Frame0
import SqPack.T5.Cell19.Cut55N25B0Window
import SqPack.T5.Cell19.CutGh0
import SqPack.T5.Cell19.CutGh1
import SqPack.T5.Cell19.CutGh2
import SqPack.T5.Cell19.CutGh3
import SqPack.T5.Cell19.CutGh4
import SqPack.T5.Cell19.CutGh6
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B0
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
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Cell19.CutGh.S7090e6e2f0a5a259.fees.valid 0 (1/32768) r1aaaabaaaaa = true := by rw [panel_eq (a := r1aaaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S7090e6e2f0a5a259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7090e6e2f0a5a259.valid
theorem cents1aaaabaaaaa : SqPack.T5.Cell19.CutGh.S7090e6e2f0a5a259.fees.pass 55 25 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 55 25 0 (1/32768) r1aaaabaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaab : SqPack.T5.Cell19.CutGh.S257b2eadcdcdd7c1.fees.valid 0 (1/32768) r1aaaabaaaab = true := by rw [panel_eq (a := r1aaaabaaaab) (b := SqPack.T5.Cell19.CutGh.S257b2eadcdcdd7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S257b2eadcdcdd7c1.valid
theorem cents1aaaabaaaab : SqPack.T5.Cell19.CutGh.S257b2eadcdcdd7c1.fees.pass 55 25 (select hg1aaaabaaaab hw) (select vg1aaaabaaaab vw) = true := by decide +kernel
theorem g1aaaabaaaab : At table 55 25 0 (1/32768) r1aaaabaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaab hg1aaaabaaaab vg1aaaabaaaab cents1aaaabaaaab
theorem g1aaaabaaaa : At table 55 25 0 (1/32768) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Cell19.CutGh.Sc6aa9c22db73bcd3.fees.valid 0 (1/32768) r1aaaabaaaba = true := by rw [panel_eq (a := r1aaaabaaaba) (b := SqPack.T5.Cell19.CutGh.Sc6aa9c22db73bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6aa9c22db73bcd3.valid
theorem cents1aaaabaaaba : SqPack.T5.Cell19.CutGh.Sc6aa9c22db73bcd3.fees.pass 55 25 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 55 25 0 (1/32768) r1aaaabaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Cell19.CutGh.S8097b85f213349ec.fees.valid 0 (1/32768) r1aaaabaaabb = true := by rw [panel_eq (a := r1aaaabaaabb) (b := SqPack.T5.Cell19.CutGh.S8097b85f213349ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8097b85f213349ec.valid
theorem cents1aaaabaaabb : SqPack.T5.Cell19.CutGh.S8097b85f213349ec.fees.pass 55 25 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 55 25 0 (1/32768) r1aaaabaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 55 25 0 (1/32768) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 55 25 0 (1/32768) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Cell19.CutGh.Se89929297b222de4.fees.valid 0 (1/32768) r1aaaabaab = true := by rw [panel_eq (a := r1aaaabaab) (b := SqPack.T5.Cell19.CutGh.Se89929297b222de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se89929297b222de4.valid
theorem cents1aaaabaab : SqPack.T5.Cell19.CutGh.Se89929297b222de4.fees.pass 55 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 55 25 0 (1/32768) r1aaaabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 55 25 0 (1/32768) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaaa : SqPack.T5.Cell19.CutGh.S87d6aba096961c9e.fees.valid 0 (1/32768) r1aaaababaaa = true := by rw [panel_eq (a := r1aaaababaaa) (b := SqPack.T5.Cell19.CutGh.S87d6aba096961c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S87d6aba096961c9e.valid
theorem cents1aaaababaaa : SqPack.T5.Cell19.CutGh.S87d6aba096961c9e.fees.pass 55 25 (select hg1aaaababaaa hw) (select vg1aaaababaaa vw) = true := by decide +kernel
theorem g1aaaababaaa : At table 55 25 0 (1/32768) r1aaaababaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaa hg1aaaababaaa vg1aaaababaaa cents1aaaababaaa
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def hg1aaaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaab : SqPack.T5.Cell19.CutGh.Sd6bc73bf47f7d11d.fees.valid 0 (1/32768) r1aaaababaab = true := by rw [panel_eq (a := r1aaaababaab) (b := SqPack.T5.Cell19.CutGh.Sd6bc73bf47f7d11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6bc73bf47f7d11d.valid
theorem cents1aaaababaab : SqPack.T5.Cell19.CutGh.Sd6bc73bf47f7d11d.fees.pass 55 25 (select hg1aaaababaab hw) (select vg1aaaababaab vw) = true := by decide +kernel
theorem g1aaaababaab : At table 55 25 0 (1/32768) r1aaaababaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaab hg1aaaababaab vg1aaaababaab cents1aaaababaab
theorem g1aaaababaa : At table 55 25 0 (1/32768) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Cell19.CutGh.S925b9a648cee51d9.fees.valid 0 (1/32768) r1aaaababab = true := by rw [panel_eq (a := r1aaaababab) (b := SqPack.T5.Cell19.CutGh.S925b9a648cee51d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S925b9a648cee51d9.valid
theorem cents1aaaababab : SqPack.T5.Cell19.CutGh.S925b9a648cee51d9.fees.pass 55 25 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 55 25 0 (1/32768) r1aaaababab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 55 25 0 (1/32768) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbaa : Panel := {r1aaaababba with xr := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def hg1aaaababbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaa : SqPack.T5.Cell19.CutGh.S4f06ab8bc158d1ed.fees.valid 0 (1/32768) r1aaaababbaa = true := by rw [panel_eq (a := r1aaaababbaa) (b := SqPack.T5.Cell19.CutGh.S4f06ab8bc158d1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f06ab8bc158d1ed.valid
theorem cents1aaaababbaa : SqPack.T5.Cell19.CutGh.S4f06ab8bc158d1ed.fees.pass 55 25 (select hg1aaaababbaa hw) (select vg1aaaababbaa vw) = true := by decide +kernel
theorem g1aaaababbaa : At table 55 25 0 (1/32768) r1aaaababbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaa hg1aaaababbaa vg1aaaababbaa cents1aaaababbaa
noncomputable def r1aaaababbab : Panel := {r1aaaababba with xl := r1aaaababba.xl.mid r1aaaababba.xr}
noncomputable def r1aaaababbaba : Panel := {r1aaaababbab with yr := r1aaaababbab.yl.mid r1aaaababbab.yr}
noncomputable def hg1aaaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbaba : SqPack.T5.Cell19.CutGh.Sc5bd862e334c2ba0.fees.valid 0 (1/32768) r1aaaababbaba = true := by rw [panel_eq (a := r1aaaababbaba) (b := SqPack.T5.Cell19.CutGh.Sc5bd862e334c2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5bd862e334c2ba0.valid
theorem cents1aaaababbaba : SqPack.T5.Cell19.CutGh.Sc5bd862e334c2ba0.fees.pass 55 25 (select hg1aaaababbaba hw) (select vg1aaaababbaba vw) = true := by decide +kernel
theorem g1aaaababbaba : At table 55 25 0 (1/32768) r1aaaababbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbaba hg1aaaababbaba vg1aaaababbaba cents1aaaababbaba
noncomputable def r1aaaababbabb : Panel := {r1aaaababbab with yl := r1aaaababbab.yl.mid r1aaaababbab.yr}
noncomputable def r1aaaababbabba : Panel := {r1aaaababbabb with xr := r1aaaababbabb.xl.mid r1aaaababbabb.xr}
noncomputable def hg1aaaababbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabba : SqPack.T5.Cell19.CutGh.Sf7c46715c429fd92.fees.valid 0 (1/32768) r1aaaababbabba = true := by rw [panel_eq (a := r1aaaababbabba) (b := SqPack.T5.Cell19.CutGh.Sf7c46715c429fd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7c46715c429fd92.valid
theorem cents1aaaababbabba : SqPack.T5.Cell19.CutGh.Sf7c46715c429fd92.fees.pass 55 25 (select hg1aaaababbabba hw) (select vg1aaaababbabba vw) = true := by decide +kernel
theorem g1aaaababbabba : At table 55 25 0 (1/32768) r1aaaababbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabba hg1aaaababbabba vg1aaaababbabba cents1aaaababbabba
noncomputable def r1aaaababbabbb : Panel := {r1aaaababbabb with xl := r1aaaababbabb.xl.mid r1aaaababbabb.xr}
noncomputable def hg1aaaababbabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbb : SqPack.T5.Cell19.CutGh.Sa0da8f412fa93392.fees.valid 0 (1/32768) r1aaaababbabbb = true := by rw [panel_eq (a := r1aaaababbabbb) (b := SqPack.T5.Cell19.CutGh.Sa0da8f412fa93392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0da8f412fa93392.valid
theorem cents1aaaababbabbb : SqPack.T5.Cell19.CutGh.Sa0da8f412fa93392.fees.pass 55 25 (select hg1aaaababbabbb hw) (select vg1aaaababbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbb : At table 55 25 0 (1/32768) r1aaaababbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbb hg1aaaababbabbb vg1aaaababbabbb cents1aaaababbabbb
theorem g1aaaababbabb : At table 55 25 0 (1/32768) r1aaaababbabb := cutX (region := r1aaaababbabb) g1aaaababbabba g1aaaababbabbb
theorem g1aaaababbab : At table 55 25 0 (1/32768) r1aaaababbab := cutY (region := r1aaaababbab) g1aaaababbaba g1aaaababbabb
theorem g1aaaababba : At table 55 25 0 (1/32768) r1aaaababba := cutX (region := r1aaaababba) g1aaaababbaa g1aaaababbab
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Cell19.CutGh.S539cc27e97333a16.fees.valid 0 (1/32768) r1aaaababbba = true := by rw [panel_eq (a := r1aaaababbba) (b := SqPack.T5.Cell19.CutGh.S539cc27e97333a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S539cc27e97333a16.valid
theorem cents1aaaababbba : SqPack.T5.Cell19.CutGh.S539cc27e97333a16.fees.pass 55 25 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 55 25 0 (1/32768) r1aaaababbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaa : SqPack.T5.Cell19.CutGh.S4e601247170168d2.fees.valid 0 (1/32768) r1aaaababbbbaa = true := by rw [panel_eq (a := r1aaaababbbbaa) (b := SqPack.T5.Cell19.CutGh.S4e601247170168d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e601247170168d2.valid
theorem cents1aaaababbbbaa : SqPack.T5.Cell19.CutGh.S4e601247170168d2.fees.pass 55 25 (select hg1aaaababbbbaa hw) (select vg1aaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaa : At table 55 25 0 (1/32768) r1aaaababbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaa hg1aaaababbbbaa vg1aaaababbbbaa cents1aaaababbbbaa
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbab : SqPack.T5.Cell19.CutGh.S52e533f839e5c78c.fees.valid 0 (1/32768) r1aaaababbbbab = true := by rw [panel_eq (a := r1aaaababbbbab) (b := SqPack.T5.Cell19.CutGh.S52e533f839e5c78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52e533f839e5c78c.valid
theorem cents1aaaababbbbab : SqPack.T5.Cell19.CutGh.S52e533f839e5c78c.fees.pass 55 25 (select hg1aaaababbbbab hw) (select vg1aaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbab : At table 55 25 0 (1/32768) r1aaaababbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbab hg1aaaababbbbab vg1aaaababbbbab cents1aaaababbbbab
theorem g1aaaababbbba : At table 55 25 0 (1/32768) r1aaaababbbba := cutX (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Cell19.CutGh.S254fcf53f91e3664.fees.valid 0 (1/32768) r1aaaababbbbb = true := by rw [panel_eq (a := r1aaaababbbbb) (b := SqPack.T5.Cell19.CutGh.S254fcf53f91e3664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S254fcf53f91e3664.valid
theorem cents1aaaababbbbb : SqPack.T5.Cell19.CutGh.S254fcf53f91e3664.fees.pass 55 25 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 55 25 0 (1/32768) r1aaaababbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 55 25 0 (1/32768) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 55 25 0 (1/32768) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 55 25 0 (1/32768) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 55 25 0 (1/32768) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 55 25 0 (1/32768) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaaa : Panel := {r1aaaabbaaaaa with xr := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaaa : SqPack.T5.Cell19.CutGh.S9856d9dc1035e2e9.fees.valid 0 (1/32768) r1aaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S9856d9dc1035e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9856d9dc1035e2e9.valid
theorem cents1aaaabbaaaaaa : SqPack.T5.Cell19.CutGh.S9856d9dc1035e2e9.fees.pass 55 25 (select hg1aaaabbaaaaaa hw) (select vg1aaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaaa : At table 55 25 0 (1/32768) r1aaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaaa hg1aaaabbaaaaaa vg1aaaabbaaaaaa cents1aaaabbaaaaaa
noncomputable def r1aaaabbaaaaab : Panel := {r1aaaabbaaaaa with xl := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaab : SqPack.T5.Cell19.CutGh.S1d46ad37651a4910.fees.valid 0 (1/32768) r1aaaabbaaaaab = true := by rw [panel_eq (a := r1aaaabbaaaaab) (b := SqPack.T5.Cell19.CutGh.S1d46ad37651a4910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d46ad37651a4910.valid
theorem cents1aaaabbaaaaab : SqPack.T5.Cell19.CutGh.S1d46ad37651a4910.fees.pass 55 25 (select hg1aaaabbaaaaab hw) (select vg1aaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbaaaaab : At table 55 25 0 (1/32768) r1aaaabbaaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaab hg1aaaabbaaaaab vg1aaaabbaaaaab cents1aaaabbaaaaab
theorem g1aaaabbaaaaa : At table 55 25 0 (1/32768) r1aaaabbaaaaa := cutX (region := r1aaaabbaaaaa) g1aaaabbaaaaaa g1aaaabbaaaaab
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Cell19.CutGh.S3995b9df61f65aed.fees.valid 0 (1/32768) r1aaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbaaaaba) (b := SqPack.T5.Cell19.CutGh.S3995b9df61f65aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3995b9df61f65aed.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Cell19.CutGh.S3995b9df61f65aed.fees.pass 55 25 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 55 25 0 (1/32768) r1aaaabbaaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Cell19.CutGh.Sf842e145a3b1e5c7.fees.valid 0 (1/32768) r1aaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sf842e145a3b1e5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf842e145a3b1e5c7.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Cell19.CutGh.Sf842e145a3b1e5c7.fees.pass 55 25 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 55 25 0 (1/32768) r1aaaabbaaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 55 25 0 (1/32768) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 55 25 0 (1/32768) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Cell19.CutGh.S91bb0a34a261e3f1.fees.valid 0 (1/32768) r1aaaabbaaab = true := by rw [panel_eq (a := r1aaaabbaaab) (b := SqPack.T5.Cell19.CutGh.S91bb0a34a261e3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91bb0a34a261e3f1.valid
theorem cents1aaaabbaaab : SqPack.T5.Cell19.CutGh.S91bb0a34a261e3f1.fees.pass 55 25 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 55 25 0 (1/32768) r1aaaabbaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 55 25 0 (1/32768) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with yr := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def r1aaaabbaabaaa : Panel := {r1aaaabbaabaa with xr := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaaa : SqPack.T5.Cell19.CutGh.Sfd2680ac054176a8.fees.valid 0 (1/32768) r1aaaabbaabaaa = true := by rw [panel_eq (a := r1aaaabbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sfd2680ac054176a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd2680ac054176a8.valid
theorem cents1aaaabbaabaaa : SqPack.T5.Cell19.CutGh.Sfd2680ac054176a8.fees.pass 55 25 (select hg1aaaabbaabaaa hw) (select vg1aaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbaabaaa : At table 55 25 0 (1/32768) r1aaaabbaabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaaa hg1aaaabbaabaaa vg1aaaabbaabaaa cents1aaaabbaabaaa
noncomputable def r1aaaabbaabaab : Panel := {r1aaaabbaabaa with xl := r1aaaabbaabaa.xl.mid r1aaaabbaabaa.xr}
noncomputable def hg1aaaabbaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaab : SqPack.T5.Cell19.CutGh.Sc2b1fa242208b248.fees.valid 0 (1/32768) r1aaaabbaabaab = true := by rw [panel_eq (a := r1aaaabbaabaab) (b := SqPack.T5.Cell19.CutGh.Sc2b1fa242208b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2b1fa242208b248.valid
theorem cents1aaaabbaabaab : SqPack.T5.Cell19.CutGh.Sc2b1fa242208b248.fees.pass 55 25 (select hg1aaaabbaabaab hw) (select vg1aaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbaabaab : At table 55 25 0 (1/32768) r1aaaabbaabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaab hg1aaaabbaabaab vg1aaaabbaabaab cents1aaaabbaabaab
theorem g1aaaabbaabaa : At table 55 25 0 (1/32768) r1aaaabbaabaa := cutX (region := r1aaaabbaabaa) g1aaaabbaabaaa g1aaaabbaabaab
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with yl := r1aaaabbaaba.yl.mid r1aaaabbaaba.yr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Cell19.CutGh.S69848528d9e465bb.fees.valid 0 (1/32768) r1aaaabbaabab = true := by rw [panel_eq (a := r1aaaabbaabab) (b := SqPack.T5.Cell19.CutGh.S69848528d9e465bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69848528d9e465bb.valid
theorem cents1aaaabbaabab : SqPack.T5.Cell19.CutGh.S69848528d9e465bb.fees.pass 55 25 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 55 25 0 (1/32768) r1aaaabbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 55 25 0 (1/32768) r1aaaabbaaba := cutY (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabb : SqPack.T5.Cell19.CutGh.Sd9d526a465af67d9.fees.valid 0 (1/32768) r1aaaabbaabb = true := by rw [panel_eq (a := r1aaaabbaabb) (b := SqPack.T5.Cell19.CutGh.Sd9d526a465af67d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd9d526a465af67d9.valid
theorem cents1aaaabbaabb : SqPack.T5.Cell19.CutGh.Sd9d526a465af67d9.fees.pass 55 25 (select hg1aaaabbaabb hw) (select vg1aaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbaabb : At table 55 25 0 (1/32768) r1aaaabbaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabb hg1aaaabbaabb vg1aaaabbaabb cents1aaaabbaabb
theorem g1aaaabbaab : At table 55 25 0 (1/32768) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 55 25 0 (1/32768) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbab : List (List ℕ) := [[2,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbab : SqPack.T5.Cell19.CutGh.S583c6c55d2e3daca.fees.valid 0 (1/32768) r1aaaabbab = true := by rw [panel_eq (a := r1aaaabbab) (b := SqPack.T5.Cell19.CutGh.S583c6c55d2e3daca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S583c6c55d2e3daca.valid
theorem cents1aaaabbab : SqPack.T5.Cell19.CutGh.S583c6c55d2e3daca.fees.pass 55 25 (select hg1aaaabbab hw) (select vg1aaaabbab vw) = true := by decide +kernel
theorem g1aaaabbab : At table 55 25 0 (1/32768) r1aaaabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbab hg1aaaabbab vg1aaaabbab cents1aaaabbab
theorem g1aaaabba : At table 55 25 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGh.S2a890871381f5d7d.fees.valid 0 (1/32768) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGh.S2a890871381f5d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a890871381f5d7d.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGh.S2a890871381f5d7d.fees.pass 55 25 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 55 25 0 (1/32768) r1aaaabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbb : SqPack.T5.Cell19.CutGh.Se644c06b0133c83d.fees.valid 0 (1/32768) r1aaaabbbb = true := by rw [panel_eq (a := r1aaaabbbb) (b := SqPack.T5.Cell19.CutGh.Se644c06b0133c83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se644c06b0133c83d.valid
theorem cents1aaaabbbb : SqPack.T5.Cell19.CutGh.Se644c06b0133c83d.fees.pass 55 25 (select hg1aaaabbbb hw) (select vg1aaaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbb : At table 55 25 0 (1/32768) r1aaaabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbb hg1aaaabbbb vg1aaaabbbb cents1aaaabbbb
theorem g1aaaabbb : At table 55 25 0 (1/32768) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 55 25 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 55 25 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
#print axioms g1aaaab
end SqPack.T5.Cell19.Cut55N25B0

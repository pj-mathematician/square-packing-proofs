import SqPack.T5.Cell19.Cut75N25B0Frame0
import SqPack.T5.Cell19.Cut75N25B0Window
import SqPack.T5.Cell19.CutGj14
import SqPack.T5.Cell19.CutGj15
import SqPack.T5.Cell19.CutGj16
import SqPack.T5.Cell19.CutGj17
import SqPack.T5.Cell19.CutGj18
import SqPack.T5.Cell19.CutGj19
import SqPack.T5.Cell19.CutGj20
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B0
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
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Cell19.CutGj.S439dc24fdb37d99a.fees.valid 0 (1/32768) r1aaaaaaaa = true := by rw [panel_eq (a := r1aaaaaaaa) (b := SqPack.T5.Cell19.CutGj.S439dc24fdb37d99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S439dc24fdb37d99a.valid
theorem cents1aaaaaaaa : SqPack.T5.Cell19.CutGj.S439dc24fdb37d99a.fees.pass 75 25 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 75 25 0 (1/32768) r1aaaaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with yr := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Cell19.CutGj.S93c0b052b602aa04.fees.valid 0 (1/32768) r1aaaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S93c0b052b602aa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93c0b052b602aa04.valid
theorem cents1aaaaaaabaa : SqPack.T5.Cell19.CutGj.S93c0b052b602aa04.fees.pass 75 25 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 75 25 0 (1/32768) r1aaaaaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Cell19.CutGj.S8e54f341eacaf841.fees.valid 0 (1/32768) r1aaaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabab) (b := SqPack.T5.Cell19.CutGj.S8e54f341eacaf841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e54f341eacaf841.valid
theorem cents1aaaaaaabab : SqPack.T5.Cell19.CutGj.S8e54f341eacaf841.fees.pass 75 25 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 75 25 0 (1/32768) r1aaaaaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 75 25 0 (1/32768) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with yl := r1aaaaaaab.yl.mid r1aaaaaaab.yr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabba : SqPack.T5.Cell19.CutGj.Sf244e55cad2e0901.fees.valid 0 (1/32768) r1aaaaaaabba = true := by rw [panel_eq (a := r1aaaaaaabba) (b := SqPack.T5.Cell19.CutGj.Sf244e55cad2e0901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf244e55cad2e0901.valid
theorem cents1aaaaaaabba : SqPack.T5.Cell19.CutGj.Sf244e55cad2e0901.fees.pass 75 25 (select hg1aaaaaaabba hw) (select vg1aaaaaaabba vw) = true := by decide +kernel
theorem g1aaaaaaabba : At table 75 25 0 (1/32768) r1aaaaaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabba hg1aaaaaaabba vg1aaaaaaabba cents1aaaaaaabba
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with xl := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def hg1aaaaaaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbb : SqPack.T5.Cell19.CutGj.S7e0dec7c32210999.fees.valid 0 (1/32768) r1aaaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S7e0dec7c32210999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e0dec7c32210999.valid
theorem cents1aaaaaaabbb : SqPack.T5.Cell19.CutGj.S7e0dec7c32210999.fees.pass 75 25 (select hg1aaaaaaabbb hw) (select vg1aaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbb : At table 75 25 0 (1/32768) r1aaaaaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbb hg1aaaaaaabbb vg1aaaaaaabbb cents1aaaaaaabbb
theorem g1aaaaaaabb : At table 75 25 0 (1/32768) r1aaaaaaabb := cutX (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 75 25 0 (1/32768) r1aaaaaaab := cutY (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 75 25 0 (1/32768) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1aaaaaaba : SqPack.T5.Cell19.CutGj.S2a0cef5efa73ed02.fees.valid 0 (1/32768) r1aaaaaaba = true := by rw [panel_eq (a := r1aaaaaaba) (b := SqPack.T5.Cell19.CutGj.S2a0cef5efa73ed02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a0cef5efa73ed02.valid
theorem cents1aaaaaaba : SqPack.T5.Cell19.CutGj.S2a0cef5efa73ed02.fees.pass 75 25 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaba : At table 75 25 0 (1/32768) r1aaaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabb : SqPack.T5.Cell19.CutGj.S91c323cae40d1305.fees.valid 0 (1/32768) r1aaaaaabb = true := by rw [panel_eq (a := r1aaaaaabb) (b := SqPack.T5.Cell19.CutGj.S91c323cae40d1305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S91c323cae40d1305.valid
theorem cents1aaaaaabb : SqPack.T5.Cell19.CutGj.S91c323cae40d1305.fees.pass 75 25 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabb : At table 75 25 0 (1/32768) r1aaaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
theorem g1aaaaaab : At table 75 25 0 (1/32768) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 75 25 0 (1/32768) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def hg1aaaaabaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaa : SqPack.T5.Cell19.CutGj.Sfb8318aeec5c45d4.fees.valid 0 (1/32768) r1aaaaabaaa = true := by rw [panel_eq (a := r1aaaaabaaa) (b := SqPack.T5.Cell19.CutGj.Sfb8318aeec5c45d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb8318aeec5c45d4.valid
theorem cents1aaaaabaaa : SqPack.T5.Cell19.CutGj.Sfb8318aeec5c45d4.fees.pass 75 25 (select hg1aaaaabaaa hw) (select vg1aaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaa : At table 75 25 0 (1/32768) r1aaaaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaa hg1aaaaabaaa vg1aaaaabaaa cents1aaaaabaaa
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def hg1aaaaabaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaba : SqPack.T5.Cell19.CutGj.S5b5740914ec6ad14.fees.valid 0 (1/32768) r1aaaaabaaba = true := by rw [panel_eq (a := r1aaaaabaaba) (b := SqPack.T5.Cell19.CutGj.S5b5740914ec6ad14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b5740914ec6ad14.valid
theorem cents1aaaaabaaba : SqPack.T5.Cell19.CutGj.S5b5740914ec6ad14.fees.pass 75 25 (select hg1aaaaabaaba hw) (select vg1aaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaba : At table 75 25 0 (1/32768) r1aaaaabaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaba hg1aaaaabaaba vg1aaaaabaaba cents1aaaaabaaba
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Cell19.CutGj.Sc3f508a03d0eeb9a.fees.valid 0 (1/32768) r1aaaaabaabba = true := by rw [panel_eq (a := r1aaaaabaabba) (b := SqPack.T5.Cell19.CutGj.Sc3f508a03d0eeb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3f508a03d0eeb9a.valid
theorem cents1aaaaabaabba : SqPack.T5.Cell19.CutGj.Sc3f508a03d0eeb9a.fees.pass 75 25 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 75 25 0 (1/32768) r1aaaaabaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Cell19.CutGj.S58593cfbba71caf9.fees.valid 0 (1/32768) r1aaaaabaabbba = true := by rw [panel_eq (a := r1aaaaabaabbba) (b := SqPack.T5.Cell19.CutGj.S58593cfbba71caf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58593cfbba71caf9.valid
theorem cents1aaaaabaabbba : SqPack.T5.Cell19.CutGj.S58593cfbba71caf9.fees.pass 75 25 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 75 25 0 (1/32768) r1aaaaabaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGj.S80ba641f60323636.fees.valid 0 (1/32768) r1aaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S80ba641f60323636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80ba641f60323636.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Cell19.CutGj.S80ba641f60323636.fees.pass 75 25 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 75 25 0 (1/32768) r1aaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbab : SqPack.T5.Cell19.CutGj.S9eff0dd7a21a4a67.fees.valid 0 (1/32768) r1aaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGj.S9eff0dd7a21a4a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9eff0dd7a21a4a67.valid
theorem cents1aaaaabaabbbbab : SqPack.T5.Cell19.CutGj.S9eff0dd7a21a4a67.fees.pass 75 25 (select hg1aaaaabaabbbbab hw) (select vg1aaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbab : At table 75 25 0 (1/32768) r1aaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbab hg1aaaaabaabbbbab vg1aaaaabaabbbbab cents1aaaaabaabbbbab
theorem g1aaaaabaabbbba : At table 75 25 0 (1/32768) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Cell19.CutGj.S1683a2fa27982a6b.fees.valid 0 (1/32768) r1aaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGj.S1683a2fa27982a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1683a2fa27982a6b.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Cell19.CutGj.S1683a2fa27982a6b.fees.pass 75 25 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 75 25 0 (1/32768) r1aaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 75 25 0 (1/32768) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 75 25 0 (1/32768) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 75 25 0 (1/32768) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 75 25 0 (1/32768) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 75 25 0 (1/32768) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with yr := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaaa : Panel := {r1aaaaababaaaaa with xr := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def hg1aaaaababaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaaa : SqPack.T5.Cell19.CutGj.S5e3457f19bc29537.fees.valid 0 (1/32768) r1aaaaababaaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGj.S5e3457f19bc29537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e3457f19bc29537.valid
theorem cents1aaaaababaaaaaa : SqPack.T5.Cell19.CutGj.S5e3457f19bc29537.fees.pass 75 25 (select hg1aaaaababaaaaaa hw) (select vg1aaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaaa : At table 75 25 0 (1/32768) r1aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaaa hg1aaaaababaaaaaa vg1aaaaababaaaaaa cents1aaaaababaaaaaa
noncomputable def r1aaaaababaaaaab : Panel := {r1aaaaababaaaaa with xl := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def r1aaaaababaaaaaba : Panel := {r1aaaaababaaaaab with yr := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabaa : Panel := {r1aaaaababaaaaaba with xr := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def hg1aaaaababaaaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaa : SqPack.T5.Cell19.CutGj.S19d3cd535b958e1a.fees.valid 0 (1/32768) r1aaaaababaaaaabaa = true := by rw [panel_eq (a := r1aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S19d3cd535b958e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19d3cd535b958e1a.valid
theorem cents1aaaaababaaaaabaa : SqPack.T5.Cell19.CutGj.S19d3cd535b958e1a.fees.pass 75 25 (select hg1aaaaababaaaaabaa hw) (select vg1aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaa : At table 75 25 0 (1/32768) r1aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaa hg1aaaaababaaaaabaa vg1aaaaababaaaaabaa cents1aaaaababaaaaabaa
noncomputable def r1aaaaababaaaaabab : Panel := {r1aaaaababaaaaaba with xl := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def hg1aaaaababaaaaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabab : SqPack.T5.Cell19.CutGj.S3c521c80719bc08b.fees.valid 0 (1/32768) r1aaaaababaaaaabab = true := by rw [panel_eq (a := r1aaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGj.S3c521c80719bc08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c521c80719bc08b.valid
theorem cents1aaaaababaaaaabab : SqPack.T5.Cell19.CutGj.S3c521c80719bc08b.fees.pass 75 25 (select hg1aaaaababaaaaabab hw) (select vg1aaaaababaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabab : At table 75 25 0 (1/32768) r1aaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabab hg1aaaaababaaaaabab vg1aaaaababaaaaabab cents1aaaaababaaaaabab
theorem g1aaaaababaaaaaba : At table 75 25 0 (1/32768) r1aaaaababaaaaaba := cutX (region := r1aaaaababaaaaaba) g1aaaaababaaaaabaa g1aaaaababaaaaabab
noncomputable def r1aaaaababaaaaabb : Panel := {r1aaaaababaaaaab with yl := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def hg1aaaaababaaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabb : SqPack.T5.Cell19.CutGj.Sf95750705ca00a9f.fees.valid 0 (1/32768) r1aaaaababaaaaabb = true := by rw [panel_eq (a := r1aaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sf95750705ca00a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf95750705ca00a9f.valid
theorem cents1aaaaababaaaaabb : SqPack.T5.Cell19.CutGj.Sf95750705ca00a9f.fees.pass 75 25 (select hg1aaaaababaaaaabb hw) (select vg1aaaaababaaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabb : At table 75 25 0 (1/32768) r1aaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabb hg1aaaaababaaaaabb vg1aaaaababaaaaabb cents1aaaaababaaaaabb
theorem g1aaaaababaaaaab : At table 75 25 0 (1/32768) r1aaaaababaaaaab := cutY (region := r1aaaaababaaaaab) g1aaaaababaaaaaba g1aaaaababaaaaabb
theorem g1aaaaababaaaaa : At table 75 25 0 (1/32768) r1aaaaababaaaaa := cutX (region := r1aaaaababaaaaa) g1aaaaababaaaaaa g1aaaaababaaaaab
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaba : SqPack.T5.Cell19.CutGj.S177fa076aa01fbe4.fees.valid 0 (1/32768) r1aaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaababaaaaba) (b := SqPack.T5.Cell19.CutGj.S177fa076aa01fbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S177fa076aa01fbe4.valid
theorem cents1aaaaababaaaaba : SqPack.T5.Cell19.CutGj.S177fa076aa01fbe4.fees.pass 75 25 (select hg1aaaaababaaaaba hw) (select vg1aaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaba : At table 75 25 0 (1/32768) r1aaaaababaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaba hg1aaaaababaaaaba vg1aaaaababaaaaba cents1aaaaababaaaaba
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def hg1aaaaababaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabb : SqPack.T5.Cell19.CutGj.S74877ca9184795b5.fees.valid 0 (1/32768) r1aaaaababaaaabb = true := by rw [panel_eq (a := r1aaaaababaaaabb) (b := SqPack.T5.Cell19.CutGj.S74877ca9184795b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S74877ca9184795b5.valid
theorem cents1aaaaababaaaabb : SqPack.T5.Cell19.CutGj.S74877ca9184795b5.fees.pass 75 25 (select hg1aaaaababaaaabb hw) (select vg1aaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabb : At table 75 25 0 (1/32768) r1aaaaababaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabb hg1aaaaababaaaabb vg1aaaaababaaaabb cents1aaaaababaaaabb
theorem g1aaaaababaaaab : At table 75 25 0 (1/32768) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 75 25 0 (1/32768) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Cell19.CutGj.S2ff0de4645b01d2d.fees.valid 0 (1/32768) r1aaaaababaaab = true := by rw [panel_eq (a := r1aaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S2ff0de4645b01d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ff0de4645b01d2d.valid
theorem cents1aaaaababaaab : SqPack.T5.Cell19.CutGj.S2ff0de4645b01d2d.fees.pass 75 25 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 75 25 0 (1/32768) r1aaaaababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 75 25 0 (1/32768) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with yl := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with yr := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def hg1aaaaababaabaaa : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaa : SqPack.T5.Cell19.CutGj.S1b3d8b5c016be2d6.fees.valid 0 (1/32768) r1aaaaababaabaaa = true := by rw [panel_eq (a := r1aaaaababaabaaa) (b := SqPack.T5.Cell19.CutGj.S1b3d8b5c016be2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b3d8b5c016be2d6.valid
theorem cents1aaaaababaabaaa : SqPack.T5.Cell19.CutGj.S1b3d8b5c016be2d6.fees.pass 75 25 (select hg1aaaaababaabaaa hw) (select vg1aaaaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaa : At table 75 25 0 (1/32768) r1aaaaababaabaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaa hg1aaaaababaabaaa vg1aaaaababaabaaa cents1aaaaababaabaaa
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def hg1aaaaababaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaab : SqPack.T5.Cell19.CutGj.Sb405b205711f12b0.fees.valid 0 (1/32768) r1aaaaababaabaab = true := by rw [panel_eq (a := r1aaaaababaabaab) (b := SqPack.T5.Cell19.CutGj.Sb405b205711f12b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb405b205711f12b0.valid
theorem cents1aaaaababaabaab : SqPack.T5.Cell19.CutGj.Sb405b205711f12b0.fees.pass 75 25 (select hg1aaaaababaabaab hw) (select vg1aaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaab : At table 75 25 0 (1/32768) r1aaaaababaabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaab hg1aaaaababaabaab vg1aaaaababaabaab cents1aaaaababaabaab
theorem g1aaaaababaabaa : At table 75 25 0 (1/32768) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with yl := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def hg1aaaaababaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabab : SqPack.T5.Cell19.CutGj.S33d01a1e2b32edd2.fees.valid 0 (1/32768) r1aaaaababaabab = true := by rw [panel_eq (a := r1aaaaababaabab) (b := SqPack.T5.Cell19.CutGj.S33d01a1e2b32edd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33d01a1e2b32edd2.valid
theorem cents1aaaaababaabab : SqPack.T5.Cell19.CutGj.S33d01a1e2b32edd2.fees.pass 75 25 (select hg1aaaaababaabab hw) (select vg1aaaaababaabab vw) = true := by decide +kernel
theorem g1aaaaababaabab : At table 75 25 0 (1/32768) r1aaaaababaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabab hg1aaaaababaabab vg1aaaaababaabab cents1aaaaababaabab
theorem g1aaaaababaaba : At table 75 25 0 (1/32768) r1aaaaababaaba := cutY (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
noncomputable def r1aaaaababaabb : Panel := {r1aaaaababaab with xl := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def hg1aaaaababaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabb : SqPack.T5.Cell19.CutGj.Sbe507970170d390e.fees.valid 0 (1/32768) r1aaaaababaabb = true := by rw [panel_eq (a := r1aaaaababaabb) (b := SqPack.T5.Cell19.CutGj.Sbe507970170d390e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe507970170d390e.valid
theorem cents1aaaaababaabb : SqPack.T5.Cell19.CutGj.Sbe507970170d390e.fees.pass 75 25 (select hg1aaaaababaabb hw) (select vg1aaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaababaabb : At table 75 25 0 (1/32768) r1aaaaababaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabb hg1aaaaababaabb vg1aaaaababaabb cents1aaaaababaabb
theorem g1aaaaababaab : At table 75 25 0 (1/32768) r1aaaaababaab := cutX (region := r1aaaaababaab) g1aaaaababaaba g1aaaaababaabb
theorem g1aaaaababaa : At table 75 25 0 (1/32768) r1aaaaababaa := cutY (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with xl := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def hg1aaaaababab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababab : SqPack.T5.Cell19.CutGj.S5c4cf880b2efaf2f.fees.valid 0 (1/32768) r1aaaaababab = true := by rw [panel_eq (a := r1aaaaababab) (b := SqPack.T5.Cell19.CutGj.S5c4cf880b2efaf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c4cf880b2efaf2f.valid
theorem cents1aaaaababab : SqPack.T5.Cell19.CutGj.S5c4cf880b2efaf2f.fees.pass 75 25 (select hg1aaaaababab hw) (select vg1aaaaababab vw) = true := by decide +kernel
theorem g1aaaaababab : At table 75 25 0 (1/32768) r1aaaaababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababab hg1aaaaababab vg1aaaaababab cents1aaaaababab
theorem g1aaaaababa : At table 75 25 0 (1/32768) r1aaaaababa := cutX (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with yl := r1aaaaabab.yl.mid r1aaaaabab.yr}
noncomputable def hg1aaaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababb : SqPack.T5.Cell19.CutGj.S846ba507f064661a.fees.valid 0 (1/32768) r1aaaaababb = true := by rw [panel_eq (a := r1aaaaababb) (b := SqPack.T5.Cell19.CutGj.S846ba507f064661a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S846ba507f064661a.valid
theorem cents1aaaaababb : SqPack.T5.Cell19.CutGj.S846ba507f064661a.fees.pass 75 25 (select hg1aaaaababb hw) (select vg1aaaaababb vw) = true := by decide +kernel
theorem g1aaaaababb : At table 75 25 0 (1/32768) r1aaaaababb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababb hg1aaaaababb vg1aaaaababb cents1aaaaababb
theorem g1aaaaabab : At table 75 25 0 (1/32768) r1aaaaabab := cutY (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 75 25 0 (1/32768) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaaa : Panel := {r1aaaaabbaa with xr := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def hg1aaaaabbaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaaa : SqPack.T5.Cell19.CutGj.S727d277ba0171d42.fees.valid 0 (1/32768) r1aaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S727d277ba0171d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S727d277ba0171d42.valid
theorem cents1aaaaabbaaa : SqPack.T5.Cell19.CutGj.S727d277ba0171d42.fees.pass 75 25 (select hg1aaaaabbaaa hw) (select vg1aaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbaaa : At table 75 25 0 (1/32768) r1aaaaabbaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaaa hg1aaaaabbaaa vg1aaaaabbaaa cents1aaaaabbaaa
noncomputable def r1aaaaabbaab : Panel := {r1aaaaabbaa with xl := r1aaaaabbaa.xl.mid r1aaaaabbaa.xr}
noncomputable def r1aaaaabbaaba : Panel := {r1aaaaabbaab with yr := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabaa : Panel := {r1aaaaabbaaba with xr := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabaa : SqPack.T5.Cell19.CutGj.S627a1330e630491c.fees.valid 0 (1/32768) r1aaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S627a1330e630491c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S627a1330e630491c.valid
theorem cents1aaaaabbaabaa : SqPack.T5.Cell19.CutGj.S627a1330e630491c.fees.pass 75 25 (select hg1aaaaabbaabaa hw) (select vg1aaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbaabaa : At table 75 25 0 (1/32768) r1aaaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabaa hg1aaaaabbaabaa vg1aaaaabbaabaa cents1aaaaabbaabaa
noncomputable def r1aaaaabbaabab : Panel := {r1aaaaabbaaba with xl := r1aaaaabbaaba.xl.mid r1aaaaabbaaba.xr}
noncomputable def hg1aaaaabbaabab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabab : SqPack.T5.Cell19.CutGj.Sdf99a571d3795307.fees.valid 0 (1/32768) r1aaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabbaabab) (b := SqPack.T5.Cell19.CutGj.Sdf99a571d3795307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf99a571d3795307.valid
theorem cents1aaaaabbaabab : SqPack.T5.Cell19.CutGj.Sdf99a571d3795307.fees.pass 75 25 (select hg1aaaaabbaabab hw) (select vg1aaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbaabab : At table 75 25 0 (1/32768) r1aaaaabbaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabab hg1aaaaabbaabab vg1aaaaabbaabab cents1aaaaabbaabab
theorem g1aaaaabbaaba : At table 75 25 0 (1/32768) r1aaaaabbaaba := cutX (region := r1aaaaabbaaba) g1aaaaabbaabaa g1aaaaabbaabab
noncomputable def r1aaaaabbaabb : Panel := {r1aaaaabbaab with yl := r1aaaaabbaab.yl.mid r1aaaaabbaab.yr}
noncomputable def r1aaaaabbaabba : Panel := {r1aaaaabbaabb with xr := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def r1aaaaabbaabbaa : Panel := {r1aaaaabbaabba with yr := r1aaaaabbaabba.yl.mid r1aaaaabbaabba.yr}
noncomputable def hg1aaaaabbaabbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaa : SqPack.T5.Cell19.CutGj.Sbd8447e3ee76e2eb.fees.valid 0 (1/32768) r1aaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sbd8447e3ee76e2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd8447e3ee76e2eb.valid
theorem cents1aaaaabbaabbaa : SqPack.T5.Cell19.CutGj.Sbd8447e3ee76e2eb.fees.pass 75 25 (select hg1aaaaabbaabbaa hw) (select vg1aaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaabbaa : At table 75 25 0 (1/32768) r1aaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaa hg1aaaaabbaabbaa vg1aaaaabbaabbaa cents1aaaaabbaabbaa
noncomputable def r1aaaaabbaabbab : Panel := {r1aaaaabbaabba with yl := r1aaaaabbaabba.yl.mid r1aaaaabbaabba.yr}
noncomputable def r1aaaaabbaabbaba : Panel := {r1aaaaabbaabbab with xr := r1aaaaabbaabbab.xl.mid r1aaaaabbaabbab.xr}
noncomputable def hg1aaaaabbaabbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbaba : SqPack.T5.Cell19.CutGj.S67426af4911c473c.fees.valid 0 (1/32768) r1aaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGj.S67426af4911c473c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67426af4911c473c.valid
theorem cents1aaaaabbaabbaba : SqPack.T5.Cell19.CutGj.S67426af4911c473c.fees.pass 75 25 (select hg1aaaaabbaabbaba hw) (select vg1aaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaabbaba : At table 75 25 0 (1/32768) r1aaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbaba hg1aaaaabbaabbaba vg1aaaaabbaabbaba cents1aaaaabbaabbaba
noncomputable def r1aaaaabbaabbabb : Panel := {r1aaaaabbaabbab with xl := r1aaaaabbaabbab.xl.mid r1aaaaabbaabbab.xr}
noncomputable def hg1aaaaabbaabbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbabb : SqPack.T5.Cell19.CutGj.S4545236406400004.fees.valid 0 (1/32768) r1aaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGj.S4545236406400004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4545236406400004.valid
theorem cents1aaaaabbaabbabb : SqPack.T5.Cell19.CutGj.S4545236406400004.fees.pass 75 25 (select hg1aaaaabbaabbabb hw) (select vg1aaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbaabbabb : At table 75 25 0 (1/32768) r1aaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbabb hg1aaaaabbaabbabb vg1aaaaabbaabbabb cents1aaaaabbaabbabb
theorem g1aaaaabbaabbab : At table 75 25 0 (1/32768) r1aaaaabbaabbab := cutX (region := r1aaaaabbaabbab) g1aaaaabbaabbaba g1aaaaabbaabbabb
theorem g1aaaaabbaabba : At table 75 25 0 (1/32768) r1aaaaabbaabba := cutY (region := r1aaaaabbaabba) g1aaaaabbaabbaa g1aaaaabbaabbab
noncomputable def r1aaaaabbaabbb : Panel := {r1aaaaabbaabb with xl := r1aaaaabbaabb.xl.mid r1aaaaabbaabb.xr}
noncomputable def hg1aaaaabbaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaabbb : SqPack.T5.Cell19.CutGj.Sfe295d384ca020f5.fees.valid 0 (1/32768) r1aaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaabbaabbb) (b := SqPack.T5.Cell19.CutGj.Sfe295d384ca020f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe295d384ca020f5.valid
theorem cents1aaaaabbaabbb : SqPack.T5.Cell19.CutGj.Sfe295d384ca020f5.fees.pass 75 25 (select hg1aaaaabbaabbb hw) (select vg1aaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbaabbb : At table 75 25 0 (1/32768) r1aaaaabbaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaabbb hg1aaaaabbaabbb vg1aaaaabbaabbb cents1aaaaabbaabbb
theorem g1aaaaabbaabb : At table 75 25 0 (1/32768) r1aaaaabbaabb := cutX (region := r1aaaaabbaabb) g1aaaaabbaabba g1aaaaabbaabbb
theorem g1aaaaabbaab : At table 75 25 0 (1/32768) r1aaaaabbaab := cutY (region := r1aaaaabbaab) g1aaaaabbaaba g1aaaaabbaabb
theorem g1aaaaabbaa : At table 75 25 0 (1/32768) r1aaaaabbaa := cutX (region := r1aaaaabbaa) g1aaaaabbaaa g1aaaaabbaab
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaba : SqPack.T5.Cell19.CutGj.Sc93202fcb21ee266.fees.valid 0 (1/32768) r1aaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbaba) (b := SqPack.T5.Cell19.CutGj.Sc93202fcb21ee266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc93202fcb21ee266.valid
theorem cents1aaaaabbaba : SqPack.T5.Cell19.CutGj.Sc93202fcb21ee266.fees.pass 75 25 (select hg1aaaaabbaba hw) (select vg1aaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbaba : At table 75 25 0 (1/32768) r1aaaaabbaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaba hg1aaaaabbaba vg1aaaaabbaba cents1aaaaabbaba
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Cell19.CutGj.Saefa4d816cdbeeaa.fees.valid 0 (1/32768) r1aaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbabb) (b := SqPack.T5.Cell19.CutGj.Saefa4d816cdbeeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saefa4d816cdbeeaa.valid
theorem cents1aaaaabbabb : SqPack.T5.Cell19.CutGj.Saefa4d816cdbeeaa.fees.pass 75 25 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 75 25 0 (1/32768) r1aaaaabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 75 25 0 (1/32768) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 75 25 0 (1/32768) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Cell19.CutGj.S67cca0f78ac974fb.fees.valid 0 (1/32768) r1aaaaabbb = true := by rw [panel_eq (a := r1aaaaabbb) (b := SqPack.T5.Cell19.CutGj.S67cca0f78ac974fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67cca0f78ac974fb.valid
theorem cents1aaaaabbb : SqPack.T5.Cell19.CutGj.S67cca0f78ac974fb.fees.pass 75 25 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 75 25 0 (1/32768) r1aaaaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 75 25 0 (1/32768) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 75 25 0 (1/32768) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 75 25 0 (1/32768) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with yr := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def hg1aaaabaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaa : SqPack.T5.Cell19.CutGj.S01df26ad603397e1.fees.valid 0 (1/32768) r1aaaabaaaa = true := by rw [panel_eq (a := r1aaaabaaaa) (b := SqPack.T5.Cell19.CutGj.S01df26ad603397e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01df26ad603397e1.valid
theorem cents1aaaabaaaa : SqPack.T5.Cell19.CutGj.S01df26ad603397e1.fees.pass 75 25 (select hg1aaaabaaaa hw) (select vg1aaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaa : At table 75 25 0 (1/32768) r1aaaabaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaa hg1aaaabaaaa vg1aaaabaaaa cents1aaaabaaaa
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with yl := r1aaaabaaa.yl.mid r1aaaabaaa.yr}
noncomputable def r1aaaabaaaba : Panel := {r1aaaabaaab with xr := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaaba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaba : SqPack.T5.Cell19.CutGj.Sc6aa9c22db73bcd3.fees.valid 0 (1/32768) r1aaaabaaaba = true := by rw [panel_eq (a := r1aaaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sc6aa9c22db73bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6aa9c22db73bcd3.valid
theorem cents1aaaabaaaba : SqPack.T5.Cell19.CutGj.Sc6aa9c22db73bcd3.fees.pass 75 25 (select hg1aaaabaaaba hw) (select vg1aaaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaaaba : At table 75 25 0 (1/32768) r1aaaabaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaba hg1aaaabaaaba vg1aaaabaaaba cents1aaaabaaaba
noncomputable def r1aaaabaaabb : Panel := {r1aaaabaaab with xl := r1aaaabaaab.xl.mid r1aaaabaaab.xr}
noncomputable def hg1aaaabaaabb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaabb : SqPack.T5.Cell19.CutGj.S8097b85f213349ec.fees.valid 0 (1/32768) r1aaaabaaabb = true := by rw [panel_eq (a := r1aaaabaaabb) (b := SqPack.T5.Cell19.CutGj.S8097b85f213349ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8097b85f213349ec.valid
theorem cents1aaaabaaabb : SqPack.T5.Cell19.CutGj.S8097b85f213349ec.fees.pass 75 25 (select hg1aaaabaaabb hw) (select vg1aaaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaaabb : At table 75 25 0 (1/32768) r1aaaabaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaabb hg1aaaabaaabb vg1aaaabaaabb cents1aaaabaaabb
theorem g1aaaabaaab : At table 75 25 0 (1/32768) r1aaaabaaab := cutX (region := r1aaaabaaab) g1aaaabaaaba g1aaaabaaabb
theorem g1aaaabaaa : At table 75 25 0 (1/32768) r1aaaabaaa := cutY (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
noncomputable def hg1aaaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaab : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaab : SqPack.T5.Cell19.CutGj.Se89929297b222de4.fees.valid 0 (1/32768) r1aaaabaab = true := by rw [panel_eq (a := r1aaaabaab) (b := SqPack.T5.Cell19.CutGj.Se89929297b222de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se89929297b222de4.valid
theorem cents1aaaabaab : SqPack.T5.Cell19.CutGj.Se89929297b222de4.fees.pass 75 25 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
theorem g1aaaabaab : At table 75 25 0 (1/32768) r1aaaabaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
theorem g1aaaabaa : At table 75 25 0 (1/32768) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def hg1aaaababa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababa : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaababa : SqPack.T5.Cell19.CutGj.S0727849943c1e378.fees.valid 0 (1/32768) r1aaaababa = true := by rw [panel_eq (a := r1aaaababa) (b := SqPack.T5.Cell19.CutGj.S0727849943c1e378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0727849943c1e378.valid
theorem cents1aaaababa : SqPack.T5.Cell19.CutGj.S0727849943c1e378.fees.pass 75 25 (select hg1aaaababa hw) (select vg1aaaababa vw) = true := by decide +kernel
theorem g1aaaababa : At table 75 25 0 (1/32768) r1aaaababa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababa hg1aaaababa vg1aaaababa cents1aaaababa
noncomputable def r1aaaababb : Panel := {r1aaaabab with xl := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with yr := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Cell19.CutGj.S24c2c7ff70906f42.fees.valid 0 (1/32768) r1aaaababba = true := by rw [panel_eq (a := r1aaaababba) (b := SqPack.T5.Cell19.CutGj.S24c2c7ff70906f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24c2c7ff70906f42.valid
theorem cents1aaaababba : SqPack.T5.Cell19.CutGj.S24c2c7ff70906f42.fees.pass 75 25 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 75 25 0 (1/32768) r1aaaababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with yl := r1aaaababb.yl.mid r1aaaababb.yr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbba : SqPack.T5.Cell19.CutGj.S539cc27e97333a16.fees.valid 0 (1/32768) r1aaaababbba = true := by rw [panel_eq (a := r1aaaababbba) (b := SqPack.T5.Cell19.CutGj.S539cc27e97333a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S539cc27e97333a16.valid
theorem cents1aaaababbba : SqPack.T5.Cell19.CutGj.S539cc27e97333a16.fees.pass 75 25 (select hg1aaaababbba hw) (select vg1aaaababbba vw) = true := by decide +kernel
theorem g1aaaababbba : At table 75 25 0 (1/32768) r1aaaababbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbba hg1aaaababbba vg1aaaababbba cents1aaaababbba
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbba : Panel := {r1aaaababbbb with yr := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def r1aaaababbbbaa : Panel := {r1aaaababbbba with xr := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,1],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbaa : SqPack.T5.Cell19.CutGj.S4e601247170168d2.fees.valid 0 (1/32768) r1aaaababbbbaa = true := by rw [panel_eq (a := r1aaaababbbbaa) (b := SqPack.T5.Cell19.CutGj.S4e601247170168d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e601247170168d2.valid
theorem cents1aaaababbbbaa : SqPack.T5.Cell19.CutGj.S4e601247170168d2.fees.pass 75 25 (select hg1aaaababbbbaa hw) (select vg1aaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbbbaa : At table 75 25 0 (1/32768) r1aaaababbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbaa hg1aaaababbbbaa vg1aaaababbbbaa cents1aaaababbbbaa
noncomputable def r1aaaababbbbab : Panel := {r1aaaababbbba with xl := r1aaaababbbba.xl.mid r1aaaababbbba.xr}
noncomputable def hg1aaaababbbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[9,0,0,0,2,0,0],[5,6,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbab : SqPack.T5.Cell19.CutGj.S52e533f839e5c78c.fees.valid 0 (1/32768) r1aaaababbbbab = true := by rw [panel_eq (a := r1aaaababbbbab) (b := SqPack.T5.Cell19.CutGj.S52e533f839e5c78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52e533f839e5c78c.valid
theorem cents1aaaababbbbab : SqPack.T5.Cell19.CutGj.S52e533f839e5c78c.fees.pass 75 25 (select hg1aaaababbbbab hw) (select vg1aaaababbbbab vw) = true := by decide +kernel
theorem g1aaaababbbbab : At table 75 25 0 (1/32768) r1aaaababbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbab hg1aaaababbbbab vg1aaaababbbbab cents1aaaababbbbab
theorem g1aaaababbbba : At table 75 25 0 (1/32768) r1aaaababbbba := cutX (region := r1aaaababbbba) g1aaaababbbbaa g1aaaababbbbab
noncomputable def r1aaaababbbbb : Panel := {r1aaaababbbb with yl := r1aaaababbbb.yl.mid r1aaaababbbb.yr}
noncomputable def hg1aaaababbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbbb : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbbb : SqPack.T5.Cell19.CutGj.S254fcf53f91e3664.fees.valid 0 (1/32768) r1aaaababbbbb = true := by rw [panel_eq (a := r1aaaababbbbb) (b := SqPack.T5.Cell19.CutGj.S254fcf53f91e3664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S254fcf53f91e3664.valid
theorem cents1aaaababbbbb : SqPack.T5.Cell19.CutGj.S254fcf53f91e3664.fees.pass 75 25 (select hg1aaaababbbbb hw) (select vg1aaaababbbbb vw) = true := by decide +kernel
theorem g1aaaababbbbb : At table 75 25 0 (1/32768) r1aaaababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbbb hg1aaaababbbbb vg1aaaababbbbb cents1aaaababbbbb
theorem g1aaaababbbb : At table 75 25 0 (1/32768) r1aaaababbbb := cutY (region := r1aaaababbbb) g1aaaababbbba g1aaaababbbbb
theorem g1aaaababbb : At table 75 25 0 (1/32768) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 75 25 0 (1/32768) r1aaaababb := cutY (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 75 25 0 (1/32768) r1aaaabab := cutX (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 75 25 0 (1/32768) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with yr := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaaa : Panel := {r1aaaabbaaaaa with xr := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaaa : SqPack.T5.Cell19.CutGj.S9856d9dc1035e2e9.fees.valid 0 (1/32768) r1aaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGj.S9856d9dc1035e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9856d9dc1035e2e9.valid
theorem cents1aaaabbaaaaaa : SqPack.T5.Cell19.CutGj.S9856d9dc1035e2e9.fees.pass 75 25 (select hg1aaaabbaaaaaa hw) (select vg1aaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaaa : At table 75 25 0 (1/32768) r1aaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaaa hg1aaaabbaaaaaa vg1aaaabbaaaaaa cents1aaaabbaaaaaa
noncomputable def r1aaaabbaaaaab : Panel := {r1aaaabbaaaaa with xl := r1aaaabbaaaaa.xl.mid r1aaaabbaaaaa.xr}
noncomputable def hg1aaaabbaaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaab : List (List ℕ) := [[2,5,0,0,0,0,0,0,2],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaab : SqPack.T5.Cell19.CutGj.S1d46ad37651a4910.fees.valid 0 (1/32768) r1aaaabbaaaaab = true := by rw [panel_eq (a := r1aaaabbaaaaab) (b := SqPack.T5.Cell19.CutGj.S1d46ad37651a4910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d46ad37651a4910.valid
theorem cents1aaaabbaaaaab : SqPack.T5.Cell19.CutGj.S1d46ad37651a4910.fees.pass 75 25 (select hg1aaaabbaaaaab hw) (select vg1aaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbaaaaab : At table 75 25 0 (1/32768) r1aaaabbaaaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaab hg1aaaabbaaaaab vg1aaaabbaaaaab cents1aaaabbaaaaab
theorem g1aaaabbaaaaa : At table 75 25 0 (1/32768) r1aaaabbaaaaa := cutX (region := r1aaaabbaaaaa) g1aaaabbaaaaaa g1aaaabbaaaaab
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with yl := r1aaaabbaaaa.yl.mid r1aaaabbaaaa.yr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Cell19.CutGj.S3995b9df61f65aed.fees.valid 0 (1/32768) r1aaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbaaaaba) (b := SqPack.T5.Cell19.CutGj.S3995b9df61f65aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3995b9df61f65aed.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Cell19.CutGj.S3995b9df61f65aed.fees.pass 75 25 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 75 25 0 (1/32768) r1aaaabbaaaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Cell19.CutGj.Sf842e145a3b1e5c7.fees.valid 0 (1/32768) r1aaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbaaaabb) (b := SqPack.T5.Cell19.CutGj.Sf842e145a3b1e5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf842e145a3b1e5c7.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Cell19.CutGj.Sf842e145a3b1e5c7.fees.pass 75 25 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 75 25 0 (1/32768) r1aaaabbaaaabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 75 25 0 (1/32768) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 75 25 0 (1/32768) r1aaaabbaaaa := cutY (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Cell19.CutGj.S91bb0a34a261e3f1.fees.valid 0 (1/32768) r1aaaabbaaab = true := by rw [panel_eq (a := r1aaaabbaaab) (b := SqPack.T5.Cell19.CutGj.S91bb0a34a261e3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S91bb0a34a261e3f1.valid
theorem cents1aaaabbaaab : SqPack.T5.Cell19.CutGj.S91bb0a34a261e3f1.fees.pass 75 25 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 75 25 0 (1/32768) r1aaaabbaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 75 25 0 (1/32768) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def hg1aaaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaab : SqPack.T5.Cell19.CutGj.S559978af4c454be7.fees.valid 0 (1/32768) r1aaaabbaab = true := by rw [panel_eq (a := r1aaaabbaab) (b := SqPack.T5.Cell19.CutGj.S559978af4c454be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S559978af4c454be7.valid
theorem cents1aaaabbaab : SqPack.T5.Cell19.CutGj.S559978af4c454be7.fees.pass 75 25 (select hg1aaaabbaab hw) (select vg1aaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbaab : At table 75 25 0 (1/32768) r1aaaabbaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaab hg1aaaabbaab vg1aaaabbaab cents1aaaabbaab
theorem g1aaaabbaa : At table 75 25 0 (1/32768) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with xl := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def hg1aaaabbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbab : List (List ℕ) := [[2,5,0,0,0,0,0,3],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbab : SqPack.T5.Cell19.CutGj.S583c6c55d2e3daca.fees.valid 0 (1/32768) r1aaaabbab = true := by rw [panel_eq (a := r1aaaabbab) (b := SqPack.T5.Cell19.CutGj.S583c6c55d2e3daca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S583c6c55d2e3daca.valid
theorem cents1aaaabbab : SqPack.T5.Cell19.CutGj.S583c6c55d2e3daca.fees.pass 75 25 (select hg1aaaabbab hw) (select vg1aaaabbab vw) = true := by decide +kernel
theorem g1aaaabbab : At table 75 25 0 (1/32768) r1aaaabbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbab hg1aaaabbab vg1aaaabbab cents1aaaabbab
theorem g1aaaabba : At table 75 25 0 (1/32768) r1aaaabba := cutX (region := r1aaaabba) g1aaaabbaa g1aaaabbab
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGj.S2a890871381f5d7d.fees.valid 0 (1/32768) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGj.S2a890871381f5d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a890871381f5d7d.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGj.S2a890871381f5d7d.fees.pass 75 25 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 75 25 0 (1/32768) r1aaaabbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Cell19.CutGj.S2d53bc4506240f25.fees.valid 0 (1/32768) r1aaaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S2d53bc4506240f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d53bc4506240f25.valid
theorem cents1aaaabbbbaa : SqPack.T5.Cell19.CutGj.S2d53bc4506240f25.fees.pass 75 25 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 75 25 0 (1/32768) r1aaaabbbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[2,6,0,0,0,4],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Cell19.CutGj.S489e7d571c4c878c.fees.valid 0 (1/32768) r1aaaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbab) (b := SqPack.T5.Cell19.CutGj.S489e7d571c4c878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S489e7d571c4c878c.valid
theorem cents1aaaabbbbab : SqPack.T5.Cell19.CutGj.S489e7d571c4c878c.fees.pass 75 25 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 75 25 0 (1/32768) r1aaaabbbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 75 25 0 (1/32768) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[2,5,0,0,0,0,4],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Cell19.CutGj.S0e389bda8b06cca1.fees.valid 0 (1/32768) r1aaaabbbbb = true := by rw [panel_eq (a := r1aaaabbbbb) (b := SqPack.T5.Cell19.CutGj.S0e389bda8b06cca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e389bda8b06cca1.valid
theorem cents1aaaabbbbb : SqPack.T5.Cell19.CutGj.S0e389bda8b06cca1.fees.pass 75 25 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 75 25 0 (1/32768) r1aaaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 75 25 0 (1/32768) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 75 25 0 (1/32768) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 75 25 0 (1/32768) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 75 25 0 (1/32768) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 75 25 0 (1/32768) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
#print axioms g1aaaa
end SqPack.T5.Cell19.Cut75N25B0

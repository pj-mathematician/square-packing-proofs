import SqPack.T5.Cell19.Cut94N5B0Window
import SqPack.T5.Cell19.CutGl11
import SqPack.T5.Cell19.CutGl12
import SqPack.T5.Cell19.CutGl125
import SqPack.T5.Cell19.CutGl126
import SqPack.T5.Cell19.CutGl127
import SqPack.T5.Cell19.CutGl128
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl76
import SqPack.T5.Cell19.CutGl77
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N5B0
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
noncomputable def r1a : Panel := relative .left .middle 0 (262079/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.S1373e4e831d3045a.fees.pass 94 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 94 5 0 (1/4096) r1aa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGl.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGl.S63f3042834aba07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63f3042834aba07d.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGl.S63f3042834aba07d.fees.pass 94 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 94 5 0 (1/4096) r1abaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGl.Sfa03642610626cc9.fees.pass 94 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 94 5 0 (1/4096) r1ababa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGl.Sdb3921517fe4aba2.fees.valid 0 (1/4096) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGl.Sdb3921517fe4aba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb3921517fe4aba2.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGl.Sdb3921517fe4aba2.fees.pass 94 5 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 94 5 0 (1/4096) r1ababb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 94 5 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 94 5 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGl.S95c8ae79930247f4.fees.pass 94 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 94 5 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbaaaab : List (List ℕ) := [[5,3],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbaaaab : SqPack.T5.Cell19.CutGl.S42063369a92d981d.fees.valid 0 (1/4096) r1abbaaaab = true := by rw [panel_eq (a := r1abbaaaab) (b := SqPack.T5.Cell19.CutGl.S42063369a92d981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42063369a92d981d.valid
theorem cents1abbaaaab : SqPack.T5.Cell19.CutGl.S42063369a92d981d.fees.pass 94 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
theorem g1abbaaaab : At table 94 5 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
theorem g1abbaaaa : At table 94 5 0 (1/4096) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGl.S27f8dccc42d82332.fees.valid 0 (1/4096) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGl.S27f8dccc42d82332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27f8dccc42d82332.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGl.S27f8dccc42d82332.fees.pass 94 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 94 5 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 94 5 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[5,3],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGl.S50c361a2cac701c8.fees.valid 0 (1/4096) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGl.S50c361a2cac701c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50c361a2cac701c8.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGl.S50c361a2cac701c8.fees.pass 94 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 94 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 94 5 0 (1/4096) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Cell19.CutGl.Sb88feafa13be7f0a.fees.valid 0 (1/4096) r1abbab = true := by rw [panel_eq (a := r1abbab) (b := SqPack.T5.Cell19.CutGl.Sb88feafa13be7f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb88feafa13be7f0a.valid
theorem cents1abbab : SqPack.T5.Cell19.CutGl.Sb88feafa13be7f0a.fees.pass 94 5 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 94 5 0 (1/4096) r1abbab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 94 5 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.fees.valid 0 (1/4096) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGl.Se7ef6556385ebd74.fees.pass 94 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 94 5 0 (1/4096) r1abbbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.fees.valid 0 (1/4096) r1abbbabaa = true := by rw [panel_eq (a := r1abbbabaa) (b := SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.valid
theorem cents1abbbabaa : SqPack.T5.Cell19.CutGl.Sf46c914445d268e4.fees.pass 94 5 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 94 5 0 (1/4096) r1abbbabaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbbababa : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbbababa : SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.fees.valid 0 (1/4096) r1abbbababa = true := by rw [panel_eq (a := r1abbbababa) (b := SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.valid
theorem cents1abbbababa : SqPack.T5.Cell19.CutGl.S6db0c09d03840e0b.fees.pass 94 5 (select hg1abbbababa hw) (select vg1abbbababa vw) = true := by decide +kernel
theorem g1abbbababa : At table 94 5 0 (1/4096) r1abbbababa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababa hg1abbbababa vg1abbbababa cents1abbbababa
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbbababb : SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.fees.valid 0 (1/4096) r1abbbababb = true := by rw [panel_eq (a := r1abbbababb) (b := SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.valid
theorem cents1abbbababb : SqPack.T5.Cell19.CutGl.Sf94a1d16a115c1c2.fees.pass 94 5 (select hg1abbbababb hw) (select vg1abbbababb vw) = true := by decide +kernel
theorem g1abbbababb : At table 94 5 0 (1/4096) r1abbbababb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababb hg1abbbababb vg1abbbababb cents1abbbababb
theorem g1abbbabab : At table 94 5 0 (1/4096) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 94 5 0 (1/4096) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGl.Sfe052f38f84588eb.fees.pass 94 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 94 5 0 (1/4096) r1abbbabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 94 5 0 (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 94 5 0 (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGl.S83f955978b2b54ca.fees.pass 94 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 94 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 94 5 0 (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 94 5 0 (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 94 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 94 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 94 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 (261887/262144)
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Cell19.CutGl.S1d6bcef14eaedf6d.fees.pass 94 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 94 5 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGl.Sd61e58c41ea97d9d.fees.valid (1/4096) (1/1024) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGl.Sd61e58c41ea97d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd61e58c41ea97d9d.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGl.Sd61e58c41ea97d9d.fees.pass 94 5 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 94 5 (1/4096) (1/1024) r1babaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,1],[6,1,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGl.Se828526295a683de.fees.valid (1/4096) (1/1024) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGl.Se828526295a683de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se828526295a683de.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGl.Se828526295a683de.fees.pass 94 5 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 94 5 (1/4096) (1/1024) r1bababa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGl.Sae5a6502729cd7ce.fees.valid (1/4096) (1/1024) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGl.Sae5a6502729cd7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae5a6502729cd7ce.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGl.Sae5a6502729cd7ce.fees.pass 94 5 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 94 5 (1/4096) (1/1024) r1bababb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 94 5 (1/4096) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 94 5 (1/4096) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Cell19.CutGl.Scfdbb1515e4cb17d.fees.valid (1/4096) (1/1024) r1babbaaaaa = true := by rw [panel_eq (a := r1babbaaaaa) (b := SqPack.T5.Cell19.CutGl.Scfdbb1515e4cb17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfdbb1515e4cb17d.valid
theorem cents1babbaaaaa : SqPack.T5.Cell19.CutGl.Scfdbb1515e4cb17d.fees.pass 94 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 94 5 (1/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def hg1babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbaaaab : List (List ℕ) := [[5,3],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbaaaab : SqPack.T5.Cell19.CutGl.S5b291dac6d8e868c.fees.valid (1/4096) (1/1024) r1babbaaaab = true := by rw [panel_eq (a := r1babbaaaab) (b := SqPack.T5.Cell19.CutGl.S5b291dac6d8e868c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b291dac6d8e868c.valid
theorem cents1babbaaaab : SqPack.T5.Cell19.CutGl.S5b291dac6d8e868c.fees.pass 94 5 (select hg1babbaaaab hw) (select vg1babbaaaab vw) = true := by decide +kernel
theorem g1babbaaaab : At table 94 5 (1/4096) (1/1024) r1babbaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaab hg1babbaaaab vg1babbaaaab cents1babbaaaab
theorem g1babbaaaa : At table 94 5 (1/4096) (1/1024) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbaaab : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbaaab : SqPack.T5.Cell19.CutGl.Sa557714437e14644.fees.valid (1/4096) (1/1024) r1babbaaab = true := by rw [panel_eq (a := r1babbaaab) (b := SqPack.T5.Cell19.CutGl.Sa557714437e14644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa557714437e14644.valid
theorem cents1babbaaab : SqPack.T5.Cell19.CutGl.Sa557714437e14644.fees.pass 94 5 (select hg1babbaaab hw) (select vg1babbaaab vw) = true := by decide +kernel
theorem g1babbaaab : At table 94 5 (1/4096) (1/1024) r1babbaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaab hg1babbaaab vg1babbaaab cents1babbaaab
theorem g1babbaaa : At table 94 5 (1/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGl.S54713f42969d00ae.fees.valid (1/4096) (1/1024) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGl.S54713f42969d00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54713f42969d00ae.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGl.S54713f42969d00ae.fees.pass 94 5 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 94 5 (1/4096) (1/1024) r1babbaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 94 5 (1/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[5,3],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.fees.valid (1/4096) (1/1024) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGl.S2bbcb42ee21d146c.fees.pass 94 5 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 94 5 (1/4096) (1/1024) r1babbab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 94 5 (1/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def hg1babbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbbaa : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbbaa : SqPack.T5.Cell19.CutGl.S8c5aab3c04462cf2.fees.valid (1/4096) (1/1024) r1babbbaa = true := by rw [panel_eq (a := r1babbbaa) (b := SqPack.T5.Cell19.CutGl.S8c5aab3c04462cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c5aab3c04462cf2.valid
theorem cents1babbbaa : SqPack.T5.Cell19.CutGl.S8c5aab3c04462cf2.fees.pass 94 5 (select hg1babbbaa hw) (select vg1babbbaa vw) = true := by decide +kernel
theorem g1babbbaa : At table 94 5 (1/4096) (1/1024) r1babbbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaa hg1babbbaa vg1babbbaa cents1babbbaa
noncomputable def r1babbbab : Panel := {r1babbba with xl := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaba : Panel := {r1babbbab with yr := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbbabaa : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbbabaa : SqPack.T5.Cell19.CutGl.Se1e5278445db96a6.fees.valid (1/4096) (1/1024) r1babbbabaa = true := by rw [panel_eq (a := r1babbbabaa) (b := SqPack.T5.Cell19.CutGl.Se1e5278445db96a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1e5278445db96a6.valid
theorem cents1babbbabaa : SqPack.T5.Cell19.CutGl.Se1e5278445db96a6.fees.pass 94 5 (select hg1babbbabaa hw) (select vg1babbbabaa vw) = true := by decide +kernel
theorem g1babbbabaa : At table 94 5 (1/4096) (1/1024) r1babbbabaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaa hg1babbbabaa vg1babbbabaa cents1babbbabaa
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbababa : Panel := {r1babbbabab with xr := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbbababa : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbbababa : SqPack.T5.Cell19.CutGl.S547a504cf9ec09e5.fees.valid (1/4096) (1/1024) r1babbbababa = true := by rw [panel_eq (a := r1babbbababa) (b := SqPack.T5.Cell19.CutGl.S547a504cf9ec09e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S547a504cf9ec09e5.valid
theorem cents1babbbababa : SqPack.T5.Cell19.CutGl.S547a504cf9ec09e5.fees.pass 94 5 (select hg1babbbababa hw) (select vg1babbbababa vw) = true := by decide +kernel
theorem g1babbbababa : At table 94 5 (1/4096) (1/1024) r1babbbababa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababa hg1babbbababa vg1babbbababa cents1babbbababa
noncomputable def r1babbbababb : Panel := {r1babbbabab with xl := r1babbbabab.xl.mid r1babbbabab.xr}
noncomputable def hg1babbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbbababb : SqPack.T5.Cell19.CutGl.Sfda8d4c8c86d5f62.fees.valid (1/4096) (1/1024) r1babbbababb = true := by rw [panel_eq (a := r1babbbababb) (b := SqPack.T5.Cell19.CutGl.Sfda8d4c8c86d5f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfda8d4c8c86d5f62.valid
theorem cents1babbbababb : SqPack.T5.Cell19.CutGl.Sfda8d4c8c86d5f62.fees.pass 94 5 (select hg1babbbababb hw) (select vg1babbbababb vw) = true := by decide +kernel
theorem g1babbbababb : At table 94 5 (1/4096) (1/1024) r1babbbababb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbababb hg1babbbababb vg1babbbababb cents1babbbababb
theorem g1babbbabab : At table 94 5 (1/4096) (1/1024) r1babbbabab := cutX (region := r1babbbabab) g1babbbababa g1babbbababb
theorem g1babbbaba : At table 94 5 (1/4096) (1/1024) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def hg1babbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbbabb : SqPack.T5.Cell19.CutGl.Sacb7acc3ec444325.fees.valid (1/4096) (1/1024) r1babbbabb = true := by rw [panel_eq (a := r1babbbabb) (b := SqPack.T5.Cell19.CutGl.Sacb7acc3ec444325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sacb7acc3ec444325.valid
theorem cents1babbbabb : SqPack.T5.Cell19.CutGl.Sacb7acc3ec444325.fees.pass 94 5 (select hg1babbbabb hw) (select vg1babbbabb vw) = true := by decide +kernel
theorem g1babbbabb : At table 94 5 (1/4096) (1/1024) r1babbbabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabb hg1babbbabb vg1babbbabb cents1babbbabb
theorem g1babbbab : At table 94 5 (1/4096) (1/1024) r1babbbab := cutY (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 94 5 (1/4096) (1/1024) r1babbba := cutX (region := r1babbba) g1babbbaa g1babbbab
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.fees.valid (1/4096) (1/1024) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGl.Sa11b6136ceb2f413.fees.pass 94 5 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 94 5 (1/4096) (1/1024) r1babbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 94 5 (1/4096) (1/1024) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 94 5 (1/4096) (1/1024) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 94 5 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 94 5 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 94 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Sf0bf9e2e55edf29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0bf9e2e55edf29f.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Sf0bf9e2e55edf29f.fees.pass 94 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 94 5 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGl.Sa30aaba4205f6b0f.fees.valid (1/1024) (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGl.Sa30aaba4205f6b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa30aaba4205f6b0f.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGl.Sa30aaba4205f6b0f.fees.pass 94 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 94 5 (1/1024) (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,1,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGl.Sc07843344353045a.fees.valid (1/1024) (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGl.Sc07843344353045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc07843344353045a.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGl.Sc07843344353045a.fees.pass 94 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 94 5 (1/1024) (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGl.S5acdf2d0ca513951.fees.valid (1/1024) (1/128) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGl.S5acdf2d0ca513951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5acdf2d0ca513951.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGl.S5acdf2d0ca513951.fees.pass 94 5 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 94 5 (1/1024) (1/128) r1bbbabba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[5,3],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Cell19.CutGl.S576aa5132d3eea7b.fees.valid (1/1024) (1/128) r1bbbabbb = true := by rw [panel_eq (a := r1bbbabbb) (b := SqPack.T5.Cell19.CutGl.S576aa5132d3eea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S576aa5132d3eea7b.valid
theorem cents1bbbabbb : SqPack.T5.Cell19.CutGl.S576aa5132d3eea7b.fees.pass 94 5 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 94 5 (1/1024) (1/128) r1bbbabbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 94 5 (1/1024) (1/128) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 94 5 (1/1024) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 94 5 (1/1024) (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with yr := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with xr := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbaaaaa : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0],[]]
theorem geom1bbbbaaaaa : SqPack.T5.Cell19.CutGl.S19cdf53e38ce9361.fees.valid (1/1024) (1/128) r1bbbbaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S19cdf53e38ce9361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19cdf53e38ce9361.valid
theorem cents1bbbbaaaaa : SqPack.T5.Cell19.CutGl.S19cdf53e38ce9361.fees.pass 94 5 (select hg1bbbbaaaaa hw) (select vg1bbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaa : At table 94 5 (1/1024) (1/128) r1bbbbaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaa hg1bbbbaaaaa vg1bbbbaaaaa cents1bbbbaaaaa
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with xl := r1bbbbaaaa.xl.mid r1bbbbaaaa.xr}
noncomputable def hg1bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg1bbbbaaaab : List (List ℕ) := [[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbaaaab : SqPack.T5.Cell19.CutGl.Sa7aec8296bb342f6.fees.valid (1/1024) (1/128) r1bbbbaaaab = true := by rw [panel_eq (a := r1bbbbaaaab) (b := SqPack.T5.Cell19.CutGl.Sa7aec8296bb342f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa7aec8296bb342f6.valid
theorem cents1bbbbaaaab : SqPack.T5.Cell19.CutGl.Sa7aec8296bb342f6.fees.pass 94 5 (select hg1bbbbaaaab hw) (select vg1bbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbaaaab : At table 94 5 (1/1024) (1/128) r1bbbbaaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaab hg1bbbbaaaab vg1bbbbaaaab cents1bbbbaaaab
theorem g1bbbbaaaa : At table 94 5 (1/1024) (1/128) r1bbbbaaaa := cutX (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbaaab : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbaaab : SqPack.T5.Cell19.CutGl.S6ac83fa0fd7d39fa.fees.valid (1/1024) (1/128) r1bbbbaaab = true := by rw [panel_eq (a := r1bbbbaaab) (b := SqPack.T5.Cell19.CutGl.S6ac83fa0fd7d39fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ac83fa0fd7d39fa.valid
theorem cents1bbbbaaab : SqPack.T5.Cell19.CutGl.S6ac83fa0fd7d39fa.fees.pass 94 5 (select hg1bbbbaaab hw) (select vg1bbbbaaab vw) = true := by decide +kernel
theorem g1bbbbaaab : At table 94 5 (1/1024) (1/128) r1bbbbaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaab hg1bbbbaaab vg1bbbbaaab cents1bbbbaaab
theorem g1bbbbaaa : At table 94 5 (1/1024) (1/128) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[5,1,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGl.S40fb0b80a47c5f05.fees.valid (1/1024) (1/128) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGl.S40fb0b80a47c5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S40fb0b80a47c5f05.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGl.S40fb0b80a47c5f05.fees.pass 94 5 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 94 5 (1/1024) (1/128) r1bbbbaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 94 5 (1/1024) (1/128) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGl.Se4cddaba07d60e67.fees.valid (1/1024) (1/128) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGl.Se4cddaba07d60e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4cddaba07d60e67.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGl.Se4cddaba07d60e67.fees.pass 94 5 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 94 5 (1/1024) (1/128) r1bbbbaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def r1bbbbabbaa : Panel := {r1bbbbabba with yr := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def hg1bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbabbaa : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbabbaa : SqPack.T5.Cell19.CutGl.S818002b3d54de464.fees.valid (1/1024) (1/128) r1bbbbabbaa = true := by rw [panel_eq (a := r1bbbbabbaa) (b := SqPack.T5.Cell19.CutGl.S818002b3d54de464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S818002b3d54de464.valid
theorem cents1bbbbabbaa : SqPack.T5.Cell19.CutGl.S818002b3d54de464.fees.pass 94 5 (select hg1bbbbabbaa hw) (select vg1bbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbabbaa : At table 94 5 (1/1024) (1/128) r1bbbbabbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaa hg1bbbbabbaa vg1bbbbabbaa cents1bbbbabbaa
noncomputable def r1bbbbabbab : Panel := {r1bbbbabba with yl := r1bbbbabba.yl.mid r1bbbbabba.yr}
noncomputable def r1bbbbabbaba : Panel := {r1bbbbabbab with xr := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbabbaba : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbabbaba : SqPack.T5.Cell19.CutGl.Sf9cb4677dc888f24.fees.valid (1/1024) (1/128) r1bbbbabbaba = true := by rw [panel_eq (a := r1bbbbabbaba) (b := SqPack.T5.Cell19.CutGl.Sf9cb4677dc888f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9cb4677dc888f24.valid
theorem cents1bbbbabbaba : SqPack.T5.Cell19.CutGl.Sf9cb4677dc888f24.fees.pass 94 5 (select hg1bbbbabbaba hw) (select vg1bbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbabbaba : At table 94 5 (1/1024) (1/128) r1bbbbabbaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbaba hg1bbbbabbaba vg1bbbbabbaba cents1bbbbabbaba
noncomputable def r1bbbbabbabb : Panel := {r1bbbbabbab with xl := r1bbbbabbab.xl.mid r1bbbbabbab.xr}
noncomputable def hg1bbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbabbabb : SqPack.T5.Cell19.CutGl.Scffaac276b45de59.fees.valid (1/1024) (1/128) r1bbbbabbabb = true := by rw [panel_eq (a := r1bbbbabbabb) (b := SqPack.T5.Cell19.CutGl.Scffaac276b45de59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scffaac276b45de59.valid
theorem cents1bbbbabbabb : SqPack.T5.Cell19.CutGl.Scffaac276b45de59.fees.pass 94 5 (select hg1bbbbabbabb hw) (select vg1bbbbabbabb vw) = true := by decide +kernel
theorem g1bbbbabbabb : At table 94 5 (1/1024) (1/128) r1bbbbabbabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbabb hg1bbbbabbabb vg1bbbbabbabb cents1bbbbabbabb
theorem g1bbbbabbab : At table 94 5 (1/1024) (1/128) r1bbbbabbab := cutX (region := r1bbbbabbab) g1bbbbabbaba g1bbbbabbabb
theorem g1bbbbabba : At table 94 5 (1/1024) (1/128) r1bbbbabba := cutY (region := r1bbbbabba) g1bbbbabbaa g1bbbbabbab
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0],[4,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGl.S41c9ac8920255379.fees.valid (1/1024) (1/128) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGl.S41c9ac8920255379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41c9ac8920255379.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGl.S41c9ac8920255379.fees.pass 94 5 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 94 5 (1/1024) (1/128) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 94 5 (1/1024) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 94 5 (1/1024) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 94 5 (1/1024) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with yl := r1bbbb.yl.mid r1bbbb.yr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[9],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGl.S29a6a59a6b2dc140.fees.valid (1/1024) (1/128) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGl.S29a6a59a6b2dc140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29a6a59a6b2dc140.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGl.S29a6a59a6b2dc140.fees.pass 94 5 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 94 5 (1/1024) (1/128) r1bbbbba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0],[4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGl.S8b3cf55501734820.fees.valid (1/1024) (1/128) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGl.S8b3cf55501734820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b3cf55501734820.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGl.S8b3cf55501734820.fees.pass 94 5 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 94 5 (1/1024) (1/128) r1bbbbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 94 5 (1/1024) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 94 5 (1/1024) (1/128) r1bbbb := cutY (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 94 5 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 94 5 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 94 5 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 94 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 94 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut94N5B0

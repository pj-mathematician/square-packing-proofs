import SqPack.T5.Cell19.Cut84N45B0Frame0
import SqPack.T5.Cell19.Cut84N45B0Window
import SqPack.T5.Cell19.CutGk609
import SqPack.T5.Cell19.CutGk610
import SqPack.T5.Cell19.CutGk611
import SqPack.T5.Cell19.CutGk612
import SqPack.T5.Cell19.CutGk613
import SqPack.T5.Cell19.CutGk614
import SqPack.T5.Cell19.CutGk615
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N45B0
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
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGk.S9262132014dec855.fees.valid (3/1024) (1/256) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S9262132014dec855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9262132014dec855.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGk.S9262132014dec855.fees.pass 84 45 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 84 45 (3/1024) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def hg6bbbabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbabaaaba : SqPack.T5.Cell19.CutGk.Sb1d0731308bd8342.fees.valid (3/1024) (1/256) r6bbbabaaaba = true := by rw [panel_eq (a := r6bbbabaaaba) (b := SqPack.T5.Cell19.CutGk.Sb1d0731308bd8342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1d0731308bd8342.valid
theorem cents6bbbabaaaba : SqPack.T5.Cell19.CutGk.Sb1d0731308bd8342.fees.pass 84 45 (select hg6bbbabaaaba hw) (select vg6bbbabaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaba : At table 84 45 (3/1024) (1/256) r6bbbabaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaba hg6bbbabaaaba vg6bbbabaaaba cents6bbbabaaaba
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with yr := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def hg6bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbabaaabba : SqPack.T5.Cell19.CutGk.S747b5689ba0f9cc9.fees.valid (3/1024) (1/256) r6bbbabaaabba = true := by rw [panel_eq (a := r6bbbabaaabba) (b := SqPack.T5.Cell19.CutGk.S747b5689ba0f9cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S747b5689ba0f9cc9.valid
theorem cents6bbbabaaabba : SqPack.T5.Cell19.CutGk.S747b5689ba0f9cc9.fees.pass 84 45 (select hg6bbbabaaabba hw) (select vg6bbbabaaabba vw) = true := by decide +kernel
theorem g6bbbabaaabba : At table 84 45 (3/1024) (1/256) r6bbbabaaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabba hg6bbbabaaabba vg6bbbabaaabba cents6bbbabaaabba
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with yl := r6bbbabaaabb.yl.mid r6bbbabaaabb.yr}
noncomputable def r6bbbabaaabbba : Panel := {r6bbbabaaabbb with xr := r6bbbabaaabbb.xl.mid r6bbbabaaabbb.xr}
noncomputable def hg6bbbabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbabaaabbba : SqPack.T5.Cell19.CutGk.Sc00bc5e2c6929d77.fees.valid (3/1024) (1/256) r6bbbabaaabbba = true := by rw [panel_eq (a := r6bbbabaaabbba) (b := SqPack.T5.Cell19.CutGk.Sc00bc5e2c6929d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc00bc5e2c6929d77.valid
theorem cents6bbbabaaabbba : SqPack.T5.Cell19.CutGk.Sc00bc5e2c6929d77.fees.pass 84 45 (select hg6bbbabaaabbba hw) (select vg6bbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbabaaabbba : At table 84 45 (3/1024) (1/256) r6bbbabaaabbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbba hg6bbbabaaabbba vg6bbbabaaabbba cents6bbbabaaabbba
noncomputable def r6bbbabaaabbbb : Panel := {r6bbbabaaabbb with xl := r6bbbabaaabbb.xl.mid r6bbbabaaabbb.xr}
noncomputable def hg6bbbabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom6bbbabaaabbbb : SqPack.T5.Cell19.CutGk.S2fcecdabed2a34aa.fees.valid (3/1024) (1/256) r6bbbabaaabbbb = true := by rw [panel_eq (a := r6bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGk.S2fcecdabed2a34aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2fcecdabed2a34aa.valid
theorem cents6bbbabaaabbbb : SqPack.T5.Cell19.CutGk.S2fcecdabed2a34aa.fees.pass 84 45 (select hg6bbbabaaabbbb hw) (select vg6bbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbabaaabbbb : At table 84 45 (3/1024) (1/256) r6bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbbb hg6bbbabaaabbbb vg6bbbabaaabbbb cents6bbbabaaabbbb
theorem g6bbbabaaabbb : At table 84 45 (3/1024) (1/256) r6bbbabaaabbb := cutX (region := r6bbbabaaabbb) g6bbbabaaabbba g6bbbabaaabbbb
theorem g6bbbabaaabb : At table 84 45 (3/1024) (1/256) r6bbbabaaabb := cutY (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 84 45 (3/1024) (1/256) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 84 45 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6bbbabaaba : SqPack.T5.Cell19.CutGk.S0f717eeaf4826ff7.fees.valid (3/1024) (1/256) r6bbbabaaba = true := by rw [panel_eq (a := r6bbbabaaba) (b := SqPack.T5.Cell19.CutGk.S0f717eeaf4826ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0f717eeaf4826ff7.valid
theorem cents6bbbabaaba : SqPack.T5.Cell19.CutGk.S0f717eeaf4826ff7.fees.pass 84 45 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 84 45 (3/1024) (1/256) r6bbbabaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with xr := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6bbbabaabba : SqPack.T5.Cell19.CutGk.S40005ad8734f22d0.fees.valid (3/1024) (1/256) r6bbbabaabba = true := by rw [panel_eq (a := r6bbbabaabba) (b := SqPack.T5.Cell19.CutGk.S40005ad8734f22d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40005ad8734f22d0.valid
theorem cents6bbbabaabba : SqPack.T5.Cell19.CutGk.S40005ad8734f22d0.fees.pass 84 45 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 84 45 (3/1024) (1/256) r6bbbabaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with xl := r6bbbabaabb.xl.mid r6bbbabaabb.xr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom6bbbabaabbb : SqPack.T5.Cell19.CutGk.S9e5e4faebcf88202.fees.valid (3/1024) (1/256) r6bbbabaabbb = true := by rw [panel_eq (a := r6bbbabaabbb) (b := SqPack.T5.Cell19.CutGk.S9e5e4faebcf88202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e5e4faebcf88202.valid
theorem cents6bbbabaabbb : SqPack.T5.Cell19.CutGk.S9e5e4faebcf88202.fees.pass 84 45 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 84 45 (3/1024) (1/256) r6bbbabaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 84 45 (3/1024) (1/256) r6bbbabaabb := cutX (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 84 45 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 84 45 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGk.S42fc51b2774bd91a.fees.valid (3/1024) (1/256) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGk.S42fc51b2774bd91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42fc51b2774bd91a.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGk.S42fc51b2774bd91a.fees.pass 84 45 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 84 45 (3/1024) (1/256) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with yr := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with xr := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def hg6bbbababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbababaabaa : SqPack.T5.Cell19.CutGk.S1030eb399219ec8b.fees.valid (3/1024) (1/256) r6bbbababaabaa = true := by rw [panel_eq (a := r6bbbababaabaa) (b := SqPack.T5.Cell19.CutGk.S1030eb399219ec8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1030eb399219ec8b.valid
theorem cents6bbbababaabaa : SqPack.T5.Cell19.CutGk.S1030eb399219ec8b.fees.pass 84 45 (select hg6bbbababaabaa hw) (select vg6bbbababaabaa vw) = true := by decide +kernel
theorem g6bbbababaabaa : At table 84 45 (3/1024) (1/256) r6bbbababaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaa hg6bbbababaabaa vg6bbbababaabaa cents6bbbababaabaa
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with xl := r6bbbababaaba.xl.mid r6bbbababaaba.xr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom6bbbababaabab : SqPack.T5.Cell19.CutGk.S1ba072b141a9e805.fees.valid (3/1024) (1/256) r6bbbababaabab = true := by rw [panel_eq (a := r6bbbababaabab) (b := SqPack.T5.Cell19.CutGk.S1ba072b141a9e805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ba072b141a9e805.valid
theorem cents6bbbababaabab : SqPack.T5.Cell19.CutGk.S1ba072b141a9e805.fees.pass 84 45 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 84 45 (3/1024) (1/256) r6bbbababaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 84 45 (3/1024) (1/256) r6bbbababaaba := cutX (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with yl := r6bbbababaab.yl.mid r6bbbababaab.yr}
noncomputable def r6bbbababaabba : Panel := {r6bbbababaabb with xr := r6bbbababaabb.xl.mid r6bbbababaabb.xr}
noncomputable def hg6bbbababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbababaabba : SqPack.T5.Cell19.CutGk.S526790a5180cc8d1.fees.valid (3/1024) (1/256) r6bbbababaabba = true := by rw [panel_eq (a := r6bbbababaabba) (b := SqPack.T5.Cell19.CutGk.S526790a5180cc8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S526790a5180cc8d1.valid
theorem cents6bbbababaabba : SqPack.T5.Cell19.CutGk.S526790a5180cc8d1.fees.pass 84 45 (select hg6bbbababaabba hw) (select vg6bbbababaabba vw) = true := by decide +kernel
theorem g6bbbababaabba : At table 84 45 (3/1024) (1/256) r6bbbababaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabba hg6bbbababaabba vg6bbbababaabba cents6bbbababaabba
noncomputable def r6bbbababaabbb : Panel := {r6bbbababaabb with xl := r6bbbababaabb.xl.mid r6bbbababaabb.xr}
noncomputable def hg6bbbababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom6bbbababaabbb : SqPack.T5.Cell19.CutGk.S6f7193702900dcae.fees.valid (3/1024) (1/256) r6bbbababaabbb = true := by rw [panel_eq (a := r6bbbababaabbb) (b := SqPack.T5.Cell19.CutGk.S6f7193702900dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f7193702900dcae.valid
theorem cents6bbbababaabbb : SqPack.T5.Cell19.CutGk.S6f7193702900dcae.fees.pass 84 45 (select hg6bbbababaabbb hw) (select vg6bbbababaabbb vw) = true := by decide +kernel
theorem g6bbbababaabbb : At table 84 45 (3/1024) (1/256) r6bbbababaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabbb hg6bbbababaabbb vg6bbbababaabbb cents6bbbababaabbb
theorem g6bbbababaabb : At table 84 45 (3/1024) (1/256) r6bbbababaabb := cutX (region := r6bbbababaabb) g6bbbababaabba g6bbbababaabbb
theorem g6bbbababaab : At table 84 45 (3/1024) (1/256) r6bbbababaab := cutY (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 84 45 (3/1024) (1/256) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbabababa : SqPack.T5.Cell19.CutGk.Sc5a3c3ea86f54b78.fees.valid (3/1024) (1/256) r6bbbabababa = true := by rw [panel_eq (a := r6bbbabababa) (b := SqPack.T5.Cell19.CutGk.Sc5a3c3ea86f54b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5a3c3ea86f54b78.valid
theorem cents6bbbabababa : SqPack.T5.Cell19.CutGk.Sc5a3c3ea86f54b78.fees.pass 84 45 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 84 45 (3/1024) (1/256) r6bbbabababa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbabababbaa : SqPack.T5.Cell19.CutGk.S82aef502e774e468.fees.valid (3/1024) (1/256) r6bbbabababbaa = true := by rw [panel_eq (a := r6bbbabababbaa) (b := SqPack.T5.Cell19.CutGk.S82aef502e774e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82aef502e774e468.valid
theorem cents6bbbabababbaa : SqPack.T5.Cell19.CutGk.S82aef502e774e468.fees.pass 84 45 (select hg6bbbabababbaa hw) (select vg6bbbabababbaa vw) = true := by decide +kernel
theorem g6bbbabababbaa : At table 84 45 (3/1024) (1/256) r6bbbabababbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaa hg6bbbabababbaa vg6bbbabababbaa cents6bbbabababbaa
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom6bbbabababbab : SqPack.T5.Cell19.CutGk.Saff2694e1149151b.fees.valid (3/1024) (1/256) r6bbbabababbab = true := by rw [panel_eq (a := r6bbbabababbab) (b := SqPack.T5.Cell19.CutGk.Saff2694e1149151b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saff2694e1149151b.valid
theorem cents6bbbabababbab : SqPack.T5.Cell19.CutGk.Saff2694e1149151b.fees.pass 84 45 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 84 45 (3/1024) (1/256) r6bbbabababbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 84 45 (3/1024) (1/256) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom6bbbabababbba : SqPack.T5.Cell19.CutGk.S0b4353475b75f872.fees.valid (3/1024) (1/256) r6bbbabababbba = true := by rw [panel_eq (a := r6bbbabababbba) (b := SqPack.T5.Cell19.CutGk.S0b4353475b75f872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b4353475b75f872.valid
theorem cents6bbbabababbba : SqPack.T5.Cell19.CutGk.S0b4353475b75f872.fees.pass 84 45 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 84 45 (3/1024) (1/256) r6bbbabababbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6bbbabababbbb : SqPack.T5.Cell19.CutGk.S8294963685133c63.fees.valid (3/1024) (1/256) r6bbbabababbbb = true := by rw [panel_eq (a := r6bbbabababbbb) (b := SqPack.T5.Cell19.CutGk.S8294963685133c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8294963685133c63.valid
theorem cents6bbbabababbbb : SqPack.T5.Cell19.CutGk.S8294963685133c63.fees.pass 84 45 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 84 45 (3/1024) (1/256) r6bbbabababbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 84 45 (3/1024) (1/256) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 84 45 (3/1024) (1/256) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 84 45 (3/1024) (1/256) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 84 45 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6bbbababbaa : SqPack.T5.Cell19.CutGk.S7ba15fe9990ed808.fees.valid (3/1024) (1/256) r6bbbababbaa = true := by rw [panel_eq (a := r6bbbababbaa) (b := SqPack.T5.Cell19.CutGk.S7ba15fe9990ed808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ba15fe9990ed808.valid
theorem cents6bbbababbaa : SqPack.T5.Cell19.CutGk.S7ba15fe9990ed808.fees.pass 84 45 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 84 45 (3/1024) (1/256) r6bbbababbaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGk.S933a5f04fa9c93c7.fees.valid (3/1024) (1/256) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGk.S933a5f04fa9c93c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S933a5f04fa9c93c7.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGk.S933a5f04fa9c93c7.fees.pass 84 45 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 84 45 (3/1024) (1/256) r6bbbababbab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 84 45 (3/1024) (1/256) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom6bbbababbba : SqPack.T5.Cell19.CutGk.S4f27b8c41f758c0e.fees.valid (3/1024) (1/256) r6bbbababbba = true := by rw [panel_eq (a := r6bbbababbba) (b := SqPack.T5.Cell19.CutGk.S4f27b8c41f758c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f27b8c41f758c0e.valid
theorem cents6bbbababbba : SqPack.T5.Cell19.CutGk.S4f27b8c41f758c0e.fees.pass 84 45 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 84 45 (3/1024) (1/256) r6bbbababbba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom6bbbababbbb : SqPack.T5.Cell19.CutGk.Sf9df587657931700.fees.valid (3/1024) (1/256) r6bbbababbbb = true := by rw [panel_eq (a := r6bbbababbbb) (b := SqPack.T5.Cell19.CutGk.Sf9df587657931700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9df587657931700.valid
theorem cents6bbbababbbb : SqPack.T5.Cell19.CutGk.Sf9df587657931700.fees.pass 84 45 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 84 45 (3/1024) (1/256) r6bbbababbbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 84 45 (3/1024) (1/256) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 84 45 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 84 45 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 84 45 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
#print axioms g6bbbaba
end SqPack.T5.Cell19.Cut84N45B0

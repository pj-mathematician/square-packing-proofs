import SqPack.T5.Cell19.Cut24N25B0Window
import SqPack.T5.Cell19.CutGd1043
import SqPack.T5.Cell19.CutGd1047
import SqPack.T5.Cell19.CutGd1048
import SqPack.T5.Cell19.CutGd1049
import SqPack.T5.Cell19.CutGd1050
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N25B0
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
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,7]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGd.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGd.S0bd1afefcb485048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bd1afefcb485048.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGd.S0bd1afefcb485048.fees.pass 24 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 24 25 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGd.S25d8cdaf9fbd1672.fees.valid (1/1024) (1/512) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGd.S25d8cdaf9fbd1672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25d8cdaf9fbd1672.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGd.S25d8cdaf9fbd1672.fees.pass 24 25 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 24 25 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGd.Sa5842db1e2a337d7.fees.valid (1/1024) (1/512) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGd.Sa5842db1e2a337d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5842db1e2a337d7.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGd.Sa5842db1e2a337d7.fees.pass 24 25 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 24 25 (1/1024) (1/512) r6bbaabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 24 25 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 24 25 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0,6]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGd.Sbed9e6f0e6bea797.fees.valid (1/1024) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGd.Sbed9e6f0e6bea797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbed9e6f0e6bea797.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGd.Sbed9e6f0e6bea797.fees.pass 24 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 24 25 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGd.S1b2a679053681d12.fees.valid (1/1024) (1/512) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGd.S1b2a679053681d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b2a679053681d12.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGd.S1b2a679053681d12.fees.pass 24 25 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 24 25 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Cell19.CutGd.S02c42510871eca60.fees.valid (1/1024) (1/512) r6bbababb = true := by rw [panel_eq (a := r6bbababb) (b := SqPack.T5.Cell19.CutGd.S02c42510871eca60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02c42510871eca60.valid
theorem cents6bbababb : SqPack.T5.Cell19.CutGd.S02c42510871eca60.fees.pass 24 25 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 24 25 (1/1024) (1/512) r6bbababb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 24 25 (1/1024) (1/512) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 24 25 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[2,0,6]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGd.S66bfe0e54a7d535d.fees.valid (1/1024) (1/512) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGd.S66bfe0e54a7d535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66bfe0e54a7d535d.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGd.S66bfe0e54a7d535d.fees.pass 24 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 24 25 (1/1024) (1/512) r6bbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGd.S1edfb99507364444.fees.valid (1/1024) (1/512) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGd.S1edfb99507364444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1edfb99507364444.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGd.S1edfb99507364444.fees.pass 24 25 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 24 25 (1/1024) (1/512) r6bbabbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def hg6bbabbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaa : SqPack.T5.Cell19.CutGd.S567f1866a7df5a95.fees.valid (1/1024) (1/512) r6bbabbbbaaa = true := by rw [panel_eq (a := r6bbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S567f1866a7df5a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S567f1866a7df5a95.valid
theorem cents6bbabbbbaaa : SqPack.T5.Cell19.CutGd.S567f1866a7df5a95.fees.pass 24 25 (select hg6bbabbbbaaa hw) (select vg6bbabbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaa : At table 24 25 (1/1024) (1/512) r6bbabbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaa hg6bbabbbbaaa vg6bbabbbbaaa cents6bbabbbbaaa
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with xr := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def hg6bbabbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaba : SqPack.T5.Cell19.CutGd.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbaaba = true := by rw [panel_eq (a := r6bbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S29c95b320cc69ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c95b320cc69ef5.valid
theorem cents6bbabbbbaaba : SqPack.T5.Cell19.CutGd.S29c95b320cc69ef5.fees.pass 24 25 (select hg6bbabbbbaaba hw) (select vg6bbabbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaba : At table 24 25 (1/1024) (1/512) r6bbabbbbaaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaba hg6bbabbbbaaba vg6bbabbbbaaba cents6bbabbbbaaba
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with xl := r6bbabbbbaab.xl.mid r6bbabbbbaab.xr}
noncomputable def r6bbabbbbaabba : Panel := {r6bbabbbbaabb with yr := r6bbabbbbaabb.yl.mid r6bbabbbbaabb.yr}
noncomputable def hg6bbabbbbaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabba : SqPack.T5.Cell19.CutGd.S00c15977ade4df7d.fees.valid (1/1024) (1/512) r6bbabbbbaabba = true := by rw [panel_eq (a := r6bbabbbbaabba) (b := SqPack.T5.Cell19.CutGd.S00c15977ade4df7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00c15977ade4df7d.valid
theorem cents6bbabbbbaabba : SqPack.T5.Cell19.CutGd.S00c15977ade4df7d.fees.pass 24 25 (select hg6bbabbbbaabba hw) (select vg6bbabbbbaabba vw) = true := by decide +kernel
theorem g6bbabbbbaabba : At table 24 25 (1/1024) (1/512) r6bbabbbbaabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabba hg6bbabbbbaabba vg6bbabbbbaabba cents6bbabbbbaabba
noncomputable def r6bbabbbbaabbb : Panel := {r6bbabbbbaabb with yl := r6bbabbbbaabb.yl.mid r6bbabbbbaabb.yr}
noncomputable def r6bbabbbbaabbba : Panel := {r6bbabbbbaabbb with yr := r6bbabbbbaabbb.yl.mid r6bbabbbbaabbb.yr}
noncomputable def hg6bbabbbbaabbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabbba : SqPack.T5.Cell19.CutGd.S3c18d44c971090fa.fees.valid (1/1024) (1/512) r6bbabbbbaabbba = true := by rw [panel_eq (a := r6bbabbbbaabbba) (b := SqPack.T5.Cell19.CutGd.S3c18d44c971090fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c18d44c971090fa.valid
theorem cents6bbabbbbaabbba : SqPack.T5.Cell19.CutGd.S3c18d44c971090fa.fees.pass 24 25 (select hg6bbabbbbaabbba hw) (select vg6bbabbbbaabbba vw) = true := by decide +kernel
theorem g6bbabbbbaabbba : At table 24 25 (1/1024) (1/512) r6bbabbbbaabbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabbba hg6bbabbbbaabbba vg6bbabbbbaabbba cents6bbabbbbaabbba
noncomputable def r6bbabbbbaabbbb : Panel := {r6bbabbbbaabbb with yl := r6bbabbbbaabbb.yl.mid r6bbabbbbaabbb.yr}
noncomputable def hg6bbabbbbaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabbbb : SqPack.T5.Cell19.CutGd.S5fba19c7130fae06.fees.valid (1/1024) (1/512) r6bbabbbbaabbbb = true := by rw [panel_eq (a := r6bbabbbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S5fba19c7130fae06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fba19c7130fae06.valid
theorem cents6bbabbbbaabbbb : SqPack.T5.Cell19.CutGd.S5fba19c7130fae06.fees.pass 24 25 (select hg6bbabbbbaabbbb hw) (select vg6bbabbbbaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbaabbbb : At table 24 25 (1/1024) (1/512) r6bbabbbbaabbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabbbb hg6bbabbbbaabbbb vg6bbabbbbaabbbb cents6bbabbbbaabbbb
theorem g6bbabbbbaabbb : At table 24 25 (1/1024) (1/512) r6bbabbbbaabbb := cutY (region := r6bbabbbbaabbb) g6bbabbbbaabbba g6bbabbbbaabbbb
theorem g6bbabbbbaabb : At table 24 25 (1/1024) (1/512) r6bbabbbbaabb := cutY (region := r6bbabbbbaabb) g6bbabbbbaabba g6bbabbbbaabbb
theorem g6bbabbbbaab : At table 24 25 (1/1024) (1/512) r6bbabbbbaab := cutX (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 24 25 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Cell19.CutGd.S34ec67c500940d0b.fees.valid (1/1024) (1/512) r6bbabbbbab = true := by rw [panel_eq (a := r6bbabbbbab) (b := SqPack.T5.Cell19.CutGd.S34ec67c500940d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34ec67c500940d0b.valid
theorem cents6bbabbbbab : SqPack.T5.Cell19.CutGd.S34ec67c500940d0b.fees.pass 24 25 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 24 25 (1/1024) (1/512) r6bbabbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 24 25 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Cell19.CutGd.S6bb3d69c2e20c7f0.fees.valid (1/1024) (1/512) r6bbabbbbb = true := by rw [panel_eq (a := r6bbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6bb3d69c2e20c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb3d69c2e20c7f0.valid
theorem cents6bbabbbbb : SqPack.T5.Cell19.CutGd.S6bb3d69c2e20c7f0.fees.pass 24 25 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 24 25 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 24 25 (1/1024) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 24 25 (1/1024) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 24 25 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 24 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 24 25 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 24 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell19.Cut24N25B0

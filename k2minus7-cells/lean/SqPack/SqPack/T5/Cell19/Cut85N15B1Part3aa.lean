import SqPack.T5.Cell19.Cut85N15B1Window
import SqPack.T5.Cell19.CutGk1022
import SqPack.T5.Cell19.CutGk1023
import SqPack.T5.Cell19.CutGk1024
import SqPack.T5.Cell19.CutGk1025
import SqPack.T5.Cell19.CutGk850
import SqPack.T5.Cell19.CutGk851
import SqPack.T5.Cell19.CutGk852
import SqPack.T5.Cell19.CutGk853
import SqPack.T5.Cell19.CutGk947
import SqPack.T5.Cell19.CutGk948
import SqPack.T5.Cell19.CutGk949
import SqPack.T5.Cell19.CutGk950
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGk.S092a6489bd84dc23.fees.pass 85 15 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 85 15 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGk.Sc5b900c9ea903de7.fees.pass 85 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 85 15 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Cell19.CutGk.Sed1e96e9092c9561.fees.valid (1/128) (5/512) r3aaabbaa = true := by rw [panel_eq (a := r3aaabbaa) (b := SqPack.T5.Cell19.CutGk.Sed1e96e9092c9561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed1e96e9092c9561.valid
theorem cents3aaabbaa : SqPack.T5.Cell19.CutGk.Sed1e96e9092c9561.fees.pass 85 15 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 85 15 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with xr := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def r3aaabbabaaa : Panel := {r3aaabbabaa with xr := r3aaabbabaa.xl.mid r3aaabbabaa.xr}
noncomputable def r3aaabbabaaaa : Panel := {r3aaabbabaaa with yr := r3aaabbabaaa.yl.mid r3aaabbabaaa.yr}
noncomputable def hg3aaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaaa : SqPack.T5.Cell19.CutGk.S041ab5e96b60ca62.fees.valid (1/128) (5/512) r3aaabbabaaaa = true := by rw [panel_eq (a := r3aaabbabaaaa) (b := SqPack.T5.Cell19.CutGk.S041ab5e96b60ca62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S041ab5e96b60ca62.valid
theorem cents3aaabbabaaaa : SqPack.T5.Cell19.CutGk.S041ab5e96b60ca62.fees.pass 85 15 (select hg3aaabbabaaaa hw) (select vg3aaabbabaaaa vw) = true := by decide +kernel
theorem g3aaabbabaaaa : At table 85 15 (1/128) (5/512) r3aaabbabaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaaa hg3aaabbabaaaa vg3aaabbabaaaa cents3aaabbabaaaa
noncomputable def r3aaabbabaaab : Panel := {r3aaabbabaaa with yl := r3aaabbabaaa.yl.mid r3aaabbabaaa.yr}
noncomputable def r3aaabbabaaaba : Panel := {r3aaabbabaaab with yr := r3aaabbabaaab.yl.mid r3aaabbabaaab.yr}
noncomputable def hg3aaabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaaba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaaba : SqPack.T5.Cell19.CutGk.S4837df2cf03e0948.fees.valid (1/128) (5/512) r3aaabbabaaaba = true := by rw [panel_eq (a := r3aaabbabaaaba) (b := SqPack.T5.Cell19.CutGk.S4837df2cf03e0948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4837df2cf03e0948.valid
theorem cents3aaabbabaaaba : SqPack.T5.Cell19.CutGk.S4837df2cf03e0948.fees.pass 85 15 (select hg3aaabbabaaaba hw) (select vg3aaabbabaaaba vw) = true := by decide +kernel
theorem g3aaabbabaaaba : At table 85 15 (1/128) (5/512) r3aaabbabaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaaba hg3aaabbabaaaba vg3aaabbabaaaba cents3aaabbabaaaba
noncomputable def r3aaabbabaaabb : Panel := {r3aaabbabaaab with yl := r3aaabbabaaab.yl.mid r3aaabbabaaab.yr}
noncomputable def r3aaabbabaaabba : Panel := {r3aaabbabaaabb with yr := r3aaabbabaaabb.yl.mid r3aaabbabaaabb.yr}
noncomputable def hg3aaabbabaaabba : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaabba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaabba : SqPack.T5.Cell19.CutGk.S9fa9cdfbd786d142.fees.valid (1/128) (5/512) r3aaabbabaaabba = true := by rw [panel_eq (a := r3aaabbabaaabba) (b := SqPack.T5.Cell19.CutGk.S9fa9cdfbd786d142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9fa9cdfbd786d142.valid
theorem cents3aaabbabaaabba : SqPack.T5.Cell19.CutGk.S9fa9cdfbd786d142.fees.pass 85 15 (select hg3aaabbabaaabba hw) (select vg3aaabbabaaabba vw) = true := by decide +kernel
theorem g3aaabbabaaabba : At table 85 15 (1/128) (5/512) r3aaabbabaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaabba hg3aaabbabaaabba vg3aaabbabaaabba cents3aaabbabaaabba
noncomputable def r3aaabbabaaabbb : Panel := {r3aaabbabaaabb with yl := r3aaabbabaaabb.yl.mid r3aaabbabaaabb.yr}
noncomputable def hg3aaabbabaaabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaaabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaaabbb : SqPack.T5.Cell19.CutGk.S7b53373aa69f6a1a.fees.valid (1/128) (5/512) r3aaabbabaaabbb = true := by rw [panel_eq (a := r3aaabbabaaabbb) (b := SqPack.T5.Cell19.CutGk.S7b53373aa69f6a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7b53373aa69f6a1a.valid
theorem cents3aaabbabaaabbb : SqPack.T5.Cell19.CutGk.S7b53373aa69f6a1a.fees.pass 85 15 (select hg3aaabbabaaabbb hw) (select vg3aaabbabaaabbb vw) = true := by decide +kernel
theorem g3aaabbabaaabbb : At table 85 15 (1/128) (5/512) r3aaabbabaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaaabbb hg3aaabbabaaabbb vg3aaabbabaaabbb cents3aaabbabaaabbb
theorem g3aaabbabaaabb : At table 85 15 (1/128) (5/512) r3aaabbabaaabb := cutY (region := r3aaabbabaaabb) g3aaabbabaaabba g3aaabbabaaabbb
theorem g3aaabbabaaab : At table 85 15 (1/128) (5/512) r3aaabbabaaab := cutY (region := r3aaabbabaaab) g3aaabbabaaaba g3aaabbabaaabb
theorem g3aaabbabaaa : At table 85 15 (1/128) (5/512) r3aaabbabaaa := cutY (region := r3aaabbabaaa) g3aaabbabaaaa g3aaabbabaaab
noncomputable def r3aaabbabaab : Panel := {r3aaabbabaa with xl := r3aaabbabaa.xl.mid r3aaabbabaa.xr}
noncomputable def hg3aaabbabaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaab : SqPack.T5.Cell19.CutGk.S2e36d7da96237640.fees.valid (1/128) (5/512) r3aaabbabaab = true := by rw [panel_eq (a := r3aaabbabaab) (b := SqPack.T5.Cell19.CutGk.S2e36d7da96237640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e36d7da96237640.valid
theorem cents3aaabbabaab : SqPack.T5.Cell19.CutGk.S2e36d7da96237640.fees.pass 85 15 (select hg3aaabbabaab hw) (select vg3aaabbabaab vw) = true := by decide +kernel
theorem g3aaabbabaab : At table 85 15 (1/128) (5/512) r3aaabbabaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaab hg3aaabbabaab vg3aaabbabaab cents3aaabbabaab
theorem g3aaabbabaa : At table 85 15 (1/128) (5/512) r3aaabbabaa := cutX (region := r3aaabbabaa) g3aaabbabaaa g3aaabbabaab
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with xl := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Cell19.CutGk.Sacd096af19e1c0b2.fees.valid (1/128) (5/512) r3aaabbabab = true := by rw [panel_eq (a := r3aaabbabab) (b := SqPack.T5.Cell19.CutGk.Sacd096af19e1c0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sacd096af19e1c0b2.valid
theorem cents3aaabbabab : SqPack.T5.Cell19.CutGk.Sacd096af19e1c0b2.fees.pass 85 15 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 85 15 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 85 15 (1/128) (5/512) r3aaabbaba := cutX (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Cell19.CutGk.S72e9d7ecda7db036.fees.valid (1/128) (5/512) r3aaabbabb = true := by rw [panel_eq (a := r3aaabbabb) (b := SqPack.T5.Cell19.CutGk.S72e9d7ecda7db036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72e9d7ecda7db036.valid
theorem cents3aaabbabb : SqPack.T5.Cell19.CutGk.S72e9d7ecda7db036.fees.pass 85 15 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 85 15 (1/128) (5/512) r3aaabbabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 85 15 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 85 15 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabbb : List (List ℕ) := [[3,0,0,0,0,6],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Cell19.CutGk.S7bbba5ab83d1872f.fees.valid (1/128) (5/512) r3aaabbb = true := by rw [panel_eq (a := r3aaabbb) (b := SqPack.T5.Cell19.CutGk.S7bbba5ab83d1872f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7bbba5ab83d1872f.valid
theorem cents3aaabbb : SqPack.T5.Cell19.CutGk.S7bbba5ab83d1872f.fees.pass 85 15 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 85 15 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 85 15 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 85 15 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 85 15 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 85 15 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGk.S7529fd99aa1c892f.fees.pass 85 15 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 85 15 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGk.Sa7884b7eece5fac9.fees.pass 85 15 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 85 15 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Cell19.CutGk.S30c2110cf0cdb133.fees.valid (5/512) (3/256) r3aababbaa = true := by rw [panel_eq (a := r3aababbaa) (b := SqPack.T5.Cell19.CutGk.S30c2110cf0cdb133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30c2110cf0cdb133.valid
theorem cents3aababbaa : SqPack.T5.Cell19.CutGk.S30c2110cf0cdb133.fees.pass 85 15 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 85 15 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with xr := r3aababbaba.xl.mid r3aababbaba.xr}
noncomputable def r3aababbabaaa : Panel := {r3aababbabaa with xr := r3aababbabaa.xl.mid r3aababbabaa.xr}
noncomputable def r3aababbabaaaa : Panel := {r3aababbabaaa with yr := r3aababbabaaa.yl.mid r3aababbabaaa.yr}
noncomputable def hg3aababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaaaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaaaa : SqPack.T5.Cell19.CutGk.Sbe34a371988a6f6b.fees.valid (5/512) (3/256) r3aababbabaaaa = true := by rw [panel_eq (a := r3aababbabaaaa) (b := SqPack.T5.Cell19.CutGk.Sbe34a371988a6f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe34a371988a6f6b.valid
theorem cents3aababbabaaaa : SqPack.T5.Cell19.CutGk.Sbe34a371988a6f6b.fees.pass 85 15 (select hg3aababbabaaaa hw) (select vg3aababbabaaaa vw) = true := by decide +kernel
theorem g3aababbabaaaa : At table 85 15 (5/512) (3/256) r3aababbabaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaaaa hg3aababbabaaaa vg3aababbabaaaa cents3aababbabaaaa
noncomputable def r3aababbabaaab : Panel := {r3aababbabaaa with yl := r3aababbabaaa.yl.mid r3aababbabaaa.yr}
noncomputable def r3aababbabaaaba : Panel := {r3aababbabaaab with yr := r3aababbabaaab.yl.mid r3aababbabaaab.yr}
noncomputable def hg3aababbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaaaba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaaaba : SqPack.T5.Cell19.CutGk.S2e0c0f6f3f455e7a.fees.valid (5/512) (3/256) r3aababbabaaaba = true := by rw [panel_eq (a := r3aababbabaaaba) (b := SqPack.T5.Cell19.CutGk.S2e0c0f6f3f455e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e0c0f6f3f455e7a.valid
theorem cents3aababbabaaaba : SqPack.T5.Cell19.CutGk.S2e0c0f6f3f455e7a.fees.pass 85 15 (select hg3aababbabaaaba hw) (select vg3aababbabaaaba vw) = true := by decide +kernel
theorem g3aababbabaaaba : At table 85 15 (5/512) (3/256) r3aababbabaaaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaaaba hg3aababbabaaaba vg3aababbabaaaba cents3aababbabaaaba
noncomputable def r3aababbabaaabb : Panel := {r3aababbabaaab with yl := r3aababbabaaab.yl.mid r3aababbabaaab.yr}
noncomputable def r3aababbabaaabba : Panel := {r3aababbabaaabb with yr := r3aababbabaaabb.yl.mid r3aababbabaaabb.yr}
noncomputable def hg3aababbabaaabba : List (List ℕ) := [[3,0,0,0,0],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaaabba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaaabba : SqPack.T5.Cell19.CutGk.S7d65971154b7a585.fees.valid (5/512) (3/256) r3aababbabaaabba = true := by rw [panel_eq (a := r3aababbabaaabba) (b := SqPack.T5.Cell19.CutGk.S7d65971154b7a585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d65971154b7a585.valid
theorem cents3aababbabaaabba : SqPack.T5.Cell19.CutGk.S7d65971154b7a585.fees.pass 85 15 (select hg3aababbabaaabba hw) (select vg3aababbabaaabba vw) = true := by decide +kernel
theorem g3aababbabaaabba : At table 85 15 (5/512) (3/256) r3aababbabaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaaabba hg3aababbabaaabba vg3aababbabaaabba cents3aababbabaaabba
noncomputable def r3aababbabaaabbb : Panel := {r3aababbabaaabb with yl := r3aababbabaaabb.yl.mid r3aababbabaaabb.yr}
noncomputable def hg3aababbabaaabbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaaabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaaabbb : SqPack.T5.Cell19.CutGk.Sbe8ac39f96d64b4e.fees.valid (5/512) (3/256) r3aababbabaaabbb = true := by rw [panel_eq (a := r3aababbabaaabbb) (b := SqPack.T5.Cell19.CutGk.Sbe8ac39f96d64b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe8ac39f96d64b4e.valid
theorem cents3aababbabaaabbb : SqPack.T5.Cell19.CutGk.Sbe8ac39f96d64b4e.fees.pass 85 15 (select hg3aababbabaaabbb hw) (select vg3aababbabaaabbb vw) = true := by decide +kernel
theorem g3aababbabaaabbb : At table 85 15 (5/512) (3/256) r3aababbabaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaaabbb hg3aababbabaaabbb vg3aababbabaaabbb cents3aababbabaaabbb
theorem g3aababbabaaabb : At table 85 15 (5/512) (3/256) r3aababbabaaabb := cutY (region := r3aababbabaaabb) g3aababbabaaabba g3aababbabaaabbb
theorem g3aababbabaaab : At table 85 15 (5/512) (3/256) r3aababbabaaab := cutY (region := r3aababbabaaab) g3aababbabaaaba g3aababbabaaabb
theorem g3aababbabaaa : At table 85 15 (5/512) (3/256) r3aababbabaaa := cutY (region := r3aababbabaaa) g3aababbabaaaa g3aababbabaaab
noncomputable def r3aababbabaab : Panel := {r3aababbabaa with xl := r3aababbabaa.xl.mid r3aababbabaa.xr}
noncomputable def hg3aababbabaab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabaab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabaab : SqPack.T5.Cell19.CutGk.Sa693f4b8966e5bbc.fees.valid (5/512) (3/256) r3aababbabaab = true := by rw [panel_eq (a := r3aababbabaab) (b := SqPack.T5.Cell19.CutGk.Sa693f4b8966e5bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa693f4b8966e5bbc.valid
theorem cents3aababbabaab : SqPack.T5.Cell19.CutGk.Sa693f4b8966e5bbc.fees.pass 85 15 (select hg3aababbabaab hw) (select vg3aababbabaab vw) = true := by decide +kernel
theorem g3aababbabaab : At table 85 15 (5/512) (3/256) r3aababbabaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaab hg3aababbabaab vg3aababbabaab cents3aababbabaab
theorem g3aababbabaa : At table 85 15 (5/512) (3/256) r3aababbabaa := cutX (region := r3aababbabaa) g3aababbabaaa g3aababbabaab
noncomputable def r3aababbabab : Panel := {r3aababbaba with xl := r3aababbaba.xl.mid r3aababbaba.xr}
noncomputable def hg3aababbabab : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Cell19.CutGk.Seb14f9cac69e5729.fees.valid (5/512) (3/256) r3aababbabab = true := by rw [panel_eq (a := r3aababbabab) (b := SqPack.T5.Cell19.CutGk.Seb14f9cac69e5729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb14f9cac69e5729.valid
theorem cents3aababbabab : SqPack.T5.Cell19.CutGk.Seb14f9cac69e5729.fees.pass 85 15 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 85 15 (5/512) (3/256) r3aababbabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 85 15 (5/512) (3/256) r3aababbaba := cutX (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabb : SqPack.T5.Cell19.CutGk.Sf45b3639858001f3.fees.valid (5/512) (3/256) r3aababbabb = true := by rw [panel_eq (a := r3aababbabb) (b := SqPack.T5.Cell19.CutGk.Sf45b3639858001f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf45b3639858001f3.valid
theorem cents3aababbabb : SqPack.T5.Cell19.CutGk.Sf45b3639858001f3.fees.pass 85 15 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 85 15 (5/512) (3/256) r3aababbabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 85 15 (5/512) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 85 15 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def hg3aababbb : List (List ℕ) := [[3,0,0,0,0,6],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Cell19.CutGk.S38944debadc38a34.fees.valid (5/512) (3/256) r3aababbb = true := by rw [panel_eq (a := r3aababbb) (b := SqPack.T5.Cell19.CutGk.S38944debadc38a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38944debadc38a34.valid
theorem cents3aababbb : SqPack.T5.Cell19.CutGk.S38944debadc38a34.fees.pass 85 15 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 85 15 (5/512) (3/256) r3aababbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 85 15 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 85 15 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 85 15 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 85 15 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Cell19.CutGk.S0a522fd46b654c2d.fees.valid (3/256) (7/512) r3aabbaa = true := by rw [panel_eq (a := r3aabbaa) (b := SqPack.T5.Cell19.CutGk.S0a522fd46b654c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a522fd46b654c2d.valid
theorem cents3aabbaa : SqPack.T5.Cell19.CutGk.S0a522fd46b654c2d.fees.pass 85 15 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 85 15 (3/256) (7/512) r3aabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Cell19.CutGk.S659fde03c28d0222.fees.valid (3/256) (7/512) r3aabbabaa = true := by rw [panel_eq (a := r3aabbabaa) (b := SqPack.T5.Cell19.CutGk.S659fde03c28d0222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S659fde03c28d0222.valid
theorem cents3aabbabaa : SqPack.T5.Cell19.CutGk.S659fde03c28d0222.fees.pass 85 15 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 85 15 (3/256) (7/512) r3aabbabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with xr := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def r3aabbababaa : Panel := {r3aabbababa with yr := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def hg3aabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababaa : SqPack.T5.Cell19.CutGk.S1158d3d8eb436664.fees.valid (3/256) (7/512) r3aabbababaa = true := by rw [panel_eq (a := r3aabbababaa) (b := SqPack.T5.Cell19.CutGk.S1158d3d8eb436664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1158d3d8eb436664.valid
theorem cents3aabbababaa : SqPack.T5.Cell19.CutGk.S1158d3d8eb436664.fees.pass 85 15 (select hg3aabbababaa hw) (select vg3aabbababaa vw) = true := by decide +kernel
theorem g3aabbababaa : At table 85 15 (3/256) (7/512) r3aabbababaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaa hg3aabbababaa vg3aabbababaa cents3aabbababaa
noncomputable def r3aabbababab : Panel := {r3aabbababa with yl := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def r3aabbabababa : Panel := {r3aabbababab with xr := r3aabbababab.xl.mid r3aabbababab.xr}
noncomputable def r3aabbabababaa : Panel := {r3aabbabababa with yr := r3aabbabababa.yl.mid r3aabbabababa.yr}
noncomputable def hg3aabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababaa : SqPack.T5.Cell19.CutGk.S9fbf31effded1b4f.fees.valid (3/256) (7/512) r3aabbabababaa = true := by rw [panel_eq (a := r3aabbabababaa) (b := SqPack.T5.Cell19.CutGk.S9fbf31effded1b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9fbf31effded1b4f.valid
theorem cents3aabbabababaa : SqPack.T5.Cell19.CutGk.S9fbf31effded1b4f.fees.pass 85 15 (select hg3aabbabababaa hw) (select vg3aabbabababaa vw) = true := by decide +kernel
theorem g3aabbabababaa : At table 85 15 (3/256) (7/512) r3aabbabababaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababaa hg3aabbabababaa vg3aabbabababaa cents3aabbabababaa
noncomputable def r3aabbabababab : Panel := {r3aabbabababa with yl := r3aabbabababa.yl.mid r3aabbabababa.yr}
noncomputable def r3aabbababababa : Panel := {r3aabbabababab with xr := r3aabbabababab.xl.mid r3aabbabababab.xr}
noncomputable def r3aabbababababaa : Panel := {r3aabbababababa with yr := r3aabbababababa.yl.mid r3aabbababababa.yr}
noncomputable def hg3aabbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababababaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababababaa : SqPack.T5.Cell19.CutGk.Sa7b38b03f1987fa7.fees.valid (3/256) (7/512) r3aabbababababaa = true := by rw [panel_eq (a := r3aabbababababaa) (b := SqPack.T5.Cell19.CutGk.Sa7b38b03f1987fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7b38b03f1987fa7.valid
theorem cents3aabbababababaa : SqPack.T5.Cell19.CutGk.Sa7b38b03f1987fa7.fees.pass 85 15 (select hg3aabbababababaa hw) (select vg3aabbababababaa vw) = true := by decide +kernel
theorem g3aabbababababaa : At table 85 15 (3/256) (7/512) r3aabbababababaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababababaa hg3aabbababababaa vg3aabbababababaa cents3aabbababababaa
noncomputable def r3aabbababababab : Panel := {r3aabbababababa with yl := r3aabbababababa.yl.mid r3aabbababababa.yr}
noncomputable def r3aabbabababababa : Panel := {r3aabbababababab with xr := r3aabbababababab.xl.mid r3aabbababababab.xr}
noncomputable def r3aabbabababababaa : Panel := {r3aabbabababababa with yr := r3aabbabababababa.yl.mid r3aabbabababababa.yr}
noncomputable def r3aabbabababababaaa : Panel := {r3aabbabababababaa with xr := r3aabbabababababaa.xl.mid r3aabbabababababaa.xr}
noncomputable def r3aabbabababababaaaa : Panel := {r3aabbabababababaaa with yr := r3aabbabababababaaa.yl.mid r3aabbabababababaaa.yr}
noncomputable def hg3aabbabababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababababaaaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababababaaaa : SqPack.T5.Cell19.CutGk.S8ad2dce410965d8d.fees.valid (3/256) (7/512) r3aabbabababababaaaa = true := by rw [panel_eq (a := r3aabbabababababaaaa) (b := SqPack.T5.Cell19.CutGk.S8ad2dce410965d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ad2dce410965d8d.valid
theorem cents3aabbabababababaaaa : SqPack.T5.Cell19.CutGk.S8ad2dce410965d8d.fees.pass 85 15 (select hg3aabbabababababaaaa hw) (select vg3aabbabababababaaaa vw) = true := by decide +kernel
theorem g3aabbabababababaaaa : At table 85 15 (3/256) (7/512) r3aabbabababababaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababababaaaa hg3aabbabababababaaaa vg3aabbabababababaaaa cents3aabbabababababaaaa
noncomputable def r3aabbabababababaaab : Panel := {r3aabbabababababaaa with yl := r3aabbabababababaaa.yl.mid r3aabbabababababaaa.yr}
noncomputable def r3aabbabababababaaaba : Panel := {r3aabbabababababaaab with xr := r3aabbabababababaaab.xl.mid r3aabbabababababaaab.xr}
noncomputable def r3aabbabababababaaabaa : Panel := {r3aabbabababababaaaba with yr := r3aabbabababababaaaba.yl.mid r3aabbabababababaaaba.yr}
noncomputable def hg3aabbabababababaaabaa : List (List ℕ) := [[3,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababababaaabaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababababaaabaa : SqPack.T5.Cell19.CutGk.S48f1dd4e40f356f5.fees.valid (3/256) (7/512) r3aabbabababababaaabaa = true := by rw [panel_eq (a := r3aabbabababababaaabaa) (b := SqPack.T5.Cell19.CutGk.S48f1dd4e40f356f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48f1dd4e40f356f5.valid
theorem cents3aabbabababababaaabaa : SqPack.T5.Cell19.CutGk.S48f1dd4e40f356f5.fees.pass 85 15 (select hg3aabbabababababaaabaa hw) (select vg3aabbabababababaaabaa vw) = true := by decide +kernel
theorem g3aabbabababababaaabaa : At table 85 15 (3/256) (7/512) r3aabbabababababaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababababaaabaa hg3aabbabababababaaabaa vg3aabbabababababaaabaa cents3aabbabababababaaabaa
noncomputable def r3aabbabababababaaabab : Panel := {r3aabbabababababaaaba with yl := r3aabbabababababaaaba.yl.mid r3aabbabababababaaaba.yr}
noncomputable def hg3aabbabababababaaabab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababababaaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababababaaabab : SqPack.T5.Cell19.CutGk.S63350604ab4b2eee.fees.valid (3/256) (7/512) r3aabbabababababaaabab = true := by rw [panel_eq (a := r3aabbabababababaaabab) (b := SqPack.T5.Cell19.CutGk.S63350604ab4b2eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63350604ab4b2eee.valid
theorem cents3aabbabababababaaabab : SqPack.T5.Cell19.CutGk.S63350604ab4b2eee.fees.pass 85 15 (select hg3aabbabababababaaabab hw) (select vg3aabbabababababaaabab vw) = true := by decide +kernel
theorem g3aabbabababababaaabab : At table 85 15 (3/256) (7/512) r3aabbabababababaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababababaaabab hg3aabbabababababaaabab vg3aabbabababababaaabab cents3aabbabababababaaabab
theorem g3aabbabababababaaaba : At table 85 15 (3/256) (7/512) r3aabbabababababaaaba := cutY (region := r3aabbabababababaaaba) g3aabbabababababaaabaa g3aabbabababababaaabab
noncomputable def r3aabbabababababaaabb : Panel := {r3aabbabababababaaab with xl := r3aabbabababababaaab.xl.mid r3aabbabababababaaab.xr}
noncomputable def hg3aabbabababababaaabb : List (List ℕ) := [[3,1,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababababaaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababababaaabb : SqPack.T5.Cell19.CutGk.Sbb94bc592a8c5f71.fees.valid (3/256) (7/512) r3aabbabababababaaabb = true := by rw [panel_eq (a := r3aabbabababababaaabb) (b := SqPack.T5.Cell19.CutGk.Sbb94bc592a8c5f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb94bc592a8c5f71.valid
theorem cents3aabbabababababaaabb : SqPack.T5.Cell19.CutGk.Sbb94bc592a8c5f71.fees.pass 85 15 (select hg3aabbabababababaaabb hw) (select vg3aabbabababababaaabb vw) = true := by decide +kernel
theorem g3aabbabababababaaabb : At table 85 15 (3/256) (7/512) r3aabbabababababaaabb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababababaaabb hg3aabbabababababaaabb vg3aabbabababababaaabb cents3aabbabababababaaabb
theorem g3aabbabababababaaab : At table 85 15 (3/256) (7/512) r3aabbabababababaaab := cutX (region := r3aabbabababababaaab) g3aabbabababababaaaba g3aabbabababababaaabb
theorem g3aabbabababababaaa : At table 85 15 (3/256) (7/512) r3aabbabababababaaa := cutY (region := r3aabbabababababaaa) g3aabbabababababaaaa g3aabbabababababaaab
noncomputable def r3aabbabababababaab : Panel := {r3aabbabababababaa with xl := r3aabbabababababaa.xl.mid r3aabbabababababaa.xr}
noncomputable def hg3aabbabababababaab : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababababaab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababababaab : SqPack.T5.Cell19.CutGk.S625e81fb7c58d14b.fees.valid (3/256) (7/512) r3aabbabababababaab = true := by rw [panel_eq (a := r3aabbabababababaab) (b := SqPack.T5.Cell19.CutGk.S625e81fb7c58d14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S625e81fb7c58d14b.valid
theorem cents3aabbabababababaab : SqPack.T5.Cell19.CutGk.S625e81fb7c58d14b.fees.pass 85 15 (select hg3aabbabababababaab hw) (select vg3aabbabababababaab vw) = true := by decide +kernel
theorem g3aabbabababababaab : At table 85 15 (3/256) (7/512) r3aabbabababababaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababababaab hg3aabbabababababaab vg3aabbabababababaab cents3aabbabababababaab
theorem g3aabbabababababaa : At table 85 15 (3/256) (7/512) r3aabbabababababaa := cutX (region := r3aabbabababababaa) g3aabbabababababaaa g3aabbabababababaab
noncomputable def r3aabbabababababab : Panel := {r3aabbabababababa with yl := r3aabbabababababa.yl.mid r3aabbabababababa.yr}
noncomputable def hg3aabbabababababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababababab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababababab : SqPack.T5.Cell19.CutGk.S731889ff607b4204.fees.valid (3/256) (7/512) r3aabbabababababab = true := by rw [panel_eq (a := r3aabbabababababab) (b := SqPack.T5.Cell19.CutGk.S731889ff607b4204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S731889ff607b4204.valid
theorem cents3aabbabababababab : SqPack.T5.Cell19.CutGk.S731889ff607b4204.fees.pass 85 15 (select hg3aabbabababababab hw) (select vg3aabbabababababab vw) = true := by decide +kernel
theorem g3aabbabababababab : At table 85 15 (3/256) (7/512) r3aabbabababababab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababababab hg3aabbabababababab vg3aabbabababababab cents3aabbabababababab
theorem g3aabbabababababa : At table 85 15 (3/256) (7/512) r3aabbabababababa := cutY (region := r3aabbabababababa) g3aabbabababababaa g3aabbabababababab
noncomputable def r3aabbabababababb : Panel := {r3aabbababababab with xl := r3aabbababababab.xl.mid r3aabbababababab.xr}
noncomputable def hg3aabbabababababb : List (List ℕ) := [[3,1,0,0],[4,4,1,0,0,0,0,0],[7,6,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababababb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababababb : SqPack.T5.Cell19.CutGk.S66c064d3c296c73e.fees.valid (3/256) (7/512) r3aabbabababababb = true := by rw [panel_eq (a := r3aabbabababababb) (b := SqPack.T5.Cell19.CutGk.S66c064d3c296c73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S66c064d3c296c73e.valid
theorem cents3aabbabababababb : SqPack.T5.Cell19.CutGk.S66c064d3c296c73e.fees.pass 85 15 (select hg3aabbabababababb hw) (select vg3aabbabababababb vw) = true := by decide +kernel
theorem g3aabbabababababb : At table 85 15 (3/256) (7/512) r3aabbabababababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababababb hg3aabbabababababb vg3aabbabababababb cents3aabbabababababb
theorem g3aabbababababab : At table 85 15 (3/256) (7/512) r3aabbababababab := cutX (region := r3aabbababababab) g3aabbabababababa g3aabbabababababb
theorem g3aabbababababa : At table 85 15 (3/256) (7/512) r3aabbababababa := cutY (region := r3aabbababababa) g3aabbababababaa g3aabbababababab
noncomputable def r3aabbababababb : Panel := {r3aabbabababab with xl := r3aabbabababab.xl.mid r3aabbabababab.xr}
noncomputable def hg3aabbababababb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababababb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababababb : SqPack.T5.Cell19.CutGk.Sde9b190efa009e13.fees.valid (3/256) (7/512) r3aabbababababb = true := by rw [panel_eq (a := r3aabbababababb) (b := SqPack.T5.Cell19.CutGk.Sde9b190efa009e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde9b190efa009e13.valid
theorem cents3aabbababababb : SqPack.T5.Cell19.CutGk.Sde9b190efa009e13.fees.pass 85 15 (select hg3aabbababababb hw) (select vg3aabbababababb vw) = true := by decide +kernel
theorem g3aabbababababb : At table 85 15 (3/256) (7/512) r3aabbababababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababababb hg3aabbababababb vg3aabbababababb cents3aabbababababb
theorem g3aabbabababab : At table 85 15 (3/256) (7/512) r3aabbabababab := cutX (region := r3aabbabababab) g3aabbababababa g3aabbababababb
theorem g3aabbabababa : At table 85 15 (3/256) (7/512) r3aabbabababa := cutY (region := r3aabbabababa) g3aabbabababaa g3aabbabababab
noncomputable def r3aabbabababb : Panel := {r3aabbababab with xl := r3aabbababab.xl.mid r3aabbababab.xr}
noncomputable def hg3aabbabababb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabababb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabababb : SqPack.T5.Cell19.CutGk.S8ba6207dbb134391.fees.valid (3/256) (7/512) r3aabbabababb = true := by rw [panel_eq (a := r3aabbabababb) (b := SqPack.T5.Cell19.CutGk.S8ba6207dbb134391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ba6207dbb134391.valid
theorem cents3aabbabababb : SqPack.T5.Cell19.CutGk.S8ba6207dbb134391.fees.pass 85 15 (select hg3aabbabababb hw) (select vg3aabbabababb vw) = true := by decide +kernel
theorem g3aabbabababb : At table 85 15 (3/256) (7/512) r3aabbabababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabababb hg3aabbabababb vg3aabbabababb cents3aabbabababb
theorem g3aabbababab : At table 85 15 (3/256) (7/512) r3aabbababab := cutX (region := r3aabbababab) g3aabbabababa g3aabbabababb
theorem g3aabbababa : At table 85 15 (3/256) (7/512) r3aabbababa := cutY (region := r3aabbababa) g3aabbababaa g3aabbababab
noncomputable def r3aabbababb : Panel := {r3aabbabab with xl := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def hg3aabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababb : SqPack.T5.Cell19.CutGk.S3831d48aa8d6086f.fees.valid (3/256) (7/512) r3aabbababb = true := by rw [panel_eq (a := r3aabbababb) (b := SqPack.T5.Cell19.CutGk.S3831d48aa8d6086f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3831d48aa8d6086f.valid
theorem cents3aabbababb : SqPack.T5.Cell19.CutGk.S3831d48aa8d6086f.fees.pass 85 15 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 85 15 (3/256) (7/512) r3aabbababb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 85 15 (3/256) (7/512) r3aabbabab := cutX (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 85 15 (3/256) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg3aabbabba : List (List ℕ) := [[],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabba : SqPack.T5.Cell19.CutGk.S39b082956ea540ba.fees.valid (3/256) (7/512) r3aabbabba = true := by rw [panel_eq (a := r3aabbabba) (b := SqPack.T5.Cell19.CutGk.S39b082956ea540ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39b082956ea540ba.valid
theorem cents3aabbabba : SqPack.T5.Cell19.CutGk.S39b082956ea540ba.fees.pass 85 15 (select hg3aabbabba hw) (select vg3aabbabba vw) = true := by decide +kernel
theorem g3aabbabba : At table 85 15 (3/256) (7/512) r3aabbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabba hg3aabbabba vg3aabbabba cents3aabbabba
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabbb : SqPack.T5.Cell19.CutGk.S108e5ace3f40941e.fees.valid (3/256) (7/512) r3aabbabbb = true := by rw [panel_eq (a := r3aabbabbb) (b := SqPack.T5.Cell19.CutGk.S108e5ace3f40941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S108e5ace3f40941e.valid
theorem cents3aabbabbb : SqPack.T5.Cell19.CutGk.S108e5ace3f40941e.fees.pass 85 15 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 85 15 (3/256) (7/512) r3aabbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 85 15 (3/256) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 85 15 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 85 15 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[12],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGk.S70bbda053ca92685.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGk.S70bbda053ca92685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S70bbda053ca92685.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGk.S70bbda053ca92685.fees.pass 85 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 85 15 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGk.Sf4fa5a63b50bef26.fees.valid (3/256) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGk.Sf4fa5a63b50bef26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4fa5a63b50bef26.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGk.Sf4fa5a63b50bef26.fees.pass 85 15 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 85 15 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 85 15 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 85 15 (3/256) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 85 15 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 85 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 85 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
#print axioms f3aa
end SqPack.T5.Cell19.Cut85N15B1

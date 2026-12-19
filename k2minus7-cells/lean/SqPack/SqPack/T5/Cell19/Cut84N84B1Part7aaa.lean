import SqPack.T5.Cell19.Cut84N84B1Window
import SqPack.T5.Cell19.CutGk854
import SqPack.T5.Cell19.CutGk856
import SqPack.T5.Cell19.CutGk857
import SqPack.T5.Cell19.CutGk858
import SqPack.T5.Cell19.CutGk860
import SqPack.T5.Cell19.CutGk861
import SqPack.T5.Cell19.CutGk864
import SqPack.T5.Cell19.CutGk867
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N84B1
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGk.S7fbbd0cd6ede8224.fees.valid (1/128) (5/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGk.S7fbbd0cd6ede8224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7fbbd0cd6ede8224.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGk.S7fbbd0cd6ede8224.fees.pass 84 84 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 84 84 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def hg7aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaaaaba : SqPack.T5.Cell19.CutGk.S07026b33cad233c7.fees.valid (1/128) (5/512) r7aaaaaba = true := by rw [panel_eq (a := r7aaaaaba) (b := SqPack.T5.Cell19.CutGk.S07026b33cad233c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07026b33cad233c7.valid
theorem cents7aaaaaba : SqPack.T5.Cell19.CutGk.S07026b33cad233c7.fees.pass 84 84 (select hg7aaaaaba hw) (select vg7aaaaaba vw) = true := by decide +kernel
theorem g7aaaaaba : At table 84 84 (1/128) (5/512) r7aaaaaba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaba hg7aaaaaba vg7aaaaaba cents7aaaaaba
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabba : Panel := {r7aaaaabb with yr := r7aaaaabb.yl.mid r7aaaaabb.yr}
noncomputable def hg7aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaaaabba : SqPack.T5.Cell19.CutGk.S96527d3b2530c1dd.fees.valid (1/128) (5/512) r7aaaaabba = true := by rw [panel_eq (a := r7aaaaabba) (b := SqPack.T5.Cell19.CutGk.S96527d3b2530c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S96527d3b2530c1dd.valid
theorem cents7aaaaabba : SqPack.T5.Cell19.CutGk.S96527d3b2530c1dd.fees.pass 84 84 (select hg7aaaaabba hw) (select vg7aaaaabba vw) = true := by decide +kernel
theorem g7aaaaabba : At table 84 84 (1/128) (5/512) r7aaaaabba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabba hg7aaaaabba vg7aaaaabba cents7aaaaabba
noncomputable def r7aaaaabbb : Panel := {r7aaaaabb with yl := r7aaaaabb.yl.mid r7aaaaabb.yr}
noncomputable def r7aaaaabbba : Panel := {r7aaaaabbb with xr := r7aaaaabbb.xl.mid r7aaaaabbb.xr}
noncomputable def hg7aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaaaabbba : SqPack.T5.Cell19.CutGk.S71629bf3eb3f8c54.fees.valid (1/128) (5/512) r7aaaaabbba = true := by rw [panel_eq (a := r7aaaaabbba) (b := SqPack.T5.Cell19.CutGk.S71629bf3eb3f8c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71629bf3eb3f8c54.valid
theorem cents7aaaaabbba : SqPack.T5.Cell19.CutGk.S71629bf3eb3f8c54.fees.pass 84 84 (select hg7aaaaabbba hw) (select vg7aaaaabbba vw) = true := by decide +kernel
theorem g7aaaaabbba : At table 84 84 (1/128) (5/512) r7aaaaabbba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbba hg7aaaaabbba vg7aaaaabbba cents7aaaaabbba
noncomputable def r7aaaaabbbb : Panel := {r7aaaaabbb with xl := r7aaaaabbb.xl.mid r7aaaaabbb.xr}
noncomputable def r7aaaaabbbba : Panel := {r7aaaaabbbb with xr := r7aaaaabbbb.xl.mid r7aaaaabbbb.xr}
noncomputable def hg7aaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaaaabbbba : SqPack.T5.Cell19.CutGk.S9cc85fb7450e6468.fees.valid (1/128) (5/512) r7aaaaabbbba = true := by rw [panel_eq (a := r7aaaaabbbba) (b := SqPack.T5.Cell19.CutGk.S9cc85fb7450e6468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cc85fb7450e6468.valid
theorem cents7aaaaabbbba : SqPack.T5.Cell19.CutGk.S9cc85fb7450e6468.fees.pass 84 84 (select hg7aaaaabbbba hw) (select vg7aaaaabbbba vw) = true := by decide +kernel
theorem g7aaaaabbbba : At table 84 84 (1/128) (5/512) r7aaaaabbbba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbbba hg7aaaaabbbba vg7aaaaabbbba cents7aaaaabbbba
noncomputable def r7aaaaabbbbb : Panel := {r7aaaaabbbb with xl := r7aaaaabbbb.xl.mid r7aaaaabbbb.xr}
noncomputable def r7aaaaabbbbba : Panel := {r7aaaaabbbbb with xr := r7aaaaabbbbb.xl.mid r7aaaaabbbbb.xr}
noncomputable def hg7aaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaaaabbbbba : SqPack.T5.Cell19.CutGk.S0eb13468eab427ae.fees.valid (1/128) (5/512) r7aaaaabbbbba = true := by rw [panel_eq (a := r7aaaaabbbbba) (b := SqPack.T5.Cell19.CutGk.S0eb13468eab427ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0eb13468eab427ae.valid
theorem cents7aaaaabbbbba : SqPack.T5.Cell19.CutGk.S0eb13468eab427ae.fees.pass 84 84 (select hg7aaaaabbbbba hw) (select vg7aaaaabbbbba vw) = true := by decide +kernel
theorem g7aaaaabbbbba : At table 84 84 (1/128) (5/512) r7aaaaabbbbba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbbbba hg7aaaaabbbbba vg7aaaaabbbbba cents7aaaaabbbbba
noncomputable def r7aaaaabbbbbb : Panel := {r7aaaaabbbbb with xl := r7aaaaabbbbb.xl.mid r7aaaaabbbbb.xr}
noncomputable def hg7aaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5]]
theorem geom7aaaaabbbbbb : SqPack.T5.Cell19.CutGk.S76531032b30ef5bd.fees.valid (1/128) (5/512) r7aaaaabbbbbb = true := by rw [panel_eq (a := r7aaaaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S76531032b30ef5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76531032b30ef5bd.valid
theorem cents7aaaaabbbbbb : SqPack.T5.Cell19.CutGk.S76531032b30ef5bd.fees.pass 84 84 (select hg7aaaaabbbbbb hw) (select vg7aaaaabbbbbb vw) = true := by decide +kernel
theorem g7aaaaabbbbbb : At table 84 84 (1/128) (5/512) r7aaaaabbbbbb := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbbbbb hg7aaaaabbbbbb vg7aaaaabbbbbb cents7aaaaabbbbbb
theorem g7aaaaabbbbb : At table 84 84 (1/128) (5/512) r7aaaaabbbbb := cutX (region := r7aaaaabbbbb) g7aaaaabbbbba g7aaaaabbbbbb
theorem g7aaaaabbbb : At table 84 84 (1/128) (5/512) r7aaaaabbbb := cutX (region := r7aaaaabbbb) g7aaaaabbbba g7aaaaabbbbb
theorem g7aaaaabbb : At table 84 84 (1/128) (5/512) r7aaaaabbb := cutX (region := r7aaaaabbb) g7aaaaabbba g7aaaaabbbb
theorem g7aaaaabb : At table 84 84 (1/128) (5/512) r7aaaaabb := cutY (region := r7aaaaabb) g7aaaaabba g7aaaaabbb
theorem g7aaaaab : At table 84 84 (1/128) (5/512) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 84 84 (1/128) (5/512) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGk.S0e0f6da0561c5f8f.fees.valid (1/128) (5/512) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGk.S0e0f6da0561c5f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e0f6da0561c5f8f.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGk.S0e0f6da0561c5f8f.fees.pass 84 84 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 84 84 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 84 84 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,1,0]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGk.Se3e1d470055fd482.fees.valid (1/128) (5/512) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGk.Se3e1d470055fd482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3e1d470055fd482.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGk.Se3e1d470055fd482.fees.pass 84 84 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 84 84 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with yr := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom7aaabba : SqPack.T5.Cell19.CutGk.S07c5fd4aa29bceab.fees.valid (1/128) (5/512) r7aaabba = true := by rw [panel_eq (a := r7aaabba) (b := SqPack.T5.Cell19.CutGk.S07c5fd4aa29bceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07c5fd4aa29bceab.valid
theorem cents7aaabba : SqPack.T5.Cell19.CutGk.S07c5fd4aa29bceab.fees.pass 84 84 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 84 84 (1/128) (5/512) r7aaabba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with yl := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with xr := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGk.S964fa27c974d6ec4.fees.valid (1/128) (5/512) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGk.S964fa27c974d6ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S964fa27c974d6ec4.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGk.S964fa27c974d6ec4.fees.pass 84 84 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 84 84 (1/128) (5/512) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutGk.S830046465ad0b404.fees.valid (1/128) (5/512) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutGk.S830046465ad0b404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S830046465ad0b404.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutGk.S830046465ad0b404.fees.pass 84 84 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 84 84 (1/128) (5/512) r7aaabbbab := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 84 84 (1/128) (5/512) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with xl := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with xr := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def r7aaabbbbaa : Panel := {r7aaabbbba with xr := r7aaabbbba.xl.mid r7aaabbbba.xr}
noncomputable def hg7aaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom7aaabbbbaa : SqPack.T5.Cell19.CutGk.Sca514ac0118534d6.fees.valid (1/128) (5/512) r7aaabbbbaa = true := by rw [panel_eq (a := r7aaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sca514ac0118534d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca514ac0118534d6.valid
theorem cents7aaabbbbaa : SqPack.T5.Cell19.CutGk.Sca514ac0118534d6.fees.pass 84 84 (select hg7aaabbbbaa hw) (select vg7aaabbbbaa vw) = true := by decide +kernel
theorem g7aaabbbbaa : At table 84 84 (1/128) (5/512) r7aaabbbbaa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbaa hg7aaabbbbaa vg7aaabbbbaa cents7aaabbbbaa
noncomputable def r7aaabbbbab : Panel := {r7aaabbbba with xl := r7aaabbbba.xl.mid r7aaabbbba.xr}
noncomputable def hg7aaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbbab : SqPack.T5.Cell19.CutGk.S046d2f9873ed9113.fees.valid (1/128) (5/512) r7aaabbbbab = true := by rw [panel_eq (a := r7aaabbbbab) (b := SqPack.T5.Cell19.CutGk.S046d2f9873ed9113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S046d2f9873ed9113.valid
theorem cents7aaabbbbab : SqPack.T5.Cell19.CutGk.S046d2f9873ed9113.fees.pass 84 84 (select hg7aaabbbbab hw) (select vg7aaabbbbab vw) = true := by decide +kernel
theorem g7aaabbbbab : At table 84 84 (1/128) (5/512) r7aaabbbbab := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbab hg7aaabbbbab vg7aaabbbbab cents7aaabbbbab
theorem g7aaabbbba : At table 84 84 (1/128) (5/512) r7aaabbbba := cutX (region := r7aaabbbba) g7aaabbbbaa g7aaabbbbab
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with xl := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbbb : SqPack.T5.Cell19.CutGk.S54eddff17bae8993.fees.valid (1/128) (5/512) r7aaabbbbb = true := by rw [panel_eq (a := r7aaabbbbb) (b := SqPack.T5.Cell19.CutGk.S54eddff17bae8993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54eddff17bae8993.valid
theorem cents7aaabbbbb : SqPack.T5.Cell19.CutGk.S54eddff17bae8993.fees.pass 84 84 (select hg7aaabbbbb hw) (select vg7aaabbbbb vw) = true := by decide +kernel
theorem g7aaabbbbb : At table 84 84 (1/128) (5/512) r7aaabbbbb := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbb hg7aaabbbbb vg7aaabbbbb cents7aaabbbbb
theorem g7aaabbbb : At table 84 84 (1/128) (5/512) r7aaabbbb := cutX (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 84 84 (1/128) (5/512) r7aaabbb := cutX (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 84 84 (1/128) (5/512) r7aaabb := cutY (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 84 84 (1/128) (5/512) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 84 84 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 84 84 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
#print axioms f7aaa
end SqPack.T5.Cell19.Cut84N84B1

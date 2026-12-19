import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn39
import SqPack.T5.Cell19.CutGn41
import SqPack.T5.Cell19.CutGn42
import SqPack.T5.Cell19.CutGn43
import SqPack.T5.Cell19.CutGn44
import SqPack.T5.Cell19.CutGn45
import SqPack.T5.Cell19.CutGn47
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaaabbababbba : Panel := {r1aaaaaabbababbb with yr := r1aaaaaabbababbb.yl.mid r1aaaaaabbababbb.yr}
noncomputable def r1aaaaaabbababbbaa : Panel := {r1aaaaaabbababbba with xr := r1aaaaaabbababbba.xl.mid r1aaaaaabbababbba.xr}
noncomputable def r1aaaaaabbababbbaaa : Panel := {r1aaaaaabbababbbaa with yr := r1aaaaaabbababbbaa.yl.mid r1aaaaaabbababbbaa.yr}
noncomputable def hg1aaaaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaaa : SqPack.T5.Cell19.CutGn.S589c7aa0ded89141.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S589c7aa0ded89141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S589c7aa0ded89141.valid
theorem cents1aaaaaabbababbbaaa : SqPack.T5.Cell19.CutGn.S589c7aa0ded89141.fees.pass 15 5 (select hg1aaaaaabbababbbaaa hw) (select vg1aaaaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaaa hg1aaaaaabbababbbaaa vg1aaaaaabbababbbaaa cents1aaaaaabbababbbaaa
noncomputable def r1aaaaaabbababbbaab : Panel := {r1aaaaaabbababbbaa with yl := r1aaaaaabbababbbaa.yl.mid r1aaaaaabbababbbaa.yr}
noncomputable def r1aaaaaabbababbbaaba : Panel := {r1aaaaaabbababbbaab with xr := r1aaaaaabbababbbaab.xl.mid r1aaaaaabbababbbaab.xr}
noncomputable def hg1aaaaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S3a40a0a695c01454.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaaba = true := by rw [panel_eq (a := r1aaaaaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S3a40a0a695c01454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a40a0a695c01454.valid
theorem cents1aaaaaabbababbbaaba : SqPack.T5.Cell19.CutGn.S3a40a0a695c01454.fees.pass 15 5 (select hg1aaaaaabbababbbaaba hw) (select vg1aaaaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaaba hg1aaaaaabbababbbaaba vg1aaaaaabbababbbaaba cents1aaaaaabbababbbaaba
noncomputable def r1aaaaaabbababbbaabb : Panel := {r1aaaaaabbababbbaab with xl := r1aaaaaabbababbbaab.xl.mid r1aaaaaabbababbbaab.xr}
noncomputable def r1aaaaaabbababbbaabba : Panel := {r1aaaaaabbababbbaabb with yr := r1aaaaaabbababbbaabb.yl.mid r1aaaaaabbababbbaabb.yr}
noncomputable def r1aaaaaabbababbbaabbaa : Panel := {r1aaaaaabbababbbaabba with xr := r1aaaaaabbababbbaabba.xl.mid r1aaaaaabbababbbaabba.xr}
noncomputable def hg1aaaaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S71c8ba3514a09153.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S71c8ba3514a09153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c8ba3514a09153.valid
theorem cents1aaaaaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S71c8ba3514a09153.fees.pass 15 5 (select hg1aaaaaabbababbbaabbaa hw) (select vg1aaaaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbaa hg1aaaaaabbababbbaabbaa vg1aaaaaabbababbbaabbaa cents1aaaaaabbababbbaabbaa
noncomputable def r1aaaaaabbababbbaabbab : Panel := {r1aaaaaabbababbbaabba with xl := r1aaaaaabbababbbaabba.xl.mid r1aaaaaabbababbbaabba.xr}
noncomputable def r1aaaaaabbababbbaabbaba : Panel := {r1aaaaaabbababbbaabbab with yr := r1aaaaaabbababbbaabbab.yl.mid r1aaaaaabbababbbaabbab.yr}
noncomputable def r1aaaaaabbababbbaabbabaa : Panel := {r1aaaaaabbababbbaabbaba with xr := r1aaaaaabbababbbaabbaba.xl.mid r1aaaaaabbababbbaabbaba.xr}
noncomputable def hg1aaaaaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa7b7aa4aaeb0c419.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa7b7aa4aaeb0c419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7b7aa4aaeb0c419.valid
theorem cents1aaaaaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa7b7aa4aaeb0c419.fees.pass 15 5 (select hg1aaaaaabbababbbaabbabaa hw) (select vg1aaaaaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbabaa hg1aaaaaabbababbbaabbabaa vg1aaaaaabbababbbaabbabaa cents1aaaaaabbababbbaabbabaa
noncomputable def r1aaaaaabbababbbaabbabab : Panel := {r1aaaaaabbababbbaabbaba with xl := r1aaaaaabbababbbaabbaba.xl.mid r1aaaaaabbababbbaabbaba.xr}
noncomputable def r1aaaaaabbababbbaabbababa : Panel := {r1aaaaaabbababbbaabbabab with yr := r1aaaaaabbababbbaabbabab.yl.mid r1aaaaaabbababbbaabbabab.yr}
noncomputable def hg1aaaaaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S70ff1c74f8d9ba11.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbababa = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S70ff1c74f8d9ba11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70ff1c74f8d9ba11.valid
theorem cents1aaaaaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S70ff1c74f8d9ba11.fees.pass 15 5 (select hg1aaaaaabbababbbaabbababa hw) (select vg1aaaaaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbababa hg1aaaaaabbababbbaabbababa vg1aaaaaabbababbbaabbababa cents1aaaaaabbababbbaabbababa
noncomputable def r1aaaaaabbababbbaabbababb : Panel := {r1aaaaaabbababbbaabbabab with yl := r1aaaaaabbababbbaabbabab.yl.mid r1aaaaaabbababbbaabbabab.yr}
noncomputable def r1aaaaaabbababbbaabbababba : Panel := {r1aaaaaabbababbbaabbababb with xr := r1aaaaaabbababbbaabbababb.xl.mid r1aaaaaabbababbbaabbababb.xr}
noncomputable def hg1aaaaaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S80da80c8f3591507.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbababba = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S80da80c8f3591507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80da80c8f3591507.valid
theorem cents1aaaaaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S80da80c8f3591507.fees.pass 15 5 (select hg1aaaaaabbababbbaabbababba hw) (select vg1aaaaaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbababba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbababba hg1aaaaaabbababbbaabbababba vg1aaaaaabbababbbaabbababba cents1aaaaaabbababbbaabbababba
noncomputable def r1aaaaaabbababbbaabbababbb : Panel := {r1aaaaaabbababbbaabbababb with xl := r1aaaaaabbababbbaabbababb.xl.mid r1aaaaaabbababbbaabbababb.xr}
noncomputable def hg1aaaaaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sa0e014d13ff21f3a.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbababbb = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sa0e014d13ff21f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0e014d13ff21f3a.valid
theorem cents1aaaaaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sa0e014d13ff21f3a.fees.pass 15 5 (select hg1aaaaaabbababbbaabbababbb hw) (select vg1aaaaaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbababbb hg1aaaaaabbababbbaabbababbb vg1aaaaaabbababbbaabbababbb cents1aaaaaabbababbbaabbababbb
theorem g1aaaaaabbababbbaabbababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbababb := cutX (region := r1aaaaaabbababbbaabbababb) g1aaaaaabbababbbaabbababba g1aaaaaabbababbbaabbababbb
theorem g1aaaaaabbababbbaabbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabab := cutY (region := r1aaaaaabbababbbaabbabab) g1aaaaaabbababbbaabbababa g1aaaaaabbababbbaabbababb
theorem g1aaaaaabbababbbaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbaba := cutX (region := r1aaaaaabbababbbaabbaba) g1aaaaaabbababbbaabbabaa g1aaaaaabbababbbaabbabab
noncomputable def r1aaaaaabbababbbaabbabb : Panel := {r1aaaaaabbababbbaabbab with yl := r1aaaaaabbababbbaabbab.yl.mid r1aaaaaabbababbbaabbab.yr}
noncomputable def r1aaaaaabbababbbaabbabba : Panel := {r1aaaaaabbababbbaabbabb with xr := r1aaaaaabbababbbaabbabb.xl.mid r1aaaaaabbababbbaabbabb.xr}
noncomputable def hg1aaaaaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S50f036250af32c2a.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S50f036250af32c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50f036250af32c2a.valid
theorem cents1aaaaaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S50f036250af32c2a.fees.pass 15 5 (select hg1aaaaaabbababbbaabbabba hw) (select vg1aaaaaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbabba hg1aaaaaabbababbbaabbabba vg1aaaaaabbababbbaabbabba cents1aaaaaabbababbbaabbabba
noncomputable def r1aaaaaabbababbbaabbabbb : Panel := {r1aaaaaabbababbbaabbabb with xl := r1aaaaaabbababbbaabbabb.xl.mid r1aaaaaabbababbbaabbabb.xr}
noncomputable def r1aaaaaabbababbbaabbabbba : Panel := {r1aaaaaabbababbbaabbabbb with yr := r1aaaaaabbababbbaabbabbb.yl.mid r1aaaaaabbababbbaabbabbb.yr}
noncomputable def r1aaaaaabbababbbaabbabbbaa : Panel := {r1aaaaaabbababbbaabbabbba with xr := r1aaaaaabbababbbaabbabbba.xl.mid r1aaaaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1a1396569dd4dc43.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1a1396569dd4dc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a1396569dd4dc43.valid
theorem cents1aaaaaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1a1396569dd4dc43.fees.pass 15 5 (select hg1aaaaaabbababbbaabbabbbaa hw) (select vg1aaaaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbabbbaa hg1aaaaaabbababbbaabbabbbaa vg1aaaaaabbababbbaabbabbbaa cents1aaaaaabbababbbaabbabbbaa
noncomputable def r1aaaaaabbababbbaabbabbbab : Panel := {r1aaaaaabbababbbaabbabbba with xl := r1aaaaaabbababbbaabbabbba.xl.mid r1aaaaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S17e3144b29af25e7.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S17e3144b29af25e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17e3144b29af25e7.valid
theorem cents1aaaaaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S17e3144b29af25e7.fees.pass 15 5 (select hg1aaaaaabbababbbaabbabbbab hw) (select vg1aaaaaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbabbbab hg1aaaaaabbababbbaabbabbbab vg1aaaaaabbababbbaabbabbbab cents1aaaaaabbababbbaabbabbbab
theorem g1aaaaaabbababbbaabbabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbba := cutX (region := r1aaaaaabbababbbaabbabbba) g1aaaaaabbababbbaabbabbbaa g1aaaaaabbababbbaabbabbbab
noncomputable def r1aaaaaabbababbbaabbabbbb : Panel := {r1aaaaaabbababbbaabbabbb with yl := r1aaaaaabbababbbaabbabbb.yl.mid r1aaaaaabbababbbaabbabbb.yr}
noncomputable def r1aaaaaabbababbbaabbabbbba : Panel := {r1aaaaaabbababbbaabbabbbb with xr := r1aaaaaabbababbbaabbabbbb.xl.mid r1aaaaaabbababbbaabbabbbb.xr}
noncomputable def r1aaaaaabbababbbaabbabbbbaa : Panel := {r1aaaaaabbababbbaabbabbbba with yr := r1aaaaaabbababbbaabbabbbba.yl.mid r1aaaaaabbababbbaabbabbbba.yr}
noncomputable def hg1aaaaaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S2b9a0537ce75414b.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2b9a0537ce75414b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b9a0537ce75414b.valid
theorem cents1aaaaaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S2b9a0537ce75414b.fees.pass 15 5 (select hg1aaaaaabbababbbaabbabbbbaa hw) (select vg1aaaaaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbabbbbaa hg1aaaaaabbababbbaabbabbbbaa vg1aaaaaabbababbbaabbabbbbaa cents1aaaaaabbababbbaabbabbbbaa
noncomputable def r1aaaaaabbababbbaabbabbbbab : Panel := {r1aaaaaabbababbbaabbabbbba with yl := r1aaaaaabbababbbaabbabbbba.yl.mid r1aaaaaabbababbbaabbabbbba.yr}
noncomputable def hg1aaaaaabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9e2015bf25f2cc5f.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S9e2015bf25f2cc5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e2015bf25f2cc5f.valid
theorem cents1aaaaaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S9e2015bf25f2cc5f.fees.pass 15 5 (select hg1aaaaaabbababbbaabbabbbbab hw) (select vg1aaaaaabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbabbbbab hg1aaaaaabbababbbaabbabbbbab vg1aaaaaabbababbbaabbabbbbab cents1aaaaaabbababbbaabbabbbbab
theorem g1aaaaaabbababbbaabbabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbba := cutY (region := r1aaaaaabbababbbaabbabbbba) g1aaaaaabbababbbaabbabbbbaa g1aaaaaabbababbbaabbabbbbab
noncomputable def r1aaaaaabbababbbaabbabbbbb : Panel := {r1aaaaaabbababbbaabbabbbb with xl := r1aaaaaabbababbbaabbabbbb.xl.mid r1aaaaaabbababbbaabbabbbb.xr}
noncomputable def hg1aaaaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd61931a62f4cd500.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd61931a62f4cd500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd61931a62f4cd500.valid
theorem cents1aaaaaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sd61931a62f4cd500.fees.pass 15 5 (select hg1aaaaaabbababbbaabbabbbbb hw) (select vg1aaaaaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbabbbbb hg1aaaaaabbababbbaabbabbbbb vg1aaaaaabbababbbaabbabbbbb cents1aaaaaabbababbbaabbabbbbb
theorem g1aaaaaabbababbbaabbabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbbb := cutX (region := r1aaaaaabbababbbaabbabbbb) g1aaaaaabbababbbaabbabbbba g1aaaaaabbababbbaabbabbbbb
theorem g1aaaaaabbababbbaabbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabbb := cutY (region := r1aaaaaabbababbbaabbabbb) g1aaaaaabbababbbaabbabbba g1aaaaaabbababbbaabbabbbb
theorem g1aaaaaabbababbbaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbabb := cutX (region := r1aaaaaabbababbbaabbabb) g1aaaaaabbababbbaabbabba g1aaaaaabbababbbaabbabbb
theorem g1aaaaaabbababbbaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbab := cutY (region := r1aaaaaabbababbbaabbab) g1aaaaaabbababbbaabbaba g1aaaaaabbababbbaabbabb
theorem g1aaaaaabbababbbaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabba := cutX (region := r1aaaaaabbababbbaabba) g1aaaaaabbababbbaabbaa g1aaaaaabbababbbaabbab
noncomputable def r1aaaaaabbababbbaabbb : Panel := {r1aaaaaabbababbbaabb with yl := r1aaaaaabbababbbaabb.yl.mid r1aaaaaabbababbbaabb.yr}
noncomputable def r1aaaaaabbababbbaabbba : Panel := {r1aaaaaabbababbbaabbb with xr := r1aaaaaabbababbbaabbb.xl.mid r1aaaaaabbababbbaabbb.xr}
noncomputable def hg1aaaaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.Se8077caeaa6d472a.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se8077caeaa6d472a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8077caeaa6d472a.valid
theorem cents1aaaaaabbababbbaabbba : SqPack.T5.Cell19.CutGn.Se8077caeaa6d472a.fees.pass 15 5 (select hg1aaaaaabbababbbaabbba hw) (select vg1aaaaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbba hg1aaaaaabbababbbaabbba vg1aaaaaabbababbbaabbba cents1aaaaaabbababbbaabbba
noncomputable def r1aaaaaabbababbbaabbbb : Panel := {r1aaaaaabbababbbaabbb with xl := r1aaaaaabbababbbaabbb.xl.mid r1aaaaaabbababbbaabbb.xr}
noncomputable def r1aaaaaabbababbbaabbbba : Panel := {r1aaaaaabbababbbaabbbb with yr := r1aaaaaabbababbbaabbbb.yl.mid r1aaaaaabbababbbaabbbb.yr}
noncomputable def r1aaaaaabbababbbaabbbbaa : Panel := {r1aaaaaabbababbbaabbbba with xr := r1aaaaaabbababbbaabbbba.xl.mid r1aaaaaabbababbbaabbbba.xr}
noncomputable def hg1aaaaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S3fbebbfb9c5c8930.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S3fbebbfb9c5c8930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fbebbfb9c5c8930.valid
theorem cents1aaaaaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S3fbebbfb9c5c8930.fees.pass 15 5 (select hg1aaaaaabbababbbaabbbbaa hw) (select vg1aaaaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbbbaa hg1aaaaaabbababbbaabbbbaa vg1aaaaaabbababbbaabbbbaa cents1aaaaaabbababbbaabbbbaa
noncomputable def r1aaaaaabbababbbaabbbbab : Panel := {r1aaaaaabbababbbaabbbba with xl := r1aaaaaabbababbbaabbbba.xl.mid r1aaaaaabbababbbaabbbba.xr}
noncomputable def hg1aaaaaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1621c32d8f131f21.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1621c32d8f131f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1621c32d8f131f21.valid
theorem cents1aaaaaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1621c32d8f131f21.fees.pass 15 5 (select hg1aaaaaabbababbbaabbbbab hw) (select vg1aaaaaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbbbab hg1aaaaaabbababbbaabbbbab vg1aaaaaabbababbbaabbbbab cents1aaaaaabbababbbaabbbbab
theorem g1aaaaaabbababbbaabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbba := cutX (region := r1aaaaaabbababbbaabbbba) g1aaaaaabbababbbaabbbbaa g1aaaaaabbababbbaabbbbab
noncomputable def r1aaaaaabbababbbaabbbbb : Panel := {r1aaaaaabbababbbaabbbb with yl := r1aaaaaabbababbbaabbbb.yl.mid r1aaaaaabbababbbaabbbb.yr}
noncomputable def r1aaaaaabbababbbaabbbbba : Panel := {r1aaaaaabbababbbaabbbbb with xr := r1aaaaaabbababbbaabbbbb.xl.mid r1aaaaaabbababbbaabbbbb.xr}
noncomputable def r1aaaaaabbababbbaabbbbbaa : Panel := {r1aaaaaabbababbbaabbbbba with yr := r1aaaaaabbababbbaabbbbba.yl.mid r1aaaaaabbababbbaabbbbba.yr}
noncomputable def r1aaaaaabbababbbaabbbbbaaa : Panel := {r1aaaaaabbababbbaabbbbbaa with xr := r1aaaaaabbababbbaabbbbbaa.xl.mid r1aaaaaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf4df3b7bbe42e0df.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4df3b7bbe42e0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4df3b7bbe42e0df.valid
theorem cents1aaaaaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf4df3b7bbe42e0df.fees.pass 15 5 (select hg1aaaaaabbababbbaabbbbbaaa hw) (select vg1aaaaaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbbbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbbbbaaa hg1aaaaaabbababbbaabbbbbaaa vg1aaaaaabbababbbaabbbbbaaa cents1aaaaaabbababbbaabbbbbaaa
noncomputable def r1aaaaaabbababbbaabbbbbaab : Panel := {r1aaaaaabbababbbaabbbbbaa with xl := r1aaaaaabbababbbaabbbbbaa.xl.mid r1aaaaaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Se2c9293350a4a764.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Se2c9293350a4a764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c9293350a4a764.valid
theorem cents1aaaaaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Se2c9293350a4a764.fees.pass 15 5 (select hg1aaaaaabbababbbaabbbbbaab hw) (select vg1aaaaaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbbbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbbbbaab hg1aaaaaabbababbbaabbbbbaab vg1aaaaaabbababbbaabbbbbaab cents1aaaaaabbababbbaabbbbbaab
theorem g1aaaaaabbababbbaabbbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbaa := cutX (region := r1aaaaaabbababbbaabbbbbaa) g1aaaaaabbababbbaabbbbbaaa g1aaaaaabbababbbaabbbbbaab
noncomputable def r1aaaaaabbababbbaabbbbbab : Panel := {r1aaaaaabbababbbaabbbbba with yl := r1aaaaaabbababbbaabbbbba.yl.mid r1aaaaaabbababbbaabbbbba.yr}
noncomputable def r1aaaaaabbababbbaabbbbbaba : Panel := {r1aaaaaabbababbbaabbbbbab with xr := r1aaaaaabbababbbaabbbbbab.xl.mid r1aaaaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S384b18a1afe7acf3.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S384b18a1afe7acf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S384b18a1afe7acf3.valid
theorem cents1aaaaaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S384b18a1afe7acf3.fees.pass 15 5 (select hg1aaaaaabbababbbaabbbbbaba hw) (select vg1aaaaaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbbbbaba hg1aaaaaabbababbbaabbbbbaba vg1aaaaaabbababbbaabbbbbaba cents1aaaaaabbababbbaabbbbbaba
noncomputable def r1aaaaaabbababbbaabbbbbabb : Panel := {r1aaaaaabbababbbaabbbbbab with xl := r1aaaaaabbababbbaabbbbbab.xl.mid r1aaaaaabbababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S28c51e9624e13b01.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S28c51e9624e13b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28c51e9624e13b01.valid
theorem cents1aaaaaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S28c51e9624e13b01.fees.pass 15 5 (select hg1aaaaaabbababbbaabbbbbabb hw) (select vg1aaaaaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbbbbabb hg1aaaaaabbababbbaabbbbbabb vg1aaaaaabbababbbaabbbbbabb cents1aaaaaabbababbbaabbbbbabb
theorem g1aaaaaabbababbbaabbbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbab := cutX (region := r1aaaaaabbababbbaabbbbbab) g1aaaaaabbababbbaabbbbbaba g1aaaaaabbababbbaabbbbbabb
theorem g1aaaaaabbababbbaabbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbba := cutY (region := r1aaaaaabbababbbaabbbbba) g1aaaaaabbababbbaabbbbbaa g1aaaaaabbababbbaabbbbbab
noncomputable def r1aaaaaabbababbbaabbbbbb : Panel := {r1aaaaaabbababbbaabbbbb with xl := r1aaaaaabbababbbaabbbbb.xl.mid r1aaaaaabbababbbaabbbbb.xr}
noncomputable def hg1aaaaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S52be87d854884fa2.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S52be87d854884fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52be87d854884fa2.valid
theorem cents1aaaaaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S52be87d854884fa2.fees.pass 15 5 (select hg1aaaaaabbababbbaabbbbbb hw) (select vg1aaaaaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbaabbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbaabbbbbb hg1aaaaaabbababbbaabbbbbb vg1aaaaaabbababbbaabbbbbb cents1aaaaaabbababbbaabbbbbb
theorem g1aaaaaabbababbbaabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbbb := cutX (region := r1aaaaaabbababbbaabbbbb) g1aaaaaabbababbbaabbbbba g1aaaaaabbababbbaabbbbbb
theorem g1aaaaaabbababbbaabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbbb := cutY (region := r1aaaaaabbababbbaabbbb) g1aaaaaabbababbbaabbbba g1aaaaaabbababbbaabbbbb
theorem g1aaaaaabbababbbaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabbb := cutX (region := r1aaaaaabbababbbaabbb) g1aaaaaabbababbbaabbba g1aaaaaabbababbbaabbbb
theorem g1aaaaaabbababbbaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaabb := cutY (region := r1aaaaaabbababbbaabb) g1aaaaaabbababbbaabba g1aaaaaabbababbbaabbb
theorem g1aaaaaabbababbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaab := cutX (region := r1aaaaaabbababbbaab) g1aaaaaabbababbbaaba g1aaaaaabbababbbaabb
theorem g1aaaaaabbababbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaa := cutY (region := r1aaaaaabbababbbaa) g1aaaaaabbababbbaaa g1aaaaaabbababbbaab
noncomputable def r1aaaaaabbababbbab : Panel := {r1aaaaaabbababbba with xl := r1aaaaaabbababbba.xl.mid r1aaaaaabbababbba.xr}
noncomputable def r1aaaaaabbababbbaba : Panel := {r1aaaaaabbababbbab with yr := r1aaaaaabbababbbab.yl.mid r1aaaaaabbababbbab.yr}
noncomputable def r1aaaaaabbababbbabaa : Panel := {r1aaaaaabbababbbaba with xr := r1aaaaaabbababbbaba.xl.mid r1aaaaaabbababbbaba.xr}
noncomputable def r1aaaaaabbababbbabaaa : Panel := {r1aaaaaabbababbbabaa with yr := r1aaaaaabbababbbabaa.yl.mid r1aaaaaabbababbbabaa.yr}
noncomputable def r1aaaaaabbababbbabaaaa : Panel := {r1aaaaaabbababbbabaaa with xr := r1aaaaaabbababbbabaaa.xl.mid r1aaaaaabbababbbabaaa.xr}
noncomputable def r1aaaaaabbababbbabaaaaa : Panel := {r1aaaaaabbababbbabaaaa with yr := r1aaaaaabbababbbabaaaa.yl.mid r1aaaaaabbababbbabaaaa.yr}
noncomputable def r1aaaaaabbababbbabaaaaaa : Panel := {r1aaaaaabbababbbabaaaaa with xr := r1aaaaaabbababbbabaaaaa.xl.mid r1aaaaaabbababbbabaaaaa.xr}
noncomputable def hg1aaaaaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S27fc03aa44f3f876.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S27fc03aa44f3f876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27fc03aa44f3f876.valid
theorem cents1aaaaaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S27fc03aa44f3f876.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaaa hw) (select vg1aaaaaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaaa hg1aaaaaabbababbbabaaaaaa vg1aaaaaabbababbbabaaaaaa cents1aaaaaabbababbbabaaaaaa
noncomputable def r1aaaaaabbababbbabaaaaab : Panel := {r1aaaaaabbababbbabaaaaa with xl := r1aaaaaabbababbbabaaaaa.xl.mid r1aaaaaabbababbbabaaaaa.xr}
noncomputable def r1aaaaaabbababbbabaaaaaba : Panel := {r1aaaaaabbababbbabaaaaab with yr := r1aaaaaabbababbbabaaaaab.yl.mid r1aaaaaabbababbbabaaaaab.yr}
noncomputable def r1aaaaaabbababbbabaaaaabaa : Panel := {r1aaaaaabbababbbabaaaaaba with xr := r1aaaaaabbababbbabaaaaaba.xl.mid r1aaaaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbfd217c6a04c158f.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbfd217c6a04c158f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfd217c6a04c158f.valid
theorem cents1aaaaaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sbfd217c6a04c158f.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaabaa hw) (select vg1aaaaaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaabaa hg1aaaaaabbababbbabaaaaabaa vg1aaaaaabbababbbabaaaaabaa cents1aaaaaabbababbbabaaaaabaa
noncomputable def r1aaaaaabbababbbabaaaaabab : Panel := {r1aaaaaabbababbbabaaaaaba with xl := r1aaaaaabbababbbabaaaaaba.xl.mid r1aaaaaabbababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se163cde1b92bbf7c.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se163cde1b92bbf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se163cde1b92bbf7c.valid
theorem cents1aaaaaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Se163cde1b92bbf7c.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaabab hw) (select vg1aaaaaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaabab hg1aaaaaabbababbbabaaaaabab vg1aaaaaabbababbbabaaaaabab cents1aaaaaabbababbbabaaaaabab
theorem g1aaaaaabbababbbabaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaaba := cutX (region := r1aaaaaabbababbbabaaaaaba) g1aaaaaabbababbbabaaaaabaa g1aaaaaabbababbbabaaaaabab
noncomputable def r1aaaaaabbababbbabaaaaabb : Panel := {r1aaaaaabbababbbabaaaaab with yl := r1aaaaaabbababbbabaaaaab.yl.mid r1aaaaaabbababbbabaaaaab.yr}
noncomputable def r1aaaaaabbababbbabaaaaabba : Panel := {r1aaaaaabbababbbabaaaaabb with xr := r1aaaaaabbababbbabaaaaabb.xl.mid r1aaaaaabbababbbabaaaaabb.xr}
noncomputable def r1aaaaaabbababbbabaaaaabbaa : Panel := {r1aaaaaabbababbbabaaaaabba with yr := r1aaaaaabbababbbabaaaaabba.yl.mid r1aaaaaabbababbbabaaaaabba.yr}
noncomputable def hg1aaaaaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S5d60b85ddce3f9da.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S5d60b85ddce3f9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d60b85ddce3f9da.valid
theorem cents1aaaaaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S5d60b85ddce3f9da.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaabbaa hw) (select vg1aaaaaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaabbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaabbaa hg1aaaaaabbababbbabaaaaabbaa vg1aaaaaabbababbbabaaaaabbaa cents1aaaaaabbababbbabaaaaabbaa
noncomputable def r1aaaaaabbababbbabaaaaabbab : Panel := {r1aaaaaabbababbbabaaaaabba with yl := r1aaaaaabbababbbabaaaaabba.yl.mid r1aaaaaabbababbbabaaaaabba.yr}
noncomputable def r1aaaaaabbababbbabaaaaabbaba : Panel := {r1aaaaaabbababbbabaaaaabbab with xr := r1aaaaaabbababbbabaaaaabbab.xl.mid r1aaaaaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scb8925566b2d5af7.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Scb8925566b2d5af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb8925566b2d5af7.valid
theorem cents1aaaaaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Scb8925566b2d5af7.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaabbaba hw) (select vg1aaaaaabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaabbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaabbaba hg1aaaaaabbababbbabaaaaabbaba vg1aaaaaabbababbbabaaaaabbaba cents1aaaaaabbababbbabaaaaabbaba
noncomputable def r1aaaaaabbababbbabaaaaabbabb : Panel := {r1aaaaaabbababbbabaaaaabbab with xl := r1aaaaaabbababbbabaaaaabbab.xl.mid r1aaaaaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0ce7634edc07502f.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S0ce7634edc07502f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ce7634edc07502f.valid
theorem cents1aaaaaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0ce7634edc07502f.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaabbabb hw) (select vg1aaaaaabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaabbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaabbabb hg1aaaaaabbababbbabaaaaabbabb vg1aaaaaabbababbbabaaaaabbabb cents1aaaaaabbababbbabaaaaabbabb
theorem g1aaaaaabbababbbabaaaaabbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbab := cutX (region := r1aaaaaabbababbbabaaaaabbab) g1aaaaaabbababbbabaaaaabbaba g1aaaaaabbababbbabaaaaabbabb
theorem g1aaaaaabbababbbabaaaaabba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabba := cutY (region := r1aaaaaabbababbbabaaaaabba) g1aaaaaabbababbbabaaaaabbaa g1aaaaaabbababbbabaaaaabbab
noncomputable def r1aaaaaabbababbbabaaaaabbb : Panel := {r1aaaaaabbababbbabaaaaabb with xl := r1aaaaaabbababbbabaaaaabb.xl.mid r1aaaaaabbababbbabaaaaabb.xr}
noncomputable def hg1aaaaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6be82f6dfc042477.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6be82f6dfc042477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6be82f6dfc042477.valid
theorem cents1aaaaaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6be82f6dfc042477.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaabbb hw) (select vg1aaaaaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaabbb hg1aaaaaabbababbbabaaaaabbb vg1aaaaaabbababbbabaaaaabbb cents1aaaaaabbababbbabaaaaabbb
theorem g1aaaaaabbababbbabaaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaabb := cutX (region := r1aaaaaabbababbbabaaaaabb) g1aaaaaabbababbbabaaaaabba g1aaaaaabbababbbabaaaaabbb
theorem g1aaaaaabbababbbabaaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaab := cutY (region := r1aaaaaabbababbbabaaaaab) g1aaaaaabbababbbabaaaaaba g1aaaaaabbababbbabaaaaabb
theorem g1aaaaaabbababbbabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaa := cutX (region := r1aaaaaabbababbbabaaaaa) g1aaaaaabbababbbabaaaaaa g1aaaaaabbababbbabaaaaab
noncomputable def r1aaaaaabbababbbabaaaab : Panel := {r1aaaaaabbababbbabaaaa with yl := r1aaaaaabbababbbabaaaa.yl.mid r1aaaaaabbababbbabaaaa.yr}
noncomputable def r1aaaaaabbababbbabaaaaba : Panel := {r1aaaaaabbababbbabaaaab with xr := r1aaaaaabbababbbabaaaab.xl.mid r1aaaaaabbababbbabaaaab.xr}
noncomputable def hg1aaaaaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scd9dad38b1770260.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scd9dad38b1770260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd9dad38b1770260.valid
theorem cents1aaaaaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scd9dad38b1770260.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaaba hw) (select vg1aaaaaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaaba hg1aaaaaabbababbbabaaaaba vg1aaaaaabbababbbabaaaaba cents1aaaaaabbababbbabaaaaba
noncomputable def r1aaaaaabbababbbabaaaabb : Panel := {r1aaaaaabbababbbabaaaab with xl := r1aaaaaabbababbbabaaaab.xl.mid r1aaaaaabbababbbabaaaab.xr}
noncomputable def hg1aaaaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd10d068474db9d6b.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd10d068474db9d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd10d068474db9d6b.valid
theorem cents1aaaaaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sd10d068474db9d6b.fees.pass 15 5 (select hg1aaaaaabbababbbabaaaabb hw) (select vg1aaaaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaaabb hg1aaaaaabbababbbabaaaabb vg1aaaaaabbababbbabaaaabb cents1aaaaaabbababbbabaaaabb
theorem g1aaaaaabbababbbabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaab := cutX (region := r1aaaaaabbababbbabaaaab) g1aaaaaabbababbbabaaaaba g1aaaaaabbababbbabaaaabb
theorem g1aaaaaabbababbbabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaaa := cutY (region := r1aaaaaabbababbbabaaaa) g1aaaaaabbababbbabaaaaa g1aaaaaabbababbbabaaaab
noncomputable def r1aaaaaabbababbbabaaab : Panel := {r1aaaaaabbababbbabaaa with xl := r1aaaaaabbababbbabaaa.xl.mid r1aaaaaabbababbbabaaa.xr}
noncomputable def hg1aaaaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S12076aa405c57f15.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S12076aa405c57f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12076aa405c57f15.valid
theorem cents1aaaaaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S12076aa405c57f15.fees.pass 15 5 (select hg1aaaaaabbababbbabaaab hw) (select vg1aaaaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaaab hg1aaaaaabbababbbabaaab vg1aaaaaabbababbbabaaab cents1aaaaaabbababbbabaaab
theorem g1aaaaaabbababbbabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaa := cutX (region := r1aaaaaabbababbbabaaa) g1aaaaaabbababbbabaaaa g1aaaaaabbababbbabaaab
noncomputable def r1aaaaaabbababbbabaab : Panel := {r1aaaaaabbababbbabaa with yl := r1aaaaaabbababbbabaa.yl.mid r1aaaaaabbababbbabaa.yr}
noncomputable def r1aaaaaabbababbbabaaba : Panel := {r1aaaaaabbababbbabaab with xr := r1aaaaaabbababbbabaab.xl.mid r1aaaaaabbababbbabaab.xr}
noncomputable def r1aaaaaabbababbbabaabaa : Panel := {r1aaaaaabbababbbabaaba with yr := r1aaaaaabbababbbabaaba.yl.mid r1aaaaaabbababbbabaaba.yr}
noncomputable def r1aaaaaabbababbbabaabaaa : Panel := {r1aaaaaabbababbbabaabaa with xr := r1aaaaaabbababbbabaabaa.xl.mid r1aaaaaabbababbbabaabaa.xr}
noncomputable def r1aaaaaabbababbbabaabaaaa : Panel := {r1aaaaaabbababbbabaabaaa with yr := r1aaaaaabbababbbabaabaaa.yl.mid r1aaaaaabbababbbabaabaaa.yr}
noncomputable def r1aaaaaabbababbbabaabaaaaa : Panel := {r1aaaaaabbababbbabaabaaaa with xr := r1aaaaaabbababbbabaabaaaa.xl.mid r1aaaaaabbababbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S97ec26786eee0576.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S97ec26786eee0576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97ec26786eee0576.valid
theorem cents1aaaaaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S97ec26786eee0576.fees.pass 15 5 (select hg1aaaaaabbababbbabaabaaaaa hw) (select vg1aaaaaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaabaaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaabaaaaa hg1aaaaaabbababbbabaabaaaaa vg1aaaaaabbababbbabaabaaaaa cents1aaaaaabbababbbabaabaaaaa
noncomputable def r1aaaaaabbababbbabaabaaaab : Panel := {r1aaaaaabbababbbabaabaaaa with xl := r1aaaaaabbababbbabaabaaaa.xl.mid r1aaaaaabbababbbabaabaaaa.xr}
noncomputable def hg1aaaaaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaabaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S9a3a653bf5cb4577.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S9a3a653bf5cb4577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a3a653bf5cb4577.valid
theorem cents1aaaaaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S9a3a653bf5cb4577.fees.pass 15 5 (select hg1aaaaaabbababbbabaabaaaab hw) (select vg1aaaaaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaabaaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaabaaaab hg1aaaaaabbababbbabaabaaaab vg1aaaaaabbababbbabaabaaaab cents1aaaaaabbababbbabaabaaaab
theorem g1aaaaaabbababbbabaabaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaaaa := cutX (region := r1aaaaaabbababbbabaabaaaa) g1aaaaaabbababbbabaabaaaaa g1aaaaaabbababbbabaabaaaab
noncomputable def r1aaaaaabbababbbabaabaaab : Panel := {r1aaaaaabbababbbabaabaaa with yl := r1aaaaaabbababbbabaabaaa.yl.mid r1aaaaaabbababbbabaabaaa.yr}
noncomputable def r1aaaaaabbababbbabaabaaaba : Panel := {r1aaaaaabbababbbabaabaaab with xr := r1aaaaaabbababbbabaabaaab.xl.mid r1aaaaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaaaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S02f240f15526bb74.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S02f240f15526bb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02f240f15526bb74.valid
theorem cents1aaaaaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S02f240f15526bb74.fees.pass 15 5 (select hg1aaaaaabbababbbabaabaaaba hw) (select vg1aaaaaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaabaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaabaaaba hg1aaaaaabbababbbabaabaaaba vg1aaaaaabbababbbabaabaaaba cents1aaaaaabbababbbabaabaaaba
noncomputable def r1aaaaaabbababbbabaabaaabb : Panel := {r1aaaaaabbababbbabaabaaab with xl := r1aaaaaabbababbbabaabaaab.xl.mid r1aaaaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6ea867af8d5b67f5.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6ea867af8d5b67f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ea867af8d5b67f5.valid
theorem cents1aaaaaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6ea867af8d5b67f5.fees.pass 15 5 (select hg1aaaaaabbababbbabaabaaabb hw) (select vg1aaaaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaabaaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaabaaabb hg1aaaaaabbababbbabaabaaabb vg1aaaaaabbababbbabaabaaabb cents1aaaaaabbababbbabaabaaabb
theorem g1aaaaaabbababbbabaabaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaaab := cutX (region := r1aaaaaabbababbbabaabaaab) g1aaaaaabbababbbabaabaaaba g1aaaaaabbababbbabaabaaabb
theorem g1aaaaaabbababbbabaabaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaaa := cutY (region := r1aaaaaabbababbbabaabaaa) g1aaaaaabbababbbabaabaaaa g1aaaaaabbababbbabaabaaab
noncomputable def r1aaaaaabbababbbabaabaab : Panel := {r1aaaaaabbababbbabaabaa with xl := r1aaaaaabbababbbabaabaa.xl.mid r1aaaaaabbababbbabaabaa.xr}
noncomputable def hg1aaaaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa83983a4b9cbe7f9.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaabaab = true := by rw [panel_eq (a := r1aaaaaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa83983a4b9cbe7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa83983a4b9cbe7f9.valid
theorem cents1aaaaaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sa83983a4b9cbe7f9.fees.pass 15 5 (select hg1aaaaaabbababbbabaabaab hw) (select vg1aaaaaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaabaab hg1aaaaaabbababbbabaabaab vg1aaaaaabbababbbabaabaab cents1aaaaaabbababbbabaabaab
theorem g1aaaaaabbababbbabaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabaa := cutX (region := r1aaaaaabbababbbabaabaa) g1aaaaaabbababbbabaabaaa g1aaaaaabbababbbabaabaab
noncomputable def r1aaaaaabbababbbabaabab : Panel := {r1aaaaaabbababbbabaaba with yl := r1aaaaaabbababbbabaaba.yl.mid r1aaaaaabbababbbabaaba.yr}
noncomputable def r1aaaaaabbababbbabaababa : Panel := {r1aaaaaabbababbbabaabab with xr := r1aaaaaabbababbbabaabab.xl.mid r1aaaaaabbababbbabaabab.xr}
noncomputable def r1aaaaaabbababbbabaababaa : Panel := {r1aaaaaabbababbbabaababa with yr := r1aaaaaabbababbbabaababa.yl.mid r1aaaaaabbababbbabaababa.yr}
noncomputable def r1aaaaaabbababbbabaababaaa : Panel := {r1aaaaaabbababbbabaababaa with xr := r1aaaaaabbababbbabaababaa.xl.mid r1aaaaaabbababbbabaababaa.xr}
noncomputable def r1aaaaaabbababbbabaababaaaa : Panel := {r1aaaaaabbababbbabaababaaa with yr := r1aaaaaabbababbbabaababaaa.yl.mid r1aaaaaabbababbbabaababaaa.yr}
noncomputable def hg1aaaaaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S0ea4e1426a4ed4dd.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaaaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S0ea4e1426a4ed4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ea4e1426a4ed4dd.valid
theorem cents1aaaaaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S0ea4e1426a4ed4dd.fees.pass 15 5 (select hg1aaaaaabbababbbabaababaaaa hw) (select vg1aaaaaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaababaaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaababaaaa hg1aaaaaabbababbbabaababaaaa vg1aaaaaabbababbbabaababaaaa cents1aaaaaabbababbbabaababaaaa
noncomputable def r1aaaaaabbababbbabaababaaab : Panel := {r1aaaaaabbababbbabaababaaa with yl := r1aaaaaabbababbbabaababaaa.yl.mid r1aaaaaabbababbbabaababaaa.yr}
noncomputable def hg1aaaaaabbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sb8b49bcce45c6c0d.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaababaaab = true := by rw [panel_eq (a := r1aaaaaabbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb8b49bcce45c6c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8b49bcce45c6c0d.valid
theorem cents1aaaaaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sb8b49bcce45c6c0d.fees.pass 15 5 (select hg1aaaaaabbababbbabaababaaab hw) (select vg1aaaaaabbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaababaaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaababaaab hg1aaaaaabbababbbabaababaaab vg1aaaaaabbababbbabaababaaab cents1aaaaaabbababbbabaababaaab
theorem g1aaaaaabbababbbabaababaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababaaa := cutY (region := r1aaaaaabbababbbabaababaaa) g1aaaaaabbababbbabaababaaaa g1aaaaaabbababbbabaababaaab
noncomputable def r1aaaaaabbababbbabaababaab : Panel := {r1aaaaaabbababbbabaababaa with xl := r1aaaaaabbababbbabaababaa.xl.mid r1aaaaaabbababbbabaababaa.xr}
noncomputable def hg1aaaaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S301bce981f3a341e.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaababaab = true := by rw [panel_eq (a := r1aaaaaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S301bce981f3a341e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S301bce981f3a341e.valid
theorem cents1aaaaaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S301bce981f3a341e.fees.pass 15 5 (select hg1aaaaaabbababbbabaababaab hw) (select vg1aaaaaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaababaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaababaab hg1aaaaaabbababbbabaababaab vg1aaaaaabbababbbabaababaab cents1aaaaaabbababbbabaababaab
theorem g1aaaaaabbababbbabaababaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababaa := cutX (region := r1aaaaaabbababbbabaababaa) g1aaaaaabbababbbabaababaaa g1aaaaaabbababbbabaababaab
noncomputable def r1aaaaaabbababbbabaababab : Panel := {r1aaaaaabbababbbabaababa with yl := r1aaaaaabbababbbabaababa.yl.mid r1aaaaaabbababbbabaababa.yr}
noncomputable def hg1aaaaaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaababab : SqPack.T5.Cell19.CutGn.Sa1c12425d089014d.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaababab = true := by rw [panel_eq (a := r1aaaaaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sa1c12425d089014d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1c12425d089014d.valid
theorem cents1aaaaaabbababbbabaababab : SqPack.T5.Cell19.CutGn.Sa1c12425d089014d.fees.pass 15 5 (select hg1aaaaaabbababbbabaababab hw) (select vg1aaaaaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaababab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaababab hg1aaaaaabbababbbabaababab vg1aaaaaabbababbbabaababab cents1aaaaaabbababbbabaababab
theorem g1aaaaaabbababbbabaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababa := cutY (region := r1aaaaaabbababbbabaababa) g1aaaaaabbababbbabaababaa g1aaaaaabbababbbabaababab
noncomputable def r1aaaaaabbababbbabaababb : Panel := {r1aaaaaabbababbbabaabab with xl := r1aaaaaabbababbbabaabab.xl.mid r1aaaaaabbababbbabaabab.xr}
noncomputable def hg1aaaaaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaababb : SqPack.T5.Cell19.CutGn.S82595466d0081e31.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaababb = true := by rw [panel_eq (a := r1aaaaaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S82595466d0081e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82595466d0081e31.valid
theorem cents1aaaaaabbababbbabaababb : SqPack.T5.Cell19.CutGn.S82595466d0081e31.fees.pass 15 5 (select hg1aaaaaabbababbbabaababb hw) (select vg1aaaaaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaababb hg1aaaaaabbababbbabaababb vg1aaaaaabbababbbabaababb cents1aaaaaabbababbbabaababb
theorem g1aaaaaabbababbbabaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabab := cutX (region := r1aaaaaabbababbbabaabab) g1aaaaaabbababbbabaababa g1aaaaaabbababbbabaababb
theorem g1aaaaaabbababbbabaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaaba := cutY (region := r1aaaaaabbababbbabaaba) g1aaaaaabbababbbabaabaa g1aaaaaabbababbbabaabab
noncomputable def r1aaaaaabbababbbabaabb : Panel := {r1aaaaaabbababbbabaab with xl := r1aaaaaabbababbbabaab.xl.mid r1aaaaaabbababbbabaab.xr}
noncomputable def hg1aaaaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S2738b9a0174057b5.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabaabb = true := by rw [panel_eq (a := r1aaaaaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S2738b9a0174057b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2738b9a0174057b5.valid
theorem cents1aaaaaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S2738b9a0174057b5.fees.pass 15 5 (select hg1aaaaaabbababbbabaabb hw) (select vg1aaaaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabaabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabaabb hg1aaaaaabbababbbabaabb vg1aaaaaabbababbbabaabb cents1aaaaaabbababbbabaabb
theorem g1aaaaaabbababbbabaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaab := cutX (region := r1aaaaaabbababbbabaab) g1aaaaaabbababbbabaaba g1aaaaaabbababbbabaabb
theorem g1aaaaaabbababbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabaa := cutY (region := r1aaaaaabbababbbabaa) g1aaaaaabbababbbabaaa g1aaaaaabbababbbabaab
noncomputable def r1aaaaaabbababbbabab : Panel := {r1aaaaaabbababbbaba with xl := r1aaaaaabbababbbaba.xl.mid r1aaaaaabbababbbaba.xr}
noncomputable def hg1aaaaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabab : SqPack.T5.Cell19.CutGn.S4022c172f61bf240.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabab = true := by rw [panel_eq (a := r1aaaaaabbababbbabab) (b := SqPack.T5.Cell19.CutGn.S4022c172f61bf240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4022c172f61bf240.valid
theorem cents1aaaaaabbababbbabab : SqPack.T5.Cell19.CutGn.S4022c172f61bf240.fees.pass 15 5 (select hg1aaaaaabbababbbabab hw) (select vg1aaaaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabab hg1aaaaaabbababbbabab vg1aaaaaabbababbbabab cents1aaaaaabbababbbabab
theorem g1aaaaaabbababbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbaba := cutX (region := r1aaaaaabbababbbaba) g1aaaaaabbababbbabaa g1aaaaaabbababbbabab
noncomputable def r1aaaaaabbababbbabb : Panel := {r1aaaaaabbababbbab with yl := r1aaaaaabbababbbab.yl.mid r1aaaaaabbababbbab.yr}
noncomputable def hg1aaaaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbabb : SqPack.T5.Cell19.CutGn.Sb77d7fae23d4071e.fees.valid (1/524288) (1/262144) r1aaaaaabbababbbabb = true := by rw [panel_eq (a := r1aaaaaabbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb77d7fae23d4071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb77d7fae23d4071e.valid
theorem cents1aaaaaabbababbbabb : SqPack.T5.Cell19.CutGn.Sb77d7fae23d4071e.fees.pass 15 5 (select hg1aaaaaabbababbbabb hw) (select vg1aaaaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbabb hg1aaaaaabbababbbabb vg1aaaaaabbababbbabb cents1aaaaaabbababbbabb
theorem g1aaaaaabbababbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbbab := cutY (region := r1aaaaaabbababbbab) g1aaaaaabbababbbaba g1aaaaaabbababbbabb
theorem g1aaaaaabbababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbababbba := cutX (region := r1aaaaaabbababbba) g1aaaaaabbababbbaa g1aaaaaabbababbbab
#print axioms g1aaaaaabbababbba
end SqPack.T5.Cell19.Cut15N5B0

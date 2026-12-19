import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn865
import SqPack.T5.Cell19.CutGn866
import SqPack.T5.Cell19.CutGn867
import SqPack.T5.Cell19.CutGn868
import SqPack.T5.Cell19.CutGn869
import SqPack.T5.Cell19.CutGn870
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
noncomputable def r1abaaabbbabbbba : Panel := {r1abaaabbbabbbb with xr := r1abaaabbbabbbb.xl.mid r1abaaabbbabbbb.xr}
noncomputable def r1abaaabbbabbbbaa : Panel := {r1abaaabbbabbbba with yr := r1abaaabbbabbbba.yl.mid r1abaaabbbabbbba.yr}
noncomputable def r1abaaabbbabbbbaaa : Panel := {r1abaaabbbabbbbaa with xr := r1abaaabbbabbbbaa.xl.mid r1abaaabbbabbbbaa.xr}
noncomputable def hg1abaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S80fcc19ec6583862.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S80fcc19ec6583862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80fcc19ec6583862.valid
theorem cents1abaaabbbabbbbaaa : SqPack.T5.Cell19.CutGn.S80fcc19ec6583862.fees.pass 15 5 (select hg1abaaabbbabbbbaaa hw) (select vg1abaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaaa hg1abaaabbbabbbbaaa vg1abaaabbbabbbbaaa cents1abaaabbbabbbbaaa
noncomputable def r1abaaabbbabbbbaab : Panel := {r1abaaabbbabbbbaa with xl := r1abaaabbbabbbbaa.xl.mid r1abaaabbbabbbbaa.xr}
noncomputable def r1abaaabbbabbbbaaba : Panel := {r1abaaabbbabbbbaab with yr := r1abaaabbbabbbbaab.yl.mid r1abaaabbbabbbbaab.yr}
noncomputable def r1abaaabbbabbbbaabaa : Panel := {r1abaaabbbabbbbaaba with xr := r1abaaabbbabbbbaaba.xl.mid r1abaaabbbabbbbaaba.xr}
noncomputable def r1abaaabbbabbbbaabaaa : Panel := {r1abaaabbbabbbbaabaa with yr := r1abaaabbbabbbbaabaa.yl.mid r1abaaabbbabbbbaabaa.yr}
noncomputable def hg1abaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sff0a06879e9ed902.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sff0a06879e9ed902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff0a06879e9ed902.valid
theorem cents1abaaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sff0a06879e9ed902.fees.pass 15 5 (select hg1abaaabbbabbbbaabaaa hw) (select vg1abaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaaa hg1abaaabbbabbbbaabaaa vg1abaaabbbabbbbaabaaa cents1abaaabbbabbbbaabaaa
noncomputable def r1abaaabbbabbbbaabaab : Panel := {r1abaaabbbabbbbaabaa with yl := r1abaaabbbabbbbaabaa.yl.mid r1abaaabbbabbbbaabaa.yr}
noncomputable def r1abaaabbbabbbbaabaaba : Panel := {r1abaaabbbabbbbaabaab with xr := r1abaaabbbabbbbaabaab.xl.mid r1abaaabbbabbbbaabaab.xr}
noncomputable def hg1abaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S798a442d31d49950.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S798a442d31d49950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S798a442d31d49950.valid
theorem cents1abaaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S798a442d31d49950.fees.pass 15 5 (select hg1abaaabbbabbbbaabaaba hw) (select vg1abaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaaba hg1abaaabbbabbbbaabaaba vg1abaaabbbabbbbaabaaba cents1abaaabbbabbbbaabaaba
noncomputable def r1abaaabbbabbbbaabaabb : Panel := {r1abaaabbbabbbbaabaab with xl := r1abaaabbbabbbbaabaab.xl.mid r1abaaabbbabbbbaabaab.xr}
noncomputable def r1abaaabbbabbbbaabaabba : Panel := {r1abaaabbbabbbbaabaabb with yr := r1abaaabbbabbbbaabaabb.yl.mid r1abaaabbbabbbbaabaabb.yr}
noncomputable def r1abaaabbbabbbbaabaabbaa : Panel := {r1abaaabbbabbbbaabaabba with xr := r1abaaabbbabbbbaabaabba.xl.mid r1abaaabbbabbbbaabaabba.xr}
noncomputable def hg1abaaabbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S5c538d16c6a6c8d5.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S5c538d16c6a6c8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c538d16c6a6c8d5.valid
theorem cents1abaaabbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S5c538d16c6a6c8d5.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbaa hw) (select vg1abaaabbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbaa hg1abaaabbbabbbbaabaabbaa vg1abaaabbbabbbbaabaabbaa cents1abaaabbbabbbbaabaabbaa
noncomputable def r1abaaabbbabbbbaabaabbab : Panel := {r1abaaabbbabbbbaabaabba with xl := r1abaaabbbabbbbaabaabba.xl.mid r1abaaabbbabbbbaabaabba.xr}
noncomputable def r1abaaabbbabbbbaabaabbaba : Panel := {r1abaaabbbabbbbaabaabbab with yr := r1abaaabbbabbbbaabaabbab.yl.mid r1abaaabbbabbbbaabaabbab.yr}
noncomputable def hg1abaaabbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S64d9be027a259c2a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S64d9be027a259c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64d9be027a259c2a.valid
theorem cents1abaaabbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S64d9be027a259c2a.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbaba hw) (select vg1abaaabbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbaba hg1abaaabbbabbbbaabaabbaba vg1abaaabbbabbbbaabaabbaba cents1abaaabbbabbbbaabaabbaba
noncomputable def r1abaaabbbabbbbaabaabbabb : Panel := {r1abaaabbbabbbbaabaabbab with yl := r1abaaabbbabbbbaabaabbab.yl.mid r1abaaabbbabbbbaabaabbab.yr}
noncomputable def r1abaaabbbabbbbaabaabbabba : Panel := {r1abaaabbbabbbbaabaabbabb with xr := r1abaaabbbabbbbaabaabbabb.xl.mid r1abaaabbbabbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S125f53b5675fdcd3.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S125f53b5675fdcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125f53b5675fdcd3.valid
theorem cents1abaaabbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S125f53b5675fdcd3.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbabba hw) (select vg1abaaabbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbabba hg1abaaabbbabbbbaabaabbabba vg1abaaabbbabbbbaabaabbabba cents1abaaabbbabbbbaabaabbabba
noncomputable def r1abaaabbbabbbbaabaabbabbb : Panel := {r1abaaabbbabbbbaabaabbabb with xl := r1abaaabbbabbbbaabaabbabb.xl.mid r1abaaabbbabbbbaabaabbabb.xr}
noncomputable def hg1abaaabbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S20787df8173ef6aa.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S20787df8173ef6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20787df8173ef6aa.valid
theorem cents1abaaabbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S20787df8173ef6aa.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbabbb hw) (select vg1abaaabbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbabbb hg1abaaabbbabbbbaabaabbabbb vg1abaaabbbabbbbaabaabbabbb cents1abaaabbbabbbbaabaabbabbb
theorem g1abaaabbbabbbbaabaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbabb := cutX (region := r1abaaabbbabbbbaabaabbabb) g1abaaabbbabbbbaabaabbabba g1abaaabbbabbbbaabaabbabbb
theorem g1abaaabbbabbbbaabaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbab := cutY (region := r1abaaabbbabbbbaabaabbab) g1abaaabbbabbbbaabaabbaba g1abaaabbbabbbbaabaabbabb
theorem g1abaaabbbabbbbaabaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabba := cutX (region := r1abaaabbbabbbbaabaabba) g1abaaabbbabbbbaabaabbaa g1abaaabbbabbbbaabaabbab
noncomputable def r1abaaabbbabbbbaabaabbb : Panel := {r1abaaabbbabbbbaabaabb with yl := r1abaaabbbabbbbaabaabb.yl.mid r1abaaabbbabbbbaabaabb.yr}
noncomputable def r1abaaabbbabbbbaabaabbba : Panel := {r1abaaabbbabbbbaabaabbb with xr := r1abaaabbbabbbbaabaabbb.xl.mid r1abaaabbbabbbbaabaabbb.xr}
noncomputable def hg1abaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc227b4cb5e31dadd.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sc227b4cb5e31dadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc227b4cb5e31dadd.valid
theorem cents1abaaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc227b4cb5e31dadd.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbba hw) (select vg1abaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbba hg1abaaabbbabbbbaabaabbba vg1abaaabbbabbbbaabaabbba cents1abaaabbbabbbbaabaabbba
noncomputable def r1abaaabbbabbbbaabaabbbb : Panel := {r1abaaabbbabbbbaabaabbb with xl := r1abaaabbbabbbbaabaabbb.xl.mid r1abaaabbbabbbbaabaabbb.xr}
noncomputable def r1abaaabbbabbbbaabaabbbba : Panel := {r1abaaabbbabbbbaabaabbbb with yr := r1abaaabbbabbbbaabaabbbb.yl.mid r1abaaabbbabbbbaabaabbbb.yr}
noncomputable def r1abaaabbbabbbbaabaabbbbaa : Panel := {r1abaaabbbabbbbaabaabbbba with xr := r1abaaabbbabbbbaabaabbbba.xl.mid r1abaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se02f6ed6cfaab621.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se02f6ed6cfaab621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02f6ed6cfaab621.valid
theorem cents1abaaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se02f6ed6cfaab621.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbbbaa hw) (select vg1abaaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbbbaa hg1abaaabbbabbbbaabaabbbbaa vg1abaaabbbabbbbaabaabbbbaa cents1abaaabbbabbbbaabaabbbbaa
noncomputable def r1abaaabbbabbbbaabaabbbbab : Panel := {r1abaaabbbabbbbaabaabbbba with xl := r1abaaabbbabbbbaabaabbbba.xl.mid r1abaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1abaaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S2d1be5accf1214aa.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2d1be5accf1214aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d1be5accf1214aa.valid
theorem cents1abaaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S2d1be5accf1214aa.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbbbab hw) (select vg1abaaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbbbab hg1abaaabbbabbbbaabaabbbbab vg1abaaabbbabbbbaabaabbbbab cents1abaaabbbabbbbaabaabbbbab
theorem g1abaaabbbabbbbaabaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbba := cutX (region := r1abaaabbbabbbbaabaabbbba) g1abaaabbbabbbbaabaabbbbaa g1abaaabbbabbbbaabaabbbbab
noncomputable def r1abaaabbbabbbbaabaabbbbb : Panel := {r1abaaabbbabbbbaabaabbbb with yl := r1abaaabbbabbbbaabaabbbb.yl.mid r1abaaabbbabbbbaabaabbbb.yr}
noncomputable def hg1abaaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S05a11b799fec5c03.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaaabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S05a11b799fec5c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05a11b799fec5c03.valid
theorem cents1abaaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S05a11b799fec5c03.fees.pass 15 5 (select hg1abaaabbbabbbbaabaabbbbb hw) (select vg1abaaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabaabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabaabbbbb hg1abaaabbbabbbbaabaabbbbb vg1abaaabbbabbbbaabaabbbbb cents1abaaabbbabbbbaabaabbbbb
theorem g1abaaabbbabbbbaabaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbbb := cutY (region := r1abaaabbbabbbbaabaabbbb) g1abaaabbbabbbbaabaabbbba g1abaaabbbabbbbaabaabbbbb
theorem g1abaaabbbabbbbaabaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabbb := cutX (region := r1abaaabbbabbbbaabaabbb) g1abaaabbbabbbbaabaabbba g1abaaabbbabbbbaabaabbbb
theorem g1abaaabbbabbbbaabaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaabb := cutY (region := r1abaaabbbabbbbaabaabb) g1abaaabbbabbbbaabaabba g1abaaabbbabbbbaabaabbb
theorem g1abaaabbbabbbbaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaab := cutX (region := r1abaaabbbabbbbaabaab) g1abaaabbbabbbbaabaaba g1abaaabbbabbbbaabaabb
theorem g1abaaabbbabbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabaa := cutY (region := r1abaaabbbabbbbaabaa) g1abaaabbbabbbbaabaaa g1abaaabbbabbbbaabaab
noncomputable def r1abaaabbbabbbbaabab : Panel := {r1abaaabbbabbbbaaba with xl := r1abaaabbbabbbbaaba.xl.mid r1abaaabbbabbbbaaba.xr}
noncomputable def r1abaaabbbabbbbaababa : Panel := {r1abaaabbbabbbbaabab with yr := r1abaaabbbabbbbaabab.yl.mid r1abaaabbbabbbbaabab.yr}
noncomputable def r1abaaabbbabbbbaababaa : Panel := {r1abaaabbbabbbbaababa with xr := r1abaaabbbabbbbaababa.xl.mid r1abaaabbbabbbbaababa.xr}
noncomputable def r1abaaabbbabbbbaababaaa : Panel := {r1abaaabbbabbbbaababaa with yr := r1abaaabbbabbbbaababaa.yl.mid r1abaaabbbabbbbaababaa.yr}
noncomputable def r1abaaabbbabbbbaababaaaa : Panel := {r1abaaabbbabbbbaababaaa with xr := r1abaaabbbabbbbaababaaa.xl.mid r1abaaabbbabbbbaababaaa.xr}
noncomputable def r1abaaabbbabbbbaababaaaaa : Panel := {r1abaaabbbabbbbaababaaaa with yr := r1abaaabbbabbbbaababaaaa.yl.mid r1abaaabbbabbbbaababaaaa.yr}
noncomputable def r1abaaabbbabbbbaababaaaaaa : Panel := {r1abaaabbbabbbbaababaaaaa with xr := r1abaaabbbabbbbaababaaaaa.xl.mid r1abaaabbbabbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S86cc769956252fe1.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S86cc769956252fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86cc769956252fe1.valid
theorem cents1abaaabbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S86cc769956252fe1.fees.pass 15 5 (select hg1abaaabbbabbbbaababaaaaaa hw) (select vg1abaaabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaaaaaa hg1abaaabbbabbbbaababaaaaaa vg1abaaabbbabbbbaababaaaaaa cents1abaaabbbabbbbaababaaaaaa
noncomputable def r1abaaabbbabbbbaababaaaaab : Panel := {r1abaaabbbabbbbaababaaaaa with xl := r1abaaabbbabbbbaababaaaaa.xl.mid r1abaaabbbabbbbaababaaaaa.xr}
noncomputable def hg1abaaabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa46f4bf23c3c63ee.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abaaabbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa46f4bf23c3c63ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa46f4bf23c3c63ee.valid
theorem cents1abaaabbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa46f4bf23c3c63ee.fees.pass 15 5 (select hg1abaaabbbabbbbaababaaaaab hw) (select vg1abaaabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaaaaab hg1abaaabbbabbbbaababaaaaab vg1abaaabbbabbbbaababaaaaab cents1abaaabbbabbbbaababaaaaab
theorem g1abaaabbbabbbbaababaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaaa := cutX (region := r1abaaabbbabbbbaababaaaaa) g1abaaabbbabbbbaababaaaaaa g1abaaabbbabbbbaababaaaaab
noncomputable def r1abaaabbbabbbbaababaaaab : Panel := {r1abaaabbbabbbbaababaaaa with yl := r1abaaabbbabbbbaababaaaa.yl.mid r1abaaabbbabbbbaababaaaa.yr}
noncomputable def r1abaaabbbabbbbaababaaaaba : Panel := {r1abaaabbbabbbbaababaaaab with xr := r1abaaabbbabbbbaababaaaab.xl.mid r1abaaabbbabbbbaababaaaab.xr}
noncomputable def hg1abaaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa7ad4b6535387417.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa7ad4b6535387417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ad4b6535387417.valid
theorem cents1abaaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa7ad4b6535387417.fees.pass 15 5 (select hg1abaaabbbabbbbaababaaaaba hw) (select vg1abaaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaaaaba hg1abaaabbbabbbbaababaaaaba vg1abaaabbbabbbbaababaaaaba cents1abaaabbbabbbbaababaaaaba
noncomputable def r1abaaabbbabbbbaababaaaabb : Panel := {r1abaaabbbabbbbaababaaaab with xl := r1abaaabbbabbbbaababaaaab.xl.mid r1abaaabbbabbbbaababaaaab.xr}
noncomputable def hg1abaaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S20da08d3a9a9ffbd.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S20da08d3a9a9ffbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20da08d3a9a9ffbd.valid
theorem cents1abaaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S20da08d3a9a9ffbd.fees.pass 15 5 (select hg1abaaabbbabbbbaababaaaabb hw) (select vg1abaaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaaaabb hg1abaaabbbabbbbaababaaaabb vg1abaaabbbabbbbaababaaaabb cents1abaaabbbabbbbaababaaaabb
theorem g1abaaabbbabbbbaababaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaab := cutX (region := r1abaaabbbabbbbaababaaaab) g1abaaabbbabbbbaababaaaaba g1abaaabbbabbbbaababaaaabb
theorem g1abaaabbbabbbbaababaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaaa := cutY (region := r1abaaabbbabbbbaababaaaa) g1abaaabbbabbbbaababaaaaa g1abaaabbbabbbbaababaaaab
noncomputable def r1abaaabbbabbbbaababaaab : Panel := {r1abaaabbbabbbbaababaaa with xl := r1abaaabbbabbbbaababaaa.xl.mid r1abaaabbbabbbbaababaaa.xr}
noncomputable def hg1abaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S18ba8e01a11fb581.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1abaaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S18ba8e01a11fb581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18ba8e01a11fb581.valid
theorem cents1abaaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S18ba8e01a11fb581.fees.pass 15 5 (select hg1abaaabbbabbbbaababaaab hw) (select vg1abaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaaab hg1abaaabbbabbbbaababaaab vg1abaaabbbabbbbaababaaab cents1abaaabbbabbbbaababaaab
theorem g1abaaabbbabbbbaababaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaaa := cutX (region := r1abaaabbbabbbbaababaaa) g1abaaabbbabbbbaababaaaa g1abaaabbbabbbbaababaaab
noncomputable def r1abaaabbbabbbbaababaab : Panel := {r1abaaabbbabbbbaababaa with yl := r1abaaabbbabbbbaababaa.yl.mid r1abaaabbbabbbbaababaa.yr}
noncomputable def hg1abaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S288a1c076e968664.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababaab = true := by rw [panel_eq (a := r1abaaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S288a1c076e968664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S288a1c076e968664.valid
theorem cents1abaaabbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S288a1c076e968664.fees.pass 15 5 (select hg1abaaabbbabbbbaababaab hw) (select vg1abaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababaab hg1abaaabbbabbbbaababaab vg1abaaabbbabbbbaababaab cents1abaaabbbabbbbaababaab
theorem g1abaaabbbabbbbaababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababaa := cutY (region := r1abaaabbbabbbbaababaa) g1abaaabbbabbbbaababaaa g1abaaabbbabbbbaababaab
noncomputable def r1abaaabbbabbbbaababab : Panel := {r1abaaabbbabbbbaababa with xl := r1abaaabbbabbbbaababa.xl.mid r1abaaabbbabbbbaababa.xr}
noncomputable def hg1abaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S702a820c646c3ab2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababab = true := by rw [panel_eq (a := r1abaaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S702a820c646c3ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S702a820c646c3ab2.valid
theorem cents1abaaabbbabbbbaababab : SqPack.T5.Cell19.CutGn.S702a820c646c3ab2.fees.pass 15 5 (select hg1abaaabbbabbbbaababab hw) (select vg1abaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababab hg1abaaabbbabbbbaababab vg1abaaabbbabbbbaababab cents1abaaabbbabbbbaababab
theorem g1abaaabbbabbbbaababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababa := cutX (region := r1abaaabbbabbbbaababa) g1abaaabbbabbbbaababaa g1abaaabbbabbbbaababab
noncomputable def r1abaaabbbabbbbaababb : Panel := {r1abaaabbbabbbbaabab with yl := r1abaaabbbabbbbaabab.yl.mid r1abaaabbbabbbbaabab.yr}
noncomputable def hg1abaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sa2df9119386231c7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaababb = true := by rw [panel_eq (a := r1abaaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sa2df9119386231c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2df9119386231c7.valid
theorem cents1abaaabbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sa2df9119386231c7.fees.pass 15 5 (select hg1abaaabbbabbbbaababb hw) (select vg1abaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaababb hg1abaaabbbabbbbaababb vg1abaaabbbabbbbaababb cents1abaaabbbabbbbaababb
theorem g1abaaabbbabbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabab := cutY (region := r1abaaabbbabbbbaabab) g1abaaabbbabbbbaababa g1abaaabbbabbbbaababb
theorem g1abaaabbbabbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaaba := cutX (region := r1abaaabbbabbbbaaba) g1abaaabbbabbbbaabaa g1abaaabbbabbbbaabab
noncomputable def r1abaaabbbabbbbaabb : Panel := {r1abaaabbbabbbbaab with yl := r1abaaabbbabbbbaab.yl.mid r1abaaabbbabbbbaab.yr}
noncomputable def r1abaaabbbabbbbaabba : Panel := {r1abaaabbbabbbbaabb with xr := r1abaaabbbabbbbaabb.xl.mid r1abaaabbbabbbbaabb.xr}
noncomputable def r1abaaabbbabbbbaabbaa : Panel := {r1abaaabbbabbbbaabba with yr := r1abaaabbbabbbbaabba.yl.mid r1abaaabbbabbbbaabba.yr}
noncomputable def r1abaaabbbabbbbaabbaaa : Panel := {r1abaaabbbabbbbaabbaa with xr := r1abaaabbbabbbbaabbaa.xl.mid r1abaaabbbabbbbaabbaa.xr}
noncomputable def hg1abaaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9406a1f6f7293622.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9406a1f6f7293622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9406a1f6f7293622.valid
theorem cents1abaaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9406a1f6f7293622.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaaa hw) (select vg1abaaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaaa hg1abaaabbbabbbbaabbaaa vg1abaaabbbabbbbaabbaaa cents1abaaabbbabbbbaabbaaa
noncomputable def r1abaaabbbabbbbaabbaab : Panel := {r1abaaabbbabbbbaabbaa with xl := r1abaaabbbabbbbaabbaa.xl.mid r1abaaabbbabbbbaabbaa.xr}
noncomputable def r1abaaabbbabbbbaabbaaba : Panel := {r1abaaabbbabbbbaabbaab with yr := r1abaaabbbabbbbaabbaab.yl.mid r1abaaabbbabbbbaabbaab.yr}
noncomputable def r1abaaabbbabbbbaabbaabaa : Panel := {r1abaaabbbabbbbaabbaaba with xr := r1abaaabbbabbbbaabbaaba.xl.mid r1abaaabbbabbbbaabbaaba.xr}
noncomputable def hg1abaaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sab9d5046aeedc993.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sab9d5046aeedc993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab9d5046aeedc993.valid
theorem cents1abaaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sab9d5046aeedc993.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaabaa hw) (select vg1abaaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaabaa hg1abaaabbbabbbbaabbaabaa vg1abaaabbbabbbbaabbaabaa cents1abaaabbbabbbbaabbaabaa
noncomputable def r1abaaabbbabbbbaabbaabab : Panel := {r1abaaabbbabbbbaabbaaba with xl := r1abaaabbbabbbbaabbaaba.xl.mid r1abaaabbbabbbbaabbaaba.xr}
noncomputable def hg1abaaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S153f3d264a028164.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S153f3d264a028164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S153f3d264a028164.valid
theorem cents1abaaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S153f3d264a028164.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaabab hw) (select vg1abaaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaabab hg1abaaabbbabbbbaabbaabab vg1abaaabbbabbbbaabbaabab cents1abaaabbbabbbbaabbaabab
theorem g1abaaabbbabbbbaabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaaba := cutX (region := r1abaaabbbabbbbaabbaaba) g1abaaabbbabbbbaabbaabaa g1abaaabbbabbbbaabbaabab
noncomputable def r1abaaabbbabbbbaabbaabb : Panel := {r1abaaabbbabbbbaabbaab with yl := r1abaaabbbabbbbaabbaab.yl.mid r1abaaabbbabbbbaabbaab.yr}
noncomputable def r1abaaabbbabbbbaabbaabba : Panel := {r1abaaabbbabbbbaabbaabb with xr := r1abaaabbbabbbbaabbaabb.xl.mid r1abaaabbbabbbbaabbaabb.xr}
noncomputable def r1abaaabbbabbbbaabbaabbaa : Panel := {r1abaaabbbabbbbaabbaabba with yr := r1abaaabbbabbbbaabbaabba.yl.mid r1abaaabbbabbbbaabbaabba.yr}
noncomputable def r1abaaabbbabbbbaabbaabbaaa : Panel := {r1abaaabbbabbbbaabbaabbaa with xr := r1abaaabbbabbbbaabbaabbaa.xl.mid r1abaaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1abaaabbbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S60382e514832f084.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S60382e514832f084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60382e514832f084.valid
theorem cents1abaaabbbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S60382e514832f084.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaabbaaa hw) (select vg1abaaabbbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaabbaaa hg1abaaabbbabbbbaabbaabbaaa vg1abaaabbbabbbbaabbaabbaaa cents1abaaabbbabbbbaabbaabbaaa
noncomputable def r1abaaabbbabbbbaabbaabbaab : Panel := {r1abaaabbbabbbbaabbaabbaa with xl := r1abaaabbbabbbbaabbaabbaa.xl.mid r1abaaabbbabbbbaabbaabbaa.xr}
noncomputable def hg1abaaabbbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sdcfabcf86aaa01d7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdcfabcf86aaa01d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcfabcf86aaa01d7.valid
theorem cents1abaaabbbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sdcfabcf86aaa01d7.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaabbaab hw) (select vg1abaaabbbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaabbaab hg1abaaabbbabbbbaabbaabbaab vg1abaaabbbabbbbaabbaabbaab cents1abaaabbbabbbbaabbaabbaab
theorem g1abaaabbbabbbbaabbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbaa := cutX (region := r1abaaabbbabbbbaabbaabbaa) g1abaaabbbabbbbaabbaabbaaa g1abaaabbbabbbbaabbaabbaab
noncomputable def r1abaaabbbabbbbaabbaabbab : Panel := {r1abaaabbbabbbbaabbaabba with yl := r1abaaabbbabbbbaabbaabba.yl.mid r1abaaabbbabbbbaabbaabba.yr}
noncomputable def r1abaaabbbabbbbaabbaabbaba : Panel := {r1abaaabbbabbbbaabbaabbab with xr := r1abaaabbbabbbbaabbaabbab.xl.mid r1abaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S500ad9ffb20c4470.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S500ad9ffb20c4470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S500ad9ffb20c4470.valid
theorem cents1abaaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S500ad9ffb20c4470.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaabbaba hw) (select vg1abaaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaabbaba hg1abaaabbbabbbbaabbaabbaba vg1abaaabbbabbbbaabbaabbaba cents1abaaabbbabbbbaabbaabbaba
noncomputable def r1abaaabbbabbbbaabbaabbabb : Panel := {r1abaaabbbabbbbaabbaabbab with xl := r1abaaabbbabbbbaabbaabbab.xl.mid r1abaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1abaaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S68029731b7b95672.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S68029731b7b95672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68029731b7b95672.valid
theorem cents1abaaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S68029731b7b95672.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaabbabb hw) (select vg1abaaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaabbabb hg1abaaabbbabbbbaabbaabbabb vg1abaaabbbabbbbaabbaabbabb cents1abaaabbbabbbbaabbaabbabb
theorem g1abaaabbbabbbbaabbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbab := cutX (region := r1abaaabbbabbbbaabbaabbab) g1abaaabbbabbbbaabbaabbaba g1abaaabbbabbbbaabbaabbabb
theorem g1abaaabbbabbbbaabbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabba := cutY (region := r1abaaabbbabbbbaabbaabba) g1abaaabbbabbbbaabbaabbaa g1abaaabbbabbbbaabbaabbab
noncomputable def r1abaaabbbabbbbaabbaabbb : Panel := {r1abaaabbbabbbbaabbaabb with xl := r1abaaabbbabbbbaabbaabb.xl.mid r1abaaabbbabbbbaabbaabb.xr}
noncomputable def hg1abaaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sea3ad51d7bf42892.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sea3ad51d7bf42892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea3ad51d7bf42892.valid
theorem cents1abaaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sea3ad51d7bf42892.fees.pass 15 5 (select hg1abaaabbbabbbbaabbaabbb hw) (select vg1abaaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbaabbb hg1abaaabbbabbbbaabbaabbb vg1abaaabbbabbbbaabbaabbb cents1abaaabbbabbbbaabbaabbb
theorem g1abaaabbbabbbbaabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaabb := cutX (region := r1abaaabbbabbbbaabbaabb) g1abaaabbbabbbbaabbaabba g1abaaabbbabbbbaabbaabbb
theorem g1abaaabbbabbbbaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaab := cutY (region := r1abaaabbbabbbbaabbaab) g1abaaabbbabbbbaabbaaba g1abaaabbbabbbbaabbaabb
theorem g1abaaabbbabbbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaa := cutX (region := r1abaaabbbabbbbaabbaa) g1abaaabbbabbbbaabbaaa g1abaaabbbabbbbaabbaab
noncomputable def r1abaaabbbabbbbaabbab : Panel := {r1abaaabbbabbbbaabba with yl := r1abaaabbbabbbbaabba.yl.mid r1abaaabbbabbbbaabba.yr}
noncomputable def r1abaaabbbabbbbaabbaba : Panel := {r1abaaabbbabbbbaabbab with xr := r1abaaabbbabbbbaabbab.xl.mid r1abaaabbbabbbbaabbab.xr}
noncomputable def r1abaaabbbabbbbaabbabaa : Panel := {r1abaaabbbabbbbaabbaba with yr := r1abaaabbbabbbbaabbaba.yl.mid r1abaaabbbabbbbaabbaba.yr}
noncomputable def hg1abaaabbbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb4bdfa53ada54a5f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb4bdfa53ada54a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4bdfa53ada54a5f.valid
theorem cents1abaaabbbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb4bdfa53ada54a5f.fees.pass 15 5 (select hg1abaaabbbabbbbaabbabaa hw) (select vg1abaaabbbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbabaa hg1abaaabbbabbbbaabbabaa vg1abaaabbbabbbbaabbabaa cents1abaaabbbabbbbaabbabaa
noncomputable def r1abaaabbbabbbbaabbabab : Panel := {r1abaaabbbabbbbaabbaba with yl := r1abaaabbbabbbbaabbaba.yl.mid r1abaaabbbabbbbaabbaba.yr}
noncomputable def r1abaaabbbabbbbaabbababa : Panel := {r1abaaabbbabbbbaabbabab with xr := r1abaaabbbabbbbaabbabab.xl.mid r1abaaabbbabbbbaabbabab.xr}
noncomputable def hg1abaaabbbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S725c31aab8d0512f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbababa = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S725c31aab8d0512f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S725c31aab8d0512f.valid
theorem cents1abaaabbbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S725c31aab8d0512f.fees.pass 15 5 (select hg1abaaabbbabbbbaabbababa hw) (select vg1abaaabbbabbbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbababa hg1abaaabbbabbbbaabbababa vg1abaaabbbabbbbaabbababa cents1abaaabbbabbbbaabbababa
noncomputable def r1abaaabbbabbbbaabbababb : Panel := {r1abaaabbbabbbbaabbabab with xl := r1abaaabbbabbbbaabbabab.xl.mid r1abaaabbbabbbbaabbabab.xr}
noncomputable def r1abaaabbbabbbbaabbababba : Panel := {r1abaaabbbabbbbaabbababb with yr := r1abaaabbbabbbbaabbababb.yl.mid r1abaaabbbabbbbaabbababb.yr}
noncomputable def hg1abaaabbbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd0d7c012a0134195.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd0d7c012a0134195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d7c012a0134195.valid
theorem cents1abaaabbbabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd0d7c012a0134195.fees.pass 15 5 (select hg1abaaabbbabbbbaabbababba hw) (select vg1abaaabbbabbbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbababba hg1abaaabbbabbbbaabbababba vg1abaaabbbabbbbaabbababba cents1abaaabbbabbbbaabbababba
noncomputable def r1abaaabbbabbbbaabbababbb : Panel := {r1abaaabbbabbbbaabbababb with yl := r1abaaabbbabbbbaabbababb.yl.mid r1abaaabbbabbbbaabbababb.yr}
noncomputable def r1abaaabbbabbbbaabbababbba : Panel := {r1abaaabbbabbbbaabbababbb with xr := r1abaaabbbabbbbaabbababbb.xl.mid r1abaaabbbabbbbaabbababbb.xr}
noncomputable def hg1abaaabbbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7913efb3c14a9a56.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbababbba = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S7913efb3c14a9a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7913efb3c14a9a56.valid
theorem cents1abaaabbbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S7913efb3c14a9a56.fees.pass 15 5 (select hg1abaaabbbabbbbaabbababbba hw) (select vg1abaaabbbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbababbba hg1abaaabbbabbbbaabbababbba vg1abaaabbbabbbbaabbababbba cents1abaaabbbabbbbaabbababbba
noncomputable def r1abaaabbbabbbbaabbababbbb : Panel := {r1abaaabbbabbbbaabbababbb with xl := r1abaaabbbabbbbaabbababbb.xl.mid r1abaaabbbabbbbaabbababbb.xr}
noncomputable def hg1abaaabbbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S22f507b7b9687e1b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbababbbb = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S22f507b7b9687e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22f507b7b9687e1b.valid
theorem cents1abaaabbbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S22f507b7b9687e1b.fees.pass 15 5 (select hg1abaaabbbabbbbaabbababbbb hw) (select vg1abaaabbbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbababbbb hg1abaaabbbabbbbaabbababbbb vg1abaaabbbabbbbaabbababbbb cents1abaaabbbabbbbaabbababbbb
theorem g1abaaabbbabbbbaabbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbababbb := cutX (region := r1abaaabbbabbbbaabbababbb) g1abaaabbbabbbbaabbababbba g1abaaabbbabbbbaabbababbbb
theorem g1abaaabbbabbbbaabbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbababb := cutY (region := r1abaaabbbabbbbaabbababb) g1abaaabbbabbbbaabbababba g1abaaabbbabbbbaabbababbb
theorem g1abaaabbbabbbbaabbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabab := cutX (region := r1abaaabbbabbbbaabbabab) g1abaaabbbabbbbaabbababa g1abaaabbbabbbbaabbababb
theorem g1abaaabbbabbbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbaba := cutY (region := r1abaaabbbabbbbaabbaba) g1abaaabbbabbbbaabbabaa g1abaaabbbabbbbaabbabab
noncomputable def r1abaaabbbabbbbaabbabb : Panel := {r1abaaabbbabbbbaabbab with xl := r1abaaabbbabbbbaabbab.xl.mid r1abaaabbbabbbbaabbab.xr}
noncomputable def hg1abaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S07af58631b8b6c14.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S07af58631b8b6c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07af58631b8b6c14.valid
theorem cents1abaaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S07af58631b8b6c14.fees.pass 15 5 (select hg1abaaabbbabbbbaabbabb hw) (select vg1abaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbabb hg1abaaabbbabbbbaabbabb vg1abaaabbbabbbbaabbabb cents1abaaabbbabbbbaabbabb
theorem g1abaaabbbabbbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbab := cutX (region := r1abaaabbbabbbbaabbab) g1abaaabbbabbbbaabbaba g1abaaabbbabbbbaabbabb
theorem g1abaaabbbabbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabba := cutY (region := r1abaaabbbabbbbaabba) g1abaaabbbabbbbaabbaa g1abaaabbbabbbbaabbab
noncomputable def r1abaaabbbabbbbaabbb : Panel := {r1abaaabbbabbbbaabb with xl := r1abaaabbbabbbbaabb.xl.mid r1abaaabbbabbbbaabb.xr}
noncomputable def hg1abaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S3320ca4c573a33e4.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3320ca4c573a33e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3320ca4c573a33e4.valid
theorem cents1abaaabbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S3320ca4c573a33e4.fees.pass 15 5 (select hg1abaaabbbabbbbaabbb hw) (select vg1abaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbaabbb hg1abaaabbbabbbbaabbb vg1abaaabbbabbbbaabbb cents1abaaabbbabbbbaabbb
theorem g1abaaabbbabbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaabb := cutX (region := r1abaaabbbabbbbaabb) g1abaaabbbabbbbaabba g1abaaabbbabbbbaabbb
theorem g1abaaabbbabbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaab := cutY (region := r1abaaabbbabbbbaab) g1abaaabbbabbbbaaba g1abaaabbbabbbbaabb
theorem g1abaaabbbabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaa := cutX (region := r1abaaabbbabbbbaa) g1abaaabbbabbbbaaa g1abaaabbbabbbbaab
noncomputable def r1abaaabbbabbbbab : Panel := {r1abaaabbbabbbba with yl := r1abaaabbbabbbba.yl.mid r1abaaabbbabbbba.yr}
noncomputable def r1abaaabbbabbbbaba : Panel := {r1abaaabbbabbbbab with xr := r1abaaabbbabbbbab.xl.mid r1abaaabbbabbbbab.xr}
noncomputable def r1abaaabbbabbbbabaa : Panel := {r1abaaabbbabbbbaba with yr := r1abaaabbbabbbbaba.yl.mid r1abaaabbbabbbbaba.yr}
noncomputable def hg1abaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc6af29586cded99f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabaa = true := by rw [panel_eq (a := r1abaaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc6af29586cded99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6af29586cded99f.valid
theorem cents1abaaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc6af29586cded99f.fees.pass 15 5 (select hg1abaaabbbabbbbabaa hw) (select vg1abaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabaa hg1abaaabbbabbbbabaa vg1abaaabbbabbbbabaa cents1abaaabbbabbbbabaa
noncomputable def r1abaaabbbabbbbabab : Panel := {r1abaaabbbabbbbaba with yl := r1abaaabbbabbbbaba.yl.mid r1abaaabbbabbbbaba.yr}
noncomputable def r1abaaabbbabbbbababa : Panel := {r1abaaabbbabbbbabab with xr := r1abaaabbbabbbbabab.xl.mid r1abaaabbbabbbbabab.xr}
noncomputable def hg1abaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababa : SqPack.T5.Cell19.CutGn.Se957cdbf51e9c48b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababa = true := by rw [panel_eq (a := r1abaaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Se957cdbf51e9c48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se957cdbf51e9c48b.valid
theorem cents1abaaabbbabbbbababa : SqPack.T5.Cell19.CutGn.Se957cdbf51e9c48b.fees.pass 15 5 (select hg1abaaabbbabbbbababa hw) (select vg1abaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababa hg1abaaabbbabbbbababa vg1abaaabbbabbbbababa cents1abaaabbbabbbbababa
noncomputable def r1abaaabbbabbbbababb : Panel := {r1abaaabbbabbbbabab with xl := r1abaaabbbabbbbabab.xl.mid r1abaaabbbabbbbabab.xr}
noncomputable def r1abaaabbbabbbbababba : Panel := {r1abaaabbbabbbbababb with yr := r1abaaabbbabbbbababb.yl.mid r1abaaabbbabbbbababb.yr}
noncomputable def r1abaaabbbabbbbababbaa : Panel := {r1abaaabbbabbbbababba with xr := r1abaaabbbabbbbababba.xl.mid r1abaaabbbabbbbababba.xr}
noncomputable def hg1abaaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S28d7576f6c13bba2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbaa = true := by rw [panel_eq (a := r1abaaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S28d7576f6c13bba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28d7576f6c13bba2.valid
theorem cents1abaaabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S28d7576f6c13bba2.fees.pass 15 5 (select hg1abaaabbbabbbbababbaa hw) (select vg1abaaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbaa hg1abaaabbbabbbbababbaa vg1abaaabbbabbbbababbaa cents1abaaabbbabbbbababbaa
noncomputable def r1abaaabbbabbbbababbab : Panel := {r1abaaabbbabbbbababba with xl := r1abaaabbbabbbbababba.xl.mid r1abaaabbbabbbbababba.xr}
noncomputable def r1abaaabbbabbbbababbaba : Panel := {r1abaaabbbabbbbababbab with yr := r1abaaabbbabbbbababbab.yl.mid r1abaaabbbabbbbababbab.yr}
noncomputable def hg1abaaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Se94f351e7fc71579.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbaba = true := by rw [panel_eq (a := r1abaaabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Se94f351e7fc71579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se94f351e7fc71579.valid
theorem cents1abaaabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Se94f351e7fc71579.fees.pass 15 5 (select hg1abaaabbbabbbbababbaba hw) (select vg1abaaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbaba hg1abaaabbbabbbbababbaba vg1abaaabbbabbbbababbaba cents1abaaabbbabbbbababbaba
noncomputable def r1abaaabbbabbbbababbabb : Panel := {r1abaaabbbabbbbababbab with yl := r1abaaabbbabbbbababbab.yl.mid r1abaaabbbabbbbababbab.yr}
noncomputable def r1abaaabbbabbbbababbabba : Panel := {r1abaaabbbabbbbababbabb with xr := r1abaaabbbabbbbababbabb.xl.mid r1abaaabbbabbbbababbabb.xr}
noncomputable def hg1abaaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S127fb0caff2e1a2b.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbabba = true := by rw [panel_eq (a := r1abaaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S127fb0caff2e1a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S127fb0caff2e1a2b.valid
theorem cents1abaaabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S127fb0caff2e1a2b.fees.pass 15 5 (select hg1abaaabbbabbbbababbabba hw) (select vg1abaaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbabba hg1abaaabbbabbbbababbabba vg1abaaabbbabbbbababbabba cents1abaaabbbabbbbababbabba
noncomputable def r1abaaabbbabbbbababbabbb : Panel := {r1abaaabbbabbbbababbabb with xl := r1abaaabbbabbbbababbabb.xl.mid r1abaaabbbabbbbababbabb.xr}
noncomputable def r1abaaabbbabbbbababbabbba : Panel := {r1abaaabbbabbbbababbabbb with yr := r1abaaabbbabbbbababbabbb.yl.mid r1abaaabbbabbbbababbabbb.yr}
noncomputable def r1abaaabbbabbbbababbabbbaa : Panel := {r1abaaabbbabbbbababbabbba with xr := r1abaaabbbabbbbababbabbba.xl.mid r1abaaabbbabbbbababbabbba.xr}
noncomputable def hg1abaaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.See19dd87e3c3d4c2.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.See19dd87e3c3d4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See19dd87e3c3d4c2.valid
theorem cents1abaaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.See19dd87e3c3d4c2.fees.pass 15 5 (select hg1abaaabbbabbbbababbabbbaa hw) (select vg1abaaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbabbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbabbbaa hg1abaaabbbabbbbababbabbbaa vg1abaaabbbabbbbababbabbbaa cents1abaaabbbabbbbababbabbbaa
noncomputable def r1abaaabbbabbbbababbabbbab : Panel := {r1abaaabbbabbbbababbabbba with xl := r1abaaabbbabbbbababbabbba.xl.mid r1abaaabbbabbbbababbabbba.xr}
noncomputable def hg1abaaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S893843f65d7fcbc3.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abaaabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S893843f65d7fcbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S893843f65d7fcbc3.valid
theorem cents1abaaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S893843f65d7fcbc3.fees.pass 15 5 (select hg1abaaabbbabbbbababbabbbab hw) (select vg1abaaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbabbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbabbbab hg1abaaabbbabbbbababbabbbab vg1abaaabbbabbbbababbabbbab cents1abaaabbbabbbbababbabbbab
theorem g1abaaabbbabbbbababbabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbabbba := cutX (region := r1abaaabbbabbbbababbabbba) g1abaaabbbabbbbababbabbbaa g1abaaabbbabbbbababbabbbab
noncomputable def r1abaaabbbabbbbababbabbbb : Panel := {r1abaaabbbabbbbababbabbb with yl := r1abaaabbbabbbbababbabbb.yl.mid r1abaaabbbabbbbababbabbb.yr}
noncomputable def hg1abaaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S228721e73f9e852d.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abaaabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S228721e73f9e852d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S228721e73f9e852d.valid
theorem cents1abaaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S228721e73f9e852d.fees.pass 15 5 (select hg1abaaabbbabbbbababbabbbb hw) (select vg1abaaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbabbbb hg1abaaabbbabbbbababbabbbb vg1abaaabbbabbbbababbabbbb cents1abaaabbbabbbbababbabbbb
theorem g1abaaabbbabbbbababbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbabbb := cutY (region := r1abaaabbbabbbbababbabbb) g1abaaabbbabbbbababbabbba g1abaaabbbabbbbababbabbbb
theorem g1abaaabbbabbbbababbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbabb := cutX (region := r1abaaabbbabbbbababbabb) g1abaaabbbabbbbababbabba g1abaaabbbabbbbababbabbb
theorem g1abaaabbbabbbbababbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbab := cutY (region := r1abaaabbbabbbbababbab) g1abaaabbbabbbbababbaba g1abaaabbbabbbbababbabb
theorem g1abaaabbbabbbbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababba := cutX (region := r1abaaabbbabbbbababba) g1abaaabbbabbbbababbaa g1abaaabbbabbbbababbab
noncomputable def r1abaaabbbabbbbababbb : Panel := {r1abaaabbbabbbbababb with yl := r1abaaabbbabbbbababb.yl.mid r1abaaabbbabbbbababb.yr}
noncomputable def r1abaaabbbabbbbababbba : Panel := {r1abaaabbbabbbbababbb with xr := r1abaaabbbabbbbababbb.xl.mid r1abaaabbbabbbbababbb.xr}
noncomputable def hg1abaaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S377ae8ce37e7b95e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbba = true := by rw [panel_eq (a := r1abaaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S377ae8ce37e7b95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S377ae8ce37e7b95e.valid
theorem cents1abaaabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S377ae8ce37e7b95e.fees.pass 15 5 (select hg1abaaabbbabbbbababbba hw) (select vg1abaaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbba hg1abaaabbbabbbbababbba vg1abaaabbbabbbbababbba cents1abaaabbbabbbbababbba
noncomputable def r1abaaabbbabbbbababbbb : Panel := {r1abaaabbbabbbbababbb with xl := r1abaaabbbabbbbababbb.xl.mid r1abaaabbbabbbbababbb.xr}
noncomputable def r1abaaabbbabbbbababbbba : Panel := {r1abaaabbbabbbbababbbb with yr := r1abaaabbbabbbbababbbb.yl.mid r1abaaabbbabbbbababbbb.yr}
noncomputable def r1abaaabbbabbbbababbbbaa : Panel := {r1abaaabbbabbbbababbbba with xr := r1abaaabbbabbbbababbbba.xl.mid r1abaaabbbabbbbababbbba.xr}
noncomputable def hg1abaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sa27c0415991d2035.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa27c0415991d2035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27c0415991d2035.valid
theorem cents1abaaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sa27c0415991d2035.fees.pass 15 5 (select hg1abaaabbbabbbbababbbbaa hw) (select vg1abaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbaa hg1abaaabbbabbbbababbbbaa vg1abaaabbbabbbbababbbbaa cents1abaaabbbabbbbababbbbaa
noncomputable def r1abaaabbbabbbbababbbbab : Panel := {r1abaaabbbabbbbababbbba with xl := r1abaaabbbabbbbababbbba.xl.mid r1abaaabbbabbbbababbbba.xr}
noncomputable def hg1abaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S44c7afdf9956205a.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1abaaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S44c7afdf9956205a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44c7afdf9956205a.valid
theorem cents1abaaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S44c7afdf9956205a.fees.pass 15 5 (select hg1abaaabbbabbbbababbbbab hw) (select vg1abaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbab hg1abaaabbbabbbbababbbbab vg1abaaabbbabbbbababbbbab cents1abaaabbbabbbbababbbbab
theorem g1abaaabbbabbbbababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbba := cutX (region := r1abaaabbbabbbbababbbba) g1abaaabbbabbbbababbbbaa g1abaaabbbabbbbababbbbab
noncomputable def r1abaaabbbabbbbababbbbb : Panel := {r1abaaabbbabbbbababbbb with yl := r1abaaabbbabbbbababbbb.yl.mid r1abaaabbbabbbbababbbb.yr}
noncomputable def r1abaaabbbabbbbababbbbba : Panel := {r1abaaabbbabbbbababbbbb with xr := r1abaaabbbabbbbababbbbb.xl.mid r1abaaabbbabbbbababbbbb.xr}
noncomputable def r1abaaabbbabbbbababbbbbaa : Panel := {r1abaaabbbabbbbababbbbba with yr := r1abaaabbbabbbbababbbbba.yl.mid r1abaaabbbabbbbababbbbba.yr}
noncomputable def hg1abaaabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S36aeb8a72f3f71ed.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S36aeb8a72f3f71ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36aeb8a72f3f71ed.valid
theorem cents1abaaabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S36aeb8a72f3f71ed.fees.pass 15 5 (select hg1abaaabbbabbbbababbbbbaa hw) (select vg1abaaabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbbaa hg1abaaabbbabbbbababbbbbaa vg1abaaabbbabbbbababbbbbaa cents1abaaabbbabbbbababbbbbaa
noncomputable def r1abaaabbbabbbbababbbbbab : Panel := {r1abaaabbbabbbbababbbbba with yl := r1abaaabbbabbbbababbbbba.yl.mid r1abaaabbbabbbbababbbbba.yr}
noncomputable def r1abaaabbbabbbbababbbbbaba : Panel := {r1abaaabbbabbbbababbbbbab with xr := r1abaaabbbabbbbababbbbbab.xl.mid r1abaaabbbabbbbababbbbbab.xr}
noncomputable def hg1abaaabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc0c6c8e3c7839a25.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc0c6c8e3c7839a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0c6c8e3c7839a25.valid
theorem cents1abaaabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sc0c6c8e3c7839a25.fees.pass 15 5 (select hg1abaaabbbabbbbababbbbbaba hw) (select vg1abaaabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbbaba hg1abaaabbbabbbbababbbbbaba vg1abaaabbbabbbbababbbbbaba cents1abaaabbbabbbbababbbbbaba
noncomputable def r1abaaabbbabbbbababbbbbabb : Panel := {r1abaaabbbabbbbababbbbbab with xl := r1abaaabbbabbbbababbbbbab.xl.mid r1abaaabbbabbbbababbbbbab.xr}
noncomputable def hg1abaaabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S588ccce630fd5afb.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S588ccce630fd5afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S588ccce630fd5afb.valid
theorem cents1abaaabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S588ccce630fd5afb.fees.pass 15 5 (select hg1abaaabbbabbbbababbbbbabb hw) (select vg1abaaabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbbabb hg1abaaabbbabbbbababbbbbabb vg1abaaabbbabbbbababbbbbabb cents1abaaabbbabbbbababbbbbabb
theorem g1abaaabbbabbbbababbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbbab := cutX (region := r1abaaabbbabbbbababbbbbab) g1abaaabbbabbbbababbbbbaba g1abaaabbbabbbbababbbbbabb
theorem g1abaaabbbabbbbababbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbba := cutY (region := r1abaaabbbabbbbababbbbba) g1abaaabbbabbbbababbbbbaa g1abaaabbbabbbbababbbbbab
noncomputable def r1abaaabbbabbbbababbbbbb : Panel := {r1abaaabbbabbbbababbbbb with xl := r1abaaabbbabbbbababbbbb.xl.mid r1abaaabbbabbbbababbbbb.xr}
noncomputable def hg1abaaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf0f001a6b80df210.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abaaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf0f001a6b80df210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0f001a6b80df210.valid
theorem cents1abaaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sf0f001a6b80df210.fees.pass 15 5 (select hg1abaaabbbabbbbababbbbbb hw) (select vg1abaaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbababbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbababbbbbb hg1abaaabbbabbbbababbbbbb vg1abaaabbbabbbbababbbbbb cents1abaaabbbabbbbababbbbbb
theorem g1abaaabbbabbbbababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbbb := cutX (region := r1abaaabbbabbbbababbbbb) g1abaaabbbabbbbababbbbba g1abaaabbbabbbbababbbbbb
theorem g1abaaabbbabbbbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbbb := cutY (region := r1abaaabbbabbbbababbbb) g1abaaabbbabbbbababbbba g1abaaabbbabbbbababbbbb
theorem g1abaaabbbabbbbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababbb := cutX (region := r1abaaabbbabbbbababbb) g1abaaabbbabbbbababbba g1abaaabbbabbbbababbbb
theorem g1abaaabbbabbbbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbababb := cutY (region := r1abaaabbbabbbbababb) g1abaaabbbabbbbababba g1abaaabbbabbbbababbb
theorem g1abaaabbbabbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabab := cutX (region := r1abaaabbbabbbbabab) g1abaaabbbabbbbababa g1abaaabbbabbbbababb
theorem g1abaaabbbabbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbaba := cutY (region := r1abaaabbbabbbbaba) g1abaaabbbabbbbabaa g1abaaabbbabbbbabab
noncomputable def r1abaaabbbabbbbabb : Panel := {r1abaaabbbabbbbab with xl := r1abaaabbbabbbbab.xl.mid r1abaaabbbabbbbab.xr}
noncomputable def r1abaaabbbabbbbabba : Panel := {r1abaaabbbabbbbabb with yr := r1abaaabbbabbbbabb.yl.mid r1abaaabbbabbbbabb.yr}
noncomputable def r1abaaabbbabbbbabbaa : Panel := {r1abaaabbbabbbbabba with xr := r1abaaabbbabbbbabba.xl.mid r1abaaabbbabbbbabba.xr}
noncomputable def r1abaaabbbabbbbabbaaa : Panel := {r1abaaabbbabbbbabbaa with yr := r1abaaabbbabbbbabbaa.yl.mid r1abaaabbbabbbbabbaa.yr}
noncomputable def r1abaaabbbabbbbabbaaaa : Panel := {r1abaaabbbabbbbabbaaa with xr := r1abaaabbbabbbbabbaaa.xl.mid r1abaaabbbabbbbabbaaa.xr}
noncomputable def r1abaaabbbabbbbabbaaaaa : Panel := {r1abaaabbbabbbbabbaaaa with yr := r1abaaabbbabbbbabbaaaa.yl.mid r1abaaabbbabbbbabbaaaa.yr}
noncomputable def r1abaaabbbabbbbabbaaaaaa : Panel := {r1abaaabbbabbbbabbaaaaa with xr := r1abaaabbbabbbbabbaaaaa.xl.mid r1abaaabbbabbbbabbaaaaa.xr}
noncomputable def hg1abaaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6c7615798d325178.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6c7615798d325178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c7615798d325178.valid
theorem cents1abaaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6c7615798d325178.fees.pass 15 5 (select hg1abaaabbbabbbbabbaaaaaa hw) (select vg1abaaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaaaa hg1abaaabbbabbbbabbaaaaaa vg1abaaabbbabbbbabbaaaaaa cents1abaaabbbabbbbabbaaaaaa
noncomputable def r1abaaabbbabbbbabbaaaaab : Panel := {r1abaaabbbabbbbabbaaaaa with xl := r1abaaabbbabbbbabbaaaaa.xl.mid r1abaaabbbabbbbabbaaaaa.xr}
noncomputable def r1abaaabbbabbbbabbaaaaaba : Panel := {r1abaaabbbabbbbabbaaaaab with yr := r1abaaabbbabbbbabbaaaaab.yl.mid r1abaaabbbabbbbabbaaaaab.yr}
noncomputable def r1abaaabbbabbbbabbaaaaabaa : Panel := {r1abaaabbbabbbbabbaaaaaba with xr := r1abaaabbbabbbbabbaaaaaba.xl.mid r1abaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2ea74f9c401ee9d7.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2ea74f9c401ee9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ea74f9c401ee9d7.valid
theorem cents1abaaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2ea74f9c401ee9d7.fees.pass 15 5 (select hg1abaaabbbabbbbabbaaaaabaa hw) (select vg1abaaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaaabaa hg1abaaabbbabbbbabbaaaaabaa vg1abaaabbbabbbbabbaaaaabaa cents1abaaabbbabbbbabbaaaaabaa
noncomputable def r1abaaabbbabbbbabbaaaaabab : Panel := {r1abaaabbbabbbbabbaaaaaba with xl := r1abaaabbbabbbbabbaaaaaba.xl.mid r1abaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S10e4eea3de028c72.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S10e4eea3de028c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e4eea3de028c72.valid
theorem cents1abaaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S10e4eea3de028c72.fees.pass 15 5 (select hg1abaaabbbabbbbabbaaaaabab hw) (select vg1abaaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaaabab hg1abaaabbbabbbbabbaaaaabab vg1abaaabbbabbbbabbaaaaabab cents1abaaabbbabbbbabbaaaaabab
theorem g1abaaabbbabbbbabbaaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaaba := cutX (region := r1abaaabbbabbbbabbaaaaaba) g1abaaabbbabbbbabbaaaaabaa g1abaaabbbabbbbabbaaaaabab
noncomputable def r1abaaabbbabbbbabbaaaaabb : Panel := {r1abaaabbbabbbbabbaaaaab with yl := r1abaaabbbabbbbabbaaaaab.yl.mid r1abaaabbbabbbbabbaaaaab.yr}
noncomputable def hg1abaaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S568d47cfa50bc08f.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S568d47cfa50bc08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S568d47cfa50bc08f.valid
theorem cents1abaaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S568d47cfa50bc08f.fees.pass 15 5 (select hg1abaaabbbabbbbabbaaaaabb hw) (select vg1abaaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaaabb hg1abaaabbbabbbbabbaaaaabb vg1abaaabbbabbbbabbaaaaabb cents1abaaabbbabbbbabbaaaaabb
theorem g1abaaabbbabbbbabbaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaab := cutY (region := r1abaaabbbabbbbabbaaaaab) g1abaaabbbabbbbabbaaaaaba g1abaaabbbabbbbabbaaaaabb
theorem g1abaaabbbabbbbabbaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaa := cutX (region := r1abaaabbbabbbbabbaaaaa) g1abaaabbbabbbbabbaaaaaa g1abaaabbbabbbbabbaaaaab
noncomputable def r1abaaabbbabbbbabbaaaab : Panel := {r1abaaabbbabbbbabbaaaa with yl := r1abaaabbbabbbbabbaaaa.yl.mid r1abaaabbbabbbbabbaaaa.yr}
noncomputable def r1abaaabbbabbbbabbaaaaba : Panel := {r1abaaabbbabbbbabbaaaab with xr := r1abaaabbbabbbbabbaaaab.xl.mid r1abaaabbbabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sca2e9e82f9b79ef6.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sca2e9e82f9b79ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2e9e82f9b79ef6.valid
theorem cents1abaaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sca2e9e82f9b79ef6.fees.pass 15 5 (select hg1abaaabbbabbbbabbaaaaba hw) (select vg1abaaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaaba hg1abaaabbbabbbbabbaaaaba vg1abaaabbbabbbbabbaaaaba cents1abaaabbbabbbbabbaaaaba
noncomputable def r1abaaabbbabbbbabbaaaabb : Panel := {r1abaaabbbabbbbabbaaaab with xl := r1abaaabbbabbbbabbaaaab.xl.mid r1abaaabbbabbbbabbaaaab.xr}
noncomputable def hg1abaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S769283e82b97e86e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S769283e82b97e86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S769283e82b97e86e.valid
theorem cents1abaaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S769283e82b97e86e.fees.pass 15 5 (select hg1abaaabbbabbbbabbaaaabb hw) (select vg1abaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaaabb hg1abaaabbbabbbbabbaaaabb vg1abaaabbbabbbbabbaaaabb cents1abaaabbbabbbbabbaaaabb
theorem g1abaaabbbabbbbabbaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaab := cutX (region := r1abaaabbbabbbbabbaaaab) g1abaaabbbabbbbabbaaaaba g1abaaabbbabbbbabbaaaabb
theorem g1abaaabbbabbbbabbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaaa := cutY (region := r1abaaabbbabbbbabbaaaa) g1abaaabbbabbbbabbaaaaa g1abaaabbbabbbbabbaaaab
noncomputable def r1abaaabbbabbbbabbaaab : Panel := {r1abaaabbbabbbbabbaaa with xl := r1abaaabbbabbbbabbaaa.xl.mid r1abaaabbbabbbbabbaaa.xr}
noncomputable def hg1abaaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S8db5e53ac9ad2fb0.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S8db5e53ac9ad2fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db5e53ac9ad2fb0.valid
theorem cents1abaaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S8db5e53ac9ad2fb0.fees.pass 15 5 (select hg1abaaabbbabbbbabbaaab hw) (select vg1abaaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaaab hg1abaaabbbabbbbabbaaab vg1abaaabbbabbbbabbaaab cents1abaaabbbabbbbabbaaab
theorem g1abaaabbbabbbbabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaa := cutX (region := r1abaaabbbabbbbabbaaa) g1abaaabbbabbbbabbaaaa g1abaaabbbabbbbabbaaab
noncomputable def r1abaaabbbabbbbabbaab : Panel := {r1abaaabbbabbbbabbaa with yl := r1abaaabbbabbbbabbaa.yl.mid r1abaaabbbabbbbabbaa.yr}
noncomputable def r1abaaabbbabbbbabbaaba : Panel := {r1abaaabbbabbbbabbaab with xr := r1abaaabbbabbbbabbaab.xl.mid r1abaaabbbabbbbabbaab.xr}
noncomputable def r1abaaabbbabbbbabbaabaa : Panel := {r1abaaabbbabbbbabbaaba with yr := r1abaaabbbabbbbabbaaba.yl.mid r1abaaabbbabbbbabbaaba.yr}
noncomputable def r1abaaabbbabbbbabbaabaaa : Panel := {r1abaaabbbabbbbabbaabaa with xr := r1abaaabbbabbbbabbaabaa.xl.mid r1abaaabbbabbbbabbaabaa.xr}
noncomputable def r1abaaabbbabbbbabbaabaaaa : Panel := {r1abaaabbbabbbbabbaabaaa with yr := r1abaaabbbabbbbabbaabaaa.yl.mid r1abaaabbbabbbbabbaabaaa.yr}
noncomputable def hg1abaaabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S45be1853edadf276.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S45be1853edadf276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45be1853edadf276.valid
theorem cents1abaaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S45be1853edadf276.fees.pass 15 5 (select hg1abaaabbbabbbbabbaabaaaa hw) (select vg1abaaabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaabaaaa hg1abaaabbbabbbbabbaabaaaa vg1abaaabbbabbbbabbaabaaaa cents1abaaabbbabbbbabbaabaaaa
noncomputable def r1abaaabbbabbbbabbaabaaab : Panel := {r1abaaabbbabbbbabbaabaaa with yl := r1abaaabbbabbbbabbaabaaa.yl.mid r1abaaabbbabbbbabbaabaaa.yr}
noncomputable def r1abaaabbbabbbbabbaabaaaba : Panel := {r1abaaabbbabbbbabbaabaaab with xr := r1abaaabbbabbbbabbaabaaab.xl.mid r1abaaabbbabbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S37b447b4b0b87de1.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S37b447b4b0b87de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37b447b4b0b87de1.valid
theorem cents1abaaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S37b447b4b0b87de1.fees.pass 15 5 (select hg1abaaabbbabbbbabbaabaaaba hw) (select vg1abaaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaabaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaabaaaba hg1abaaabbbabbbbabbaabaaaba vg1abaaabbbabbbbabbaabaaaba cents1abaaabbbabbbbabbaabaaaba
noncomputable def r1abaaabbbabbbbabbaabaaabb : Panel := {r1abaaabbbabbbbabbaabaaab with xl := r1abaaabbbabbbbabbaabaaab.xl.mid r1abaaabbbabbbbabbaabaaab.xr}
noncomputable def hg1abaaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S00cf89faa945998e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S00cf89faa945998e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00cf89faa945998e.valid
theorem cents1abaaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S00cf89faa945998e.fees.pass 15 5 (select hg1abaaabbbabbbbabbaabaaabb hw) (select vg1abaaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaabaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaabaaabb hg1abaaabbbabbbbabbaabaaabb vg1abaaabbbabbbbabbaabaaabb cents1abaaabbbabbbbabbaabaaabb
theorem g1abaaabbbabbbbabbaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaab := cutX (region := r1abaaabbbabbbbabbaabaaab) g1abaaabbbabbbbabbaabaaaba g1abaaabbbabbbbabbaabaaabb
theorem g1abaaabbbabbbbabbaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabaaa := cutY (region := r1abaaabbbabbbbabbaabaaa) g1abaaabbbabbbbabbaabaaaa g1abaaabbbabbbbabbaabaaab
noncomputable def r1abaaabbbabbbbabbaabaab : Panel := {r1abaaabbbabbbbabbaabaa with xl := r1abaaabbbabbbbabbaabaa.xl.mid r1abaaabbbabbbbabbaabaa.xr}
noncomputable def hg1abaaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Seb4069a92ef9de58.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Seb4069a92ef9de58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4069a92ef9de58.valid
theorem cents1abaaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Seb4069a92ef9de58.fees.pass 15 5 (select hg1abaaabbbabbbbabbaabaab hw) (select vg1abaaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaabaab hg1abaaabbbabbbbabbaabaab vg1abaaabbbabbbbabbaabaab cents1abaaabbbabbbbabbaabaab
theorem g1abaaabbbabbbbabbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabaa := cutX (region := r1abaaabbbabbbbabbaabaa) g1abaaabbbabbbbabbaabaaa g1abaaabbbabbbbabbaabaab
noncomputable def r1abaaabbbabbbbabbaabab : Panel := {r1abaaabbbabbbbabbaaba with yl := r1abaaabbbabbbbabbaaba.yl.mid r1abaaabbbabbbbabbaaba.yr}
noncomputable def hg1abaaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S1d3c59f7b802499e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaabab = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S1d3c59f7b802499e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d3c59f7b802499e.valid
theorem cents1abaaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S1d3c59f7b802499e.fees.pass 15 5 (select hg1abaaabbbabbbbabbaabab hw) (select vg1abaaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaabab hg1abaaabbbabbbbabbaabab vg1abaaabbbabbbbabbaabab cents1abaaabbbabbbbabbaabab
theorem g1abaaabbbabbbbabbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaaba := cutY (region := r1abaaabbbabbbbabbaaba) g1abaaabbbabbbbabbaabaa g1abaaabbbabbbbabbaabab
noncomputable def r1abaaabbbabbbbabbaabb : Panel := {r1abaaabbbabbbbabbaab with xl := r1abaaabbbabbbbabbaab.xl.mid r1abaaabbbabbbbabbaab.xr}
noncomputable def hg1abaaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S9b77b3caa614bfde.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1abaaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S9b77b3caa614bfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b77b3caa614bfde.valid
theorem cents1abaaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S9b77b3caa614bfde.fees.pass 15 5 (select hg1abaaabbbabbbbabbaabb hw) (select vg1abaaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbaabb hg1abaaabbbabbbbabbaabb vg1abaaabbbabbbbabbaabb cents1abaaabbbabbbbabbaabb
theorem g1abaaabbbabbbbabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaab := cutX (region := r1abaaabbbabbbbabbaab) g1abaaabbbabbbbabbaaba g1abaaabbbabbbbabbaabb
theorem g1abaaabbbabbbbabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbaa := cutY (region := r1abaaabbbabbbbabbaa) g1abaaabbbabbbbabbaaa g1abaaabbbabbbbabbaab
noncomputable def r1abaaabbbabbbbabbab : Panel := {r1abaaabbbabbbbabba with xl := r1abaaabbbabbbbabba.xl.mid r1abaaabbbabbbbabba.xr}
noncomputable def hg1abaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S8fd11af81f9a647e.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbab = true := by rw [panel_eq (a := r1abaaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S8fd11af81f9a647e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd11af81f9a647e.valid
theorem cents1abaaabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S8fd11af81f9a647e.fees.pass 15 5 (select hg1abaaabbbabbbbabbab hw) (select vg1abaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbab hg1abaaabbbabbbbabbab vg1abaaabbbabbbbabbab cents1abaaabbbabbbbabbab
theorem g1abaaabbbabbbbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabba := cutX (region := r1abaaabbbabbbbabba) g1abaaabbbabbbbabbaa g1abaaabbbabbbbabbab
noncomputable def r1abaaabbbabbbbabbb : Panel := {r1abaaabbbabbbbabb with yl := r1abaaabbbabbbbabb.yl.mid r1abaaabbbabbbbabb.yr}
noncomputable def hg1abaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sda8025370183d809.fees.valid (19/262144) (5/65536) r1abaaabbbabbbbabbb = true := by rw [panel_eq (a := r1abaaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sda8025370183d809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda8025370183d809.valid
theorem cents1abaaabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sda8025370183d809.fees.pass 15 5 (select hg1abaaabbbabbbbabbb hw) (select vg1abaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabbbbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabbbbabbb hg1abaaabbbabbbbabbb vg1abaaabbbabbbbabbb cents1abaaabbbabbbbabbb
theorem g1abaaabbbabbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbabb := cutY (region := r1abaaabbbabbbbabb) g1abaaabbbabbbbabba g1abaaabbbabbbbabbb
theorem g1abaaabbbabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbbab := cutX (region := r1abaaabbbabbbbab) g1abaaabbbabbbbaba g1abaaabbbabbbbabb
theorem g1abaaabbbabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabbbba := cutY (region := r1abaaabbbabbbba) g1abaaabbbabbbbaa g1abaaabbbabbbbab
#print axioms g1abaaabbbabbbba
end SqPack.T5.Cell19.Cut15N5B0

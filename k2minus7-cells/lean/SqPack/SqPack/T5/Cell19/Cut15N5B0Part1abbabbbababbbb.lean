import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1127
import SqPack.T5.Cell19.CutGn1128
import SqPack.T5.Cell19.CutGn1129
import SqPack.T5.Cell19.CutGn1130
import SqPack.T5.Cell19.CutGn1131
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
noncomputable def r1abbabbbababbbb : Panel := {r1abbabbbababbb with yl := r1abbabbbababbb.yl.mid r1abbabbbababbb.yr}
noncomputable def r1abbabbbababbbba : Panel := {r1abbabbbababbbb with xr := r1abbabbbababbbb.xl.mid r1abbabbbababbbb.xr}
noncomputable def r1abbabbbababbbbaa : Panel := {r1abbabbbababbbba with yr := r1abbabbbababbbba.yl.mid r1abbabbbababbbba.yr}
noncomputable def r1abbabbbababbbbaaa : Panel := {r1abbabbbababbbbaa with xr := r1abbabbbababbbbaa.xl.mid r1abbabbbababbbbaa.xr}
noncomputable def hg1abbabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaaa : SqPack.T5.Cell19.CutGn.S839d2686d1535a1f.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaaa = true := by rw [panel_eq (a := r1abbabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S839d2686d1535a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S839d2686d1535a1f.valid
theorem cents1abbabbbababbbbaaa : SqPack.T5.Cell19.CutGn.S839d2686d1535a1f.fees.pass 15 5 (select hg1abbabbbababbbbaaa hw) (select vg1abbabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaaa hg1abbabbbababbbbaaa vg1abbabbbababbbbaaa cents1abbabbbababbbbaaa
noncomputable def r1abbabbbababbbbaab : Panel := {r1abbabbbababbbbaa with xl := r1abbabbbababbbbaa.xl.mid r1abbabbbababbbbaa.xr}
noncomputable def r1abbabbbababbbbaaba : Panel := {r1abbabbbababbbbaab with yr := r1abbabbbababbbbaab.yl.mid r1abbabbbababbbbaab.yr}
noncomputable def r1abbabbbababbbbaabaa : Panel := {r1abbabbbababbbbaaba with xr := r1abbabbbababbbbaaba.xl.mid r1abbabbbababbbbaaba.xr}
noncomputable def r1abbabbbababbbbaabaaa : Panel := {r1abbabbbababbbbaabaa with yr := r1abbabbbababbbbaabaa.yl.mid r1abbabbbababbbbaabaa.yr}
noncomputable def hg1abbabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S36a8532c5e4d44ef.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S36a8532c5e4d44ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36a8532c5e4d44ef.valid
theorem cents1abbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S36a8532c5e4d44ef.fees.pass 15 5 (select hg1abbabbbababbbbaabaaa hw) (select vg1abbabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabaaa hg1abbabbbababbbbaabaaa vg1abbabbbababbbbaabaaa cents1abbabbbababbbbaabaaa
noncomputable def r1abbabbbababbbbaabaab : Panel := {r1abbabbbababbbbaabaa with yl := r1abbabbbababbbbaabaa.yl.mid r1abbabbbababbbbaabaa.yr}
noncomputable def r1abbabbbababbbbaabaaba : Panel := {r1abbabbbababbbbaabaab with xr := r1abbabbbababbbbaabaab.xl.mid r1abbabbbababbbbaabaab.xr}
noncomputable def hg1abbabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4a9deee7caa7ff8d.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4a9deee7caa7ff8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a9deee7caa7ff8d.valid
theorem cents1abbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4a9deee7caa7ff8d.fees.pass 15 5 (select hg1abbabbbababbbbaabaaba hw) (select vg1abbabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabaaba hg1abbabbbababbbbaabaaba vg1abbabbbababbbbaabaaba cents1abbabbbababbbbaabaaba
noncomputable def r1abbabbbababbbbaabaabb : Panel := {r1abbabbbababbbbaabaab with xl := r1abbabbbababbbbaabaab.xl.mid r1abbabbbababbbbaabaab.xr}
noncomputable def r1abbabbbababbbbaabaabba : Panel := {r1abbabbbababbbbaabaabb with yr := r1abbabbbababbbbaabaabb.yl.mid r1abbabbbababbbbaabaabb.yr}
noncomputable def hg1abbabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sfaeab0789b918c63.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sfaeab0789b918c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaeab0789b918c63.valid
theorem cents1abbabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sfaeab0789b918c63.fees.pass 15 5 (select hg1abbabbbababbbbaabaabba hw) (select vg1abbabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabaabba hg1abbabbbababbbbaabaabba vg1abbabbbababbbbaabaabba cents1abbabbbababbbbaabaabba
noncomputable def r1abbabbbababbbbaabaabbb : Panel := {r1abbabbbababbbbaabaabb with yl := r1abbabbbababbbbaabaabb.yl.mid r1abbabbbababbbbaabaabb.yr}
noncomputable def r1abbabbbababbbbaabaabbba : Panel := {r1abbabbbababbbbaabaabbb with xr := r1abbabbbababbbbaabaabbb.xl.mid r1abbabbbababbbbaabaabbb.xr}
noncomputable def hg1abbabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S33c2ff7386c3ae22.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S33c2ff7386c3ae22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33c2ff7386c3ae22.valid
theorem cents1abbabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S33c2ff7386c3ae22.fees.pass 15 5 (select hg1abbabbbababbbbaabaabbba hw) (select vg1abbabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabaabbba hg1abbabbbababbbbaabaabbba vg1abbabbbababbbbaabaabbba cents1abbabbbababbbbaabaabbba
noncomputable def r1abbabbbababbbbaabaabbbb : Panel := {r1abbabbbababbbbaabaabbb with xl := r1abbabbbababbbbaabaabbb.xl.mid r1abbabbbababbbbaabaabbb.xr}
noncomputable def hg1abbabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S7399a3bd3a9d9b22.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S7399a3bd3a9d9b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7399a3bd3a9d9b22.valid
theorem cents1abbabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S7399a3bd3a9d9b22.fees.pass 15 5 (select hg1abbabbbababbbbaabaabbbb hw) (select vg1abbabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabaabbbb hg1abbabbbababbbbaabaabbbb vg1abbabbbababbbbaabaabbbb cents1abbabbbababbbbaabaabbbb
theorem g1abbabbbababbbbaabaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaabbb := cutX (region := r1abbabbbababbbbaabaabbb) g1abbabbbababbbbaabaabbba g1abbabbbababbbbaabaabbbb
theorem g1abbabbbababbbbaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaabb := cutY (region := r1abbabbbababbbbaabaabb) g1abbabbbababbbbaabaabba g1abbabbbababbbbaabaabbb
theorem g1abbabbbababbbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaab := cutX (region := r1abbabbbababbbbaabaab) g1abbabbbababbbbaabaaba g1abbabbbababbbbaabaabb
theorem g1abbabbbababbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabaa := cutY (region := r1abbabbbababbbbaabaa) g1abbabbbababbbbaabaaa g1abbabbbababbbbaabaab
noncomputable def r1abbabbbababbbbaabab : Panel := {r1abbabbbababbbbaaba with xl := r1abbabbbababbbbaaba.xl.mid r1abbabbbababbbbaaba.xr}
noncomputable def hg1abbabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabab : SqPack.T5.Cell19.CutGn.S552d91a51d27d40e.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabab = true := by rw [panel_eq (a := r1abbabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S552d91a51d27d40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S552d91a51d27d40e.valid
theorem cents1abbabbbababbbbaabab : SqPack.T5.Cell19.CutGn.S552d91a51d27d40e.fees.pass 15 5 (select hg1abbabbbababbbbaabab hw) (select vg1abbabbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabab hg1abbabbbababbbbaabab vg1abbabbbababbbbaabab cents1abbabbbababbbbaabab
theorem g1abbabbbababbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaaba := cutX (region := r1abbabbbababbbbaaba) g1abbabbbababbbbaabaa g1abbabbbababbbbaabab
noncomputable def r1abbabbbababbbbaabb : Panel := {r1abbabbbababbbbaab with yl := r1abbabbbababbbbaab.yl.mid r1abbabbbababbbbaab.yr}
noncomputable def r1abbabbbababbbbaabba : Panel := {r1abbabbbababbbbaabb with xr := r1abbabbbababbbbaabb.xl.mid r1abbabbbababbbbaabb.xr}
noncomputable def r1abbabbbababbbbaabbaa : Panel := {r1abbabbbababbbbaabba with yr := r1abbabbbababbbbaabba.yl.mid r1abbabbbababbbbaabba.yr}
noncomputable def r1abbabbbababbbbaabbaaa : Panel := {r1abbabbbababbbbaabbaa with xr := r1abbabbbababbbbaabbaa.xl.mid r1abbabbbababbbbaabbaa.xr}
noncomputable def hg1abbabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S531471621654d937.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S531471621654d937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S531471621654d937.valid
theorem cents1abbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S531471621654d937.fees.pass 15 5 (select hg1abbabbbababbbbaabbaaa hw) (select vg1abbabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaaa hg1abbabbbababbbbaabbaaa vg1abbabbbababbbbaabbaaa cents1abbabbbababbbbaabbaaa
noncomputable def r1abbabbbababbbbaabbaab : Panel := {r1abbabbbababbbbaabbaa with xl := r1abbabbbababbbbaabbaa.xl.mid r1abbabbbababbbbaabbaa.xr}
noncomputable def r1abbabbbababbbbaabbaaba : Panel := {r1abbabbbababbbbaabbaab with yr := r1abbabbbababbbbaabbaab.yl.mid r1abbabbbababbbbaabbaab.yr}
noncomputable def r1abbabbbababbbbaabbaabaa : Panel := {r1abbabbbababbbbaabbaaba with xr := r1abbabbbababbbbaabbaaba.xl.mid r1abbabbbababbbbaabbaaba.xr}
noncomputable def hg1abbabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf4e7529946f5716b.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf4e7529946f5716b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4e7529946f5716b.valid
theorem cents1abbabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sf4e7529946f5716b.fees.pass 15 5 (select hg1abbabbbababbbbaabbaabaa hw) (select vg1abbabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaabaa hg1abbabbbababbbbaabbaabaa vg1abbabbbababbbbaabbaabaa cents1abbabbbababbbbaabbaabaa
noncomputable def r1abbabbbababbbbaabbaabab : Panel := {r1abbabbbababbbbaabbaaba with xl := r1abbabbbababbbbaabbaaba.xl.mid r1abbabbbababbbbaabbaaba.xr}
noncomputable def hg1abbabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbb10d59d2d894a73.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sbb10d59d2d894a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb10d59d2d894a73.valid
theorem cents1abbabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbb10d59d2d894a73.fees.pass 15 5 (select hg1abbabbbababbbbaabbaabab hw) (select vg1abbabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaabab hg1abbabbbababbbbaabbaabab vg1abbabbbababbbbaabbaabab cents1abbabbbababbbbaabbaabab
theorem g1abbabbbababbbbaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaaba := cutX (region := r1abbabbbababbbbaabbaaba) g1abbabbbababbbbaabbaabaa g1abbabbbababbbbaabbaabab
noncomputable def r1abbabbbababbbbaabbaabb : Panel := {r1abbabbbababbbbaabbaab with yl := r1abbabbbababbbbaabbaab.yl.mid r1abbabbbababbbbaabbaab.yr}
noncomputable def hg1abbabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S7feb9f3d224b673c.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbabbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S7feb9f3d224b673c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7feb9f3d224b673c.valid
theorem cents1abbabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S7feb9f3d224b673c.fees.pass 15 5 (select hg1abbabbbababbbbaabbaabb hw) (select vg1abbabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaabb hg1abbabbbababbbbaabbaabb vg1abbabbbababbbbaabbaabb cents1abbabbbababbbbaabbaabb
theorem g1abbabbbababbbbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaab := cutY (region := r1abbabbbababbbbaabbaab) g1abbabbbababbbbaabbaaba g1abbabbbababbbbaabbaabb
theorem g1abbabbbababbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaa := cutX (region := r1abbabbbababbbbaabbaa) g1abbabbbababbbbaabbaaa g1abbabbbababbbbaabbaab
noncomputable def r1abbabbbababbbbaabbab : Panel := {r1abbabbbababbbbaabba with yl := r1abbabbbababbbbaabba.yl.mid r1abbabbbababbbbaabba.yr}
noncomputable def r1abbabbbababbbbaabbaba : Panel := {r1abbabbbababbbbaabbab with xr := r1abbabbbababbbbaabbab.xl.mid r1abbabbbababbbbaabbab.xr}
noncomputable def hg1abbabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1cd658fcc299a868.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1cd658fcc299a868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cd658fcc299a868.valid
theorem cents1abbabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1cd658fcc299a868.fees.pass 15 5 (select hg1abbabbbababbbbaabbaba hw) (select vg1abbabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaba hg1abbabbbababbbbaabbaba vg1abbabbbababbbbaabbaba cents1abbabbbababbbbaabbaba
noncomputable def r1abbabbbababbbbaabbabb : Panel := {r1abbabbbababbbbaabbab with xl := r1abbabbbababbbbaabbab.xl.mid r1abbabbbababbbbaabbab.xr}
noncomputable def hg1abbabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0e8054588a347e35.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0e8054588a347e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e8054588a347e35.valid
theorem cents1abbabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0e8054588a347e35.fees.pass 15 5 (select hg1abbabbbababbbbaabbabb hw) (select vg1abbabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbabb hg1abbabbbababbbbaabbabb vg1abbabbbababbbbaabbabb cents1abbabbbababbbbaabbabb
theorem g1abbabbbababbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbab := cutX (region := r1abbabbbababbbbaabbab) g1abbabbbababbbbaabbaba g1abbabbbababbbbaabbabb
theorem g1abbabbbababbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabba := cutY (region := r1abbabbbababbbbaabba) g1abbabbbababbbbaabbaa g1abbabbbababbbbaabbab
noncomputable def r1abbabbbababbbbaabbb : Panel := {r1abbabbbababbbbaabb with xl := r1abbabbbababbbbaabb.xl.mid r1abbabbbababbbbaabb.xr}
noncomputable def hg1abbabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc01aca0470ea28ba.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbb = true := by rw [panel_eq (a := r1abbabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc01aca0470ea28ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc01aca0470ea28ba.valid
theorem cents1abbabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc01aca0470ea28ba.fees.pass 15 5 (select hg1abbabbbababbbbaabbb hw) (select vg1abbabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbb hg1abbabbbababbbbaabbb vg1abbabbbababbbbaabbb cents1abbabbbababbbbaabbb
theorem g1abbabbbababbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaabb := cutX (region := r1abbabbbababbbbaabb) g1abbabbbababbbbaabba g1abbabbbababbbbaabbb
theorem g1abbabbbababbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaab := cutY (region := r1abbabbbababbbbaab) g1abbabbbababbbbaaba g1abbabbbababbbbaabb
theorem g1abbabbbababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaa := cutX (region := r1abbabbbababbbbaa) g1abbabbbababbbbaaa g1abbabbbababbbbaab
noncomputable def r1abbabbbababbbbab : Panel := {r1abbabbbababbbba with yl := r1abbabbbababbbba.yl.mid r1abbabbbababbbba.yr}
noncomputable def r1abbabbbababbbbaba : Panel := {r1abbabbbababbbbab with xr := r1abbabbbababbbbab.xl.mid r1abbabbbababbbbab.xr}
noncomputable def r1abbabbbababbbbabaa : Panel := {r1abbabbbababbbbaba with yr := r1abbabbbababbbbaba.yl.mid r1abbabbbababbbbaba.yr}
noncomputable def hg1abbabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabaa : SqPack.T5.Cell19.CutGn.S073bc401044655fb.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabaa = true := by rw [panel_eq (a := r1abbabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S073bc401044655fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S073bc401044655fb.valid
theorem cents1abbabbbababbbbabaa : SqPack.T5.Cell19.CutGn.S073bc401044655fb.fees.pass 15 5 (select hg1abbabbbababbbbabaa hw) (select vg1abbabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabaa hg1abbabbbababbbbabaa vg1abbabbbababbbbabaa cents1abbabbbababbbbabaa
noncomputable def r1abbabbbababbbbabab : Panel := {r1abbabbbababbbbaba with yl := r1abbabbbababbbbaba.yl.mid r1abbabbbababbbbaba.yr}
noncomputable def r1abbabbbababbbbababa : Panel := {r1abbabbbababbbbabab with xr := r1abbabbbababbbbabab.xl.mid r1abbabbbababbbbabab.xr}
noncomputable def hg1abbabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababa : SqPack.T5.Cell19.CutGn.S37a4a2f65d49a81c.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababa = true := by rw [panel_eq (a := r1abbabbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S37a4a2f65d49a81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37a4a2f65d49a81c.valid
theorem cents1abbabbbababbbbababa : SqPack.T5.Cell19.CutGn.S37a4a2f65d49a81c.fees.pass 15 5 (select hg1abbabbbababbbbababa hw) (select vg1abbabbbababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbababbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababa hg1abbabbbababbbbababa vg1abbabbbababbbbababa cents1abbabbbababbbbababa
noncomputable def r1abbabbbababbbbababb : Panel := {r1abbabbbababbbbabab with xl := r1abbabbbababbbbabab.xl.mid r1abbabbbababbbbabab.xr}
noncomputable def r1abbabbbababbbbababba : Panel := {r1abbabbbababbbbababb with yr := r1abbabbbababbbbababb.yl.mid r1abbabbbababbbbababb.yr}
noncomputable def r1abbabbbababbbbababbaa : Panel := {r1abbabbbababbbbababba with xr := r1abbabbbababbbbababba.xl.mid r1abbabbbababbbbababba.xr}
noncomputable def hg1abbabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sec06d987fa02d26f.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbaa = true := by rw [panel_eq (a := r1abbabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sec06d987fa02d26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec06d987fa02d26f.valid
theorem cents1abbabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sec06d987fa02d26f.fees.pass 15 5 (select hg1abbabbbababbbbababbaa hw) (select vg1abbabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbaa hg1abbabbbababbbbababbaa vg1abbabbbababbbbababbaa cents1abbabbbababbbbababbaa
noncomputable def r1abbabbbababbbbababbab : Panel := {r1abbabbbababbbbababba with xl := r1abbabbbababbbbababba.xl.mid r1abbabbbababbbbababba.xr}
noncomputable def r1abbabbbababbbbababbaba : Panel := {r1abbabbbababbbbababbab with yr := r1abbabbbababbbbababbab.yl.mid r1abbabbbababbbbababbab.yr}
noncomputable def hg1abbabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S3bfeaa0e8a9fac1d.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbaba = true := by rw [panel_eq (a := r1abbabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S3bfeaa0e8a9fac1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bfeaa0e8a9fac1d.valid
theorem cents1abbabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S3bfeaa0e8a9fac1d.fees.pass 15 5 (select hg1abbabbbababbbbababbaba hw) (select vg1abbabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbaba hg1abbabbbababbbbababbaba vg1abbabbbababbbbababbaba cents1abbabbbababbbbababbaba
noncomputable def r1abbabbbababbbbababbabb : Panel := {r1abbabbbababbbbababbab with yl := r1abbabbbababbbbababbab.yl.mid r1abbabbbababbbbababbab.yr}
noncomputable def r1abbabbbababbbbababbabba : Panel := {r1abbabbbababbbbababbabb with xr := r1abbabbbababbbbababbabb.xl.mid r1abbabbbababbbbababbabb.xr}
noncomputable def hg1abbabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S8dca17118cf6a280.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbabba = true := by rw [panel_eq (a := r1abbabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S8dca17118cf6a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dca17118cf6a280.valid
theorem cents1abbabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S8dca17118cf6a280.fees.pass 15 5 (select hg1abbabbbababbbbababbabba hw) (select vg1abbabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbabba hg1abbabbbababbbbababbabba vg1abbabbbababbbbababbabba cents1abbabbbababbbbababbabba
noncomputable def r1abbabbbababbbbababbabbb : Panel := {r1abbabbbababbbbababbabb with xl := r1abbabbbababbbbababbabb.xl.mid r1abbabbbababbbbababbabb.xr}
noncomputable def hg1abbabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S8c209344e9a6d40d.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbabbb = true := by rw [panel_eq (a := r1abbabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S8c209344e9a6d40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c209344e9a6d40d.valid
theorem cents1abbabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S8c209344e9a6d40d.fees.pass 15 5 (select hg1abbabbbababbbbababbabbb hw) (select vg1abbabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbabbb hg1abbabbbababbbbababbabbb vg1abbabbbababbbbababbabbb cents1abbabbbababbbbababbabbb
theorem g1abbabbbababbbbababbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbabb := cutX (region := r1abbabbbababbbbababbabb) g1abbabbbababbbbababbabba g1abbabbbababbbbababbabbb
theorem g1abbabbbababbbbababbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbab := cutY (region := r1abbabbbababbbbababbab) g1abbabbbababbbbababbaba g1abbabbbababbbbababbabb
theorem g1abbabbbababbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababba := cutX (region := r1abbabbbababbbbababba) g1abbabbbababbbbababbaa g1abbabbbababbbbababbab
noncomputable def r1abbabbbababbbbababbb : Panel := {r1abbabbbababbbbababb with yl := r1abbabbbababbbbababb.yl.mid r1abbabbbababbbbababb.yr}
noncomputable def r1abbabbbababbbbababbba : Panel := {r1abbabbbababbbbababbb with xr := r1abbabbbababbbbababbb.xl.mid r1abbabbbababbbbababbb.xr}
noncomputable def hg1abbabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sff05d18ce5d5caa2.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbba = true := by rw [panel_eq (a := r1abbabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sff05d18ce5d5caa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff05d18ce5d5caa2.valid
theorem cents1abbabbbababbbbababbba : SqPack.T5.Cell19.CutGn.Sff05d18ce5d5caa2.fees.pass 15 5 (select hg1abbabbbababbbbababbba hw) (select vg1abbabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbba hg1abbabbbababbbbababbba vg1abbabbbababbbbababbba cents1abbabbbababbbbababbba
noncomputable def r1abbabbbababbbbababbbb : Panel := {r1abbabbbababbbbababbb with xl := r1abbabbbababbbbababbb.xl.mid r1abbabbbababbbbababbb.xr}
noncomputable def r1abbabbbababbbbababbbba : Panel := {r1abbabbbababbbbababbbb with yr := r1abbabbbababbbbababbbb.yl.mid r1abbabbbababbbbababbbb.yr}
noncomputable def r1abbabbbababbbbababbbbaa : Panel := {r1abbabbbababbbbababbbba with xr := r1abbabbbababbbbababbbba.xl.mid r1abbabbbababbbbababbbba.xr}
noncomputable def hg1abbabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf4a957f3ce2828a5.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf4a957f3ce2828a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4a957f3ce2828a5.valid
theorem cents1abbabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf4a957f3ce2828a5.fees.pass 15 5 (select hg1abbabbbababbbbababbbbaa hw) (select vg1abbabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbbbaa hg1abbabbbababbbbababbbbaa vg1abbabbbababbbbababbbbaa cents1abbabbbababbbbababbbbaa
noncomputable def r1abbabbbababbbbababbbbab : Panel := {r1abbabbbababbbbababbbba with xl := r1abbabbbababbbbababbbba.xl.mid r1abbabbbababbbbababbbba.xr}
noncomputable def hg1abbabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sba2e250933a43153.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sba2e250933a43153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba2e250933a43153.valid
theorem cents1abbabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sba2e250933a43153.fees.pass 15 5 (select hg1abbabbbababbbbababbbbab hw) (select vg1abbabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbbbab hg1abbabbbababbbbababbbbab vg1abbabbbababbbbababbbbab cents1abbabbbababbbbababbbbab
theorem g1abbabbbababbbbababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbbba := cutX (region := r1abbabbbababbbbababbbba) g1abbabbbababbbbababbbbaa g1abbabbbababbbbababbbbab
noncomputable def r1abbabbbababbbbababbbbb : Panel := {r1abbabbbababbbbababbbb with yl := r1abbabbbababbbbababbbb.yl.mid r1abbabbbababbbbababbbb.yr}
noncomputable def hg1abbabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S86b6d5e50c46e694.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbbbb = true := by rw [panel_eq (a := r1abbabbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S86b6d5e50c46e694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b6d5e50c46e694.valid
theorem cents1abbabbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S86b6d5e50c46e694.fees.pass 15 5 (select hg1abbabbbababbbbababbbbb hw) (select vg1abbabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbbbb hg1abbabbbababbbbababbbbb vg1abbabbbababbbbababbbbb cents1abbabbbababbbbababbbbb
theorem g1abbabbbababbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbbb := cutY (region := r1abbabbbababbbbababbbb) g1abbabbbababbbbababbbba g1abbabbbababbbbababbbbb
theorem g1abbabbbababbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababbb := cutX (region := r1abbabbbababbbbababbb) g1abbabbbababbbbababbba g1abbabbbababbbbababbbb
theorem g1abbabbbababbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbababb := cutY (region := r1abbabbbababbbbababb) g1abbabbbababbbbababba g1abbabbbababbbbababbb
theorem g1abbabbbababbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabab := cutX (region := r1abbabbbababbbbabab) g1abbabbbababbbbababa g1abbabbbababbbbababb
theorem g1abbabbbababbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbaba := cutY (region := r1abbabbbababbbbaba) g1abbabbbababbbbabaa g1abbabbbababbbbabab
noncomputable def r1abbabbbababbbbabb : Panel := {r1abbabbbababbbbab with xl := r1abbabbbababbbbab.xl.mid r1abbabbbababbbbab.xr}
noncomputable def r1abbabbbababbbbabba : Panel := {r1abbabbbababbbbabb with yr := r1abbabbbababbbbabb.yl.mid r1abbabbbababbbbabb.yr}
noncomputable def r1abbabbbababbbbabbaa : Panel := {r1abbabbbababbbbabba with xr := r1abbabbbababbbbabba.xl.mid r1abbabbbababbbbabba.xr}
noncomputable def r1abbabbbababbbbabbaaa : Panel := {r1abbabbbababbbbabbaa with yr := r1abbabbbababbbbabbaa.yl.mid r1abbabbbababbbbabbaa.yr}
noncomputable def r1abbabbbababbbbabbaaaa : Panel := {r1abbabbbababbbbabbaaa with xr := r1abbabbbababbbbabbaaa.xl.mid r1abbabbbababbbbabbaaa.xr}
noncomputable def r1abbabbbababbbbabbaaaaa : Panel := {r1abbabbbababbbbabbaaaa with yr := r1abbabbbababbbbabbaaaa.yl.mid r1abbabbbababbbbabbaaaa.yr}
noncomputable def r1abbabbbababbbbabbaaaaaa : Panel := {r1abbabbbababbbbabbaaaaa with xr := r1abbabbbababbbbabbaaaaa.xl.mid r1abbabbbababbbbabbaaaaa.xr}
noncomputable def hg1abbabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seeb012df1ec1e913.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Seeb012df1ec1e913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb012df1ec1e913.valid
theorem cents1abbabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seeb012df1ec1e913.fees.pass 15 5 (select hg1abbabbbababbbbabbaaaaaa hw) (select vg1abbabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaaaaa hg1abbabbbababbbbabbaaaaaa vg1abbabbbababbbbabbaaaaaa cents1abbabbbababbbbabbaaaaaa
noncomputable def r1abbabbbababbbbabbaaaaab : Panel := {r1abbabbbababbbbabbaaaaa with xl := r1abbabbbababbbbabbaaaaa.xl.mid r1abbabbbababbbbabbaaaaa.xr}
noncomputable def hg1abbabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S0ddea37c1a85a734.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S0ddea37c1a85a734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ddea37c1a85a734.valid
theorem cents1abbabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S0ddea37c1a85a734.fees.pass 15 5 (select hg1abbabbbababbbbabbaaaaab hw) (select vg1abbabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaaaab hg1abbabbbababbbbabbaaaaab vg1abbabbbababbbbabbaaaaab cents1abbabbbababbbbabbaaaaab
theorem g1abbabbbababbbbabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaaa := cutX (region := r1abbabbbababbbbabbaaaaa) g1abbabbbababbbbabbaaaaaa g1abbabbbababbbbabbaaaaab
noncomputable def r1abbabbbababbbbabbaaaab : Panel := {r1abbabbbababbbbabbaaaa with yl := r1abbabbbababbbbabbaaaa.yl.mid r1abbabbbababbbbabbaaaa.yr}
noncomputable def r1abbabbbababbbbabbaaaaba : Panel := {r1abbabbbababbbbabbaaaab with xr := r1abbabbbababbbbabbaaaab.xl.mid r1abbabbbababbbbabbaaaab.xr}
noncomputable def hg1abbabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf34ee3d720c76e35.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf34ee3d720c76e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf34ee3d720c76e35.valid
theorem cents1abbabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf34ee3d720c76e35.fees.pass 15 5 (select hg1abbabbbababbbbabbaaaaba hw) (select vg1abbabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaaaba hg1abbabbbababbbbabbaaaaba vg1abbabbbababbbbabbaaaaba cents1abbabbbababbbbabbaaaaba
noncomputable def r1abbabbbababbbbabbaaaabb : Panel := {r1abbabbbababbbbabbaaaab with xl := r1abbabbbababbbbabbaaaab.xl.mid r1abbabbbababbbbabbaaaab.xr}
noncomputable def hg1abbabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd639e6c7a6cc0e69.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd639e6c7a6cc0e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd639e6c7a6cc0e69.valid
theorem cents1abbabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd639e6c7a6cc0e69.fees.pass 15 5 (select hg1abbabbbababbbbabbaaaabb hw) (select vg1abbabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaaabb hg1abbabbbababbbbabbaaaabb vg1abbabbbababbbbabbaaaabb cents1abbabbbababbbbabbaaaabb
theorem g1abbabbbababbbbabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaab := cutX (region := r1abbabbbababbbbabbaaaab) g1abbabbbababbbbabbaaaaba g1abbabbbababbbbabbaaaabb
theorem g1abbabbbababbbbabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaa := cutY (region := r1abbabbbababbbbabbaaaa) g1abbabbbababbbbabbaaaaa g1abbabbbababbbbabbaaaab
noncomputable def r1abbabbbababbbbabbaaab : Panel := {r1abbabbbababbbbabbaaa with xl := r1abbabbbababbbbabbaaa.xl.mid r1abbabbbababbbbabbaaa.xr}
noncomputable def hg1abbabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf957bbaf15965e57.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sf957bbaf15965e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf957bbaf15965e57.valid
theorem cents1abbabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sf957bbaf15965e57.fees.pass 15 5 (select hg1abbabbbababbbbabbaaab hw) (select vg1abbabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaab hg1abbabbbababbbbabbaaab vg1abbabbbababbbbabbaaab cents1abbabbbababbbbabbaaab
theorem g1abbabbbababbbbabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaa := cutX (region := r1abbabbbababbbbabbaaa) g1abbabbbababbbbabbaaaa g1abbabbbababbbbabbaaab
noncomputable def r1abbabbbababbbbabbaab : Panel := {r1abbabbbababbbbabbaa with yl := r1abbabbbababbbbabbaa.yl.mid r1abbabbbababbbbabbaa.yr}
noncomputable def hg1abbabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S836c8b2797733022.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaab = true := by rw [panel_eq (a := r1abbabbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S836c8b2797733022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S836c8b2797733022.valid
theorem cents1abbabbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S836c8b2797733022.fees.pass 15 5 (select hg1abbabbbababbbbabbaab hw) (select vg1abbabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaab hg1abbabbbababbbbabbaab vg1abbabbbababbbbabbaab cents1abbabbbababbbbabbaab
theorem g1abbabbbababbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbaa := cutY (region := r1abbabbbababbbbabbaa) g1abbabbbababbbbabbaaa g1abbabbbababbbbabbaab
noncomputable def r1abbabbbababbbbabbab : Panel := {r1abbabbbababbbbabba with xl := r1abbabbbababbbbabba.xl.mid r1abbabbbababbbbabba.xr}
noncomputable def hg1abbabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbab : SqPack.T5.Cell19.CutGn.S8f6e887b004fd232.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbab = true := by rw [panel_eq (a := r1abbabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S8f6e887b004fd232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f6e887b004fd232.valid
theorem cents1abbabbbababbbbabbab : SqPack.T5.Cell19.CutGn.S8f6e887b004fd232.fees.pass 15 5 (select hg1abbabbbababbbbabbab hw) (select vg1abbabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbab hg1abbabbbababbbbabbab vg1abbabbbababbbbabbab cents1abbabbbababbbbabbab
theorem g1abbabbbababbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabba := cutX (region := r1abbabbbababbbbabba) g1abbabbbababbbbabbaa g1abbabbbababbbbabbab
noncomputable def r1abbabbbababbbbabbb : Panel := {r1abbabbbababbbbabb with yl := r1abbabbbababbbbabb.yl.mid r1abbabbbababbbbabb.yr}
noncomputable def hg1abbabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbb : SqPack.T5.Cell19.CutGn.S50a5af8f99e2505e.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbb = true := by rw [panel_eq (a := r1abbabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S50a5af8f99e2505e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a5af8f99e2505e.valid
theorem cents1abbabbbababbbbabbb : SqPack.T5.Cell19.CutGn.S50a5af8f99e2505e.fees.pass 15 5 (select hg1abbabbbababbbbabbb hw) (select vg1abbabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbb hg1abbabbbababbbbabbb vg1abbabbbababbbbabbb cents1abbabbbababbbbabbb
theorem g1abbabbbababbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbabb := cutY (region := r1abbabbbababbbbabb) g1abbabbbababbbbabba g1abbabbbababbbbabbb
theorem g1abbabbbababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbab := cutX (region := r1abbabbbababbbbab) g1abbabbbababbbbaba g1abbabbbababbbbabb
theorem g1abbabbbababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbba := cutY (region := r1abbabbbababbbba) g1abbabbbababbbbaa g1abbabbbababbbbab
noncomputable def r1abbabbbababbbbb : Panel := {r1abbabbbababbbb with xl := r1abbabbbababbbb.xl.mid r1abbabbbababbbb.xr}
noncomputable def hg1abbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbb : SqPack.T5.Cell19.CutGn.S3ce014c67db5899c.fees.valid (11/65536) (3/16384) r1abbabbbababbbbb = true := by rw [panel_eq (a := r1abbabbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S3ce014c67db5899c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce014c67db5899c.valid
theorem cents1abbabbbababbbbb : SqPack.T5.Cell19.CutGn.S3ce014c67db5899c.fees.pass 15 5 (select hg1abbabbbababbbbb hw) (select vg1abbabbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbb hg1abbabbbababbbbb vg1abbabbbababbbbb cents1abbabbbababbbbb
theorem g1abbabbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbababbbb := cutX (region := r1abbabbbababbbb) g1abbabbbababbbba g1abbabbbababbbbb
#print axioms g1abbabbbababbbb
end SqPack.T5.Cell19.Cut15N5B0

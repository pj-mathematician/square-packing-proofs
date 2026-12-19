import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn943
import SqPack.T5.Cell19.CutGn944
import SqPack.T5.Cell19.CutGn945
import SqPack.T5.Cell19.CutGn946
import SqPack.T5.Cell19.CutGn947
import SqPack.T5.Cell19.CutGn948
import SqPack.T5.Cell19.CutGn950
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
noncomputable def r1abaabbbababbba : Panel := {r1abaabbbababbb with yr := r1abaabbbababbb.yl.mid r1abaabbbababbb.yr}
noncomputable def r1abaabbbababbbaa : Panel := {r1abaabbbababbba with xr := r1abaabbbababbba.xl.mid r1abaabbbababbba.xr}
noncomputable def r1abaabbbababbbaaa : Panel := {r1abaabbbababbbaa with yr := r1abaabbbababbbaa.yl.mid r1abaabbbababbbaa.yr}
noncomputable def hg1abaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaaa : SqPack.T5.Cell19.CutGn.Se54612ace488ba29.fees.valid (11/131072) (3/32768) r1abaabbbababbbaaa = true := by rw [panel_eq (a := r1abaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se54612ace488ba29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se54612ace488ba29.valid
theorem cents1abaabbbababbbaaa : SqPack.T5.Cell19.CutGn.Se54612ace488ba29.fees.pass 15 5 (select hg1abaabbbababbbaaa hw) (select vg1abaabbbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaaa hg1abaabbbababbbaaa vg1abaabbbababbbaaa cents1abaabbbababbbaaa
noncomputable def r1abaabbbababbbaab : Panel := {r1abaabbbababbbaa with yl := r1abaabbbababbbaa.yl.mid r1abaabbbababbbaa.yr}
noncomputable def r1abaabbbababbbaaba : Panel := {r1abaabbbababbbaab with xr := r1abaabbbababbbaab.xl.mid r1abaabbbababbbaab.xr}
noncomputable def hg1abaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sbe86adf7c7c9eacd.fees.valid (11/131072) (3/32768) r1abaabbbababbbaaba = true := by rw [panel_eq (a := r1abaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbe86adf7c7c9eacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe86adf7c7c9eacd.valid
theorem cents1abaabbbababbbaaba : SqPack.T5.Cell19.CutGn.Sbe86adf7c7c9eacd.fees.pass 15 5 (select hg1abaabbbababbbaaba hw) (select vg1abaabbbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaaba hg1abaabbbababbbaaba vg1abaabbbababbbaaba cents1abaabbbababbbaaba
noncomputable def r1abaabbbababbbaabb : Panel := {r1abaabbbababbbaab with xl := r1abaabbbababbbaab.xl.mid r1abaabbbababbbaab.xr}
noncomputable def r1abaabbbababbbaabba : Panel := {r1abaabbbababbbaabb with yr := r1abaabbbababbbaabb.yl.mid r1abaabbbababbbaabb.yr}
noncomputable def r1abaabbbababbbaabbaa : Panel := {r1abaabbbababbbaabba with xr := r1abaabbbababbbaabba.xl.mid r1abaabbbababbbaabba.xr}
noncomputable def hg1abaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S92ac38f5ffc7a99e.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbaa = true := by rw [panel_eq (a := r1abaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S92ac38f5ffc7a99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92ac38f5ffc7a99e.valid
theorem cents1abaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S92ac38f5ffc7a99e.fees.pass 15 5 (select hg1abaabbbababbbaabbaa hw) (select vg1abaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbaa hg1abaabbbababbbaabbaa vg1abaabbbababbbaabbaa cents1abaabbbababbbaabbaa
noncomputable def r1abaabbbababbbaabbab : Panel := {r1abaabbbababbbaabba with xl := r1abaabbbababbbaabba.xl.mid r1abaabbbababbbaabba.xr}
noncomputable def r1abaabbbababbbaabbaba : Panel := {r1abaabbbababbbaabbab with yr := r1abaabbbababbbaabbab.yl.mid r1abaabbbababbbaabbab.yr}
noncomputable def r1abaabbbababbbaabbabaa : Panel := {r1abaabbbababbbaabbaba with xr := r1abaabbbababbbaabbaba.xl.mid r1abaabbbababbbaabbaba.xr}
noncomputable def hg1abaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S212ad75596ac206a.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S212ad75596ac206a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S212ad75596ac206a.valid
theorem cents1abaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S212ad75596ac206a.fees.pass 15 5 (select hg1abaabbbababbbaabbabaa hw) (select vg1abaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabaa hg1abaabbbababbbaabbabaa vg1abaabbbababbbaabbabaa cents1abaabbbababbbaabbabaa
noncomputable def r1abaabbbababbbaabbabab : Panel := {r1abaabbbababbbaabbaba with xl := r1abaabbbababbbaabbaba.xl.mid r1abaabbbababbbaabbaba.xr}
noncomputable def r1abaabbbababbbaabbababa : Panel := {r1abaabbbababbbaabbabab with yr := r1abaabbbababbbaabbabab.yl.mid r1abaabbbababbbaabbabab.yr}
noncomputable def hg1abaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S4329eb747d802e21.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbababa = true := by rw [panel_eq (a := r1abaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S4329eb747d802e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4329eb747d802e21.valid
theorem cents1abaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S4329eb747d802e21.fees.pass 15 5 (select hg1abaabbbababbbaabbababa hw) (select vg1abaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbababa hg1abaabbbababbbaabbababa vg1abaabbbababbbaabbababa cents1abaabbbababbbaabbababa
noncomputable def r1abaabbbababbbaabbababb : Panel := {r1abaabbbababbbaabbabab with yl := r1abaabbbababbbaabbabab.yl.mid r1abaabbbababbbaabbabab.yr}
noncomputable def r1abaabbbababbbaabbababba : Panel := {r1abaabbbababbbaabbababb with xr := r1abaabbbababbbaabbababb.xl.mid r1abaabbbababbbaabbababb.xr}
noncomputable def hg1abaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S12b460feb4eb5af7.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbababba = true := by rw [panel_eq (a := r1abaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S12b460feb4eb5af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12b460feb4eb5af7.valid
theorem cents1abaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S12b460feb4eb5af7.fees.pass 15 5 (select hg1abaabbbababbbaabbababba hw) (select vg1abaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbababba hg1abaabbbababbbaabbababba vg1abaabbbababbbaabbababba cents1abaabbbababbbaabbababba
noncomputable def r1abaabbbababbbaabbababbb : Panel := {r1abaabbbababbbaabbababb with xl := r1abaabbbababbbaabbababb.xl.mid r1abaabbbababbbaabbababb.xr}
noncomputable def hg1abaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S4fec95b2c1069240.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbababbb = true := by rw [panel_eq (a := r1abaabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S4fec95b2c1069240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fec95b2c1069240.valid
theorem cents1abaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S4fec95b2c1069240.fees.pass 15 5 (select hg1abaabbbababbbaabbababbb hw) (select vg1abaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbababbb hg1abaabbbababbbaabbababbb vg1abaabbbababbbaabbababbb cents1abaabbbababbbaabbababbb
theorem g1abaabbbababbbaabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbababb := cutX (region := r1abaabbbababbbaabbababb) g1abaabbbababbbaabbababba g1abaabbbababbbaabbababbb
theorem g1abaabbbababbbaabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabab := cutY (region := r1abaabbbababbbaabbabab) g1abaabbbababbbaabbababa g1abaabbbababbbaabbababb
theorem g1abaabbbababbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbaba := cutX (region := r1abaabbbababbbaabbaba) g1abaabbbababbbaabbabaa g1abaabbbababbbaabbabab
noncomputable def r1abaabbbababbbaabbabb : Panel := {r1abaabbbababbbaabbab with yl := r1abaabbbababbbaabbab.yl.mid r1abaabbbababbbaabbab.yr}
noncomputable def r1abaabbbababbbaabbabba : Panel := {r1abaabbbababbbaabbabb with xr := r1abaabbbababbbaabbabb.xl.mid r1abaabbbababbbaabbabb.xr}
noncomputable def hg1abaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S9d488fed766c3bc1.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabba = true := by rw [panel_eq (a := r1abaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9d488fed766c3bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d488fed766c3bc1.valid
theorem cents1abaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S9d488fed766c3bc1.fees.pass 15 5 (select hg1abaabbbababbbaabbabba hw) (select vg1abaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabba hg1abaabbbababbbaabbabba vg1abaabbbababbbaabbabba cents1abaabbbababbbaabbabba
noncomputable def r1abaabbbababbbaabbabbb : Panel := {r1abaabbbababbbaabbabb with xl := r1abaabbbababbbaabbabb.xl.mid r1abaabbbababbbaabbabb.xr}
noncomputable def r1abaabbbababbbaabbabbba : Panel := {r1abaabbbababbbaabbabbb with yr := r1abaabbbababbbaabbabbb.yl.mid r1abaabbbababbbaabbabbb.yr}
noncomputable def r1abaabbbababbbaabbabbbaa : Panel := {r1abaabbbababbbaabbabbba with xr := r1abaabbbababbbaabbabbba.xl.mid r1abaabbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb543457aa1f50860.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb543457aa1f50860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb543457aa1f50860.valid
theorem cents1abaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sb543457aa1f50860.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbaa hw) (select vg1abaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbaa hg1abaabbbababbbaabbabbbaa vg1abaabbbababbbaabbabbbaa cents1abaabbbababbbaabbabbbaa
noncomputable def r1abaabbbababbbaabbabbbab : Panel := {r1abaabbbababbbaabbabbba with xl := r1abaabbbababbbaabbabbba.xl.mid r1abaabbbababbbaabbabbba.xr}
noncomputable def hg1abaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S948f502a64bf6dfa.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S948f502a64bf6dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S948f502a64bf6dfa.valid
theorem cents1abaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S948f502a64bf6dfa.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbab hw) (select vg1abaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbab hg1abaabbbababbbaabbabbbab vg1abaabbbababbbaabbabbbab cents1abaabbbababbbaabbabbbab
theorem g1abaabbbababbbaabbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbba := cutX (region := r1abaabbbababbbaabbabbba) g1abaabbbababbbaabbabbbaa g1abaabbbababbbaabbabbbab
noncomputable def r1abaabbbababbbaabbabbbb : Panel := {r1abaabbbababbbaabbabbb with yl := r1abaabbbababbbaabbabbb.yl.mid r1abaabbbababbbaabbabbb.yr}
noncomputable def r1abaabbbababbbaabbabbbba : Panel := {r1abaabbbababbbaabbabbbb with xr := r1abaabbbababbbaabbabbbb.xl.mid r1abaabbbababbbaabbabbbb.xr}
noncomputable def r1abaabbbababbbaabbabbbbaa : Panel := {r1abaabbbababbbaabbabbbba with yr := r1abaabbbababbbaabbabbbba.yl.mid r1abaabbbababbbaabbabbbba.yr}
noncomputable def hg1abaabbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S72bfaefb505736d8.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaabbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S72bfaefb505736d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72bfaefb505736d8.valid
theorem cents1abaabbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S72bfaefb505736d8.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbbaa hw) (select vg1abaabbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbbaa hg1abaabbbababbbaabbabbbbaa vg1abaabbbababbbaabbabbbbaa cents1abaabbbababbbaabbabbbbaa
noncomputable def r1abaabbbababbbaabbabbbbab : Panel := {r1abaabbbababbbaabbabbbba with yl := r1abaabbbababbbaabbabbbba.yl.mid r1abaabbbababbbaabbabbbba.yr}
noncomputable def hg1abaabbbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S32fd0903845061a6.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbbab = true := by rw [panel_eq (a := r1abaabbbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S32fd0903845061a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32fd0903845061a6.valid
theorem cents1abaabbbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S32fd0903845061a6.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbbab hw) (select vg1abaabbbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbbab hg1abaabbbababbbaabbabbbbab vg1abaabbbababbbaabbabbbbab cents1abaabbbababbbaabbabbbbab
theorem g1abaabbbababbbaabbabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbba := cutY (region := r1abaabbbababbbaabbabbbba) g1abaabbbababbbaabbabbbbaa g1abaabbbababbbaabbabbbbab
noncomputable def r1abaabbbababbbaabbabbbbb : Panel := {r1abaabbbababbbaabbabbbb with xl := r1abaabbbababbbaabbabbbb.xl.mid r1abaabbbababbbaabbabbbb.xr}
noncomputable def hg1abaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S685028cb6df40f5a.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S685028cb6df40f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S685028cb6df40f5a.valid
theorem cents1abaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S685028cb6df40f5a.fees.pass 15 5 (select hg1abaabbbababbbaabbabbbbb hw) (select vg1abaabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbabbbbb hg1abaabbbababbbaabbabbbbb vg1abaabbbababbbaabbabbbbb cents1abaabbbababbbaabbabbbbb
theorem g1abaabbbababbbaabbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbbb := cutX (region := r1abaabbbababbbaabbabbbb) g1abaabbbababbbaabbabbbba g1abaabbbababbbaabbabbbbb
theorem g1abaabbbababbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabbb := cutY (region := r1abaabbbababbbaabbabbb) g1abaabbbababbbaabbabbba g1abaabbbababbbaabbabbbb
theorem g1abaabbbababbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbabb := cutX (region := r1abaabbbababbbaabbabb) g1abaabbbababbbaabbabba g1abaabbbababbbaabbabbb
theorem g1abaabbbababbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbab := cutY (region := r1abaabbbababbbaabbab) g1abaabbbababbbaabbaba g1abaabbbababbbaabbabb
theorem g1abaabbbababbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabba := cutX (region := r1abaabbbababbbaabba) g1abaabbbababbbaabbaa g1abaabbbababbbaabbab
noncomputable def r1abaabbbababbbaabbb : Panel := {r1abaabbbababbbaabb with yl := r1abaabbbababbbaabb.yl.mid r1abaabbbababbbaabb.yr}
noncomputable def r1abaabbbababbbaabbba : Panel := {r1abaabbbababbbaabbb with xr := r1abaabbbababbbaabbb.xl.mid r1abaabbbababbbaabbb.xr}
noncomputable def hg1abaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S6c04c26a11b8220d.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbba = true := by rw [panel_eq (a := r1abaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6c04c26a11b8220d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c04c26a11b8220d.valid
theorem cents1abaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S6c04c26a11b8220d.fees.pass 15 5 (select hg1abaabbbababbbaabbba hw) (select vg1abaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbba hg1abaabbbababbbaabbba vg1abaabbbababbbaabbba cents1abaabbbababbbaabbba
noncomputable def r1abaabbbababbbaabbbb : Panel := {r1abaabbbababbbaabbb with xl := r1abaabbbababbbaabbb.xl.mid r1abaabbbababbbaabbb.xr}
noncomputable def r1abaabbbababbbaabbbba : Panel := {r1abaabbbababbbaabbbb with yr := r1abaabbbababbbaabbbb.yl.mid r1abaabbbababbbaabbbb.yr}
noncomputable def r1abaabbbababbbaabbbbaa : Panel := {r1abaabbbababbbaabbbba with xr := r1abaabbbababbbaabbbba.xl.mid r1abaabbbababbbaabbbba.xr}
noncomputable def hg1abaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se845eeac1aa4845d.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se845eeac1aa4845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se845eeac1aa4845d.valid
theorem cents1abaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se845eeac1aa4845d.fees.pass 15 5 (select hg1abaabbbababbbaabbbbaa hw) (select vg1abaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbaa hg1abaabbbababbbaabbbbaa vg1abaabbbababbbaabbbbaa cents1abaabbbababbbaabbbbaa
noncomputable def r1abaabbbababbbaabbbbab : Panel := {r1abaabbbababbbaabbbba with xl := r1abaabbbababbbaabbbba.xl.mid r1abaabbbababbbaabbbba.xr}
noncomputable def hg1abaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S40068f29933ba9ba.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S40068f29933ba9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40068f29933ba9ba.valid
theorem cents1abaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S40068f29933ba9ba.fees.pass 15 5 (select hg1abaabbbababbbaabbbbab hw) (select vg1abaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbab hg1abaabbbababbbaabbbbab vg1abaabbbababbbaabbbbab cents1abaabbbababbbaabbbbab
theorem g1abaabbbababbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbba := cutX (region := r1abaabbbababbbaabbbba) g1abaabbbababbbaabbbbaa g1abaabbbababbbaabbbbab
noncomputable def r1abaabbbababbbaabbbbb : Panel := {r1abaabbbababbbaabbbb with yl := r1abaabbbababbbaabbbb.yl.mid r1abaabbbababbbaabbbb.yr}
noncomputable def r1abaabbbababbbaabbbbba : Panel := {r1abaabbbababbbaabbbbb with xr := r1abaabbbababbbaabbbbb.xl.mid r1abaabbbababbbaabbbbb.xr}
noncomputable def r1abaabbbababbbaabbbbbaa : Panel := {r1abaabbbababbbaabbbbba with yr := r1abaabbbababbbaabbbbba.yl.mid r1abaabbbababbbaabbbbba.yr}
noncomputable def r1abaabbbababbbaabbbbbaaa : Panel := {r1abaabbbababbbaabbbbbaa with xr := r1abaabbbababbbaabbbbbaa.xl.mid r1abaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sad4388612e972360.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sad4388612e972360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad4388612e972360.valid
theorem cents1abaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sad4388612e972360.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbaaa hw) (select vg1abaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaaa hg1abaabbbababbbaabbbbbaaa vg1abaabbbababbbaabbbbbaaa cents1abaabbbababbbaabbbbbaaa
noncomputable def r1abaabbbababbbaabbbbbaab : Panel := {r1abaabbbababbbaabbbbbaa with xl := r1abaabbbababbbaabbbbbaa.xl.mid r1abaabbbababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3c8ef3fb91bd402b.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S3c8ef3fb91bd402b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c8ef3fb91bd402b.valid
theorem cents1abaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S3c8ef3fb91bd402b.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbaab hw) (select vg1abaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaab hg1abaabbbababbbaabbbbbaab vg1abaabbbababbbaabbbbbaab cents1abaabbbababbbaabbbbbaab
theorem g1abaabbbababbbaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaa := cutX (region := r1abaabbbababbbaabbbbbaa) g1abaabbbababbbaabbbbbaaa g1abaabbbababbbaabbbbbaab
noncomputable def r1abaabbbababbbaabbbbbab : Panel := {r1abaabbbababbbaabbbbba with yl := r1abaabbbababbbaabbbbba.yl.mid r1abaabbbababbbaabbbbba.yr}
noncomputable def r1abaabbbababbbaabbbbbaba : Panel := {r1abaabbbababbbaabbbbbab with xr := r1abaabbbababbbaabbbbbab.xl.mid r1abaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scb87151b42101acc.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scb87151b42101acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb87151b42101acc.valid
theorem cents1abaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scb87151b42101acc.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbaba hw) (select vg1abaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbaba hg1abaabbbababbbaabbbbbaba vg1abaabbbababbbaabbbbbaba cents1abaabbbababbbaabbbbbaba
noncomputable def r1abaabbbababbbaabbbbbabb : Panel := {r1abaabbbababbbaabbbbbab with xl := r1abaabbbababbbaabbbbbab.xl.mid r1abaabbbababbbaabbbbbab.xr}
noncomputable def hg1abaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7936e85a9d90b2f1.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S7936e85a9d90b2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7936e85a9d90b2f1.valid
theorem cents1abaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S7936e85a9d90b2f1.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbabb hw) (select vg1abaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbabb hg1abaabbbababbbaabbbbbabb vg1abaabbbababbbaabbbbbabb cents1abaabbbababbbaabbbbbabb
theorem g1abaabbbababbbaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbab := cutX (region := r1abaabbbababbbaabbbbbab) g1abaabbbababbbaabbbbbaba g1abaabbbababbbaabbbbbabb
theorem g1abaabbbababbbaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbba := cutY (region := r1abaabbbababbbaabbbbba) g1abaabbbababbbaabbbbbaa g1abaabbbababbbaabbbbbab
noncomputable def r1abaabbbababbbaabbbbbb : Panel := {r1abaabbbababbbaabbbbb with xl := r1abaabbbababbbaabbbbb.xl.mid r1abaabbbababbbaabbbbb.xr}
noncomputable def hg1abaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd0db34f265fddb50.fees.valid (11/131072) (3/32768) r1abaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd0db34f265fddb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0db34f265fddb50.valid
theorem cents1abaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd0db34f265fddb50.fees.pass 15 5 (select hg1abaabbbababbbaabbbbbb hw) (select vg1abaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbaabbbbbb hg1abaabbbababbbaabbbbbb vg1abaabbbababbbaabbbbbb cents1abaabbbababbbaabbbbbb
theorem g1abaabbbababbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbbb := cutX (region := r1abaabbbababbbaabbbbb) g1abaabbbababbbaabbbbba g1abaabbbababbbaabbbbbb
theorem g1abaabbbababbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbbb := cutY (region := r1abaabbbababbbaabbbb) g1abaabbbababbbaabbbba g1abaabbbababbbaabbbbb
theorem g1abaabbbababbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabbb := cutX (region := r1abaabbbababbbaabbb) g1abaabbbababbbaabbba g1abaabbbababbbaabbbb
theorem g1abaabbbababbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaabb := cutY (region := r1abaabbbababbbaabb) g1abaabbbababbbaabba g1abaabbbababbbaabbb
theorem g1abaabbbababbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaab := cutX (region := r1abaabbbababbbaab) g1abaabbbababbbaaba g1abaabbbababbbaabb
theorem g1abaabbbababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaa := cutY (region := r1abaabbbababbbaa) g1abaabbbababbbaaa g1abaabbbababbbaab
noncomputable def r1abaabbbababbbab : Panel := {r1abaabbbababbba with xl := r1abaabbbababbba.xl.mid r1abaabbbababbba.xr}
noncomputable def r1abaabbbababbbaba : Panel := {r1abaabbbababbbab with yr := r1abaabbbababbbab.yl.mid r1abaabbbababbbab.yr}
noncomputable def r1abaabbbababbbabaa : Panel := {r1abaabbbababbbaba with xr := r1abaabbbababbbaba.xl.mid r1abaabbbababbbaba.xr}
noncomputable def r1abaabbbababbbabaaa : Panel := {r1abaabbbababbbabaa with yr := r1abaabbbababbbabaa.yl.mid r1abaabbbababbbabaa.yr}
noncomputable def r1abaabbbababbbabaaaa : Panel := {r1abaabbbababbbabaaa with xr := r1abaabbbababbbabaaa.xl.mid r1abaabbbababbbabaaa.xr}
noncomputable def r1abaabbbababbbabaaaaa : Panel := {r1abaabbbababbbabaaaa with yr := r1abaabbbababbbabaaaa.yl.mid r1abaabbbababbbabaaaa.yr}
noncomputable def r1abaabbbababbbabaaaaaa : Panel := {r1abaabbbababbbabaaaaa with xr := r1abaabbbababbbabaaaaa.xl.mid r1abaabbbababbbabaaaaa.xr}
noncomputable def hg1abaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb55b9c3ef21bf75a.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb55b9c3ef21bf75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb55b9c3ef21bf75a.valid
theorem cents1abaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb55b9c3ef21bf75a.fees.pass 15 5 (select hg1abaabbbababbbabaaaaaa hw) (select vg1abaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaaa hg1abaabbbababbbabaaaaaa vg1abaabbbababbbabaaaaaa cents1abaabbbababbbabaaaaaa
noncomputable def r1abaabbbababbbabaaaaab : Panel := {r1abaabbbababbbabaaaaa with xl := r1abaabbbababbbabaaaaa.xl.mid r1abaabbbababbbabaaaaa.xr}
noncomputable def r1abaabbbababbbabaaaaaba : Panel := {r1abaabbbababbbabaaaaab with yr := r1abaabbbababbbabaaaaab.yl.mid r1abaabbbababbbabaaaaab.yr}
noncomputable def r1abaabbbababbbabaaaaabaa : Panel := {r1abaabbbababbbabaaaaaba with xr := r1abaabbbababbbabaaaaaba.xl.mid r1abaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sab806c71f8949913.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sab806c71f8949913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab806c71f8949913.valid
theorem cents1abaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sab806c71f8949913.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabaa hw) (select vg1abaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabaa hg1abaabbbababbbabaaaaabaa vg1abaabbbababbbabaaaaabaa cents1abaabbbababbbabaaaaabaa
noncomputable def r1abaabbbababbbabaaaaabab : Panel := {r1abaabbbababbbabaaaaaba with xl := r1abaabbbababbbabaaaaaba.xl.mid r1abaabbbababbbabaaaaaba.xr}
noncomputable def hg1abaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S36e47f911de7f6f0.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S36e47f911de7f6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36e47f911de7f6f0.valid
theorem cents1abaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S36e47f911de7f6f0.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabab hw) (select vg1abaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabab hg1abaabbbababbbabaaaaabab vg1abaabbbababbbabaaaaabab cents1abaabbbababbbabaaaaabab
theorem g1abaabbbababbbabaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaaba := cutX (region := r1abaabbbababbbabaaaaaba) g1abaabbbababbbabaaaaabaa g1abaabbbababbbabaaaaabab
noncomputable def r1abaabbbababbbabaaaaabb : Panel := {r1abaabbbababbbabaaaaab with yl := r1abaabbbababbbabaaaaab.yl.mid r1abaabbbababbbabaaaaab.yr}
noncomputable def r1abaabbbababbbabaaaaabba : Panel := {r1abaabbbababbbabaaaaabb with xr := r1abaabbbababbbabaaaaabb.xl.mid r1abaabbbababbbabaaaaabb.xr}
noncomputable def r1abaabbbababbbabaaaaabbaa : Panel := {r1abaabbbababbbabaaaaabba with yr := r1abaabbbababbbabaaaaabba.yl.mid r1abaabbbababbbabaaaaabba.yr}
noncomputable def hg1abaabbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S2b2a43977c8cf4a7.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaabbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S2b2a43977c8cf4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b2a43977c8cf4a7.valid
theorem cents1abaabbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S2b2a43977c8cf4a7.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabbaa hw) (select vg1abaabbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabbaa hg1abaabbbababbbabaaaaabbaa vg1abaabbbababbbabaaaaabbaa cents1abaabbbababbbabaaaaabbaa
noncomputable def r1abaabbbababbbabaaaaabbab : Panel := {r1abaabbbababbbabaaaaabba with yl := r1abaabbbababbbabaaaaabba.yl.mid r1abaabbbababbbabaaaaabba.yr}
noncomputable def hg1abaabbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S40be02f5f57f35ec.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abaabbbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S40be02f5f57f35ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40be02f5f57f35ec.valid
theorem cents1abaabbbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S40be02f5f57f35ec.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabbab hw) (select vg1abaabbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabbab hg1abaabbbababbbabaaaaabbab vg1abaabbbababbbabaaaaabbab cents1abaabbbababbbabaaaaabbab
theorem g1abaabbbababbbabaaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabba := cutY (region := r1abaabbbababbbabaaaaabba) g1abaabbbababbbabaaaaabbaa g1abaabbbababbbabaaaaabbab
noncomputable def r1abaabbbababbbabaaaaabbb : Panel := {r1abaabbbababbbabaaaaabb with xl := r1abaabbbababbbabaaaaabb.xl.mid r1abaabbbababbbabaaaaabb.xr}
noncomputable def hg1abaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc00b678e4fa26087.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc00b678e4fa26087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc00b678e4fa26087.valid
theorem cents1abaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc00b678e4fa26087.fees.pass 15 5 (select hg1abaabbbababbbabaaaaabbb hw) (select vg1abaabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaabbb hg1abaabbbababbbabaaaaabbb vg1abaabbbababbbabaaaaabbb cents1abaabbbababbbabaaaaabbb
theorem g1abaabbbababbbabaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaabb := cutX (region := r1abaabbbababbbabaaaaabb) g1abaabbbababbbabaaaaabba g1abaabbbababbbabaaaaabbb
theorem g1abaabbbababbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaab := cutY (region := r1abaabbbababbbabaaaaab) g1abaabbbababbbabaaaaaba g1abaabbbababbbabaaaaabb
theorem g1abaabbbababbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaa := cutX (region := r1abaabbbababbbabaaaaa) g1abaabbbababbbabaaaaaa g1abaabbbababbbabaaaaab
noncomputable def r1abaabbbababbbabaaaab : Panel := {r1abaabbbababbbabaaaa with yl := r1abaabbbababbbabaaaa.yl.mid r1abaabbbababbbabaaaa.yr}
noncomputable def r1abaabbbababbbabaaaaba : Panel := {r1abaabbbababbbabaaaab with xr := r1abaabbbababbbabaaaab.xl.mid r1abaabbbababbbabaaaab.xr}
noncomputable def hg1abaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scbe6d2d40e8775b8.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scbe6d2d40e8775b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbe6d2d40e8775b8.valid
theorem cents1abaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scbe6d2d40e8775b8.fees.pass 15 5 (select hg1abaabbbababbbabaaaaba hw) (select vg1abaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaaba hg1abaabbbababbbabaaaaba vg1abaabbbababbbabaaaaba cents1abaabbbababbbabaaaaba
noncomputable def r1abaabbbababbbabaaaabb : Panel := {r1abaabbbababbbabaaaab with xl := r1abaabbbababbbabaaaab.xl.mid r1abaabbbababbbabaaaab.xr}
noncomputable def hg1abaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S7a4323dda959b3b1.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S7a4323dda959b3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a4323dda959b3b1.valid
theorem cents1abaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S7a4323dda959b3b1.fees.pass 15 5 (select hg1abaabbbababbbabaaaabb hw) (select vg1abaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaaabb hg1abaabbbababbbabaaaabb vg1abaabbbababbbabaaaabb cents1abaabbbababbbabaaaabb
theorem g1abaabbbababbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaab := cutX (region := r1abaabbbababbbabaaaab) g1abaabbbababbbabaaaaba g1abaabbbababbbabaaaabb
theorem g1abaabbbababbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaaa := cutY (region := r1abaabbbababbbabaaaa) g1abaabbbababbbabaaaaa g1abaabbbababbbabaaaab
noncomputable def r1abaabbbababbbabaaab : Panel := {r1abaabbbababbbabaaa with xl := r1abaabbbababbbabaaa.xl.mid r1abaabbbababbbabaaa.xr}
noncomputable def hg1abaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.S6751dc5c2f624586.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaaab = true := by rw [panel_eq (a := r1abaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6751dc5c2f624586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6751dc5c2f624586.valid
theorem cents1abaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.S6751dc5c2f624586.fees.pass 15 5 (select hg1abaabbbababbbabaaab hw) (select vg1abaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaaab hg1abaabbbababbbabaaab vg1abaabbbababbbabaaab cents1abaabbbababbbabaaab
theorem g1abaabbbababbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaa := cutX (region := r1abaabbbababbbabaaa) g1abaabbbababbbabaaaa g1abaabbbababbbabaaab
noncomputable def r1abaabbbababbbabaab : Panel := {r1abaabbbababbbabaa with yl := r1abaabbbababbbabaa.yl.mid r1abaabbbababbbabaa.yr}
noncomputable def r1abaabbbababbbabaaba : Panel := {r1abaabbbababbbabaab with xr := r1abaabbbababbbabaab.xl.mid r1abaabbbababbbabaab.xr}
noncomputable def r1abaabbbababbbabaabaa : Panel := {r1abaabbbababbbabaaba with yr := r1abaabbbababbbabaaba.yl.mid r1abaabbbababbbabaaba.yr}
noncomputable def r1abaabbbababbbabaabaaa : Panel := {r1abaabbbababbbabaabaa with xr := r1abaabbbababbbabaabaa.xl.mid r1abaabbbababbbabaabaa.xr}
noncomputable def r1abaabbbababbbabaabaaaa : Panel := {r1abaabbbababbbabaabaaa with yr := r1abaabbbababbbabaabaaa.yl.mid r1abaabbbababbbabaabaaa.yr}
noncomputable def r1abaabbbababbbabaabaaaaa : Panel := {r1abaabbbababbbabaabaaaa with xr := r1abaabbbababbbabaabaaaa.xl.mid r1abaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8cb3479d23a852c5.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8cb3479d23a852c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cb3479d23a852c5.valid
theorem cents1abaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8cb3479d23a852c5.fees.pass 15 5 (select hg1abaabbbababbbabaabaaaaa hw) (select vg1abaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaaa hg1abaabbbababbbabaabaaaaa vg1abaabbbababbbabaabaaaaa cents1abaabbbababbbabaabaaaaa
noncomputable def r1abaabbbababbbabaabaaaab : Panel := {r1abaabbbababbbabaabaaaa with xl := r1abaabbbababbbabaabaaaa.xl.mid r1abaabbbababbbabaabaaaa.xr}
noncomputable def hg1abaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1e28323112a3c6f5.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abaabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S1e28323112a3c6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e28323112a3c6f5.valid
theorem cents1abaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1e28323112a3c6f5.fees.pass 15 5 (select hg1abaabbbababbbabaabaaaab hw) (select vg1abaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaab hg1abaabbbababbbabaabaaaab vg1abaabbbababbbabaabaaaab cents1abaabbbababbbabaabaaaab
theorem g1abaabbbababbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaa := cutX (region := r1abaabbbababbbabaabaaaa) g1abaabbbababbbabaabaaaaa g1abaabbbababbbabaabaaaab
noncomputable def r1abaabbbababbbabaabaaab : Panel := {r1abaabbbababbbabaabaaa with yl := r1abaabbbababbbabaabaaa.yl.mid r1abaabbbababbbabaabaaa.yr}
noncomputable def r1abaabbbababbbabaabaaaba : Panel := {r1abaabbbababbbabaabaaab with xr := r1abaabbbababbbabaabaaab.xl.mid r1abaabbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scfbd4a43e1cfbeac.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Scfbd4a43e1cfbeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfbd4a43e1cfbeac.valid
theorem cents1abaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Scfbd4a43e1cfbeac.fees.pass 15 5 (select hg1abaabbbababbbabaabaaaba hw) (select vg1abaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaaba hg1abaabbbababbbabaabaaaba vg1abaabbbababbbabaabaaaba cents1abaabbbababbbabaabaaaba
noncomputable def r1abaabbbababbbabaabaaabb : Panel := {r1abaabbbababbbabaabaaab with xl := r1abaabbbababbbabaabaaab.xl.mid r1abaabbbababbbabaabaaab.xr}
noncomputable def hg1abaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8a9947e0aed188d6.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8a9947e0aed188d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a9947e0aed188d6.valid
theorem cents1abaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S8a9947e0aed188d6.fees.pass 15 5 (select hg1abaabbbababbbabaabaaabb hw) (select vg1abaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaaabb hg1abaabbbababbbabaabaaabb vg1abaabbbababbbabaabaaabb cents1abaabbbababbbabaabaaabb
theorem g1abaabbbababbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaab := cutX (region := r1abaabbbababbbabaabaaab) g1abaabbbababbbabaabaaaba g1abaabbbababbbabaabaaabb
theorem g1abaabbbababbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaaa := cutY (region := r1abaabbbababbbabaabaaa) g1abaabbbababbbabaabaaaa g1abaabbbababbbabaabaaab
noncomputable def r1abaabbbababbbabaabaab : Panel := {r1abaabbbababbbabaabaa with xl := r1abaabbbababbbabaabaa.xl.mid r1abaabbbababbbabaabaa.xr}
noncomputable def hg1abaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sffb3a367edae9a5c.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabaab = true := by rw [panel_eq (a := r1abaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sffb3a367edae9a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb3a367edae9a5c.valid
theorem cents1abaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sffb3a367edae9a5c.fees.pass 15 5 (select hg1abaabbbababbbabaabaab hw) (select vg1abaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabaab hg1abaabbbababbbabaabaab vg1abaabbbababbbabaabaab cents1abaabbbababbbabaabaab
theorem g1abaabbbababbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabaa := cutX (region := r1abaabbbababbbabaabaa) g1abaabbbababbbabaabaaa g1abaabbbababbbabaabaab
noncomputable def r1abaabbbababbbabaabab : Panel := {r1abaabbbababbbabaaba with yl := r1abaabbbababbbabaaba.yl.mid r1abaabbbababbbabaaba.yr}
noncomputable def r1abaabbbababbbabaababa : Panel := {r1abaabbbababbbabaabab with xr := r1abaabbbababbbabaabab.xl.mid r1abaabbbababbbabaabab.xr}
noncomputable def r1abaabbbababbbabaababaa : Panel := {r1abaabbbababbbabaababa with yr := r1abaabbbababbbabaababa.yl.mid r1abaabbbababbbabaababa.yr}
noncomputable def r1abaabbbababbbabaababaaa : Panel := {r1abaabbbababbbabaababaa with xr := r1abaabbbababbbabaababaa.xl.mid r1abaabbbababbbabaababaa.xr}
noncomputable def r1abaabbbababbbabaababaaaa : Panel := {r1abaabbbababbbabaababaaa with yr := r1abaabbbababbbabaababaaa.yl.mid r1abaabbbababbbabaababaaa.yr}
noncomputable def hg1abaabbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S6c2a6bd95f2b9a3b.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaababaaaa = true := by rw [panel_eq (a := r1abaabbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S6c2a6bd95f2b9a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c2a6bd95f2b9a3b.valid
theorem cents1abaabbbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S6c2a6bd95f2b9a3b.fees.pass 15 5 (select hg1abaabbbababbbabaababaaaa hw) (select vg1abaabbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbababbbabaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaababaaaa hg1abaabbbababbbabaababaaaa vg1abaabbbababbbabaababaaaa cents1abaabbbababbbabaababaaaa
noncomputable def r1abaabbbababbbabaababaaab : Panel := {r1abaabbbababbbabaababaaa with yl := r1abaabbbababbbabaababaaa.yl.mid r1abaabbbababbbabaababaaa.yr}
noncomputable def hg1abaabbbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sd8b87a61591bf52f.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaababaaab = true := by rw [panel_eq (a := r1abaabbbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd8b87a61591bf52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8b87a61591bf52f.valid
theorem cents1abaabbbababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sd8b87a61591bf52f.fees.pass 15 5 (select hg1abaabbbababbbabaababaaab hw) (select vg1abaabbbababbbabaababaaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaababaaab hg1abaabbbababbbabaababaaab vg1abaabbbababbbabaababaaab cents1abaabbbababbbabaababaaab
theorem g1abaabbbababbbabaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababaaa := cutY (region := r1abaabbbababbbabaababaaa) g1abaabbbababbbabaababaaaa g1abaabbbababbbabaababaaab
noncomputable def r1abaabbbababbbabaababaab : Panel := {r1abaabbbababbbabaababaa with xl := r1abaabbbababbbabaababaa.xl.mid r1abaabbbababbbabaababaa.xr}
noncomputable def hg1abaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S3839e223f67136cd.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaababaab = true := by rw [panel_eq (a := r1abaabbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3839e223f67136cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3839e223f67136cd.valid
theorem cents1abaabbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S3839e223f67136cd.fees.pass 15 5 (select hg1abaabbbababbbabaababaab hw) (select vg1abaabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaababaab hg1abaabbbababbbabaababaab vg1abaabbbababbbabaababaab cents1abaabbbababbbabaababaab
theorem g1abaabbbababbbabaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababaa := cutX (region := r1abaabbbababbbabaababaa) g1abaabbbababbbabaababaaa g1abaabbbababbbabaababaab
noncomputable def r1abaabbbababbbabaababab : Panel := {r1abaabbbababbbabaababa with yl := r1abaabbbababbbabaababa.yl.mid r1abaabbbababbbabaababa.yr}
noncomputable def hg1abaabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S57c0d615a8679e7f.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaababab = true := by rw [panel_eq (a := r1abaabbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S57c0d615a8679e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57c0d615a8679e7f.valid
theorem cents1abaabbbababbbabaababab : SqPack.T5.Cell19.CutGn.S57c0d615a8679e7f.fees.pass 15 5 (select hg1abaabbbababbbabaababab hw) (select vg1abaabbbababbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbababbbabaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaababab hg1abaabbbababbbabaababab vg1abaabbbababbbabaababab cents1abaabbbababbbabaababab
theorem g1abaabbbababbbabaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababa := cutY (region := r1abaabbbababbbabaababa) g1abaabbbababbbabaababaa g1abaabbbababbbabaababab
noncomputable def r1abaabbbababbbabaababb : Panel := {r1abaabbbababbbabaabab with xl := r1abaabbbababbbabaabab.xl.mid r1abaabbbababbbabaabab.xr}
noncomputable def hg1abaabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S190416809d04db75.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaababb = true := by rw [panel_eq (a := r1abaabbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S190416809d04db75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S190416809d04db75.valid
theorem cents1abaabbbababbbabaababb : SqPack.T5.Cell19.CutGn.S190416809d04db75.fees.pass 15 5 (select hg1abaabbbababbbabaababb hw) (select vg1abaabbbababbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaababb hg1abaabbbababbbabaababb vg1abaabbbababbbabaababb cents1abaabbbababbbabaababb
theorem g1abaabbbababbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabab := cutX (region := r1abaabbbababbbabaabab) g1abaabbbababbbabaababa g1abaabbbababbbabaababb
theorem g1abaabbbababbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaaba := cutY (region := r1abaabbbababbbabaaba) g1abaabbbababbbabaabaa g1abaabbbababbbabaabab
noncomputable def r1abaabbbababbbabaabb : Panel := {r1abaabbbababbbabaab with xl := r1abaabbbababbbabaab.xl.mid r1abaabbbababbbabaab.xr}
noncomputable def hg1abaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sf995232f58ad19e3.fees.valid (11/131072) (3/32768) r1abaabbbababbbabaabb = true := by rw [panel_eq (a := r1abaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sf995232f58ad19e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf995232f58ad19e3.valid
theorem cents1abaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sf995232f58ad19e3.fees.pass 15 5 (select hg1abaabbbababbbabaabb hw) (select vg1abaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabaabb hg1abaabbbababbbabaabb vg1abaabbbababbbabaabb cents1abaabbbababbbabaabb
theorem g1abaabbbababbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaab := cutX (region := r1abaabbbababbbabaab) g1abaabbbababbbabaaba g1abaabbbababbbabaabb
theorem g1abaabbbababbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabaa := cutY (region := r1abaabbbababbbabaa) g1abaabbbababbbabaaa g1abaabbbababbbabaab
noncomputable def r1abaabbbababbbabab : Panel := {r1abaabbbababbbaba with xl := r1abaabbbababbbaba.xl.mid r1abaabbbababbbaba.xr}
noncomputable def hg1abaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabab : SqPack.T5.Cell19.CutGn.S3eb1a4ba192e33b1.fees.valid (11/131072) (3/32768) r1abaabbbababbbabab = true := by rw [panel_eq (a := r1abaabbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S3eb1a4ba192e33b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eb1a4ba192e33b1.valid
theorem cents1abaabbbababbbabab : SqPack.T5.Cell19.CutGn.S3eb1a4ba192e33b1.fees.pass 15 5 (select hg1abaabbbababbbabab hw) (select vg1abaabbbababbbabab vw) = true := by decide +kernel
theorem g1abaabbbababbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabab hg1abaabbbababbbabab vg1abaabbbababbbabab cents1abaabbbababbbabab
theorem g1abaabbbababbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbaba := cutX (region := r1abaabbbababbbaba) g1abaabbbababbbabaa g1abaabbbababbbabab
noncomputable def r1abaabbbababbbabb : Panel := {r1abaabbbababbbab with yl := r1abaabbbababbbab.yl.mid r1abaabbbababbbab.yr}
noncomputable def hg1abaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbabb : SqPack.T5.Cell19.CutGn.S6e7987b5164c751c.fees.valid (11/131072) (3/32768) r1abaabbbababbbabb = true := by rw [panel_eq (a := r1abaabbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S6e7987b5164c751c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e7987b5164c751c.valid
theorem cents1abaabbbababbbabb : SqPack.T5.Cell19.CutGn.S6e7987b5164c751c.fees.pass 15 5 (select hg1abaabbbababbbabb hw) (select vg1abaabbbababbbabb vw) = true := by decide +kernel
theorem g1abaabbbababbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbabb hg1abaabbbababbbabb vg1abaabbbababbbabb cents1abaabbbababbbabb
theorem g1abaabbbababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababbbab := cutY (region := r1abaabbbababbbab) g1abaabbbababbbaba g1abaabbbababbbabb
theorem g1abaabbbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababbba := cutX (region := r1abaabbbababbba) g1abaabbbababbbaa g1abaabbbababbbab
#print axioms g1abaabbbababbba
end SqPack.T5.Cell19.Cut15N5B0

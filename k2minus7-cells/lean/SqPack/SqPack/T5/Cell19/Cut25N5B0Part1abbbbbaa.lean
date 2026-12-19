import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1769
import SqPack.T5.Cell19.CutGo1770
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with yr := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaaa : Panel := {r1abbbbbaaaa with yr := r1abbbbbaaaa.yl.mid r1abbbbbaaaa.yr}
noncomputable def r1abbbbbaaaaaa : Panel := {r1abbbbbaaaaa with xr := r1abbbbbaaaaa.xl.mid r1abbbbbaaaaa.xr}
noncomputable def hg1abbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sbcd0daf97a04e2e4.fees.valid (15/65536) (31/131072) r1abbbbbaaaaaa = true := by rw [panel_eq (a := r1abbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbcd0daf97a04e2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcd0daf97a04e2e4.valid
theorem cents1abbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sbcd0daf97a04e2e4.fees.pass 25 5 (select hg1abbbbbaaaaaa hw) (select vg1abbbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaaa hg1abbbbbaaaaaa vg1abbbbbaaaaaa cents1abbbbbaaaaaa
noncomputable def r1abbbbbaaaaab : Panel := {r1abbbbbaaaaa with xl := r1abbbbbaaaaa.xl.mid r1abbbbbaaaaa.xr}
noncomputable def hg1abbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbbaaaaab : SqPack.T5.Cell19.CutGo.S21e9f9b0121db1c3.fees.valid (15/65536) (31/131072) r1abbbbbaaaaab = true := by rw [panel_eq (a := r1abbbbbaaaaab) (b := SqPack.T5.Cell19.CutGo.S21e9f9b0121db1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e9f9b0121db1c3.valid
theorem cents1abbbbbaaaaab : SqPack.T5.Cell19.CutGo.S21e9f9b0121db1c3.fees.pass 25 5 (select hg1abbbbbaaaaab hw) (select vg1abbbbbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaab hg1abbbbbaaaaab vg1abbbbbaaaaab cents1abbbbbaaaaab
theorem g1abbbbbaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaaa := cutX (region := r1abbbbbaaaaa) g1abbbbbaaaaaa g1abbbbbaaaaab
noncomputable def r1abbbbbaaaab : Panel := {r1abbbbbaaaa with yl := r1abbbbbaaaa.yl.mid r1abbbbbaaaa.yr}
noncomputable def r1abbbbbaaaaba : Panel := {r1abbbbbaaaab with xr := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbbaaaaba : SqPack.T5.Cell19.CutGo.Sc46a15771573faa3.fees.valid (15/65536) (31/131072) r1abbbbbaaaaba = true := by rw [panel_eq (a := r1abbbbbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc46a15771573faa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc46a15771573faa3.valid
theorem cents1abbbbbaaaaba : SqPack.T5.Cell19.CutGo.Sc46a15771573faa3.fees.pass 25 5 (select hg1abbbbbaaaaba hw) (select vg1abbbbbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaaba hg1abbbbbaaaaba vg1abbbbbaaaaba cents1abbbbbaaaaba
noncomputable def r1abbbbbaaaabb : Panel := {r1abbbbbaaaab with xl := r1abbbbbaaaab.xl.mid r1abbbbbaaaab.xr}
noncomputable def hg1abbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbbaaaabb : SqPack.T5.Cell19.CutGo.Sd4c7c4f8a5d2cd7b.fees.valid (15/65536) (31/131072) r1abbbbbaaaabb = true := by rw [panel_eq (a := r1abbbbbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd4c7c4f8a5d2cd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4c7c4f8a5d2cd7b.valid
theorem cents1abbbbbaaaabb : SqPack.T5.Cell19.CutGo.Sd4c7c4f8a5d2cd7b.fees.pass 25 5 (select hg1abbbbbaaaabb hw) (select vg1abbbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaabb hg1abbbbbaaaabb vg1abbbbbaaaabb cents1abbbbbaaaabb
theorem g1abbbbbaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaab := cutX (region := r1abbbbbaaaab) g1abbbbbaaaaba g1abbbbbaaaabb
theorem g1abbbbbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaa := cutY (region := r1abbbbbaaaa) g1abbbbbaaaaa g1abbbbbaaaab
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def r1abbbbbaaaba : Panel := {r1abbbbbaaab with yr := r1abbbbbaaab.yl.mid r1abbbbbaaab.yr}
noncomputable def r1abbbbbaaabaa : Panel := {r1abbbbbaaaba with xr := r1abbbbbaaaba.xl.mid r1abbbbbaaaba.xr}
noncomputable def hg1abbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaaabaa : SqPack.T5.Cell19.CutGo.S47ac3a8f137e1616.fees.valid (15/65536) (31/131072) r1abbbbbaaabaa = true := by rw [panel_eq (a := r1abbbbbaaabaa) (b := SqPack.T5.Cell19.CutGo.S47ac3a8f137e1616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ac3a8f137e1616.valid
theorem cents1abbbbbaaabaa : SqPack.T5.Cell19.CutGo.S47ac3a8f137e1616.fees.pass 25 5 (select hg1abbbbbaaabaa hw) (select vg1abbbbbaaabaa vw) = true := by decide +kernel
theorem g1abbbbbaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaabaa hg1abbbbbaaabaa vg1abbbbbaaabaa cents1abbbbbaaabaa
noncomputable def r1abbbbbaaabab : Panel := {r1abbbbbaaaba with xl := r1abbbbbaaaba.xl.mid r1abbbbbaaaba.xr}
noncomputable def hg1abbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaabab : SqPack.T5.Cell19.CutGo.S2c1b109d17dab6db.fees.valid (15/65536) (31/131072) r1abbbbbaaabab = true := by rw [panel_eq (a := r1abbbbbaaabab) (b := SqPack.T5.Cell19.CutGo.S2c1b109d17dab6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1b109d17dab6db.valid
theorem cents1abbbbbaaabab : SqPack.T5.Cell19.CutGo.S2c1b109d17dab6db.fees.pass 25 5 (select hg1abbbbbaaabab hw) (select vg1abbbbbaaabab vw) = true := by decide +kernel
theorem g1abbbbbaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaabab hg1abbbbbaaabab vg1abbbbbaaabab cents1abbbbbaaabab
theorem g1abbbbbaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbaaaba := cutX (region := r1abbbbbaaaba) g1abbbbbaaabaa g1abbbbbaaabab
noncomputable def r1abbbbbaaabb : Panel := {r1abbbbbaaab with yl := r1abbbbbaaab.yl.mid r1abbbbbaaab.yr}
noncomputable def hg1abbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaabb : SqPack.T5.Cell19.CutGo.S381f818c50f9cee4.fees.valid (15/65536) (31/131072) r1abbbbbaaabb = true := by rw [panel_eq (a := r1abbbbbaaabb) (b := SqPack.T5.Cell19.CutGo.S381f818c50f9cee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381f818c50f9cee4.valid
theorem cents1abbbbbaaabb : SqPack.T5.Cell19.CutGo.S381f818c50f9cee4.fees.pass 25 5 (select hg1abbbbbaaabb hw) (select vg1abbbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbbaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaabb hg1abbbbbaaabb vg1abbbbbaaabb cents1abbbbbaaabb
theorem g1abbbbbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbaaab := cutY (region := r1abbbbbaaab) g1abbbbbaaaba g1abbbbbaaabb
theorem g1abbbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with yl := r1abbbbbaa.yl.mid r1abbbbbaa.yr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaaba : SqPack.T5.Cell19.CutGo.Sae763c04b0e53fb9.fees.valid (15/65536) (31/131072) r1abbbbbaaba = true := by rw [panel_eq (a := r1abbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sae763c04b0e53fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae763c04b0e53fb9.valid
theorem cents1abbbbbaaba : SqPack.T5.Cell19.CutGo.Sae763c04b0e53fb9.fees.pass 25 5 (select hg1abbbbbaaba hw) (select vg1abbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaba hg1abbbbbaaba vg1abbbbbaaba cents1abbbbbaaba
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with yr := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with xr := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def hg1abbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaa : SqPack.T5.Cell19.CutGo.S845bc3768f06e3e6.fees.valid (15/65536) (31/131072) r1abbbbbaabbaa = true := by rw [panel_eq (a := r1abbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S845bc3768f06e3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845bc3768f06e3e6.valid
theorem cents1abbbbbaabbaa : SqPack.T5.Cell19.CutGo.S845bc3768f06e3e6.fees.pass 25 5 (select hg1abbbbbaabbaa hw) (select vg1abbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaa hg1abbbbbaabbaa vg1abbbbbaabbaa cents1abbbbbaabbaa
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with xl := r1abbbbbaabba.xl.mid r1abbbbbaabba.xr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with yr := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabaa : Panel := {r1abbbbbaabbaba with xr := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def hg1abbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa3ebd645f8ba95a3.fees.valid (15/65536) (31/131072) r1abbbbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa3ebd645f8ba95a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3ebd645f8ba95a3.valid
theorem cents1abbbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa3ebd645f8ba95a3.fees.pass 25 5 (select hg1abbbbbaabbabaa hw) (select vg1abbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabaa hg1abbbbbaabbabaa vg1abbbbbaabbabaa cents1abbbbbaabbabaa
noncomputable def r1abbbbbaabbabab : Panel := {r1abbbbbaabbaba with xl := r1abbbbbaabbaba.xl.mid r1abbbbbaabbaba.xr}
noncomputable def r1abbbbbaabbababa : Panel := {r1abbbbbaabbabab with yr := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def hg1abbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababa : SqPack.T5.Cell19.CutGo.S7da88d85983ad52f.fees.valid (15/65536) (31/131072) r1abbbbbaabbababa = true := by rw [panel_eq (a := r1abbbbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S7da88d85983ad52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7da88d85983ad52f.valid
theorem cents1abbbbbaabbababa : SqPack.T5.Cell19.CutGo.S7da88d85983ad52f.fees.pass 25 5 (select hg1abbbbbaabbababa hw) (select vg1abbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbaabbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababa hg1abbbbbaabbababa vg1abbbbbaabbababa cents1abbbbbaabbababa
noncomputable def r1abbbbbaabbababb : Panel := {r1abbbbbaabbabab with yl := r1abbbbbaabbabab.yl.mid r1abbbbbaabbabab.yr}
noncomputable def r1abbbbbaabbababba : Panel := {r1abbbbbaabbababb with xr := r1abbbbbaabbababb.xl.mid r1abbbbbaabbababb.xr}
noncomputable def hg1abbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababba : SqPack.T5.Cell19.CutGo.S8639b24e3f60a23a.fees.valid (15/65536) (31/131072) r1abbbbbaabbababba = true := by rw [panel_eq (a := r1abbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S8639b24e3f60a23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8639b24e3f60a23a.valid
theorem cents1abbbbbaabbababba : SqPack.T5.Cell19.CutGo.S8639b24e3f60a23a.fees.pass 25 5 (select hg1abbbbbaabbababba hw) (select vg1abbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbaabbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababba hg1abbbbbaabbababba vg1abbbbbaabbababba cents1abbbbbaabbababba
noncomputable def r1abbbbbaabbababbb : Panel := {r1abbbbbaabbababb with xl := r1abbbbbaabbababb.xl.mid r1abbbbbaabbababb.xr}
noncomputable def r1abbbbbaabbababbba : Panel := {r1abbbbbaabbababbb with yr := r1abbbbbaabbababbb.yl.mid r1abbbbbaabbababbb.yr}
noncomputable def r1abbbbbaabbababbbaa : Panel := {r1abbbbbaabbababbba with xr := r1abbbbbaabbababbba.xl.mid r1abbbbbaabbababbba.xr}
noncomputable def hg1abbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd4b734e4c4b37fe1.fees.valid (15/65536) (31/131072) r1abbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd4b734e4c4b37fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b734e4c4b37fe1.valid
theorem cents1abbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd4b734e4c4b37fe1.fees.pass 25 5 (select hg1abbbbbaabbababbbaa hw) (select vg1abbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababbbaa hg1abbbbbaabbababbbaa vg1abbbbbaabbababbbaa cents1abbbbbaabbababbbaa
noncomputable def r1abbbbbaabbababbbab : Panel := {r1abbbbbaabbababbba with xl := r1abbbbbaabbababbba.xl.mid r1abbbbbaabbababbba.xr}
noncomputable def hg1abbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa99247a85b9dbcfe.fees.valid (15/65536) (31/131072) r1abbbbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa99247a85b9dbcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa99247a85b9dbcfe.valid
theorem cents1abbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa99247a85b9dbcfe.fees.pass 25 5 (select hg1abbbbbaabbababbbab hw) (select vg1abbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababbbab hg1abbbbbaabbababbbab vg1abbbbbaabbababbbab cents1abbbbbaabbababbbab
theorem g1abbbbbaabbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababbba := cutX (region := r1abbbbbaabbababbba) g1abbbbbaabbababbbaa g1abbbbbaabbababbbab
noncomputable def r1abbbbbaabbababbbb : Panel := {r1abbbbbaabbababbb with yl := r1abbbbbaabbababbb.yl.mid r1abbbbbaabbababbb.yr}
noncomputable def hg1abbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbababbbb : SqPack.T5.Cell19.CutGo.S59c9318ad1875276.fees.valid (15/65536) (31/131072) r1abbbbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S59c9318ad1875276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59c9318ad1875276.valid
theorem cents1abbbbbaabbababbbb : SqPack.T5.Cell19.CutGo.S59c9318ad1875276.fees.pass 25 5 (select hg1abbbbbaabbababbbb hw) (select vg1abbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbababbbb hg1abbbbbaabbababbbb vg1abbbbbaabbababbbb cents1abbbbbaabbababbbb
theorem g1abbbbbaabbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababbb := cutY (region := r1abbbbbaabbababbb) g1abbbbbaabbababbba g1abbbbbaabbababbbb
theorem g1abbbbbaabbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbababb := cutX (region := r1abbbbbaabbababb) g1abbbbbaabbababba g1abbbbbaabbababbb
theorem g1abbbbbaabbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabab := cutY (region := r1abbbbbaabbabab) g1abbbbbaabbababa g1abbbbbaabbababb
theorem g1abbbbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbaba := cutX (region := r1abbbbbaabbaba) g1abbbbbaabbabaa g1abbbbbaabbabab
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with yl := r1abbbbbaabbab.yl.mid r1abbbbbaabbab.yr}
noncomputable def r1abbbbbaabbabba : Panel := {r1abbbbbaabbabb with xr := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def hg1abbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabba : SqPack.T5.Cell19.CutGo.S276d9703c726ca8d.fees.valid (15/65536) (31/131072) r1abbbbbaabbabba = true := by rw [panel_eq (a := r1abbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S276d9703c726ca8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S276d9703c726ca8d.valid
theorem cents1abbbbbaabbabba : SqPack.T5.Cell19.CutGo.S276d9703c726ca8d.fees.pass 25 5 (select hg1abbbbbaabbabba hw) (select vg1abbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbaabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabba hg1abbbbbaabbabba vg1abbbbbaabbabba cents1abbbbbaabbabba
noncomputable def r1abbbbbaabbabbb : Panel := {r1abbbbbaabbabb with xl := r1abbbbbaabbabb.xl.mid r1abbbbbaabbabb.xr}
noncomputable def r1abbbbbaabbabbba : Panel := {r1abbbbbaabbabbb with yr := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def r1abbbbbaabbabbbaa : Panel := {r1abbbbbaabbabbba with xr := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def hg1abbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc63760f04c617f07.fees.valid (15/65536) (31/131072) r1abbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc63760f04c617f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc63760f04c617f07.valid
theorem cents1abbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc63760f04c617f07.fees.pass 25 5 (select hg1abbbbbaabbabbbaa hw) (select vg1abbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbaa hg1abbbbbaabbabbbaa vg1abbbbbaabbabbbaa cents1abbbbbaabbabbbaa
noncomputable def r1abbbbbaabbabbbab : Panel := {r1abbbbbaabbabbba with xl := r1abbbbbaabbabbba.xl.mid r1abbbbbaabbabbba.xr}
noncomputable def hg1abbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf1f04ad6df64dff9.fees.valid (15/65536) (31/131072) r1abbbbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf1f04ad6df64dff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1f04ad6df64dff9.valid
theorem cents1abbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf1f04ad6df64dff9.fees.pass 25 5 (select hg1abbbbbaabbabbbab hw) (select vg1abbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbab hg1abbbbbaabbabbbab vg1abbbbbaabbabbbab cents1abbbbbaabbabbbab
theorem g1abbbbbaabbabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbba := cutX (region := r1abbbbbaabbabbba) g1abbbbbaabbabbbaa g1abbbbbaabbabbbab
noncomputable def r1abbbbbaabbabbbb : Panel := {r1abbbbbaabbabbb with yl := r1abbbbbaabbabbb.yl.mid r1abbbbbaabbabbb.yr}
noncomputable def r1abbbbbaabbabbbba : Panel := {r1abbbbbaabbabbbb with xr := r1abbbbbaabbabbbb.xl.mid r1abbbbbaabbabbbb.xr}
noncomputable def r1abbbbbaabbabbbbaa : Panel := {r1abbbbbaabbabbbba with yr := r1abbbbbaabbabbbba.yl.mid r1abbbbbaabbabbbba.yr}
noncomputable def hg1abbbbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0ef59f0703cb9bcc.fees.valid (15/65536) (31/131072) r1abbbbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0ef59f0703cb9bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef59f0703cb9bcc.valid
theorem cents1abbbbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S0ef59f0703cb9bcc.fees.pass 25 5 (select hg1abbbbbaabbabbbbaa hw) (select vg1abbbbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbbaa hg1abbbbbaabbabbbbaa vg1abbbbbaabbabbbbaa cents1abbbbbaabbabbbbaa
noncomputable def r1abbbbbaabbabbbbab : Panel := {r1abbbbbaabbabbbba with yl := r1abbbbbaabbabbbba.yl.mid r1abbbbbaabbabbbba.yr}
noncomputable def r1abbbbbaabbabbbbaba : Panel := {r1abbbbbaabbabbbbab with xr := r1abbbbbaabbabbbbab.xl.mid r1abbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S063d364fb38accef.fees.valid (15/65536) (31/131072) r1abbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S063d364fb38accef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S063d364fb38accef.valid
theorem cents1abbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S063d364fb38accef.fees.pass 25 5 (select hg1abbbbbaabbabbbbaba hw) (select vg1abbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbbaba hg1abbbbbaabbabbbbaba vg1abbbbbaabbabbbbaba cents1abbbbbaabbabbbbaba
noncomputable def r1abbbbbaabbabbbbabb : Panel := {r1abbbbbaabbabbbbab with xl := r1abbbbbaabbabbbbab.xl.mid r1abbbbbaabbabbbbab.xr}
noncomputable def hg1abbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2dc85c5dd3677c51.fees.valid (15/65536) (31/131072) r1abbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2dc85c5dd3677c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dc85c5dd3677c51.valid
theorem cents1abbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2dc85c5dd3677c51.fees.pass 25 5 (select hg1abbbbbaabbabbbbabb hw) (select vg1abbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbbabb hg1abbbbbaabbabbbbabb vg1abbbbbaabbabbbbabb cents1abbbbbaabbabbbbabb
theorem g1abbbbbaabbabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbbab := cutX (region := r1abbbbbaabbabbbbab) g1abbbbbaabbabbbbaba g1abbbbbaabbabbbbabb
theorem g1abbbbbaabbabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbba := cutY (region := r1abbbbbaabbabbbba) g1abbbbbaabbabbbbaa g1abbbbbaabbabbbbab
noncomputable def r1abbbbbaabbabbbbb : Panel := {r1abbbbbaabbabbbb with xl := r1abbbbbaabbabbbb.xl.mid r1abbbbbaabbabbbb.xr}
noncomputable def hg1abbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdc46cf8e54f61256.fees.valid (15/65536) (31/131072) r1abbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdc46cf8e54f61256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc46cf8e54f61256.valid
theorem cents1abbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sdc46cf8e54f61256.fees.pass 25 5 (select hg1abbbbbaabbabbbbb hw) (select vg1abbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabbbbb hg1abbbbbaabbabbbbb vg1abbbbbaabbabbbbb cents1abbbbbaabbabbbbb
theorem g1abbbbbaabbabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbbb := cutX (region := r1abbbbbaabbabbbb) g1abbbbbaabbabbbba g1abbbbbaabbabbbbb
theorem g1abbbbbaabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabbb := cutY (region := r1abbbbbaabbabbb) g1abbbbbaabbabbba g1abbbbbaabbabbbb
theorem g1abbbbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbabb := cutX (region := r1abbbbbaabbabb) g1abbbbbaabbabba g1abbbbbaabbabbb
theorem g1abbbbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbab := cutY (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabba := cutX (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with yl := r1abbbbbaabb.yl.mid r1abbbbbaabb.yr}
noncomputable def r1abbbbbaabbba : Panel := {r1abbbbbaabbb with xr := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def hg1abbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbba : SqPack.T5.Cell19.CutGo.Sc6510d183858160b.fees.valid (15/65536) (31/131072) r1abbbbbaabbba = true := by rw [panel_eq (a := r1abbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc6510d183858160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6510d183858160b.valid
theorem cents1abbbbbaabbba : SqPack.T5.Cell19.CutGo.Sc6510d183858160b.fees.pass 25 5 (select hg1abbbbbaabbba hw) (select vg1abbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbba hg1abbbbbaabbba vg1abbbbbaabbba cents1abbbbbaabbba
noncomputable def r1abbbbbaabbbb : Panel := {r1abbbbbaabbb with xl := r1abbbbbaabbb.xl.mid r1abbbbbaabbb.xr}
noncomputable def r1abbbbbaabbbba : Panel := {r1abbbbbaabbbb with yr := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbaa : Panel := {r1abbbbbaabbbba with xr := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sad49cf512809997d.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sad49cf512809997d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad49cf512809997d.valid
theorem cents1abbbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sad49cf512809997d.fees.pass 25 5 (select hg1abbbbbaabbbbaa hw) (select vg1abbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbaa hg1abbbbbaabbbbaa vg1abbbbbaabbbbaa cents1abbbbbaabbbbaa
noncomputable def r1abbbbbaabbbbab : Panel := {r1abbbbbaabbbba with xl := r1abbbbbaabbbba.xl.mid r1abbbbbaabbbba.xr}
noncomputable def hg1abbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9dafae0f9d1755a1.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9dafae0f9d1755a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dafae0f9d1755a1.valid
theorem cents1abbbbbaabbbbab : SqPack.T5.Cell19.CutGo.S9dafae0f9d1755a1.fees.pass 25 5 (select hg1abbbbbaabbbbab hw) (select vg1abbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbab hg1abbbbbaabbbbab vg1abbbbbaabbbbab cents1abbbbbaabbbbab
theorem g1abbbbbaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbba := cutX (region := r1abbbbbaabbbba) g1abbbbbaabbbbaa g1abbbbbaabbbbab
noncomputable def r1abbbbbaabbbbb : Panel := {r1abbbbbaabbbb with yl := r1abbbbbaabbbb.yl.mid r1abbbbbaabbbb.yr}
noncomputable def r1abbbbbaabbbbba : Panel := {r1abbbbbaabbbbb with xr := r1abbbbbaabbbbb.xl.mid r1abbbbbaabbbbb.xr}
noncomputable def r1abbbbbaabbbbbaa : Panel := {r1abbbbbaabbbbba with yr := r1abbbbbaabbbbba.yl.mid r1abbbbbaabbbbba.yr}
noncomputable def r1abbbbbaabbbbbaaa : Panel := {r1abbbbbaabbbbbaa with xr := r1abbbbbaabbbbbaa.xl.mid r1abbbbbaabbbbbaa.xr}
noncomputable def hg1abbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S591d0b8df2bd4ac7.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S591d0b8df2bd4ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S591d0b8df2bd4ac7.valid
theorem cents1abbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S591d0b8df2bd4ac7.fees.pass 25 5 (select hg1abbbbbaabbbbbaaa hw) (select vg1abbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaaa hg1abbbbbaabbbbbaaa vg1abbbbbaabbbbbaaa cents1abbbbbaabbbbbaaa
noncomputable def r1abbbbbaabbbbbaab : Panel := {r1abbbbbaabbbbbaa with xl := r1abbbbbaabbbbbaa.xl.mid r1abbbbbaabbbbbaa.xr}
noncomputable def r1abbbbbaabbbbbaaba : Panel := {r1abbbbbaabbbbbaab with yr := r1abbbbbaabbbbbaab.yl.mid r1abbbbbaabbbbbaab.yr}
noncomputable def r1abbbbbaabbbbbaabaa : Panel := {r1abbbbbaabbbbbaaba with xr := r1abbbbbaabbbbbaaba.xl.mid r1abbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf3c962cbfc8100a9.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf3c962cbfc8100a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c962cbfc8100a9.valid
theorem cents1abbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf3c962cbfc8100a9.fees.pass 25 5 (select hg1abbbbbaabbbbbaabaa hw) (select vg1abbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaabaa hg1abbbbbaabbbbbaabaa vg1abbbbbaabbbbbaabaa cents1abbbbbaabbbbbaabaa
noncomputable def r1abbbbbaabbbbbaabab : Panel := {r1abbbbbaabbbbbaaba with xl := r1abbbbbaabbbbbaaba.xl.mid r1abbbbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sac70326d745afa2c.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sac70326d745afa2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac70326d745afa2c.valid
theorem cents1abbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sac70326d745afa2c.fees.pass 25 5 (select hg1abbbbbaabbbbbaabab hw) (select vg1abbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaabab hg1abbbbbaabbbbbaabab vg1abbbbbaabbbbbaabab cents1abbbbbaabbbbbaabab
theorem g1abbbbbaabbbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaaba := cutX (region := r1abbbbbaabbbbbaaba) g1abbbbbaabbbbbaabaa g1abbbbbaabbbbbaabab
noncomputable def r1abbbbbaabbbbbaabb : Panel := {r1abbbbbaabbbbbaab with yl := r1abbbbbaabbbbbaab.yl.mid r1abbbbbaabbbbbaab.yr}
noncomputable def hg1abbbbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9853da69d07767a0.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9853da69d07767a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9853da69d07767a0.valid
theorem cents1abbbbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9853da69d07767a0.fees.pass 25 5 (select hg1abbbbbaabbbbbaabb hw) (select vg1abbbbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaabb hg1abbbbbaabbbbbaabb vg1abbbbbaabbbbbaabb cents1abbbbbaabbbbbaabb
theorem g1abbbbbaabbbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaab := cutY (region := r1abbbbbaabbbbbaab) g1abbbbbaabbbbbaaba g1abbbbbaabbbbbaabb
theorem g1abbbbbaabbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaa := cutX (region := r1abbbbbaabbbbbaa) g1abbbbbaabbbbbaaa g1abbbbbaabbbbbaab
noncomputable def r1abbbbbaabbbbbab : Panel := {r1abbbbbaabbbbba with yl := r1abbbbbaabbbbba.yl.mid r1abbbbbaabbbbba.yr}
noncomputable def r1abbbbbaabbbbbaba : Panel := {r1abbbbbaabbbbbab with xr := r1abbbbbaabbbbbab.xl.mid r1abbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6bade4ea3a94d50f.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6bade4ea3a94d50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bade4ea3a94d50f.valid
theorem cents1abbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6bade4ea3a94d50f.fees.pass 25 5 (select hg1abbbbbaabbbbbaba hw) (select vg1abbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbaba hg1abbbbbaabbbbbaba vg1abbbbbaabbbbbaba cents1abbbbbaabbbbbaba
noncomputable def r1abbbbbaabbbbbabb : Panel := {r1abbbbbaabbbbbab with xl := r1abbbbbaabbbbbab.xl.mid r1abbbbbaabbbbbab.xr}
noncomputable def hg1abbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S52d7ac74356a66f4.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S52d7ac74356a66f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d7ac74356a66f4.valid
theorem cents1abbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S52d7ac74356a66f4.fees.pass 25 5 (select hg1abbbbbaabbbbbabb hw) (select vg1abbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbabb hg1abbbbbaabbbbbabb vg1abbbbbaabbbbbabb cents1abbbbbaabbbbbabb
theorem g1abbbbbaabbbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbab := cutX (region := r1abbbbbaabbbbbab) g1abbbbbaabbbbbaba g1abbbbbaabbbbbabb
theorem g1abbbbbaabbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbba := cutY (region := r1abbbbbaabbbbba) g1abbbbbaabbbbbaa g1abbbbbaabbbbbab
noncomputable def r1abbbbbaabbbbbb : Panel := {r1abbbbbaabbbbb with xl := r1abbbbbaabbbbb.xl.mid r1abbbbbaabbbbb.xr}
noncomputable def hg1abbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2e1bf751bdd4759b.fees.valid (15/65536) (31/131072) r1abbbbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2e1bf751bdd4759b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1bf751bdd4759b.valid
theorem cents1abbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S2e1bf751bdd4759b.fees.pass 25 5 (select hg1abbbbbaabbbbbb hw) (select vg1abbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbaabbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbbbbb hg1abbbbbaabbbbbb vg1abbbbbaabbbbbb cents1abbbbbaabbbbbb
theorem g1abbbbbaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbbb := cutX (region := r1abbbbbaabbbbb) g1abbbbbaabbbbba g1abbbbbaabbbbbb
theorem g1abbbbbaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbbb := cutY (region := r1abbbbbaabbbb) g1abbbbbaabbbba g1abbbbbaabbbbb
theorem g1abbbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabbb := cutX (region := r1abbbbbaabbb) g1abbbbbaabbba g1abbbbbaabbbb
theorem g1abbbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbaabb := cutY (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbaa := cutY (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
#print axioms g1abbbbbaa
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1954
import SqPack.T5.Cell19.CutGo1955
import SqPack.T5.Cell19.CutGo1956
import SqPack.T5.Cell19.CutGo1957
import SqPack.T5.Cell19.CutGo1958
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
noncomputable def r1baaababbbbbab : Panel := {r1baaababbbbba with yl := r1baaababbbbba.yl.mid r1baaababbbbba.yr}
noncomputable def r1baaababbbbbaba : Panel := {r1baaababbbbbab with xr := r1baaababbbbbab.xl.mid r1baaababbbbbab.xr}
noncomputable def r1baaababbbbbabaa : Panel := {r1baaababbbbbaba with yr := r1baaababbbbbaba.yl.mid r1baaababbbbbaba.yr}
noncomputable def hg1baaababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabaa : SqPack.T5.Cell19.CutGo.Sd8b32084b9a084c2.fees.valid (21/65536) (11/32768) r1baaababbbbbabaa = true := by rw [panel_eq (a := r1baaababbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd8b32084b9a084c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8b32084b9a084c2.valid
theorem cents1baaababbbbbabaa : SqPack.T5.Cell19.CutGo.Sd8b32084b9a084c2.fees.pass 25 5 (select hg1baaababbbbbabaa hw) (select vg1baaababbbbbabaa vw) = true := by decide +kernel
theorem g1baaababbbbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabaa hg1baaababbbbbabaa vg1baaababbbbbabaa cents1baaababbbbbabaa
noncomputable def r1baaababbbbbabab : Panel := {r1baaababbbbbaba with yl := r1baaababbbbbaba.yl.mid r1baaababbbbbaba.yr}
noncomputable def r1baaababbbbbababa : Panel := {r1baaababbbbbabab with xr := r1baaababbbbbabab.xl.mid r1baaababbbbbabab.xr}
noncomputable def hg1baaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababa : SqPack.T5.Cell19.CutGo.S3297a418f58cbab7.fees.valid (21/65536) (11/32768) r1baaababbbbbababa = true := by rw [panel_eq (a := r1baaababbbbbababa) (b := SqPack.T5.Cell19.CutGo.S3297a418f58cbab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3297a418f58cbab7.valid
theorem cents1baaababbbbbababa : SqPack.T5.Cell19.CutGo.S3297a418f58cbab7.fees.pass 25 5 (select hg1baaababbbbbababa hw) (select vg1baaababbbbbababa vw) = true := by decide +kernel
theorem g1baaababbbbbababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababa hg1baaababbbbbababa vg1baaababbbbbababa cents1baaababbbbbababa
noncomputable def r1baaababbbbbababb : Panel := {r1baaababbbbbabab with xl := r1baaababbbbbabab.xl.mid r1baaababbbbbabab.xr}
noncomputable def r1baaababbbbbababba : Panel := {r1baaababbbbbababb with yr := r1baaababbbbbababb.yl.mid r1baaababbbbbababb.yr}
noncomputable def r1baaababbbbbababbaa : Panel := {r1baaababbbbbababba with xr := r1baaababbbbbababba.xl.mid r1baaababbbbbababba.xr}
noncomputable def hg1baaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbaa : SqPack.T5.Cell19.CutGo.S20ba9bd941358b15.fees.valid (21/65536) (11/32768) r1baaababbbbbababbaa = true := by rw [panel_eq (a := r1baaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S20ba9bd941358b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ba9bd941358b15.valid
theorem cents1baaababbbbbababbaa : SqPack.T5.Cell19.CutGo.S20ba9bd941358b15.fees.pass 25 5 (select hg1baaababbbbbababbaa hw) (select vg1baaababbbbbababbaa vw) = true := by decide +kernel
theorem g1baaababbbbbababbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbaa hg1baaababbbbbababbaa vg1baaababbbbbababbaa cents1baaababbbbbababbaa
noncomputable def r1baaababbbbbababbab : Panel := {r1baaababbbbbababba with xl := r1baaababbbbbababba.xl.mid r1baaababbbbbababba.xr}
noncomputable def r1baaababbbbbababbaba : Panel := {r1baaababbbbbababbab with yr := r1baaababbbbbababbab.yl.mid r1baaababbbbbababbab.yr}
noncomputable def hg1baaababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbaba : SqPack.T5.Cell19.CutGo.Sa7af0f3986f0f51f.fees.valid (21/65536) (11/32768) r1baaababbbbbababbaba = true := by rw [panel_eq (a := r1baaababbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa7af0f3986f0f51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7af0f3986f0f51f.valid
theorem cents1baaababbbbbababbaba : SqPack.T5.Cell19.CutGo.Sa7af0f3986f0f51f.fees.pass 25 5 (select hg1baaababbbbbababbaba hw) (select vg1baaababbbbbababbaba vw) = true := by decide +kernel
theorem g1baaababbbbbababbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbaba hg1baaababbbbbababbaba vg1baaababbbbbababbaba cents1baaababbbbbababbaba
noncomputable def r1baaababbbbbababbabb : Panel := {r1baaababbbbbababbab with yl := r1baaababbbbbababbab.yl.mid r1baaababbbbbababbab.yr}
noncomputable def r1baaababbbbbababbabba : Panel := {r1baaababbbbbababbabb with xr := r1baaababbbbbababbabb.xl.mid r1baaababbbbbababbabb.xr}
noncomputable def hg1baaababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf48600102bcf338c.fees.valid (21/65536) (11/32768) r1baaababbbbbababbabba = true := by rw [panel_eq (a := r1baaababbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf48600102bcf338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48600102bcf338c.valid
theorem cents1baaababbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf48600102bcf338c.fees.pass 25 5 (select hg1baaababbbbbababbabba hw) (select vg1baaababbbbbababbabba vw) = true := by decide +kernel
theorem g1baaababbbbbababbabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbabba hg1baaababbbbbababbabba vg1baaababbbbbababbabba cents1baaababbbbbababbabba
noncomputable def r1baaababbbbbababbabbb : Panel := {r1baaababbbbbababbabb with xl := r1baaababbbbbababbabb.xl.mid r1baaababbbbbababbabb.xr}
noncomputable def r1baaababbbbbababbabbba : Panel := {r1baaababbbbbababbabbb with yr := r1baaababbbbbababbabbb.yl.mid r1baaababbbbbababbabbb.yr}
noncomputable def r1baaababbbbbababbabbbaa : Panel := {r1baaababbbbbababbabbba with xr := r1baaababbbbbababbabbba.xl.mid r1baaababbbbbababbabbba.xr}
noncomputable def hg1baaababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5eb0725a9d43b0f0.fees.valid (21/65536) (11/32768) r1baaababbbbbababbabbbaa = true := by rw [panel_eq (a := r1baaababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5eb0725a9d43b0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb0725a9d43b0f0.valid
theorem cents1baaababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5eb0725a9d43b0f0.fees.pass 25 5 (select hg1baaababbbbbababbabbbaa hw) (select vg1baaababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaababbbbbababbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbabbbaa hg1baaababbbbbababbabbbaa vg1baaababbbbbababbabbbaa cents1baaababbbbbababbabbbaa
noncomputable def r1baaababbbbbababbabbbab : Panel := {r1baaababbbbbababbabbba with xl := r1baaababbbbbababbabbba.xl.mid r1baaababbbbbababbabbba.xr}
noncomputable def hg1baaababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7dd79eba6d808a29.fees.valid (21/65536) (11/32768) r1baaababbbbbababbabbbab = true := by rw [panel_eq (a := r1baaababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7dd79eba6d808a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dd79eba6d808a29.valid
theorem cents1baaababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S7dd79eba6d808a29.fees.pass 25 5 (select hg1baaababbbbbababbabbbab hw) (select vg1baaababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaababbbbbababbabbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbabbbab hg1baaababbbbbababbabbbab vg1baaababbbbbababbabbbab cents1baaababbbbbababbabbbab
theorem g1baaababbbbbababbabbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbabbba := cutX (region := r1baaababbbbbababbabbba) g1baaababbbbbababbabbbaa g1baaababbbbbababbabbbab
noncomputable def r1baaababbbbbababbabbbb : Panel := {r1baaababbbbbababbabbb with yl := r1baaababbbbbababbabbb.yl.mid r1baaababbbbbababbabbb.yr}
noncomputable def hg1baaababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc222c88970fc99a8.fees.valid (21/65536) (11/32768) r1baaababbbbbababbabbbb = true := by rw [panel_eq (a := r1baaababbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc222c88970fc99a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc222c88970fc99a8.valid
theorem cents1baaababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc222c88970fc99a8.fees.pass 25 5 (select hg1baaababbbbbababbabbbb hw) (select vg1baaababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaababbbbbababbabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbabbbb hg1baaababbbbbababbabbbb vg1baaababbbbbababbabbbb cents1baaababbbbbababbabbbb
theorem g1baaababbbbbababbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbabbb := cutY (region := r1baaababbbbbababbabbb) g1baaababbbbbababbabbba g1baaababbbbbababbabbbb
theorem g1baaababbbbbababbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbabb := cutX (region := r1baaababbbbbababbabb) g1baaababbbbbababbabba g1baaababbbbbababbabbb
theorem g1baaababbbbbababbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbab := cutY (region := r1baaababbbbbababbab) g1baaababbbbbababbaba g1baaababbbbbababbabb
theorem g1baaababbbbbababba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababba := cutX (region := r1baaababbbbbababba) g1baaababbbbbababbaa g1baaababbbbbababbab
noncomputable def r1baaababbbbbababbb : Panel := {r1baaababbbbbababb with yl := r1baaababbbbbababb.yl.mid r1baaababbbbbababb.yr}
noncomputable def r1baaababbbbbababbba : Panel := {r1baaababbbbbababbb with xr := r1baaababbbbbababbb.xl.mid r1baaababbbbbababbb.xr}
noncomputable def hg1baaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbba : SqPack.T5.Cell19.CutGo.Sf322e8a2ee7d90c0.fees.valid (21/65536) (11/32768) r1baaababbbbbababbba = true := by rw [panel_eq (a := r1baaababbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf322e8a2ee7d90c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf322e8a2ee7d90c0.valid
theorem cents1baaababbbbbababbba : SqPack.T5.Cell19.CutGo.Sf322e8a2ee7d90c0.fees.pass 25 5 (select hg1baaababbbbbababbba hw) (select vg1baaababbbbbababbba vw) = true := by decide +kernel
theorem g1baaababbbbbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbba hg1baaababbbbbababbba vg1baaababbbbbababbba cents1baaababbbbbababbba
noncomputable def r1baaababbbbbababbbb : Panel := {r1baaababbbbbababbb with xl := r1baaababbbbbababbb.xl.mid r1baaababbbbbababbb.xr}
noncomputable def r1baaababbbbbababbbba : Panel := {r1baaababbbbbababbbb with yr := r1baaababbbbbababbbb.yl.mid r1baaababbbbbababbbb.yr}
noncomputable def r1baaababbbbbababbbbaa : Panel := {r1baaababbbbbababbbba with xr := r1baaababbbbbababbbba.xl.mid r1baaababbbbbababbbba.xr}
noncomputable def hg1baaababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se3780bd5471b1285.fees.valid (21/65536) (11/32768) r1baaababbbbbababbbbaa = true := by rw [panel_eq (a := r1baaababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se3780bd5471b1285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3780bd5471b1285.valid
theorem cents1baaababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se3780bd5471b1285.fees.pass 25 5 (select hg1baaababbbbbababbbbaa hw) (select vg1baaababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbbababbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbbbaa hg1baaababbbbbababbbbaa vg1baaababbbbbababbbbaa cents1baaababbbbbababbbbaa
noncomputable def r1baaababbbbbababbbbab : Panel := {r1baaababbbbbababbbba with xl := r1baaababbbbbababbbba.xl.mid r1baaababbbbbababbbba.xr}
noncomputable def hg1baaababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbbbab : SqPack.T5.Cell19.CutGo.S964f12394b36910d.fees.valid (21/65536) (11/32768) r1baaababbbbbababbbbab = true := by rw [panel_eq (a := r1baaababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S964f12394b36910d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964f12394b36910d.valid
theorem cents1baaababbbbbababbbbab : SqPack.T5.Cell19.CutGo.S964f12394b36910d.fees.pass 25 5 (select hg1baaababbbbbababbbbab hw) (select vg1baaababbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbbababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbbbab hg1baaababbbbbababbbbab vg1baaababbbbbababbbbab cents1baaababbbbbababbbbab
theorem g1baaababbbbbababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbba := cutX (region := r1baaababbbbbababbbba) g1baaababbbbbababbbbaa g1baaababbbbbababbbbab
noncomputable def r1baaababbbbbababbbbb : Panel := {r1baaababbbbbababbbb with yl := r1baaababbbbbababbbb.yl.mid r1baaababbbbbababbbb.yr}
noncomputable def r1baaababbbbbababbbbba : Panel := {r1baaababbbbbababbbbb with xr := r1baaababbbbbababbbbb.xl.mid r1baaababbbbbababbbbb.xr}
noncomputable def r1baaababbbbbababbbbbaa : Panel := {r1baaababbbbbababbbbba with yr := r1baaababbbbbababbbbba.yl.mid r1baaababbbbbababbbbba.yr}
noncomputable def hg1baaababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S342ca530ac80570a.fees.valid (21/65536) (11/32768) r1baaababbbbbababbbbbaa = true := by rw [panel_eq (a := r1baaababbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S342ca530ac80570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342ca530ac80570a.valid
theorem cents1baaababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S342ca530ac80570a.fees.pass 25 5 (select hg1baaababbbbbababbbbbaa hw) (select vg1baaababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbbababbbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbbbbaa hg1baaababbbbbababbbbbaa vg1baaababbbbbababbbbbaa cents1baaababbbbbababbbbbaa
noncomputable def r1baaababbbbbababbbbbab : Panel := {r1baaababbbbbababbbbba with yl := r1baaababbbbbababbbbba.yl.mid r1baaababbbbbababbbbba.yr}
noncomputable def r1baaababbbbbababbbbbaba : Panel := {r1baaababbbbbababbbbbab with xr := r1baaababbbbbababbbbbab.xl.mid r1baaababbbbbababbbbbab.xr}
noncomputable def hg1baaababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc2c778c8bc0e4195.fees.valid (21/65536) (11/32768) r1baaababbbbbababbbbbaba = true := by rw [panel_eq (a := r1baaababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc2c778c8bc0e4195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2c778c8bc0e4195.valid
theorem cents1baaababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc2c778c8bc0e4195.fees.pass 25 5 (select hg1baaababbbbbababbbbbaba hw) (select vg1baaababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbbababbbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbbbbaba hg1baaababbbbbababbbbbaba vg1baaababbbbbababbbbbaba cents1baaababbbbbababbbbbaba
noncomputable def r1baaababbbbbababbbbbabb : Panel := {r1baaababbbbbababbbbbab with xl := r1baaababbbbbababbbbbab.xl.mid r1baaababbbbbababbbbbab.xr}
noncomputable def hg1baaababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S070bc9de65c532b4.fees.valid (21/65536) (11/32768) r1baaababbbbbababbbbbabb = true := by rw [panel_eq (a := r1baaababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S070bc9de65c532b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S070bc9de65c532b4.valid
theorem cents1baaababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S070bc9de65c532b4.fees.pass 25 5 (select hg1baaababbbbbababbbbbabb hw) (select vg1baaababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbbababbbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbbbbabb hg1baaababbbbbababbbbbabb vg1baaababbbbbababbbbbabb cents1baaababbbbbababbbbbabb
theorem g1baaababbbbbababbbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbbab := cutX (region := r1baaababbbbbababbbbbab) g1baaababbbbbababbbbbaba g1baaababbbbbababbbbbabb
theorem g1baaababbbbbababbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbba := cutY (region := r1baaababbbbbababbbbba) g1baaababbbbbababbbbbaa g1baaababbbbbababbbbbab
noncomputable def r1baaababbbbbababbbbbb : Panel := {r1baaababbbbbababbbbb with xl := r1baaababbbbbababbbbb.xl.mid r1baaababbbbbababbbbb.xr}
noncomputable def hg1baaababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S966dcbe09056ee7d.fees.valid (21/65536) (11/32768) r1baaababbbbbababbbbbb = true := by rw [panel_eq (a := r1baaababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S966dcbe09056ee7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966dcbe09056ee7d.valid
theorem cents1baaababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S966dcbe09056ee7d.fees.pass 25 5 (select hg1baaababbbbbababbbbbb hw) (select vg1baaababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbbababbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbababbbbbb hg1baaababbbbbababbbbbb vg1baaababbbbbababbbbbb cents1baaababbbbbababbbbbb
theorem g1baaababbbbbababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbbb := cutX (region := r1baaababbbbbababbbbb) g1baaababbbbbababbbbba g1baaababbbbbababbbbbb
theorem g1baaababbbbbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbbb := cutY (region := r1baaababbbbbababbbb) g1baaababbbbbababbbba g1baaababbbbbababbbbb
theorem g1baaababbbbbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababbb := cutX (region := r1baaababbbbbababbb) g1baaababbbbbababbba g1baaababbbbbababbbb
theorem g1baaababbbbbababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbababb := cutY (region := r1baaababbbbbababb) g1baaababbbbbababba g1baaababbbbbababbb
theorem g1baaababbbbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabab := cutX (region := r1baaababbbbbabab) g1baaababbbbbababa g1baaababbbbbababb
theorem g1baaababbbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbaba := cutY (region := r1baaababbbbbaba) g1baaababbbbbabaa g1baaababbbbbabab
noncomputable def r1baaababbbbbabb : Panel := {r1baaababbbbbab with xl := r1baaababbbbbab.xl.mid r1baaababbbbbab.xr}
noncomputable def r1baaababbbbbabba : Panel := {r1baaababbbbbabb with yr := r1baaababbbbbabb.yl.mid r1baaababbbbbabb.yr}
noncomputable def r1baaababbbbbabbaa : Panel := {r1baaababbbbbabba with xr := r1baaababbbbbabba.xl.mid r1baaababbbbbabba.xr}
noncomputable def r1baaababbbbbabbaaa : Panel := {r1baaababbbbbabbaa with yr := r1baaababbbbbabbaa.yl.mid r1baaababbbbbabbaa.yr}
noncomputable def r1baaababbbbbabbaaaa : Panel := {r1baaababbbbbabbaaa with xr := r1baaababbbbbabbaaa.xl.mid r1baaababbbbbabbaaa.xr}
noncomputable def r1baaababbbbbabbaaaaa : Panel := {r1baaababbbbbabbaaaa with yr := r1baaababbbbbabbaaaa.yl.mid r1baaababbbbbabbaaaa.yr}
noncomputable def r1baaababbbbbabbaaaaaa : Panel := {r1baaababbbbbabbaaaaa with xr := r1baaababbbbbabbaaaaa.xl.mid r1baaababbbbbabbaaaaa.xr}
noncomputable def hg1baaababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0731cbedc3046224.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0731cbedc3046224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0731cbedc3046224.valid
theorem cents1baaababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0731cbedc3046224.fees.pass 25 5 (select hg1baaababbbbbabbaaaaaa hw) (select vg1baaababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaaaaa hg1baaababbbbbabbaaaaaa vg1baaababbbbbabbaaaaaa cents1baaababbbbbabbaaaaaa
noncomputable def r1baaababbbbbabbaaaaab : Panel := {r1baaababbbbbabbaaaaa with xl := r1baaababbbbbabbaaaaa.xl.mid r1baaababbbbbabbaaaaa.xr}
noncomputable def r1baaababbbbbabbaaaaaba : Panel := {r1baaababbbbbabbaaaaab with yr := r1baaababbbbbabbaaaaab.yl.mid r1baaababbbbbabbaaaaab.yr}
noncomputable def r1baaababbbbbabbaaaaabaa : Panel := {r1baaababbbbbabbaaaaaba with xr := r1baaababbbbbabbaaaaaba.xl.mid r1baaababbbbbabbaaaaaba.xr}
noncomputable def hg1baaababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S8f68569640c68578.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8f68569640c68578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f68569640c68578.valid
theorem cents1baaababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S8f68569640c68578.fees.pass 25 5 (select hg1baaababbbbbabbaaaaabaa hw) (select vg1baaababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaaaabaa hg1baaababbbbbabbaaaaabaa vg1baaababbbbbabbaaaaabaa cents1baaababbbbbabbaaaaabaa
noncomputable def r1baaababbbbbabbaaaaabab : Panel := {r1baaababbbbbabbaaaaaba with xl := r1baaababbbbbabbaaaaaba.xl.mid r1baaababbbbbabbaaaaaba.xr}
noncomputable def hg1baaababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S986610d2e3cab67b.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S986610d2e3cab67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S986610d2e3cab67b.valid
theorem cents1baaababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S986610d2e3cab67b.fees.pass 25 5 (select hg1baaababbbbbabbaaaaabab hw) (select vg1baaababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaaaabab hg1baaababbbbbabbaaaaabab vg1baaababbbbbabbaaaaabab cents1baaababbbbbabbaaaaabab
theorem g1baaababbbbbabbaaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaaba := cutX (region := r1baaababbbbbabbaaaaaba) g1baaababbbbbabbaaaaabaa g1baaababbbbbabbaaaaabab
noncomputable def r1baaababbbbbabbaaaaabb : Panel := {r1baaababbbbbabbaaaaab with yl := r1baaababbbbbabbaaaaab.yl.mid r1baaababbbbbabbaaaaab.yr}
noncomputable def r1baaababbbbbabbaaaaabba : Panel := {r1baaababbbbbabbaaaaabb with xr := r1baaababbbbbabbaaaaabb.xl.mid r1baaababbbbbabbaaaaabb.xr}
noncomputable def hg1baaababbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sd5a8f42efaefcaa0.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaababbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sd5a8f42efaefcaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5a8f42efaefcaa0.valid
theorem cents1baaababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sd5a8f42efaefcaa0.fees.pass 25 5 (select hg1baaababbbbbabbaaaaabba hw) (select vg1baaababbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaaaabba hg1baaababbbbbabbaaaaabba vg1baaababbbbbabbaaaaabba cents1baaababbbbbabbaaaaabba
noncomputable def r1baaababbbbbabbaaaaabbb : Panel := {r1baaababbbbbabbaaaaabb with xl := r1baaababbbbbabbaaaaabb.xl.mid r1baaababbbbbabbaaaaabb.xr}
noncomputable def hg1baaababbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf04f72902dad85a7.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaababbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf04f72902dad85a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf04f72902dad85a7.valid
theorem cents1baaababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sf04f72902dad85a7.fees.pass 25 5 (select hg1baaababbbbbabbaaaaabbb hw) (select vg1baaababbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaaaabbb hg1baaababbbbbabbaaaaabbb vg1baaababbbbbabbaaaaabbb cents1baaababbbbbabbaaaaabbb
theorem g1baaababbbbbabbaaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaabb := cutX (region := r1baaababbbbbabbaaaaabb) g1baaababbbbbabbaaaaabba g1baaababbbbbabbaaaaabbb
theorem g1baaababbbbbabbaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaab := cutY (region := r1baaababbbbbabbaaaaab) g1baaababbbbbabbaaaaaba g1baaababbbbbabbaaaaabb
theorem g1baaababbbbbabbaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaa := cutX (region := r1baaababbbbbabbaaaaa) g1baaababbbbbabbaaaaaa g1baaababbbbbabbaaaaab
noncomputable def r1baaababbbbbabbaaaab : Panel := {r1baaababbbbbabbaaaa with yl := r1baaababbbbbabbaaaa.yl.mid r1baaababbbbbabbaaaa.yr}
noncomputable def r1baaababbbbbabbaaaaba : Panel := {r1baaababbbbbabbaaaab with xr := r1baaababbbbbabbaaaab.xl.mid r1baaababbbbbabbaaaab.xr}
noncomputable def hg1baaababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa396bbe5e5f29bea.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaaaba = true := by rw [panel_eq (a := r1baaababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa396bbe5e5f29bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa396bbe5e5f29bea.valid
theorem cents1baaababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa396bbe5e5f29bea.fees.pass 25 5 (select hg1baaababbbbbabbaaaaba hw) (select vg1baaababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaaaba hg1baaababbbbbabbaaaaba vg1baaababbbbbabbaaaaba cents1baaababbbbbabbaaaaba
noncomputable def r1baaababbbbbabbaaaabb : Panel := {r1baaababbbbbabbaaaab with xl := r1baaababbbbbabbaaaab.xl.mid r1baaababbbbbabbaaaab.xr}
noncomputable def hg1baaababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb32552866bc80f77.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaaabb = true := by rw [panel_eq (a := r1baaababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb32552866bc80f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb32552866bc80f77.valid
theorem cents1baaababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb32552866bc80f77.fees.pass 25 5 (select hg1baaababbbbbabbaaaabb hw) (select vg1baaababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaaabb hg1baaababbbbbabbaaaabb vg1baaababbbbbabbaaaabb cents1baaababbbbbabbaaaabb
theorem g1baaababbbbbabbaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaab := cutX (region := r1baaababbbbbabbaaaab) g1baaababbbbbabbaaaaba g1baaababbbbbabbaaaabb
theorem g1baaababbbbbabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaaa := cutY (region := r1baaababbbbbabbaaaa) g1baaababbbbbabbaaaaa g1baaababbbbbabbaaaab
noncomputable def r1baaababbbbbabbaaab : Panel := {r1baaababbbbbabbaaa with xl := r1baaababbbbbabbaaa.xl.mid r1baaababbbbbabbaaa.xr}
noncomputable def hg1baaababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S28f27410f41ef83e.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaaab = true := by rw [panel_eq (a := r1baaababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S28f27410f41ef83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28f27410f41ef83e.valid
theorem cents1baaababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S28f27410f41ef83e.fees.pass 25 5 (select hg1baaababbbbbabbaaab hw) (select vg1baaababbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababbbbbabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaaab hg1baaababbbbbabbaaab vg1baaababbbbbabbaaab cents1baaababbbbbabbaaab
theorem g1baaababbbbbabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaa := cutX (region := r1baaababbbbbabbaaa) g1baaababbbbbabbaaaa g1baaababbbbbabbaaab
noncomputable def r1baaababbbbbabbaab : Panel := {r1baaababbbbbabbaa with yl := r1baaababbbbbabbaa.yl.mid r1baaababbbbbabbaa.yr}
noncomputable def r1baaababbbbbabbaaba : Panel := {r1baaababbbbbabbaab with xr := r1baaababbbbbabbaab.xl.mid r1baaababbbbbabbaab.xr}
noncomputable def r1baaababbbbbabbaabaa : Panel := {r1baaababbbbbabbaaba with yr := r1baaababbbbbabbaaba.yl.mid r1baaababbbbbabbaaba.yr}
noncomputable def r1baaababbbbbabbaabaaa : Panel := {r1baaababbbbbabbaabaa with xr := r1baaababbbbbabbaabaa.xl.mid r1baaababbbbbabbaabaa.xr}
noncomputable def r1baaababbbbbabbaabaaaa : Panel := {r1baaababbbbbabbaabaaa with yr := r1baaababbbbbabbaabaaa.yl.mid r1baaababbbbbabbaabaaa.yr}
noncomputable def hg1baaababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0e8e3ab69445507e.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaababbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0e8e3ab69445507e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8e3ab69445507e.valid
theorem cents1baaababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0e8e3ab69445507e.fees.pass 25 5 (select hg1baaababbbbbabbaabaaaa hw) (select vg1baaababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaababbbbbabbaabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaabaaaa hg1baaababbbbbabbaabaaaa vg1baaababbbbbabbaabaaaa cents1baaababbbbbabbaabaaaa
noncomputable def r1baaababbbbbabbaabaaab : Panel := {r1baaababbbbbabbaabaaa with yl := r1baaababbbbbabbaabaaa.yl.mid r1baaababbbbbabbaabaaa.yr}
noncomputable def r1baaababbbbbabbaabaaaba : Panel := {r1baaababbbbbabbaabaaab with xr := r1baaababbbbbabbaabaaab.xl.mid r1baaababbbbbabbaabaaab.xr}
noncomputable def hg1baaababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S172fc23ed3a6f7ff.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S172fc23ed3a6f7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S172fc23ed3a6f7ff.valid
theorem cents1baaababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S172fc23ed3a6f7ff.fees.pass 25 5 (select hg1baaababbbbbabbaabaaaba hw) (select vg1baaababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaababbbbbabbaabaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaabaaaba hg1baaababbbbbabbaabaaaba vg1baaababbbbbabbaabaaaba cents1baaababbbbbabbaabaaaba
noncomputable def r1baaababbbbbabbaabaaabb : Panel := {r1baaababbbbbabbaabaaab with xl := r1baaababbbbbabbaabaaab.xl.mid r1baaababbbbbabbaabaaab.xr}
noncomputable def hg1baaababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7280b0a566d740e1.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7280b0a566d740e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7280b0a566d740e1.valid
theorem cents1baaababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7280b0a566d740e1.fees.pass 25 5 (select hg1baaababbbbbabbaabaaabb hw) (select vg1baaababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbbbabbaabaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaabaaabb hg1baaababbbbbabbaabaaabb vg1baaababbbbbabbaabaaabb cents1baaababbbbbabbaabaaabb
theorem g1baaababbbbbabbaabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabaaab := cutX (region := r1baaababbbbbabbaabaaab) g1baaababbbbbabbaabaaaba g1baaababbbbbabbaabaaabb
theorem g1baaababbbbbabbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabaaa := cutY (region := r1baaababbbbbabbaabaaa) g1baaababbbbbabbaabaaaa g1baaababbbbbabbaabaaab
noncomputable def r1baaababbbbbabbaabaab : Panel := {r1baaababbbbbabbaabaa with xl := r1baaababbbbbabbaabaa.xl.mid r1baaababbbbbabbaabaa.xr}
noncomputable def hg1baaababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S54b4602bfe20df38.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaabaab = true := by rw [panel_eq (a := r1baaababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S54b4602bfe20df38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54b4602bfe20df38.valid
theorem cents1baaababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S54b4602bfe20df38.fees.pass 25 5 (select hg1baaababbbbbabbaabaab hw) (select vg1baaababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaababbbbbabbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaabaab hg1baaababbbbbabbaabaab vg1baaababbbbbabbaabaab cents1baaababbbbbabbaabaab
theorem g1baaababbbbbabbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabaa := cutX (region := r1baaababbbbbabbaabaa) g1baaababbbbbabbaabaaa g1baaababbbbbabbaabaab
noncomputable def r1baaababbbbbabbaabab : Panel := {r1baaababbbbbabbaaba with yl := r1baaababbbbbabbaaba.yl.mid r1baaababbbbbabbaaba.yr}
noncomputable def r1baaababbbbbabbaababa : Panel := {r1baaababbbbbabbaabab with xr := r1baaababbbbbabbaabab.xl.mid r1baaababbbbbabbaabab.xr}
noncomputable def r1baaababbbbbabbaababaa : Panel := {r1baaababbbbbabbaababa with yr := r1baaababbbbbabbaababa.yl.mid r1baaababbbbbabbaababa.yr}
noncomputable def r1baaababbbbbabbaababaaa : Panel := {r1baaababbbbbabbaababaa with xr := r1baaababbbbbabbaababaa.xl.mid r1baaababbbbbabbaababaa.xr}
noncomputable def hg1baaababbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S82c1a0266d6dbcf3.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaababaaa = true := by rw [panel_eq (a := r1baaababbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S82c1a0266d6dbcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c1a0266d6dbcf3.valid
theorem cents1baaababbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S82c1a0266d6dbcf3.fees.pass 25 5 (select hg1baaababbbbbabbaababaaa hw) (select vg1baaababbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaababbbbbabbaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaababaaa hg1baaababbbbbabbaababaaa vg1baaababbbbbabbaababaaa cents1baaababbbbbabbaababaaa
noncomputable def r1baaababbbbbabbaababaab : Panel := {r1baaababbbbbabbaababaa with xl := r1baaababbbbbabbaababaa.xl.mid r1baaababbbbbabbaababaa.xr}
noncomputable def hg1baaababbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S58a3419ec58b0a80.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaababaab = true := by rw [panel_eq (a := r1baaababbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S58a3419ec58b0a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a3419ec58b0a80.valid
theorem cents1baaababbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S58a3419ec58b0a80.fees.pass 25 5 (select hg1baaababbbbbabbaababaab hw) (select vg1baaababbbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaababbbbbabbaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaababaab hg1baaababbbbbabbaababaab vg1baaababbbbbabbaababaab cents1baaababbbbbabbaababaab
theorem g1baaababbbbbabbaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaababaa := cutX (region := r1baaababbbbbabbaababaa) g1baaababbbbbabbaababaaa g1baaababbbbbabbaababaab
noncomputable def r1baaababbbbbabbaababab : Panel := {r1baaababbbbbabbaababa with yl := r1baaababbbbbabbaababa.yl.mid r1baaababbbbbabbaababa.yr}
noncomputable def hg1baaababbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaababab : SqPack.T5.Cell19.CutGo.S8d46b4d2fd6f009f.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaababab = true := by rw [panel_eq (a := r1baaababbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S8d46b4d2fd6f009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d46b4d2fd6f009f.valid
theorem cents1baaababbbbbabbaababab : SqPack.T5.Cell19.CutGo.S8d46b4d2fd6f009f.fees.pass 25 5 (select hg1baaababbbbbabbaababab hw) (select vg1baaababbbbbabbaababab vw) = true := by decide +kernel
theorem g1baaababbbbbabbaababab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaababab hg1baaababbbbbabbaababab vg1baaababbbbbabbaababab cents1baaababbbbbabbaababab
theorem g1baaababbbbbabbaababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaababa := cutY (region := r1baaababbbbbabbaababa) g1baaababbbbbabbaababaa g1baaababbbbbabbaababab
noncomputable def r1baaababbbbbabbaababb : Panel := {r1baaababbbbbabbaabab with xl := r1baaababbbbbabbaabab.xl.mid r1baaababbbbbabbaabab.xr}
noncomputable def hg1baaababbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaababb : SqPack.T5.Cell19.CutGo.S9d706632cd7c471b.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaababb = true := by rw [panel_eq (a := r1baaababbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S9d706632cd7c471b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d706632cd7c471b.valid
theorem cents1baaababbbbbabbaababb : SqPack.T5.Cell19.CutGo.S9d706632cd7c471b.fees.pass 25 5 (select hg1baaababbbbbabbaababb hw) (select vg1baaababbbbbabbaababb vw) = true := by decide +kernel
theorem g1baaababbbbbabbaababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaababb hg1baaababbbbbabbaababb vg1baaababbbbbabbaababb cents1baaababbbbbabbaababb
theorem g1baaababbbbbabbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabab := cutX (region := r1baaababbbbbabbaabab) g1baaababbbbbabbaababa g1baaababbbbbabbaababb
theorem g1baaababbbbbabbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaaba := cutY (region := r1baaababbbbbabbaaba) g1baaababbbbbabbaabaa g1baaababbbbbabbaabab
noncomputable def r1baaababbbbbabbaabb : Panel := {r1baaababbbbbabbaab with xl := r1baaababbbbbabbaab.xl.mid r1baaababbbbbabbaab.xr}
noncomputable def hg1baaababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa2c322827fc93b9d.fees.valid (21/65536) (11/32768) r1baaababbbbbabbaabb = true := by rw [panel_eq (a := r1baaababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa2c322827fc93b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2c322827fc93b9d.valid
theorem cents1baaababbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa2c322827fc93b9d.fees.pass 25 5 (select hg1baaababbbbbabbaabb hw) (select vg1baaababbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaababbbbbabbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbaabb hg1baaababbbbbabbaabb vg1baaababbbbbabbaabb cents1baaababbbbbabbaabb
theorem g1baaababbbbbabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaab := cutX (region := r1baaababbbbbabbaab) g1baaababbbbbabbaaba g1baaababbbbbabbaabb
theorem g1baaababbbbbabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbaa := cutY (region := r1baaababbbbbabbaa) g1baaababbbbbabbaaa g1baaababbbbbabbaab
noncomputable def r1baaababbbbbabbab : Panel := {r1baaababbbbbabba with xl := r1baaababbbbbabba.xl.mid r1baaababbbbbabba.xr}
noncomputable def hg1baaababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbab : SqPack.T5.Cell19.CutGo.Sa00c2da9a134f010.fees.valid (21/65536) (11/32768) r1baaababbbbbabbab = true := by rw [panel_eq (a := r1baaababbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa00c2da9a134f010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa00c2da9a134f010.valid
theorem cents1baaababbbbbabbab : SqPack.T5.Cell19.CutGo.Sa00c2da9a134f010.fees.pass 25 5 (select hg1baaababbbbbabbab hw) (select vg1baaababbbbbabbab vw) = true := by decide +kernel
theorem g1baaababbbbbabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbab hg1baaababbbbbabbab vg1baaababbbbbabbab cents1baaababbbbbabbab
theorem g1baaababbbbbabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabba := cutX (region := r1baaababbbbbabba) g1baaababbbbbabbaa g1baaababbbbbabbab
noncomputable def r1baaababbbbbabbb : Panel := {r1baaababbbbbabb with yl := r1baaababbbbbabb.yl.mid r1baaababbbbbabb.yr}
noncomputable def hg1baaababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabbb : SqPack.T5.Cell19.CutGo.S14654f1c0010615c.fees.valid (21/65536) (11/32768) r1baaababbbbbabbb = true := by rw [panel_eq (a := r1baaababbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S14654f1c0010615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14654f1c0010615c.valid
theorem cents1baaababbbbbabbb : SqPack.T5.Cell19.CutGo.S14654f1c0010615c.fees.pass 25 5 (select hg1baaababbbbbabbb hw) (select vg1baaababbbbbabbb vw) = true := by decide +kernel
theorem g1baaababbbbbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabbb hg1baaababbbbbabbb vg1baaababbbbbabbb cents1baaababbbbbabbb
theorem g1baaababbbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbbabb := cutY (region := r1baaababbbbbabb) g1baaababbbbbabba g1baaababbbbbabbb
theorem g1baaababbbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbbab := cutX (region := r1baaababbbbbab) g1baaababbbbbaba g1baaababbbbbabb
#print axioms g1baaababbbbbab
end SqPack.T5.Cell19.Cut25N5B0

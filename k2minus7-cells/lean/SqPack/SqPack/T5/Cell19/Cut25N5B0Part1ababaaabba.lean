import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1171
import SqPack.T5.Cell19.CutGo1172
import SqPack.T5.Cell19.CutGo1173
import SqPack.T5.Cell19.CutGo1174
import SqPack.T5.Cell19.CutGo1175
import SqPack.T5.Cell19.CutGo1176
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
noncomputable def r1ababaaabba : Panel := {r1ababaaabb with xr := r1ababaaabb.xl.mid r1ababaaabb.xr}
noncomputable def r1ababaaabbaa : Panel := {r1ababaaabba with yr := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def r1ababaaabbaaa : Panel := {r1ababaaabbaa with xr := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def hg1ababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaaa : SqPack.T5.Cell19.CutGo.Sf00f8601aa9effcb.fees.valid (3/32768) (25/262144) r1ababaaabbaaa = true := by rw [panel_eq (a := r1ababaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf00f8601aa9effcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf00f8601aa9effcb.valid
theorem cents1ababaaabbaaa : SqPack.T5.Cell19.CutGo.Sf00f8601aa9effcb.fees.pass 25 5 (select hg1ababaaabbaaa hw) (select vg1ababaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaaa hg1ababaaabbaaa vg1ababaaabbaaa cents1ababaaabbaaa
noncomputable def r1ababaaabbaab : Panel := {r1ababaaabbaa with xl := r1ababaaabbaa.xl.mid r1ababaaabbaa.xr}
noncomputable def r1ababaaabbaaba : Panel := {r1ababaaabbaab with yr := r1ababaaabbaab.yl.mid r1ababaaabbaab.yr}
noncomputable def r1ababaaabbaabaa : Panel := {r1ababaaabbaaba with xr := r1ababaaabbaaba.xl.mid r1ababaaabbaaba.xr}
noncomputable def r1ababaaabbaabaaa : Panel := {r1ababaaabbaabaa with yr := r1ababaaabbaabaa.yl.mid r1ababaaabbaabaa.yr}
noncomputable def hg1ababaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaaa : SqPack.T5.Cell19.CutGo.S92fd74325206ab9b.fees.valid (3/32768) (25/262144) r1ababaaabbaabaaa = true := by rw [panel_eq (a := r1ababaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S92fd74325206ab9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92fd74325206ab9b.valid
theorem cents1ababaaabbaabaaa : SqPack.T5.Cell19.CutGo.S92fd74325206ab9b.fees.pass 25 5 (select hg1ababaaabbaabaaa hw) (select vg1ababaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaaa hg1ababaaabbaabaaa vg1ababaaabbaabaaa cents1ababaaabbaabaaa
noncomputable def r1ababaaabbaabaab : Panel := {r1ababaaabbaabaa with yl := r1ababaaabbaabaa.yl.mid r1ababaaabbaabaa.yr}
noncomputable def r1ababaaabbaabaaba : Panel := {r1ababaaabbaabaab with xr := r1ababaaabbaabaab.xl.mid r1ababaaabbaabaab.xr}
noncomputable def hg1ababaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaaba : SqPack.T5.Cell19.CutGo.Sfc78d79b0c69a5f8.fees.valid (3/32768) (25/262144) r1ababaaabbaabaaba = true := by rw [panel_eq (a := r1ababaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfc78d79b0c69a5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc78d79b0c69a5f8.valid
theorem cents1ababaaabbaabaaba : SqPack.T5.Cell19.CutGo.Sfc78d79b0c69a5f8.fees.pass 25 5 (select hg1ababaaabbaabaaba hw) (select vg1ababaaabbaabaaba vw) = true := by decide +kernel
theorem g1ababaaabbaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaaba hg1ababaaabbaabaaba vg1ababaaabbaabaaba cents1ababaaabbaabaaba
noncomputable def r1ababaaabbaabaabb : Panel := {r1ababaaabbaabaab with xl := r1ababaaabbaabaab.xl.mid r1ababaaabbaabaab.xr}
noncomputable def r1ababaaabbaabaabba : Panel := {r1ababaaabbaabaabb with yr := r1ababaaabbaabaabb.yl.mid r1ababaaabbaabaabb.yr}
noncomputable def r1ababaaabbaabaabbaa : Panel := {r1ababaaabbaabaabba with xr := r1ababaaabbaabaabba.xl.mid r1ababaaabbaabaabba.xr}
noncomputable def hg1ababaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa0563ed5f4615268.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbaa = true := by rw [panel_eq (a := r1ababaaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa0563ed5f4615268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0563ed5f4615268.valid
theorem cents1ababaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sa0563ed5f4615268.fees.pass 25 5 (select hg1ababaaabbaabaabbaa hw) (select vg1ababaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbaa hg1ababaaabbaabaabbaa vg1ababaaabbaabaabbaa cents1ababaaabbaabaabbaa
noncomputable def r1ababaaabbaabaabbab : Panel := {r1ababaaabbaabaabba with xl := r1ababaaabbaabaabba.xl.mid r1ababaaabbaabaabba.xr}
noncomputable def r1ababaaabbaabaabbaba : Panel := {r1ababaaabbaabaabbab with yr := r1ababaaabbaabaabbab.yl.mid r1ababaaabbaabaabbab.yr}
noncomputable def hg1ababaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S97822a7adc7ce9ae.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbaba = true := by rw [panel_eq (a := r1ababaaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S97822a7adc7ce9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97822a7adc7ce9ae.valid
theorem cents1ababaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S97822a7adc7ce9ae.fees.pass 25 5 (select hg1ababaaabbaabaabbaba hw) (select vg1ababaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbaba hg1ababaaabbaabaabbaba vg1ababaaabbaabaabbaba cents1ababaaabbaabaabbaba
noncomputable def r1ababaaabbaabaabbabb : Panel := {r1ababaaabbaabaabbab with yl := r1ababaaabbaabaabbab.yl.mid r1ababaaabbaabaabbab.yr}
noncomputable def r1ababaaabbaabaabbabba : Panel := {r1ababaaabbaabaabbabb with xr := r1ababaaabbaabaabbabb.xl.mid r1ababaaabbaabaabbabb.xr}
noncomputable def hg1ababaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S3fa5bab319b03764.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbabba = true := by rw [panel_eq (a := r1ababaaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S3fa5bab319b03764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fa5bab319b03764.valid
theorem cents1ababaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S3fa5bab319b03764.fees.pass 25 5 (select hg1ababaaabbaabaabbabba hw) (select vg1ababaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbabba hg1ababaaabbaabaabbabba vg1ababaaabbaabaabbabba cents1ababaaabbaabaabbabba
noncomputable def r1ababaaabbaabaabbabbb : Panel := {r1ababaaabbaabaabbabb with xl := r1ababaaabbaabaabbabb.xl.mid r1ababaaabbaabaabbabb.xr}
noncomputable def hg1ababaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sdeaf42e8ee7edaf2.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbabbb = true := by rw [panel_eq (a := r1ababaaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sdeaf42e8ee7edaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeaf42e8ee7edaf2.valid
theorem cents1ababaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sdeaf42e8ee7edaf2.fees.pass 25 5 (select hg1ababaaabbaabaabbabbb hw) (select vg1ababaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbabbb hg1ababaaabbaabaabbabbb vg1ababaaabbaabaabbabbb cents1ababaaabbaabaabbabbb
theorem g1ababaaabbaabaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbabb := cutX (region := r1ababaaabbaabaabbabb) g1ababaaabbaabaabbabba g1ababaaabbaabaabbabbb
theorem g1ababaaabbaabaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbab := cutY (region := r1ababaaabbaabaabbab) g1ababaaabbaabaabbaba g1ababaaabbaabaabbabb
theorem g1ababaaabbaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabba := cutX (region := r1ababaaabbaabaabba) g1ababaaabbaabaabbaa g1ababaaabbaabaabbab
noncomputable def r1ababaaabbaabaabbb : Panel := {r1ababaaabbaabaabb with yl := r1ababaaabbaabaabb.yl.mid r1ababaaabbaabaabb.yr}
noncomputable def r1ababaaabbaabaabbba : Panel := {r1ababaaabbaabaabbb with xr := r1ababaaabbaabaabbb.xl.mid r1ababaaabbaabaabbb.xr}
noncomputable def hg1ababaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S07d740b0043628df.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbba = true := by rw [panel_eq (a := r1ababaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S07d740b0043628df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07d740b0043628df.valid
theorem cents1ababaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S07d740b0043628df.fees.pass 25 5 (select hg1ababaaabbaabaabbba hw) (select vg1ababaaabbaabaabbba vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbba hg1ababaaabbaabaabbba vg1ababaaabbaabaabbba cents1ababaaabbaabaabbba
noncomputable def r1ababaaabbaabaabbbb : Panel := {r1ababaaabbaabaabbb with xl := r1ababaaabbaabaabbb.xl.mid r1ababaaabbaabaabbb.xr}
noncomputable def r1ababaaabbaabaabbbba : Panel := {r1ababaaabbaabaabbbb with yr := r1ababaaabbaabaabbbb.yl.mid r1ababaaabbaabaabbbb.yr}
noncomputable def r1ababaaabbaabaabbbbaa : Panel := {r1ababaaabbaabaabbbba with xr := r1ababaaabbaabaabbbba.xl.mid r1ababaaabbaabaabbbba.xr}
noncomputable def hg1ababaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc5867c424bdcc097.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1ababaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc5867c424bdcc097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5867c424bdcc097.valid
theorem cents1ababaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc5867c424bdcc097.fees.pass 25 5 (select hg1ababaaabbaabaabbbbaa hw) (select vg1ababaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbbbaa hg1ababaaabbaabaabbbbaa vg1ababaaabbaabaabbbbaa cents1ababaaabbaabaabbbbaa
noncomputable def r1ababaaabbaabaabbbbab : Panel := {r1ababaaabbaabaabbbba with xl := r1ababaaabbaabaabbbba.xl.mid r1ababaaabbaabaabbbba.xr}
noncomputable def hg1ababaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2db50fa02e0d6cbe.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbbbab = true := by rw [panel_eq (a := r1ababaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2db50fa02e0d6cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2db50fa02e0d6cbe.valid
theorem cents1ababaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2db50fa02e0d6cbe.fees.pass 25 5 (select hg1ababaaabbaabaabbbbab hw) (select vg1ababaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbbbab hg1ababaaabbaabaabbbbab vg1ababaaabbaabaabbbbab cents1ababaaabbaabaabbbbab
theorem g1ababaaabbaabaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbba := cutX (region := r1ababaaabbaabaabbbba) g1ababaaabbaabaabbbbaa g1ababaaabbaabaabbbbab
noncomputable def r1ababaaabbaabaabbbbb : Panel := {r1ababaaabbaabaabbbb with yl := r1ababaaabbaabaabbbb.yl.mid r1ababaaabbaabaabbbb.yr}
noncomputable def r1ababaaabbaabaabbbbba : Panel := {r1ababaaabbaabaabbbbb with xr := r1ababaaabbaabaabbbbb.xl.mid r1ababaaabbaabaabbbbb.xr}
noncomputable def hg1ababaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf4bc96db9e935021.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbbbba = true := by rw [panel_eq (a := r1ababaaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sf4bc96db9e935021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4bc96db9e935021.valid
theorem cents1ababaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf4bc96db9e935021.fees.pass 25 5 (select hg1ababaaabbaabaabbbbba hw) (select vg1ababaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbbbba hg1ababaaabbaabaabbbbba vg1ababaaabbaabaabbbbba cents1ababaaabbaabaabbbbba
noncomputable def r1ababaaabbaabaabbbbbb : Panel := {r1ababaaabbaabaabbbbb with xl := r1ababaaabbaabaabbbbb.xl.mid r1ababaaabbaabaabbbbb.xr}
noncomputable def hg1ababaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8db2ede9937fba45.fees.valid (3/32768) (25/262144) r1ababaaabbaabaabbbbbb = true := by rw [panel_eq (a := r1ababaaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8db2ede9937fba45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db2ede9937fba45.valid
theorem cents1ababaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8db2ede9937fba45.fees.pass 25 5 (select hg1ababaaabbaabaabbbbbb hw) (select vg1ababaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbaabaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabaabbbbbb hg1ababaaabbaabaabbbbbb vg1ababaaabbaabaabbbbbb cents1ababaaabbaabaabbbbbb
theorem g1ababaaabbaabaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbbb := cutX (region := r1ababaaabbaabaabbbbb) g1ababaaabbaabaabbbbba g1ababaaabbaabaabbbbbb
theorem g1ababaaabbaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbbb := cutY (region := r1ababaaabbaabaabbbb) g1ababaaabbaabaabbbba g1ababaaabbaabaabbbbb
theorem g1ababaaabbaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabbb := cutX (region := r1ababaaabbaabaabbb) g1ababaaabbaabaabbba g1ababaaabbaabaabbbb
theorem g1ababaaabbaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaabb := cutY (region := r1ababaaabbaabaabb) g1ababaaabbaabaabba g1ababaaabbaabaabbb
theorem g1ababaaabbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaab := cutX (region := r1ababaaabbaabaab) g1ababaaabbaabaaba g1ababaaabbaabaabb
theorem g1ababaaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabaa := cutY (region := r1ababaaabbaabaa) g1ababaaabbaabaaa g1ababaaabbaabaab
noncomputable def r1ababaaabbaabab : Panel := {r1ababaaabbaaba with xl := r1ababaaabbaaba.xl.mid r1ababaaabbaaba.xr}
noncomputable def r1ababaaabbaababa : Panel := {r1ababaaabbaabab with yr := r1ababaaabbaabab.yl.mid r1ababaaabbaabab.yr}
noncomputable def r1ababaaabbaababaa : Panel := {r1ababaaabbaababa with xr := r1ababaaabbaababa.xl.mid r1ababaaabbaababa.xr}
noncomputable def r1ababaaabbaababaaa : Panel := {r1ababaaabbaababaa with yr := r1ababaaabbaababaa.yl.mid r1ababaaabbaababaa.yr}
noncomputable def r1ababaaabbaababaaaa : Panel := {r1ababaaabbaababaaa with xr := r1ababaaabbaababaaa.xl.mid r1ababaaabbaababaaa.xr}
noncomputable def r1ababaaabbaababaaaaa : Panel := {r1ababaaabbaababaaaa with yr := r1ababaaabbaababaaaa.yl.mid r1ababaaabbaababaaaa.yr}
noncomputable def r1ababaaabbaababaaaaaa : Panel := {r1ababaaabbaababaaaaa with xr := r1ababaaabbaababaaaaa.xl.mid r1ababaaabbaababaaaaa.xr}
noncomputable def hg1ababaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S70902f2d15897144.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaaaaa = true := by rw [panel_eq (a := r1ababaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S70902f2d15897144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70902f2d15897144.valid
theorem cents1ababaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S70902f2d15897144.fees.pass 25 5 (select hg1ababaaabbaababaaaaaa hw) (select vg1ababaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbaababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaaaaa hg1ababaaabbaababaaaaaa vg1ababaaabbaababaaaaaa cents1ababaaabbaababaaaaaa
noncomputable def r1ababaaabbaababaaaaab : Panel := {r1ababaaabbaababaaaaa with xl := r1ababaaabbaababaaaaa.xl.mid r1ababaaabbaababaaaaa.xr}
noncomputable def hg1ababaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Seeacb5d9e7803e4d.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaaaab = true := by rw [panel_eq (a := r1ababaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Seeacb5d9e7803e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeacb5d9e7803e4d.valid
theorem cents1ababaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Seeacb5d9e7803e4d.fees.pass 25 5 (select hg1ababaaabbaababaaaaab hw) (select vg1ababaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1ababaaabbaababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaaaab hg1ababaaabbaababaaaaab vg1ababaaabbaababaaaaab cents1ababaaabbaababaaaaab
theorem g1ababaaabbaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaaa := cutX (region := r1ababaaabbaababaaaaa) g1ababaaabbaababaaaaaa g1ababaaabbaababaaaaab
noncomputable def r1ababaaabbaababaaaab : Panel := {r1ababaaabbaababaaaa with yl := r1ababaaabbaababaaaa.yl.mid r1ababaaabbaababaaaa.yr}
noncomputable def r1ababaaabbaababaaaaba : Panel := {r1ababaaabbaababaaaab with xr := r1ababaaabbaababaaaab.xl.mid r1ababaaabbaababaaaab.xr}
noncomputable def hg1ababaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfd6c6714e3e2e935.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaaaba = true := by rw [panel_eq (a := r1ababaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfd6c6714e3e2e935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6c6714e3e2e935.valid
theorem cents1ababaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfd6c6714e3e2e935.fees.pass 25 5 (select hg1ababaaabbaababaaaaba hw) (select vg1ababaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaaaba hg1ababaaabbaababaaaaba vg1ababaaabbaababaaaaba cents1ababaaabbaababaaaaba
noncomputable def r1ababaaabbaababaaaabb : Panel := {r1ababaaabbaababaaaab with xl := r1ababaaabbaababaaaab.xl.mid r1ababaaabbaababaaaab.xr}
noncomputable def hg1ababaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S7756f84692df344a.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaaabb = true := by rw [panel_eq (a := r1ababaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7756f84692df344a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7756f84692df344a.valid
theorem cents1ababaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S7756f84692df344a.fees.pass 25 5 (select hg1ababaaabbaababaaaabb hw) (select vg1ababaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaaabb hg1ababaaabbaababaaaabb vg1ababaaabbaababaaaabb cents1ababaaabbaababaaaabb
theorem g1ababaaabbaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaab := cutX (region := r1ababaaabbaababaaaab) g1ababaaabbaababaaaaba g1ababaaabbaababaaaabb
theorem g1ababaaabbaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaaa := cutY (region := r1ababaaabbaababaaaa) g1ababaaabbaababaaaaa g1ababaaabbaababaaaab
noncomputable def r1ababaaabbaababaaab : Panel := {r1ababaaabbaababaaa with xl := r1ababaaabbaababaaa.xl.mid r1ababaaabbaababaaa.xr}
noncomputable def hg1ababaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9026fa0dc2fcb143.fees.valid (3/32768) (25/262144) r1ababaaabbaababaaab = true := by rw [panel_eq (a := r1ababaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9026fa0dc2fcb143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9026fa0dc2fcb143.valid
theorem cents1ababaaabbaababaaab : SqPack.T5.Cell19.CutGo.S9026fa0dc2fcb143.fees.pass 25 5 (select hg1ababaaabbaababaaab hw) (select vg1ababaaabbaababaaab vw) = true := by decide +kernel
theorem g1ababaaabbaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaaab hg1ababaaabbaababaaab vg1ababaaabbaababaaab cents1ababaaabbaababaaab
theorem g1ababaaabbaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaa := cutX (region := r1ababaaabbaababaaa) g1ababaaabbaababaaaa g1ababaaabbaababaaab
noncomputable def r1ababaaabbaababaab : Panel := {r1ababaaabbaababaa with yl := r1ababaaabbaababaa.yl.mid r1ababaaabbaababaa.yr}
noncomputable def r1ababaaabbaababaaba : Panel := {r1ababaaabbaababaab with xr := r1ababaaabbaababaab.xl.mid r1ababaaabbaababaab.xr}
noncomputable def r1ababaaabbaababaabaa : Panel := {r1ababaaabbaababaaba with yr := r1ababaaabbaababaaba.yl.mid r1ababaaabbaababaaba.yr}
noncomputable def r1ababaaabbaababaabaaa : Panel := {r1ababaaabbaababaabaa with xr := r1ababaaabbaababaabaa.xl.mid r1ababaaabbaababaabaa.xr}
noncomputable def hg1ababaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf8e94dae0fe82dd5.fees.valid (3/32768) (25/262144) r1ababaaabbaababaabaaa = true := by rw [panel_eq (a := r1ababaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf8e94dae0fe82dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8e94dae0fe82dd5.valid
theorem cents1ababaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf8e94dae0fe82dd5.fees.pass 25 5 (select hg1ababaaabbaababaabaaa hw) (select vg1ababaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1ababaaabbaababaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaabaaa hg1ababaaabbaababaabaaa vg1ababaaabbaababaabaaa cents1ababaaabbaababaabaaa
noncomputable def r1ababaaabbaababaabaab : Panel := {r1ababaaabbaababaabaa with xl := r1ababaaabbaababaabaa.xl.mid r1ababaaabbaababaabaa.xr}
noncomputable def hg1ababaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sdb215e0110334110.fees.valid (3/32768) (25/262144) r1ababaaabbaababaabaab = true := by rw [panel_eq (a := r1ababaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sdb215e0110334110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb215e0110334110.valid
theorem cents1ababaaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sdb215e0110334110.fees.pass 25 5 (select hg1ababaaabbaababaabaab hw) (select vg1ababaaabbaababaabaab vw) = true := by decide +kernel
theorem g1ababaaabbaababaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaabaab hg1ababaaabbaababaabaab vg1ababaaabbaababaabaab cents1ababaaabbaababaabaab
theorem g1ababaaabbaababaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaabaa := cutX (region := r1ababaaabbaababaabaa) g1ababaaabbaababaabaaa g1ababaaabbaababaabaab
noncomputable def r1ababaaabbaababaabab : Panel := {r1ababaaabbaababaaba with yl := r1ababaaabbaababaaba.yl.mid r1ababaaabbaababaaba.yr}
noncomputable def hg1ababaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaabab : SqPack.T5.Cell19.CutGo.Sa7a40629e374bd3e.fees.valid (3/32768) (25/262144) r1ababaaabbaababaabab = true := by rw [panel_eq (a := r1ababaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sa7a40629e374bd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7a40629e374bd3e.valid
theorem cents1ababaaabbaababaabab : SqPack.T5.Cell19.CutGo.Sa7a40629e374bd3e.fees.pass 25 5 (select hg1ababaaabbaababaabab hw) (select vg1ababaaabbaababaabab vw) = true := by decide +kernel
theorem g1ababaaabbaababaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaabab hg1ababaaabbaababaabab vg1ababaaabbaababaabab cents1ababaaabbaababaabab
theorem g1ababaaabbaababaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaaba := cutY (region := r1ababaaabbaababaaba) g1ababaaabbaababaabaa g1ababaaabbaababaabab
noncomputable def r1ababaaabbaababaabb : Panel := {r1ababaaabbaababaab with xl := r1ababaaabbaababaab.xl.mid r1ababaaabbaababaab.xr}
noncomputable def hg1ababaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababaabb : SqPack.T5.Cell19.CutGo.Sfcfffd3b1598ee37.fees.valid (3/32768) (25/262144) r1ababaaabbaababaabb = true := by rw [panel_eq (a := r1ababaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sfcfffd3b1598ee37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcfffd3b1598ee37.valid
theorem cents1ababaaabbaababaabb : SqPack.T5.Cell19.CutGo.Sfcfffd3b1598ee37.fees.pass 25 5 (select hg1ababaaabbaababaabb hw) (select vg1ababaaabbaababaabb vw) = true := by decide +kernel
theorem g1ababaaabbaababaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababaabb hg1ababaaabbaababaabb vg1ababaaabbaababaabb cents1ababaaabbaababaabb
theorem g1ababaaabbaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaab := cutX (region := r1ababaaabbaababaab) g1ababaaabbaababaaba g1ababaaabbaababaabb
theorem g1ababaaabbaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababaa := cutY (region := r1ababaaabbaababaa) g1ababaaabbaababaaa g1ababaaabbaababaab
noncomputable def r1ababaaabbaababab : Panel := {r1ababaaabbaababa with xl := r1ababaaabbaababa.xl.mid r1ababaaabbaababa.xr}
noncomputable def hg1ababaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababab : SqPack.T5.Cell19.CutGo.S5452b5d99ccc3d14.fees.valid (3/32768) (25/262144) r1ababaaabbaababab = true := by rw [panel_eq (a := r1ababaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S5452b5d99ccc3d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5452b5d99ccc3d14.valid
theorem cents1ababaaabbaababab : SqPack.T5.Cell19.CutGo.S5452b5d99ccc3d14.fees.pass 25 5 (select hg1ababaaabbaababab hw) (select vg1ababaaabbaababab vw) = true := by decide +kernel
theorem g1ababaaabbaababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababab hg1ababaaabbaababab vg1ababaaabbaababab cents1ababaaabbaababab
theorem g1ababaaabbaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababa := cutX (region := r1ababaaabbaababa) g1ababaaabbaababaa g1ababaaabbaababab
noncomputable def r1ababaaabbaababb : Panel := {r1ababaaabbaabab with yl := r1ababaaabbaabab.yl.mid r1ababaaabbaabab.yr}
noncomputable def hg1ababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaababb : SqPack.T5.Cell19.CutGo.S0c0d6e791e110257.fees.valid (3/32768) (25/262144) r1ababaaabbaababb = true := by rw [panel_eq (a := r1ababaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S0c0d6e791e110257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c0d6e791e110257.valid
theorem cents1ababaaabbaababb : SqPack.T5.Cell19.CutGo.S0c0d6e791e110257.fees.pass 25 5 (select hg1ababaaabbaababb hw) (select vg1ababaaabbaababb vw) = true := by decide +kernel
theorem g1ababaaabbaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaababb hg1ababaaabbaababb vg1ababaaabbaababb cents1ababaaabbaababb
theorem g1ababaaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabab := cutY (region := r1ababaaabbaabab) g1ababaaabbaababa g1ababaaabbaababb
theorem g1ababaaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaaba := cutX (region := r1ababaaabbaaba) g1ababaaabbaabaa g1ababaaabbaabab
noncomputable def r1ababaaabbaabb : Panel := {r1ababaaabbaab with yl := r1ababaaabbaab.yl.mid r1ababaaabbaab.yr}
noncomputable def r1ababaaabbaabba : Panel := {r1ababaaabbaabb with xr := r1ababaaabbaabb.xl.mid r1ababaaabbaabb.xr}
noncomputable def r1ababaaabbaabbaa : Panel := {r1ababaaabbaabba with yr := r1ababaaabbaabba.yl.mid r1ababaaabbaabba.yr}
noncomputable def r1ababaaabbaabbaaa : Panel := {r1ababaaabbaabbaa with xr := r1ababaaabbaabbaa.xl.mid r1ababaaabbaabbaa.xr}
noncomputable def hg1ababaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S0daf0c21fc73dfe2.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaaa = true := by rw [panel_eq (a := r1ababaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0daf0c21fc73dfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0daf0c21fc73dfe2.valid
theorem cents1ababaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S0daf0c21fc73dfe2.fees.pass 25 5 (select hg1ababaaabbaabbaaa hw) (select vg1ababaaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabbaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaaa hg1ababaaabbaabbaaa vg1ababaaabbaabbaaa cents1ababaaabbaabbaaa
noncomputable def r1ababaaabbaabbaab : Panel := {r1ababaaabbaabbaa with xl := r1ababaaabbaabbaa.xl.mid r1ababaaabbaabbaa.xr}
noncomputable def r1ababaaabbaabbaaba : Panel := {r1ababaaabbaabbaab with yr := r1ababaaabbaabbaab.yl.mid r1ababaaabbaabbaab.yr}
noncomputable def r1ababaaabbaabbaabaa : Panel := {r1ababaaabbaabbaaba with xr := r1ababaaabbaabbaaba.xl.mid r1ababaaabbaabbaaba.xr}
noncomputable def hg1ababaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S70cc1e27fccec068.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabaa = true := by rw [panel_eq (a := r1ababaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S70cc1e27fccec068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70cc1e27fccec068.valid
theorem cents1ababaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S70cc1e27fccec068.fees.pass 25 5 (select hg1ababaaabbaabbaabaa hw) (select vg1ababaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabaa hg1ababaaabbaabbaabaa vg1ababaaabbaabbaabaa cents1ababaaabbaabbaabaa
noncomputable def r1ababaaabbaabbaabab : Panel := {r1ababaaabbaabbaaba with xl := r1ababaaabbaabbaaba.xl.mid r1ababaaabbaabbaaba.xr}
noncomputable def hg1ababaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sddec1b5565a001ad.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabab = true := by rw [panel_eq (a := r1ababaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sddec1b5565a001ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddec1b5565a001ad.valid
theorem cents1ababaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sddec1b5565a001ad.fees.pass 25 5 (select hg1ababaaabbaabbaabab hw) (select vg1ababaaabbaabbaabab vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabab hg1ababaaabbaabbaabab vg1ababaaabbaabbaabab cents1ababaaabbaabbaabab
theorem g1ababaaabbaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaaba := cutX (region := r1ababaaabbaabbaaba) g1ababaaabbaabbaabaa g1ababaaabbaabbaabab
noncomputable def r1ababaaabbaabbaabb : Panel := {r1ababaaabbaabbaab with yl := r1ababaaabbaabbaab.yl.mid r1ababaaabbaabbaab.yr}
noncomputable def r1ababaaabbaabbaabba : Panel := {r1ababaaabbaabbaabb with xr := r1ababaaabbaabbaabb.xl.mid r1ababaaabbaabbaabb.xr}
noncomputable def r1ababaaabbaabbaabbaa : Panel := {r1ababaaabbaabbaabba with yr := r1ababaaabbaabbaabba.yl.mid r1ababaaabbaabbaabba.yr}
noncomputable def hg1ababaaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S688659dce51063ef.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabbaa = true := by rw [panel_eq (a := r1ababaaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S688659dce51063ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S688659dce51063ef.valid
theorem cents1ababaaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S688659dce51063ef.fees.pass 25 5 (select hg1ababaaabbaabbaabbaa hw) (select vg1ababaaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabbaa hg1ababaaabbaabbaabbaa vg1ababaaabbaabbaabbaa cents1ababaaabbaabbaabbaa
noncomputable def r1ababaaabbaabbaabbab : Panel := {r1ababaaabbaabbaabba with yl := r1ababaaabbaabbaabba.yl.mid r1ababaaabbaabbaabba.yr}
noncomputable def r1ababaaabbaabbaabbaba : Panel := {r1ababaaabbaabbaabbab with xr := r1ababaaabbaabbaabbab.xl.mid r1ababaaabbaabbaabbab.xr}
noncomputable def hg1ababaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3e64dc4c59f298e6.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabbaba = true := by rw [panel_eq (a := r1ababaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3e64dc4c59f298e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e64dc4c59f298e6.valid
theorem cents1ababaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S3e64dc4c59f298e6.fees.pass 25 5 (select hg1ababaaabbaabbaabbaba hw) (select vg1ababaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabbaba hg1ababaaabbaabbaabbaba vg1ababaaabbaabbaabbaba cents1ababaaabbaabbaabbaba
noncomputable def r1ababaaabbaabbaabbabb : Panel := {r1ababaaabbaabbaabbab with xl := r1ababaaabbaabbaabbab.xl.mid r1ababaaabbaabbaabbab.xr}
noncomputable def hg1ababaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S62c5f347175cdd32.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabbabb = true := by rw [panel_eq (a := r1ababaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S62c5f347175cdd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62c5f347175cdd32.valid
theorem cents1ababaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S62c5f347175cdd32.fees.pass 25 5 (select hg1ababaaabbaabbaabbabb hw) (select vg1ababaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabbabb hg1ababaaabbaabbaabbabb vg1ababaaabbaabbaabbabb cents1ababaaabbaabbaabbabb
theorem g1ababaaabbaabbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbab := cutX (region := r1ababaaabbaabbaabbab) g1ababaaabbaabbaabbaba g1ababaaabbaabbaabbabb
theorem g1ababaaabbaabbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabba := cutY (region := r1ababaaabbaabbaabba) g1ababaaabbaabbaabbaa g1ababaaabbaabbaabbab
noncomputable def r1ababaaabbaabbaabbb : Panel := {r1ababaaabbaabbaabb with xl := r1ababaaabbaabbaabb.xl.mid r1ababaaabbaabbaabb.xr}
noncomputable def hg1ababaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S71be504946261223.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaabbb = true := by rw [panel_eq (a := r1ababaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S71be504946261223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71be504946261223.valid
theorem cents1ababaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S71be504946261223.fees.pass 25 5 (select hg1ababaaabbaabbaabbb hw) (select vg1ababaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaaabbaabbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaabbb hg1ababaaabbaabbaabbb vg1ababaaabbaabbaabbb cents1ababaaabbaabbaabbb
theorem g1ababaaabbaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaabb := cutX (region := r1ababaaabbaabbaabb) g1ababaaabbaabbaabba g1ababaaabbaabbaabbb
theorem g1ababaaabbaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaab := cutY (region := r1ababaaabbaabbaab) g1ababaaabbaabbaaba g1ababaaabbaabbaabb
theorem g1ababaaabbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaa := cutX (region := r1ababaaabbaabbaa) g1ababaaabbaabbaaa g1ababaaabbaabbaab
noncomputable def r1ababaaabbaabbab : Panel := {r1ababaaabbaabba with yl := r1ababaaabbaabba.yl.mid r1ababaaabbaabba.yr}
noncomputable def r1ababaaabbaabbaba : Panel := {r1ababaaabbaabbab with xr := r1ababaaabbaabbab.xl.mid r1ababaaabbaabbab.xr}
noncomputable def hg1ababaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbaba : SqPack.T5.Cell19.CutGo.S1007cc1e2a57a5cd.fees.valid (3/32768) (25/262144) r1ababaaabbaabbaba = true := by rw [panel_eq (a := r1ababaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1007cc1e2a57a5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1007cc1e2a57a5cd.valid
theorem cents1ababaaabbaabbaba : SqPack.T5.Cell19.CutGo.S1007cc1e2a57a5cd.fees.pass 25 5 (select hg1ababaaabbaabbaba hw) (select vg1ababaaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaaabbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbaba hg1ababaaabbaabbaba vg1ababaaabbaabbaba cents1ababaaabbaabbaba
noncomputable def r1ababaaabbaabbabb : Panel := {r1ababaaabbaabbab with xl := r1ababaaabbaabbab.xl.mid r1ababaaabbaabbab.xr}
noncomputable def hg1ababaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbabb : SqPack.T5.Cell19.CutGo.S5731ffa04ab9c893.fees.valid (3/32768) (25/262144) r1ababaaabbaabbabb = true := by rw [panel_eq (a := r1ababaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5731ffa04ab9c893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5731ffa04ab9c893.valid
theorem cents1ababaaabbaabbabb : SqPack.T5.Cell19.CutGo.S5731ffa04ab9c893.fees.pass 25 5 (select hg1ababaaabbaabbabb hw) (select vg1ababaaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaaabbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbabb hg1ababaaabbaabbabb vg1ababaaabbaabbabb cents1ababaaabbaabbabb
theorem g1ababaaabbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbab := cutX (region := r1ababaaabbaabbab) g1ababaaabbaabbaba g1ababaaabbaabbabb
theorem g1ababaaabbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabba := cutY (region := r1ababaaabbaabba) g1ababaaabbaabbaa g1ababaaabbaabbab
noncomputable def r1ababaaabbaabbb : Panel := {r1ababaaabbaabb with xl := r1ababaaabbaabb.xl.mid r1ababaaabbaabb.xr}
noncomputable def hg1ababaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbaabbb : SqPack.T5.Cell19.CutGo.S25a12a8540cdcaf3.fees.valid (3/32768) (25/262144) r1ababaaabbaabbb = true := by rw [panel_eq (a := r1ababaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S25a12a8540cdcaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25a12a8540cdcaf3.valid
theorem cents1ababaaabbaabbb : SqPack.T5.Cell19.CutGo.S25a12a8540cdcaf3.fees.pass 25 5 (select hg1ababaaabbaabbb hw) (select vg1ababaaabbaabbb vw) = true := by decide +kernel
theorem g1ababaaabbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbaabbb hg1ababaaabbaabbb vg1ababaaabbaabbb cents1ababaaabbaabbb
theorem g1ababaaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbaabb := cutX (region := r1ababaaabbaabb) g1ababaaabbaabba g1ababaaabbaabbb
theorem g1ababaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbaab := cutY (region := r1ababaaabbaab) g1ababaaabbaaba g1ababaaabbaabb
theorem g1ababaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbaa := cutX (region := r1ababaaabbaa) g1ababaaabbaaa g1ababaaabbaab
noncomputable def r1ababaaabbab : Panel := {r1ababaaabba with yl := r1ababaaabba.yl.mid r1ababaaabba.yr}
noncomputable def r1ababaaabbaba : Panel := {r1ababaaabbab with xr := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def r1ababaaabbabaa : Panel := {r1ababaaabbaba with yr := r1ababaaabbaba.yl.mid r1ababaaabbaba.yr}
noncomputable def hg1ababaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabaa : SqPack.T5.Cell19.CutGo.S231af86e6b1fbd71.fees.valid (3/32768) (25/262144) r1ababaaabbabaa = true := by rw [panel_eq (a := r1ababaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S231af86e6b1fbd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S231af86e6b1fbd71.valid
theorem cents1ababaaabbabaa : SqPack.T5.Cell19.CutGo.S231af86e6b1fbd71.fees.pass 25 5 (select hg1ababaaabbabaa hw) (select vg1ababaaabbabaa vw) = true := by decide +kernel
theorem g1ababaaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabaa hg1ababaaabbabaa vg1ababaaabbabaa cents1ababaaabbabaa
noncomputable def r1ababaaabbabab : Panel := {r1ababaaabbaba with yl := r1ababaaabbaba.yl.mid r1ababaaabbaba.yr}
noncomputable def r1ababaaabbababa : Panel := {r1ababaaabbabab with xr := r1ababaaabbabab.xl.mid r1ababaaabbabab.xr}
noncomputable def hg1ababaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababa : SqPack.T5.Cell19.CutGo.Sbfd6020eefc9f2f0.fees.valid (3/32768) (25/262144) r1ababaaabbababa = true := by rw [panel_eq (a := r1ababaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sbfd6020eefc9f2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfd6020eefc9f2f0.valid
theorem cents1ababaaabbababa : SqPack.T5.Cell19.CutGo.Sbfd6020eefc9f2f0.fees.pass 25 5 (select hg1ababaaabbababa hw) (select vg1ababaaabbababa vw) = true := by decide +kernel
theorem g1ababaaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababa hg1ababaaabbababa vg1ababaaabbababa cents1ababaaabbababa
noncomputable def r1ababaaabbababb : Panel := {r1ababaaabbabab with xl := r1ababaaabbabab.xl.mid r1ababaaabbabab.xr}
noncomputable def r1ababaaabbababba : Panel := {r1ababaaabbababb with yr := r1ababaaabbababb.yl.mid r1ababaaabbababb.yr}
noncomputable def r1ababaaabbababbaa : Panel := {r1ababaaabbababba with xr := r1ababaaabbababba.xl.mid r1ababaaabbababba.xr}
noncomputable def hg1ababaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbaa : SqPack.T5.Cell19.CutGo.S3380a0bc44da5a61.fees.valid (3/32768) (25/262144) r1ababaaabbababbaa = true := by rw [panel_eq (a := r1ababaaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S3380a0bc44da5a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3380a0bc44da5a61.valid
theorem cents1ababaaabbababbaa : SqPack.T5.Cell19.CutGo.S3380a0bc44da5a61.fees.pass 25 5 (select hg1ababaaabbababbaa hw) (select vg1ababaaabbababbaa vw) = true := by decide +kernel
theorem g1ababaaabbababbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbaa hg1ababaaabbababbaa vg1ababaaabbababbaa cents1ababaaabbababbaa
noncomputable def r1ababaaabbababbab : Panel := {r1ababaaabbababba with xl := r1ababaaabbababba.xl.mid r1ababaaabbababba.xr}
noncomputable def r1ababaaabbababbaba : Panel := {r1ababaaabbababbab with yr := r1ababaaabbababbab.yl.mid r1ababaaabbababbab.yr}
noncomputable def hg1ababaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbaba : SqPack.T5.Cell19.CutGo.S06be625511f671fe.fees.valid (3/32768) (25/262144) r1ababaaabbababbaba = true := by rw [panel_eq (a := r1ababaaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S06be625511f671fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06be625511f671fe.valid
theorem cents1ababaaabbababbaba : SqPack.T5.Cell19.CutGo.S06be625511f671fe.fees.pass 25 5 (select hg1ababaaabbababbaba hw) (select vg1ababaaabbababbaba vw) = true := by decide +kernel
theorem g1ababaaabbababbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbaba hg1ababaaabbababbaba vg1ababaaabbababbaba cents1ababaaabbababbaba
noncomputable def r1ababaaabbababbabb : Panel := {r1ababaaabbababbab with yl := r1ababaaabbababbab.yl.mid r1ababaaabbababbab.yr}
noncomputable def r1ababaaabbababbabba : Panel := {r1ababaaabbababbabb with xr := r1ababaaabbababbabb.xl.mid r1ababaaabbababbabb.xr}
noncomputable def hg1ababaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbabba : SqPack.T5.Cell19.CutGo.Sc83503ce7306cf53.fees.valid (3/32768) (25/262144) r1ababaaabbababbabba = true := by rw [panel_eq (a := r1ababaaabbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc83503ce7306cf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc83503ce7306cf53.valid
theorem cents1ababaaabbababbabba : SqPack.T5.Cell19.CutGo.Sc83503ce7306cf53.fees.pass 25 5 (select hg1ababaaabbababbabba hw) (select vg1ababaaabbababbabba vw) = true := by decide +kernel
theorem g1ababaaabbababbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbabba hg1ababaaabbababbabba vg1ababaaabbababbabba cents1ababaaabbababbabba
noncomputable def r1ababaaabbababbabbb : Panel := {r1ababaaabbababbabb with xl := r1ababaaabbababbabb.xl.mid r1ababaaabbababbabb.xr}
noncomputable def r1ababaaabbababbabbba : Panel := {r1ababaaabbababbabbb with yr := r1ababaaabbababbabbb.yl.mid r1ababaaabbababbabbb.yr}
noncomputable def r1ababaaabbababbabbbaa : Panel := {r1ababaaabbababbabbba with xr := r1ababaaabbababbabbba.xl.mid r1ababaaabbababbabbba.xr}
noncomputable def hg1ababaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S2f4029a37afac013.fees.valid (3/32768) (25/262144) r1ababaaabbababbabbbaa = true := by rw [panel_eq (a := r1ababaaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2f4029a37afac013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f4029a37afac013.valid
theorem cents1ababaaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S2f4029a37afac013.fees.pass 25 5 (select hg1ababaaabbababbabbbaa hw) (select vg1ababaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabbababbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbabbbaa hg1ababaaabbababbabbbaa vg1ababaaabbababbabbbaa cents1ababaaabbababbabbbaa
noncomputable def r1ababaaabbababbabbbab : Panel := {r1ababaaabbababbabbba with xl := r1ababaaabbababbabbba.xl.mid r1ababaaabbababbabbba.xr}
noncomputable def hg1ababaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S30c5f07d4b792b6a.fees.valid (3/32768) (25/262144) r1ababaaabbababbabbbab = true := by rw [panel_eq (a := r1ababaaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S30c5f07d4b792b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c5f07d4b792b6a.valid
theorem cents1ababaaabbababbabbbab : SqPack.T5.Cell19.CutGo.S30c5f07d4b792b6a.fees.pass 25 5 (select hg1ababaaabbababbabbbab hw) (select vg1ababaaabbababbabbbab vw) = true := by decide +kernel
theorem g1ababaaabbababbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbabbbab hg1ababaaabbababbabbbab vg1ababaaabbababbabbbab cents1ababaaabbababbabbbab
theorem g1ababaaabbababbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbabbba := cutX (region := r1ababaaabbababbabbba) g1ababaaabbababbabbbaa g1ababaaabbababbabbbab
noncomputable def r1ababaaabbababbabbbb : Panel := {r1ababaaabbababbabbb with yl := r1ababaaabbababbabbb.yl.mid r1ababaaabbababbabbb.yr}
noncomputable def hg1ababaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S78d102c0d61569d9.fees.valid (3/32768) (25/262144) r1ababaaabbababbabbbb = true := by rw [panel_eq (a := r1ababaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S78d102c0d61569d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d102c0d61569d9.valid
theorem cents1ababaaabbababbabbbb : SqPack.T5.Cell19.CutGo.S78d102c0d61569d9.fees.pass 25 5 (select hg1ababaaabbababbabbbb hw) (select vg1ababaaabbababbabbbb vw) = true := by decide +kernel
theorem g1ababaaabbababbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbabbbb hg1ababaaabbababbabbbb vg1ababaaabbababbabbbb cents1ababaaabbababbabbbb
theorem g1ababaaabbababbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbabbb := cutY (region := r1ababaaabbababbabbb) g1ababaaabbababbabbba g1ababaaabbababbabbbb
theorem g1ababaaabbababbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbabb := cutX (region := r1ababaaabbababbabb) g1ababaaabbababbabba g1ababaaabbababbabbb
theorem g1ababaaabbababbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbab := cutY (region := r1ababaaabbababbab) g1ababaaabbababbaba g1ababaaabbababbabb
theorem g1ababaaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababba := cutX (region := r1ababaaabbababba) g1ababaaabbababbaa g1ababaaabbababbab
noncomputable def r1ababaaabbababbb : Panel := {r1ababaaabbababb with yl := r1ababaaabbababb.yl.mid r1ababaaabbababb.yr}
noncomputable def r1ababaaabbababbba : Panel := {r1ababaaabbababbb with xr := r1ababaaabbababbb.xl.mid r1ababaaabbababbb.xr}
noncomputable def hg1ababaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbba : SqPack.T5.Cell19.CutGo.S432c8fb9cc7ccb8c.fees.valid (3/32768) (25/262144) r1ababaaabbababbba = true := by rw [panel_eq (a := r1ababaaabbababbba) (b := SqPack.T5.Cell19.CutGo.S432c8fb9cc7ccb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S432c8fb9cc7ccb8c.valid
theorem cents1ababaaabbababbba : SqPack.T5.Cell19.CutGo.S432c8fb9cc7ccb8c.fees.pass 25 5 (select hg1ababaaabbababbba hw) (select vg1ababaaabbababbba vw) = true := by decide +kernel
theorem g1ababaaabbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbba hg1ababaaabbababbba vg1ababaaabbababbba cents1ababaaabbababbba
noncomputable def r1ababaaabbababbbb : Panel := {r1ababaaabbababbb with xl := r1ababaaabbababbb.xl.mid r1ababaaabbababbb.xr}
noncomputable def r1ababaaabbababbbba : Panel := {r1ababaaabbababbbb with yr := r1ababaaabbababbbb.yl.mid r1ababaaabbababbbb.yr}
noncomputable def r1ababaaabbababbbbaa : Panel := {r1ababaaabbababbbba with xr := r1ababaaabbababbbba.xl.mid r1ababaaabbababbbba.xr}
noncomputable def hg1ababaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sff591d6e5925f2bb.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbaa = true := by rw [panel_eq (a := r1ababaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sff591d6e5925f2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff591d6e5925f2bb.valid
theorem cents1ababaaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sff591d6e5925f2bb.fees.pass 25 5 (select hg1ababaaabbababbbbaa hw) (select vg1ababaaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbaa hg1ababaaabbababbbbaa vg1ababaaabbababbbbaa cents1ababaaabbababbbbaa
noncomputable def r1ababaaabbababbbbab : Panel := {r1ababaaabbababbbba with xl := r1ababaaabbababbbba.xl.mid r1ababaaabbababbbba.xr}
noncomputable def hg1ababaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbab : SqPack.T5.Cell19.CutGo.S3eea25450ec91422.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbab = true := by rw [panel_eq (a := r1ababaaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S3eea25450ec91422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eea25450ec91422.valid
theorem cents1ababaaabbababbbbab : SqPack.T5.Cell19.CutGo.S3eea25450ec91422.fees.pass 25 5 (select hg1ababaaabbababbbbab hw) (select vg1ababaaabbababbbbab vw) = true := by decide +kernel
theorem g1ababaaabbababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbab hg1ababaaabbababbbbab vg1ababaaabbababbbbab cents1ababaaabbababbbbab
theorem g1ababaaabbababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbba := cutX (region := r1ababaaabbababbbba) g1ababaaabbababbbbaa g1ababaaabbababbbbab
noncomputable def r1ababaaabbababbbbb : Panel := {r1ababaaabbababbbb with yl := r1ababaaabbababbbb.yl.mid r1ababaaabbababbbb.yr}
noncomputable def r1ababaaabbababbbbba : Panel := {r1ababaaabbababbbbb with xr := r1ababaaabbababbbbb.xl.mid r1ababaaabbababbbbb.xr}
noncomputable def r1ababaaabbababbbbbaa : Panel := {r1ababaaabbababbbbba with yr := r1ababaaabbababbbbba.yl.mid r1ababaaabbababbbbba.yr}
noncomputable def hg1ababaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S61b0f6a52bcec04c.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbbaa = true := by rw [panel_eq (a := r1ababaaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S61b0f6a52bcec04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61b0f6a52bcec04c.valid
theorem cents1ababaaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S61b0f6a52bcec04c.fees.pass 25 5 (select hg1ababaaabbababbbbbaa hw) (select vg1ababaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaaabbababbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbbaa hg1ababaaabbababbbbbaa vg1ababaaabbababbbbbaa cents1ababaaabbababbbbbaa
noncomputable def r1ababaaabbababbbbbab : Panel := {r1ababaaabbababbbbba with yl := r1ababaaabbababbbbba.yl.mid r1ababaaabbababbbbba.yr}
noncomputable def r1ababaaabbababbbbbaba : Panel := {r1ababaaabbababbbbbab with xr := r1ababaaabbababbbbbab.xl.mid r1ababaaabbababbbbbab.xr}
noncomputable def hg1ababaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S15c83add34817ecd.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbbaba = true := by rw [panel_eq (a := r1ababaaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S15c83add34817ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c83add34817ecd.valid
theorem cents1ababaaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S15c83add34817ecd.fees.pass 25 5 (select hg1ababaaabbababbbbbaba hw) (select vg1ababaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaaabbababbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbbaba hg1ababaaabbababbbbbaba vg1ababaaabbababbbbbaba cents1ababaaabbababbbbbaba
noncomputable def r1ababaaabbababbbbbabb : Panel := {r1ababaaabbababbbbbab with xl := r1ababaaabbababbbbbab.xl.mid r1ababaaabbababbbbbab.xr}
noncomputable def hg1ababaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd04095e055d13af7.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbbabb = true := by rw [panel_eq (a := r1ababaaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd04095e055d13af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd04095e055d13af7.valid
theorem cents1ababaaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sd04095e055d13af7.fees.pass 25 5 (select hg1ababaaabbababbbbbabb hw) (select vg1ababaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbababbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbbabb hg1ababaaabbababbbbbabb vg1ababaaabbababbbbbabb cents1ababaaabbababbbbbabb
theorem g1ababaaabbababbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbbab := cutX (region := r1ababaaabbababbbbbab) g1ababaaabbababbbbbaba g1ababaaabbababbbbbabb
theorem g1ababaaabbababbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbba := cutY (region := r1ababaaabbababbbbba) g1ababaaabbababbbbbaa g1ababaaabbababbbbbab
noncomputable def r1ababaaabbababbbbbb : Panel := {r1ababaaabbababbbbb with xl := r1ababaaabbababbbbb.xl.mid r1ababaaabbababbbbb.xr}
noncomputable def hg1ababaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S618289d8dc9f0d4f.fees.valid (3/32768) (25/262144) r1ababaaabbababbbbbb = true := by rw [panel_eq (a := r1ababaaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S618289d8dc9f0d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S618289d8dc9f0d4f.valid
theorem cents1ababaaabbababbbbbb : SqPack.T5.Cell19.CutGo.S618289d8dc9f0d4f.fees.pass 25 5 (select hg1ababaaabbababbbbbb hw) (select vg1ababaaabbababbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbababbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbababbbbbb hg1ababaaabbababbbbbb vg1ababaaabbababbbbbb cents1ababaaabbababbbbbb
theorem g1ababaaabbababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbbb := cutX (region := r1ababaaabbababbbbb) g1ababaaabbababbbbba g1ababaaabbababbbbbb
theorem g1ababaaabbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbbb := cutY (region := r1ababaaabbababbbb) g1ababaaabbababbbba g1ababaaabbababbbbb
theorem g1ababaaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababbb := cutX (region := r1ababaaabbababbb) g1ababaaabbababbba g1ababaaabbababbbb
theorem g1ababaaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbababb := cutY (region := r1ababaaabbababb) g1ababaaabbababba g1ababaaabbababbb
theorem g1ababaaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabab := cutX (region := r1ababaaabbabab) g1ababaaabbababa g1ababaaabbababb
theorem g1ababaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbaba := cutY (region := r1ababaaabbaba) g1ababaaabbabaa g1ababaaabbabab
noncomputable def r1ababaaabbabb : Panel := {r1ababaaabbab with xl := r1ababaaabbab.xl.mid r1ababaaabbab.xr}
noncomputable def r1ababaaabbabba : Panel := {r1ababaaabbabb with yr := r1ababaaabbabb.yl.mid r1ababaaabbabb.yr}
noncomputable def r1ababaaabbabbaa : Panel := {r1ababaaabbabba with xr := r1ababaaabbabba.xl.mid r1ababaaabbabba.xr}
noncomputable def r1ababaaabbabbaaa : Panel := {r1ababaaabbabbaa with yr := r1ababaaabbabbaa.yl.mid r1ababaaabbabbaa.yr}
noncomputable def r1ababaaabbabbaaaa : Panel := {r1ababaaabbabbaaa with xr := r1ababaaabbabbaaa.xl.mid r1ababaaabbabbaaa.xr}
noncomputable def r1ababaaabbabbaaaaa : Panel := {r1ababaaabbabbaaaa with yr := r1ababaaabbabbaaaa.yl.mid r1ababaaabbabbaaaa.yr}
noncomputable def r1ababaaabbabbaaaaaa : Panel := {r1ababaaabbabbaaaaa with xr := r1ababaaabbabbaaaaa.xl.mid r1ababaaabbabbaaaaa.xr}
noncomputable def hg1ababaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9ea365ae04fd04df.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaaaa = true := by rw [panel_eq (a := r1ababaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9ea365ae04fd04df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea365ae04fd04df.valid
theorem cents1ababaaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9ea365ae04fd04df.fees.pass 25 5 (select hg1ababaaabbabbaaaaaa hw) (select vg1ababaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaaaa hg1ababaaabbabbaaaaaa vg1ababaaabbabbaaaaaa cents1ababaaabbabbaaaaaa
noncomputable def r1ababaaabbabbaaaaab : Panel := {r1ababaaabbabbaaaaa with xl := r1ababaaabbabbaaaaa.xl.mid r1ababaaabbabbaaaaa.xr}
noncomputable def r1ababaaabbabbaaaaaba : Panel := {r1ababaaabbabbaaaaab with yr := r1ababaaabbabbaaaaab.yl.mid r1ababaaabbabbaaaaab.yr}
noncomputable def r1ababaaabbabbaaaaabaa : Panel := {r1ababaaabbabbaaaaaba with xr := r1ababaaabbabbaaaaaba.xl.mid r1ababaaabbabbaaaaaba.xr}
noncomputable def hg1ababaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc2f4472fd7b7933e.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc2f4472fd7b7933e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f4472fd7b7933e.valid
theorem cents1ababaaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc2f4472fd7b7933e.fees.pass 25 5 (select hg1ababaaabbabbaaaaabaa hw) (select vg1ababaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaaabaa hg1ababaaabbabbaaaaabaa vg1ababaaabbabbaaaaabaa cents1ababaaabbabbaaaaabaa
noncomputable def r1ababaaabbabbaaaaabab : Panel := {r1ababaaabbabbaaaaaba with xl := r1ababaaabbabbaaaaaba.xl.mid r1ababaaabbabbaaaaaba.xr}
noncomputable def hg1ababaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf6f69c1e6d97580d.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaaabab = true := by rw [panel_eq (a := r1ababaaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf6f69c1e6d97580d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6f69c1e6d97580d.valid
theorem cents1ababaaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf6f69c1e6d97580d.fees.pass 25 5 (select hg1ababaaabbabbaaaaabab hw) (select vg1ababaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaaabab hg1ababaaabbabbaaaaabab vg1ababaaabbabbaaaaabab cents1ababaaabbabbaaaaabab
theorem g1ababaaabbabbaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaaba := cutX (region := r1ababaaabbabbaaaaaba) g1ababaaabbabbaaaaabaa g1ababaaabbabbaaaaabab
noncomputable def r1ababaaabbabbaaaaabb : Panel := {r1ababaaabbabbaaaaab with yl := r1ababaaabbabbaaaaab.yl.mid r1ababaaabbabbaaaaab.yr}
noncomputable def hg1ababaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd0e4fed6cf834f45.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaaabb = true := by rw [panel_eq (a := r1ababaaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd0e4fed6cf834f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0e4fed6cf834f45.valid
theorem cents1ababaaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd0e4fed6cf834f45.fees.pass 25 5 (select hg1ababaaabbabbaaaaabb hw) (select vg1ababaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaaabb hg1ababaaabbabbaaaaabb vg1ababaaabbabbaaaaabb cents1ababaaabbabbaaaaabb
theorem g1ababaaabbabbaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaab := cutY (region := r1ababaaabbabbaaaaab) g1ababaaabbabbaaaaaba g1ababaaabbabbaaaaabb
theorem g1ababaaabbabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaa := cutX (region := r1ababaaabbabbaaaaa) g1ababaaabbabbaaaaaa g1ababaaabbabbaaaaab
noncomputable def r1ababaaabbabbaaaab : Panel := {r1ababaaabbabbaaaa with yl := r1ababaaabbabbaaaa.yl.mid r1ababaaabbabbaaaa.yr}
noncomputable def r1ababaaabbabbaaaaba : Panel := {r1ababaaabbabbaaaab with xr := r1ababaaabbabbaaaab.xl.mid r1ababaaabbabbaaaab.xr}
noncomputable def hg1ababaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd5efb268a343946d.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaaba = true := by rw [panel_eq (a := r1ababaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5efb268a343946d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5efb268a343946d.valid
theorem cents1ababaaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd5efb268a343946d.fees.pass 25 5 (select hg1ababaaabbabbaaaaba hw) (select vg1ababaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaaba hg1ababaaabbabbaaaaba vg1ababaaabbabbaaaaba cents1ababaaabbabbaaaaba
noncomputable def r1ababaaabbabbaaaabb : Panel := {r1ababaaabbabbaaaab with xl := r1ababaaabbabbaaaab.xl.mid r1ababaaabbabbaaaab.xr}
noncomputable def hg1ababaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sae874ac35e2880a1.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaaabb = true := by rw [panel_eq (a := r1ababaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sae874ac35e2880a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae874ac35e2880a1.valid
theorem cents1ababaaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sae874ac35e2880a1.fees.pass 25 5 (select hg1ababaaabbabbaaaabb hw) (select vg1ababaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabbabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaaabb hg1ababaaabbabbaaaabb vg1ababaaabbabbaaaabb cents1ababaaabbabbaaaabb
theorem g1ababaaabbabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaab := cutX (region := r1ababaaabbabbaaaab) g1ababaaabbabbaaaaba g1ababaaabbabbaaaabb
theorem g1ababaaabbabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaaa := cutY (region := r1ababaaabbabbaaaa) g1ababaaabbabbaaaaa g1ababaaabbabbaaaab
noncomputable def r1ababaaabbabbaaab : Panel := {r1ababaaabbabbaaa with xl := r1ababaaabbabbaaa.xl.mid r1ababaaabbabbaaa.xr}
noncomputable def hg1ababaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaaab : SqPack.T5.Cell19.CutGo.S790e423546c93493.fees.valid (3/32768) (25/262144) r1ababaaabbabbaaab = true := by rw [panel_eq (a := r1ababaaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S790e423546c93493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790e423546c93493.valid
theorem cents1ababaaabbabbaaab : SqPack.T5.Cell19.CutGo.S790e423546c93493.fees.pass 25 5 (select hg1ababaaabbabbaaab hw) (select vg1ababaaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaaabbabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaaab hg1ababaaabbabbaaab vg1ababaaabbabbaaab cents1ababaaabbabbaaab
theorem g1ababaaabbabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaa := cutX (region := r1ababaaabbabbaaa) g1ababaaabbabbaaaa g1ababaaabbabbaaab
noncomputable def r1ababaaabbabbaab : Panel := {r1ababaaabbabbaa with yl := r1ababaaabbabbaa.yl.mid r1ababaaabbabbaa.yr}
noncomputable def r1ababaaabbabbaaba : Panel := {r1ababaaabbabbaab with xr := r1ababaaabbabbaab.xl.mid r1ababaaabbabbaab.xr}
noncomputable def r1ababaaabbabbaabaa : Panel := {r1ababaaabbabbaaba with yr := r1ababaaabbabbaaba.yl.mid r1ababaaabbabbaaba.yr}
noncomputable def r1ababaaabbabbaabaaa : Panel := {r1ababaaabbabbaabaa with xr := r1ababaaabbabbaabaa.xl.mid r1ababaaabbabbaabaa.xr}
noncomputable def r1ababaaabbabbaabaaaa : Panel := {r1ababaaabbabbaabaaa with yr := r1ababaaabbabbaabaaa.yl.mid r1ababaaabbabbaabaaa.yr}
noncomputable def hg1ababaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd16429f6929eb0ef.fees.valid (3/32768) (25/262144) r1ababaaabbabbaabaaaa = true := by rw [panel_eq (a := r1ababaaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd16429f6929eb0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd16429f6929eb0ef.valid
theorem cents1ababaaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd16429f6929eb0ef.fees.pass 25 5 (select hg1ababaaabbabbaabaaaa hw) (select vg1ababaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaaabbabbaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaabaaaa hg1ababaaabbabbaabaaaa vg1ababaaabbabbaabaaaa cents1ababaaabbabbaabaaaa
noncomputable def r1ababaaabbabbaabaaab : Panel := {r1ababaaabbabbaabaaa with yl := r1ababaaabbabbaabaaa.yl.mid r1ababaaabbabbaabaaa.yr}
noncomputable def r1ababaaabbabbaabaaaba : Panel := {r1ababaaabbabbaabaaab with xr := r1ababaaabbabbaabaaab.xl.mid r1ababaaabbabbaabaaab.xr}
noncomputable def hg1ababaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se25da90dceaef082.fees.valid (3/32768) (25/262144) r1ababaaabbabbaabaaaba = true := by rw [panel_eq (a := r1ababaaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se25da90dceaef082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se25da90dceaef082.valid
theorem cents1ababaaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se25da90dceaef082.fees.pass 25 5 (select hg1ababaaabbabbaabaaaba hw) (select vg1ababaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaaabbabbaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaabaaaba hg1ababaaabbabbaabaaaba vg1ababaaabbabbaabaaaba cents1ababaaabbabbaabaaaba
noncomputable def r1ababaaabbabbaabaaabb : Panel := {r1ababaaabbabbaabaaab with xl := r1ababaaabbabbaabaaab.xl.mid r1ababaaabbabbaabaaab.xr}
noncomputable def hg1ababaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S26f1f17a41d2b05b.fees.valid (3/32768) (25/262144) r1ababaaabbabbaabaaabb = true := by rw [panel_eq (a := r1ababaaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S26f1f17a41d2b05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f1f17a41d2b05b.valid
theorem cents1ababaaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S26f1f17a41d2b05b.fees.pass 25 5 (select hg1ababaaabbabbaabaaabb hw) (select vg1ababaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaaabbabbaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaabaaabb hg1ababaaabbabbaabaaabb vg1ababaaabbabbaabaaabb cents1ababaaabbabbaabaaabb
theorem g1ababaaabbabbaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabaaab := cutX (region := r1ababaaabbabbaabaaab) g1ababaaabbabbaabaaaba g1ababaaabbabbaabaaabb
theorem g1ababaaabbabbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabaaa := cutY (region := r1ababaaabbabbaabaaa) g1ababaaabbabbaabaaaa g1ababaaabbabbaabaaab
noncomputable def r1ababaaabbabbaabaab : Panel := {r1ababaaabbabbaabaa with xl := r1ababaaabbabbaabaa.xl.mid r1ababaaabbabbaabaa.xr}
noncomputable def hg1ababaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sbb4c73fd0b0cdffb.fees.valid (3/32768) (25/262144) r1ababaaabbabbaabaab = true := by rw [panel_eq (a := r1ababaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sbb4c73fd0b0cdffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb4c73fd0b0cdffb.valid
theorem cents1ababaaabbabbaabaab : SqPack.T5.Cell19.CutGo.Sbb4c73fd0b0cdffb.fees.pass 25 5 (select hg1ababaaabbabbaabaab hw) (select vg1ababaaabbabbaabaab vw) = true := by decide +kernel
theorem g1ababaaabbabbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaabaab hg1ababaaabbabbaabaab vg1ababaaabbabbaabaab cents1ababaaabbabbaabaab
theorem g1ababaaabbabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabaa := cutX (region := r1ababaaabbabbaabaa) g1ababaaabbabbaabaaa g1ababaaabbabbaabaab
noncomputable def r1ababaaabbabbaabab : Panel := {r1ababaaabbabbaaba with yl := r1ababaaabbabbaaba.yl.mid r1ababaaabbabbaaba.yr}
noncomputable def hg1ababaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaabab : SqPack.T5.Cell19.CutGo.S028c6769a1d136c7.fees.valid (3/32768) (25/262144) r1ababaaabbabbaabab = true := by rw [panel_eq (a := r1ababaaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S028c6769a1d136c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S028c6769a1d136c7.valid
theorem cents1ababaaabbabbaabab : SqPack.T5.Cell19.CutGo.S028c6769a1d136c7.fees.pass 25 5 (select hg1ababaaabbabbaabab hw) (select vg1ababaaabbabbaabab vw) = true := by decide +kernel
theorem g1ababaaabbabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaabab hg1ababaaabbabbaabab vg1ababaaabbabbaabab cents1ababaaabbabbaabab
theorem g1ababaaabbabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaaba := cutY (region := r1ababaaabbabbaaba) g1ababaaabbabbaabaa g1ababaaabbabbaabab
noncomputable def r1ababaaabbabbaabb : Panel := {r1ababaaabbabbaab with xl := r1ababaaabbabbaab.xl.mid r1ababaaabbabbaab.xr}
noncomputable def hg1ababaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbaabb : SqPack.T5.Cell19.CutGo.S604600927bdccb31.fees.valid (3/32768) (25/262144) r1ababaaabbabbaabb = true := by rw [panel_eq (a := r1ababaaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S604600927bdccb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604600927bdccb31.valid
theorem cents1ababaaabbabbaabb : SqPack.T5.Cell19.CutGo.S604600927bdccb31.fees.pass 25 5 (select hg1ababaaabbabbaabb hw) (select vg1ababaaabbabbaabb vw) = true := by decide +kernel
theorem g1ababaaabbabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbaabb hg1ababaaabbabbaabb vg1ababaaabbabbaabb cents1ababaaabbabbaabb
theorem g1ababaaabbabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaab := cutX (region := r1ababaaabbabbaab) g1ababaaabbabbaaba g1ababaaabbabbaabb
theorem g1ababaaabbabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbaa := cutY (region := r1ababaaabbabbaa) g1ababaaabbabbaaa g1ababaaabbabbaab
noncomputable def r1ababaaabbabbab : Panel := {r1ababaaabbabba with xl := r1ababaaabbabba.xl.mid r1ababaaabbabba.xr}
noncomputable def hg1ababaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbab : SqPack.T5.Cell19.CutGo.S026e09260ce9a33e.fees.valid (3/32768) (25/262144) r1ababaaabbabbab = true := by rw [panel_eq (a := r1ababaaabbabbab) (b := SqPack.T5.Cell19.CutGo.S026e09260ce9a33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026e09260ce9a33e.valid
theorem cents1ababaaabbabbab : SqPack.T5.Cell19.CutGo.S026e09260ce9a33e.fees.pass 25 5 (select hg1ababaaabbabbab hw) (select vg1ababaaabbabbab vw) = true := by decide +kernel
theorem g1ababaaabbabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbab hg1ababaaabbabbab vg1ababaaabbabbab cents1ababaaabbabbab
theorem g1ababaaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbabba := cutX (region := r1ababaaabbabba) g1ababaaabbabbaa g1ababaaabbabbab
noncomputable def r1ababaaabbabbb : Panel := {r1ababaaabbabb with yl := r1ababaaabbabb.yl.mid r1ababaaabbabb.yr}
noncomputable def hg1ababaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbabbb : SqPack.T5.Cell19.CutGo.S7d681d7fc2935953.fees.valid (3/32768) (25/262144) r1ababaaabbabbb = true := by rw [panel_eq (a := r1ababaaabbabbb) (b := SqPack.T5.Cell19.CutGo.S7d681d7fc2935953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d681d7fc2935953.valid
theorem cents1ababaaabbabbb : SqPack.T5.Cell19.CutGo.S7d681d7fc2935953.fees.pass 25 5 (select hg1ababaaabbabbb hw) (select vg1ababaaabbabbb vw) = true := by decide +kernel
theorem g1ababaaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbabbb hg1ababaaabbabbb vg1ababaaabbabbb cents1ababaaabbabbb
theorem g1ababaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbabb := cutY (region := r1ababaaabbabb) g1ababaaabbabba g1ababaaabbabbb
theorem g1ababaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbab := cutX (region := r1ababaaabbab) g1ababaaabbaba g1ababaaabbabb
theorem g1ababaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabba := cutY (region := r1ababaaabba) g1ababaaabbaa g1ababaaabbab
#print axioms g1ababaaabba
end SqPack.T5.Cell19.Cut25N5B0

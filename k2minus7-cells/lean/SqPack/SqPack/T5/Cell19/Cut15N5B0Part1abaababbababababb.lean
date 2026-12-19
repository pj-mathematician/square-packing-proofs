import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn923
import SqPack.T5.Cell19.CutGn925
import SqPack.T5.Cell19.CutGn926
import SqPack.T5.Cell19.CutGn927
import SqPack.T5.Cell19.CutGn928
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
noncomputable def r1abaababbababababb : Panel := {r1abaababbabababab with yl := r1abaababbabababab.yl.mid r1abaababbabababab.yr}
noncomputable def r1abaababbababababba : Panel := {r1abaababbababababb with xr := r1abaababbababababb.xl.mid r1abaababbababababb.xr}
noncomputable def hg1abaababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababba : SqPack.T5.Cell19.CutGn.Sec62db17ca327d4d.fees.valid (21/262144) (11/131072) r1abaababbababababba = true := by rw [panel_eq (a := r1abaababbababababba) (b := SqPack.T5.Cell19.CutGn.Sec62db17ca327d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec62db17ca327d4d.valid
theorem cents1abaababbababababba : SqPack.T5.Cell19.CutGn.Sec62db17ca327d4d.fees.pass 15 5 (select hg1abaababbababababba hw) (select vg1abaababbababababba vw) = true := by decide +kernel
theorem g1abaababbababababba : At table 15 5 (21/262144) (11/131072) r1abaababbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababba hg1abaababbababababba vg1abaababbababababba cents1abaababbababababba
noncomputable def r1abaababbababababbb : Panel := {r1abaababbababababb with xl := r1abaababbababababb.xl.mid r1abaababbababababb.xr}
noncomputable def r1abaababbababababbba : Panel := {r1abaababbababababbb with yr := r1abaababbababababbb.yl.mid r1abaababbababababbb.yr}
noncomputable def r1abaababbababababbbaa : Panel := {r1abaababbababababbba with xr := r1abaababbababababbba.xl.mid r1abaababbababababbba.xr}
noncomputable def r1abaababbababababbbaaa : Panel := {r1abaababbababababbbaa with yr := r1abaababbababababbbaa.yl.mid r1abaababbababababbbaa.yr}
noncomputable def hg1abaababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaaa : SqPack.T5.Cell19.CutGn.S03cb823c47a7d31f.fees.valid (21/262144) (11/131072) r1abaababbababababbbaaa = true := by rw [panel_eq (a := r1abaababbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S03cb823c47a7d31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03cb823c47a7d31f.valid
theorem cents1abaababbababababbbaaa : SqPack.T5.Cell19.CutGn.S03cb823c47a7d31f.fees.pass 15 5 (select hg1abaababbababababbbaaa hw) (select vg1abaababbababababbbaaa vw) = true := by decide +kernel
theorem g1abaababbababababbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaaa hg1abaababbababababbbaaa vg1abaababbababababbbaaa cents1abaababbababababbbaaa
noncomputable def r1abaababbababababbbaab : Panel := {r1abaababbababababbbaa with yl := r1abaababbababababbbaa.yl.mid r1abaababbababababbbaa.yr}
noncomputable def r1abaababbababababbbaaba : Panel := {r1abaababbababababbbaab with xr := r1abaababbababababbbaab.xl.mid r1abaababbababababbbaab.xr}
noncomputable def hg1abaababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaaba : SqPack.T5.Cell19.CutGn.Sd4ac262ca7dab7c4.fees.valid (21/262144) (11/131072) r1abaababbababababbbaaba = true := by rw [panel_eq (a := r1abaababbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sd4ac262ca7dab7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4ac262ca7dab7c4.valid
theorem cents1abaababbababababbbaaba : SqPack.T5.Cell19.CutGn.Sd4ac262ca7dab7c4.fees.pass 15 5 (select hg1abaababbababababbbaaba hw) (select vg1abaababbababababbbaaba vw) = true := by decide +kernel
theorem g1abaababbababababbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaaba hg1abaababbababababbbaaba vg1abaababbababababbbaaba cents1abaababbababababbbaaba
noncomputable def r1abaababbababababbbaabb : Panel := {r1abaababbababababbbaab with xl := r1abaababbababababbbaab.xl.mid r1abaababbababababbbaab.xr}
noncomputable def r1abaababbababababbbaabba : Panel := {r1abaababbababababbbaabb with yr := r1abaababbababababbbaabb.yl.mid r1abaababbababababbbaabb.yr}
noncomputable def r1abaababbababababbbaabbaa : Panel := {r1abaababbababababbbaabba with xr := r1abaababbababababbbaabba.xl.mid r1abaababbababababbbaabba.xr}
noncomputable def hg1abaababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S776adc0c40f6f9a9.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbaa = true := by rw [panel_eq (a := r1abaababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S776adc0c40f6f9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S776adc0c40f6f9a9.valid
theorem cents1abaababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S776adc0c40f6f9a9.fees.pass 15 5 (select hg1abaababbababababbbaabbaa hw) (select vg1abaababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbaa hg1abaababbababababbbaabbaa vg1abaababbababababbbaabbaa cents1abaababbababababbbaabbaa
noncomputable def r1abaababbababababbbaabbab : Panel := {r1abaababbababababbbaabba with xl := r1abaababbababababbbaabba.xl.mid r1abaababbababababbbaabba.xr}
noncomputable def r1abaababbababababbbaabbaba : Panel := {r1abaababbababababbbaabbab with yr := r1abaababbababababbbaabbab.yl.mid r1abaababbababababbbaabbab.yr}
noncomputable def hg1abaababbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S3c51ea9d71b27f36.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbaba = true := by rw [panel_eq (a := r1abaababbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3c51ea9d71b27f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c51ea9d71b27f36.valid
theorem cents1abaababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S3c51ea9d71b27f36.fees.pass 15 5 (select hg1abaababbababababbbaabbaba hw) (select vg1abaababbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbaba hg1abaababbababababbbaabbaba vg1abaababbababababbbaabbaba cents1abaababbababababbbaabbaba
noncomputable def r1abaababbababababbbaabbabb : Panel := {r1abaababbababababbbaabbab with yl := r1abaababbababababbbaabbab.yl.mid r1abaababbababababbbaabbab.yr}
noncomputable def r1abaababbababababbbaabbabba : Panel := {r1abaababbababababbbaabbabb with xr := r1abaababbababababbbaabbabb.xl.mid r1abaababbababababbbaabbabb.xr}
noncomputable def hg1abaababbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S8a9e99f0170d6c32.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbabba = true := by rw [panel_eq (a := r1abaababbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8a9e99f0170d6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a9e99f0170d6c32.valid
theorem cents1abaababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S8a9e99f0170d6c32.fees.pass 15 5 (select hg1abaababbababababbbaabbabba hw) (select vg1abaababbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbabba hg1abaababbababababbbaabbabba vg1abaababbababababbbaabbabba cents1abaababbababababbbaabbabba
noncomputable def r1abaababbababababbbaabbabbb : Panel := {r1abaababbababababbbaabbabb with xl := r1abaababbababababbbaabbabb.xl.mid r1abaababbababababbbaabbabb.xr}
noncomputable def hg1abaababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9099981b760e7b9d.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbabbb = true := by rw [panel_eq (a := r1abaababbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9099981b760e7b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9099981b760e7b9d.valid
theorem cents1abaababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9099981b760e7b9d.fees.pass 15 5 (select hg1abaababbababababbbaabbabbb hw) (select vg1abaababbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbabbb hg1abaababbababababbbaabbabbb vg1abaababbababababbbaabbabbb cents1abaababbababababbbaabbabbb
theorem g1abaababbababababbbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbabb := cutX (region := r1abaababbababababbbaabbabb) g1abaababbababababbbaabbabba g1abaababbababababbbaabbabbb
theorem g1abaababbababababbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbab := cutY (region := r1abaababbababababbbaabbab) g1abaababbababababbbaabbaba g1abaababbababababbbaabbabb
theorem g1abaababbababababbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabba := cutX (region := r1abaababbababababbbaabba) g1abaababbababababbbaabbaa g1abaababbababababbbaabbab
noncomputable def r1abaababbababababbbaabbb : Panel := {r1abaababbababababbbaabb with yl := r1abaababbababababbbaabb.yl.mid r1abaababbababababbbaabb.yr}
noncomputable def r1abaababbababababbbaabbba : Panel := {r1abaababbababababbbaabbb with xr := r1abaababbababababbbaabbb.xl.mid r1abaababbababababbbaabbb.xr}
noncomputable def hg1abaababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S1562e2dc17054857.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbba = true := by rw [panel_eq (a := r1abaababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1562e2dc17054857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1562e2dc17054857.valid
theorem cents1abaababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S1562e2dc17054857.fees.pass 15 5 (select hg1abaababbababababbbaabbba hw) (select vg1abaababbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbba hg1abaababbababababbbaabbba vg1abaababbababababbbaabbba cents1abaababbababababbbaabbba
noncomputable def r1abaababbababababbbaabbbb : Panel := {r1abaababbababababbbaabbb with xl := r1abaababbababababbbaabbb.xl.mid r1abaababbababababbbaabbb.xr}
noncomputable def r1abaababbababababbbaabbbba : Panel := {r1abaababbababababbbaabbbb with yr := r1abaababbababababbbaabbbb.yl.mid r1abaababbababababbbaabbbb.yr}
noncomputable def r1abaababbababababbbaabbbbaa : Panel := {r1abaababbababababbbaabbbba with xr := r1abaababbababababbbaabbbba.xl.mid r1abaababbababababbbaabbbba.xr}
noncomputable def hg1abaababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb6b533534e520342.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaababbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb6b533534e520342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6b533534e520342.valid
theorem cents1abaababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb6b533534e520342.fees.pass 15 5 (select hg1abaababbababababbbaabbbbaa hw) (select vg1abaababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbbbaa hg1abaababbababababbbaabbbbaa vg1abaababbababababbbaabbbbaa cents1abaababbababababbbaabbbbaa
noncomputable def r1abaababbababababbbaabbbbab : Panel := {r1abaababbababababbbaabbbba with xl := r1abaababbababababbbaabbbba.xl.mid r1abaababbababababbbaabbbba.xr}
noncomputable def hg1abaababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6a9df5f7bc30eae9.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbbbab = true := by rw [panel_eq (a := r1abaababbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6a9df5f7bc30eae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a9df5f7bc30eae9.valid
theorem cents1abaababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6a9df5f7bc30eae9.fees.pass 15 5 (select hg1abaababbababababbbaabbbbab hw) (select vg1abaababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbbbab hg1abaababbababababbbaabbbbab vg1abaababbababababbbaabbbbab cents1abaababbababababbbaabbbbab
theorem g1abaababbababababbbaabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbbba := cutX (region := r1abaababbababababbbaabbbba) g1abaababbababababbbaabbbbaa g1abaababbababababbbaabbbbab
noncomputable def r1abaababbababababbbaabbbbb : Panel := {r1abaababbababababbbaabbbb with yl := r1abaababbababababbbaabbbb.yl.mid r1abaababbababababbbaabbbb.yr}
noncomputable def hg1abaababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S35e79ca20bbc61dd.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbbbb = true := by rw [panel_eq (a := r1abaababbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S35e79ca20bbc61dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35e79ca20bbc61dd.valid
theorem cents1abaababbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S35e79ca20bbc61dd.fees.pass 15 5 (select hg1abaababbababababbbaabbbbb hw) (select vg1abaababbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbbbb hg1abaababbababababbbaabbbbb vg1abaababbababababbbaabbbbb cents1abaababbababababbbaabbbbb
theorem g1abaababbababababbbaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbbb := cutY (region := r1abaababbababababbbaabbbb) g1abaababbababababbbaabbbba g1abaababbababababbbaabbbbb
theorem g1abaababbababababbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabbb := cutX (region := r1abaababbababababbbaabbb) g1abaababbababababbbaabbba g1abaababbababababbbaabbbb
theorem g1abaababbababababbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaabb := cutY (region := r1abaababbababababbbaabb) g1abaababbababababbbaabba g1abaababbababababbbaabbb
theorem g1abaababbababababbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaab := cutX (region := r1abaababbababababbbaab) g1abaababbababababbbaaba g1abaababbababababbbaabb
theorem g1abaababbababababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaa := cutY (region := r1abaababbababababbbaa) g1abaababbababababbbaaa g1abaababbababababbbaab
noncomputable def r1abaababbababababbbab : Panel := {r1abaababbababababbba with xl := r1abaababbababababbba.xl.mid r1abaababbababababbba.xr}
noncomputable def r1abaababbababababbbaba : Panel := {r1abaababbababababbbab with yr := r1abaababbababababbbab.yl.mid r1abaababbababababbbab.yr}
noncomputable def r1abaababbababababbbabaa : Panel := {r1abaababbababababbbaba with xr := r1abaababbababababbbaba.xl.mid r1abaababbababababbbaba.xr}
noncomputable def r1abaababbababababbbabaaa : Panel := {r1abaababbababababbbabaa with yr := r1abaababbababababbbabaa.yl.mid r1abaababbababababbbabaa.yr}
noncomputable def r1abaababbababababbbabaaaa : Panel := {r1abaababbababababbbabaaa with xr := r1abaababbababababbbabaaa.xl.mid r1abaababbababababbbabaaa.xr}
noncomputable def r1abaababbababababbbabaaaaa : Panel := {r1abaababbababababbbabaaaa with yr := r1abaababbababababbbabaaaa.yl.mid r1abaababbababababbbabaaaa.yr}
noncomputable def r1abaababbababababbbabaaaaaa : Panel := {r1abaababbababababbbabaaaaa with xr := r1abaababbababababbbabaaaaa.xl.mid r1abaababbababababbbabaaaaa.xr}
noncomputable def hg1abaababbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa5b9ad28451eb67f.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaababbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa5b9ad28451eb67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b9ad28451eb67f.valid
theorem cents1abaababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa5b9ad28451eb67f.fees.pass 15 5 (select hg1abaababbababababbbabaaaaaa hw) (select vg1abaababbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaaaaa hg1abaababbababababbbabaaaaaa vg1abaababbababababbbabaaaaaa cents1abaababbababababbbabaaaaaa
noncomputable def r1abaababbababababbbabaaaaab : Panel := {r1abaababbababababbbabaaaaa with xl := r1abaababbababababbbabaaaaa.xl.mid r1abaababbababababbbabaaaaa.xr}
noncomputable def hg1abaababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb043043d45424133.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaaaab = true := by rw [panel_eq (a := r1abaababbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb043043d45424133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb043043d45424133.valid
theorem cents1abaababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb043043d45424133.fees.pass 15 5 (select hg1abaababbababababbbabaaaaab hw) (select vg1abaababbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaaaab hg1abaababbababababbbabaaaaab vg1abaababbababababbbabaaaaab cents1abaababbababababbbabaaaaab
theorem g1abaababbababababbbabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaaaa := cutX (region := r1abaababbababababbbabaaaaa) g1abaababbababababbbabaaaaaa g1abaababbababababbbabaaaaab
noncomputable def r1abaababbababababbbabaaaab : Panel := {r1abaababbababababbbabaaaa with yl := r1abaababbababababbbabaaaa.yl.mid r1abaababbababababbbabaaaa.yr}
noncomputable def r1abaababbababababbbabaaaaba : Panel := {r1abaababbababababbbabaaaab with xr := r1abaababbababababbbabaaaab.xl.mid r1abaababbababababbbabaaaab.xr}
noncomputable def hg1abaababbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S606f3183c0c80d49.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaaaba = true := by rw [panel_eq (a := r1abaababbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S606f3183c0c80d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S606f3183c0c80d49.valid
theorem cents1abaababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S606f3183c0c80d49.fees.pass 15 5 (select hg1abaababbababababbbabaaaaba hw) (select vg1abaababbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaaaba hg1abaababbababababbbabaaaaba vg1abaababbababababbbabaaaaba cents1abaababbababababbbabaaaaba
noncomputable def r1abaababbababababbbabaaaabb : Panel := {r1abaababbababababbbabaaaab with xl := r1abaababbababababbbabaaaab.xl.mid r1abaababbababababbbabaaaab.xr}
noncomputable def hg1abaababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1703d6c50767c5ae.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaaabb = true := by rw [panel_eq (a := r1abaababbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S1703d6c50767c5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1703d6c50767c5ae.valid
theorem cents1abaababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S1703d6c50767c5ae.fees.pass 15 5 (select hg1abaababbababababbbabaaaabb hw) (select vg1abaababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaaabb hg1abaababbababababbbabaaaabb vg1abaababbababababbbabaaaabb cents1abaababbababababbbabaaaabb
theorem g1abaababbababababbbabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaaab := cutX (region := r1abaababbababababbbabaaaab) g1abaababbababababbbabaaaaba g1abaababbababababbbabaaaabb
theorem g1abaababbababababbbabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaaa := cutY (region := r1abaababbababababbbabaaaa) g1abaababbababababbbabaaaaa g1abaababbababababbbabaaaab
noncomputable def r1abaababbababababbbabaaab : Panel := {r1abaababbababababbbabaaa with xl := r1abaababbababababbbabaaa.xl.mid r1abaababbababababbbabaaa.xr}
noncomputable def hg1abaababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaab : SqPack.T5.Cell19.CutGn.S5a1358ed579d4969.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaab = true := by rw [panel_eq (a := r1abaababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5a1358ed579d4969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a1358ed579d4969.valid
theorem cents1abaababbababababbbabaaab : SqPack.T5.Cell19.CutGn.S5a1358ed579d4969.fees.pass 15 5 (select hg1abaababbababababbbabaaab hw) (select vg1abaababbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaab hg1abaababbababababbbabaaab vg1abaababbababababbbabaaab cents1abaababbababababbbabaaab
theorem g1abaababbababababbbabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaaa := cutX (region := r1abaababbababababbbabaaa) g1abaababbababababbbabaaaa g1abaababbababababbbabaaab
noncomputable def r1abaababbababababbbabaab : Panel := {r1abaababbababababbbabaa with yl := r1abaababbababababbbabaa.yl.mid r1abaababbababababbbabaa.yr}
noncomputable def hg1abaababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaab : SqPack.T5.Cell19.CutGn.S916f2a2a50996413.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaab = true := by rw [panel_eq (a := r1abaababbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S916f2a2a50996413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S916f2a2a50996413.valid
theorem cents1abaababbababababbbabaab : SqPack.T5.Cell19.CutGn.S916f2a2a50996413.fees.pass 15 5 (select hg1abaababbababababbbabaab hw) (select vg1abaababbababababbbabaab vw) = true := by decide +kernel
theorem g1abaababbababababbbabaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaab hg1abaababbababababbbabaab vg1abaababbababababbbabaab cents1abaababbababababbbabaab
theorem g1abaababbababababbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabaa := cutY (region := r1abaababbababababbbabaa) g1abaababbababababbbabaaa g1abaababbababababbbabaab
noncomputable def r1abaababbababababbbabab : Panel := {r1abaababbababababbbaba with xl := r1abaababbababababbbaba.xl.mid r1abaababbababababbbaba.xr}
noncomputable def hg1abaababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabab : SqPack.T5.Cell19.CutGn.S1d5dd794c0f95610.fees.valid (21/262144) (11/131072) r1abaababbababababbbabab = true := by rw [panel_eq (a := r1abaababbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S1d5dd794c0f95610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d5dd794c0f95610.valid
theorem cents1abaababbababababbbabab : SqPack.T5.Cell19.CutGn.S1d5dd794c0f95610.fees.pass 15 5 (select hg1abaababbababababbbabab hw) (select vg1abaababbababababbbabab vw) = true := by decide +kernel
theorem g1abaababbababababbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabab hg1abaababbababababbbabab vg1abaababbababababbbabab cents1abaababbababababbbabab
theorem g1abaababbababababbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbaba := cutX (region := r1abaababbababababbbaba) g1abaababbababababbbabaa g1abaababbababababbbabab
noncomputable def r1abaababbababababbbabb : Panel := {r1abaababbababababbbab with yl := r1abaababbababababbbab.yl.mid r1abaababbababababbbab.yr}
noncomputable def hg1abaababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabb : SqPack.T5.Cell19.CutGn.S8f352ae065968a7a.fees.valid (21/262144) (11/131072) r1abaababbababababbbabb = true := by rw [panel_eq (a := r1abaababbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S8f352ae065968a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f352ae065968a7a.valid
theorem cents1abaababbababababbbabb : SqPack.T5.Cell19.CutGn.S8f352ae065968a7a.fees.pass 15 5 (select hg1abaababbababababbbabb hw) (select vg1abaababbababababbbabb vw) = true := by decide +kernel
theorem g1abaababbababababbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabb hg1abaababbababababbbabb vg1abaababbababababbbabb cents1abaababbababababbbabb
theorem g1abaababbababababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbab := cutY (region := r1abaababbababababbbab) g1abaababbababababbbaba g1abaababbababababbbabb
theorem g1abaababbababababbba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbba := cutX (region := r1abaababbababababbba) g1abaababbababababbbaa g1abaababbababababbbab
noncomputable def r1abaababbababababbbb : Panel := {r1abaababbababababbb with yl := r1abaababbababababbb.yl.mid r1abaababbababababbb.yr}
noncomputable def r1abaababbababababbbba : Panel := {r1abaababbababababbbb with xr := r1abaababbababababbbb.xl.mid r1abaababbababababbbb.xr}
noncomputable def r1abaababbababababbbbaa : Panel := {r1abaababbababababbbba with yr := r1abaababbababababbbba.yl.mid r1abaababbababababbbba.yr}
noncomputable def r1abaababbababababbbbaaa : Panel := {r1abaababbababababbbbaa with xr := r1abaababbababababbbbaa.xl.mid r1abaababbababababbbbaa.xr}
noncomputable def hg1abaababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sab4bfd120f6eb578.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaaa = true := by rw [panel_eq (a := r1abaababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sab4bfd120f6eb578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab4bfd120f6eb578.valid
theorem cents1abaababbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sab4bfd120f6eb578.fees.pass 15 5 (select hg1abaababbababababbbbaaa hw) (select vg1abaababbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbababababbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaaa hg1abaababbababababbbbaaa vg1abaababbababababbbbaaa cents1abaababbababababbbbaaa
noncomputable def r1abaababbababababbbbaab : Panel := {r1abaababbababababbbbaa with xl := r1abaababbababababbbbaa.xl.mid r1abaababbababababbbbaa.xr}
noncomputable def r1abaababbababababbbbaaba : Panel := {r1abaababbababababbbbaab with yr := r1abaababbababababbbbaab.yl.mid r1abaababbababababbbbaab.yr}
noncomputable def r1abaababbababababbbbaabaa : Panel := {r1abaababbababababbbbaaba with xr := r1abaababbababababbbbaaba.xl.mid r1abaababbababababbbbaaba.xr}
noncomputable def hg1abaababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5c2a0e6306173a67.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabaa = true := by rw [panel_eq (a := r1abaababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S5c2a0e6306173a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c2a0e6306173a67.valid
theorem cents1abaababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5c2a0e6306173a67.fees.pass 15 5 (select hg1abaababbababababbbbaabaa hw) (select vg1abaababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabaa hg1abaababbababababbbbaabaa vg1abaababbababababbbbaabaa cents1abaababbababababbbbaabaa
noncomputable def r1abaababbababababbbbaabab : Panel := {r1abaababbababababbbbaaba with xl := r1abaababbababababbbbaaba.xl.mid r1abaababbababababbbbaaba.xr}
noncomputable def hg1abaababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabab : SqPack.T5.Cell19.CutGn.Scf56e48775e3a84f.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabab = true := by rw [panel_eq (a := r1abaababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scf56e48775e3a84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf56e48775e3a84f.valid
theorem cents1abaababbababababbbbaabab : SqPack.T5.Cell19.CutGn.Scf56e48775e3a84f.fees.pass 15 5 (select hg1abaababbababababbbbaabab hw) (select vg1abaababbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabab hg1abaababbababababbbbaabab vg1abaababbababababbbbaabab cents1abaababbababababbbbaabab
theorem g1abaababbababababbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaaba := cutX (region := r1abaababbababababbbbaaba) g1abaababbababababbbbaabaa g1abaababbababababbbbaabab
noncomputable def r1abaababbababababbbbaabb : Panel := {r1abaababbababababbbbaab with yl := r1abaababbababababbbbaab.yl.mid r1abaababbababababbbbaab.yr}
noncomputable def r1abaababbababababbbbaabba : Panel := {r1abaababbababababbbbaabb with xr := r1abaababbababababbbbaabb.xl.mid r1abaababbababababbbbaabb.xr}
noncomputable def r1abaababbababababbbbaabbaa : Panel := {r1abaababbababababbbbaabba with yr := r1abaababbababababbbbaabba.yl.mid r1abaababbababababbbbaabba.yr}
noncomputable def r1abaababbababababbbbaabbaaa : Panel := {r1abaababbababababbbbaabbaa with xr := r1abaababbababababbbbaabbaa.xl.mid r1abaababbababababbbbaabbaa.xr}
noncomputable def hg1abaababbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S347690664f53aa71.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaababbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S347690664f53aa71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S347690664f53aa71.valid
theorem cents1abaababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S347690664f53aa71.fees.pass 15 5 (select hg1abaababbababababbbbaabbaaa hw) (select vg1abaababbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabbaaa hg1abaababbababababbbbaabbaaa vg1abaababbababababbbbaabbaaa cents1abaababbababababbbbaabbaaa
noncomputable def r1abaababbababababbbbaabbaab : Panel := {r1abaababbababababbbbaabbaa with xl := r1abaababbababababbbbaabbaa.xl.mid r1abaababbababababbbbaabbaa.xr}
noncomputable def hg1abaababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa438ef3fab93fd6c.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabbaab = true := by rw [panel_eq (a := r1abaababbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa438ef3fab93fd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa438ef3fab93fd6c.valid
theorem cents1abaababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa438ef3fab93fd6c.fees.pass 15 5 (select hg1abaababbababababbbbaabbaab hw) (select vg1abaababbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabbaab hg1abaababbababababbbbaabbaab vg1abaababbababababbbbaabbaab cents1abaababbababababbbbaabbaab
theorem g1abaababbababababbbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabbaa := cutX (region := r1abaababbababababbbbaabbaa) g1abaababbababababbbbaabbaaa g1abaababbababababbbbaabbaab
noncomputable def r1abaababbababababbbbaabbab : Panel := {r1abaababbababababbbbaabba with yl := r1abaababbababababbbbaabba.yl.mid r1abaababbababababbbbaabba.yr}
noncomputable def hg1abaababbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S8671a9b436d5b014.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabbab = true := by rw [panel_eq (a := r1abaababbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S8671a9b436d5b014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8671a9b436d5b014.valid
theorem cents1abaababbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S8671a9b436d5b014.fees.pass 15 5 (select hg1abaababbababababbbbaabbab hw) (select vg1abaababbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabbab hg1abaababbababababbbbaabbab vg1abaababbababababbbbaabbab cents1abaababbababababbbbaabbab
theorem g1abaababbababababbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabba := cutY (region := r1abaababbababababbbbaabba) g1abaababbababababbbbaabbaa g1abaababbababababbbbaabbab
noncomputable def r1abaababbababababbbbaabbb : Panel := {r1abaababbababababbbbaabb with xl := r1abaababbababababbbbaabb.xl.mid r1abaababbababababbbbaabb.xr}
noncomputable def hg1abaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S96cf9bfa91d530d3.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabbb = true := by rw [panel_eq (a := r1abaababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S96cf9bfa91d530d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96cf9bfa91d530d3.valid
theorem cents1abaababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S96cf9bfa91d530d3.fees.pass 15 5 (select hg1abaababbababababbbbaabbb hw) (select vg1abaababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabbb hg1abaababbababababbbbaabbb vg1abaababbababababbbbaabbb cents1abaababbababababbbbaabbb
theorem g1abaababbababababbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaabb := cutX (region := r1abaababbababababbbbaabb) g1abaababbababababbbbaabba g1abaababbababababbbbaabbb
theorem g1abaababbababababbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaab := cutY (region := r1abaababbababababbbbaab) g1abaababbababababbbbaaba g1abaababbababababbbbaabb
theorem g1abaababbababababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaa := cutX (region := r1abaababbababababbbbaa) g1abaababbababababbbbaaa g1abaababbababababbbbaab
noncomputable def r1abaababbababababbbbab : Panel := {r1abaababbababababbbba with yl := r1abaababbababababbbba.yl.mid r1abaababbababababbbba.yr}
noncomputable def r1abaababbababababbbbaba : Panel := {r1abaababbababababbbbab with xr := r1abaababbababababbbbab.xl.mid r1abaababbababababbbbab.xr}
noncomputable def r1abaababbababababbbbabaa : Panel := {r1abaababbababababbbbaba with yr := r1abaababbababababbbbaba.yl.mid r1abaababbababababbbbaba.yr}
noncomputable def hg1abaababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb6b91fa9494d1f95.fees.valid (21/262144) (11/131072) r1abaababbababababbbbabaa = true := by rw [panel_eq (a := r1abaababbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb6b91fa9494d1f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6b91fa9494d1f95.valid
theorem cents1abaababbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb6b91fa9494d1f95.fees.pass 15 5 (select hg1abaababbababababbbbabaa hw) (select vg1abaababbababababbbbabaa vw) = true := by decide +kernel
theorem g1abaababbababababbbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbabaa hg1abaababbababababbbbabaa vg1abaababbababababbbbabaa cents1abaababbababababbbbabaa
noncomputable def r1abaababbababababbbbabab : Panel := {r1abaababbababababbbbaba with yl := r1abaababbababababbbbaba.yl.mid r1abaababbababababbbbaba.yr}
noncomputable def r1abaababbababababbbbababa : Panel := {r1abaababbababababbbbabab with xr := r1abaababbababababbbbabab.xl.mid r1abaababbababababbbbabab.xr}
noncomputable def hg1abaababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbababa : SqPack.T5.Cell19.CutGn.S1742f9dcde96f0c8.fees.valid (21/262144) (11/131072) r1abaababbababababbbbababa = true := by rw [panel_eq (a := r1abaababbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1742f9dcde96f0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1742f9dcde96f0c8.valid
theorem cents1abaababbababababbbbababa : SqPack.T5.Cell19.CutGn.S1742f9dcde96f0c8.fees.pass 15 5 (select hg1abaababbababababbbbababa hw) (select vg1abaababbababababbbbababa vw) = true := by decide +kernel
theorem g1abaababbababababbbbababa : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbababa hg1abaababbababababbbbababa vg1abaababbababababbbbababa cents1abaababbababababbbbababa
noncomputable def r1abaababbababababbbbababb : Panel := {r1abaababbababababbbbabab with xl := r1abaababbababababbbbabab.xl.mid r1abaababbababababbbbabab.xr}
noncomputable def r1abaababbababababbbbababba : Panel := {r1abaababbababababbbbababb with yr := r1abaababbababababbbbababb.yl.mid r1abaababbababababbbbababb.yr}
noncomputable def hg1abaababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbababba : SqPack.T5.Cell19.CutGn.S20bb57c074a4ed3f.fees.valid (21/262144) (11/131072) r1abaababbababababbbbababba = true := by rw [panel_eq (a := r1abaababbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S20bb57c074a4ed3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20bb57c074a4ed3f.valid
theorem cents1abaababbababababbbbababba : SqPack.T5.Cell19.CutGn.S20bb57c074a4ed3f.fees.pass 15 5 (select hg1abaababbababababbbbababba hw) (select vg1abaababbababababbbbababba vw) = true := by decide +kernel
theorem g1abaababbababababbbbababba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbababba hg1abaababbababababbbbababba vg1abaababbababababbbbababba cents1abaababbababababbbbababba
noncomputable def r1abaababbababababbbbababbb : Panel := {r1abaababbababababbbbababb with yl := r1abaababbababababbbbababb.yl.mid r1abaababbababababbbbababb.yr}
noncomputable def r1abaababbababababbbbababbba : Panel := {r1abaababbababababbbbababbb with xr := r1abaababbababababbbbababbb.xl.mid r1abaababbababababbbbababbb.xr}
noncomputable def hg1abaababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbababbba : SqPack.T5.Cell19.CutGn.S6b657162e410d8d0.fees.valid (21/262144) (11/131072) r1abaababbababababbbbababbba = true := by rw [panel_eq (a := r1abaababbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6b657162e410d8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b657162e410d8d0.valid
theorem cents1abaababbababababbbbababbba : SqPack.T5.Cell19.CutGn.S6b657162e410d8d0.fees.pass 15 5 (select hg1abaababbababababbbbababbba hw) (select vg1abaababbababababbbbababbba vw) = true := by decide +kernel
theorem g1abaababbababababbbbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbababbba hg1abaababbababababbbbababbba vg1abaababbababababbbbababbba cents1abaababbababababbbbababbba
noncomputable def r1abaababbababababbbbababbbb : Panel := {r1abaababbababababbbbababbb with xl := r1abaababbababababbbbababbb.xl.mid r1abaababbababababbbbababbb.xr}
noncomputable def hg1abaababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sad14d0e8c349432f.fees.valid (21/262144) (11/131072) r1abaababbababababbbbababbbb = true := by rw [panel_eq (a := r1abaababbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sad14d0e8c349432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad14d0e8c349432f.valid
theorem cents1abaababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sad14d0e8c349432f.fees.pass 15 5 (select hg1abaababbababababbbbababbbb hw) (select vg1abaababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaababbababababbbbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbababbbb hg1abaababbababababbbbababbbb vg1abaababbababababbbbababbbb cents1abaababbababababbbbababbbb
theorem g1abaababbababababbbbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbababbb := cutX (region := r1abaababbababababbbbababbb) g1abaababbababababbbbababbba g1abaababbababababbbbababbbb
theorem g1abaababbababababbbbababb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbababb := cutY (region := r1abaababbababababbbbababb) g1abaababbababababbbbababba g1abaababbababababbbbababbb
theorem g1abaababbababababbbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbabab := cutX (region := r1abaababbababababbbbabab) g1abaababbababababbbbababa g1abaababbababababbbbababb
theorem g1abaababbababababbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbaba := cutY (region := r1abaababbababababbbbaba) g1abaababbababababbbbabaa g1abaababbababababbbbabab
noncomputable def r1abaababbababababbbbabb : Panel := {r1abaababbababababbbbab with xl := r1abaababbababababbbbab.xl.mid r1abaababbababababbbbab.xr}
noncomputable def hg1abaababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbabb : SqPack.T5.Cell19.CutGn.Sb5bc41c706f02f5d.fees.valid (21/262144) (11/131072) r1abaababbababababbbbabb = true := by rw [panel_eq (a := r1abaababbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb5bc41c706f02f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5bc41c706f02f5d.valid
theorem cents1abaababbababababbbbabb : SqPack.T5.Cell19.CutGn.Sb5bc41c706f02f5d.fees.pass 15 5 (select hg1abaababbababababbbbabb hw) (select vg1abaababbababababbbbabb vw) = true := by decide +kernel
theorem g1abaababbababababbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbabb hg1abaababbababababbbbabb vg1abaababbababababbbbabb cents1abaababbababababbbbabb
theorem g1abaababbababababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbab := cutX (region := r1abaababbababababbbbab) g1abaababbababababbbbaba g1abaababbababababbbbabb
theorem g1abaababbababababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbba := cutY (region := r1abaababbababababbbba) g1abaababbababababbbbaa g1abaababbababababbbbab
noncomputable def r1abaababbababababbbbb : Panel := {r1abaababbababababbbb with xl := r1abaababbababababbbb.xl.mid r1abaababbababababbbb.xr}
noncomputable def hg1abaababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbb : SqPack.T5.Cell19.CutGn.S02ece0e4d4b6dcf3.fees.valid (21/262144) (11/131072) r1abaababbababababbbbb = true := by rw [panel_eq (a := r1abaababbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S02ece0e4d4b6dcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02ece0e4d4b6dcf3.valid
theorem cents1abaababbababababbbbb : SqPack.T5.Cell19.CutGn.S02ece0e4d4b6dcf3.fees.pass 15 5 (select hg1abaababbababababbbbb hw) (select vg1abaababbababababbbbb vw) = true := by decide +kernel
theorem g1abaababbababababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbb hg1abaababbababababbbbb vg1abaababbababababbbbb cents1abaababbababababbbbb
theorem g1abaababbababababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbbb := cutX (region := r1abaababbababababbbb) g1abaababbababababbbba g1abaababbababababbbbb
theorem g1abaababbababababbb : At table 15 5 (21/262144) (11/131072) r1abaababbababababbb := cutY (region := r1abaababbababababbb) g1abaababbababababbba g1abaababbababababbbb
theorem g1abaababbababababb : At table 15 5 (21/262144) (11/131072) r1abaababbababababb := cutX (region := r1abaababbababababb) g1abaababbababababba g1abaababbababababbb
#print axioms g1abaababbababababb
end SqPack.T5.Cell19.Cut15N5B0

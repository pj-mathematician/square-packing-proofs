import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1285
import SqPack.T5.Cell19.CutGn1286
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
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with yr := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def hg1baaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbaa : SqPack.T5.Cell19.CutGn.Sb74038f4f91d4726.fees.valid (11/32768) (3/8192) r1baaabbaa = true := by rw [panel_eq (a := r1baaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb74038f4f91d4726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb74038f4f91d4726.valid
theorem cents1baaabbaa : SqPack.T5.Cell19.CutGn.Sb74038f4f91d4726.fees.pass 15 5 (select hg1baaabbaa hw) (select vg1baaabbaa vw) = true := by decide +kernel
theorem g1baaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaa hg1baaabbaa vg1baaabbaa cents1baaabbaa
noncomputable def r1baaabbab : Panel := {r1baaabba with yl := r1baaabba.yl.mid r1baaabba.yr}
noncomputable def r1baaabbaba : Panel := {r1baaabbab with xr := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def hg1baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baaabbaba : SqPack.T5.Cell19.CutGn.S3485fd025edf5975.fees.valid (11/32768) (3/8192) r1baaabbaba = true := by rw [panel_eq (a := r1baaabbaba) (b := SqPack.T5.Cell19.CutGn.S3485fd025edf5975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3485fd025edf5975.valid
theorem cents1baaabbaba : SqPack.T5.Cell19.CutGn.S3485fd025edf5975.fees.pass 15 5 (select hg1baaabbaba hw) (select vg1baaabbaba vw) = true := by decide +kernel
theorem g1baaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaba hg1baaabbaba vg1baaabbaba cents1baaabbaba
noncomputable def r1baaabbabb : Panel := {r1baaabbab with xl := r1baaabbab.xl.mid r1baaabbab.xr}
noncomputable def r1baaabbabba : Panel := {r1baaabbabb with yr := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def hg1baaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabba : SqPack.T5.Cell19.CutGn.Sf5dbffc899459915.fees.valid (11/32768) (3/8192) r1baaabbabba = true := by rw [panel_eq (a := r1baaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf5dbffc899459915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5dbffc899459915.valid
theorem cents1baaabbabba : SqPack.T5.Cell19.CutGn.Sf5dbffc899459915.fees.pass 15 5 (select hg1baaabbabba hw) (select vg1baaabbabba vw) = true := by decide +kernel
theorem g1baaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabba hg1baaabbabba vg1baaabbabba cents1baaabbabba
noncomputable def r1baaabbabbb : Panel := {r1baaabbabb with yl := r1baaabbabb.yl.mid r1baaabbabb.yr}
noncomputable def r1baaabbabbba : Panel := {r1baaabbabbb with xr := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def hg1baaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabbba : SqPack.T5.Cell19.CutGn.S9555f4475d6b5c9d.fees.valid (11/32768) (3/8192) r1baaabbabbba = true := by rw [panel_eq (a := r1baaabbabbba) (b := SqPack.T5.Cell19.CutGn.S9555f4475d6b5c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9555f4475d6b5c9d.valid
theorem cents1baaabbabbba : SqPack.T5.Cell19.CutGn.S9555f4475d6b5c9d.fees.pass 15 5 (select hg1baaabbabbba hw) (select vg1baaabbabbba vw) = true := by decide +kernel
theorem g1baaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbba hg1baaabbabbba vg1baaabbabbba cents1baaabbabbba
noncomputable def r1baaabbabbbb : Panel := {r1baaabbabbb with xl := r1baaabbabbb.xl.mid r1baaabbabbb.xr}
noncomputable def r1baaabbabbbba : Panel := {r1baaabbabbbb with yr := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with xr := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def hg1baaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sc7bbe0da18f3f6a6.fees.valid (11/32768) (3/8192) r1baaabbabbbbaa = true := by rw [panel_eq (a := r1baaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc7bbe0da18f3f6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7bbe0da18f3f6a6.valid
theorem cents1baaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sc7bbe0da18f3f6a6.fees.pass 15 5 (select hg1baaabbabbbbaa hw) (select vg1baaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaa hg1baaabbabbbbaa vg1baaabbabbbbaa cents1baaabbabbbbaa
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with xl := r1baaabbabbbba.xl.mid r1baaabbabbbba.xr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with yr := r1baaabbabbbbab.yl.mid r1baaabbabbbbab.yr}
noncomputable def r1baaabbabbbbabaa : Panel := {r1baaabbabbbbaba with xr := r1baaabbabbbbaba.xl.mid r1baaabbabbbbaba.xr}
noncomputable def hg1baaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc8040b110d9067b1.fees.valid (11/32768) (3/8192) r1baaabbabbbbabaa = true := by rw [panel_eq (a := r1baaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc8040b110d9067b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8040b110d9067b1.valid
theorem cents1baaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc8040b110d9067b1.fees.pass 15 5 (select hg1baaabbabbbbabaa hw) (select vg1baaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaa hg1baaabbabbbbabaa vg1baaabbabbbbabaa cents1baaabbabbbbabaa
noncomputable def r1baaabbabbbbabab : Panel := {r1baaabbabbbbaba with xl := r1baaabbabbbbaba.xl.mid r1baaabbabbbbaba.xr}
noncomputable def hg1baaabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabab : SqPack.T5.Cell19.CutGn.Sb55fcb648ebb7901.fees.valid (11/32768) (3/8192) r1baaabbabbbbabab = true := by rw [panel_eq (a := r1baaabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sb55fcb648ebb7901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb55fcb648ebb7901.valid
theorem cents1baaabbabbbbabab : SqPack.T5.Cell19.CutGn.Sb55fcb648ebb7901.fees.pass 15 5 (select hg1baaabbabbbbabab hw) (select vg1baaabbabbbbabab vw) = true := by decide +kernel
theorem g1baaabbabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabab hg1baaabbabbbbabab vg1baaabbabbbbabab cents1baaabbabbbbabab
theorem g1baaabbabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbaba := cutX (region := r1baaabbabbbbaba) g1baaabbabbbbabaa g1baaabbabbbbabab
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with yl := r1baaabbabbbbab.yl.mid r1baaabbabbbbab.yr}
noncomputable def hg1baaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabb : SqPack.T5.Cell19.CutGn.S876a1b4b2028a747.fees.valid (11/32768) (3/8192) r1baaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S876a1b4b2028a747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S876a1b4b2028a747.valid
theorem cents1baaabbabbbbabb : SqPack.T5.Cell19.CutGn.S876a1b4b2028a747.fees.pass 15 5 (select hg1baaabbabbbbabb hw) (select vg1baaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabb hg1baaabbabbbbabb vg1baaabbabbbbabb cents1baaabbabbbbabb
theorem g1baaabbabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbab := cutY (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
theorem g1baaabbabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbba := cutX (region := r1baaabbabbbba) g1baaabbabbbbaa g1baaabbabbbbab
noncomputable def r1baaabbabbbbb : Panel := {r1baaabbabbbb with yl := r1baaabbabbbb.yl.mid r1baaabbabbbb.yr}
noncomputable def r1baaabbabbbbba : Panel := {r1baaabbabbbbb with xr := r1baaabbabbbbb.xl.mid r1baaabbabbbbb.xr}
noncomputable def hg1baaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbba : SqPack.T5.Cell19.CutGn.S148a467bc2b0bd22.fees.valid (11/32768) (3/8192) r1baaabbabbbbba = true := by rw [panel_eq (a := r1baaabbabbbbba) (b := SqPack.T5.Cell19.CutGn.S148a467bc2b0bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S148a467bc2b0bd22.valid
theorem cents1baaabbabbbbba : SqPack.T5.Cell19.CutGn.S148a467bc2b0bd22.fees.pass 15 5 (select hg1baaabbabbbbba hw) (select vg1baaabbabbbbba vw) = true := by decide +kernel
theorem g1baaabbabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbba hg1baaabbabbbbba vg1baaabbabbbbba cents1baaabbabbbbba
noncomputable def r1baaabbabbbbbb : Panel := {r1baaabbabbbbb with xl := r1baaabbabbbbb.xl.mid r1baaabbabbbbb.xr}
noncomputable def hg1baaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbbb : SqPack.T5.Cell19.CutGn.S177e7408151bf2b4.fees.valid (11/32768) (3/8192) r1baaabbabbbbbb = true := by rw [panel_eq (a := r1baaabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S177e7408151bf2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S177e7408151bf2b4.valid
theorem cents1baaabbabbbbbb : SqPack.T5.Cell19.CutGn.S177e7408151bf2b4.fees.pass 15 5 (select hg1baaabbabbbbbb hw) (select vg1baaabbabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbbb hg1baaabbabbbbbb vg1baaabbabbbbbb cents1baaabbabbbbbb
theorem g1baaabbabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbbb := cutX (region := r1baaabbabbbbb) g1baaabbabbbbba g1baaabbabbbbbb
theorem g1baaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbbb := cutY (region := r1baaabbabbbb) g1baaabbabbbba g1baaabbabbbbb
theorem g1baaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbabbb := cutX (region := r1baaabbabbb) g1baaabbabbba g1baaabbabbbb
theorem g1baaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbabb := cutY (region := r1baaabbabb) g1baaabbabba g1baaabbabbb
theorem g1baaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbab := cutX (region := r1baaabbab) g1baaabbaba g1baaabbabb
theorem g1baaabba : At table 15 5 (11/32768) (3/8192) r1baaabba := cutY (region := r1baaabba) g1baaabbaa g1baaabbab
#print axioms g1baaabba
end SqPack.T5.Cell19.Cut15N5B0

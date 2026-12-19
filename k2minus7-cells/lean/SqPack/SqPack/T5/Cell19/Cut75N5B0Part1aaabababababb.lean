import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj78
import SqPack.T5.Cell19.CutGj79
import SqPack.T5.Cell19.CutGj80
import SqPack.T5.Cell19.CutGj81
import SqPack.T5.Cell19.CutGj82
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaabababababb : Panel := {r1aaababababab with yl := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababba : Panel := {r1aaabababababb with xr := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def hg1aaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababba : SqPack.T5.Cell19.CutGj.S2311d6ee5596af4b.fees.valid (1/65536) (3/131072) r1aaabababababba = true := by rw [panel_eq (a := r1aaabababababba) (b := SqPack.T5.Cell19.CutGj.S2311d6ee5596af4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2311d6ee5596af4b.valid
theorem cents1aaabababababba : SqPack.T5.Cell19.CutGj.S2311d6ee5596af4b.fees.pass 75 5 (select hg1aaabababababba hw) (select vg1aaabababababba vw) = true := by decide +kernel
theorem g1aaabababababba : At table 75 5 (1/65536) (3/131072) r1aaabababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababba hg1aaabababababba vg1aaabababababba cents1aaabababababba
noncomputable def r1aaabababababbb : Panel := {r1aaabababababb with xl := r1aaabababababb.xl.mid r1aaabababababb.xr}
noncomputable def r1aaabababababbba : Panel := {r1aaabababababbb with yr := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbaa : Panel := {r1aaabababababbba with xr := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaaa : Panel := {r1aaabababababbbaa with yr := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def hg1aaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaaa : SqPack.T5.Cell19.CutGj.S215a90d8b2e1ec20.fees.valid (1/65536) (3/131072) r1aaabababababbbaaa = true := by rw [panel_eq (a := r1aaabababababbbaaa) (b := SqPack.T5.Cell19.CutGj.S215a90d8b2e1ec20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S215a90d8b2e1ec20.valid
theorem cents1aaabababababbbaaa : SqPack.T5.Cell19.CutGj.S215a90d8b2e1ec20.fees.pass 75 5 (select hg1aaabababababbbaaa hw) (select vg1aaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaaa hg1aaabababababbbaaa vg1aaabababababbbaaa cents1aaabababababbbaaa
noncomputable def r1aaabababababbbaab : Panel := {r1aaabababababbbaa with yl := r1aaabababababbbaa.yl.mid r1aaabababababbbaa.yr}
noncomputable def r1aaabababababbbaaba : Panel := {r1aaabababababbbaab with xr := r1aaabababababbbaab.xl.mid r1aaabababababbbaab.xr}
noncomputable def hg1aaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaaba : SqPack.T5.Cell19.CutGj.S3ae172fef95aa40a.fees.valid (1/65536) (3/131072) r1aaabababababbbaaba = true := by rw [panel_eq (a := r1aaabababababbbaaba) (b := SqPack.T5.Cell19.CutGj.S3ae172fef95aa40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ae172fef95aa40a.valid
theorem cents1aaabababababbbaaba : SqPack.T5.Cell19.CutGj.S3ae172fef95aa40a.fees.pass 75 5 (select hg1aaabababababbbaaba hw) (select vg1aaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabababababbbaaba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaaba hg1aaabababababbbaaba vg1aaabababababbbaaba cents1aaabababababbbaaba
noncomputable def r1aaabababababbbaabb : Panel := {r1aaabababababbbaab with xl := r1aaabababababbbaab.xl.mid r1aaabababababbbaab.xr}
noncomputable def r1aaabababababbbaabba : Panel := {r1aaabababababbbaabb with yr := r1aaabababababbbaabb.yl.mid r1aaabababababbbaabb.yr}
noncomputable def hg1aaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabba : SqPack.T5.Cell19.CutGj.S9a5cd221006d14d1.fees.valid (1/65536) (3/131072) r1aaabababababbbaabba = true := by rw [panel_eq (a := r1aaabababababbbaabba) (b := SqPack.T5.Cell19.CutGj.S9a5cd221006d14d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a5cd221006d14d1.valid
theorem cents1aaabababababbbaabba : SqPack.T5.Cell19.CutGj.S9a5cd221006d14d1.fees.pass 75 5 (select hg1aaabababababbbaabba hw) (select vg1aaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabababababbbaabba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabba hg1aaabababababbbaabba vg1aaabababababbbaabba cents1aaabababababbbaabba
noncomputable def r1aaabababababbbaabbb : Panel := {r1aaabababababbbaabb with yl := r1aaabababababbbaabb.yl.mid r1aaabababababbbaabb.yr}
noncomputable def r1aaabababababbbaabbba : Panel := {r1aaabababababbbaabbb with xr := r1aaabababababbbaabbb.xl.mid r1aaabababababbbaabbb.xr}
noncomputable def hg1aaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbba : SqPack.T5.Cell19.CutGj.S52e81d68a527b297.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbba = true := by rw [panel_eq (a := r1aaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGj.S52e81d68a527b297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S52e81d68a527b297.valid
theorem cents1aaabababababbbaabbba : SqPack.T5.Cell19.CutGj.S52e81d68a527b297.fees.pass 75 5 (select hg1aaabababababbbaabbba hw) (select vg1aaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababababbbaabbba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbba hg1aaabababababbbaabbba vg1aaabababababbbaabbba cents1aaabababababbbaabbba
noncomputable def r1aaabababababbbaabbbb : Panel := {r1aaabababababbbaabbb with xl := r1aaabababababbbaabbb.xl.mid r1aaabababababbbaabbb.xr}
noncomputable def r1aaabababababbbaabbbba : Panel := {r1aaabababababbbaabbbb with yr := r1aaabababababbbaabbbb.yl.mid r1aaabababababbbaabbbb.yr}
noncomputable def r1aaabababababbbaabbbbaa : Panel := {r1aaabababababbbaabbbba with xr := r1aaabababababbbaabbbba.xl.mid r1aaabababababbbaabbbba.xr}
noncomputable def hg1aaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sa67a7eeccd57c2f0.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sa67a7eeccd57c2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa67a7eeccd57c2f0.valid
theorem cents1aaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sa67a7eeccd57c2f0.fees.pass 75 5 (select hg1aaabababababbbaabbbbaa hw) (select vg1aaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbaa hg1aaabababababbbaabbbbaa vg1aaabababababbbaabbbbaa cents1aaabababababbbaabbbbaa
noncomputable def r1aaabababababbbaabbbbab : Panel := {r1aaabababababbbaabbbba with xl := r1aaabababababbbaabbbba.xl.mid r1aaabababababbbaabbbba.xr}
noncomputable def hg1aaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbab : SqPack.T5.Cell19.CutGj.S84a603619309b598.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S84a603619309b598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84a603619309b598.valid
theorem cents1aaabababababbbaabbbbab : SqPack.T5.Cell19.CutGj.S84a603619309b598.fees.pass 75 5 (select hg1aaabababababbbaabbbbab hw) (select vg1aaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbab hg1aaabababababbbaabbbbab vg1aaabababababbbaabbbbab cents1aaabababababbbaabbbbab
theorem g1aaabababababbbaabbbba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabbbba := cutX (region := r1aaabababababbbaabbbba) g1aaabababababbbaabbbbaa g1aaabababababbbaabbbbab
noncomputable def r1aaabababababbbaabbbbb : Panel := {r1aaabababababbbaabbbb with yl := r1aaabababababbbaabbbb.yl.mid r1aaabababababbbaabbbb.yr}
noncomputable def hg1aaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbaabbbbb : SqPack.T5.Cell19.CutGj.Se87df77fb0b16b42.fees.valid (1/65536) (3/131072) r1aaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGj.Se87df77fb0b16b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se87df77fb0b16b42.valid
theorem cents1aaabababababbbaabbbbb : SqPack.T5.Cell19.CutGj.Se87df77fb0b16b42.fees.pass 75 5 (select hg1aaabababababbbaabbbbb hw) (select vg1aaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbaabbbbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbaabbbbb hg1aaabababababbbaabbbbb vg1aaabababababbbaabbbbb cents1aaabababababbbaabbbbb
theorem g1aaabababababbbaabbbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabbbb := cutY (region := r1aaabababababbbaabbbb) g1aaabababababbbaabbbba g1aaabababababbbaabbbbb
theorem g1aaabababababbbaabbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabbb := cutX (region := r1aaabababababbbaabbb) g1aaabababababbbaabbba g1aaabababababbbaabbbb
theorem g1aaabababababbbaabb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaabb := cutY (region := r1aaabababababbbaabb) g1aaabababababbbaabba g1aaabababababbbaabbb
theorem g1aaabababababbbaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaab := cutX (region := r1aaabababababbbaab) g1aaabababababbbaaba g1aaabababababbbaabb
theorem g1aaabababababbbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaa := cutY (region := r1aaabababababbbaa) g1aaabababababbbaaa g1aaabababababbbaab
noncomputable def r1aaabababababbbab : Panel := {r1aaabababababbba with xl := r1aaabababababbba.xl.mid r1aaabababababbba.xr}
noncomputable def r1aaabababababbbaba : Panel := {r1aaabababababbbab with yr := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def r1aaabababababbbabaa : Panel := {r1aaabababababbbaba with xr := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def r1aaabababababbbabaaa : Panel := {r1aaabababababbbabaa with yr := r1aaabababababbbabaa.yl.mid r1aaabababababbbabaa.yr}
noncomputable def r1aaabababababbbabaaaa : Panel := {r1aaabababababbbabaaa with xr := r1aaabababababbbabaaa.xl.mid r1aaabababababbbabaaa.xr}
noncomputable def r1aaabababababbbabaaaaa : Panel := {r1aaabababababbbabaaaa with yr := r1aaabababababbbabaaaa.yl.mid r1aaabababababbbabaaaa.yr}
noncomputable def hg1aaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaa : SqPack.T5.Cell19.CutGj.Sbd00c8899b9a21c5.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sbd00c8899b9a21c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd00c8899b9a21c5.valid
theorem cents1aaabababababbbabaaaaa : SqPack.T5.Cell19.CutGj.Sbd00c8899b9a21c5.fees.pass 75 5 (select hg1aaabababababbbabaaaaa hw) (select vg1aaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaa hg1aaabababababbbabaaaaa vg1aaabababababbbabaaaaa cents1aaabababababbbabaaaaa
noncomputable def r1aaabababababbbabaaaab : Panel := {r1aaabababababbbabaaaa with yl := r1aaabababababbbabaaaa.yl.mid r1aaabababababbbabaaaa.yr}
noncomputable def r1aaabababababbbabaaaaba : Panel := {r1aaabababababbbabaaaab with xr := r1aaabababababbbabaaaab.xl.mid r1aaabababababbbabaaaab.xr}
noncomputable def hg1aaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaaba : SqPack.T5.Cell19.CutGj.Se0ada846c32c1a65.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Se0ada846c32c1a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0ada846c32c1a65.valid
theorem cents1aaabababababbbabaaaaba : SqPack.T5.Cell19.CutGj.Se0ada846c32c1a65.fees.pass 75 5 (select hg1aaabababababbbabaaaaba hw) (select vg1aaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaaba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaaba hg1aaabababababbbabaaaaba vg1aaabababababbbabaaaaba cents1aaabababababbbabaaaaba
noncomputable def r1aaabababababbbabaaaabb : Panel := {r1aaabababababbbabaaaab with xl := r1aaabababababbbabaaaab.xl.mid r1aaabababababbbabaaaab.xr}
noncomputable def hg1aaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaaabb : SqPack.T5.Cell19.CutGj.Scd322cde8eb5d284.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Scd322cde8eb5d284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd322cde8eb5d284.valid
theorem cents1aaabababababbbabaaaabb : SqPack.T5.Cell19.CutGj.Scd322cde8eb5d284.fees.pass 75 5 (select hg1aaabababababbbabaaaabb hw) (select vg1aaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababababbbabaaaabb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaaabb hg1aaabababababbbabaaaabb vg1aaabababababbbabaaaabb cents1aaabababababbbabaaaabb
theorem g1aaabababababbbabaaaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaaaab := cutX (region := r1aaabababababbbabaaaab) g1aaabababababbbabaaaaba g1aaabababababbbabaaaabb
theorem g1aaabababababbbabaaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaaaa := cutY (region := r1aaabababababbbabaaaa) g1aaabababababbbabaaaaa g1aaabababababbbabaaaab
noncomputable def r1aaabababababbbabaaab : Panel := {r1aaabababababbbabaaa with xl := r1aaabababababbbabaaa.xl.mid r1aaabababababbbabaaa.xr}
noncomputable def hg1aaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaaab : SqPack.T5.Cell19.CutGj.Sbdeb91f15cf57454.fees.valid (1/65536) (3/131072) r1aaabababababbbabaaab = true := by rw [panel_eq (a := r1aaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGj.Sbdeb91f15cf57454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbdeb91f15cf57454.valid
theorem cents1aaabababababbbabaaab : SqPack.T5.Cell19.CutGj.Sbdeb91f15cf57454.fees.pass 75 5 (select hg1aaabababababbbabaaab hw) (select vg1aaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaaab hg1aaabababababbbabaaab vg1aaabababababbbabaaab cents1aaabababababbbabaaab
theorem g1aaabababababbbabaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaaa := cutX (region := r1aaabababababbbabaaa) g1aaabababababbbabaaaa g1aaabababababbbabaaab
noncomputable def r1aaabababababbbabaab : Panel := {r1aaabababababbbabaa with yl := r1aaabababababbbabaa.yl.mid r1aaabababababbbabaa.yr}
noncomputable def hg1aaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabaab : SqPack.T5.Cell19.CutGj.S0ca09476cc162dde.fees.valid (1/65536) (3/131072) r1aaabababababbbabaab = true := by rw [panel_eq (a := r1aaabababababbbabaab) (b := SqPack.T5.Cell19.CutGj.S0ca09476cc162dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ca09476cc162dde.valid
theorem cents1aaabababababbbabaab : SqPack.T5.Cell19.CutGj.S0ca09476cc162dde.fees.pass 75 5 (select hg1aaabababababbbabaab hw) (select vg1aaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabababababbbabaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabaab hg1aaabababababbbabaab vg1aaabababababbbabaab cents1aaabababababbbabaab
theorem g1aaabababababbbabaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabaa := cutY (region := r1aaabababababbbabaa) g1aaabababababbbabaaa g1aaabababababbbabaab
noncomputable def r1aaabababababbbabab : Panel := {r1aaabababababbbaba with xl := r1aaabababababbbaba.xl.mid r1aaabababababbbaba.xr}
noncomputable def hg1aaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabab : SqPack.T5.Cell19.CutGj.Sd2358ad8d5828894.fees.valid (1/65536) (3/131072) r1aaabababababbbabab = true := by rw [panel_eq (a := r1aaabababababbbabab) (b := SqPack.T5.Cell19.CutGj.Sd2358ad8d5828894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2358ad8d5828894.valid
theorem cents1aaabababababbbabab : SqPack.T5.Cell19.CutGj.Sd2358ad8d5828894.fees.pass 75 5 (select hg1aaabababababbbabab hw) (select vg1aaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababbbabab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabab hg1aaabababababbbabab vg1aaabababababbbabab cents1aaabababababbbabab
theorem g1aaabababababbbaba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbaba := cutX (region := r1aaabababababbbaba) g1aaabababababbbabaa g1aaabababababbbabab
noncomputable def r1aaabababababbbabb : Panel := {r1aaabababababbbab with yl := r1aaabababababbbab.yl.mid r1aaabababababbbab.yr}
noncomputable def hg1aaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbabb : SqPack.T5.Cell19.CutGj.S3b51a8851e0aa2bd.fees.valid (1/65536) (3/131072) r1aaabababababbbabb = true := by rw [panel_eq (a := r1aaabababababbbabb) (b := SqPack.T5.Cell19.CutGj.S3b51a8851e0aa2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b51a8851e0aa2bd.valid
theorem cents1aaabababababbbabb : SqPack.T5.Cell19.CutGj.S3b51a8851e0aa2bd.fees.pass 75 5 (select hg1aaabababababbbabb hw) (select vg1aaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababbbabb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbabb hg1aaabababababbbabb vg1aaabababababbbabb cents1aaabababababbbabb
theorem g1aaabababababbbab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbab := cutY (region := r1aaabababababbbab) g1aaabababababbbaba g1aaabababababbbabb
theorem g1aaabababababbba : At table 75 5 (1/65536) (3/131072) r1aaabababababbba := cutX (region := r1aaabababababbba) g1aaabababababbbaa g1aaabababababbbab
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbba : Panel := {r1aaabababababbbb with xr := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def r1aaabababababbbbaa : Panel := {r1aaabababababbbba with yr := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaaa : Panel := {r1aaabababababbbbaa with xr := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaa : SqPack.T5.Cell19.CutGj.Sd749f7fff467fac8.fees.valid (1/65536) (3/131072) r1aaabababababbbbaaa = true := by rw [panel_eq (a := r1aaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd749f7fff467fac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd749f7fff467fac8.valid
theorem cents1aaabababababbbbaaa : SqPack.T5.Cell19.CutGj.Sd749f7fff467fac8.fees.pass 75 5 (select hg1aaabababababbbbaaa hw) (select vg1aaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaa hg1aaabababababbbbaaa vg1aaabababababbbbaaa cents1aaabababababbbbaaa
noncomputable def r1aaabababababbbbaab : Panel := {r1aaabababababbbbaa with xl := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def r1aaabababababbbbaaba : Panel := {r1aaabababababbbbaab with yr := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabaa : Panel := {r1aaabababababbbbaaba with xr := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def hg1aaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaa : SqPack.T5.Cell19.CutGj.Sc18a56649e9b0e6d.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sc18a56649e9b0e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc18a56649e9b0e6d.valid
theorem cents1aaabababababbbbaabaa : SqPack.T5.Cell19.CutGj.Sc18a56649e9b0e6d.fees.pass 75 5 (select hg1aaabababababbbbaabaa hw) (select vg1aaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaa hg1aaabababababbbbaabaa vg1aaabababababbbbaabaa cents1aaabababababbbbaabaa
noncomputable def r1aaabababababbbbaabab : Panel := {r1aaabababababbbbaaba with xl := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def hg1aaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabab : SqPack.T5.Cell19.CutGj.Se22d8c78efdbad87.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabab = true := by rw [panel_eq (a := r1aaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGj.Se22d8c78efdbad87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se22d8c78efdbad87.valid
theorem cents1aaabababababbbbaabab : SqPack.T5.Cell19.CutGj.Se22d8c78efdbad87.fees.pass 75 5 (select hg1aaabababababbbbaabab hw) (select vg1aaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababababbbbaabab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabab hg1aaabababababbbbaabab vg1aaabababababbbbaabab cents1aaabababababbbbaabab
theorem g1aaabababababbbbaaba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaaba := cutX (region := r1aaabababababbbbaaba) g1aaabababababbbbaabaa g1aaabababababbbbaabab
noncomputable def r1aaabababababbbbaabb : Panel := {r1aaabababababbbbaab with yl := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabba : Panel := {r1aaabababababbbbaabb with xr := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def r1aaabababababbbbaabbaa : Panel := {r1aaabababababbbbaabba with yr := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def hg1aaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaa : SqPack.T5.Cell19.CutGj.S12d4e6eb4090cf4a.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S12d4e6eb4090cf4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S12d4e6eb4090cf4a.valid
theorem cents1aaabababababbbbaabbaa : SqPack.T5.Cell19.CutGj.S12d4e6eb4090cf4a.fees.pass 75 5 (select hg1aaabababababbbbaabbaa hw) (select vg1aaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaa hg1aaabababababbbbaabbaa vg1aaabababababbbbaabbaa cents1aaabababababbbbaabbaa
noncomputable def r1aaabababababbbbaabbab : Panel := {r1aaabababababbbbaabba with yl := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def r1aaabababababbbbaabbaba : Panel := {r1aaabababababbbbaabbab with xr := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaba : SqPack.T5.Cell19.CutGj.S8d0eb2e9144bffc8.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S8d0eb2e9144bffc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d0eb2e9144bffc8.valid
theorem cents1aaabababababbbbaabbaba : SqPack.T5.Cell19.CutGj.S8d0eb2e9144bffc8.fees.pass 75 5 (select hg1aaabababababbbbaabbaba hw) (select vg1aaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaba hg1aaabababababbbbaabbaba vg1aaabababababbbbaabbaba cents1aaabababababbbbaabbaba
noncomputable def r1aaabababababbbbaabbabb : Panel := {r1aaabababababbbbaabbab with xl := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbabb : SqPack.T5.Cell19.CutGj.S84bedae818db320f.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S84bedae818db320f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84bedae818db320f.valid
theorem cents1aaabababababbbbaabbabb : SqPack.T5.Cell19.CutGj.S84bedae818db320f.fees.pass 75 5 (select hg1aaabababababbbbaabbabb hw) (select vg1aaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbabb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbabb hg1aaabababababbbbaabbabb vg1aaabababababbbbaabbabb cents1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabbab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabbab := cutX (region := r1aaabababababbbbaabbab) g1aaabababababbbbaabbaba g1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabba := cutY (region := r1aaabababababbbbaabba) g1aaabababababbbbaabbaa g1aaabababababbbbaabbab
noncomputable def r1aaabababababbbbaabbb : Panel := {r1aaabababababbbbaabb with xl := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def hg1aaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbb : SqPack.T5.Cell19.CutGj.Sf5f1cf322fa07ada.fees.valid (1/65536) (3/131072) r1aaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sf5f1cf322fa07ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5f1cf322fa07ada.valid
theorem cents1aaabababababbbbaabbb : SqPack.T5.Cell19.CutGj.Sf5f1cf322fa07ada.fees.pass 75 5 (select hg1aaabababababbbbaabbb hw) (select vg1aaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbb hg1aaabababababbbbaabbb vg1aaabababababbbbaabbb cents1aaabababababbbbaabbb
theorem g1aaabababababbbbaabb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaabb := cutX (region := r1aaabababababbbbaabb) g1aaabababababbbbaabba g1aaabababababbbbaabbb
theorem g1aaabababababbbbaab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaab := cutY (region := r1aaabababababbbbaab) g1aaabababababbbbaaba g1aaabababababbbbaabb
theorem g1aaabababababbbbaa : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaa := cutX (region := r1aaabababababbbbaa) g1aaabababababbbbaaa g1aaabababababbbbaab
noncomputable def r1aaabababababbbbab : Panel := {r1aaabababababbbba with yl := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaba : Panel := {r1aaabababababbbbab with xr := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def hg1aaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaba : SqPack.T5.Cell19.CutGj.S11cb1d40e50bbc51.fees.valid (1/65536) (3/131072) r1aaabababababbbbaba = true := by rw [panel_eq (a := r1aaabababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S11cb1d40e50bbc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11cb1d40e50bbc51.valid
theorem cents1aaabababababbbbaba : SqPack.T5.Cell19.CutGj.S11cb1d40e50bbc51.fees.pass 75 5 (select hg1aaabababababbbbaba hw) (select vg1aaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaba hg1aaabababababbbbaba vg1aaabababababbbbaba cents1aaabababababbbbaba
noncomputable def r1aaabababababbbbabb : Panel := {r1aaabababababbbbab with xl := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def hg1aaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabb : SqPack.T5.Cell19.CutGj.S6e1e5d3e74ea5428.fees.valid (1/65536) (3/131072) r1aaabababababbbbabb = true := by rw [panel_eq (a := r1aaabababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S6e1e5d3e74ea5428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e1e5d3e74ea5428.valid
theorem cents1aaabababababbbbabb : SqPack.T5.Cell19.CutGj.S6e1e5d3e74ea5428.fees.pass 75 5 (select hg1aaabababababbbbabb hw) (select vg1aaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababbbbabb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabb hg1aaabababababbbbabb vg1aaabababababbbbabb cents1aaabababababbbbabb
theorem g1aaabababababbbbab : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbab := cutX (region := r1aaabababababbbbab) g1aaabababababbbbaba g1aaabababababbbbabb
theorem g1aaabababababbbba : At table 75 5 (1/65536) (3/131072) r1aaabababababbbba := cutY (region := r1aaabababababbbba) g1aaabababababbbbaa g1aaabababababbbbab
noncomputable def r1aaabababababbbbb : Panel := {r1aaabababababbbb with xl := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def hg1aaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbb : SqPack.T5.Cell19.CutGj.S47eecb84dc0415cf.fees.valid (1/65536) (3/131072) r1aaabababababbbbb = true := by rw [panel_eq (a := r1aaabababababbbbb) (b := SqPack.T5.Cell19.CutGj.S47eecb84dc0415cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47eecb84dc0415cf.valid
theorem cents1aaabababababbbbb : SqPack.T5.Cell19.CutGj.S47eecb84dc0415cf.fees.pass 75 5 (select hg1aaabababababbbbb hw) (select vg1aaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbb hg1aaabababababbbbb vg1aaabababababbbbb cents1aaabababababbbbb
theorem g1aaabababababbbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbbb := cutX (region := r1aaabababababbbb) g1aaabababababbbba g1aaabababababbbbb
theorem g1aaabababababbb : At table 75 5 (1/65536) (3/131072) r1aaabababababbb := cutY (region := r1aaabababababbb) g1aaabababababbba g1aaabababababbbb
theorem g1aaabababababb : At table 75 5 (1/65536) (3/131072) r1aaabababababb := cutX (region := r1aaabababababb) g1aaabababababba g1aaabababababbb
#print axioms g1aaabababababb
end SqPack.T5.Cell19.Cut75N5B0

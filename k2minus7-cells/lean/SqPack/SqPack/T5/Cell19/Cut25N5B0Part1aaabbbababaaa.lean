import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo427
import SqPack.T5.Cell19.CutGo428
import SqPack.T5.Cell19.CutGo429
import SqPack.T5.Cell19.CutGo430
import SqPack.T5.Cell19.CutGo431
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
noncomputable def r1aaabbbababaaa : Panel := {r1aaabbbababaa with yr := r1aaabbbababaa.yl.mid r1aaabbbababaa.yr}
noncomputable def r1aaabbbababaaaa : Panel := {r1aaabbbababaaa with xr := r1aaabbbababaaa.xl.mid r1aaabbbababaaa.xr}
noncomputable def r1aaabbbababaaaaa : Panel := {r1aaabbbababaaaa with yr := r1aaabbbababaaaa.yl.mid r1aaabbbababaaaa.yr}
noncomputable def r1aaabbbababaaaaaa : Panel := {r1aaabbbababaaaaa with xr := r1aaabbbababaaaaa.xl.mid r1aaabbbababaaaaa.xr}
noncomputable def hg1aaabbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaaa : SqPack.T5.Cell19.CutGo.S4a8e642ffdb906f2.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaaa = true := by rw [panel_eq (a := r1aaabbbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4a8e642ffdb906f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8e642ffdb906f2.valid
theorem cents1aaabbbababaaaaaa : SqPack.T5.Cell19.CutGo.S4a8e642ffdb906f2.fees.pass 25 5 (select hg1aaabbbababaaaaaa hw) (select vg1aaabbbababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaaa hg1aaabbbababaaaaaa vg1aaabbbababaaaaaa cents1aaabbbababaaaaaa
noncomputable def r1aaabbbababaaaaab : Panel := {r1aaabbbababaaaaa with xl := r1aaabbbababaaaaa.xl.mid r1aaabbbababaaaaa.xr}
noncomputable def r1aaabbbababaaaaaba : Panel := {r1aaabbbababaaaaab with yr := r1aaabbbababaaaaab.yl.mid r1aaabbbababaaaaab.yr}
noncomputable def r1aaabbbababaaaaabaa : Panel := {r1aaabbbababaaaaaba with xr := r1aaabbbababaaaaaba.xl.mid r1aaabbbababaaaaaba.xr}
noncomputable def r1aaabbbababaaaaabaaa : Panel := {r1aaabbbababaaaaabaa with yr := r1aaabbbababaaaaabaa.yl.mid r1aaabbbababaaaaabaa.yr}
noncomputable def hg1aaabbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc97c20cac302a299.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaaa = true := by rw [panel_eq (a := r1aaabbbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc97c20cac302a299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc97c20cac302a299.valid
theorem cents1aaabbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc97c20cac302a299.fees.pass 25 5 (select hg1aaabbbababaaaaabaaa hw) (select vg1aaabbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaaa hg1aaabbbababaaaaabaaa vg1aaabbbababaaaaabaaa cents1aaabbbababaaaaabaaa
noncomputable def r1aaabbbababaaaaabaab : Panel := {r1aaabbbababaaaaabaa with yl := r1aaabbbababaaaaabaa.yl.mid r1aaabbbababaaaaabaa.yr}
noncomputable def r1aaabbbababaaaaabaaba : Panel := {r1aaabbbababaaaaabaab with xr := r1aaabbbababaaaaabaab.xl.mid r1aaabbbababaaaaabaab.xr}
noncomputable def hg1aaabbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sfc7e6ce784a31f12.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaaba = true := by rw [panel_eq (a := r1aaabbbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfc7e6ce784a31f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc7e6ce784a31f12.valid
theorem cents1aaabbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sfc7e6ce784a31f12.fees.pass 25 5 (select hg1aaabbbababaaaaabaaba hw) (select vg1aaabbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaaba hg1aaabbbababaaaaabaaba vg1aaabbbababaaaaabaaba cents1aaabbbababaaaaabaaba
noncomputable def r1aaabbbababaaaaabaabb : Panel := {r1aaabbbababaaaaabaab with xl := r1aaabbbababaaaaabaab.xl.mid r1aaabbbababaaaaabaab.xr}
noncomputable def r1aaabbbababaaaaabaabba : Panel := {r1aaabbbababaaaaabaabb with yr := r1aaabbbababaaaaabaabb.yl.mid r1aaabbbababaaaaabaabb.yr}
noncomputable def hg1aaabbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S6e9cbc2a860641c9.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabba = true := by rw [panel_eq (a := r1aaabbbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S6e9cbc2a860641c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e9cbc2a860641c9.valid
theorem cents1aaabbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S6e9cbc2a860641c9.fees.pass 25 5 (select hg1aaabbbababaaaaabaabba hw) (select vg1aaabbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabba hg1aaabbbababaaaaabaabba vg1aaabbbababaaaaabaabba cents1aaabbbababaaaaabaabba
noncomputable def r1aaabbbababaaaaabaabbb : Panel := {r1aaabbbababaaaaabaabb with yl := r1aaabbbababaaaaabaabb.yl.mid r1aaabbbababaaaaabaabb.yr}
noncomputable def r1aaabbbababaaaaabaabbba : Panel := {r1aaabbbababaaaaabaabbb with xr := r1aaabbbababaaaaabaabbb.xl.mid r1aaabbbababaaaaabaabbb.xr}
noncomputable def hg1aaabbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5813ff7be40cd977.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabbba = true := by rw [panel_eq (a := r1aaabbbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5813ff7be40cd977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5813ff7be40cd977.valid
theorem cents1aaabbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5813ff7be40cd977.fees.pass 25 5 (select hg1aaabbbababaaaaabaabbba hw) (select vg1aaabbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabbba hg1aaabbbababaaaaabaabbba vg1aaabbbababaaaaabaabbba cents1aaabbbababaaaaabaabbba
noncomputable def r1aaabbbababaaaaabaabbbb : Panel := {r1aaabbbababaaaaabaabbb with xl := r1aaabbbababaaaaabaabbb.xl.mid r1aaabbbababaaaaabaabbb.xr}
noncomputable def r1aaabbbababaaaaabaabbbba : Panel := {r1aaabbbababaaaaabaabbbb with yr := r1aaabbbababaaaaabaabbbb.yl.mid r1aaabbbababaaaaabaabbbb.yr}
noncomputable def r1aaabbbababaaaaabaabbbbaa : Panel := {r1aaabbbababaaaaabaabbbba with xr := r1aaabbbababaaaaabaabbbba.xl.mid r1aaabbbababaaaaabaabbbba.xr}
noncomputable def hg1aaabbbababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb2e5f63f4b38e596.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb2e5f63f4b38e596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e5f63f4b38e596.valid
theorem cents1aaabbbababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb2e5f63f4b38e596.fees.pass 25 5 (select hg1aaabbbababaaaaabaabbbbaa hw) (select vg1aaabbbababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabbbbaa hg1aaabbbababaaaaabaabbbbaa vg1aaabbbababaaaaabaabbbbaa cents1aaabbbababaaaaabaabbbbaa
noncomputable def r1aaabbbababaaaaabaabbbbab : Panel := {r1aaabbbababaaaaabaabbbba with xl := r1aaabbbababaaaaabaabbbba.xl.mid r1aaabbbababaaaaabaabbbba.xr}
noncomputable def hg1aaabbbababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S076a58df60551729.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S076a58df60551729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S076a58df60551729.valid
theorem cents1aaabbbababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S076a58df60551729.fees.pass 25 5 (select hg1aaabbbababaaaaabaabbbbab hw) (select vg1aaabbbababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabbbbab hg1aaabbbababaaaaabaabbbbab vg1aaabbbababaaaaabaabbbbab cents1aaabbbababaaaaabaabbbbab
theorem g1aaabbbababaaaaabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbbba := cutX (region := r1aaabbbababaaaaabaabbbba) g1aaabbbababaaaaabaabbbbaa g1aaabbbababaaaaabaabbbbab
noncomputable def r1aaabbbababaaaaabaabbbbb : Panel := {r1aaabbbababaaaaabaabbbb with yl := r1aaabbbababaaaaabaabbbb.yl.mid r1aaabbbababaaaaabaabbbb.yr}
noncomputable def hg1aaabbbababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S3c0a45f6a66b1a48.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabbbababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3c0a45f6a66b1a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0a45f6a66b1a48.valid
theorem cents1aaabbbababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S3c0a45f6a66b1a48.fees.pass 25 5 (select hg1aaabbbababaaaaabaabbbbb hw) (select vg1aaabbbababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabaabbbbb hg1aaabbbababaaaaabaabbbbb vg1aaabbbababaaaaabaabbbbb cents1aaabbbababaaaaabaabbbbb
theorem g1aaabbbababaaaaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbbb := cutY (region := r1aaabbbababaaaaabaabbbb) g1aaabbbababaaaaabaabbbba g1aaabbbababaaaaabaabbbbb
theorem g1aaabbbababaaaaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabbb := cutX (region := r1aaabbbababaaaaabaabbb) g1aaabbbababaaaaabaabbba g1aaabbbababaaaaabaabbbb
theorem g1aaabbbababaaaaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaabb := cutY (region := r1aaabbbababaaaaabaabb) g1aaabbbababaaaaabaabba g1aaabbbababaaaaabaabbb
theorem g1aaabbbababaaaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaab := cutX (region := r1aaabbbababaaaaabaab) g1aaabbbababaaaaabaaba g1aaabbbababaaaaabaabb
theorem g1aaabbbababaaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabaa := cutY (region := r1aaabbbababaaaaabaa) g1aaabbbababaaaaabaaa g1aaabbbababaaaaabaab
noncomputable def r1aaabbbababaaaaabab : Panel := {r1aaabbbababaaaaaba with xl := r1aaabbbababaaaaaba.xl.mid r1aaabbbababaaaaaba.xr}
noncomputable def r1aaabbbababaaaaababa : Panel := {r1aaabbbababaaaaabab with yr := r1aaabbbababaaaaabab.yl.mid r1aaabbbababaaaaabab.yr}
noncomputable def r1aaabbbababaaaaababaa : Panel := {r1aaabbbababaaaaababa with xr := r1aaabbbababaaaaababa.xl.mid r1aaabbbababaaaaababa.xr}
noncomputable def r1aaabbbababaaaaababaaa : Panel := {r1aaabbbababaaaaababaa with yr := r1aaabbbababaaaaababaa.yl.mid r1aaabbbababaaaaababaa.yr}
noncomputable def r1aaabbbababaaaaababaaaa : Panel := {r1aaabbbababaaaaababaaa with xr := r1aaabbbababaaaaababaaa.xl.mid r1aaabbbababaaaaababaaa.xr}
noncomputable def r1aaabbbababaaaaababaaaaa : Panel := {r1aaabbbababaaaaababaaaa with yr := r1aaabbbababaaaaababaaaa.yl.mid r1aaabbbababaaaaababaaaa.yr}
noncomputable def hg1aaabbbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S717c8c4870d6a8f2.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabbbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S717c8c4870d6a8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S717c8c4870d6a8f2.valid
theorem cents1aaabbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S717c8c4870d6a8f2.fees.pass 25 5 (select hg1aaabbbababaaaaababaaaaa hw) (select vg1aaabbbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaaaaa hg1aaabbbababaaaaababaaaaa vg1aaabbbababaaaaababaaaaa cents1aaabbbababaaaaababaaaaa
noncomputable def r1aaabbbababaaaaababaaaab : Panel := {r1aaabbbababaaaaababaaaa with yl := r1aaabbbababaaaaababaaaa.yl.mid r1aaabbbababaaaaababaaaa.yr}
noncomputable def r1aaabbbababaaaaababaaaaba : Panel := {r1aaabbbababaaaaababaaaab with xr := r1aaabbbababaaaaababaaaab.xl.mid r1aaabbbababaaaaababaaaab.xr}
noncomputable def hg1aaabbbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S928d4b2991512b19.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabbbababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S928d4b2991512b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S928d4b2991512b19.valid
theorem cents1aaabbbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S928d4b2991512b19.fees.pass 25 5 (select hg1aaabbbababaaaaababaaaaba hw) (select vg1aaabbbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaaaaba hg1aaabbbababaaaaababaaaaba vg1aaabbbababaaaaababaaaaba cents1aaabbbababaaaaababaaaaba
noncomputable def r1aaabbbababaaaaababaaaabb : Panel := {r1aaabbbababaaaaababaaaab with xl := r1aaabbbababaaaaababaaaab.xl.mid r1aaabbbababaaaaababaaaab.xr}
noncomputable def hg1aaabbbababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S2b42ac4805f368bc.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabbbababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2b42ac4805f368bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b42ac4805f368bc.valid
theorem cents1aaabbbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S2b42ac4805f368bc.fees.pass 25 5 (select hg1aaabbbababaaaaababaaaabb hw) (select vg1aaabbbababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaaaabb hg1aaabbbababaaaaababaaaabb vg1aaabbbababaaaaababaaaabb cents1aaabbbababaaaaababaaaabb
theorem g1aaabbbababaaaaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaaab := cutX (region := r1aaabbbababaaaaababaaaab) g1aaabbbababaaaaababaaaaba g1aaabbbababaaaaababaaaabb
theorem g1aaabbbababaaaaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaaa := cutY (region := r1aaabbbababaaaaababaaaa) g1aaabbbababaaaaababaaaaa g1aaabbbababaaaaababaaaab
noncomputable def r1aaabbbababaaaaababaaab : Panel := {r1aaabbbababaaaaababaaa with xl := r1aaabbbababaaaaababaaa.xl.mid r1aaabbbababaaaaababaaa.xr}
noncomputable def hg1aaabbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd3052c0f24b560d7.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaaab = true := by rw [panel_eq (a := r1aaabbbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd3052c0f24b560d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3052c0f24b560d7.valid
theorem cents1aaabbbababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd3052c0f24b560d7.fees.pass 25 5 (select hg1aaabbbababaaaaababaaab hw) (select vg1aaabbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaaab hg1aaabbbababaaaaababaaab vg1aaabbbababaaaaababaaab cents1aaabbbababaaaaababaaab
theorem g1aaabbbababaaaaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaaa := cutX (region := r1aaabbbababaaaaababaaa) g1aaabbbababaaaaababaaaa g1aaabbbababaaaaababaaab
noncomputable def r1aaabbbababaaaaababaab : Panel := {r1aaabbbababaaaaababaa with yl := r1aaabbbababaaaaababaa.yl.mid r1aaabbbababaaaaababaa.yr}
noncomputable def hg1aaabbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababaab : SqPack.T5.Cell19.CutGo.Sa066b13a01ce3b6b.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababaab = true := by rw [panel_eq (a := r1aaabbbababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sa066b13a01ce3b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa066b13a01ce3b6b.valid
theorem cents1aaabbbababaaaaababaab : SqPack.T5.Cell19.CutGo.Sa066b13a01ce3b6b.fees.pass 25 5 (select hg1aaabbbababaaaaababaab hw) (select vg1aaabbbababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababaab hg1aaabbbababaaaaababaab vg1aaabbbababaaaaababaab cents1aaabbbababaaaaababaab
theorem g1aaabbbababaaaaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababaa := cutY (region := r1aaabbbababaaaaababaa) g1aaabbbababaaaaababaaa g1aaabbbababaaaaababaab
noncomputable def r1aaabbbababaaaaababab : Panel := {r1aaabbbababaaaaababa with xl := r1aaabbbababaaaaababa.xl.mid r1aaabbbababaaaaababa.xr}
noncomputable def hg1aaabbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababab : SqPack.T5.Cell19.CutGo.S71a87635f2cbdb90.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababab = true := by rw [panel_eq (a := r1aaabbbababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S71a87635f2cbdb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a87635f2cbdb90.valid
theorem cents1aaabbbababaaaaababab : SqPack.T5.Cell19.CutGo.S71a87635f2cbdb90.fees.pass 25 5 (select hg1aaabbbababaaaaababab hw) (select vg1aaabbbababaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababab hg1aaabbbababaaaaababab vg1aaabbbababaaaaababab cents1aaabbbababaaaaababab
theorem g1aaabbbababaaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababa := cutX (region := r1aaabbbababaaaaababa) g1aaabbbababaaaaababaa g1aaabbbababaaaaababab
noncomputable def r1aaabbbababaaaaababb : Panel := {r1aaabbbababaaaaabab with yl := r1aaabbbababaaaaabab.yl.mid r1aaabbbababaaaaabab.yr}
noncomputable def hg1aaabbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaababb : SqPack.T5.Cell19.CutGo.Sb82442d165e9205f.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaababb = true := by rw [panel_eq (a := r1aaabbbababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sb82442d165e9205f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb82442d165e9205f.valid
theorem cents1aaabbbababaaaaababb : SqPack.T5.Cell19.CutGo.Sb82442d165e9205f.fees.pass 25 5 (select hg1aaabbbababaaaaababb hw) (select vg1aaabbbababaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaababb hg1aaabbbababaaaaababb vg1aaabbbababaaaaababb cents1aaabbbababaaaaababb
theorem g1aaabbbababaaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabab := cutY (region := r1aaabbbababaaaaabab) g1aaabbbababaaaaababa g1aaabbbababaaaaababb
theorem g1aaabbbababaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaaba := cutX (region := r1aaabbbababaaaaaba) g1aaabbbababaaaaabaa g1aaabbbababaaaaabab
noncomputable def r1aaabbbababaaaaabb : Panel := {r1aaabbbababaaaaab with yl := r1aaabbbababaaaaab.yl.mid r1aaabbbababaaaaab.yr}
noncomputable def r1aaabbbababaaaaabba : Panel := {r1aaabbbababaaaaabb with xr := r1aaabbbababaaaaabb.xl.mid r1aaabbbababaaaaabb.xr}
noncomputable def r1aaabbbababaaaaabbaa : Panel := {r1aaabbbababaaaaabba with yr := r1aaabbbababaaaaabba.yl.mid r1aaabbbababaaaaabba.yr}
noncomputable def r1aaabbbababaaaaabbaaa : Panel := {r1aaabbbababaaaaabbaa with xr := r1aaabbbababaaaaabbaa.xl.mid r1aaabbbababaaaaabbaa.xr}
noncomputable def hg1aaabbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf12f82a76837420a.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf12f82a76837420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12f82a76837420a.valid
theorem cents1aaabbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf12f82a76837420a.fees.pass 25 5 (select hg1aaabbbababaaaaabbaaa hw) (select vg1aaabbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaaa hg1aaabbbababaaaaabbaaa vg1aaabbbababaaaaabbaaa cents1aaabbbababaaaaabbaaa
noncomputable def r1aaabbbababaaaaabbaab : Panel := {r1aaabbbababaaaaabbaa with xl := r1aaabbbababaaaaabbaa.xl.mid r1aaabbbababaaaaabbaa.xr}
noncomputable def r1aaabbbababaaaaabbaaba : Panel := {r1aaabbbababaaaaabbaab with yr := r1aaabbbababaaaaabbaab.yl.mid r1aaabbbababaaaaabbaab.yr}
noncomputable def r1aaabbbababaaaaabbaabaa : Panel := {r1aaabbbababaaaaabbaaba with xr := r1aaabbbababaaaaabbaaba.xl.mid r1aaabbbababaaaaabbaaba.xr}
noncomputable def hg1aaabbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc647ba6fd1d10662.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc647ba6fd1d10662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc647ba6fd1d10662.valid
theorem cents1aaabbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc647ba6fd1d10662.fees.pass 25 5 (select hg1aaabbbababaaaaabbaabaa hw) (select vg1aaabbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaabaa hg1aaabbbababaaaaabbaabaa vg1aaabbbababaaaaabbaabaa cents1aaabbbababaaaaabbaabaa
noncomputable def r1aaabbbababaaaaabbaabab : Panel := {r1aaabbbababaaaaabbaaba with xl := r1aaabbbababaaaaabbaaba.xl.mid r1aaabbbababaaaaabbaaba.xr}
noncomputable def hg1aaabbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S888687965238015c.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S888687965238015c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S888687965238015c.valid
theorem cents1aaabbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S888687965238015c.fees.pass 25 5 (select hg1aaabbbababaaaaabbaabab hw) (select vg1aaabbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaabab hg1aaabbbababaaaaabbaabab vg1aaabbbababaaaaabbaabab cents1aaabbbababaaaaabbaabab
theorem g1aaabbbababaaaaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaaba := cutX (region := r1aaabbbababaaaaabbaaba) g1aaabbbababaaaaabbaabaa g1aaabbbababaaaaabbaabab
noncomputable def r1aaabbbababaaaaabbaabb : Panel := {r1aaabbbababaaaaabbaab with yl := r1aaabbbababaaaaabbaab.yl.mid r1aaabbbababaaaaabbaab.yr}
noncomputable def r1aaabbbababaaaaabbaabba : Panel := {r1aaabbbababaaaaabbaabb with xr := r1aaabbbababaaaaabbaabb.xl.mid r1aaabbbababaaaaabbaabb.xr}
noncomputable def r1aaabbbababaaaaabbaabbaa : Panel := {r1aaabbbababaaaaabbaabba with yr := r1aaabbbababaaaaabbaabba.yl.mid r1aaabbbababaaaaabbaabba.yr}
noncomputable def hg1aaabbbababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S81d95615b9596c84.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S81d95615b9596c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d95615b9596c84.valid
theorem cents1aaabbbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S81d95615b9596c84.fees.pass 25 5 (select hg1aaabbbababaaaaabbaabbaa hw) (select vg1aaabbbababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaabbaa hg1aaabbbababaaaaabbaabbaa vg1aaabbbababaaaaabbaabbaa cents1aaabbbababaaaaabbaabbaa
noncomputable def r1aaabbbababaaaaabbaabbab : Panel := {r1aaabbbababaaaaabbaabba with yl := r1aaabbbababaaaaabbaabba.yl.mid r1aaabbbababaaaaabbaabba.yr}
noncomputable def r1aaabbbababaaaaabbaabbaba : Panel := {r1aaabbbababaaaaabbaabbab with xr := r1aaabbbababaaaaabbaabbab.xl.mid r1aaabbbababaaaaabbaabbab.xr}
noncomputable def hg1aaabbbababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb44566f5de8fbf9f.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb44566f5de8fbf9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb44566f5de8fbf9f.valid
theorem cents1aaabbbababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb44566f5de8fbf9f.fees.pass 25 5 (select hg1aaabbbababaaaaabbaabbaba hw) (select vg1aaabbbababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaabbaba hg1aaabbbababaaaaabbaabbaba vg1aaabbbababaaaaabbaabbaba cents1aaabbbababaaaaabbaabbaba
noncomputable def r1aaabbbababaaaaabbaabbabb : Panel := {r1aaabbbababaaaaabbaabbab with xl := r1aaabbbababaaaaabbaabbab.xl.mid r1aaabbbababaaaaabbaabbab.xr}
noncomputable def hg1aaabbbababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S800128f03cd370a1.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S800128f03cd370a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S800128f03cd370a1.valid
theorem cents1aaabbbababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S800128f03cd370a1.fees.pass 25 5 (select hg1aaabbbababaaaaabbaabbabb hw) (select vg1aaabbbababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaabbabb hg1aaabbbababaaaaabbaabbabb vg1aaabbbababaaaaabbaabbabb cents1aaabbbababaaaaabbaabbabb
theorem g1aaabbbababaaaaabbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabbab := cutX (region := r1aaabbbababaaaaabbaabbab) g1aaabbbababaaaaabbaabbaba g1aaabbbababaaaaabbaabbabb
theorem g1aaabbbababaaaaabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabba := cutY (region := r1aaabbbababaaaaabbaabba) g1aaabbbababaaaaabbaabbaa g1aaabbbababaaaaabbaabbab
noncomputable def r1aaabbbababaaaaabbaabbb : Panel := {r1aaabbbababaaaaabbaabb with xl := r1aaabbbababaaaaabbaabb.xl.mid r1aaabbbababaaaaabbaabb.xr}
noncomputable def hg1aaabbbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sfb31cb99e85bfdf2.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfb31cb99e85bfdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb31cb99e85bfdf2.valid
theorem cents1aaabbbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sfb31cb99e85bfdf2.fees.pass 25 5 (select hg1aaabbbababaaaaabbaabbb hw) (select vg1aaabbbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaabbb hg1aaabbbababaaaaabbaabbb vg1aaabbbababaaaaabbaabbb cents1aaabbbababaaaaabbaabbb
theorem g1aaabbbababaaaaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaabb := cutX (region := r1aaabbbababaaaaabbaabb) g1aaabbbababaaaaabbaabba g1aaabbbababaaaaabbaabbb
theorem g1aaabbbababaaaaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaab := cutY (region := r1aaabbbababaaaaabbaab) g1aaabbbababaaaaabbaaba g1aaabbbababaaaaabbaabb
theorem g1aaabbbababaaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaa := cutX (region := r1aaabbbababaaaaabbaa) g1aaabbbababaaaaabbaaa g1aaabbbababaaaaabbaab
noncomputable def r1aaabbbababaaaaabbab : Panel := {r1aaabbbababaaaaabba with yl := r1aaabbbababaaaaabba.yl.mid r1aaabbbababaaaaabba.yr}
noncomputable def r1aaabbbababaaaaabbaba : Panel := {r1aaabbbababaaaaabbab with xr := r1aaabbbababaaaaabbab.xl.mid r1aaabbbababaaaaabbab.xr}
noncomputable def hg1aaabbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sad214f95505ceaa5.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sad214f95505ceaa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad214f95505ceaa5.valid
theorem cents1aaabbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sad214f95505ceaa5.fees.pass 25 5 (select hg1aaabbbababaaaaabbaba hw) (select vg1aaabbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbaba hg1aaabbbababaaaaabbaba vg1aaabbbababaaaaabbaba cents1aaabbbababaaaaabbaba
noncomputable def r1aaabbbababaaaaabbabb : Panel := {r1aaabbbababaaaaabbab with xl := r1aaabbbababaaaaabbab.xl.mid r1aaabbbababaaaaabbab.xr}
noncomputable def hg1aaabbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf4f7b6744eec4572.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf4f7b6744eec4572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f7b6744eec4572.valid
theorem cents1aaabbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf4f7b6744eec4572.fees.pass 25 5 (select hg1aaabbbababaaaaabbabb hw) (select vg1aaabbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbabb hg1aaabbbababaaaaabbabb vg1aaabbbababaaaaabbabb cents1aaabbbababaaaaabbabb
theorem g1aaabbbababaaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbab := cutX (region := r1aaabbbababaaaaabbab) g1aaabbbababaaaaabbaba g1aaabbbababaaaaabbabb
theorem g1aaabbbababaaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabba := cutY (region := r1aaabbbababaaaaabba) g1aaabbbababaaaaabbaa g1aaabbbababaaaaabbab
noncomputable def r1aaabbbababaaaaabbb : Panel := {r1aaabbbababaaaaabb with xl := r1aaabbbababaaaaabb.xl.mid r1aaabbbababaaaaabb.xr}
noncomputable def hg1aaabbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S3c829d9c5b71d734.fees.valid (7/262144) (15/524288) r1aaabbbababaaaaabbb = true := by rw [panel_eq (a := r1aaabbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3c829d9c5b71d734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c829d9c5b71d734.valid
theorem cents1aaabbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S3c829d9c5b71d734.fees.pass 25 5 (select hg1aaabbbababaaaaabbb hw) (select vg1aaabbbababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaaabbb hg1aaabbbababaaaaabbb vg1aaabbbababaaaaabbb cents1aaabbbababaaaaabbb
theorem g1aaabbbababaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaabb := cutX (region := r1aaabbbababaaaaabb) g1aaabbbababaaaaabba g1aaabbbababaaaaabbb
theorem g1aaabbbababaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaab := cutY (region := r1aaabbbababaaaaab) g1aaabbbababaaaaaba g1aaabbbababaaaaabb
theorem g1aaabbbababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaa := cutX (region := r1aaabbbababaaaaa) g1aaabbbababaaaaaa g1aaabbbababaaaaab
noncomputable def r1aaabbbababaaaab : Panel := {r1aaabbbababaaaa with yl := r1aaabbbababaaaa.yl.mid r1aaabbbababaaaa.yr}
noncomputable def r1aaabbbababaaaaba : Panel := {r1aaabbbababaaaab with xr := r1aaabbbababaaaab.xl.mid r1aaabbbababaaaab.xr}
noncomputable def r1aaabbbababaaaabaa : Panel := {r1aaabbbababaaaaba with yr := r1aaabbbababaaaaba.yl.mid r1aaabbbababaaaaba.yr}
noncomputable def hg1aaabbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabaa : SqPack.T5.Cell19.CutGo.S7c660914eba7986e.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabaa = true := by rw [panel_eq (a := r1aaabbbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7c660914eba7986e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c660914eba7986e.valid
theorem cents1aaabbbababaaaabaa : SqPack.T5.Cell19.CutGo.S7c660914eba7986e.fees.pass 25 5 (select hg1aaabbbababaaaabaa hw) (select vg1aaabbbababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabaa hg1aaabbbababaaaabaa vg1aaabbbababaaaabaa cents1aaabbbababaaaabaa
noncomputable def r1aaabbbababaaaabab : Panel := {r1aaabbbababaaaaba with yl := r1aaabbbababaaaaba.yl.mid r1aaabbbababaaaaba.yr}
noncomputable def r1aaabbbababaaaababa : Panel := {r1aaabbbababaaaabab with xr := r1aaabbbababaaaabab.xl.mid r1aaabbbababaaaabab.xr}
noncomputable def hg1aaabbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababa : SqPack.T5.Cell19.CutGo.S66e93ea4851b75d1.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababa = true := by rw [panel_eq (a := r1aaabbbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S66e93ea4851b75d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66e93ea4851b75d1.valid
theorem cents1aaabbbababaaaababa : SqPack.T5.Cell19.CutGo.S66e93ea4851b75d1.fees.pass 25 5 (select hg1aaabbbababaaaababa hw) (select vg1aaabbbababaaaababa vw) = true := by decide +kernel
theorem g1aaabbbababaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababa hg1aaabbbababaaaababa vg1aaabbbababaaaababa cents1aaabbbababaaaababa
noncomputable def r1aaabbbababaaaababb : Panel := {r1aaabbbababaaaabab with xl := r1aaabbbababaaaabab.xl.mid r1aaabbbababaaaabab.xr}
noncomputable def r1aaabbbababaaaababba : Panel := {r1aaabbbababaaaababb with yr := r1aaabbbababaaaababb.yl.mid r1aaabbbababaaaababb.yr}
noncomputable def r1aaabbbababaaaababbaa : Panel := {r1aaabbbababaaaababba with xr := r1aaabbbababaaaababba.xl.mid r1aaabbbababaaaababba.xr}
noncomputable def hg1aaabbbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S63261c2856bbd559.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbaa = true := by rw [panel_eq (a := r1aaabbbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S63261c2856bbd559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63261c2856bbd559.valid
theorem cents1aaabbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S63261c2856bbd559.fees.pass 25 5 (select hg1aaabbbababaaaababbaa hw) (select vg1aaabbbababaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbaa hg1aaabbbababaaaababbaa vg1aaabbbababaaaababbaa cents1aaabbbababaaaababbaa
noncomputable def r1aaabbbababaaaababbab : Panel := {r1aaabbbababaaaababba with xl := r1aaabbbababaaaababba.xl.mid r1aaabbbababaaaababba.xr}
noncomputable def r1aaabbbababaaaababbaba : Panel := {r1aaabbbababaaaababbab with yr := r1aaabbbababaaaababbab.yl.mid r1aaabbbababaaaababbab.yr}
noncomputable def hg1aaabbbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbaba : SqPack.T5.Cell19.CutGo.Sf05e298b906ab3e1.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbaba = true := by rw [panel_eq (a := r1aaabbbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sf05e298b906ab3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf05e298b906ab3e1.valid
theorem cents1aaabbbababaaaababbaba : SqPack.T5.Cell19.CutGo.Sf05e298b906ab3e1.fees.pass 25 5 (select hg1aaabbbababaaaababbaba hw) (select vg1aaabbbababaaaababbaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbaba hg1aaabbbababaaaababbaba vg1aaabbbababaaaababbaba cents1aaabbbababaaaababbaba
noncomputable def r1aaabbbababaaaababbabb : Panel := {r1aaabbbababaaaababbab with yl := r1aaabbbababaaaababbab.yl.mid r1aaabbbababaaaababbab.yr}
noncomputable def r1aaabbbababaaaababbabba : Panel := {r1aaabbbababaaaababbabb with xr := r1aaabbbababaaaababbabb.xl.mid r1aaabbbababaaaababbabb.xr}
noncomputable def hg1aaabbbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbabba : SqPack.T5.Cell19.CutGo.Se00bf63c255ffd43.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbabba = true := by rw [panel_eq (a := r1aaabbbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Se00bf63c255ffd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00bf63c255ffd43.valid
theorem cents1aaabbbababaaaababbabba : SqPack.T5.Cell19.CutGo.Se00bf63c255ffd43.fees.pass 25 5 (select hg1aaabbbababaaaababbabba hw) (select vg1aaabbbababaaaababbabba vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbabba hg1aaabbbababaaaababbabba vg1aaabbbababaaaababbabba cents1aaabbbababaaaababbabba
noncomputable def r1aaabbbababaaaababbabbb : Panel := {r1aaabbbababaaaababbabb with xl := r1aaabbbababaaaababbabb.xl.mid r1aaabbbababaaaababbabb.xr}
noncomputable def hg1aaabbbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sb9af429db4f1b615.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbabbb = true := by rw [panel_eq (a := r1aaabbbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sb9af429db4f1b615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9af429db4f1b615.valid
theorem cents1aaabbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sb9af429db4f1b615.fees.pass 25 5 (select hg1aaabbbababaaaababbabbb hw) (select vg1aaabbbababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbabbb hg1aaabbbababaaaababbabbb vg1aaabbbababaaaababbabbb cents1aaabbbababaaaababbabbb
theorem g1aaabbbababaaaababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbabb := cutX (region := r1aaabbbababaaaababbabb) g1aaabbbababaaaababbabba g1aaabbbababaaaababbabbb
theorem g1aaabbbababaaaababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbab := cutY (region := r1aaabbbababaaaababbab) g1aaabbbababaaaababbaba g1aaabbbababaaaababbabb
theorem g1aaabbbababaaaababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababba := cutX (region := r1aaabbbababaaaababba) g1aaabbbababaaaababbaa g1aaabbbababaaaababbab
noncomputable def r1aaabbbababaaaababbb : Panel := {r1aaabbbababaaaababb with yl := r1aaabbbababaaaababb.yl.mid r1aaabbbababaaaababb.yr}
noncomputable def r1aaabbbababaaaababbba : Panel := {r1aaabbbababaaaababbb with xr := r1aaabbbababaaaababbb.xl.mid r1aaabbbababaaaababbb.xr}
noncomputable def hg1aaabbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbba : SqPack.T5.Cell19.CutGo.S08ba5bb0f5bdc21a.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbba = true := by rw [panel_eq (a := r1aaabbbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S08ba5bb0f5bdc21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08ba5bb0f5bdc21a.valid
theorem cents1aaabbbababaaaababbba : SqPack.T5.Cell19.CutGo.S08ba5bb0f5bdc21a.fees.pass 25 5 (select hg1aaabbbababaaaababbba hw) (select vg1aaabbbababaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbba hg1aaabbbababaaaababbba vg1aaabbbababaaaababbba cents1aaabbbababaaaababbba
noncomputable def r1aaabbbababaaaababbbb : Panel := {r1aaabbbababaaaababbb with xl := r1aaabbbababaaaababbb.xl.mid r1aaabbbababaaaababbb.xr}
noncomputable def r1aaabbbababaaaababbbba : Panel := {r1aaabbbababaaaababbbb with yr := r1aaabbbababaaaababbbb.yl.mid r1aaabbbababaaaababbbb.yr}
noncomputable def r1aaabbbababaaaababbbbaa : Panel := {r1aaabbbababaaaababbbba with xr := r1aaabbbababaaaababbbba.xl.mid r1aaabbbababaaaababbbba.xr}
noncomputable def hg1aaabbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S106298ea83766bd0.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S106298ea83766bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106298ea83766bd0.valid
theorem cents1aaabbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S106298ea83766bd0.fees.pass 25 5 (select hg1aaabbbababaaaababbbbaa hw) (select vg1aaabbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbbbaa hg1aaabbbababaaaababbbbaa vg1aaabbbababaaaababbbbaa cents1aaabbbababaaaababbbbaa
noncomputable def r1aaabbbababaaaababbbbab : Panel := {r1aaabbbababaaaababbbba with xl := r1aaabbbababaaaababbbba.xl.mid r1aaabbbababaaaababbbba.xr}
noncomputable def hg1aaabbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sd682d1658ecf3b1a.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbbbab = true := by rw [panel_eq (a := r1aaabbbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd682d1658ecf3b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd682d1658ecf3b1a.valid
theorem cents1aaabbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sd682d1658ecf3b1a.fees.pass 25 5 (select hg1aaabbbababaaaababbbbab hw) (select vg1aaabbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbbbab hg1aaabbbababaaaababbbbab vg1aaabbbababaaaababbbbab cents1aaabbbababaaaababbbbab
theorem g1aaabbbababaaaababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbba := cutX (region := r1aaabbbababaaaababbbba) g1aaabbbababaaaababbbbaa g1aaabbbababaaaababbbbab
noncomputable def r1aaabbbababaaaababbbbb : Panel := {r1aaabbbababaaaababbbb with yl := r1aaabbbababaaaababbbb.yl.mid r1aaabbbababaaaababbbb.yr}
noncomputable def r1aaabbbababaaaababbbbba : Panel := {r1aaabbbababaaaababbbbb with xr := r1aaabbbababaaaababbbbb.xl.mid r1aaabbbababaaaababbbbb.xr}
noncomputable def hg1aaabbbababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S959992ab3de6ddbd.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbbbba = true := by rw [panel_eq (a := r1aaabbbababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S959992ab3de6ddbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959992ab3de6ddbd.valid
theorem cents1aaabbbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S959992ab3de6ddbd.fees.pass 25 5 (select hg1aaabbbababaaaababbbbba hw) (select vg1aaabbbababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbbbba hg1aaabbbababaaaababbbbba vg1aaabbbababaaaababbbbba cents1aaabbbababaaaababbbbba
noncomputable def r1aaabbbababaaaababbbbbb : Panel := {r1aaabbbababaaaababbbbb with xl := r1aaabbbababaaaababbbbb.xl.mid r1aaabbbababaaaababbbbb.xr}
noncomputable def hg1aaabbbababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S9ba5d8104e909d31.fees.valid (7/262144) (15/524288) r1aaabbbababaaaababbbbbb = true := by rw [panel_eq (a := r1aaabbbababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9ba5d8104e909d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba5d8104e909d31.valid
theorem cents1aaabbbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S9ba5d8104e909d31.fees.pass 25 5 (select hg1aaabbbababaaaababbbbbb hw) (select vg1aaabbbababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaababbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaababbbbbb hg1aaabbbababaaaababbbbbb vg1aaabbbababaaaababbbbbb cents1aaabbbababaaaababbbbbb
theorem g1aaabbbababaaaababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbbb := cutX (region := r1aaabbbababaaaababbbbb) g1aaabbbababaaaababbbbba g1aaabbbababaaaababbbbbb
theorem g1aaabbbababaaaababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbbb := cutY (region := r1aaabbbababaaaababbbb) g1aaabbbababaaaababbbba g1aaabbbababaaaababbbbb
theorem g1aaabbbababaaaababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababbb := cutX (region := r1aaabbbababaaaababbb) g1aaabbbababaaaababbba g1aaabbbababaaaababbbb
theorem g1aaabbbababaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaababb := cutY (region := r1aaabbbababaaaababb) g1aaabbbababaaaababba g1aaabbbababaaaababbb
theorem g1aaabbbababaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabab := cutX (region := r1aaabbbababaaaabab) g1aaabbbababaaaababa g1aaabbbababaaaababb
theorem g1aaabbbababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaaba := cutY (region := r1aaabbbababaaaaba) g1aaabbbababaaaabaa g1aaabbbababaaaabab
noncomputable def r1aaabbbababaaaabb : Panel := {r1aaabbbababaaaab with xl := r1aaabbbababaaaab.xl.mid r1aaabbbababaaaab.xr}
noncomputable def r1aaabbbababaaaabba : Panel := {r1aaabbbababaaaabb with yr := r1aaabbbababaaaabb.yl.mid r1aaabbbababaaaabb.yr}
noncomputable def r1aaabbbababaaaabbaa : Panel := {r1aaabbbababaaaabba with xr := r1aaabbbababaaaabba.xl.mid r1aaabbbababaaaabba.xr}
noncomputable def r1aaabbbababaaaabbaaa : Panel := {r1aaabbbababaaaabbaa with yr := r1aaabbbababaaaabbaa.yl.mid r1aaabbbababaaaabbaa.yr}
noncomputable def r1aaabbbababaaaabbaaaa : Panel := {r1aaabbbababaaaabbaaa with xr := r1aaabbbababaaaabbaaa.xl.mid r1aaabbbababaaaabbaaa.xr}
noncomputable def r1aaabbbababaaaabbaaaaa : Panel := {r1aaabbbababaaaabbaaaa with yr := r1aaabbbababaaaabbaaaa.yl.mid r1aaabbbababaaaabbaaaa.yr}
noncomputable def r1aaabbbababaaaabbaaaaaa : Panel := {r1aaabbbababaaaabbaaaaa with xr := r1aaabbbababaaaabbaaaaa.xl.mid r1aaabbbababaaaabbaaaaa.xr}
noncomputable def hg1aaabbbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S621f1c66eb325818.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S621f1c66eb325818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S621f1c66eb325818.valid
theorem cents1aaabbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S621f1c66eb325818.fees.pass 25 5 (select hg1aaabbbababaaaabbaaaaaa hw) (select vg1aaabbbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaaaaa hg1aaabbbababaaaabbaaaaaa vg1aaabbbababaaaabbaaaaaa cents1aaabbbababaaaabbaaaaaa
noncomputable def r1aaabbbababaaaabbaaaaab : Panel := {r1aaabbbababaaaabbaaaaa with xl := r1aaabbbababaaaabbaaaaa.xl.mid r1aaabbbababaaaabbaaaaa.xr}
noncomputable def hg1aaabbbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6511a8fdd6505e70.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabbbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S6511a8fdd6505e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6511a8fdd6505e70.valid
theorem cents1aaabbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6511a8fdd6505e70.fees.pass 25 5 (select hg1aaabbbababaaaabbaaaaab hw) (select vg1aaabbbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaaaab hg1aaabbbababaaaabbaaaaab vg1aaabbbababaaaabbaaaaab cents1aaabbbababaaaabbaaaaab
theorem g1aaabbbababaaaabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaaa := cutX (region := r1aaabbbababaaaabbaaaaa) g1aaabbbababaaaabbaaaaaa g1aaabbbababaaaabbaaaaab
noncomputable def r1aaabbbababaaaabbaaaab : Panel := {r1aaabbbababaaaabbaaaa with yl := r1aaabbbababaaaabbaaaa.yl.mid r1aaabbbababaaaabbaaaa.yr}
noncomputable def r1aaabbbababaaaabbaaaaba : Panel := {r1aaabbbababaaaabbaaaab with xr := r1aaabbbababaaaabbaaaab.xl.mid r1aaabbbababaaaabbaaaab.xr}
noncomputable def hg1aaabbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S10460bc89af166b8.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S10460bc89af166b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10460bc89af166b8.valid
theorem cents1aaabbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S10460bc89af166b8.fees.pass 25 5 (select hg1aaabbbababaaaabbaaaaba hw) (select vg1aaabbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaaaba hg1aaabbbababaaaabbaaaaba vg1aaabbbababaaaabbaaaaba cents1aaabbbababaaaabbaaaaba
noncomputable def r1aaabbbababaaaabbaaaabb : Panel := {r1aaabbbababaaaabbaaaab with xl := r1aaabbbababaaaabbaaaab.xl.mid r1aaabbbababaaaabbaaaab.xr}
noncomputable def hg1aaabbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S7395de84d68008e6.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7395de84d68008e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7395de84d68008e6.valid
theorem cents1aaabbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S7395de84d68008e6.fees.pass 25 5 (select hg1aaabbbababaaaabbaaaabb hw) (select vg1aaabbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaaabb hg1aaabbbababaaaabbaaaabb vg1aaabbbababaaaabbaaaabb cents1aaabbbababaaaabbaaaabb
theorem g1aaabbbababaaaabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaab := cutX (region := r1aaabbbababaaaabbaaaab) g1aaabbbababaaaabbaaaaba g1aaabbbababaaaabbaaaabb
theorem g1aaabbbababaaaabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaaa := cutY (region := r1aaabbbababaaaabbaaaa) g1aaabbbababaaaabbaaaaa g1aaabbbababaaaabbaaaab
noncomputable def r1aaabbbababaaaabbaaab : Panel := {r1aaabbbababaaaabbaaa with xl := r1aaabbbababaaaabbaaa.xl.mid r1aaabbbababaaaabbaaa.xr}
noncomputable def hg1aaabbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S9e2dba142842f56b.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9e2dba142842f56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2dba142842f56b.valid
theorem cents1aaabbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S9e2dba142842f56b.fees.pass 25 5 (select hg1aaabbbababaaaabbaaab hw) (select vg1aaabbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaaab hg1aaabbbababaaaabbaaab vg1aaabbbababaaaabbaaab cents1aaabbbababaaaabbaaab
theorem g1aaabbbababaaaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaa := cutX (region := r1aaabbbababaaaabbaaa) g1aaabbbababaaaabbaaaa g1aaabbbababaaaabbaaab
noncomputable def r1aaabbbababaaaabbaab : Panel := {r1aaabbbababaaaabbaa with yl := r1aaabbbababaaaabbaa.yl.mid r1aaabbbababaaaabbaa.yr}
noncomputable def r1aaabbbababaaaabbaaba : Panel := {r1aaabbbababaaaabbaab with xr := r1aaabbbababaaaabbaab.xl.mid r1aaabbbababaaaabbaab.xr}
noncomputable def r1aaabbbababaaaabbaabaa : Panel := {r1aaabbbababaaaabbaaba with yr := r1aaabbbababaaaabbaaba.yl.mid r1aaabbbababaaaabbaaba.yr}
noncomputable def r1aaabbbababaaaabbaabaaa : Panel := {r1aaabbbababaaaabbaabaa with xr := r1aaabbbababaaaabbaabaa.xl.mid r1aaabbbababaaaabbaabaa.xr}
noncomputable def hg1aaabbbababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S49537ba9e3b68c85.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaabbbababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S49537ba9e3b68c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49537ba9e3b68c85.valid
theorem cents1aaabbbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S49537ba9e3b68c85.fees.pass 25 5 (select hg1aaabbbababaaaabbaabaaa hw) (select vg1aaabbbababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaabaaa hg1aaabbbababaaaabbaabaaa vg1aaabbbababaaaabbaabaaa cents1aaabbbababaaaabbaabaaa
noncomputable def r1aaabbbababaaaabbaabaab : Panel := {r1aaabbbababaaaabbaabaa with xl := r1aaabbbababaaaabbaabaa.xl.mid r1aaabbbababaaaabbaabaa.xr}
noncomputable def hg1aaabbbababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd5a5b468f0a081ce.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaabaab = true := by rw [panel_eq (a := r1aaabbbababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd5a5b468f0a081ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5a5b468f0a081ce.valid
theorem cents1aaabbbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sd5a5b468f0a081ce.fees.pass 25 5 (select hg1aaabbbababaaaabbaabaab hw) (select vg1aaabbbababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaabaab hg1aaabbbababaaaabbaabaab vg1aaabbbababaaaabbaabaab cents1aaabbbababaaaabbaabaab
theorem g1aaabbbababaaaabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaabaa := cutX (region := r1aaabbbababaaaabbaabaa) g1aaabbbababaaaabbaabaaa g1aaabbbababaaaabbaabaab
noncomputable def r1aaabbbababaaaabbaabab : Panel := {r1aaabbbababaaaabbaaba with yl := r1aaabbbababaaaabbaaba.yl.mid r1aaabbbababaaaabbaaba.yr}
noncomputable def hg1aaabbbababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Se2df674d51d8d100.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se2df674d51d8d100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2df674d51d8d100.valid
theorem cents1aaabbbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Se2df674d51d8d100.fees.pass 25 5 (select hg1aaabbbababaaaabbaabab hw) (select vg1aaabbbababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaabab hg1aaabbbababaaaabbaabab vg1aaabbbababaaaabbaabab cents1aaabbbababaaaabbaabab
theorem g1aaabbbababaaaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaaba := cutY (region := r1aaabbbababaaaabbaaba) g1aaabbbababaaaabbaabaa g1aaabbbababaaaabbaabab
noncomputable def r1aaabbbababaaaabbaabb : Panel := {r1aaabbbababaaaabbaab with xl := r1aaabbbababaaaabbaab.xl.mid r1aaabbbababaaaabbaab.xr}
noncomputable def hg1aaabbbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb3ace8dd872792d7.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb3ace8dd872792d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ace8dd872792d7.valid
theorem cents1aaabbbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb3ace8dd872792d7.fees.pass 25 5 (select hg1aaabbbababaaaabbaabb hw) (select vg1aaabbbababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbaabb hg1aaabbbababaaaabbaabb vg1aaabbbababaaaabbaabb cents1aaabbbababaaaabbaabb
theorem g1aaabbbababaaaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaab := cutX (region := r1aaabbbababaaaabbaab) g1aaabbbababaaaabbaaba g1aaabbbababaaaabbaabb
theorem g1aaabbbababaaaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbaa := cutY (region := r1aaabbbababaaaabbaa) g1aaabbbababaaaabbaaa g1aaabbbababaaaabbaab
noncomputable def r1aaabbbababaaaabbab : Panel := {r1aaabbbababaaaabba with xl := r1aaabbbababaaaabba.xl.mid r1aaabbbababaaaabba.xr}
noncomputable def hg1aaabbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbab : SqPack.T5.Cell19.CutGo.S9014169084849186.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbab = true := by rw [panel_eq (a := r1aaabbbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9014169084849186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9014169084849186.valid
theorem cents1aaabbbababaaaabbab : SqPack.T5.Cell19.CutGo.S9014169084849186.fees.pass 25 5 (select hg1aaabbbababaaaabbab hw) (select vg1aaabbbababaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbab hg1aaabbbababaaaabbab vg1aaabbbababaaaabbab cents1aaabbbababaaaabbab
theorem g1aaabbbababaaaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabba := cutX (region := r1aaabbbababaaaabba) g1aaabbbababaaaabbaa g1aaabbbababaaaabbab
noncomputable def r1aaabbbababaaaabbb : Panel := {r1aaabbbababaaaabb with yl := r1aaabbbababaaaabb.yl.mid r1aaabbbababaaaabb.yr}
noncomputable def hg1aaabbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaaabbb : SqPack.T5.Cell19.CutGo.Sb4a297be74ecdc03.fees.valid (7/262144) (15/524288) r1aaabbbababaaaabbb = true := by rw [panel_eq (a := r1aaabbbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb4a297be74ecdc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4a297be74ecdc03.valid
theorem cents1aaabbbababaaaabbb : SqPack.T5.Cell19.CutGo.Sb4a297be74ecdc03.fees.pass 25 5 (select hg1aaabbbababaaaabbb hw) (select vg1aaabbbababaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbababaaaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaaabbb hg1aaabbbababaaaabbb vg1aaabbbababaaaabbb cents1aaabbbababaaaabbb
theorem g1aaabbbababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaabb := cutY (region := r1aaabbbababaaaabb) g1aaabbbababaaaabba g1aaabbbababaaaabbb
theorem g1aaabbbababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaab := cutX (region := r1aaabbbababaaaab) g1aaabbbababaaaaba g1aaabbbababaaaabb
theorem g1aaabbbababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaaa := cutY (region := r1aaabbbababaaaa) g1aaabbbababaaaaa g1aaabbbababaaaab
noncomputable def r1aaabbbababaaab : Panel := {r1aaabbbababaaa with xl := r1aaabbbababaaa.xl.mid r1aaabbbababaaa.xr}
noncomputable def hg1aaabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaaab : SqPack.T5.Cell19.CutGo.Sf12f058baa2b83bd.fees.valid (7/262144) (15/524288) r1aaabbbababaaab = true := by rw [panel_eq (a := r1aaabbbababaaab) (b := SqPack.T5.Cell19.CutGo.Sf12f058baa2b83bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12f058baa2b83bd.valid
theorem cents1aaabbbababaaab : SqPack.T5.Cell19.CutGo.Sf12f058baa2b83bd.fees.pass 25 5 (select hg1aaabbbababaaab hw) (select vg1aaabbbababaaab vw) = true := by decide +kernel
theorem g1aaabbbababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaaab hg1aaabbbababaaab vg1aaabbbababaaab cents1aaabbbababaaab
theorem g1aaabbbababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababaaa := cutX (region := r1aaabbbababaaa) g1aaabbbababaaaa g1aaabbbababaaab
#print axioms g1aaabbbababaaa
end SqPack.T5.Cell19.Cut25N5B0

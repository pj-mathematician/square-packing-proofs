import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo338
import SqPack.T5.Cell19.CutGo339
import SqPack.T5.Cell19.CutGo340
import SqPack.T5.Cell19.CutGo341
import SqPack.T5.Cell19.CutGo342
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
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with yr := r1aaababbbabaa.yl.mid r1aaababbbabaa.yr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaaa : Panel := {r1aaababbbabaaaaa with xr := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def hg1aaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S61aa223ecf58530d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S61aa223ecf58530d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61aa223ecf58530d.valid
theorem cents1aaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S61aa223ecf58530d.fees.pass 25 5 (select hg1aaababbbabaaaaaa hw) (select vg1aaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaaa hg1aaababbbabaaaaaa vg1aaababbbabaaaaaa cents1aaababbbabaaaaaa
noncomputable def r1aaababbbabaaaaab : Panel := {r1aaababbbabaaaaa with xl := r1aaababbbabaaaaa.xl.mid r1aaababbbabaaaaa.xr}
noncomputable def r1aaababbbabaaaaaba : Panel := {r1aaababbbabaaaaab with yr := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def r1aaababbbabaaaaabaa : Panel := {r1aaababbbabaaaaaba with xr := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def r1aaababbbabaaaaabaaa : Panel := {r1aaababbbabaaaaabaa with yr := r1aaababbbabaaaaabaa.yl.mid r1aaababbbabaaaaabaa.yr}
noncomputable def hg1aaababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sd758adcde1d5e70d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaaa = true := by rw [panel_eq (a := r1aaababbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd758adcde1d5e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd758adcde1d5e70d.valid
theorem cents1aaababbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sd758adcde1d5e70d.fees.pass 25 5 (select hg1aaababbbabaaaaabaaa hw) (select vg1aaababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaaa hg1aaababbbabaaaaabaaa vg1aaababbbabaaaaabaaa cents1aaababbbabaaaaabaaa
noncomputable def r1aaababbbabaaaaabaab : Panel := {r1aaababbbabaaaaabaa with yl := r1aaababbbabaaaaabaa.yl.mid r1aaababbbabaaaaabaa.yr}
noncomputable def r1aaababbbabaaaaabaaba : Panel := {r1aaababbbabaaaaabaab with xr := r1aaababbbabaaaaabaab.xl.mid r1aaababbbabaaaaabaab.xr}
noncomputable def hg1aaababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3c9c55d77dcd48a9.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaaba = true := by rw [panel_eq (a := r1aaababbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S3c9c55d77dcd48a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9c55d77dcd48a9.valid
theorem cents1aaababbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3c9c55d77dcd48a9.fees.pass 25 5 (select hg1aaababbbabaaaaabaaba hw) (select vg1aaababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaaba hg1aaababbbabaaaaabaaba vg1aaababbbabaaaaabaaba cents1aaababbbabaaaaabaaba
noncomputable def r1aaababbbabaaaaabaabb : Panel := {r1aaababbbabaaaaabaab with xl := r1aaababbbabaaaaabaab.xl.mid r1aaababbbabaaaaabaab.xr}
noncomputable def r1aaababbbabaaaaabaabba : Panel := {r1aaababbbabaaaaabaabb with yr := r1aaababbbabaaaaabaabb.yl.mid r1aaababbbabaaaaabaabb.yr}
noncomputable def hg1aaababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S1c1c3678aa221e67.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabba = true := by rw [panel_eq (a := r1aaababbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S1c1c3678aa221e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1c3678aa221e67.valid
theorem cents1aaababbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S1c1c3678aa221e67.fees.pass 25 5 (select hg1aaababbbabaaaaabaabba hw) (select vg1aaababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabba hg1aaababbbabaaaaabaabba vg1aaababbbabaaaaabaabba cents1aaababbbabaaaaabaabba
noncomputable def r1aaababbbabaaaaabaabbb : Panel := {r1aaababbbabaaaaabaabb with yl := r1aaababbbabaaaaabaabb.yl.mid r1aaababbbabaaaaabaabb.yr}
noncomputable def r1aaababbbabaaaaabaabbba : Panel := {r1aaababbbabaaaaabaabbb with xr := r1aaababbbabaaaaabaabbb.xl.mid r1aaababbbabaaaaabaabbb.xr}
noncomputable def hg1aaababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sd3064fd5e121f2a5.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaababbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd3064fd5e121f2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3064fd5e121f2a5.valid
theorem cents1aaababbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sd3064fd5e121f2a5.fees.pass 25 5 (select hg1aaababbbabaaaaabaabbba hw) (select vg1aaababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabbba hg1aaababbbabaaaaabaabbba vg1aaababbbabaaaaabaabbba cents1aaababbbabaaaaabaabbba
noncomputable def r1aaababbbabaaaaabaabbbb : Panel := {r1aaababbbabaaaaabaabbb with xl := r1aaababbbabaaaaabaabbb.xl.mid r1aaababbbabaaaaabaabbb.xr}
noncomputable def r1aaababbbabaaaaabaabbbba : Panel := {r1aaababbbabaaaaabaabbbb with yr := r1aaababbbabaaaaabaabbbb.yl.mid r1aaababbbabaaaaabaabbbb.yr}
noncomputable def r1aaababbbabaaaaabaabbbbaa : Panel := {r1aaababbbabaaaaabaabbbba with xr := r1aaababbbabaaaaabaabbbba.xl.mid r1aaababbbabaaaaabaabbbba.xr}
noncomputable def hg1aaababbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S654ddd8ebf84029d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaababbbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S654ddd8ebf84029d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S654ddd8ebf84029d.valid
theorem cents1aaababbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S654ddd8ebf84029d.fees.pass 25 5 (select hg1aaababbbabaaaaabaabbbbaa hw) (select vg1aaababbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabbbbaa hg1aaababbbabaaaaabaabbbbaa vg1aaababbbabaaaaabaabbbbaa cents1aaababbbabaaaaabaabbbbaa
noncomputable def r1aaababbbabaaaaabaabbbbab : Panel := {r1aaababbbabaaaaabaabbbba with xl := r1aaababbbabaaaaabaabbbba.xl.mid r1aaababbbabaaaaabaabbbba.xr}
noncomputable def hg1aaababbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S9e6d1cde54c4cde8.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaababbbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9e6d1cde54c4cde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e6d1cde54c4cde8.valid
theorem cents1aaababbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S9e6d1cde54c4cde8.fees.pass 25 5 (select hg1aaababbbabaaaaabaabbbbab hw) (select vg1aaababbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabbbbab hg1aaababbbabaaaaabaabbbbab vg1aaababbbabaaaaabaabbbbab cents1aaababbbabaaaaabaabbbbab
theorem g1aaababbbabaaaaabaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbbba := cutX (region := r1aaababbbabaaaaabaabbbba) g1aaababbbabaaaaabaabbbbaa g1aaababbbabaaaaabaabbbbab
noncomputable def r1aaababbbabaaaaabaabbbbb : Panel := {r1aaababbbabaaaaabaabbbb with yl := r1aaababbbabaaaaabaabbbb.yl.mid r1aaababbbabaaaaabaabbbb.yr}
noncomputable def hg1aaababbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S85ac0af7ab36f681.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaababbbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S85ac0af7ab36f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85ac0af7ab36f681.valid
theorem cents1aaababbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S85ac0af7ab36f681.fees.pass 25 5 (select hg1aaababbbabaaaaabaabbbbb hw) (select vg1aaababbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabaabbbbb hg1aaababbbabaaaaabaabbbbb vg1aaababbbabaaaaabaabbbbb cents1aaababbbabaaaaabaabbbbb
theorem g1aaababbbabaaaaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbbb := cutY (region := r1aaababbbabaaaaabaabbbb) g1aaababbbabaaaaabaabbbba g1aaababbbabaaaaabaabbbbb
theorem g1aaababbbabaaaaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabbb := cutX (region := r1aaababbbabaaaaabaabbb) g1aaababbbabaaaaabaabbba g1aaababbbabaaaaabaabbbb
theorem g1aaababbbabaaaaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaabb := cutY (region := r1aaababbbabaaaaabaabb) g1aaababbbabaaaaabaabba g1aaababbbabaaaaabaabbb
theorem g1aaababbbabaaaaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaab := cutX (region := r1aaababbbabaaaaabaab) g1aaababbbabaaaaabaaba g1aaababbbabaaaaabaabb
theorem g1aaababbbabaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabaa := cutY (region := r1aaababbbabaaaaabaa) g1aaababbbabaaaaabaaa g1aaababbbabaaaaabaab
noncomputable def r1aaababbbabaaaaabab : Panel := {r1aaababbbabaaaaaba with xl := r1aaababbbabaaaaaba.xl.mid r1aaababbbabaaaaaba.xr}
noncomputable def r1aaababbbabaaaaababa : Panel := {r1aaababbbabaaaaabab with yr := r1aaababbbabaaaaabab.yl.mid r1aaababbbabaaaaabab.yr}
noncomputable def r1aaababbbabaaaaababaa : Panel := {r1aaababbbabaaaaababa with xr := r1aaababbbabaaaaababa.xl.mid r1aaababbbabaaaaababa.xr}
noncomputable def r1aaababbbabaaaaababaaa : Panel := {r1aaababbbabaaaaababaa with yr := r1aaababbbabaaaaababaa.yl.mid r1aaababbbabaaaaababaa.yr}
noncomputable def r1aaababbbabaaaaababaaaa : Panel := {r1aaababbbabaaaaababaaa with xr := r1aaababbbabaaaaababaaa.xl.mid r1aaababbbabaaaaababaaa.xr}
noncomputable def r1aaababbbabaaaaababaaaaa : Panel := {r1aaababbbabaaaaababaaaa with yr := r1aaababbbabaaaaababaaaa.yl.mid r1aaababbbabaaaaababaaaa.yr}
noncomputable def hg1aaababbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S773c2227e67c68f0.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaababbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S773c2227e67c68f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S773c2227e67c68f0.valid
theorem cents1aaababbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S773c2227e67c68f0.fees.pass 25 5 (select hg1aaababbbabaaaaababaaaaa hw) (select vg1aaababbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaaaaa hg1aaababbbabaaaaababaaaaa vg1aaababbbabaaaaababaaaaa cents1aaababbbabaaaaababaaaaa
noncomputable def r1aaababbbabaaaaababaaaab : Panel := {r1aaababbbabaaaaababaaaa with yl := r1aaababbbabaaaaababaaaa.yl.mid r1aaababbbabaaaaababaaaa.yr}
noncomputable def r1aaababbbabaaaaababaaaaba : Panel := {r1aaababbbabaaaaababaaaab with xr := r1aaababbbabaaaaababaaaab.xl.mid r1aaababbbabaaaaababaaaab.xr}
noncomputable def hg1aaababbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S65fbdc498cf0564b.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaababbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S65fbdc498cf0564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65fbdc498cf0564b.valid
theorem cents1aaababbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S65fbdc498cf0564b.fees.pass 25 5 (select hg1aaababbbabaaaaababaaaaba hw) (select vg1aaababbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaaaaba hg1aaababbbabaaaaababaaaaba vg1aaababbbabaaaaababaaaaba cents1aaababbbabaaaaababaaaaba
noncomputable def r1aaababbbabaaaaababaaaabb : Panel := {r1aaababbbabaaaaababaaaab with xl := r1aaababbbabaaaaababaaaab.xl.mid r1aaababbbabaaaaababaaaab.xr}
noncomputable def hg1aaababbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S5374a621f4f7dbb6.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaababbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S5374a621f4f7dbb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5374a621f4f7dbb6.valid
theorem cents1aaababbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S5374a621f4f7dbb6.fees.pass 25 5 (select hg1aaababbbabaaaaababaaaabb hw) (select vg1aaababbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaaaabb hg1aaababbbabaaaaababaaaabb vg1aaababbbabaaaaababaaaabb cents1aaababbbabaaaaababaaaabb
theorem g1aaababbbabaaaaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaaab := cutX (region := r1aaababbbabaaaaababaaaab) g1aaababbbabaaaaababaaaaba g1aaababbbabaaaaababaaaabb
theorem g1aaababbbabaaaaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaaa := cutY (region := r1aaababbbabaaaaababaaaa) g1aaababbbabaaaaababaaaaa g1aaababbbabaaaaababaaaab
noncomputable def r1aaababbbabaaaaababaaab : Panel := {r1aaababbbabaaaaababaaa with xl := r1aaababbbabaaaaababaaa.xl.mid r1aaababbbabaaaaababaaa.xr}
noncomputable def hg1aaababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Se511399ae32d7d8c.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaaab = true := by rw [panel_eq (a := r1aaababbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Se511399ae32d7d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se511399ae32d7d8c.valid
theorem cents1aaababbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Se511399ae32d7d8c.fees.pass 25 5 (select hg1aaababbbabaaaaababaaab hw) (select vg1aaababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaaab hg1aaababbbabaaaaababaaab vg1aaababbbabaaaaababaaab cents1aaababbbabaaaaababaaab
theorem g1aaababbbabaaaaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaaa := cutX (region := r1aaababbbabaaaaababaaa) g1aaababbbabaaaaababaaaa g1aaababbbabaaaaababaaab
noncomputable def r1aaababbbabaaaaababaab : Panel := {r1aaababbbabaaaaababaa with yl := r1aaababbbabaaaaababaa.yl.mid r1aaababbbabaaaaababaa.yr}
noncomputable def hg1aaababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sac2f84b5f8077b8c.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababaab = true := by rw [panel_eq (a := r1aaababbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sac2f84b5f8077b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac2f84b5f8077b8c.valid
theorem cents1aaababbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sac2f84b5f8077b8c.fees.pass 25 5 (select hg1aaababbbabaaaaababaab hw) (select vg1aaababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababaab hg1aaababbbabaaaaababaab vg1aaababbbabaaaaababaab cents1aaababbbabaaaaababaab
theorem g1aaababbbabaaaaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababaa := cutY (region := r1aaababbbabaaaaababaa) g1aaababbbabaaaaababaaa g1aaababbbabaaaaababaab
noncomputable def r1aaababbbabaaaaababab : Panel := {r1aaababbbabaaaaababa with xl := r1aaababbbabaaaaababa.xl.mid r1aaababbbabaaaaababa.xr}
noncomputable def hg1aaababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababab : SqPack.T5.Cell19.CutGo.S235dc98731aad2fa.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababab = true := by rw [panel_eq (a := r1aaababbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S235dc98731aad2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S235dc98731aad2fa.valid
theorem cents1aaababbbabaaaaababab : SqPack.T5.Cell19.CutGo.S235dc98731aad2fa.fees.pass 25 5 (select hg1aaababbbabaaaaababab hw) (select vg1aaababbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababab hg1aaababbbabaaaaababab vg1aaababbbabaaaaababab cents1aaababbbabaaaaababab
theorem g1aaababbbabaaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababa := cutX (region := r1aaababbbabaaaaababa) g1aaababbbabaaaaababaa g1aaababbbabaaaaababab
noncomputable def r1aaababbbabaaaaababb : Panel := {r1aaababbbabaaaaabab with yl := r1aaababbbabaaaaabab.yl.mid r1aaababbbabaaaaabab.yr}
noncomputable def hg1aaababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaababb : SqPack.T5.Cell19.CutGo.S95b6c09e2bd8b54f.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaababb = true := by rw [panel_eq (a := r1aaababbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S95b6c09e2bd8b54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b6c09e2bd8b54f.valid
theorem cents1aaababbbabaaaaababb : SqPack.T5.Cell19.CutGo.S95b6c09e2bd8b54f.fees.pass 25 5 (select hg1aaababbbabaaaaababb hw) (select vg1aaababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaababb hg1aaababbbabaaaaababb vg1aaababbbabaaaaababb cents1aaababbbabaaaaababb
theorem g1aaababbbabaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabab := cutY (region := r1aaababbbabaaaaabab) g1aaababbbabaaaaababa g1aaababbbabaaaaababb
theorem g1aaababbbabaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaaba := cutX (region := r1aaababbbabaaaaaba) g1aaababbbabaaaaabaa g1aaababbbabaaaaabab
noncomputable def r1aaababbbabaaaaabb : Panel := {r1aaababbbabaaaaab with yl := r1aaababbbabaaaaab.yl.mid r1aaababbbabaaaaab.yr}
noncomputable def r1aaababbbabaaaaabba : Panel := {r1aaababbbabaaaaabb with xr := r1aaababbbabaaaaabb.xl.mid r1aaababbbabaaaaabb.xr}
noncomputable def r1aaababbbabaaaaabbaa : Panel := {r1aaababbbabaaaaabba with yr := r1aaababbbabaaaaabba.yl.mid r1aaababbbabaaaaabba.yr}
noncomputable def r1aaababbbabaaaaabbaaa : Panel := {r1aaababbbabaaaaabbaa with xr := r1aaababbbabaaaaabbaa.xl.mid r1aaababbbabaaaaabbaa.xr}
noncomputable def hg1aaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf003be42d5c446d5.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf003be42d5c446d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf003be42d5c446d5.valid
theorem cents1aaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf003be42d5c446d5.fees.pass 25 5 (select hg1aaababbbabaaaaabbaaa hw) (select vg1aaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaaa hg1aaababbbabaaaaabbaaa vg1aaababbbabaaaaabbaaa cents1aaababbbabaaaaabbaaa
noncomputable def r1aaababbbabaaaaabbaab : Panel := {r1aaababbbabaaaaabbaa with xl := r1aaababbbabaaaaabbaa.xl.mid r1aaababbbabaaaaabbaa.xr}
noncomputable def r1aaababbbabaaaaabbaaba : Panel := {r1aaababbbabaaaaabbaab with yr := r1aaababbbabaaaaabbaab.yl.mid r1aaababbbabaaaaabbaab.yr}
noncomputable def r1aaababbbabaaaaabbaabaa : Panel := {r1aaababbbabaaaaabbaaba with xr := r1aaababbbabaaaaabbaaba.xl.mid r1aaababbbabaaaaabbaaba.xr}
noncomputable def hg1aaababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S76c629aebceb08fa.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S76c629aebceb08fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76c629aebceb08fa.valid
theorem cents1aaababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S76c629aebceb08fa.fees.pass 25 5 (select hg1aaababbbabaaaaabbaabaa hw) (select vg1aaababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaabaa hg1aaababbbabaaaaabbaabaa vg1aaababbbabaaaaabbaabaa cents1aaababbbabaaaaabbaabaa
noncomputable def r1aaababbbabaaaaabbaabab : Panel := {r1aaababbbabaaaaabbaaba with xl := r1aaababbbabaaaaabbaaba.xl.mid r1aaababbbabaaaaabbaaba.xr}
noncomputable def hg1aaababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0ca71fad9dec2ee5.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0ca71fad9dec2ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ca71fad9dec2ee5.valid
theorem cents1aaababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0ca71fad9dec2ee5.fees.pass 25 5 (select hg1aaababbbabaaaaabbaabab hw) (select vg1aaababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaabab hg1aaababbbabaaaaabbaabab vg1aaababbbabaaaaabbaabab cents1aaababbbabaaaaabbaabab
theorem g1aaababbbabaaaaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaaba := cutX (region := r1aaababbbabaaaaabbaaba) g1aaababbbabaaaaabbaabaa g1aaababbbabaaaaabbaabab
noncomputable def r1aaababbbabaaaaabbaabb : Panel := {r1aaababbbabaaaaabbaab with yl := r1aaababbbabaaaaabbaab.yl.mid r1aaababbbabaaaaabbaab.yr}
noncomputable def r1aaababbbabaaaaabbaabba : Panel := {r1aaababbbabaaaaabbaabb with xr := r1aaababbbabaaaaabbaabb.xl.mid r1aaababbbabaaaaabbaabb.xr}
noncomputable def r1aaababbbabaaaaabbaabbaa : Panel := {r1aaababbbabaaaaabbaabba with yr := r1aaababbbabaaaaabbaabba.yl.mid r1aaababbbabaaaaabbaabba.yr}
noncomputable def hg1aaababbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Se5cf4888e3188e3e.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se5cf4888e3188e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5cf4888e3188e3e.valid
theorem cents1aaababbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Se5cf4888e3188e3e.fees.pass 25 5 (select hg1aaababbbabaaaaabbaabbaa hw) (select vg1aaababbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaabbaa hg1aaababbbabaaaaabbaabbaa vg1aaababbbabaaaaabbaabbaa cents1aaababbbabaaaaabbaabbaa
noncomputable def r1aaababbbabaaaaabbaabbab : Panel := {r1aaababbbabaaaaabbaabba with yl := r1aaababbbabaaaaabbaabba.yl.mid r1aaababbbabaaaaabbaabba.yr}
noncomputable def r1aaababbbabaaaaabbaabbaba : Panel := {r1aaababbbabaaaaabbaabbab with xr := r1aaababbbabaaaaabbaabbab.xl.mid r1aaababbbabaaaaabbaabbab.xr}
noncomputable def hg1aaababbbabaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S74b10c593badd622.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S74b10c593badd622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b10c593badd622.valid
theorem cents1aaababbbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S74b10c593badd622.fees.pass 25 5 (select hg1aaababbbabaaaaabbaabbaba hw) (select vg1aaababbbabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaabbaba hg1aaababbbabaaaaabbaabbaba vg1aaababbbabaaaaabbaabbaba cents1aaababbbabaaaaabbaabbaba
noncomputable def r1aaababbbabaaaaabbaabbabb : Panel := {r1aaababbbabaaaaabbaabbab with xl := r1aaababbbabaaaaabbaabbab.xl.mid r1aaababbbabaaaaabbaabbab.xr}
noncomputable def hg1aaababbbabaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa80467c3fdee8786.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa80467c3fdee8786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa80467c3fdee8786.valid
theorem cents1aaababbbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa80467c3fdee8786.fees.pass 25 5 (select hg1aaababbbabaaaaabbaabbabb hw) (select vg1aaababbbabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaabbabb hg1aaababbbabaaaaabbaabbabb vg1aaababbbabaaaaabbaabbabb cents1aaababbbabaaaaabbaabbabb
theorem g1aaababbbabaaaaabbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabbab := cutX (region := r1aaababbbabaaaaabbaabbab) g1aaababbbabaaaaabbaabbaba g1aaababbbabaaaaabbaabbabb
theorem g1aaababbbabaaaaabbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabba := cutY (region := r1aaababbbabaaaaabbaabba) g1aaababbbabaaaaabbaabbaa g1aaababbbabaaaaabbaabbab
noncomputable def r1aaababbbabaaaaabbaabbb : Panel := {r1aaababbbabaaaaabbaabb with xl := r1aaababbbabaaaaabbaabb.xl.mid r1aaababbbabaaaaabbaabb.xr}
noncomputable def hg1aaababbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S62e8f3067937a524.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S62e8f3067937a524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e8f3067937a524.valid
theorem cents1aaababbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S62e8f3067937a524.fees.pass 25 5 (select hg1aaababbbabaaaaabbaabbb hw) (select vg1aaababbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaabbb hg1aaababbbabaaaaabbaabbb vg1aaababbbabaaaaabbaabbb cents1aaababbbabaaaaabbaabbb
theorem g1aaababbbabaaaaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaabb := cutX (region := r1aaababbbabaaaaabbaabb) g1aaababbbabaaaaabbaabba g1aaababbbabaaaaabbaabbb
theorem g1aaababbbabaaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaab := cutY (region := r1aaababbbabaaaaabbaab) g1aaababbbabaaaaabbaaba g1aaababbbabaaaaabbaabb
theorem g1aaababbbabaaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaa := cutX (region := r1aaababbbabaaaaabbaa) g1aaababbbabaaaaabbaaa g1aaababbbabaaaaabbaab
noncomputable def r1aaababbbabaaaaabbab : Panel := {r1aaababbbabaaaaabba with yl := r1aaababbbabaaaaabba.yl.mid r1aaababbbabaaaaabba.yr}
noncomputable def r1aaababbbabaaaaabbaba : Panel := {r1aaababbbabaaaaabbab with xr := r1aaababbbabaaaaabbab.xl.mid r1aaababbbabaaaaabbab.xr}
noncomputable def hg1aaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf192bb40de30fdb4.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf192bb40de30fdb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf192bb40de30fdb4.valid
theorem cents1aaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf192bb40de30fdb4.fees.pass 25 5 (select hg1aaababbbabaaaaabbaba hw) (select vg1aaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbaba hg1aaababbbabaaaaabbaba vg1aaababbbabaaaaabbaba cents1aaababbbabaaaaabbaba
noncomputable def r1aaababbbabaaaaabbabb : Panel := {r1aaababbbabaaaaabbab with xl := r1aaababbbabaaaaabbab.xl.mid r1aaababbbabaaaaabbab.xr}
noncomputable def hg1aaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7aef4fcf84221139.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7aef4fcf84221139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aef4fcf84221139.valid
theorem cents1aaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7aef4fcf84221139.fees.pass 25 5 (select hg1aaababbbabaaaaabbabb hw) (select vg1aaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbabb hg1aaababbbabaaaaabbabb vg1aaababbbabaaaaabbabb cents1aaababbbabaaaaabbabb
theorem g1aaababbbabaaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbab := cutX (region := r1aaababbbabaaaaabbab) g1aaababbbabaaaaabbaba g1aaababbbabaaaaabbabb
theorem g1aaababbbabaaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabba := cutY (region := r1aaababbbabaaaaabba) g1aaababbbabaaaaabbaa g1aaababbbabaaaaabbab
noncomputable def r1aaababbbabaaaaabbb : Panel := {r1aaababbbabaaaaabb with xl := r1aaababbbabaaaaabb.xl.mid r1aaababbbabaaaaabb.xr}
noncomputable def hg1aaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc96d8da285e68ce2.fees.valid (11/524288) (3/131072) r1aaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc96d8da285e68ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc96d8da285e68ce2.valid
theorem cents1aaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc96d8da285e68ce2.fees.pass 25 5 (select hg1aaababbbabaaaaabbb hw) (select vg1aaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaabbb hg1aaababbbabaaaaabbb vg1aaababbbabaaaaabbb cents1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaabb := cutX (region := r1aaababbbabaaaaabb) g1aaababbbabaaaaabba g1aaababbbabaaaaabbb
theorem g1aaababbbabaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaab := cutY (region := r1aaababbbabaaaaab) g1aaababbbabaaaaaba g1aaababbbabaaaaabb
theorem g1aaababbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaa := cutX (region := r1aaababbbabaaaaa) g1aaababbbabaaaaaa g1aaababbbabaaaaab
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def r1aaababbbabaaaabaa : Panel := {r1aaababbbabaaaaba with yr := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def hg1aaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S1894101aa54085cf.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabaa = true := by rw [panel_eq (a := r1aaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1894101aa54085cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1894101aa54085cf.valid
theorem cents1aaababbbabaaaabaa : SqPack.T5.Cell19.CutGo.S1894101aa54085cf.fees.pass 25 5 (select hg1aaababbbabaaaabaa hw) (select vg1aaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabaa hg1aaababbbabaaaabaa vg1aaababbbabaaaabaa cents1aaababbbabaaaabaa
noncomputable def r1aaababbbabaaaabab : Panel := {r1aaababbbabaaaaba with yl := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def r1aaababbbabaaaababa : Panel := {r1aaababbbabaaaabab with xr := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def hg1aaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababa : SqPack.T5.Cell19.CutGo.S29405777de7035d7.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababa = true := by rw [panel_eq (a := r1aaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S29405777de7035d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29405777de7035d7.valid
theorem cents1aaababbbabaaaababa : SqPack.T5.Cell19.CutGo.S29405777de7035d7.fees.pass 25 5 (select hg1aaababbbabaaaababa hw) (select vg1aaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababa hg1aaababbbabaaaababa vg1aaababbbabaaaababa cents1aaababbbabaaaababa
noncomputable def r1aaababbbabaaaababb : Panel := {r1aaababbbabaaaabab with xl := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def r1aaababbbabaaaababba : Panel := {r1aaababbbabaaaababb with yr := r1aaababbbabaaaababb.yl.mid r1aaababbbabaaaababb.yr}
noncomputable def r1aaababbbabaaaababbaa : Panel := {r1aaababbbabaaaababba with xr := r1aaababbbabaaaababba.xl.mid r1aaababbbabaaaababba.xr}
noncomputable def hg1aaababbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S7c30ff11fa9955e0.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbaa = true := by rw [panel_eq (a := r1aaababbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S7c30ff11fa9955e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c30ff11fa9955e0.valid
theorem cents1aaababbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S7c30ff11fa9955e0.fees.pass 25 5 (select hg1aaababbbabaaaababbaa hw) (select vg1aaababbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbaa hg1aaababbbabaaaababbaa vg1aaababbbabaaaababbaa cents1aaababbbabaaaababbaa
noncomputable def r1aaababbbabaaaababbab : Panel := {r1aaababbbabaaaababba with xl := r1aaababbbabaaaababba.xl.mid r1aaababbbabaaaababba.xr}
noncomputable def r1aaababbbabaaaababbaba : Panel := {r1aaababbbabaaaababbab with yr := r1aaababbbabaaaababbab.yl.mid r1aaababbbabaaaababbab.yr}
noncomputable def hg1aaababbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S5fc5311da1995006.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbaba = true := by rw [panel_eq (a := r1aaababbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S5fc5311da1995006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc5311da1995006.valid
theorem cents1aaababbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S5fc5311da1995006.fees.pass 25 5 (select hg1aaababbbabaaaababbaba hw) (select vg1aaababbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbaba hg1aaababbbabaaaababbaba vg1aaababbbabaaaababbaba cents1aaababbbabaaaababbaba
noncomputable def r1aaababbbabaaaababbabb : Panel := {r1aaababbbabaaaababbab with yl := r1aaababbbabaaaababbab.yl.mid r1aaababbbabaaaababbab.yr}
noncomputable def r1aaababbbabaaaababbabba : Panel := {r1aaababbbabaaaababbabb with xr := r1aaababbbabaaaababbabb.xl.mid r1aaababbbabaaaababbabb.xr}
noncomputable def hg1aaababbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd7fc9d0b7a420a78.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbabba = true := by rw [panel_eq (a := r1aaababbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sd7fc9d0b7a420a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7fc9d0b7a420a78.valid
theorem cents1aaababbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd7fc9d0b7a420a78.fees.pass 25 5 (select hg1aaababbbabaaaababbabba hw) (select vg1aaababbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbabba hg1aaababbbabaaaababbabba vg1aaababbbabaaaababbabba cents1aaababbbabaaaababbabba
noncomputable def r1aaababbbabaaaababbabbb : Panel := {r1aaababbbabaaaababbabb with xl := r1aaababbbabaaaababbabb.xl.mid r1aaababbbabaaaababbabb.xr}
noncomputable def hg1aaababbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd0233392a0fd27a2.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbabbb = true := by rw [panel_eq (a := r1aaababbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sd0233392a0fd27a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0233392a0fd27a2.valid
theorem cents1aaababbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd0233392a0fd27a2.fees.pass 25 5 (select hg1aaababbbabaaaababbabbb hw) (select vg1aaababbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbabbb hg1aaababbbabaaaababbabbb vg1aaababbbabaaaababbabbb cents1aaababbbabaaaababbabbb
theorem g1aaababbbabaaaababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbabb := cutX (region := r1aaababbbabaaaababbabb) g1aaababbbabaaaababbabba g1aaababbbabaaaababbabbb
theorem g1aaababbbabaaaababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbab := cutY (region := r1aaababbbabaaaababbab) g1aaababbbabaaaababbaba g1aaababbbabaaaababbabb
theorem g1aaababbbabaaaababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababba := cutX (region := r1aaababbbabaaaababba) g1aaababbbabaaaababbaa g1aaababbbabaaaababbab
noncomputable def r1aaababbbabaaaababbb : Panel := {r1aaababbbabaaaababb with yl := r1aaababbbabaaaababb.yl.mid r1aaababbbabaaaababb.yr}
noncomputable def r1aaababbbabaaaababbba : Panel := {r1aaababbbabaaaababbb with xr := r1aaababbbabaaaababbb.xl.mid r1aaababbbabaaaababbb.xr}
noncomputable def hg1aaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S45aea0b23f295baa.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbba = true := by rw [panel_eq (a := r1aaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S45aea0b23f295baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45aea0b23f295baa.valid
theorem cents1aaababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S45aea0b23f295baa.fees.pass 25 5 (select hg1aaababbbabaaaababbba hw) (select vg1aaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbba hg1aaababbbabaaaababbba vg1aaababbbabaaaababbba cents1aaababbbabaaaababbba
noncomputable def r1aaababbbabaaaababbbb : Panel := {r1aaababbbabaaaababbb with xl := r1aaababbbabaaaababbb.xl.mid r1aaababbbabaaaababbb.xr}
noncomputable def r1aaababbbabaaaababbbba : Panel := {r1aaababbbabaaaababbbb with yr := r1aaababbbabaaaababbbb.yl.mid r1aaababbbabaaaababbbb.yr}
noncomputable def r1aaababbbabaaaababbbbaa : Panel := {r1aaababbbabaaaababbbba with xr := r1aaababbbabaaaababbbba.xl.mid r1aaababbbabaaaababbbba.xr}
noncomputable def hg1aaababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf7bed33c5bda3e83.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaababbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf7bed33c5bda3e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7bed33c5bda3e83.valid
theorem cents1aaababbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf7bed33c5bda3e83.fees.pass 25 5 (select hg1aaababbbabaaaababbbbaa hw) (select vg1aaababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbaa hg1aaababbbabaaaababbbbaa vg1aaababbbabaaaababbbbaa cents1aaababbbabaaaababbbbaa
noncomputable def r1aaababbbabaaaababbbbab : Panel := {r1aaababbbabaaaababbbba with xl := r1aaababbbabaaaababbbba.xl.mid r1aaababbbabaaaababbbba.xr}
noncomputable def hg1aaababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sdfefb6116ab6daa5.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaababbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sdfefb6116ab6daa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfefb6116ab6daa5.valid
theorem cents1aaababbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Sdfefb6116ab6daa5.fees.pass 25 5 (select hg1aaababbbabaaaababbbbab hw) (select vg1aaababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbab hg1aaababbbabaaaababbbbab vg1aaababbbabaaaababbbbab cents1aaababbbabaaaababbbbab
theorem g1aaababbbabaaaababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbba := cutX (region := r1aaababbbabaaaababbbba) g1aaababbbabaaaababbbbaa g1aaababbbabaaaababbbbab
noncomputable def r1aaababbbabaaaababbbbb : Panel := {r1aaababbbabaaaababbbb with yl := r1aaababbbabaaaababbbb.yl.mid r1aaababbbabaaaababbbb.yr}
noncomputable def r1aaababbbabaaaababbbbba : Panel := {r1aaababbbabaaaababbbbb with xr := r1aaababbbabaaaababbbbb.xl.mid r1aaababbbabaaaababbbbb.xr}
noncomputable def hg1aaababbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S42a41739c7c55d3d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbba = true := by rw [panel_eq (a := r1aaababbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S42a41739c7c55d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42a41739c7c55d3d.valid
theorem cents1aaababbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S42a41739c7c55d3d.fees.pass 25 5 (select hg1aaababbbabaaaababbbbba hw) (select vg1aaababbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbba hg1aaababbbabaaaababbbbba vg1aaababbbabaaaababbbbba cents1aaababbbabaaaababbbbba
noncomputable def r1aaababbbabaaaababbbbbb : Panel := {r1aaababbbabaaaababbbbb with xl := r1aaababbbabaaaababbbbb.xl.mid r1aaababbbabaaaababbbbb.xr}
noncomputable def hg1aaababbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sfc261b569670d459.fees.valid (11/524288) (3/131072) r1aaababbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaababbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfc261b569670d459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc261b569670d459.valid
theorem cents1aaababbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sfc261b569670d459.fees.pass 25 5 (select hg1aaababbbabaaaababbbbbb hw) (select vg1aaababbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaababbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababbbbbb hg1aaababbbabaaaababbbbbb vg1aaababbbabaaaababbbbbb cents1aaababbbabaaaababbbbbb
theorem g1aaababbbabaaaababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbbb := cutX (region := r1aaababbbabaaaababbbbb) g1aaababbbabaaaababbbbba g1aaababbbabaaaababbbbbb
theorem g1aaababbbabaaaababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbbb := cutY (region := r1aaababbbabaaaababbbb) g1aaababbbabaaaababbbba g1aaababbbabaaaababbbbb
theorem g1aaababbbabaaaababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababbb := cutX (region := r1aaababbbabaaaababbb) g1aaababbbabaaaababbba g1aaababbbabaaaababbbb
theorem g1aaababbbabaaaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaababb := cutY (region := r1aaababbbabaaaababb) g1aaababbbabaaaababba g1aaababbbabaaaababbb
theorem g1aaababbbabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabab := cutX (region := r1aaababbbabaaaabab) g1aaababbbabaaaababa g1aaababbbabaaaababb
theorem g1aaababbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaaba := cutY (region := r1aaababbbabaaaaba) g1aaababbbabaaaabaa g1aaababbbabaaaabab
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def r1aaababbbabaaaabba : Panel := {r1aaababbbabaaaabb with yr := r1aaababbbabaaaabb.yl.mid r1aaababbbabaaaabb.yr}
noncomputable def r1aaababbbabaaaabbaa : Panel := {r1aaababbbabaaaabba with xr := r1aaababbbabaaaabba.xl.mid r1aaababbbabaaaabba.xr}
noncomputable def r1aaababbbabaaaabbaaa : Panel := {r1aaababbbabaaaabbaa with yr := r1aaababbbabaaaabbaa.yl.mid r1aaababbbabaaaabbaa.yr}
noncomputable def r1aaababbbabaaaabbaaaa : Panel := {r1aaababbbabaaaabbaaa with xr := r1aaababbbabaaaabbaaa.xl.mid r1aaababbbabaaaabbaaa.xr}
noncomputable def r1aaababbbabaaaabbaaaaa : Panel := {r1aaababbbabaaaabbaaaa with yr := r1aaababbbabaaaabbaaaa.yl.mid r1aaababbbabaaaabbaaaa.yr}
noncomputable def r1aaababbbabaaaabbaaaaaa : Panel := {r1aaababbbabaaaabbaaaaa with xr := r1aaababbbabaaaabbaaaaa.xl.mid r1aaababbbabaaaabbaaaaa.xr}
noncomputable def hg1aaababbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc6071543c791a1c3.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaababbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc6071543c791a1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6071543c791a1c3.valid
theorem cents1aaababbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc6071543c791a1c3.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaaaa hw) (select vg1aaababbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaaaa hg1aaababbbabaaaabbaaaaaa vg1aaababbbabaaaabbaaaaaa cents1aaababbbabaaaabbaaaaaa
noncomputable def r1aaababbbabaaaabbaaaaab : Panel := {r1aaababbbabaaaabbaaaaa with xl := r1aaababbbabaaaabbaaaaa.xl.mid r1aaababbbabaaaabbaaaaa.xr}
noncomputable def hg1aaababbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S55bd687485d6a061.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aaababbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S55bd687485d6a061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55bd687485d6a061.valid
theorem cents1aaababbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S55bd687485d6a061.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaaab hw) (select vg1aaababbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaaab hg1aaababbbabaaaabbaaaaab vg1aaababbbabaaaabbaaaaab cents1aaababbbabaaaabbaaaaab
theorem g1aaababbbabaaaabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaa := cutX (region := r1aaababbbabaaaabbaaaaa) g1aaababbbabaaaabbaaaaaa g1aaababbbabaaaabbaaaaab
noncomputable def r1aaababbbabaaaabbaaaab : Panel := {r1aaababbbabaaaabbaaaa with yl := r1aaababbbabaaaabbaaaa.yl.mid r1aaababbbabaaaabbaaaa.yr}
noncomputable def r1aaababbbabaaaabbaaaaba : Panel := {r1aaababbbabaaaabbaaaab with xr := r1aaababbbabaaaabbaaaab.xl.mid r1aaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sc021e270467a92a5.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaababbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc021e270467a92a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc021e270467a92a5.valid
theorem cents1aaababbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sc021e270467a92a5.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaaba hw) (select vg1aaababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaaba hg1aaababbbabaaaabbaaaaba vg1aaababbbabaaaabbaaaaba cents1aaababbbabaaaabbaaaaba
noncomputable def r1aaababbbabaaaabbaaaabb : Panel := {r1aaababbbabaaaabbaaaab with xl := r1aaababbbabaaaabbaaaab.xl.mid r1aaababbbabaaaabbaaaab.xr}
noncomputable def hg1aaababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sbf9d641a0e0fd534.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaababbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbf9d641a0e0fd534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf9d641a0e0fd534.valid
theorem cents1aaababbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sbf9d641a0e0fd534.fees.pass 25 5 (select hg1aaababbbabaaaabbaaaabb hw) (select vg1aaababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaaabb hg1aaababbbabaaaabbaaaabb vg1aaababbbabaaaabbaaaabb cents1aaababbbabaaaabbaaaabb
theorem g1aaababbbabaaaabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaab := cutX (region := r1aaababbbabaaaabbaaaab) g1aaababbbabaaaabbaaaaba g1aaababbbabaaaabbaaaabb
theorem g1aaababbbabaaaabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaaa := cutY (region := r1aaababbbabaaaabbaaaa) g1aaababbbabaaaabbaaaaa g1aaababbbabaaaabbaaaab
noncomputable def r1aaababbbabaaaabbaaab : Panel := {r1aaababbbabaaaabbaaa with xl := r1aaababbbabaaaabbaaa.xl.mid r1aaababbbabaaaabbaaa.xr}
noncomputable def hg1aaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S92712ae4be75dd5c.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S92712ae4be75dd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92712ae4be75dd5c.valid
theorem cents1aaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S92712ae4be75dd5c.fees.pass 25 5 (select hg1aaababbbabaaaabbaaab hw) (select vg1aaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaaab hg1aaababbbabaaaabbaaab vg1aaababbbabaaaabbaaab cents1aaababbbabaaaabbaaab
theorem g1aaababbbabaaaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaa := cutX (region := r1aaababbbabaaaabbaaa) g1aaababbbabaaaabbaaaa g1aaababbbabaaaabbaaab
noncomputable def r1aaababbbabaaaabbaab : Panel := {r1aaababbbabaaaabbaa with yl := r1aaababbbabaaaabbaa.yl.mid r1aaababbbabaaaabbaa.yr}
noncomputable def r1aaababbbabaaaabbaaba : Panel := {r1aaababbbabaaaabbaab with xr := r1aaababbbabaaaabbaab.xl.mid r1aaababbbabaaaabbaab.xr}
noncomputable def r1aaababbbabaaaabbaabaa : Panel := {r1aaababbbabaaaabbaaba with yr := r1aaababbbabaaaabbaaba.yl.mid r1aaababbbabaaaabbaaba.yr}
noncomputable def r1aaababbbabaaaabbaabaaa : Panel := {r1aaababbbabaaaabbaabaa with xr := r1aaababbbabaaaabbaabaa.xl.mid r1aaababbbabaaaabbaabaa.xr}
noncomputable def hg1aaababbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S43d4626034ef637a.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaababbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S43d4626034ef637a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d4626034ef637a.valid
theorem cents1aaababbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S43d4626034ef637a.fees.pass 25 5 (select hg1aaababbbabaaaabbaabaaa hw) (select vg1aaababbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaabaaa hg1aaababbbabaaaabbaabaaa vg1aaababbbabaaaabbaabaaa cents1aaababbbabaaaabbaabaaa
noncomputable def r1aaababbbabaaaabbaabaab : Panel := {r1aaababbbabaaaabbaabaa with xl := r1aaababbbabaaaabbaabaa.xl.mid r1aaababbbabaaaabbaabaa.xr}
noncomputable def hg1aaababbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sc022736dd836e7eb.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaababbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc022736dd836e7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc022736dd836e7eb.valid
theorem cents1aaababbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sc022736dd836e7eb.fees.pass 25 5 (select hg1aaababbbabaaaabbaabaab hw) (select vg1aaababbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaabaab hg1aaababbbabaaaabbaabaab vg1aaababbbabaaaabbaabaab cents1aaababbbabaaaabbaabaab
theorem g1aaababbbabaaaabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaabaa := cutX (region := r1aaababbbabaaaabbaabaa) g1aaababbbabaaaabbaabaaa g1aaababbbabaaaabbaabaab
noncomputable def r1aaababbbabaaaabbaabab : Panel := {r1aaababbbabaaaabbaaba with yl := r1aaababbbabaaaabbaaba.yl.mid r1aaababbbabaaaabbaaba.yr}
noncomputable def hg1aaababbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S36d99a3b628edbdc.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaabab = true := by rw [panel_eq (a := r1aaababbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S36d99a3b628edbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36d99a3b628edbdc.valid
theorem cents1aaababbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S36d99a3b628edbdc.fees.pass 25 5 (select hg1aaababbbabaaaabbaabab hw) (select vg1aaababbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaabab hg1aaababbbabaaaabbaabab vg1aaababbbabaaaabbaabab cents1aaababbbabaaaabbaabab
theorem g1aaababbbabaaaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaaba := cutY (region := r1aaababbbabaaaabbaaba) g1aaababbbabaaaabbaabaa g1aaababbbabaaaabbaabab
noncomputable def r1aaababbbabaaaabbaabb : Panel := {r1aaababbbabaaaabbaab with xl := r1aaababbbabaaaabbaab.xl.mid r1aaababbbabaaaabbaab.xr}
noncomputable def hg1aaababbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S7c5b39c0cbdd7667.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbaabb = true := by rw [panel_eq (a := r1aaababbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S7c5b39c0cbdd7667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c5b39c0cbdd7667.valid
theorem cents1aaababbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S7c5b39c0cbdd7667.fees.pass 25 5 (select hg1aaababbbabaaaabbaabb hw) (select vg1aaababbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbaabb hg1aaababbbabaaaabbaabb vg1aaababbbabaaaabbaabb cents1aaababbbabaaaabbaabb
theorem g1aaababbbabaaaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaab := cutX (region := r1aaababbbabaaaabbaab) g1aaababbbabaaaabbaaba g1aaababbbabaaaabbaabb
theorem g1aaababbbabaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbaa := cutY (region := r1aaababbbabaaaabbaa) g1aaababbbabaaaabbaaa g1aaababbbabaaaabbaab
noncomputable def r1aaababbbabaaaabbab : Panel := {r1aaababbbabaaaabba with xl := r1aaababbbabaaaabba.xl.mid r1aaababbbabaaaabba.xr}
noncomputable def hg1aaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S610f636d4142a792.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbab = true := by rw [panel_eq (a := r1aaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S610f636d4142a792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S610f636d4142a792.valid
theorem cents1aaababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S610f636d4142a792.fees.pass 25 5 (select hg1aaababbbabaaaabbab hw) (select vg1aaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbab hg1aaababbbabaaaabbab vg1aaababbbabaaaabbab cents1aaababbbabaaaabbab
theorem g1aaababbbabaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabba := cutX (region := r1aaababbbabaaaabba) g1aaababbbabaaaabbaa g1aaababbbabaaaabbab
noncomputable def r1aaababbbabaaaabbb : Panel := {r1aaababbbabaaaabb with yl := r1aaababbbabaaaabb.yl.mid r1aaababbbabaaaabb.yr}
noncomputable def hg1aaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S3c123a381aa18c7d.fees.valid (11/524288) (3/131072) r1aaababbbabaaaabbb = true := by rw [panel_eq (a := r1aaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3c123a381aa18c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c123a381aa18c7d.valid
theorem cents1aaababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S3c123a381aa18c7d.fees.pass 25 5 (select hg1aaababbbabaaaabbb hw) (select vg1aaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabbb hg1aaababbbabaaaabbb vg1aaababbbabaaaabbb cents1aaababbbabaaaabbb
theorem g1aaababbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaabb := cutY (region := r1aaababbbabaaaabb) g1aaababbbabaaaabba g1aaababbbabaaaabbb
theorem g1aaababbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def hg1aaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa14051319320fc41.fees.valid (11/524288) (3/131072) r1aaababbbabaaab = true := by rw [panel_eq (a := r1aaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa14051319320fc41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14051319320fc41.valid
theorem cents1aaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa14051319320fc41.fees.pass 25 5 (select hg1aaababbbabaaab hw) (select vg1aaababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaab hg1aaababbbabaaab vg1aaababbbabaaab cents1aaababbbabaaab
theorem g1aaababbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
#print axioms g1aaababbbabaaa
end SqPack.T5.Cell19.Cut25N5B0

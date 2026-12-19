import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo278
import SqPack.T5.Cell19.CutGo279
import SqPack.T5.Cell19.CutGo280
import SqPack.T5.Cell19.CutGo281
import SqPack.T5.Cell19.CutGo282
import SqPack.T5.Cell19.CutGo283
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
noncomputable def r1aaabaabbabaaa : Panel := {r1aaabaabbabaa with yr := r1aaabaabbabaa.yl.mid r1aaabaabbabaa.yr}
noncomputable def r1aaabaabbabaaaa : Panel := {r1aaabaabbabaaa with xr := r1aaabaabbabaaa.xl.mid r1aaabaabbabaaa.xr}
noncomputable def r1aaabaabbabaaaaa : Panel := {r1aaabaabbabaaaa with yr := r1aaabaabbabaaaa.yl.mid r1aaabaabbabaaaa.yr}
noncomputable def r1aaabaabbabaaaaaa : Panel := {r1aaabaabbabaaaaa with xr := r1aaabaabbabaaaaa.xl.mid r1aaabaabbabaaaaa.xr}
noncomputable def hg1aaabaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S9fcf5ca620df0e8e.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9fcf5ca620df0e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fcf5ca620df0e8e.valid
theorem cents1aaabaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S9fcf5ca620df0e8e.fees.pass 25 5 (select hg1aaabaabbabaaaaaa hw) (select vg1aaabaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaaa hg1aaabaabbabaaaaaa vg1aaabaabbabaaaaaa cents1aaabaabbabaaaaaa
noncomputable def r1aaabaabbabaaaaab : Panel := {r1aaabaabbabaaaaa with xl := r1aaabaabbabaaaaa.xl.mid r1aaabaabbabaaaaa.xr}
noncomputable def r1aaabaabbabaaaaaba : Panel := {r1aaabaabbabaaaaab with yr := r1aaabaabbabaaaaab.yl.mid r1aaabaabbabaaaaab.yr}
noncomputable def r1aaabaabbabaaaaabaa : Panel := {r1aaabaabbabaaaaaba with xr := r1aaabaabbabaaaaaba.xl.mid r1aaabaabbabaaaaaba.xr}
noncomputable def r1aaabaabbabaaaaabaaa : Panel := {r1aaabaabbabaaaaabaa with yr := r1aaabaabbabaaaaabaa.yl.mid r1aaabaabbabaaaaabaa.yr}
noncomputable def hg1aaabaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sffa4145ec6b89741.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaaa = true := by rw [panel_eq (a := r1aaabaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sffa4145ec6b89741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffa4145ec6b89741.valid
theorem cents1aaabaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sffa4145ec6b89741.fees.pass 25 5 (select hg1aaabaabbabaaaaabaaa hw) (select vg1aaabaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaaa hg1aaabaabbabaaaaabaaa vg1aaabaabbabaaaaabaaa cents1aaabaabbabaaaaabaaa
noncomputable def r1aaabaabbabaaaaabaab : Panel := {r1aaabaabbabaaaaabaa with yl := r1aaabaabbabaaaaabaa.yl.mid r1aaabaabbabaaaaabaa.yr}
noncomputable def r1aaabaabbabaaaaabaaba : Panel := {r1aaabaabbabaaaaabaab with xr := r1aaabaabbabaaaaabaab.xl.mid r1aaabaabbabaaaaabaab.xr}
noncomputable def hg1aaabaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sddd07614f0add2c5.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaaba = true := by rw [panel_eq (a := r1aaabaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sddd07614f0add2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddd07614f0add2c5.valid
theorem cents1aaabaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sddd07614f0add2c5.fees.pass 25 5 (select hg1aaabaabbabaaaaabaaba hw) (select vg1aaabaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaaba hg1aaabaabbabaaaaabaaba vg1aaabaabbabaaaaabaaba cents1aaabaabbabaaaaabaaba
noncomputable def r1aaabaabbabaaaaabaabb : Panel := {r1aaabaabbabaaaaabaab with xl := r1aaabaabbabaaaaabaab.xl.mid r1aaabaabbabaaaaabaab.xr}
noncomputable def r1aaabaabbabaaaaabaabba : Panel := {r1aaabaabbabaaaaabaabb with yr := r1aaabaabbabaaaaabaabb.yl.mid r1aaabaabbabaaaaabaabb.yr}
noncomputable def hg1aaabaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S9e58c33969e397df.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabba = true := by rw [panel_eq (a := r1aaabaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S9e58c33969e397df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e58c33969e397df.valid
theorem cents1aaabaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S9e58c33969e397df.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabba hw) (select vg1aaabaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabba hg1aaabaabbabaaaaabaabba vg1aaabaabbabaaaaabaabba cents1aaabaabbabaaaaabaabba
noncomputable def r1aaabaabbabaaaaabaabbb : Panel := {r1aaabaabbabaaaaabaabb with yl := r1aaabaabbabaaaaabaabb.yl.mid r1aaabaabbabaaaaabaabb.yr}
noncomputable def r1aaabaabbabaaaaabaabbba : Panel := {r1aaabaabbabaaaaabaabbb with xr := r1aaabaabbabaaaaabaabbb.xl.mid r1aaabaabbabaaaaabaabbb.xr}
noncomputable def hg1aaabaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S78e853964a3d1a2c.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaabaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S78e853964a3d1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78e853964a3d1a2c.valid
theorem cents1aaabaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S78e853964a3d1a2c.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabbba hw) (select vg1aaabaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabbba hg1aaabaabbabaaaaabaabbba vg1aaabaabbabaaaaabaabbba cents1aaabaabbabaaaaabaabbba
noncomputable def r1aaabaabbabaaaaabaabbbb : Panel := {r1aaabaabbabaaaaabaabbb with xl := r1aaabaabbabaaaaabaabbb.xl.mid r1aaabaabbabaaaaabaabbb.xr}
noncomputable def r1aaabaabbabaaaaabaabbbba : Panel := {r1aaabaabbabaaaaabaabbbb with yr := r1aaabaabbabaaaaabaabbbb.yl.mid r1aaabaabbabaaaaabaabbbb.yr}
noncomputable def r1aaabaabbabaaaaabaabbbbaa : Panel := {r1aaabaabbabaaaaabaabbbba with xr := r1aaabaabbabaaaaabaabbbba.xl.mid r1aaabaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaabaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S25b59a8562b9dbe6.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S25b59a8562b9dbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25b59a8562b9dbe6.valid
theorem cents1aaabaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S25b59a8562b9dbe6.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabbbbaa hw) (select vg1aaabaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabbbbaa hg1aaabaabbabaaaaabaabbbbaa vg1aaabaabbabaaaaabaabbbbaa cents1aaabaabbabaaaaabaabbbbaa
noncomputable def r1aaabaabbabaaaaabaabbbbab : Panel := {r1aaabaabbabaaaaabaabbbba with xl := r1aaabaabbabaaaaabaabbbba.xl.mid r1aaabaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaabaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S5da4c3970c9ffde7.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5da4c3970c9ffde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5da4c3970c9ffde7.valid
theorem cents1aaabaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S5da4c3970c9ffde7.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabbbbab hw) (select vg1aaabaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabbbbab hg1aaabaabbabaaaaabaabbbbab vg1aaabaabbabaaaaabaabbbbab cents1aaabaabbabaaaaabaabbbbab
theorem g1aaabaabbabaaaaabaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbba := cutX (region := r1aaabaabbabaaaaabaabbbba) g1aaabaabbabaaaaabaabbbbaa g1aaabaabbabaaaaabaabbbbab
noncomputable def r1aaabaabbabaaaaabaabbbbb : Panel := {r1aaabaabbabaaaaabaabbbb with yl := r1aaabaabbabaaaaabaabbbb.yl.mid r1aaabaabbabaaaaabaabbbb.yr}
noncomputable def hg1aaabaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S81e4892fab53c5e9.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabaabbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S81e4892fab53c5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81e4892fab53c5e9.valid
theorem cents1aaabaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S81e4892fab53c5e9.fees.pass 25 5 (select hg1aaabaabbabaaaaabaabbbbb hw) (select vg1aaabaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabaabbbbb hg1aaabaabbabaaaaabaabbbbb vg1aaabaabbabaaaaabaabbbbb cents1aaabaabbabaaaaabaabbbbb
theorem g1aaabaabbabaaaaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbbb := cutY (region := r1aaabaabbabaaaaabaabbbb) g1aaabaabbabaaaaabaabbbba g1aaabaabbabaaaaabaabbbbb
theorem g1aaabaabbabaaaaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabbb := cutX (region := r1aaabaabbabaaaaabaabbb) g1aaabaabbabaaaaabaabbba g1aaabaabbabaaaaabaabbbb
theorem g1aaabaabbabaaaaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaabb := cutY (region := r1aaabaabbabaaaaabaabb) g1aaabaabbabaaaaabaabba g1aaabaabbabaaaaabaabbb
theorem g1aaabaabbabaaaaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaab := cutX (region := r1aaabaabbabaaaaabaab) g1aaabaabbabaaaaabaaba g1aaabaabbabaaaaabaabb
theorem g1aaabaabbabaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabaa := cutY (region := r1aaabaabbabaaaaabaa) g1aaabaabbabaaaaabaaa g1aaabaabbabaaaaabaab
noncomputable def r1aaabaabbabaaaaabab : Panel := {r1aaabaabbabaaaaaba with xl := r1aaabaabbabaaaaaba.xl.mid r1aaabaabbabaaaaaba.xr}
noncomputable def r1aaabaabbabaaaaababa : Panel := {r1aaabaabbabaaaaabab with yr := r1aaabaabbabaaaaabab.yl.mid r1aaabaabbabaaaaabab.yr}
noncomputable def r1aaabaabbabaaaaababaa : Panel := {r1aaabaabbabaaaaababa with xr := r1aaabaabbabaaaaababa.xl.mid r1aaabaabbabaaaaababa.xr}
noncomputable def r1aaabaabbabaaaaababaaa : Panel := {r1aaabaabbabaaaaababaa with yr := r1aaabaabbabaaaaababaa.yl.mid r1aaabaabbabaaaaababaa.yr}
noncomputable def r1aaabaabbabaaaaababaaaa : Panel := {r1aaabaabbabaaaaababaaa with xr := r1aaabaabbabaaaaababaaa.xl.mid r1aaabaabbabaaaaababaaa.xr}
noncomputable def r1aaabaabbabaaaaababaaaaa : Panel := {r1aaabaabbabaaaaababaaaa with yr := r1aaabaabbabaaaaababaaaa.yl.mid r1aaabaabbabaaaaababaaaa.yr}
noncomputable def hg1aaabaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sd2d35b282aba0b9c.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2d35b282aba0b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2d35b282aba0b9c.valid
theorem cents1aaabaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sd2d35b282aba0b9c.fees.pass 25 5 (select hg1aaabaabbabaaaaababaaaaa hw) (select vg1aaabaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaaaaa hg1aaabaabbabaaaaababaaaaa vg1aaabaabbabaaaaababaaaaa cents1aaabaabbabaaaaababaaaaa
noncomputable def r1aaabaabbabaaaaababaaaab : Panel := {r1aaabaabbabaaaaababaaaa with yl := r1aaabaabbabaaaaababaaaa.yl.mid r1aaabaabbabaaaaababaaaa.yr}
noncomputable def r1aaabaabbabaaaaababaaaaba : Panel := {r1aaabaabbabaaaaababaaaab with xr := r1aaabaabbabaaaaababaaaab.xl.mid r1aaabaabbabaaaaababaaaab.xr}
noncomputable def hg1aaabaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S17d295f495568ca3.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabaabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S17d295f495568ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17d295f495568ca3.valid
theorem cents1aaabaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S17d295f495568ca3.fees.pass 25 5 (select hg1aaabaabbabaaaaababaaaaba hw) (select vg1aaabaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaaaaba hg1aaabaabbabaaaaababaaaaba vg1aaabaabbabaaaaababaaaaba cents1aaabaabbabaaaaababaaaaba
noncomputable def r1aaabaabbabaaaaababaaaabb : Panel := {r1aaabaabbabaaaaababaaaab with xl := r1aaabaabbabaaaaababaaaab.xl.mid r1aaabaabbabaaaaababaaaab.xr}
noncomputable def hg1aaabaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sa64e4d22bd9130a5.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa64e4d22bd9130a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa64e4d22bd9130a5.valid
theorem cents1aaabaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sa64e4d22bd9130a5.fees.pass 25 5 (select hg1aaabaabbabaaaaababaaaabb hw) (select vg1aaabaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaaaabb hg1aaabaabbabaaaaababaaaabb vg1aaabaabbabaaaaababaaaabb cents1aaabaabbabaaaaababaaaabb
theorem g1aaabaabbabaaaaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaaab := cutX (region := r1aaabaabbabaaaaababaaaab) g1aaabaabbabaaaaababaaaaba g1aaabaabbabaaaaababaaaabb
theorem g1aaabaabbabaaaaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaaa := cutY (region := r1aaabaabbabaaaaababaaaa) g1aaabaabbabaaaaababaaaaa g1aaabaabbabaaaaababaaaab
noncomputable def r1aaabaabbabaaaaababaaab : Panel := {r1aaabaabbabaaaaababaaa with xl := r1aaabaabbabaaaaababaaa.xl.mid r1aaabaabbabaaaaababaaa.xr}
noncomputable def hg1aaabaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8d0bbcd6ebdd3e67.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaaab = true := by rw [panel_eq (a := r1aaabaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S8d0bbcd6ebdd3e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d0bbcd6ebdd3e67.valid
theorem cents1aaabaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8d0bbcd6ebdd3e67.fees.pass 25 5 (select hg1aaabaabbabaaaaababaaab hw) (select vg1aaabaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaaab hg1aaabaabbabaaaaababaaab vg1aaabaabbabaaaaababaaab cents1aaabaabbabaaaaababaaab
theorem g1aaabaabbabaaaaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaaa := cutX (region := r1aaabaabbabaaaaababaaa) g1aaabaabbabaaaaababaaaa g1aaabaabbabaaaaababaaab
noncomputable def r1aaabaabbabaaaaababaab : Panel := {r1aaabaabbabaaaaababaa with yl := r1aaabaabbabaaaaababaa.yl.mid r1aaabaabbabaaaaababaa.yr}
noncomputable def hg1aaabaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sdd09848418be0a66.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababaab = true := by rw [panel_eq (a := r1aaabaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sdd09848418be0a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd09848418be0a66.valid
theorem cents1aaabaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sdd09848418be0a66.fees.pass 25 5 (select hg1aaabaabbabaaaaababaab hw) (select vg1aaabaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababaab hg1aaabaabbabaaaaababaab vg1aaabaabbabaaaaababaab cents1aaabaabbabaaaaababaab
theorem g1aaabaabbabaaaaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababaa := cutY (region := r1aaabaabbabaaaaababaa) g1aaabaabbabaaaaababaaa g1aaabaabbabaaaaababaab
noncomputable def r1aaabaabbabaaaaababab : Panel := {r1aaabaabbabaaaaababa with xl := r1aaabaabbabaaaaababa.xl.mid r1aaabaabbabaaaaababa.xr}
noncomputable def hg1aaabaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababab : SqPack.T5.Cell19.CutGo.S081c8eeffd377535.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababab = true := by rw [panel_eq (a := r1aaabaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S081c8eeffd377535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S081c8eeffd377535.valid
theorem cents1aaabaabbabaaaaababab : SqPack.T5.Cell19.CutGo.S081c8eeffd377535.fees.pass 25 5 (select hg1aaabaabbabaaaaababab hw) (select vg1aaabaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababab hg1aaabaabbabaaaaababab vg1aaabaabbabaaaaababab cents1aaabaabbabaaaaababab
theorem g1aaabaabbabaaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababa := cutX (region := r1aaabaabbabaaaaababa) g1aaabaabbabaaaaababaa g1aaabaabbabaaaaababab
noncomputable def r1aaabaabbabaaaaababb : Panel := {r1aaabaabbabaaaaabab with yl := r1aaabaabbabaaaaabab.yl.mid r1aaabaabbabaaaaabab.yr}
noncomputable def hg1aaabaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S1049bde1d38c3abd.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaababb = true := by rw [panel_eq (a := r1aaabaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S1049bde1d38c3abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1049bde1d38c3abd.valid
theorem cents1aaabaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S1049bde1d38c3abd.fees.pass 25 5 (select hg1aaabaabbabaaaaababb hw) (select vg1aaabaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaababb hg1aaabaabbabaaaaababb vg1aaabaabbabaaaaababb cents1aaabaabbabaaaaababb
theorem g1aaabaabbabaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabab := cutY (region := r1aaabaabbabaaaaabab) g1aaabaabbabaaaaababa g1aaabaabbabaaaaababb
theorem g1aaabaabbabaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaaba := cutX (region := r1aaabaabbabaaaaaba) g1aaabaabbabaaaaabaa g1aaabaabbabaaaaabab
noncomputable def r1aaabaabbabaaaaabb : Panel := {r1aaabaabbabaaaaab with yl := r1aaabaabbabaaaaab.yl.mid r1aaabaabbabaaaaab.yr}
noncomputable def r1aaabaabbabaaaaabba : Panel := {r1aaabaabbabaaaaabb with xr := r1aaabaabbabaaaaabb.xl.mid r1aaabaabbabaaaaabb.xr}
noncomputable def r1aaabaabbabaaaaabbaa : Panel := {r1aaabaabbabaaaaabba with yr := r1aaabaabbabaaaaabba.yl.mid r1aaabaabbabaaaaabba.yr}
noncomputable def r1aaabaabbabaaaaabbaaa : Panel := {r1aaabaabbabaaaaabbaa with xr := r1aaabaabbabaaaaabbaa.xl.mid r1aaabaabbabaaaaabbaa.xr}
noncomputable def hg1aaabaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S426ab92e78425981.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S426ab92e78425981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S426ab92e78425981.valid
theorem cents1aaabaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S426ab92e78425981.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaaa hw) (select vg1aaabaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaaa hg1aaabaabbabaaaaabbaaa vg1aaabaabbabaaaaabbaaa cents1aaabaabbabaaaaabbaaa
noncomputable def r1aaabaabbabaaaaabbaab : Panel := {r1aaabaabbabaaaaabbaa with xl := r1aaabaabbabaaaaabbaa.xl.mid r1aaabaabbabaaaaabbaa.xr}
noncomputable def r1aaabaabbabaaaaabbaaba : Panel := {r1aaabaabbabaaaaabbaab with yr := r1aaabaabbabaaaaabbaab.yl.mid r1aaabaabbabaaaaabbaab.yr}
noncomputable def r1aaabaabbabaaaaabbaabaa : Panel := {r1aaabaabbabaaaaabbaaba with xr := r1aaabaabbabaaaaabbaaba.xl.mid r1aaabaabbabaaaaabbaaba.xr}
noncomputable def hg1aaabaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd42511457796338d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd42511457796338d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd42511457796338d.valid
theorem cents1aaabaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd42511457796338d.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaabaa hw) (select vg1aaabaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaabaa hg1aaabaabbabaaaaabbaabaa vg1aaabaabbabaaaaabbaabaa cents1aaabaabbabaaaaabbaabaa
noncomputable def r1aaabaabbabaaaaabbaabab : Panel := {r1aaabaabbabaaaaabbaaba with xl := r1aaabaabbabaaaaabbaaba.xl.mid r1aaabaabbabaaaaabbaaba.xr}
noncomputable def hg1aaabaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0074059bc117d7e0.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S0074059bc117d7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0074059bc117d7e0.valid
theorem cents1aaabaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S0074059bc117d7e0.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaabab hw) (select vg1aaabaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaabab hg1aaabaabbabaaaaabbaabab vg1aaabaabbabaaaaabbaabab cents1aaabaabbabaaaaabbaabab
theorem g1aaabaabbabaaaaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaaba := cutX (region := r1aaabaabbabaaaaabbaaba) g1aaabaabbabaaaaabbaabaa g1aaabaabbabaaaaabbaabab
noncomputable def r1aaabaabbabaaaaabbaabb : Panel := {r1aaabaabbabaaaaabbaab with yl := r1aaabaabbabaaaaabbaab.yl.mid r1aaabaabbabaaaaabbaab.yr}
noncomputable def r1aaabaabbabaaaaabbaabba : Panel := {r1aaabaabbabaaaaabbaabb with xr := r1aaabaabbabaaaaabbaabb.xl.mid r1aaabaabbabaaaaabbaabb.xr}
noncomputable def r1aaabaabbabaaaaabbaabbaa : Panel := {r1aaabaabbabaaaaabbaabba with yr := r1aaabaabbabaaaaabbaabba.yl.mid r1aaabaabbabaaaaabbaabba.yr}
noncomputable def hg1aaabaabbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sfcc75911c0de6ee7.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfcc75911c0de6ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc75911c0de6ee7.valid
theorem cents1aaabaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sfcc75911c0de6ee7.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaabbaa hw) (select vg1aaabaabbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaabbaa hg1aaabaabbabaaaaabbaabbaa vg1aaabaabbabaaaaabbaabbaa cents1aaabaabbabaaaaabbaabbaa
noncomputable def r1aaabaabbabaaaaabbaabbab : Panel := {r1aaabaabbabaaaaabbaabba with yl := r1aaabaabbabaaaaabbaabba.yl.mid r1aaabaabbabaaaaabbaabba.yr}
noncomputable def r1aaabaabbabaaaaabbaabbaba : Panel := {r1aaabaabbabaaaaabbaabbab with xr := r1aaabaabbabaaaaabbaabbab.xl.mid r1aaabaabbabaaaaabbaabbab.xr}
noncomputable def hg1aaabaabbabaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbdc9f93efe8889f8.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbdc9f93efe8889f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc9f93efe8889f8.valid
theorem cents1aaabaabbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sbdc9f93efe8889f8.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaabbaba hw) (select vg1aaabaabbabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaabbaba hg1aaabaabbabaaaaabbaabbaba vg1aaabaabbabaaaaabbaabbaba cents1aaabaabbabaaaaabbaabbaba
noncomputable def r1aaabaabbabaaaaabbaabbabb : Panel := {r1aaabaabbabaaaaabbaabbab with xl := r1aaabaabbabaaaaabbaabbab.xl.mid r1aaabaabbabaaaaabbaabbab.xr}
noncomputable def hg1aaabaabbabaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sff4e65ff32a545d8.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sff4e65ff32a545d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff4e65ff32a545d8.valid
theorem cents1aaabaabbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sff4e65ff32a545d8.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaabbabb hw) (select vg1aaabaabbabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaabbabb hg1aaabaabbabaaaaabbaabbabb vg1aaabaabbabaaaaabbaabbabb cents1aaabaabbabaaaaabbaabbabb
theorem g1aaabaabbabaaaaabbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbab := cutX (region := r1aaabaabbabaaaaabbaabbab) g1aaabaabbabaaaaabbaabbaba g1aaabaabbabaaaaabbaabbabb
theorem g1aaabaabbabaaaaabbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabba := cutY (region := r1aaabaabbabaaaaabbaabba) g1aaabaabbabaaaaabbaabbaa g1aaabaabbabaaaaabbaabbab
noncomputable def r1aaabaabbabaaaaabbaabbb : Panel := {r1aaabaabbabaaaaabbaabb with xl := r1aaabaabbabaaaaabbaabb.xl.mid r1aaabaabbabaaaaabbaabb.xr}
noncomputable def hg1aaabaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S71a3fd3fa123feb0.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S71a3fd3fa123feb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a3fd3fa123feb0.valid
theorem cents1aaabaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S71a3fd3fa123feb0.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaabbb hw) (select vg1aaabaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaabbb hg1aaabaabbabaaaaabbaabbb vg1aaabaabbabaaaaabbaabbb cents1aaabaabbabaaaaabbaabbb
theorem g1aaabaabbabaaaaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaabb := cutX (region := r1aaabaabbabaaaaabbaabb) g1aaabaabbabaaaaabbaabba g1aaabaabbabaaaaabbaabbb
theorem g1aaabaabbabaaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaab := cutY (region := r1aaabaabbabaaaaabbaab) g1aaabaabbabaaaaabbaaba g1aaabaabbabaaaaabbaabb
theorem g1aaabaabbabaaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaa := cutX (region := r1aaabaabbabaaaaabbaa) g1aaabaabbabaaaaabbaaa g1aaabaabbabaaaaabbaab
noncomputable def r1aaabaabbabaaaaabbab : Panel := {r1aaabaabbabaaaaabba with yl := r1aaabaabbabaaaaabba.yl.mid r1aaabaabbabaaaaabba.yr}
noncomputable def r1aaabaabbabaaaaabbaba : Panel := {r1aaabaabbabaaaaabbab with xr := r1aaabaabbabaaaaabbab.xl.mid r1aaabaabbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfbfb864c5812ca9d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfbfb864c5812ca9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbfb864c5812ca9d.valid
theorem cents1aaabaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfbfb864c5812ca9d.fees.pass 25 5 (select hg1aaabaabbabaaaaabbaba hw) (select vg1aaabaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbaba hg1aaabaabbabaaaaabbaba vg1aaabaabbabaaaaabbaba cents1aaabaabbabaaaaabbaba
noncomputable def r1aaabaabbabaaaaabbabb : Panel := {r1aaabaabbabaaaaabbab with xl := r1aaabaabbabaaaaabbab.xl.mid r1aaabaabbabaaaaabbab.xr}
noncomputable def hg1aaabaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb47f3878d9246b56.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb47f3878d9246b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47f3878d9246b56.valid
theorem cents1aaabaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb47f3878d9246b56.fees.pass 25 5 (select hg1aaabaabbabaaaaabbabb hw) (select vg1aaabaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbabb hg1aaabaabbabaaaaabbabb vg1aaabaabbabaaaaabbabb cents1aaabaabbabaaaaabbabb
theorem g1aaabaabbabaaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbab := cutX (region := r1aaabaabbabaaaaabbab) g1aaabaabbabaaaaabbaba g1aaabaabbabaaaaabbabb
theorem g1aaabaabbabaaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabba := cutY (region := r1aaabaabbabaaaaabba) g1aaabaabbabaaaaabbaa g1aaabaabbabaaaaabbab
noncomputable def r1aaabaabbabaaaaabbb : Panel := {r1aaabaabbabaaaaabb with xl := r1aaabaabbabaaaaabb.xl.mid r1aaabaabbabaaaaabb.xr}
noncomputable def hg1aaabaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S651347e968a7e38a.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaaabbb = true := by rw [panel_eq (a := r1aaabaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S651347e968a7e38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651347e968a7e38a.valid
theorem cents1aaabaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S651347e968a7e38a.fees.pass 25 5 (select hg1aaabaabbabaaaaabbb hw) (select vg1aaabaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaaabbb hg1aaabaabbabaaaaabbb vg1aaabaabbabaaaaabbb cents1aaabaabbabaaaaabbb
theorem g1aaabaabbabaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaabb := cutX (region := r1aaabaabbabaaaaabb) g1aaabaabbabaaaaabba g1aaabaabbabaaaaabbb
theorem g1aaabaabbabaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaab := cutY (region := r1aaabaabbabaaaaab) g1aaabaabbabaaaaaba g1aaabaabbabaaaaabb
theorem g1aaabaabbabaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaa := cutX (region := r1aaabaabbabaaaaa) g1aaabaabbabaaaaaa g1aaabaabbabaaaaab
noncomputable def r1aaabaabbabaaaab : Panel := {r1aaabaabbabaaaa with yl := r1aaabaabbabaaaa.yl.mid r1aaabaabbabaaaa.yr}
noncomputable def r1aaabaabbabaaaaba : Panel := {r1aaabaabbabaaaab with xr := r1aaabaabbabaaaab.xl.mid r1aaabaabbabaaaab.xr}
noncomputable def r1aaabaabbabaaaabaa : Panel := {r1aaabaabbabaaaaba with yr := r1aaabaabbabaaaaba.yl.mid r1aaabaabbabaaaaba.yr}
noncomputable def hg1aaabaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S112effa4c0e968bb.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S112effa4c0e968bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S112effa4c0e968bb.valid
theorem cents1aaabaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S112effa4c0e968bb.fees.pass 25 5 (select hg1aaabaabbabaaaabaa hw) (select vg1aaabaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabaa hg1aaabaabbabaaaabaa vg1aaabaabbabaaaabaa cents1aaabaabbabaaaabaa
noncomputable def r1aaabaabbabaaaabab : Panel := {r1aaabaabbabaaaaba with yl := r1aaabaabbabaaaaba.yl.mid r1aaabaabbabaaaaba.yr}
noncomputable def r1aaabaabbabaaaababa : Panel := {r1aaabaabbabaaaabab with xr := r1aaabaabbabaaaabab.xl.mid r1aaabaabbabaaaabab.xr}
noncomputable def hg1aaabaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababa : SqPack.T5.Cell19.CutGo.S378d7c529d35de15.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababa = true := by rw [panel_eq (a := r1aaabaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S378d7c529d35de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S378d7c529d35de15.valid
theorem cents1aaabaabbabaaaababa : SqPack.T5.Cell19.CutGo.S378d7c529d35de15.fees.pass 25 5 (select hg1aaabaabbabaaaababa hw) (select vg1aaabaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababa hg1aaabaabbabaaaababa vg1aaabaabbabaaaababa cents1aaabaabbabaaaababa
noncomputable def r1aaabaabbabaaaababb : Panel := {r1aaabaabbabaaaabab with xl := r1aaabaabbabaaaabab.xl.mid r1aaabaabbabaaaabab.xr}
noncomputable def r1aaabaabbabaaaababba : Panel := {r1aaabaabbabaaaababb with yr := r1aaabaabbabaaaababb.yl.mid r1aaabaabbabaaaababb.yr}
noncomputable def r1aaabaabbabaaaababbaa : Panel := {r1aaabaabbabaaaababba with xr := r1aaabaabbabaaaababba.xl.mid r1aaabaabbabaaaababba.xr}
noncomputable def hg1aaabaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S658342e604459374.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbaa = true := by rw [panel_eq (a := r1aaabaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S658342e604459374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658342e604459374.valid
theorem cents1aaabaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S658342e604459374.fees.pass 25 5 (select hg1aaabaabbabaaaababbaa hw) (select vg1aaabaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbaa hg1aaabaabbabaaaababbaa vg1aaabaabbabaaaababbaa cents1aaabaabbabaaaababbaa
noncomputable def r1aaabaabbabaaaababbab : Panel := {r1aaabaabbabaaaababba with xl := r1aaabaabbabaaaababba.xl.mid r1aaabaabbabaaaababba.xr}
noncomputable def r1aaabaabbabaaaababbaba : Panel := {r1aaabaabbabaaaababbab with yr := r1aaabaabbabaaaababbab.yl.mid r1aaabaabbabaaaababbab.yr}
noncomputable def hg1aaabaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sa9de79c5b4107a96.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbaba = true := by rw [panel_eq (a := r1aaabaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sa9de79c5b4107a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9de79c5b4107a96.valid
theorem cents1aaabaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sa9de79c5b4107a96.fees.pass 25 5 (select hg1aaabaabbabaaaababbaba hw) (select vg1aaabaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbaba hg1aaabaabbabaaaababbaba vg1aaabaabbabaaaababbaba cents1aaabaabbabaaaababbaba
noncomputable def r1aaabaabbabaaaababbabb : Panel := {r1aaabaabbabaaaababbab with yl := r1aaabaabbabaaaababbab.yl.mid r1aaabaabbabaaaababbab.yr}
noncomputable def r1aaabaabbabaaaababbabba : Panel := {r1aaabaabbabaaaababbabb with xr := r1aaabaabbabaaaababbabb.xl.mid r1aaabaabbabaaaababbabb.xr}
noncomputable def hg1aaabaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd60978cebfe94aaf.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbabba = true := by rw [panel_eq (a := r1aaabaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sd60978cebfe94aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd60978cebfe94aaf.valid
theorem cents1aaabaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd60978cebfe94aaf.fees.pass 25 5 (select hg1aaabaabbabaaaababbabba hw) (select vg1aaabaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbabba hg1aaabaabbabaaaababbabba vg1aaabaabbabaaaababbabba cents1aaabaabbabaaaababbabba
noncomputable def r1aaabaabbabaaaababbabbb : Panel := {r1aaabaabbabaaaababbabb with xl := r1aaabaabbabaaaababbabb.xl.mid r1aaabaabbabaaaababbabb.xr}
noncomputable def hg1aaabaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sf2f5b683410c6788.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbabbb = true := by rw [panel_eq (a := r1aaabaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sf2f5b683410c6788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2f5b683410c6788.valid
theorem cents1aaabaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sf2f5b683410c6788.fees.pass 25 5 (select hg1aaabaabbabaaaababbabbb hw) (select vg1aaabaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbabbb hg1aaabaabbabaaaababbabbb vg1aaabaabbabaaaababbabbb cents1aaabaabbabaaaababbabbb
theorem g1aaabaabbabaaaababbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbabb := cutX (region := r1aaabaabbabaaaababbabb) g1aaabaabbabaaaababbabba g1aaabaabbabaaaababbabbb
theorem g1aaabaabbabaaaababbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbab := cutY (region := r1aaabaabbabaaaababbab) g1aaabaabbabaaaababbaba g1aaabaabbabaaaababbabb
theorem g1aaabaabbabaaaababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababba := cutX (region := r1aaabaabbabaaaababba) g1aaabaabbabaaaababbaa g1aaabaabbabaaaababbab
noncomputable def r1aaabaabbabaaaababbb : Panel := {r1aaabaabbabaaaababb with yl := r1aaabaabbabaaaababb.yl.mid r1aaabaabbabaaaababb.yr}
noncomputable def r1aaabaabbabaaaababbba : Panel := {r1aaabaabbabaaaababbb with xr := r1aaabaabbabaaaababbb.xl.mid r1aaabaabbabaaaababbb.xr}
noncomputable def hg1aaabaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S119f769d0b028f83.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbba = true := by rw [panel_eq (a := r1aaabaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S119f769d0b028f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S119f769d0b028f83.valid
theorem cents1aaabaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S119f769d0b028f83.fees.pass 25 5 (select hg1aaabaabbabaaaababbba hw) (select vg1aaabaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbba hg1aaabaabbabaaaababbba vg1aaabaabbabaaaababbba cents1aaabaabbabaaaababbba
noncomputable def r1aaabaabbabaaaababbbb : Panel := {r1aaabaabbabaaaababbb with xl := r1aaabaabbabaaaababbb.xl.mid r1aaabaabbabaaaababbb.xr}
noncomputable def r1aaabaabbabaaaababbbba : Panel := {r1aaabaabbabaaaababbbb with yr := r1aaabaabbabaaaababbbb.yl.mid r1aaabaabbabaaaababbbb.yr}
noncomputable def r1aaabaabbabaaaababbbbaa : Panel := {r1aaabaabbabaaaababbbba with xr := r1aaabaabbabaaaababbbba.xl.mid r1aaabaabbabaaaababbbba.xr}
noncomputable def hg1aaabaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sa714f55b30070d07.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa714f55b30070d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa714f55b30070d07.valid
theorem cents1aaabaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sa714f55b30070d07.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbaa hw) (select vg1aaabaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbaa hg1aaabaabbabaaaababbbbaa vg1aaabaabbabaaaababbbbaa cents1aaabaabbabaaaababbbbaa
noncomputable def r1aaabaabbabaaaababbbbab : Panel := {r1aaabaabbabaaaababbbba with xl := r1aaabaabbabaaaababbbba.xl.mid r1aaabaabbabaaaababbbba.xr}
noncomputable def hg1aaabaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S878d167b64df69f0.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S878d167b64df69f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S878d167b64df69f0.valid
theorem cents1aaabaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S878d167b64df69f0.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbab hw) (select vg1aaabaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbab hg1aaabaabbabaaaababbbbab vg1aaabaabbabaaaababbbbab cents1aaabaabbabaaaababbbbab
theorem g1aaabaabbabaaaababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbba := cutX (region := r1aaabaabbabaaaababbbba) g1aaabaabbabaaaababbbbaa g1aaabaabbabaaaababbbbab
noncomputable def r1aaabaabbabaaaababbbbb : Panel := {r1aaabaabbabaaaababbbb with yl := r1aaabaabbabaaaababbbb.yl.mid r1aaabaabbabaaaababbbb.yr}
noncomputable def r1aaabaabbabaaaababbbbba : Panel := {r1aaabaabbabaaaababbbbb with xr := r1aaabaabbabaaaababbbbb.xl.mid r1aaabaabbabaaaababbbbb.xr}
noncomputable def hg1aaabaabbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S1b8783bd7f678018.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbba = true := by rw [panel_eq (a := r1aaabaabbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S1b8783bd7f678018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b8783bd7f678018.valid
theorem cents1aaabaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S1b8783bd7f678018.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbba hw) (select vg1aaabaabbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbba hg1aaabaabbabaaaababbbbba vg1aaabaabbabaaaababbbbba cents1aaabaabbabaaaababbbbba
noncomputable def r1aaabaabbabaaaababbbbbb : Panel := {r1aaabaabbabaaaababbbbb with xl := r1aaabaabbabaaaababbbbb.xl.mid r1aaabaabbabaaaababbbbb.xr}
noncomputable def hg1aaabaabbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd148dc6c77bcd85d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaabaabbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd148dc6c77bcd85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd148dc6c77bcd85d.valid
theorem cents1aaabaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd148dc6c77bcd85d.fees.pass 25 5 (select hg1aaabaabbabaaaababbbbbb hw) (select vg1aaabaabbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaababbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaababbbbbb hg1aaabaabbabaaaababbbbbb vg1aaabaabbabaaaababbbbbb cents1aaabaabbabaaaababbbbbb
theorem g1aaabaabbabaaaababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbbb := cutX (region := r1aaabaabbabaaaababbbbb) g1aaabaabbabaaaababbbbba g1aaabaabbabaaaababbbbbb
theorem g1aaabaabbabaaaababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbbb := cutY (region := r1aaabaabbabaaaababbbb) g1aaabaabbabaaaababbbba g1aaabaabbabaaaababbbbb
theorem g1aaabaabbabaaaababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababbb := cutX (region := r1aaabaabbabaaaababbb) g1aaabaabbabaaaababbba g1aaabaabbabaaaababbbb
theorem g1aaabaabbabaaaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaababb := cutY (region := r1aaabaabbabaaaababb) g1aaabaabbabaaaababba g1aaabaabbabaaaababbb
theorem g1aaabaabbabaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabab := cutX (region := r1aaabaabbabaaaabab) g1aaabaabbabaaaababa g1aaabaabbabaaaababb
theorem g1aaabaabbabaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaaba := cutY (region := r1aaabaabbabaaaaba) g1aaabaabbabaaaabaa g1aaabaabbabaaaabab
noncomputable def r1aaabaabbabaaaabb : Panel := {r1aaabaabbabaaaab with xl := r1aaabaabbabaaaab.xl.mid r1aaabaabbabaaaab.xr}
noncomputable def r1aaabaabbabaaaabba : Panel := {r1aaabaabbabaaaabb with yr := r1aaabaabbabaaaabb.yl.mid r1aaabaabbabaaaabb.yr}
noncomputable def r1aaabaabbabaaaabbaa : Panel := {r1aaabaabbabaaaabba with xr := r1aaabaabbabaaaabba.xl.mid r1aaabaabbabaaaabba.xr}
noncomputable def r1aaabaabbabaaaabbaaa : Panel := {r1aaabaabbabaaaabbaa with yr := r1aaabaabbabaaaabbaa.yl.mid r1aaabaabbabaaaabbaa.yr}
noncomputable def r1aaabaabbabaaaabbaaaa : Panel := {r1aaabaabbabaaaabbaaa with xr := r1aaabaabbabaaaabbaaa.xl.mid r1aaabaabbabaaaabbaaa.xr}
noncomputable def r1aaabaabbabaaaabbaaaaa : Panel := {r1aaabaabbabaaaabbaaaa with yr := r1aaabaabbabaaaabbaaaa.yl.mid r1aaabaabbabaaaabbaaaa.yr}
noncomputable def r1aaabaabbabaaaabbaaaaaa : Panel := {r1aaabaabbabaaaabbaaaaa with xr := r1aaabaabbabaaaabbaaaaa.xl.mid r1aaabaabbabaaaabbaaaaa.xr}
noncomputable def hg1aaabaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5348a05a11174a3c.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5348a05a11174a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5348a05a11174a3c.valid
theorem cents1aaabaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S5348a05a11174a3c.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaaaa hw) (select vg1aaabaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaaaa hg1aaabaabbabaaaabbaaaaaa vg1aaabaabbabaaaabbaaaaaa cents1aaabaabbabaaaabbaaaaaa
noncomputable def r1aaabaabbabaaaabbaaaaab : Panel := {r1aaabaabbabaaaabbaaaaa with xl := r1aaabaabbabaaaabbaaaaa.xl.mid r1aaabaabbabaaaabbaaaaa.xr}
noncomputable def hg1aaabaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5ee6242858b30fe4.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5ee6242858b30fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ee6242858b30fe4.valid
theorem cents1aaabaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5ee6242858b30fe4.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaaab hw) (select vg1aaabaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaaab hg1aaabaabbabaaaabbaaaaab vg1aaabaabbabaaaabbaaaaab cents1aaabaabbabaaaabbaaaaab
theorem g1aaabaabbabaaaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaa := cutX (region := r1aaabaabbabaaaabbaaaaa) g1aaabaabbabaaaabbaaaaaa g1aaabaabbabaaaabbaaaaab
noncomputable def r1aaabaabbabaaaabbaaaab : Panel := {r1aaabaabbabaaaabbaaaa with yl := r1aaabaabbabaaaabbaaaa.yl.mid r1aaabaabbabaaaabbaaaa.yr}
noncomputable def r1aaabaabbabaaaabbaaaaba : Panel := {r1aaabaabbabaaaabbaaaab with xr := r1aaabaabbabaaaabbaaaab.xl.mid r1aaabaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa1268a2aa9ca03e3.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa1268a2aa9ca03e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1268a2aa9ca03e3.valid
theorem cents1aaabaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sa1268a2aa9ca03e3.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaaba hw) (select vg1aaabaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaaba hg1aaabaabbabaaaabbaaaaba vg1aaabaabbabaaaabbaaaaba cents1aaabaabbabaaaabbaaaaba
noncomputable def r1aaabaabbabaaaabbaaaabb : Panel := {r1aaabaabbabaaaabbaaaab with xl := r1aaabaabbabaaaabbaaaab.xl.mid r1aaabaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8a4828e52e09f746.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8a4828e52e09f746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a4828e52e09f746.valid
theorem cents1aaabaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8a4828e52e09f746.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaaabb hw) (select vg1aaabaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaaabb hg1aaabaabbabaaaabbaaaabb vg1aaabaabbabaaaabbaaaabb cents1aaabaabbabaaaabbaaaabb
theorem g1aaabaabbabaaaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaab := cutX (region := r1aaabaabbabaaaabbaaaab) g1aaabaabbabaaaabbaaaaba g1aaabaabbabaaaabbaaaabb
theorem g1aaabaabbabaaaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaaa := cutY (region := r1aaabaabbabaaaabbaaaa) g1aaabaabbabaaaabbaaaaa g1aaabaabbabaaaabbaaaab
noncomputable def r1aaabaabbabaaaabbaaab : Panel := {r1aaabaabbabaaaabbaaa with xl := r1aaabaabbabaaaabbaaa.xl.mid r1aaabaabbabaaaabbaaa.xr}
noncomputable def hg1aaabaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf6c6096a1c74c845.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf6c6096a1c74c845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6c6096a1c74c845.valid
theorem cents1aaabaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf6c6096a1c74c845.fees.pass 25 5 (select hg1aaabaabbabaaaabbaaab hw) (select vg1aaabaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaaab hg1aaabaabbabaaaabbaaab vg1aaabaabbabaaaabbaaab cents1aaabaabbabaaaabbaaab
theorem g1aaabaabbabaaaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaa := cutX (region := r1aaabaabbabaaaabbaaa) g1aaabaabbabaaaabbaaaa g1aaabaabbabaaaabbaaab
noncomputable def r1aaabaabbabaaaabbaab : Panel := {r1aaabaabbabaaaabbaa with yl := r1aaabaabbabaaaabbaa.yl.mid r1aaabaabbabaaaabbaa.yr}
noncomputable def r1aaabaabbabaaaabbaaba : Panel := {r1aaabaabbabaaaabbaab with xr := r1aaabaabbabaaaabbaab.xl.mid r1aaabaabbabaaaabbaab.xr}
noncomputable def r1aaabaabbabaaaabbaabaa : Panel := {r1aaabaabbabaaaabbaaba with yr := r1aaabaabbabaaaabbaaba.yl.mid r1aaabaabbabaaaabbaaba.yr}
noncomputable def r1aaabaabbabaaaabbaabaaa : Panel := {r1aaabaabbabaaaabbaabaa with xr := r1aaabaabbabaaaabbaabaa.xl.mid r1aaabaabbabaaaabbaabaa.xr}
noncomputable def hg1aaabaabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S76332ed37e118784.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S76332ed37e118784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76332ed37e118784.valid
theorem cents1aaabaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S76332ed37e118784.fees.pass 25 5 (select hg1aaabaabbabaaaabbaabaaa hw) (select vg1aaabaabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaabaaa hg1aaabaabbabaaaabbaabaaa vg1aaabaabbabaaaabbaabaaa cents1aaabaabbabaaaabbaabaaa
noncomputable def r1aaabaabbabaaaabbaabaab : Panel := {r1aaabaabbabaaaabbaabaa with xl := r1aaabaabbabaaaabbaabaa.xl.mid r1aaabaabbabaaaabbaabaa.xr}
noncomputable def hg1aaabaabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Saa2c3196ee1b5d29.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Saa2c3196ee1b5d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa2c3196ee1b5d29.valid
theorem cents1aaabaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Saa2c3196ee1b5d29.fees.pass 25 5 (select hg1aaabaabbabaaaabbaabaab hw) (select vg1aaabaabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaabaab hg1aaabaabbabaaaabbaabaab vg1aaabaabbabaaaabbaabaab cents1aaabaabbabaaaabbaabaab
theorem g1aaabaabbabaaaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaabaa := cutX (region := r1aaabaabbabaaaabbaabaa) g1aaabaabbabaaaabbaabaaa g1aaabaabbabaaaabbaabaab
noncomputable def r1aaabaabbabaaaabbaabab : Panel := {r1aaabaabbabaaaabbaaba with yl := r1aaabaabbabaaaabbaaba.yl.mid r1aaabaabbabaaaabbaaba.yr}
noncomputable def hg1aaabaabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa9789979a0564a68.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaabab = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa9789979a0564a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9789979a0564a68.valid
theorem cents1aaabaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa9789979a0564a68.fees.pass 25 5 (select hg1aaabaabbabaaaabbaabab hw) (select vg1aaabaabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaabab hg1aaabaabbabaaaabbaabab vg1aaabaabbabaaaabbaabab cents1aaabaabbabaaaabbaabab
theorem g1aaabaabbabaaaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaaba := cutY (region := r1aaabaabbabaaaabbaaba) g1aaabaabbabaaaabbaabaa g1aaabaabbabaaaabbaabab
noncomputable def r1aaabaabbabaaaabbaabb : Panel := {r1aaabaabbabaaaabbaab with xl := r1aaabaabbabaaaabbaab.xl.mid r1aaabaabbabaaaabbaab.xr}
noncomputable def hg1aaabaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf26f1d90d4738f63.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbaabb = true := by rw [panel_eq (a := r1aaabaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf26f1d90d4738f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf26f1d90d4738f63.valid
theorem cents1aaabaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf26f1d90d4738f63.fees.pass 25 5 (select hg1aaabaabbabaaaabbaabb hw) (select vg1aaabaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbaabb hg1aaabaabbabaaaabbaabb vg1aaabaabbabaaaabbaabb cents1aaabaabbabaaaabbaabb
theorem g1aaabaabbabaaaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaab := cutX (region := r1aaabaabbabaaaabbaab) g1aaabaabbabaaaabbaaba g1aaabaabbabaaaabbaabb
theorem g1aaabaabbabaaaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbaa := cutY (region := r1aaabaabbabaaaabbaa) g1aaabaabbabaaaabbaaa g1aaabaabbabaaaabbaab
noncomputable def r1aaabaabbabaaaabbab : Panel := {r1aaabaabbabaaaabba with xl := r1aaabaabbabaaaabba.xl.mid r1aaabaabbabaaaabba.xr}
noncomputable def hg1aaabaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S5a7de85a630f7d32.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbab = true := by rw [panel_eq (a := r1aaabaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5a7de85a630f7d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a7de85a630f7d32.valid
theorem cents1aaabaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S5a7de85a630f7d32.fees.pass 25 5 (select hg1aaabaabbabaaaabbab hw) (select vg1aaabaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbab hg1aaabaabbabaaaabbab vg1aaabaabbabaaaabbab cents1aaabaabbabaaaabbab
theorem g1aaabaabbabaaaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabba := cutX (region := r1aaabaabbabaaaabba) g1aaabaabbabaaaabbaa g1aaabaabbabaaaabbab
noncomputable def r1aaabaabbabaaaabbb : Panel := {r1aaabaabbabaaaabb with yl := r1aaabaabbabaaaabb.yl.mid r1aaabaabbabaaaabb.yr}
noncomputable def hg1aaabaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S64e10a765075a81d.fees.valid (9/524288) (5/262144) r1aaabaabbabaaaabbb = true := by rw [panel_eq (a := r1aaabaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S64e10a765075a81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e10a765075a81d.valid
theorem cents1aaabaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S64e10a765075a81d.fees.pass 25 5 (select hg1aaabaabbabaaaabbb hw) (select vg1aaabaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabaaaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaaabbb hg1aaabaabbabaaaabbb vg1aaabaabbabaaaabbb cents1aaabaabbabaaaabbb
theorem g1aaabaabbabaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaabb := cutY (region := r1aaabaabbabaaaabb) g1aaabaabbabaaaabba g1aaabaabbabaaaabbb
theorem g1aaabaabbabaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaab := cutX (region := r1aaabaabbabaaaab) g1aaabaabbabaaaaba g1aaabaabbabaaaabb
theorem g1aaabaabbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaaa := cutY (region := r1aaabaabbabaaaa) g1aaabaabbabaaaaa g1aaabaabbabaaaab
noncomputable def r1aaabaabbabaaab : Panel := {r1aaabaabbabaaa with xl := r1aaabaabbabaaa.xl.mid r1aaabaabbabaaa.xr}
noncomputable def hg1aaabaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaaab : SqPack.T5.Cell19.CutGo.S228cb9407c1355cd.fees.valid (9/524288) (5/262144) r1aaabaabbabaaab = true := by rw [panel_eq (a := r1aaabaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S228cb9407c1355cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228cb9407c1355cd.valid
theorem cents1aaabaabbabaaab : SqPack.T5.Cell19.CutGo.S228cb9407c1355cd.fees.pass 25 5 (select hg1aaabaabbabaaab hw) (select vg1aaabaabbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaaab hg1aaabaabbabaaab vg1aaabaabbabaaab cents1aaabaabbabaaab
theorem g1aaabaabbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbabaaa := cutX (region := r1aaabaabbabaaa) g1aaabaabbabaaaa g1aaabaabbabaaab
#print axioms g1aaabaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0

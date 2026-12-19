import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo929
import SqPack.T5.Cell19.CutGo930
import SqPack.T5.Cell19.CutGo931
import SqPack.T5.Cell19.CutGo932
import SqPack.T5.Cell19.CutGo933
import SqPack.T5.Cell19.CutGo934
import SqPack.T5.Cell19.CutGo935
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
noncomputable def r1aabbbbbbabbbb : Panel := {r1aabbbbbbabbb with yl := r1aabbbbbbabbb.yl.mid r1aabbbbbbabbb.yr}
noncomputable def r1aabbbbbbabbbba : Panel := {r1aabbbbbbabbbb with xr := r1aabbbbbbabbbb.xl.mid r1aabbbbbbabbbb.xr}
noncomputable def r1aabbbbbbabbbbaa : Panel := {r1aabbbbbbabbbba with yr := r1aabbbbbbabbbba.yl.mid r1aabbbbbbabbbba.yr}
noncomputable def r1aabbbbbbabbbbaaa : Panel := {r1aabbbbbbabbbbaa with xr := r1aabbbbbbabbbbaa.xl.mid r1aabbbbbbabbbbaa.xr}
noncomputable def hg1aabbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S7467c36a6d0edc4f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7467c36a6d0edc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7467c36a6d0edc4f.valid
theorem cents1aabbbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S7467c36a6d0edc4f.fees.pass 25 5 (select hg1aabbbbbbabbbbaaa hw) (select vg1aabbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaaa hg1aabbbbbbabbbbaaa vg1aabbbbbbabbbbaaa cents1aabbbbbbabbbbaaa
noncomputable def r1aabbbbbbabbbbaab : Panel := {r1aabbbbbbabbbbaa with xl := r1aabbbbbbabbbbaa.xl.mid r1aabbbbbbabbbbaa.xr}
noncomputable def r1aabbbbbbabbbbaaba : Panel := {r1aabbbbbbabbbbaab with yr := r1aabbbbbbabbbbaab.yl.mid r1aabbbbbbabbbbaab.yr}
noncomputable def r1aabbbbbbabbbbaabaa : Panel := {r1aabbbbbbabbbbaaba with xr := r1aabbbbbbabbbbaaba.xl.mid r1aabbbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbbabbbbaabaaa : Panel := {r1aabbbbbbabbbbaabaa with yr := r1aabbbbbbabbbbaabaa.yl.mid r1aabbbbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S936aac66c1d8b866.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S936aac66c1d8b866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S936aac66c1d8b866.valid
theorem cents1aabbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S936aac66c1d8b866.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaaa hw) (select vg1aabbbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaaa hg1aabbbbbbabbbbaabaaa vg1aabbbbbbabbbbaabaaa cents1aabbbbbbabbbbaabaaa
noncomputable def r1aabbbbbbabbbbaabaab : Panel := {r1aabbbbbbabbbbaabaa with yl := r1aabbbbbbabbbbaabaa.yl.mid r1aabbbbbbabbbbaabaa.yr}
noncomputable def r1aabbbbbbabbbbaabaaba : Panel := {r1aabbbbbbabbbbaabaab with xr := r1aabbbbbbabbbbaabaab.xl.mid r1aabbbbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfc35e9005575ade8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfc35e9005575ade8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc35e9005575ade8.valid
theorem cents1aabbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfc35e9005575ade8.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaaba hw) (select vg1aabbbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaaba hg1aabbbbbbabbbbaabaaba vg1aabbbbbbabbbbaabaaba cents1aabbbbbbabbbbaabaaba
noncomputable def r1aabbbbbbabbbbaabaabb : Panel := {r1aabbbbbbabbbbaabaab with xl := r1aabbbbbbabbbbaabaab.xl.mid r1aabbbbbbabbbbaabaab.xr}
noncomputable def r1aabbbbbbabbbbaabaabba : Panel := {r1aabbbbbbabbbbaabaabb with yr := r1aabbbbbbabbbbaabaabb.yl.mid r1aabbbbbbabbbbaabaabb.yr}
noncomputable def hg1aabbbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0241c9afaf7cebd8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0241c9afaf7cebd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0241c9afaf7cebd8.valid
theorem cents1aabbbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S0241c9afaf7cebd8.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabba hw) (select vg1aabbbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabba hg1aabbbbbbabbbbaabaabba vg1aabbbbbbabbbbaabaabba cents1aabbbbbbabbbbaabaabba
noncomputable def r1aabbbbbbabbbbaabaabbb : Panel := {r1aabbbbbbabbbbaabaabb with yl := r1aabbbbbbabbbbaabaabb.yl.mid r1aabbbbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbbbabbbbaabaabbba : Panel := {r1aabbbbbbabbbbaabaabbb with xr := r1aabbbbbbabbbbaabaabbb.xl.mid r1aabbbbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8d1d516ee72c349c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8d1d516ee72c349c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1d516ee72c349c.valid
theorem cents1aabbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8d1d516ee72c349c.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabbba hw) (select vg1aabbbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbba hg1aabbbbbbabbbbaabaabbba vg1aabbbbbbabbbbaabaabbba cents1aabbbbbbabbbbaabaabbba
noncomputable def r1aabbbbbbabbbbaabaabbbb : Panel := {r1aabbbbbbabbbbaabaabbb with xl := r1aabbbbbbabbbbaabaabbb.xl.mid r1aabbbbbbabbbbaabaabbb.xr}
noncomputable def r1aabbbbbbabbbbaabaabbbba : Panel := {r1aabbbbbbabbbbaabaabbbb with yr := r1aabbbbbbabbbbaabaabbbb.yl.mid r1aabbbbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbabbbbaabaabbbbaa : Panel := {r1aabbbbbbabbbbaabaabbbba with xr := r1aabbbbbbabbbbaabaabbbba.xl.mid r1aabbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbee7802915c029d1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbee7802915c029d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee7802915c029d1.valid
theorem cents1aabbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbee7802915c029d1.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabbbbaa hw) (select vg1aabbbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbbbaa hg1aabbbbbbabbbbaabaabbbbaa vg1aabbbbbbabbbbaabaabbbbaa cents1aabbbbbbabbbbaabaabbbbaa
noncomputable def r1aabbbbbbabbbbaabaabbbbab : Panel := {r1aabbbbbbabbbbaabaabbbba with xl := r1aabbbbbbabbbbaabaabbbba.xl.mid r1aabbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0eb9144fd38ac164.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0eb9144fd38ac164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eb9144fd38ac164.valid
theorem cents1aabbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0eb9144fd38ac164.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabbbbab hw) (select vg1aabbbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbbbab hg1aabbbbbbabbbbaabaabbbbab vg1aabbbbbbabbbbaabaabbbbab cents1aabbbbbbabbbbaabaabbbbab
theorem g1aabbbbbbabbbbaabaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbba := cutX (region := r1aabbbbbbabbbbaabaabbbba) g1aabbbbbbabbbbaabaabbbbaa g1aabbbbbbabbbbaabaabbbbab
noncomputable def r1aabbbbbbabbbbaabaabbbbb : Panel := {r1aabbbbbbabbbbaabaabbbb with yl := r1aabbbbbbabbbbaabaabbbb.yl.mid r1aabbbbbbabbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc5b3a13d6142085a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5b3a13d6142085a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5b3a13d6142085a.valid
theorem cents1aabbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc5b3a13d6142085a.fees.pass 25 5 (select hg1aabbbbbbabbbbaabaabbbbb hw) (select vg1aabbbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabaabbbbb hg1aabbbbbbabbbbaabaabbbbb vg1aabbbbbbabbbbaabaabbbbb cents1aabbbbbbabbbbaabaabbbbb
theorem g1aabbbbbbabbbbaabaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbbb := cutY (region := r1aabbbbbbabbbbaabaabbbb) g1aabbbbbbabbbbaabaabbbba g1aabbbbbbabbbbaabaabbbbb
theorem g1aabbbbbbabbbbaabaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabbb := cutX (region := r1aabbbbbbabbbbaabaabbb) g1aabbbbbbabbbbaabaabbba g1aabbbbbbabbbbaabaabbbb
theorem g1aabbbbbbabbbbaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaabb := cutY (region := r1aabbbbbbabbbbaabaabb) g1aabbbbbbabbbbaabaabba g1aabbbbbbabbbbaabaabbb
theorem g1aabbbbbbabbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaab := cutX (region := r1aabbbbbbabbbbaabaab) g1aabbbbbbabbbbaabaaba g1aabbbbbbabbbbaabaabb
theorem g1aabbbbbbabbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabaa := cutY (region := r1aabbbbbbabbbbaabaa) g1aabbbbbbabbbbaabaaa g1aabbbbbbabbbbaabaab
noncomputable def r1aabbbbbbabbbbaabab : Panel := {r1aabbbbbbabbbbaaba with xl := r1aabbbbbbabbbbaaba.xl.mid r1aabbbbbbabbbbaaba.xr}
noncomputable def r1aabbbbbbabbbbaababa : Panel := {r1aabbbbbbabbbbaabab with yr := r1aabbbbbbabbbbaabab.yl.mid r1aabbbbbbabbbbaabab.yr}
noncomputable def r1aabbbbbbabbbbaababaa : Panel := {r1aabbbbbbabbbbaababa with xr := r1aabbbbbbabbbbaababa.xl.mid r1aabbbbbbabbbbaababa.xr}
noncomputable def r1aabbbbbbabbbbaababaaa : Panel := {r1aabbbbbbabbbbaababaa with yr := r1aabbbbbbabbbbaababaa.yl.mid r1aabbbbbbabbbbaababaa.yr}
noncomputable def r1aabbbbbbabbbbaababaaaa : Panel := {r1aabbbbbbabbbbaababaaa with xr := r1aabbbbbbabbbbaababaaa.xl.mid r1aabbbbbbabbbbaababaaa.xr}
noncomputable def r1aabbbbbbabbbbaababaaaaa : Panel := {r1aabbbbbbabbbbaababaaaa with yr := r1aabbbbbbabbbbaababaaaa.yl.mid r1aabbbbbbabbbbaababaaaa.yr}
noncomputable def hg1aabbbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sacc3322003f2aba0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sacc3322003f2aba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc3322003f2aba0.valid
theorem cents1aabbbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sacc3322003f2aba0.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaaaaa hw) (select vg1aabbbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaaa hg1aabbbbbbabbbbaababaaaaa vg1aabbbbbbabbbbaababaaaaa cents1aabbbbbbabbbbaababaaaaa
noncomputable def r1aabbbbbbabbbbaababaaaab : Panel := {r1aabbbbbbabbbbaababaaaa with yl := r1aabbbbbbabbbbaababaaaa.yl.mid r1aabbbbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbbbabbbbaababaaaaba : Panel := {r1aabbbbbbabbbbaababaaaab with xr := r1aabbbbbbabbbbaababaaaab.xl.mid r1aabbbbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S34efa3b5124257a0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S34efa3b5124257a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34efa3b5124257a0.valid
theorem cents1aabbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S34efa3b5124257a0.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaaaaba hw) (select vg1aabbbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaaba hg1aabbbbbbabbbbaababaaaaba vg1aabbbbbbabbbbaababaaaaba cents1aabbbbbbabbbbaababaaaaba
noncomputable def r1aabbbbbbabbbbaababaaaabb : Panel := {r1aabbbbbbabbbbaababaaaab with xl := r1aabbbbbbabbbbaababaaaab.xl.mid r1aabbbbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S680645d05cda14db.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S680645d05cda14db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680645d05cda14db.valid
theorem cents1aabbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S680645d05cda14db.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaaaabb hw) (select vg1aabbbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaaabb hg1aabbbbbbabbbbaababaaaabb vg1aabbbbbbabbbbaababaaaabb cents1aabbbbbbabbbbaababaaaabb
theorem g1aabbbbbbabbbbaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaab := cutX (region := r1aabbbbbbabbbbaababaaaab) g1aabbbbbbabbbbaababaaaaba g1aabbbbbbabbbbaababaaaabb
theorem g1aabbbbbbabbbbaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaaa := cutY (region := r1aabbbbbbabbbbaababaaaa) g1aabbbbbbabbbbaababaaaaa g1aabbbbbbabbbbaababaaaab
noncomputable def r1aabbbbbbabbbbaababaaab : Panel := {r1aabbbbbbabbbbaababaaa with xl := r1aabbbbbbabbbbaababaaa.xl.mid r1aabbbbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfff8c8f3c6c914f8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sfff8c8f3c6c914f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff8c8f3c6c914f8.valid
theorem cents1aabbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfff8c8f3c6c914f8.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaaab hw) (select vg1aabbbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaaab hg1aabbbbbbabbbbaababaaab vg1aabbbbbbabbbbaababaaab cents1aabbbbbbabbbbaababaaab
theorem g1aabbbbbbabbbbaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaaa := cutX (region := r1aabbbbbbabbbbaababaaa) g1aabbbbbbabbbbaababaaaa g1aabbbbbbabbbbaababaaab
noncomputable def r1aabbbbbbabbbbaababaab : Panel := {r1aabbbbbbabbbbaababaa with yl := r1aabbbbbbabbbbaababaa.yl.mid r1aabbbbbbabbbbaababaa.yr}
noncomputable def hg1aabbbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S7b7d1e32c899be99.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S7b7d1e32c899be99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7d1e32c899be99.valid
theorem cents1aabbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S7b7d1e32c899be99.fees.pass 25 5 (select hg1aabbbbbbabbbbaababaab hw) (select vg1aabbbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababaab hg1aabbbbbbabbbbaababaab vg1aabbbbbbabbbbaababaab cents1aabbbbbbabbbbaababaab
theorem g1aabbbbbbabbbbaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababaa := cutY (region := r1aabbbbbbabbbbaababaa) g1aabbbbbbabbbbaababaaa g1aabbbbbbabbbbaababaab
noncomputable def r1aabbbbbbabbbbaababab : Panel := {r1aabbbbbbabbbbaababa with xl := r1aabbbbbbabbbbaababa.xl.mid r1aabbbbbbabbbbaababa.xr}
noncomputable def hg1aabbbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S9425a8e17a5112f4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S9425a8e17a5112f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9425a8e17a5112f4.valid
theorem cents1aabbbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S9425a8e17a5112f4.fees.pass 25 5 (select hg1aabbbbbbabbbbaababab hw) (select vg1aabbbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababab hg1aabbbbbbabbbbaababab vg1aabbbbbbabbbbaababab cents1aabbbbbbabbbbaababab
theorem g1aabbbbbbabbbbaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababa := cutX (region := r1aabbbbbbabbbbaababa) g1aabbbbbbabbbbaababaa g1aabbbbbbabbbbaababab
noncomputable def r1aabbbbbbabbbbaababb : Panel := {r1aabbbbbbabbbbaabab with yl := r1aabbbbbbabbbbaabab.yl.mid r1aabbbbbbabbbbaabab.yr}
noncomputable def hg1aabbbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S31b93148cfbd5cf1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaababb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S31b93148cfbd5cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b93148cfbd5cf1.valid
theorem cents1aabbbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S31b93148cfbd5cf1.fees.pass 25 5 (select hg1aabbbbbbabbbbaababb hw) (select vg1aabbbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaababb hg1aabbbbbbabbbbaababb vg1aabbbbbbabbbbaababb cents1aabbbbbbabbbbaababb
theorem g1aabbbbbbabbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabab := cutY (region := r1aabbbbbbabbbbaabab) g1aabbbbbbabbbbaababa g1aabbbbbbabbbbaababb
theorem g1aabbbbbbabbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaaba := cutX (region := r1aabbbbbbabbbbaaba) g1aabbbbbbabbbbaabaa g1aabbbbbbabbbbaabab
noncomputable def r1aabbbbbbabbbbaabb : Panel := {r1aabbbbbbabbbbaab with yl := r1aabbbbbbabbbbaab.yl.mid r1aabbbbbbabbbbaab.yr}
noncomputable def r1aabbbbbbabbbbaabba : Panel := {r1aabbbbbbabbbbaabb with xr := r1aabbbbbbabbbbaabb.xl.mid r1aabbbbbbabbbbaabb.xr}
noncomputable def r1aabbbbbbabbbbaabbaa : Panel := {r1aabbbbbbabbbbaabba with yr := r1aabbbbbbabbbbaabba.yl.mid r1aabbbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbbabbbbaabbaaa : Panel := {r1aabbbbbbabbbbaabbaa with xr := r1aabbbbbbabbbbaabbaa.xl.mid r1aabbbbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S06f6d0d47d18c5e6.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S06f6d0d47d18c5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f6d0d47d18c5e6.valid
theorem cents1aabbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S06f6d0d47d18c5e6.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaaa hw) (select vg1aabbbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaaa hg1aabbbbbbabbbbaabbaaa vg1aabbbbbbabbbbaabbaaa cents1aabbbbbbabbbbaabbaaa
noncomputable def r1aabbbbbbabbbbaabbaab : Panel := {r1aabbbbbbabbbbaabbaa with xl := r1aabbbbbbabbbbaabbaa.xl.mid r1aabbbbbbabbbbaabbaa.xr}
noncomputable def r1aabbbbbbabbbbaabbaaba : Panel := {r1aabbbbbbabbbbaabbaab with yr := r1aabbbbbbabbbbaabbaab.yl.mid r1aabbbbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbbbabbbbaabbaabaa : Panel := {r1aabbbbbbabbbbaabbaaba with xr := r1aabbbbbbabbbbaabbaaba.xl.mid r1aabbbbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se7225826e747e464.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se7225826e747e464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7225826e747e464.valid
theorem cents1aabbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se7225826e747e464.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaabaa hw) (select vg1aabbbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabaa hg1aabbbbbbabbbbaabbaabaa vg1aabbbbbbabbbbaabbaabaa cents1aabbbbbbabbbbaabbaabaa
noncomputable def r1aabbbbbbabbbbaabbaabab : Panel := {r1aabbbbbbabbbbaabbaaba with xl := r1aabbbbbbabbbbaabbaaba.xl.mid r1aabbbbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sdeeca8a4079bae7b.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdeeca8a4079bae7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeeca8a4079bae7b.valid
theorem cents1aabbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sdeeca8a4079bae7b.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaabab hw) (select vg1aabbbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabab hg1aabbbbbbabbbbaabbaabab vg1aabbbbbbabbbbaabbaabab cents1aabbbbbbabbbbaabbaabab
theorem g1aabbbbbbabbbbaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaaba := cutX (region := r1aabbbbbbabbbbaabbaaba) g1aabbbbbbabbbbaabbaabaa g1aabbbbbbabbbbaabbaabab
noncomputable def r1aabbbbbbabbbbaabbaabb : Panel := {r1aabbbbbbabbbbaabbaab with yl := r1aabbbbbbabbbbaabbaab.yl.mid r1aabbbbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbbbabbbbaabbaabba : Panel := {r1aabbbbbbabbbbaabbaabb with xr := r1aabbbbbbabbbbaabbaabb.xl.mid r1aabbbbbbabbbbaabbaabb.xr}
noncomputable def r1aabbbbbbabbbbaabbaabbaa : Panel := {r1aabbbbbbabbbbaabbaabba with yr := r1aabbbbbbabbbbaabbaabba.yl.mid r1aabbbbbbabbbbaabbaabba.yr}
noncomputable def hg1aabbbbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5eef85fce9f973f4.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5eef85fce9f973f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eef85fce9f973f4.valid
theorem cents1aabbbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5eef85fce9f973f4.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaabbaa hw) (select vg1aabbbbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbaa hg1aabbbbbbabbbbaabbaabbaa vg1aabbbbbbabbbbaabbaabbaa cents1aabbbbbbabbbbaabbaabbaa
noncomputable def r1aabbbbbbabbbbaabbaabbab : Panel := {r1aabbbbbbabbbbaabbaabba with yl := r1aabbbbbbabbbbaabbaabba.yl.mid r1aabbbbbbabbbbaabbaabba.yr}
noncomputable def r1aabbbbbbabbbbaabbaabbaba : Panel := {r1aabbbbbbabbbbaabbaabbab with xr := r1aabbbbbbabbbbaabbaabbab.xl.mid r1aabbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc774b056993fae48.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc774b056993fae48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc774b056993fae48.valid
theorem cents1aabbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sc774b056993fae48.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaabbaba hw) (select vg1aabbbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbaba hg1aabbbbbbabbbbaabbaabbaba vg1aabbbbbbabbbbaabbaabbaba cents1aabbbbbbabbbbaabbaabbaba
noncomputable def r1aabbbbbbabbbbaabbaabbabb : Panel := {r1aabbbbbbabbbbaabbaabbab with xl := r1aabbbbbbabbbbaabbaabbab.xl.mid r1aabbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scd352ee1036de725.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Scd352ee1036de725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd352ee1036de725.valid
theorem cents1aabbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Scd352ee1036de725.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaabbabb hw) (select vg1aabbbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbabb hg1aabbbbbbabbbbaabbaabbabb vg1aabbbbbbabbbbaabbaabbabb cents1aabbbbbbabbbbaabbaabbabb
theorem g1aabbbbbbabbbbaabbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbab := cutX (region := r1aabbbbbbabbbbaabbaabbab) g1aabbbbbbabbbbaabbaabbaba g1aabbbbbbabbbbaabbaabbabb
theorem g1aabbbbbbabbbbaabbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabba := cutY (region := r1aabbbbbbabbbbaabbaabba) g1aabbbbbbabbbbaabbaabbaa g1aabbbbbbabbbbaabbaabbab
noncomputable def r1aabbbbbbabbbbaabbaabbb : Panel := {r1aabbbbbbabbbbaabbaabb with xl := r1aabbbbbbabbbbaabbaabb.xl.mid r1aabbbbbbabbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S444db6d65e074eac.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S444db6d65e074eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S444db6d65e074eac.valid
theorem cents1aabbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S444db6d65e074eac.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaabbb hw) (select vg1aabbbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaabbb hg1aabbbbbbabbbbaabbaabbb vg1aabbbbbbabbbbaabbaabbb cents1aabbbbbbabbbbaabbaabbb
theorem g1aabbbbbbabbbbaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaabb := cutX (region := r1aabbbbbbabbbbaabbaabb) g1aabbbbbbabbbbaabbaabba g1aabbbbbbabbbbaabbaabbb
theorem g1aabbbbbbabbbbaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaab := cutY (region := r1aabbbbbbabbbbaabbaab) g1aabbbbbbabbbbaabbaaba g1aabbbbbbabbbbaabbaabb
theorem g1aabbbbbbabbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaa := cutX (region := r1aabbbbbbabbbbaabbaa) g1aabbbbbbabbbbaabbaaa g1aabbbbbbabbbbaabbaab
noncomputable def r1aabbbbbbabbbbaabbab : Panel := {r1aabbbbbbabbbbaabba with yl := r1aabbbbbbabbbbaabba.yl.mid r1aabbbbbbabbbbaabba.yr}
noncomputable def r1aabbbbbbabbbbaabbaba : Panel := {r1aabbbbbbabbbbaabbab with xr := r1aabbbbbbabbbbaabbab.xl.mid r1aabbbbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S541654d4ca4c962e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S541654d4ca4c962e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S541654d4ca4c962e.valid
theorem cents1aabbbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S541654d4ca4c962e.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbaba hw) (select vg1aabbbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbaba hg1aabbbbbbabbbbaabbaba vg1aabbbbbbabbbbaabbaba cents1aabbbbbbabbbbaabbaba
noncomputable def r1aabbbbbbabbbbaabbabb : Panel := {r1aabbbbbbabbbbaabbab with xl := r1aabbbbbbabbbbaabbab.xl.mid r1aabbbbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S51d6520b3dba5140.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S51d6520b3dba5140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51d6520b3dba5140.valid
theorem cents1aabbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S51d6520b3dba5140.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbabb hw) (select vg1aabbbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbabb hg1aabbbbbbabbbbaabbabb vg1aabbbbbbabbbbaabbabb cents1aabbbbbbabbbbaabbabb
theorem g1aabbbbbbabbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbab := cutX (region := r1aabbbbbbabbbbaabbab) g1aabbbbbbabbbbaabbaba g1aabbbbbbabbbbaabbabb
theorem g1aabbbbbbabbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabba := cutY (region := r1aabbbbbbabbbbaabba) g1aabbbbbbabbbbaabbaa g1aabbbbbbabbbbaabbab
noncomputable def r1aabbbbbbabbbbaabbb : Panel := {r1aabbbbbbabbbbaabb with xl := r1aabbbbbbabbbbaabb.xl.mid r1aabbbbbbabbbbaabb.xr}
noncomputable def hg1aabbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1847db3f1edf6959.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1847db3f1edf6959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1847db3f1edf6959.valid
theorem cents1aabbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1847db3f1edf6959.fees.pass 25 5 (select hg1aabbbbbbabbbbaabbb hw) (select vg1aabbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbaabbb hg1aabbbbbbabbbbaabbb vg1aabbbbbbabbbbaabbb cents1aabbbbbbabbbbaabbb
theorem g1aabbbbbbabbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaabb := cutX (region := r1aabbbbbbabbbbaabb) g1aabbbbbbabbbbaabba g1aabbbbbbabbbbaabbb
theorem g1aabbbbbbabbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaab := cutY (region := r1aabbbbbbabbbbaab) g1aabbbbbbabbbbaaba g1aabbbbbbabbbbaabb
theorem g1aabbbbbbabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaa := cutX (region := r1aabbbbbbabbbbaa) g1aabbbbbbabbbbaaa g1aabbbbbbabbbbaab
noncomputable def r1aabbbbbbabbbbab : Panel := {r1aabbbbbbabbbba with yl := r1aabbbbbbabbbba.yl.mid r1aabbbbbbabbbba.yr}
noncomputable def r1aabbbbbbabbbbaba : Panel := {r1aabbbbbbabbbbab with xr := r1aabbbbbbabbbbab.xl.mid r1aabbbbbbabbbbab.xr}
noncomputable def r1aabbbbbbabbbbabaa : Panel := {r1aabbbbbbabbbbaba with yr := r1aabbbbbbabbbbaba.yl.mid r1aabbbbbbabbbbaba.yr}
noncomputable def hg1aabbbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S8792a92d5047e4cb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8792a92d5047e4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8792a92d5047e4cb.valid
theorem cents1aabbbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S8792a92d5047e4cb.fees.pass 25 5 (select hg1aabbbbbbabbbbabaa hw) (select vg1aabbbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabaa hg1aabbbbbbabbbbabaa vg1aabbbbbbabbbbabaa cents1aabbbbbbabbbbabaa
noncomputable def r1aabbbbbbabbbbabab : Panel := {r1aabbbbbbabbbbaba with yl := r1aabbbbbbabbbbaba.yl.mid r1aabbbbbbabbbbaba.yr}
noncomputable def r1aabbbbbbabbbbababa : Panel := {r1aabbbbbbabbbbabab with xr := r1aabbbbbbabbbbabab.xl.mid r1aabbbbbbabbbbabab.xr}
noncomputable def hg1aabbbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sedc5ab4ec12e304a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sedc5ab4ec12e304a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedc5ab4ec12e304a.valid
theorem cents1aabbbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sedc5ab4ec12e304a.fees.pass 25 5 (select hg1aabbbbbbabbbbababa hw) (select vg1aabbbbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababa hg1aabbbbbbabbbbababa vg1aabbbbbbabbbbababa cents1aabbbbbbabbbbababa
noncomputable def r1aabbbbbbabbbbababb : Panel := {r1aabbbbbbabbbbabab with xl := r1aabbbbbbabbbbabab.xl.mid r1aabbbbbbabbbbabab.xr}
noncomputable def r1aabbbbbbabbbbababba : Panel := {r1aabbbbbbabbbbababb with yr := r1aabbbbbbabbbbababb.yl.mid r1aabbbbbbabbbbababb.yr}
noncomputable def r1aabbbbbbabbbbababbaa : Panel := {r1aabbbbbbabbbbababba with xr := r1aabbbbbbabbbbababba.xl.mid r1aabbbbbbabbbbababba.xr}
noncomputable def hg1aabbbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6cd749984ef58cdb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6cd749984ef58cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd749984ef58cdb.valid
theorem cents1aabbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S6cd749984ef58cdb.fees.pass 25 5 (select hg1aabbbbbbabbbbababbaa hw) (select vg1aabbbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbaa hg1aabbbbbbabbbbababbaa vg1aabbbbbbabbbbababbaa cents1aabbbbbbabbbbababbaa
noncomputable def r1aabbbbbbabbbbababbab : Panel := {r1aabbbbbbabbbbababba with xl := r1aabbbbbbabbbbababba.xl.mid r1aabbbbbbabbbbababba.xr}
noncomputable def r1aabbbbbbabbbbababbaba : Panel := {r1aabbbbbbabbbbababbab with yr := r1aabbbbbbabbbbababbab.yl.mid r1aabbbbbbabbbbababbab.yr}
noncomputable def hg1aabbbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S461686f6087b31e1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S461686f6087b31e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S461686f6087b31e1.valid
theorem cents1aabbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S461686f6087b31e1.fees.pass 25 5 (select hg1aabbbbbbabbbbababbaba hw) (select vg1aabbbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbaba hg1aabbbbbbabbbbababbaba vg1aabbbbbbabbbbababbaba cents1aabbbbbbabbbbababbaba
noncomputable def r1aabbbbbbabbbbababbabb : Panel := {r1aabbbbbbabbbbababbab with yl := r1aabbbbbbabbbbababbab.yl.mid r1aabbbbbbabbbbababbab.yr}
noncomputable def r1aabbbbbbabbbbababbabba : Panel := {r1aabbbbbbabbbbababbabb with xr := r1aabbbbbbabbbbababbabb.xl.mid r1aabbbbbbabbbbababbabb.xr}
noncomputable def hg1aabbbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S8db2f1668178d913.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8db2f1668178d913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db2f1668178d913.valid
theorem cents1aabbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S8db2f1668178d913.fees.pass 25 5 (select hg1aabbbbbbabbbbababbabba hw) (select vg1aabbbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabba hg1aabbbbbbabbbbababbabba vg1aabbbbbbabbbbababbabba cents1aabbbbbbabbbbababbabba
noncomputable def r1aabbbbbbabbbbababbabbb : Panel := {r1aabbbbbbabbbbababbabb with xl := r1aabbbbbbabbbbababbabb.xl.mid r1aabbbbbbabbbbababbabb.xr}
noncomputable def r1aabbbbbbabbbbababbabbba : Panel := {r1aabbbbbbabbbbababbabbb with yr := r1aabbbbbbabbbbababbabbb.yl.mid r1aabbbbbbabbbbababbabbb.yr}
noncomputable def r1aabbbbbbabbbbababbabbbaa : Panel := {r1aabbbbbbabbbbababbabbba with xr := r1aabbbbbbabbbbababbabbba.xl.mid r1aabbbbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S94961c5172f4755d.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S94961c5172f4755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94961c5172f4755d.valid
theorem cents1aabbbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S94961c5172f4755d.fees.pass 25 5 (select hg1aabbbbbbabbbbababbabbbaa hw) (select vg1aabbbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabbbaa hg1aabbbbbbabbbbababbabbbaa vg1aabbbbbbabbbbababbabbbaa cents1aabbbbbbabbbbababbabbbaa
noncomputable def r1aabbbbbbabbbbababbabbbab : Panel := {r1aabbbbbbabbbbababbabbba with xl := r1aabbbbbbabbbbababbabbba.xl.mid r1aabbbbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb9ff3d7f8f8e6e64.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb9ff3d7f8f8e6e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9ff3d7f8f8e6e64.valid
theorem cents1aabbbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb9ff3d7f8f8e6e64.fees.pass 25 5 (select hg1aabbbbbbabbbbababbabbbab hw) (select vg1aabbbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabbbab hg1aabbbbbbabbbbababbabbbab vg1aabbbbbbabbbbababbabbbab cents1aabbbbbbabbbbababbabbbab
theorem g1aabbbbbbabbbbababbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbba := cutX (region := r1aabbbbbbabbbbababbabbba) g1aabbbbbbabbbbababbabbbaa g1aabbbbbbabbbbababbabbbab
noncomputable def r1aabbbbbbabbbbababbabbbb : Panel := {r1aabbbbbbabbbbababbabbb with yl := r1aabbbbbbabbbbababbabbb.yl.mid r1aabbbbbbabbbbababbabbb.yr}
noncomputable def hg1aabbbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0a5e2bcc8d493b98.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0a5e2bcc8d493b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a5e2bcc8d493b98.valid
theorem cents1aabbbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0a5e2bcc8d493b98.fees.pass 25 5 (select hg1aabbbbbbabbbbababbabbbb hw) (select vg1aabbbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbabbbb hg1aabbbbbbabbbbababbabbbb vg1aabbbbbbabbbbababbabbbb cents1aabbbbbbabbbbababbabbbb
theorem g1aabbbbbbabbbbababbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabbb := cutY (region := r1aabbbbbbabbbbababbabbb) g1aabbbbbbabbbbababbabbba g1aabbbbbbabbbbababbabbbb
theorem g1aabbbbbbabbbbababbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbabb := cutX (region := r1aabbbbbbabbbbababbabb) g1aabbbbbbabbbbababbabba g1aabbbbbbabbbbababbabbb
theorem g1aabbbbbbabbbbababbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbab := cutY (region := r1aabbbbbbabbbbababbab) g1aabbbbbbabbbbababbaba g1aabbbbbbabbbbababbabb
theorem g1aabbbbbbabbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababba := cutX (region := r1aabbbbbbabbbbababba) g1aabbbbbbabbbbababbaa g1aabbbbbbabbbbababbab
noncomputable def r1aabbbbbbabbbbababbb : Panel := {r1aabbbbbbabbbbababb with yl := r1aabbbbbbabbbbababb.yl.mid r1aabbbbbbabbbbababb.yr}
noncomputable def r1aabbbbbbabbbbababbba : Panel := {r1aabbbbbbabbbbababbb with xr := r1aabbbbbbabbbbababbb.xl.mid r1aabbbbbbabbbbababbb.xr}
noncomputable def hg1aabbbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S04fbc175df8052f3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S04fbc175df8052f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04fbc175df8052f3.valid
theorem cents1aabbbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S04fbc175df8052f3.fees.pass 25 5 (select hg1aabbbbbbabbbbababbba hw) (select vg1aabbbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbba hg1aabbbbbbabbbbababbba vg1aabbbbbbabbbbababbba cents1aabbbbbbabbbbababbba
noncomputable def r1aabbbbbbabbbbababbbb : Panel := {r1aabbbbbbabbbbababbb with xl := r1aabbbbbbabbbbababbb.xl.mid r1aabbbbbbabbbbababbb.xr}
noncomputable def r1aabbbbbbabbbbababbbba : Panel := {r1aabbbbbbabbbbababbbb with yr := r1aabbbbbbabbbbababbbb.yl.mid r1aabbbbbbabbbbababbbb.yr}
noncomputable def r1aabbbbbbabbbbababbbbaa : Panel := {r1aabbbbbbabbbbababbbba with xr := r1aabbbbbbabbbbababbbba.xl.mid r1aabbbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf18fb86cef561682.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf18fb86cef561682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf18fb86cef561682.valid
theorem cents1aabbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf18fb86cef561682.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbaa hw) (select vg1aabbbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbaa hg1aabbbbbbabbbbababbbbaa vg1aabbbbbbabbbbababbbbaa cents1aabbbbbbabbbbababbbbaa
noncomputable def r1aabbbbbbabbbbababbbbab : Panel := {r1aabbbbbbabbbbababbbba with xl := r1aabbbbbbabbbbababbbba.xl.mid r1aabbbbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1d46cb57a06197f5.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S1d46cb57a06197f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d46cb57a06197f5.valid
theorem cents1aabbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S1d46cb57a06197f5.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbab hw) (select vg1aabbbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbab hg1aabbbbbbabbbbababbbbab vg1aabbbbbbabbbbababbbbab cents1aabbbbbbabbbbababbbbab
theorem g1aabbbbbbabbbbababbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbba := cutX (region := r1aabbbbbbabbbbababbbba) g1aabbbbbbabbbbababbbbaa g1aabbbbbbabbbbababbbbab
noncomputable def r1aabbbbbbabbbbababbbbb : Panel := {r1aabbbbbbabbbbababbbb with yl := r1aabbbbbbabbbbababbbb.yl.mid r1aabbbbbbabbbbababbbb.yr}
noncomputable def r1aabbbbbbabbbbababbbbba : Panel := {r1aabbbbbbabbbbababbbbb with xr := r1aabbbbbbabbbbababbbbb.xl.mid r1aabbbbbbabbbbababbbbb.xr}
noncomputable def r1aabbbbbbabbbbababbbbbaa : Panel := {r1aabbbbbbabbbbababbbbba with yr := r1aabbbbbbabbbbababbbbba.yl.mid r1aabbbbbbabbbbababbbbba.yr}
noncomputable def hg1aabbbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc8dc7bed0f66b0e3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc8dc7bed0f66b0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8dc7bed0f66b0e3.valid
theorem cents1aabbbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc8dc7bed0f66b0e3.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbbaa hw) (select vg1aabbbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbaa hg1aabbbbbbabbbbababbbbbaa vg1aabbbbbbabbbbababbbbbaa cents1aabbbbbbabbbbababbbbbaa
noncomputable def r1aabbbbbbabbbbababbbbbab : Panel := {r1aabbbbbbabbbbababbbbba with yl := r1aabbbbbbabbbbababbbbba.yl.mid r1aabbbbbbabbbbababbbbba.yr}
noncomputable def r1aabbbbbbabbbbababbbbbaba : Panel := {r1aabbbbbbabbbbababbbbbab with xr := r1aabbbbbbabbbbababbbbbab.xl.mid r1aabbbbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6a82e14d58998764.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6a82e14d58998764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a82e14d58998764.valid
theorem cents1aabbbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S6a82e14d58998764.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbbaba hw) (select vg1aabbbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbaba hg1aabbbbbbabbbbababbbbbaba vg1aabbbbbbabbbbababbbbbaba cents1aabbbbbbabbbbababbbbbaba
noncomputable def r1aabbbbbbabbbbababbbbbabb : Panel := {r1aabbbbbbabbbbababbbbbab with xl := r1aabbbbbbabbbbababbbbbab.xl.mid r1aabbbbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sef8f65b82eb8ef45.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sef8f65b82eb8ef45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef8f65b82eb8ef45.valid
theorem cents1aabbbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sef8f65b82eb8ef45.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbbabb hw) (select vg1aabbbbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbabb hg1aabbbbbbabbbbababbbbbabb vg1aabbbbbbabbbbababbbbbabb cents1aabbbbbbabbbbababbbbbabb
theorem g1aabbbbbbabbbbababbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbab := cutX (region := r1aabbbbbbabbbbababbbbbab) g1aabbbbbbabbbbababbbbbaba g1aabbbbbbabbbbababbbbbabb
theorem g1aabbbbbbabbbbababbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbba := cutY (region := r1aabbbbbbabbbbababbbbba) g1aabbbbbbabbbbababbbbbaa g1aabbbbbbabbbbababbbbbab
noncomputable def r1aabbbbbbabbbbababbbbbb : Panel := {r1aabbbbbbabbbbababbbbb with xl := r1aabbbbbbabbbbababbbbb.xl.mid r1aabbbbbbabbbbababbbbb.xr}
noncomputable def hg1aabbbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S29d0501b96e4e8b5.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S29d0501b96e4e8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d0501b96e4e8b5.valid
theorem cents1aabbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S29d0501b96e4e8b5.fees.pass 25 5 (select hg1aabbbbbbabbbbababbbbbb hw) (select vg1aabbbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbababbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbababbbbbb hg1aabbbbbbabbbbababbbbbb vg1aabbbbbbabbbbababbbbbb cents1aabbbbbbabbbbababbbbbb
theorem g1aabbbbbbabbbbababbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbbb := cutX (region := r1aabbbbbbabbbbababbbbb) g1aabbbbbbabbbbababbbbba g1aabbbbbbabbbbababbbbbb
theorem g1aabbbbbbabbbbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbbb := cutY (region := r1aabbbbbbabbbbababbbb) g1aabbbbbbabbbbababbbba g1aabbbbbbabbbbababbbbb
theorem g1aabbbbbbabbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababbb := cutX (region := r1aabbbbbbabbbbababbb) g1aabbbbbbabbbbababbba g1aabbbbbbabbbbababbbb
theorem g1aabbbbbbabbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbababb := cutY (region := r1aabbbbbbabbbbababb) g1aabbbbbbabbbbababba g1aabbbbbbabbbbababbb
theorem g1aabbbbbbabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabab := cutX (region := r1aabbbbbbabbbbabab) g1aabbbbbbabbbbababa g1aabbbbbbabbbbababb
theorem g1aabbbbbbabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbaba := cutY (region := r1aabbbbbbabbbbaba) g1aabbbbbbabbbbabaa g1aabbbbbbabbbbabab
noncomputable def r1aabbbbbbabbbbabb : Panel := {r1aabbbbbbabbbbab with xl := r1aabbbbbbabbbbab.xl.mid r1aabbbbbbabbbbab.xr}
noncomputable def r1aabbbbbbabbbbabba : Panel := {r1aabbbbbbabbbbabb with yr := r1aabbbbbbabbbbabb.yl.mid r1aabbbbbbabbbbabb.yr}
noncomputable def r1aabbbbbbabbbbabbaa : Panel := {r1aabbbbbbabbbbabba with xr := r1aabbbbbbabbbbabba.xl.mid r1aabbbbbbabbbbabba.xr}
noncomputable def r1aabbbbbbabbbbabbaaa : Panel := {r1aabbbbbbabbbbabbaa with yr := r1aabbbbbbabbbbabbaa.yl.mid r1aabbbbbbabbbbabbaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaaa : Panel := {r1aabbbbbbabbbbabbaaa with xr := r1aabbbbbbabbbbabbaaa.xl.mid r1aabbbbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbbbabbbbabbaaaaa : Panel := {r1aabbbbbbabbbbabbaaaa with yr := r1aabbbbbbabbbbabbaaaa.yl.mid r1aabbbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaaaaa : Panel := {r1aabbbbbbabbbbabbaaaaa with xr := r1aabbbbbbabbbbabbaaaaa.xl.mid r1aabbbbbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3f87391217f6ee30.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3f87391217f6ee30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f87391217f6ee30.valid
theorem cents1aabbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3f87391217f6ee30.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaaaa hw) (select vg1aabbbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaaa hg1aabbbbbbabbbbabbaaaaaa vg1aabbbbbbabbbbabbaaaaaa cents1aabbbbbbabbbbabbaaaaaa
noncomputable def r1aabbbbbbabbbbabbaaaaab : Panel := {r1aabbbbbbabbbbabbaaaaa with xl := r1aabbbbbbabbbbabbaaaaa.xl.mid r1aabbbbbbabbbbabbaaaaa.xr}
noncomputable def r1aabbbbbbabbbbabbaaaaaba : Panel := {r1aabbbbbbabbbbabbaaaaab with yr := r1aabbbbbbabbbbabbaaaaab.yl.mid r1aabbbbbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbbbbabbbbabbaaaaabaa : Panel := {r1aabbbbbbabbbbabbaaaaaba with xr := r1aabbbbbbabbbbabbaaaaaba.xl.mid r1aabbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S16a775d02e4c6297.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S16a775d02e4c6297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16a775d02e4c6297.valid
theorem cents1aabbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S16a775d02e4c6297.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaaabaa hw) (select vg1aabbbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaabaa hg1aabbbbbbabbbbabbaaaaabaa vg1aabbbbbbabbbbabbaaaaabaa cents1aabbbbbbabbbbabbaaaaabaa
noncomputable def r1aabbbbbbabbbbabbaaaaabab : Panel := {r1aabbbbbbabbbbabbaaaaaba with xl := r1aabbbbbbabbbbabbaaaaaba.xl.mid r1aabbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4a8a468badef0510.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4a8a468badef0510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8a468badef0510.valid
theorem cents1aabbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4a8a468badef0510.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaaabab hw) (select vg1aabbbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaabab hg1aabbbbbbabbbbabbaaaaabab vg1aabbbbbbabbbbabbaaaaabab cents1aabbbbbbabbbbabbaaaaabab
theorem g1aabbbbbbabbbbabbaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaaba := cutX (region := r1aabbbbbbabbbbabbaaaaaba) g1aabbbbbbabbbbabbaaaaabaa g1aabbbbbbabbbbabbaaaaabab
noncomputable def r1aabbbbbbabbbbabbaaaaabb : Panel := {r1aabbbbbbabbbbabbaaaaab with yl := r1aabbbbbbabbbbabbaaaaab.yl.mid r1aabbbbbbabbbbabbaaaaab.yr}
noncomputable def hg1aabbbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S81803bc593c486b8.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S81803bc593c486b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81803bc593c486b8.valid
theorem cents1aabbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S81803bc593c486b8.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaaabb hw) (select vg1aabbbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaabb hg1aabbbbbbabbbbabbaaaaabb vg1aabbbbbbabbbbabbaaaaabb cents1aabbbbbbabbbbabbaaaaabb
theorem g1aabbbbbbabbbbabbaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaab := cutY (region := r1aabbbbbbabbbbabbaaaaab) g1aabbbbbbabbbbabbaaaaaba g1aabbbbbbabbbbabbaaaaabb
theorem g1aabbbbbbabbbbabbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaa := cutX (region := r1aabbbbbbabbbbabbaaaaa) g1aabbbbbbabbbbabbaaaaaa g1aabbbbbbabbbbabbaaaaab
noncomputable def r1aabbbbbbabbbbabbaaaab : Panel := {r1aabbbbbbabbbbabbaaaa with yl := r1aabbbbbbabbbbabbaaaa.yl.mid r1aabbbbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaaaba : Panel := {r1aabbbbbbabbbbabbaaaab with xr := r1aabbbbbbabbbbabbaaaab.xl.mid r1aabbbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2c8bb0b5ae8d6330.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2c8bb0b5ae8d6330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c8bb0b5ae8d6330.valid
theorem cents1aabbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2c8bb0b5ae8d6330.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaaba hw) (select vg1aabbbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaaba hg1aabbbbbbabbbbabbaaaaba vg1aabbbbbbabbbbabbaaaaba cents1aabbbbbbabbbbabbaaaaba
noncomputable def r1aabbbbbbabbbbabbaaaabb : Panel := {r1aabbbbbbabbbbabbaaaab with xl := r1aabbbbbbabbbbabbaaaab.xl.mid r1aabbbbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S258f7f9022cb3796.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S258f7f9022cb3796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S258f7f9022cb3796.valid
theorem cents1aabbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S258f7f9022cb3796.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaaabb hw) (select vg1aabbbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaaabb hg1aabbbbbbabbbbabbaaaabb vg1aabbbbbbabbbbabbaaaabb cents1aabbbbbbabbbbabbaaaabb
theorem g1aabbbbbbabbbbabbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaab := cutX (region := r1aabbbbbbabbbbabbaaaab) g1aabbbbbbabbbbabbaaaaba g1aabbbbbbabbbbabbaaaabb
theorem g1aabbbbbbabbbbabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaaa := cutY (region := r1aabbbbbbabbbbabbaaaa) g1aabbbbbbabbbbabbaaaaa g1aabbbbbbabbbbabbaaaab
noncomputable def r1aabbbbbbabbbbabbaaab : Panel := {r1aabbbbbbabbbbabbaaa with xl := r1aabbbbbbabbbbabbaaa.xl.mid r1aabbbbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf5ccc48d20309158.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf5ccc48d20309158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ccc48d20309158.valid
theorem cents1aabbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf5ccc48d20309158.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaaab hw) (select vg1aabbbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaaab hg1aabbbbbbabbbbabbaaab vg1aabbbbbbabbbbabbaaab cents1aabbbbbbabbbbabbaaab
theorem g1aabbbbbbabbbbabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaa := cutX (region := r1aabbbbbbabbbbabbaaa) g1aabbbbbbabbbbabbaaaa g1aabbbbbbabbbbabbaaab
noncomputable def r1aabbbbbbabbbbabbaab : Panel := {r1aabbbbbbabbbbabbaa with yl := r1aabbbbbbabbbbabbaa.yl.mid r1aabbbbbbabbbbabbaa.yr}
noncomputable def r1aabbbbbbabbbbabbaaba : Panel := {r1aabbbbbbabbbbabbaab with xr := r1aabbbbbbabbbbabbaab.xl.mid r1aabbbbbbabbbbabbaab.xr}
noncomputable def r1aabbbbbbabbbbabbaabaa : Panel := {r1aabbbbbbabbbbabbaaba with yr := r1aabbbbbbabbbbabbaaba.yl.mid r1aabbbbbbabbbbabbaaba.yr}
noncomputable def r1aabbbbbbabbbbabbaabaaa : Panel := {r1aabbbbbbabbbbabbaabaa with xr := r1aabbbbbbabbbbabbaabaa.xl.mid r1aabbbbbbabbbbabbaabaa.xr}
noncomputable def r1aabbbbbbabbbbabbaabaaaa : Panel := {r1aabbbbbbabbbbabbaabaaa with yr := r1aabbbbbbabbbbabbaabaaa.yl.mid r1aabbbbbbabbbbabbaabaaa.yr}
noncomputable def hg1aabbbbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S526c4da1331dd741.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S526c4da1331dd741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526c4da1331dd741.valid
theorem cents1aabbbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S526c4da1331dd741.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaabaaaa hw) (select vg1aabbbbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaaaa hg1aabbbbbbabbbbabbaabaaaa vg1aabbbbbbabbbbabbaabaaaa cents1aabbbbbbabbbbabbaabaaaa
noncomputable def r1aabbbbbbabbbbabbaabaaab : Panel := {r1aabbbbbbabbbbabbaabaaa with yl := r1aabbbbbbabbbbabbaabaaa.yl.mid r1aabbbbbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbbbbabbbbabbaabaaaba : Panel := {r1aabbbbbbabbbbabbaabaaab with xr := r1aabbbbbbabbbbabbaabaaab.xl.mid r1aabbbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc2274a5a363ff90c.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc2274a5a363ff90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2274a5a363ff90c.valid
theorem cents1aabbbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc2274a5a363ff90c.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaabaaaba hw) (select vg1aabbbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaaaba hg1aabbbbbbabbbbabbaabaaaba vg1aabbbbbbabbbbabbaabaaaba cents1aabbbbbbabbbbabbaabaaaba
noncomputable def r1aabbbbbbabbbbabbaabaaabb : Panel := {r1aabbbbbbabbbbabbaabaaab with xl := r1aabbbbbbabbbbabbaabaaab.xl.mid r1aabbbbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se39fdafdfe08a339.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se39fdafdfe08a339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se39fdafdfe08a339.valid
theorem cents1aabbbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se39fdafdfe08a339.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaabaaabb hw) (select vg1aabbbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaaabb hg1aabbbbbbabbbbabbaabaaabb vg1aabbbbbbabbbbabbaabaaabb cents1aabbbbbbabbbbabbaabaaabb
theorem g1aabbbbbbabbbbabbaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaab := cutX (region := r1aabbbbbbabbbbabbaabaaab) g1aabbbbbbabbbbabbaabaaaba g1aabbbbbbabbbbabbaabaaabb
theorem g1aabbbbbbabbbbabbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaaa := cutY (region := r1aabbbbbbabbbbabbaabaaa) g1aabbbbbbabbbbabbaabaaaa g1aabbbbbbabbbbabbaabaaab
noncomputable def r1aabbbbbbabbbbabbaabaab : Panel := {r1aabbbbbbabbbbabbaabaa with xl := r1aabbbbbbabbbbabbaabaa.xl.mid r1aabbbbbbabbbbabbaabaa.xr}
noncomputable def hg1aabbbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se1c71bc06e6bfbad.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se1c71bc06e6bfbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c71bc06e6bfbad.valid
theorem cents1aabbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se1c71bc06e6bfbad.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaabaab hw) (select vg1aabbbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabaab hg1aabbbbbbabbbbabbaabaab vg1aabbbbbbabbbbabbaabaab cents1aabbbbbbabbbbabbaabaab
theorem g1aabbbbbbabbbbabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabaa := cutX (region := r1aabbbbbbabbbbabbaabaa) g1aabbbbbbabbbbabbaabaaa g1aabbbbbbabbbbabbaabaab
noncomputable def r1aabbbbbbabbbbabbaabab : Panel := {r1aabbbbbbabbbbabbaaba with yl := r1aabbbbbbabbbbabbaaba.yl.mid r1aabbbbbbabbbbabbaaba.yr}
noncomputable def hg1aabbbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S3e99a80bfb24f4ee.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S3e99a80bfb24f4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e99a80bfb24f4ee.valid
theorem cents1aabbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S3e99a80bfb24f4ee.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaabab hw) (select vg1aabbbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabab hg1aabbbbbbabbbbabbaabab vg1aabbbbbbabbbbabbaabab cents1aabbbbbbabbbbabbaabab
theorem g1aabbbbbbabbbbabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaaba := cutY (region := r1aabbbbbbabbbbabbaaba) g1aabbbbbbabbbbabbaabaa g1aabbbbbbabbbbabbaabab
noncomputable def r1aabbbbbbabbbbabbaabb : Panel := {r1aabbbbbbabbbbabbaab with xl := r1aabbbbbbabbbbabbaab.xl.mid r1aabbbbbbabbbbabbaab.xr}
noncomputable def hg1aabbbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sae03925fe15d2bee.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sae03925fe15d2bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae03925fe15d2bee.valid
theorem cents1aabbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sae03925fe15d2bee.fees.pass 25 5 (select hg1aabbbbbbabbbbabbaabb hw) (select vg1aabbbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbaabb hg1aabbbbbbabbbbabbaabb vg1aabbbbbbabbbbabbaabb cents1aabbbbbbabbbbabbaabb
theorem g1aabbbbbbabbbbabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaab := cutX (region := r1aabbbbbbabbbbabbaab) g1aabbbbbbabbbbabbaaba g1aabbbbbbabbbbabbaabb
theorem g1aabbbbbbabbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbaa := cutY (region := r1aabbbbbbabbbbabbaa) g1aabbbbbbabbbbabbaaa g1aabbbbbbabbbbabbaab
noncomputable def r1aabbbbbbabbbbabbab : Panel := {r1aabbbbbbabbbbabba with xl := r1aabbbbbbabbbbabba.xl.mid r1aabbbbbbabbbbabba.xr}
noncomputable def hg1aabbbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S1fcb490312e35ec0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbab = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S1fcb490312e35ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fcb490312e35ec0.valid
theorem cents1aabbbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S1fcb490312e35ec0.fees.pass 25 5 (select hg1aabbbbbbabbbbabbab hw) (select vg1aabbbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbab hg1aabbbbbbabbbbabbab vg1aabbbbbbabbbbabbab cents1aabbbbbbabbbbabbab
theorem g1aabbbbbbabbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabba := cutX (region := r1aabbbbbbabbbbabba) g1aabbbbbbabbbbabbaa g1aabbbbbbabbbbabbab
noncomputable def r1aabbbbbbabbbbabbb : Panel := {r1aabbbbbbabbbbabb with yl := r1aabbbbbbabbbbabb.yl.mid r1aabbbbbbabbbbabb.yr}
noncomputable def hg1aabbbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.Seb85e7d8f64e9f54.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Seb85e7d8f64e9f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb85e7d8f64e9f54.valid
theorem cents1aabbbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.Seb85e7d8f64e9f54.fees.pass 25 5 (select hg1aabbbbbbabbbbabbb hw) (select vg1aabbbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbabbb hg1aabbbbbbabbbbabbb vg1aabbbbbbabbbbabbb cents1aabbbbbbabbbbabbb
theorem g1aabbbbbbabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbabb := cutY (region := r1aabbbbbbabbbbabb) g1aabbbbbbabbbbabba g1aabbbbbbabbbbabbb
theorem g1aabbbbbbabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbab := cutX (region := r1aabbbbbbabbbbab) g1aabbbbbbabbbbaba g1aabbbbbbabbbbabb
theorem g1aabbbbbbabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbba := cutY (region := r1aabbbbbbabbbba) g1aabbbbbbabbbbaa g1aabbbbbbabbbbab
noncomputable def r1aabbbbbbabbbbb : Panel := {r1aabbbbbbabbbb with xl := r1aabbbbbbabbbb.xl.mid r1aabbbbbbabbbb.xr}
noncomputable def hg1aabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbbb : SqPack.T5.Cell19.CutGo.Se2d8a963866a33a7.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se2d8a963866a33a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2d8a963866a33a7.valid
theorem cents1aabbbbbbabbbbb : SqPack.T5.Cell19.CutGo.Se2d8a963866a33a7.fees.pass 25 5 (select hg1aabbbbbbabbbbb hw) (select vg1aabbbbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbbb hg1aabbbbbbabbbbb vg1aabbbbbbabbbbb cents1aabbbbbbabbbbb
theorem g1aabbbbbbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabbbb := cutX (region := r1aabbbbbbabbbb) g1aabbbbbbabbbba g1aabbbbbbabbbbb
#print axioms g1aabbbbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0

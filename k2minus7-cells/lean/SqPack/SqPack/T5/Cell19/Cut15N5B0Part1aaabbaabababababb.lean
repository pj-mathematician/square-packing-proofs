import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn317
import SqPack.T5.Cell19.CutGn319
import SqPack.T5.Cell19.CutGn320
import SqPack.T5.Cell19.CutGn321
import SqPack.T5.Cell19.CutGn322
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
noncomputable def r1aaabbaabababababb : Panel := {r1aaabbaababababab with yl := r1aaabbaababababab.yl.mid r1aaabbaababababab.yr}
noncomputable def r1aaabbaabababababba : Panel := {r1aaabbaabababababb with xr := r1aaabbaabababababb.xl.mid r1aaabbaabababababb.xr}
noncomputable def hg1aaabbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababba : SqPack.T5.Cell19.CutGn.Sb1c3ed2085aa3962.fees.valid (3/131072) (13/524288) r1aaabbaabababababba = true := by rw [panel_eq (a := r1aaabbaabababababba) (b := SqPack.T5.Cell19.CutGn.Sb1c3ed2085aa3962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1c3ed2085aa3962.valid
theorem cents1aaabbaabababababba : SqPack.T5.Cell19.CutGn.Sb1c3ed2085aa3962.fees.pass 15 5 (select hg1aaabbaabababababba hw) (select vg1aaabbaabababababba vw) = true := by decide +kernel
theorem g1aaabbaabababababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababba hg1aaabbaabababababba vg1aaabbaabababababba cents1aaabbaabababababba
noncomputable def r1aaabbaabababababbb : Panel := {r1aaabbaabababababb with xl := r1aaabbaabababababb.xl.mid r1aaabbaabababababb.xr}
noncomputable def r1aaabbaabababababbba : Panel := {r1aaabbaabababababbb with yr := r1aaabbaabababababbb.yl.mid r1aaabbaabababababbb.yr}
noncomputable def r1aaabbaabababababbbaa : Panel := {r1aaabbaabababababbba with xr := r1aaabbaabababababbba.xl.mid r1aaabbaabababababbba.xr}
noncomputable def r1aaabbaabababababbbaaa : Panel := {r1aaabbaabababababbbaa with yr := r1aaabbaabababababbbaa.yl.mid r1aaabbaabababababbbaa.yr}
noncomputable def hg1aaabbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sf2e508ebaf212863.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaaa = true := by rw [panel_eq (a := r1aaabbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf2e508ebaf212863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2e508ebaf212863.valid
theorem cents1aaabbaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sf2e508ebaf212863.fees.pass 15 5 (select hg1aaabbaabababababbbaaa hw) (select vg1aaabbaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaaa hg1aaabbaabababababbbaaa vg1aaabbaabababababbbaaa cents1aaabbaabababababbbaaa
noncomputable def r1aaabbaabababababbbaab : Panel := {r1aaabbaabababababbbaa with yl := r1aaabbaabababababbbaa.yl.mid r1aaabbaabababababbbaa.yr}
noncomputable def r1aaabbaabababababbbaaba : Panel := {r1aaabbaabababababbbaab with xr := r1aaabbaabababababbbaab.xl.mid r1aaabbaabababababbbaab.xr}
noncomputable def hg1aaabbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sda9f4ace3364bfb3.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaaba = true := by rw [panel_eq (a := r1aaabbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sda9f4ace3364bfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda9f4ace3364bfb3.valid
theorem cents1aaabbaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sda9f4ace3364bfb3.fees.pass 15 5 (select hg1aaabbaabababababbbaaba hw) (select vg1aaabbaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaaba hg1aaabbaabababababbbaaba vg1aaabbaabababababbbaaba cents1aaabbaabababababbbaaba
noncomputable def r1aaabbaabababababbbaabb : Panel := {r1aaabbaabababababbbaab with xl := r1aaabbaabababababbbaab.xl.mid r1aaabbaabababababbbaab.xr}
noncomputable def r1aaabbaabababababbbaabba : Panel := {r1aaabbaabababababbbaabb with yr := r1aaabbaabababababbbaabb.yl.mid r1aaabbaabababababbbaabb.yr}
noncomputable def r1aaabbaabababababbbaabbaa : Panel := {r1aaabbaabababababbbaabba with xr := r1aaabbaabababababbbaabba.xl.mid r1aaabbaabababababbbaabba.xr}
noncomputable def hg1aaabbaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdb159927a2b95b86.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbaa = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdb159927a2b95b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb159927a2b95b86.valid
theorem cents1aaabbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdb159927a2b95b86.fees.pass 15 5 (select hg1aaabbaabababababbbaabbaa hw) (select vg1aaabbaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbaa hg1aaabbaabababababbbaabbaa vg1aaabbaabababababbbaabbaa cents1aaabbaabababababbbaabbaa
noncomputable def r1aaabbaabababababbbaabbab : Panel := {r1aaabbaabababababbbaabba with xl := r1aaabbaabababababbbaabba.xl.mid r1aaabbaabababababbbaabba.xr}
noncomputable def r1aaabbaabababababbbaabbaba : Panel := {r1aaabbaabababababbbaabbab with yr := r1aaabbaabababababbbaabbab.yl.mid r1aaabbaabababababbbaabbab.yr}
noncomputable def hg1aaabbaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S923d56eec2c7f62c.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbaba = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S923d56eec2c7f62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923d56eec2c7f62c.valid
theorem cents1aaabbaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S923d56eec2c7f62c.fees.pass 15 5 (select hg1aaabbaabababababbbaabbaba hw) (select vg1aaabbaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbaba hg1aaabbaabababababbbaabbaba vg1aaabbaabababababbbaabbaba cents1aaabbaabababababbbaabbaba
noncomputable def r1aaabbaabababababbbaabbabb : Panel := {r1aaabbaabababababbbaabbab with yl := r1aaabbaabababababbbaabbab.yl.mid r1aaabbaabababababbbaabbab.yr}
noncomputable def r1aaabbaabababababbbaabbabba : Panel := {r1aaabbaabababababbbaabbabb with xr := r1aaabbaabababababbbaabbabb.xl.mid r1aaabbaabababababbbaabbabb.xr}
noncomputable def hg1aaabbaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S73930cb096b66933.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbabba = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S73930cb096b66933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73930cb096b66933.valid
theorem cents1aaabbaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S73930cb096b66933.fees.pass 15 5 (select hg1aaabbaabababababbbaabbabba hw) (select vg1aaabbaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbabba hg1aaabbaabababababbbaabbabba vg1aaabbaabababababbbaabbabba cents1aaabbaabababababbbaabbabba
noncomputable def r1aaabbaabababababbbaabbabbb : Panel := {r1aaabbaabababababbbaabbabb with xl := r1aaabbaabababababbbaabbabb.xl.mid r1aaabbaabababababbbaabbabb.xr}
noncomputable def hg1aaabbaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa762eac1dce76659.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa762eac1dce76659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa762eac1dce76659.valid
theorem cents1aaabbaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa762eac1dce76659.fees.pass 15 5 (select hg1aaabbaabababababbbaabbabbb hw) (select vg1aaabbaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbabbb hg1aaabbaabababababbbaabbabbb vg1aaabbaabababababbbaabbabbb cents1aaabbaabababababbbaabbabbb
theorem g1aaabbaabababababbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbabb := cutX (region := r1aaabbaabababababbbaabbabb) g1aaabbaabababababbbaabbabba g1aaabbaabababababbbaabbabbb
theorem g1aaabbaabababababbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbab := cutY (region := r1aaabbaabababababbbaabbab) g1aaabbaabababababbbaabbaba g1aaabbaabababababbbaabbabb
theorem g1aaabbaabababababbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabba := cutX (region := r1aaabbaabababababbbaabba) g1aaabbaabababababbbaabbaa g1aaabbaabababababbbaabbab
noncomputable def r1aaabbaabababababbbaabbb : Panel := {r1aaabbaabababababbbaabb with yl := r1aaabbaabababababbbaabb.yl.mid r1aaabbaabababababbbaabb.yr}
noncomputable def r1aaabbaabababababbbaabbba : Panel := {r1aaabbaabababababbbaabbb with xr := r1aaabbaabababababbbaabbb.xl.mid r1aaabbaabababababbbaabbb.xr}
noncomputable def hg1aaabbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sce4344899b71ad67.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbba = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sce4344899b71ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce4344899b71ad67.valid
theorem cents1aaabbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sce4344899b71ad67.fees.pass 15 5 (select hg1aaabbaabababababbbaabbba hw) (select vg1aaabbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbba hg1aaabbaabababababbbaabbba vg1aaabbaabababababbbaabbba cents1aaabbaabababababbbaabbba
noncomputable def r1aaabbaabababababbbaabbbb : Panel := {r1aaabbaabababababbbaabbb with xl := r1aaabbaabababababbbaabbb.xl.mid r1aaabbaabababababbbaabbb.xr}
noncomputable def r1aaabbaabababababbbaabbbba : Panel := {r1aaabbaabababababbbaabbbb with yr := r1aaabbaabababababbbaabbbb.yl.mid r1aaabbaabababababbbaabbbb.yr}
noncomputable def r1aaabbaabababababbbaabbbbaa : Panel := {r1aaabbaabababababbbaabbbba with xr := r1aaabbaabababababbbaabbbba.xl.mid r1aaabbaabababababbbaabbbba.xr}
noncomputable def hg1aaabbaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdebff6a03fb611d0.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdebff6a03fb611d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdebff6a03fb611d0.valid
theorem cents1aaabbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sdebff6a03fb611d0.fees.pass 15 5 (select hg1aaabbaabababababbbaabbbbaa hw) (select vg1aaabbaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbbbaa hg1aaabbaabababababbbaabbbbaa vg1aaabbaabababababbbaabbbbaa cents1aaabbaabababababbbaabbbbaa
noncomputable def r1aaabbaabababababbbaabbbbab : Panel := {r1aaabbaabababababbbaabbbba with xl := r1aaabbaabababababbbaabbbba.xl.mid r1aaabbaabababababbbaabbbba.xr}
noncomputable def hg1aaabbaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S52bbb2bf49f01255.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S52bbb2bf49f01255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52bbb2bf49f01255.valid
theorem cents1aaabbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S52bbb2bf49f01255.fees.pass 15 5 (select hg1aaabbaabababababbbaabbbbab hw) (select vg1aaabbaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbbbab hg1aaabbaabababababbbaabbbbab vg1aaabbaabababababbbaabbbbab cents1aaabbaabababababbbaabbbbab
theorem g1aaabbaabababababbbaabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbba := cutX (region := r1aaabbaabababababbbaabbbba) g1aaabbaabababababbbaabbbbaa g1aaabbaabababababbbaabbbbab
noncomputable def r1aaabbaabababababbbaabbbbb : Panel := {r1aaabbaabababababbbaabbbb with yl := r1aaabbaabababababbbaabbbb.yl.mid r1aaabbaabababababbbaabbbb.yr}
noncomputable def hg1aaabbaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2f2832e7fed9ed0d.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S2f2832e7fed9ed0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f2832e7fed9ed0d.valid
theorem cents1aaabbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2f2832e7fed9ed0d.fees.pass 15 5 (select hg1aaabbaabababababbbaabbbbb hw) (select vg1aaabbaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbbbb hg1aaabbaabababababbbaabbbbb vg1aaabbaabababababbbaabbbbb cents1aaabbaabababababbbaabbbbb
theorem g1aaabbaabababababbbaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbb := cutY (region := r1aaabbaabababababbbaabbbb) g1aaabbaabababababbbaabbbba g1aaabbaabababababbbaabbbbb
theorem g1aaabbaabababababbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbb := cutX (region := r1aaabbaabababababbbaabbb) g1aaabbaabababababbbaabbba g1aaabbaabababababbbaabbbb
theorem g1aaabbaabababababbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaabb := cutY (region := r1aaabbaabababababbbaabb) g1aaabbaabababababbbaabba g1aaabbaabababababbbaabbb
theorem g1aaabbaabababababbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaab := cutX (region := r1aaabbaabababababbbaab) g1aaabbaabababababbbaaba g1aaabbaabababababbbaabb
theorem g1aaabbaabababababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaa := cutY (region := r1aaabbaabababababbbaa) g1aaabbaabababababbbaaa g1aaabbaabababababbbaab
noncomputable def r1aaabbaabababababbbab : Panel := {r1aaabbaabababababbba with xl := r1aaabbaabababababbba.xl.mid r1aaabbaabababababbba.xr}
noncomputable def r1aaabbaabababababbbaba : Panel := {r1aaabbaabababababbbab with yr := r1aaabbaabababababbbab.yl.mid r1aaabbaabababababbbab.yr}
noncomputable def r1aaabbaabababababbbabaa : Panel := {r1aaabbaabababababbbaba with xr := r1aaabbaabababababbbaba.xl.mid r1aaabbaabababababbbaba.xr}
noncomputable def r1aaabbaabababababbbabaaa : Panel := {r1aaabbaabababababbbabaa with yr := r1aaabbaabababababbbabaa.yl.mid r1aaabbaabababababbbabaa.yr}
noncomputable def r1aaabbaabababababbbabaaaa : Panel := {r1aaabbaabababababbbabaaa with xr := r1aaabbaabababababbbabaaa.xl.mid r1aaabbaabababababbbabaaa.xr}
noncomputable def r1aaabbaabababababbbabaaaaa : Panel := {r1aaabbaabababababbbabaaaa with yr := r1aaabbaabababababbbabaaaa.yl.mid r1aaabbaabababababbbabaaaa.yr}
noncomputable def r1aaabbaabababababbbabaaaaaa : Panel := {r1aaabbaabababababbbabaaaaa with xr := r1aaabbaabababababbbabaaaaa.xl.mid r1aaabbaabababababbbabaaaaa.xr}
noncomputable def hg1aaabbaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd9f15280a9883968.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd9f15280a9883968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9f15280a9883968.valid
theorem cents1aaabbaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd9f15280a9883968.fees.pass 15 5 (select hg1aaabbaabababababbbabaaaaaa hw) (select vg1aaabbaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaaaa hg1aaabbaabababababbbabaaaaaa vg1aaabbaabababababbbabaaaaaa cents1aaabbaabababababbbabaaaaaa
noncomputable def r1aaabbaabababababbbabaaaaab : Panel := {r1aaabbaabababababbbabaaaaa with xl := r1aaabbaabababababbbabaaaaa.xl.mid r1aaabbaabababababbbabaaaaa.xr}
noncomputable def hg1aaabbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S877ddb410f7e1ae6.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S877ddb410f7e1ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S877ddb410f7e1ae6.valid
theorem cents1aaabbaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S877ddb410f7e1ae6.fees.pass 15 5 (select hg1aaabbaabababababbbabaaaaab hw) (select vg1aaabbaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaaab hg1aaabbaabababababbbabaaaaab vg1aaabbaabababababbbabaaaaab cents1aaabbaabababababbbabaaaaab
theorem g1aaabbaabababababbbabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaaa := cutX (region := r1aaabbaabababababbbabaaaaa) g1aaabbaabababababbbabaaaaaa g1aaabbaabababababbbabaaaaab
noncomputable def r1aaabbaabababababbbabaaaab : Panel := {r1aaabbaabababababbbabaaaa with yl := r1aaabbaabababababbbabaaaa.yl.mid r1aaabbaabababababbbabaaaa.yr}
noncomputable def r1aaabbaabababababbbabaaaaba : Panel := {r1aaabbaabababababbbabaaaab with xr := r1aaabbaabababababbbabaaaab.xl.mid r1aaabbaabababababbbabaaaab.xr}
noncomputable def hg1aaabbaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd8f33964c531578b.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd8f33964c531578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f33964c531578b.valid
theorem cents1aaabbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd8f33964c531578b.fees.pass 15 5 (select hg1aaabbaabababababbbabaaaaba hw) (select vg1aaabbaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaaba hg1aaabbaabababababbbabaaaaba vg1aaabbaabababababbbabaaaaba cents1aaabbaabababababbbabaaaaba
noncomputable def r1aaabbaabababababbbabaaaabb : Panel := {r1aaabbaabababababbbabaaaab with xl := r1aaabbaabababababbbabaaaab.xl.mid r1aaabbaabababababbbabaaaab.xr}
noncomputable def hg1aaabbaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5af1d16a71a008ea.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5af1d16a71a008ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af1d16a71a008ea.valid
theorem cents1aaabbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5af1d16a71a008ea.fees.pass 15 5 (select hg1aaabbaabababababbbabaaaabb hw) (select vg1aaabbaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaabb hg1aaabbaabababababbbabaaaabb vg1aaabbaabababababbbabaaaabb cents1aaabbaabababababbbabaaaabb
theorem g1aaabbaabababababbbabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaab := cutX (region := r1aaabbaabababababbbabaaaab) g1aaabbaabababababbbabaaaaba g1aaabbaabababababbbabaaaabb
theorem g1aaabbaabababababbbabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaa := cutY (region := r1aaabbaabababababbbabaaaa) g1aaabbaabababababbbabaaaaa g1aaabbaabababababbbabaaaab
noncomputable def r1aaabbaabababababbbabaaab : Panel := {r1aaabbaabababababbbabaaa with xl := r1aaabbaabababababbbabaaa.xl.mid r1aaabbaabababababbbabaaa.xr}
noncomputable def hg1aaabbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S1dae39309bb57b38.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaab = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1dae39309bb57b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dae39309bb57b38.valid
theorem cents1aaabbaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S1dae39309bb57b38.fees.pass 15 5 (select hg1aaabbaabababababbbabaaab hw) (select vg1aaabbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaab hg1aaabbaabababababbbabaaab vg1aaabbaabababababbbabaaab cents1aaabbaabababababbbabaaab
theorem g1aaabbaabababababbbabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaa := cutX (region := r1aaabbaabababababbbabaaa) g1aaabbaabababababbbabaaaa g1aaabbaabababababbbabaaab
noncomputable def r1aaabbaabababababbbabaab : Panel := {r1aaabbaabababababbbabaa with yl := r1aaabbaabababababbbabaa.yl.mid r1aaabbaabababababbbabaa.yr}
noncomputable def hg1aaabbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaab : SqPack.T5.Cell19.CutGn.S6f70b01cf3cb444e.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaab = true := by rw [panel_eq (a := r1aaabbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S6f70b01cf3cb444e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f70b01cf3cb444e.valid
theorem cents1aaabbaabababababbbabaab : SqPack.T5.Cell19.CutGn.S6f70b01cf3cb444e.fees.pass 15 5 (select hg1aaabbaabababababbbabaab hw) (select vg1aaabbaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaab hg1aaabbaabababababbbabaab vg1aaabbaabababababbbabaab cents1aaabbaabababababbbabaab
theorem g1aaabbaabababababbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabaa := cutY (region := r1aaabbaabababababbbabaa) g1aaabbaabababababbbabaaa g1aaabbaabababababbbabaab
noncomputable def r1aaabbaabababababbbabab : Panel := {r1aaabbaabababababbbaba with xl := r1aaabbaabababababbbaba.xl.mid r1aaabbaabababababbbaba.xr}
noncomputable def hg1aaabbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabab : SqPack.T5.Cell19.CutGn.S116499f8fa1f9721.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabab = true := by rw [panel_eq (a := r1aaabbaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S116499f8fa1f9721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116499f8fa1f9721.valid
theorem cents1aaabbaabababababbbabab : SqPack.T5.Cell19.CutGn.S116499f8fa1f9721.fees.pass 15 5 (select hg1aaabbaabababababbbabab hw) (select vg1aaabbaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabab hg1aaabbaabababababbbabab vg1aaabbaabababababbbabab cents1aaabbaabababababbbabab
theorem g1aaabbaabababababbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbaba := cutX (region := r1aaabbaabababababbbaba) g1aaabbaabababababbbabaa g1aaabbaabababababbbabab
noncomputable def r1aaabbaabababababbbabb : Panel := {r1aaabbaabababababbbab with yl := r1aaabbaabababababbbab.yl.mid r1aaabbaabababababbbab.yr}
noncomputable def hg1aaabbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabb : SqPack.T5.Cell19.CutGn.Sd26ddee24eb65c2d.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabb = true := by rw [panel_eq (a := r1aaabbaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd26ddee24eb65c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd26ddee24eb65c2d.valid
theorem cents1aaabbaabababababbbabb : SqPack.T5.Cell19.CutGn.Sd26ddee24eb65c2d.fees.pass 15 5 (select hg1aaabbaabababababbbabb hw) (select vg1aaabbaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabb hg1aaabbaabababababbbabb vg1aaabbaabababababbbabb cents1aaabbaabababababbbabb
theorem g1aaabbaabababababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbab := cutY (region := r1aaabbaabababababbbab) g1aaabbaabababababbbaba g1aaabbaabababababbbabb
theorem g1aaabbaabababababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbba := cutX (region := r1aaabbaabababababbba) g1aaabbaabababababbbaa g1aaabbaabababababbbab
noncomputable def r1aaabbaabababababbbb : Panel := {r1aaabbaabababababbb with yl := r1aaabbaabababababbb.yl.mid r1aaabbaabababababbb.yr}
noncomputable def r1aaabbaabababababbbba : Panel := {r1aaabbaabababababbbb with xr := r1aaabbaabababababbbb.xl.mid r1aaabbaabababababbbb.xr}
noncomputable def r1aaabbaabababababbbbaa : Panel := {r1aaabbaabababababbbba with yr := r1aaabbaabababababbbba.yl.mid r1aaabbaabababababbbba.yr}
noncomputable def r1aaabbaabababababbbbaaa : Panel := {r1aaabbaabababababbbbaa with xr := r1aaabbaabababababbbbaa.xl.mid r1aaabbaabababababbbbaa.xr}
noncomputable def hg1aaabbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S5876a10a85d6665e.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5876a10a85d6665e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5876a10a85d6665e.valid
theorem cents1aaabbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S5876a10a85d6665e.fees.pass 15 5 (select hg1aaabbaabababababbbbaaa hw) (select vg1aaabbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaaa hg1aaabbaabababababbbbaaa vg1aaabbaabababababbbbaaa cents1aaabbaabababababbbbaaa
noncomputable def r1aaabbaabababababbbbaab : Panel := {r1aaabbaabababababbbbaa with xl := r1aaabbaabababababbbbaa.xl.mid r1aaabbaabababababbbbaa.xr}
noncomputable def r1aaabbaabababababbbbaaba : Panel := {r1aaabbaabababababbbbaab with yr := r1aaabbaabababababbbbaab.yl.mid r1aaabbaabababababbbbaab.yr}
noncomputable def r1aaabbaabababababbbbaabaa : Panel := {r1aaabbaabababababbbbaaba with xr := r1aaabbaabababababbbbaaba.xl.mid r1aaabbaabababababbbbaaba.xr}
noncomputable def hg1aaabbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc88e52b9bed9033b.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc88e52b9bed9033b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc88e52b9bed9033b.valid
theorem cents1aaabbaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc88e52b9bed9033b.fees.pass 15 5 (select hg1aaabbaabababababbbbaabaa hw) (select vg1aaabbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabaa hg1aaabbaabababababbbbaabaa vg1aaabbaabababababbbbaabaa cents1aaabbaabababababbbbaabaa
noncomputable def r1aaabbaabababababbbbaabab : Panel := {r1aaabbaabababababbbbaaba with xl := r1aaabbaabababababbbbaaba.xl.mid r1aaabbaabababababbbbaaba.xr}
noncomputable def hg1aaabbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf4868009a9bf07b2.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf4868009a9bf07b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4868009a9bf07b2.valid
theorem cents1aaabbaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf4868009a9bf07b2.fees.pass 15 5 (select hg1aaabbaabababababbbbaabab hw) (select vg1aaabbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabab hg1aaabbaabababababbbbaabab vg1aaabbaabababababbbbaabab cents1aaabbaabababababbbbaabab
theorem g1aaabbaabababababbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaaba := cutX (region := r1aaabbaabababababbbbaaba) g1aaabbaabababababbbbaabaa g1aaabbaabababababbbbaabab
noncomputable def r1aaabbaabababababbbbaabb : Panel := {r1aaabbaabababababbbbaab with yl := r1aaabbaabababababbbbaab.yl.mid r1aaabbaabababababbbbaab.yr}
noncomputable def r1aaabbaabababababbbbaabba : Panel := {r1aaabbaabababababbbbaabb with xr := r1aaabbaabababababbbbaabb.xl.mid r1aaabbaabababababbbbaabb.xr}
noncomputable def r1aaabbaabababababbbbaabbaa : Panel := {r1aaabbaabababababbbbaabba with yr := r1aaabbaabababababbbbaabba.yl.mid r1aaabbaabababababbbbaabba.yr}
noncomputable def r1aaabbaabababababbbbaabbaaa : Panel := {r1aaabbaabababababbbbaabbaa with xr := r1aaabbaabababababbbbaabbaa.xl.mid r1aaabbaabababababbbbaabbaa.xr}
noncomputable def hg1aaabbaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S269b3123b9a9f503.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S269b3123b9a9f503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S269b3123b9a9f503.valid
theorem cents1aaabbaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S269b3123b9a9f503.fees.pass 15 5 (select hg1aaabbaabababababbbbaabbaaa hw) (select vg1aaabbaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbaaa hg1aaabbaabababababbbbaabbaaa vg1aaabbaabababababbbbaabbaaa cents1aaabbaabababababbbbaabbaaa
noncomputable def r1aaabbaabababababbbbaabbaab : Panel := {r1aaabbaabababababbbbaabbaa with xl := r1aaabbaabababababbbbaabbaa.xl.mid r1aaabbaabababababbbbaabbaa.xr}
noncomputable def hg1aaabbaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S025d254c5ec65952.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S025d254c5ec65952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S025d254c5ec65952.valid
theorem cents1aaabbaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S025d254c5ec65952.fees.pass 15 5 (select hg1aaabbaabababababbbbaabbaab hw) (select vg1aaabbaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbaab hg1aaabbaabababababbbbaabbaab vg1aaabbaabababababbbbaabbaab cents1aaabbaabababababbbbaabbaab
theorem g1aaabbaabababababbbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbaa := cutX (region := r1aaabbaabababababbbbaabbaa) g1aaabbaabababababbbbaabbaaa g1aaabbaabababababbbbaabbaab
noncomputable def r1aaabbaabababababbbbaabbab : Panel := {r1aaabbaabababababbbbaabba with yl := r1aaabbaabababababbbbaabba.yl.mid r1aaabbaabababababbbbaabba.yr}
noncomputable def r1aaabbaabababababbbbaabbaba : Panel := {r1aaabbaabababababbbbaabbab with xr := r1aaabbaabababababbbbaabbab.xl.mid r1aaabbaabababababbbbaabbab.xr}
noncomputable def hg1aaabbaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Seeaf97d0ec850fe9.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Seeaf97d0ec850fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeaf97d0ec850fe9.valid
theorem cents1aaabbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Seeaf97d0ec850fe9.fees.pass 15 5 (select hg1aaabbaabababababbbbaabbaba hw) (select vg1aaabbaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbaba hg1aaabbaabababababbbbaabbaba vg1aaabbaabababababbbbaabbaba cents1aaabbaabababababbbbaabbaba
noncomputable def r1aaabbaabababababbbbaabbabb : Panel := {r1aaabbaabababababbbbaabbab with xl := r1aaabbaabababababbbbaabbab.xl.mid r1aaabbaabababababbbbaabbab.xr}
noncomputable def hg1aaabbaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S92ee60a3f858be5e.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S92ee60a3f858be5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92ee60a3f858be5e.valid
theorem cents1aaabbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S92ee60a3f858be5e.fees.pass 15 5 (select hg1aaabbaabababababbbbaabbabb hw) (select vg1aaabbaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbabb hg1aaabbaabababababbbbaabbabb vg1aaabbaabababababbbbaabbabb cents1aaabbaabababababbbbaabbabb
theorem g1aaabbaabababababbbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbab := cutX (region := r1aaabbaabababababbbbaabbab) g1aaabbaabababababbbbaabbaba g1aaabbaabababababbbbaabbabb
theorem g1aaabbaabababababbbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabba := cutY (region := r1aaabbaabababababbbbaabba) g1aaabbaabababababbbbaabbaa g1aaabbaabababababbbbaabbab
noncomputable def r1aaabbaabababababbbbaabbb : Panel := {r1aaabbaabababababbbbaabb with xl := r1aaabbaabababababbbbaabb.xl.mid r1aaabbaabababababbbbaabb.xr}
noncomputable def hg1aaabbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S9ec362b0081827c9.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9ec362b0081827c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec362b0081827c9.valid
theorem cents1aaabbaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S9ec362b0081827c9.fees.pass 15 5 (select hg1aaabbaabababababbbbaabbb hw) (select vg1aaabbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbb hg1aaabbaabababababbbbaabbb vg1aaabbaabababababbbbaabbb cents1aaabbaabababababbbbaabbb
theorem g1aaabbaabababababbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabb := cutX (region := r1aaabbaabababababbbbaabb) g1aaabbaabababababbbbaabba g1aaabbaabababababbbbaabbb
theorem g1aaabbaabababababbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaab := cutY (region := r1aaabbaabababababbbbaab) g1aaabbaabababababbbbaaba g1aaabbaabababababbbbaabb
theorem g1aaabbaabababababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaa := cutX (region := r1aaabbaabababababbbbaa) g1aaabbaabababababbbbaaa g1aaabbaabababababbbbaab
noncomputable def r1aaabbaabababababbbbab : Panel := {r1aaabbaabababababbbba with yl := r1aaabbaabababababbbba.yl.mid r1aaabbaabababababbbba.yr}
noncomputable def r1aaabbaabababababbbbaba : Panel := {r1aaabbaabababababbbbab with xr := r1aaabbaabababababbbbab.xl.mid r1aaabbaabababababbbbab.xr}
noncomputable def r1aaabbaabababababbbbabaa : Panel := {r1aaabbaabababababbbbaba with yr := r1aaabbaabababababbbbaba.yl.mid r1aaabbaabababababbbbaba.yr}
noncomputable def hg1aaabbaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S4b114321ef5c34ba.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabaa = true := by rw [panel_eq (a := r1aaabbaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4b114321ef5c34ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b114321ef5c34ba.valid
theorem cents1aaabbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S4b114321ef5c34ba.fees.pass 15 5 (select hg1aaabbaabababababbbbabaa hw) (select vg1aaabbaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabaa hg1aaabbaabababababbbbabaa vg1aaabbaabababababbbbabaa cents1aaabbaabababababbbbabaa
noncomputable def r1aaabbaabababababbbbabab : Panel := {r1aaabbaabababababbbbaba with yl := r1aaabbaabababababbbbaba.yl.mid r1aaabbaabababababbbbaba.yr}
noncomputable def r1aaabbaabababababbbbababa : Panel := {r1aaabbaabababababbbbabab with xr := r1aaabbaabababababbbbabab.xl.mid r1aaabbaabababababbbbabab.xr}
noncomputable def hg1aaabbaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S11bef877200b8581.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbababa = true := by rw [panel_eq (a := r1aaabbaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S11bef877200b8581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11bef877200b8581.valid
theorem cents1aaabbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S11bef877200b8581.fees.pass 15 5 (select hg1aaabbaabababababbbbababa hw) (select vg1aaabbaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbababa hg1aaabbaabababababbbbababa vg1aaabbaabababababbbbababa cents1aaabbaabababababbbbababa
noncomputable def r1aaabbaabababababbbbababb : Panel := {r1aaabbaabababababbbbabab with xl := r1aaabbaabababababbbbabab.xl.mid r1aaabbaabababababbbbabab.xr}
noncomputable def r1aaabbaabababababbbbababba : Panel := {r1aaabbaabababababbbbababb with yr := r1aaabbaabababababbbbababb.yl.mid r1aaabbaabababababbbbababb.yr}
noncomputable def hg1aaabbaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbababba : SqPack.T5.Cell19.CutGn.S053c92ddb9616337.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbababba = true := by rw [panel_eq (a := r1aaabbaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S053c92ddb9616337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S053c92ddb9616337.valid
theorem cents1aaabbaabababababbbbababba : SqPack.T5.Cell19.CutGn.S053c92ddb9616337.fees.pass 15 5 (select hg1aaabbaabababababbbbababba hw) (select vg1aaabbaabababababbbbababba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbababba hg1aaabbaabababababbbbababba vg1aaabbaabababababbbbababba cents1aaabbaabababababbbbababba
noncomputable def r1aaabbaabababababbbbababbb : Panel := {r1aaabbaabababababbbbababb with yl := r1aaabbaabababababbbbababb.yl.mid r1aaabbaabababababbbbababb.yr}
noncomputable def r1aaabbaabababababbbbababbba : Panel := {r1aaabbaabababababbbbababbb with xr := r1aaabbaabababababbbbababbb.xl.mid r1aaabbaabababababbbbababbb.xr}
noncomputable def hg1aaabbaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sbdcd8624ed760847.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbababbba = true := by rw [panel_eq (a := r1aaabbaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sbdcd8624ed760847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdcd8624ed760847.valid
theorem cents1aaabbaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sbdcd8624ed760847.fees.pass 15 5 (select hg1aaabbaabababababbbbababbba hw) (select vg1aaabbaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbababbba hg1aaabbaabababababbbbababbba vg1aaabbaabababababbbbababbba cents1aaabbaabababababbbbababbba
noncomputable def r1aaabbaabababababbbbababbbb : Panel := {r1aaabbaabababababbbbababbb with xl := r1aaabbaabababababbbbababbb.xl.mid r1aaabbaabababababbbbababbb.xr}
noncomputable def hg1aaabbaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S1140963dbaff2f2e.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbababbbb = true := by rw [panel_eq (a := r1aaabbaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S1140963dbaff2f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1140963dbaff2f2e.valid
theorem cents1aaabbaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S1140963dbaff2f2e.fees.pass 15 5 (select hg1aaabbaabababababbbbababbbb hw) (select vg1aaabbaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbababbbb hg1aaabbaabababababbbbababbbb vg1aaabbaabababababbbbababbbb cents1aaabbaabababababbbbababbbb
theorem g1aaabbaabababababbbbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbababbb := cutX (region := r1aaabbaabababababbbbababbb) g1aaabbaabababababbbbababbba g1aaabbaabababababbbbababbbb
theorem g1aaabbaabababababbbbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbababb := cutY (region := r1aaabbaabababababbbbababb) g1aaabbaabababababbbbababba g1aaabbaabababababbbbababbb
theorem g1aaabbaabababababbbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbabab := cutX (region := r1aaabbaabababababbbbabab) g1aaabbaabababababbbbababa g1aaabbaabababababbbbababb
theorem g1aaabbaabababababbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbaba := cutY (region := r1aaabbaabababababbbbaba) g1aaabbaabababababbbbabaa g1aaabbaabababababbbbabab
noncomputable def r1aaabbaabababababbbbabb : Panel := {r1aaabbaabababababbbbab with xl := r1aaabbaabababababbbbab.xl.mid r1aaabbaabababababbbbab.xr}
noncomputable def hg1aaabbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabb : SqPack.T5.Cell19.CutGn.S5809cc85f0b8d293.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabb = true := by rw [panel_eq (a := r1aaabbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S5809cc85f0b8d293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5809cc85f0b8d293.valid
theorem cents1aaabbaabababababbbbabb : SqPack.T5.Cell19.CutGn.S5809cc85f0b8d293.fees.pass 15 5 (select hg1aaabbaabababababbbbabb hw) (select vg1aaabbaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabb hg1aaabbaabababababbbbabb vg1aaabbaabababababbbbabb cents1aaabbaabababababbbbabb
theorem g1aaabbaabababababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbab := cutX (region := r1aaabbaabababababbbbab) g1aaabbaabababababbbbaba g1aaabbaabababababbbbabb
theorem g1aaabbaabababababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbba := cutY (region := r1aaabbaabababababbbba) g1aaabbaabababababbbbaa g1aaabbaabababababbbbab
noncomputable def r1aaabbaabababababbbbb : Panel := {r1aaabbaabababababbbb with xl := r1aaabbaabababababbbb.xl.mid r1aaabbaabababababbbb.xr}
noncomputable def hg1aaabbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbb : SqPack.T5.Cell19.CutGn.S5e37d397881ed662.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbb = true := by rw [panel_eq (a := r1aaabbaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S5e37d397881ed662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e37d397881ed662.valid
theorem cents1aaabbaabababababbbbb : SqPack.T5.Cell19.CutGn.S5e37d397881ed662.fees.pass 15 5 (select hg1aaabbaabababababbbbb hw) (select vg1aaabbaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbb hg1aaabbaabababababbbbb vg1aaabbaabababababbbbb cents1aaabbaabababababbbbb
theorem g1aaabbaabababababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbbb := cutX (region := r1aaabbaabababababbbb) g1aaabbaabababababbbba g1aaabbaabababababbbbb
theorem g1aaabbaabababababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababbb := cutY (region := r1aaabbaabababababbb) g1aaabbaabababababbba g1aaabbaabababababbbb
theorem g1aaabbaabababababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababb := cutX (region := r1aaabbaabababababb) g1aaabbaabababababba g1aaabbaabababababbb
#print axioms g1aaabbaabababababb
end SqPack.T5.Cell19.Cut15N5B0

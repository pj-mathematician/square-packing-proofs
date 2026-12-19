import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn267
import SqPack.T5.Cell19.CutGn270
import SqPack.T5.Cell19.CutGn271
import SqPack.T5.Cell19.CutGn272
import SqPack.T5.Cell19.CutGn273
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
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Cell19.CutGn.S44baf0c070475b1f.fees.valid (5/262144) (11/524288) r1aaabababababababba = true := by rw [panel_eq (a := r1aaabababababababba) (b := SqPack.T5.Cell19.CutGn.S44baf0c070475b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44baf0c070475b1f.valid
theorem cents1aaabababababababba : SqPack.T5.Cell19.CutGn.S44baf0c070475b1f.fees.pass 15 5 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 15 5 (5/262144) (11/524288) r1aaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbba : Panel := {r1aaabababababababbb with yr := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbaa : Panel := {r1aaabababababababbba with xr := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaaa : Panel := {r1aaabababababababbbaa with yr := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def hg1aaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S44d2915c2087d2e0.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaa = true := by rw [panel_eq (a := r1aaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S44d2915c2087d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d2915c2087d2e0.valid
theorem cents1aaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S44d2915c2087d2e0.fees.pass 15 5 (select hg1aaabababababababbbaaa hw) (select vg1aaabababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaa hg1aaabababababababbbaaa vg1aaabababababababbbaaa cents1aaabababababababbbaaa
noncomputable def r1aaabababababababbbaab : Panel := {r1aaabababababababbbaa with yl := r1aaabababababababbbaa.yl.mid r1aaabababababababbbaa.yr}
noncomputable def r1aaabababababababbbaaba : Panel := {r1aaabababababababbbaab with xr := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def hg1aaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaaba : SqPack.T5.Cell19.CutGn.S73aa4d17ad050e75.fees.valid (5/262144) (11/524288) r1aaabababababababbbaaba = true := by rw [panel_eq (a := r1aaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S73aa4d17ad050e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73aa4d17ad050e75.valid
theorem cents1aaabababababababbbaaba : SqPack.T5.Cell19.CutGn.S73aa4d17ad050e75.fees.pass 15 5 (select hg1aaabababababababbbaaba hw) (select vg1aaabababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabababababababbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaaba hg1aaabababababababbbaaba vg1aaabababababababbbaaba cents1aaabababababababbbaaba
noncomputable def r1aaabababababababbbaabb : Panel := {r1aaabababababababbbaab with xl := r1aaabababababababbbaab.xl.mid r1aaabababababababbbaab.xr}
noncomputable def r1aaabababababababbbaabba : Panel := {r1aaabababababababbbaabb with yr := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def r1aaabababababababbbaabbaa : Panel := {r1aaabababababababbbaabba with xr := r1aaabababababababbbaabba.xl.mid r1aaabababababababbbaabba.xr}
noncomputable def hg1aaabababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4f701bf8e7864bba.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbaa = true := by rw [panel_eq (a := r1aaabababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4f701bf8e7864bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f701bf8e7864bba.valid
theorem cents1aaabababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4f701bf8e7864bba.fees.pass 15 5 (select hg1aaabababababababbbaabbaa hw) (select vg1aaabababababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbaa hg1aaabababababababbbaabbaa vg1aaabababababababbbaabbaa cents1aaabababababababbbaabbaa
noncomputable def r1aaabababababababbbaabbab : Panel := {r1aaabababababababbbaabba with xl := r1aaabababababababbbaabba.xl.mid r1aaabababababababbbaabba.xr}
noncomputable def r1aaabababababababbbaabbaba : Panel := {r1aaabababababababbbaabbab with yr := r1aaabababababababbbaabbab.yl.mid r1aaabababababababbbaabbab.yr}
noncomputable def hg1aaabababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S3bc6350ca838b27c.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbaba = true := by rw [panel_eq (a := r1aaabababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S3bc6350ca838b27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bc6350ca838b27c.valid
theorem cents1aaabababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S3bc6350ca838b27c.fees.pass 15 5 (select hg1aaabababababababbbaabbaba hw) (select vg1aaabababababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbaba hg1aaabababababababbbaabbaba vg1aaabababababababbbaabbaba cents1aaabababababababbbaabbaba
noncomputable def r1aaabababababababbbaabbabb : Panel := {r1aaabababababababbbaabbab with yl := r1aaabababababababbbaabbab.yl.mid r1aaabababababababbbaabbab.yr}
noncomputable def r1aaabababababababbbaabbabba : Panel := {r1aaabababababababbbaabbabb with xr := r1aaabababababababbbaabbabb.xl.mid r1aaabababababababbbaabbabb.xr}
noncomputable def hg1aaabababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb7b7b20919670d26.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbabba = true := by rw [panel_eq (a := r1aaabababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb7b7b20919670d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7b7b20919670d26.valid
theorem cents1aaabababababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb7b7b20919670d26.fees.pass 15 5 (select hg1aaabababababababbbaabbabba hw) (select vg1aaabababababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbabba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbabba hg1aaabababababababbbaabbabba vg1aaabababababababbbaabbabba cents1aaabababababababbbaabbabba
noncomputable def r1aaabababababababbbaabbabbb : Panel := {r1aaabababababababbbaabbabb with xl := r1aaabababababababbbaabbabb.xl.mid r1aaabababababababbbaabbabb.xr}
noncomputable def hg1aaabababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S922f20a0686b0ef4.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbabbb = true := by rw [panel_eq (a := r1aaabababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S922f20a0686b0ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S922f20a0686b0ef4.valid
theorem cents1aaabababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S922f20a0686b0ef4.fees.pass 15 5 (select hg1aaabababababababbbaabbabbb hw) (select vg1aaabababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbabbb hg1aaabababababababbbaabbabbb vg1aaabababababababbbaabbabbb cents1aaabababababababbbaabbabbb
theorem g1aaabababababababbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbabb := cutX (region := r1aaabababababababbbaabbabb) g1aaabababababababbbaabbabba g1aaabababababababbbaabbabbb
theorem g1aaabababababababbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbab := cutY (region := r1aaabababababababbbaabbab) g1aaabababababababbbaabbaba g1aaabababababababbbaabbabb
theorem g1aaabababababababbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabba := cutX (region := r1aaabababababababbbaabba) g1aaabababababababbbaabbaa g1aaabababababababbbaabbab
noncomputable def r1aaabababababababbbaabbb : Panel := {r1aaabababababababbbaabb with yl := r1aaabababababababbbaabb.yl.mid r1aaabababababababbbaabb.yr}
noncomputable def r1aaabababababababbbaabbba : Panel := {r1aaabababababababbbaabbb with xr := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def hg1aaabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sffa235f6a475b5cc.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbba = true := by rw [panel_eq (a := r1aaabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sffa235f6a475b5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffa235f6a475b5cc.valid
theorem cents1aaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sffa235f6a475b5cc.fees.pass 15 5 (select hg1aaabababababababbbaabbba hw) (select vg1aaabababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbba hg1aaabababababababbbaabbba vg1aaabababababababbbaabbba cents1aaabababababababbbaabbba
noncomputable def r1aaabababababababbbaabbbb : Panel := {r1aaabababababababbbaabbb with xl := r1aaabababababababbbaabbb.xl.mid r1aaabababababababbbaabbb.xr}
noncomputable def r1aaabababababababbbaabbbba : Panel := {r1aaabababababababbbaabbbb with yr := r1aaabababababababbbaabbbb.yl.mid r1aaabababababababbbaabbbb.yr}
noncomputable def r1aaabababababababbbaabbbbaa : Panel := {r1aaabababababababbbaabbbba with xr := r1aaabababababababbbaabbbba.xl.mid r1aaabababababababbbaabbbba.xr}
noncomputable def hg1aaabababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se89e0de9f422929d.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se89e0de9f422929d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se89e0de9f422929d.valid
theorem cents1aaabababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se89e0de9f422929d.fees.pass 15 5 (select hg1aaabababababababbbaabbbbaa hw) (select vg1aaabababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbbaa hg1aaabababababababbbaabbbbaa vg1aaabababababababbbaabbbbaa cents1aaabababababababbbaabbbbaa
noncomputable def r1aaabababababababbbaabbbbab : Panel := {r1aaabababababababbbaabbbba with xl := r1aaabababababababbbaabbbba.xl.mid r1aaabababababababbbaabbbba.xr}
noncomputable def hg1aaabababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2df1026ead152024.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2df1026ead152024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2df1026ead152024.valid
theorem cents1aaabababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2df1026ead152024.fees.pass 15 5 (select hg1aaabababababababbbaabbbbab hw) (select vg1aaabababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbbab hg1aaabababababababbbaabbbbab vg1aaabababababababbbaabbbbab cents1aaabababababababbbaabbbbab
theorem g1aaabababababababbbaabbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbbba := cutX (region := r1aaabababababababbbaabbbba) g1aaabababababababbbaabbbbaa g1aaabababababababbbaabbbbab
noncomputable def r1aaabababababababbbaabbbbb : Panel := {r1aaabababababababbbaabbbb with yl := r1aaabababababababbbaabbbb.yl.mid r1aaabababababababbbaabbbb.yr}
noncomputable def hg1aaabababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2110bcaf05eccac8.fees.valid (5/262144) (11/524288) r1aaabababababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S2110bcaf05eccac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2110bcaf05eccac8.valid
theorem cents1aaabababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S2110bcaf05eccac8.fees.pass 15 5 (select hg1aaabababababababbbaabbbbb hw) (select vg1aaabababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaabbbbb hg1aaabababababababbbaabbbbb vg1aaabababababababbbaabbbbb cents1aaabababababababbbaabbbbb
theorem g1aaabababababababbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbbb := cutY (region := r1aaabababababababbbaabbbb) g1aaabababababababbbaabbbba g1aaabababababababbbaabbbbb
theorem g1aaabababababababbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabbb := cutX (region := r1aaabababababababbbaabbb) g1aaabababababababbbaabbba g1aaabababababababbbaabbbb
theorem g1aaabababababababbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaabb := cutY (region := r1aaabababababababbbaabb) g1aaabababababababbbaabba g1aaabababababababbbaabbb
theorem g1aaabababababababbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaab := cutX (region := r1aaabababababababbbaab) g1aaabababababababbbaaba g1aaabababababababbbaabb
theorem g1aaabababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaa := cutY (region := r1aaabababababababbbaa) g1aaabababababababbbaaa g1aaabababababababbbaab
noncomputable def r1aaabababababababbbab : Panel := {r1aaabababababababbba with xl := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def r1aaabababababababbbaba : Panel := {r1aaabababababababbbab with yr := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def r1aaabababababababbbabaa : Panel := {r1aaabababababababbbaba with xr := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def r1aaabababababababbbabaaa : Panel := {r1aaabababababababbbabaa with yr := r1aaabababababababbbabaa.yl.mid r1aaabababababababbbabaa.yr}
noncomputable def r1aaabababababababbbabaaaa : Panel := {r1aaabababababababbbabaaa with xr := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def r1aaabababababababbbabaaaaa : Panel := {r1aaabababababababbbabaaaa with yr := r1aaabababababababbbabaaaa.yl.mid r1aaabababababababbbabaaaa.yr}
noncomputable def r1aaabababababababbbabaaaaaa : Panel := {r1aaabababababababbbabaaaaa with xr := r1aaabababababababbbabaaaaa.xl.mid r1aaabababababababbbabaaaaa.xr}
noncomputable def hg1aaabababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sdbcd27a4b940c282.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdbcd27a4b940c282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbcd27a4b940c282.valid
theorem cents1aaabababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sdbcd27a4b940c282.fees.pass 15 5 (select hg1aaabababababababbbabaaaaaa hw) (select vg1aaabababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaaaa hg1aaabababababababbbabaaaaaa vg1aaabababababababbbabaaaaaa cents1aaabababababababbbabaaaaaa
noncomputable def r1aaabababababababbbabaaaaab : Panel := {r1aaabababababababbbabaaaaa with xl := r1aaabababababababbbabaaaaa.xl.mid r1aaabababababababbbabaaaaa.xr}
noncomputable def hg1aaabababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S8ead256b780ca589.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaaab = true := by rw [panel_eq (a := r1aaabababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S8ead256b780ca589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ead256b780ca589.valid
theorem cents1aaabababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S8ead256b780ca589.fees.pass 15 5 (select hg1aaabababababababbbabaaaaab hw) (select vg1aaabababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaaab hg1aaabababababababbbabaaaaab vg1aaabababababababbbabaaaaab cents1aaabababababababbbabaaaaab
theorem g1aaabababababababbbabaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaaa := cutX (region := r1aaabababababababbbabaaaaa) g1aaabababababababbbabaaaaaa g1aaabababababababbbabaaaaab
noncomputable def r1aaabababababababbbabaaaab : Panel := {r1aaabababababababbbabaaaa with yl := r1aaabababababababbbabaaaa.yl.mid r1aaabababababababbbabaaaa.yr}
noncomputable def r1aaabababababababbbabaaaaba : Panel := {r1aaabababababababbbabaaaab with xr := r1aaabababababababbbabaaaab.xl.mid r1aaabababababababbbabaaaab.xr}
noncomputable def hg1aaabababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sae0914f6f70820f8.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sae0914f6f70820f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae0914f6f70820f8.valid
theorem cents1aaabababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sae0914f6f70820f8.fees.pass 15 5 (select hg1aaabababababababbbabaaaaba hw) (select vg1aaabababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaaba hg1aaabababababababbbabaaaaba vg1aaabababababababbbabaaaaba cents1aaabababababababbbabaaaaba
noncomputable def r1aaabababababababbbabaaaabb : Panel := {r1aaabababababababbbabaaaab with xl := r1aaabababababababbbabaaaab.xl.mid r1aaabababababababbbabaaaab.xr}
noncomputable def hg1aaabababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb65adba4e54df0be.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb65adba4e54df0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb65adba4e54df0be.valid
theorem cents1aaabababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb65adba4e54df0be.fees.pass 15 5 (select hg1aaabababababababbbabaaaabb hw) (select vg1aaabababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaaabb hg1aaabababababababbbabaaaabb vg1aaabababababababbbabaaaabb cents1aaabababababababbbabaaaabb
theorem g1aaabababababababbbabaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaab := cutX (region := r1aaabababababababbbabaaaab) g1aaabababababababbbabaaaaba g1aaabababababababbbabaaaabb
theorem g1aaabababababababbbabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaaa := cutY (region := r1aaabababababababbbabaaaa) g1aaabababababababbbabaaaaa g1aaabababababababbbabaaaab
noncomputable def r1aaabababababababbbabaaab : Panel := {r1aaabababababababbbabaaa with xl := r1aaabababababababbbabaaa.xl.mid r1aaabababababababbbabaaa.xr}
noncomputable def hg1aaabababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaaab : SqPack.T5.Cell19.CutGn.S5bc858c8866cf7b9.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaaab = true := by rw [panel_eq (a := r1aaabababababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5bc858c8866cf7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bc858c8866cf7b9.valid
theorem cents1aaabababababababbbabaaab : SqPack.T5.Cell19.CutGn.S5bc858c8866cf7b9.fees.pass 15 5 (select hg1aaabababababababbbabaaab hw) (select vg1aaabababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaaab hg1aaabababababababbbabaaab vg1aaabababababababbbabaaab cents1aaabababababababbbabaaab
theorem g1aaabababababababbbabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaaa := cutX (region := r1aaabababababababbbabaaa) g1aaabababababababbbabaaaa g1aaabababababababbbabaaab
noncomputable def r1aaabababababababbbabaab : Panel := {r1aaabababababababbbabaa with yl := r1aaabababababababbbabaa.yl.mid r1aaabababababababbbabaa.yr}
noncomputable def hg1aaabababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabaab : SqPack.T5.Cell19.CutGn.S861cb2531046cf8f.fees.valid (5/262144) (11/524288) r1aaabababababababbbabaab = true := by rw [panel_eq (a := r1aaabababababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S861cb2531046cf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S861cb2531046cf8f.valid
theorem cents1aaabababababababbbabaab : SqPack.T5.Cell19.CutGn.S861cb2531046cf8f.fees.pass 15 5 (select hg1aaabababababababbbabaab hw) (select vg1aaabababababababbbabaab vw) = true := by decide +kernel
theorem g1aaabababababababbbabaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabaab hg1aaabababababababbbabaab vg1aaabababababababbbabaab cents1aaabababababababbbabaab
theorem g1aaabababababababbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabaa := cutY (region := r1aaabababababababbbabaa) g1aaabababababababbbabaaa g1aaabababababababbbabaab
noncomputable def r1aaabababababababbbabab : Panel := {r1aaabababababababbbaba with xl := r1aaabababababababbbaba.xl.mid r1aaabababababababbbaba.xr}
noncomputable def hg1aaabababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabab : SqPack.T5.Cell19.CutGn.S2eaf67c8ef69cc69.fees.valid (5/262144) (11/524288) r1aaabababababababbbabab = true := by rw [panel_eq (a := r1aaabababababababbbabab) (b := SqPack.T5.Cell19.CutGn.S2eaf67c8ef69cc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2eaf67c8ef69cc69.valid
theorem cents1aaabababababababbbabab : SqPack.T5.Cell19.CutGn.S2eaf67c8ef69cc69.fees.pass 15 5 (select hg1aaabababababababbbabab hw) (select vg1aaabababababababbbabab vw) = true := by decide +kernel
theorem g1aaabababababababbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabab hg1aaabababababababbbabab vg1aaabababababababbbabab cents1aaabababababababbbabab
theorem g1aaabababababababbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbaba := cutX (region := r1aaabababababababbbaba) g1aaabababababababbbabaa g1aaabababababababbbabab
noncomputable def r1aaabababababababbbabb : Panel := {r1aaabababababababbbab with yl := r1aaabababababababbbab.yl.mid r1aaabababababababbbab.yr}
noncomputable def hg1aaabababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbabb : SqPack.T5.Cell19.CutGn.S8cb9e7b1d182f9f2.fees.valid (5/262144) (11/524288) r1aaabababababababbbabb = true := by rw [panel_eq (a := r1aaabababababababbbabb) (b := SqPack.T5.Cell19.CutGn.S8cb9e7b1d182f9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cb9e7b1d182f9f2.valid
theorem cents1aaabababababababbbabb : SqPack.T5.Cell19.CutGn.S8cb9e7b1d182f9f2.fees.pass 15 5 (select hg1aaabababababababbbabb hw) (select vg1aaabababababababbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbabb hg1aaabababababababbbabb vg1aaabababababababbbabb cents1aaabababababababbbabb
theorem g1aaabababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbab := cutY (region := r1aaabababababababbbab) g1aaabababababababbbaba g1aaabababababababbbabb
theorem g1aaabababababababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbba := cutX (region := r1aaabababababababbba) g1aaabababababababbbaa g1aaabababababababbbab
noncomputable def r1aaabababababababbbb : Panel := {r1aaabababababababbb with yl := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbba : Panel := {r1aaabababababababbbb with xr := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def r1aaabababababababbbbaa : Panel := {r1aaabababababababbbba with yr := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaaa : Panel := {r1aaabababababababbbbaa with xr := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def hg1aaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7a9c28fec53019ee.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7a9c28fec53019ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a9c28fec53019ee.valid
theorem cents1aaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S7a9c28fec53019ee.fees.pass 15 5 (select hg1aaabababababababbbbaaa hw) (select vg1aaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaaa hg1aaabababababababbbbaaa vg1aaabababababababbbbaaa cents1aaabababababababbbbaaa
noncomputable def r1aaabababababababbbbaab : Panel := {r1aaabababababababbbbaa with xl := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def r1aaabababababababbbbaaba : Panel := {r1aaabababababababbbbaab with yr := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def r1aaabababababababbbbaabaa : Panel := {r1aaabababababababbbbaaba with xr := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2219c2c8329a4455.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S2219c2c8329a4455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2219c2c8329a4455.valid
theorem cents1aaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S2219c2c8329a4455.fees.pass 15 5 (select hg1aaabababababababbbbaabaa hw) (select vg1aaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabaa hg1aaabababababababbbbaabaa vg1aaabababababababbbbaabaa cents1aaabababababababbbbaabaa
noncomputable def r1aaabababababababbbbaabab : Panel := {r1aaabababababababbbbaaba with xl := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S8114c2381d70c693.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabab = true := by rw [panel_eq (a := r1aaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S8114c2381d70c693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8114c2381d70c693.valid
theorem cents1aaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S8114c2381d70c693.fees.pass 15 5 (select hg1aaabababababababbbbaabab hw) (select vg1aaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabab hg1aaabababababababbbbaabab vg1aaabababababababbbbaabab cents1aaabababababababbbbaabab
theorem g1aaabababababababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaaba := cutX (region := r1aaabababababababbbbaaba) g1aaabababababababbbbaabaa g1aaabababababababbbbaabab
noncomputable def r1aaabababababababbbbaabb : Panel := {r1aaabababababababbbbaab with yl := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def r1aaabababababababbbbaabba : Panel := {r1aaabababababababbbbaabb with xr := r1aaabababababababbbbaabb.xl.mid r1aaabababababababbbbaabb.xr}
noncomputable def r1aaabababababababbbbaabbaa : Panel := {r1aaabababababababbbbaabba with yr := r1aaabababababababbbbaabba.yl.mid r1aaabababababababbbbaabba.yr}
noncomputable def r1aaabababababababbbbaabbaaa : Panel := {r1aaabababababababbbbaabbaa with xr := r1aaabababababababbbbaabbaa.xl.mid r1aaabababababababbbbaabbaa.xr}
noncomputable def hg1aaabababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se39ecbb51888a3e8.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se39ecbb51888a3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se39ecbb51888a3e8.valid
theorem cents1aaabababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se39ecbb51888a3e8.fees.pass 15 5 (select hg1aaabababababababbbbaabbaaa hw) (select vg1aaabababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbaaa hg1aaabababababababbbbaabbaaa vg1aaabababababababbbbaabbaaa cents1aaabababababababbbbaabbaaa
noncomputable def r1aaabababababababbbbaabbaab : Panel := {r1aaabababababababbbbaabbaa with xl := r1aaabababababababbbbaabbaa.xl.mid r1aaabababababababbbbaabbaa.xr}
noncomputable def hg1aaabababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sf13c4748578d9483.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabababababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf13c4748578d9483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf13c4748578d9483.valid
theorem cents1aaabababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sf13c4748578d9483.fees.pass 15 5 (select hg1aaabababababababbbbaabbaab hw) (select vg1aaabababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbaab hg1aaabababababababbbbaabbaab vg1aaabababababababbbbaabbaab cents1aaabababababababbbbaabbaab
theorem g1aaabababababababbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbaa := cutX (region := r1aaabababababababbbbaabbaa) g1aaabababababababbbbaabbaaa g1aaabababababababbbbaabbaab
noncomputable def r1aaabababababababbbbaabbab : Panel := {r1aaabababababababbbbaabba with yl := r1aaabababababababbbbaabba.yl.mid r1aaabababababababbbbaabba.yr}
noncomputable def r1aaabababababababbbbaabbaba : Panel := {r1aaabababababababbbbaabbab with xr := r1aaabababababababbbbaabbab.xl.mid r1aaabababababababbbbaabbab.xr}
noncomputable def hg1aaabababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S50c96e15c98e2051.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S50c96e15c98e2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50c96e15c98e2051.valid
theorem cents1aaabababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S50c96e15c98e2051.fees.pass 15 5 (select hg1aaabababababababbbbaabbaba hw) (select vg1aaabababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbaba hg1aaabababababababbbbaabbaba vg1aaabababababababbbbaabbaba cents1aaabababababababbbbaabbaba
noncomputable def r1aaabababababababbbbaabbabb : Panel := {r1aaabababababababbbbaabbab with xl := r1aaabababababababbbbaabbab.xl.mid r1aaabababababababbbbaabbab.xr}
noncomputable def hg1aaabababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6472b2ae833b6b2a.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6472b2ae833b6b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6472b2ae833b6b2a.valid
theorem cents1aaabababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6472b2ae833b6b2a.fees.pass 15 5 (select hg1aaabababababababbbbaabbabb hw) (select vg1aaabababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbabb hg1aaabababababababbbbaabbabb vg1aaabababababababbbbaabbabb cents1aaabababababababbbbaabbabb
theorem g1aaabababababababbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbab := cutX (region := r1aaabababababababbbbaabbab) g1aaabababababababbbbaabbaba g1aaabababababababbbbaabbabb
theorem g1aaabababababababbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabba := cutY (region := r1aaabababababababbbbaabba) g1aaabababababababbbbaabbaa g1aaabababababababbbbaabbab
noncomputable def r1aaabababababababbbbaabbb : Panel := {r1aaabababababababbbbaabb with xl := r1aaabababababababbbbaabb.xl.mid r1aaabababababababbbbaabb.xr}
noncomputable def hg1aaabababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabbb : SqPack.T5.Cell19.CutGn.S21d7b1bb70595945.fees.valid (5/262144) (11/524288) r1aaabababababababbbbaabbb = true := by rw [panel_eq (a := r1aaabababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S21d7b1bb70595945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21d7b1bb70595945.valid
theorem cents1aaabababababababbbbaabbb : SqPack.T5.Cell19.CutGn.S21d7b1bb70595945.fees.pass 15 5 (select hg1aaabababababababbbbaabbb hw) (select vg1aaabababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabbb hg1aaabababababababbbbaabbb vg1aaabababababababbbbaabbb cents1aaabababababababbbbaabbb
theorem g1aaabababababababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaabb := cutX (region := r1aaabababababababbbbaabb) g1aaabababababababbbbaabba g1aaabababababababbbbaabbb
theorem g1aaabababababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaab := cutY (region := r1aaabababababababbbbaab) g1aaabababababababbbbaaba g1aaabababababababbbbaabb
theorem g1aaabababababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaa := cutX (region := r1aaabababababababbbbaa) g1aaabababababababbbbaaa g1aaabababababababbbbaab
noncomputable def r1aaabababababababbbbab : Panel := {r1aaabababababababbbba with yl := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaba : Panel := {r1aaabababababababbbbab with xr := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def r1aaabababababababbbbabaa : Panel := {r1aaabababababababbbbaba with yr := r1aaabababababababbbbaba.yl.mid r1aaabababababababbbbaba.yr}
noncomputable def hg1aaabababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabaa : SqPack.T5.Cell19.CutGn.Scd216e3bbfea6137.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabaa = true := by rw [panel_eq (a := r1aaabababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scd216e3bbfea6137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd216e3bbfea6137.valid
theorem cents1aaabababababababbbbabaa : SqPack.T5.Cell19.CutGn.Scd216e3bbfea6137.fees.pass 15 5 (select hg1aaabababababababbbbabaa hw) (select vg1aaabababababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabaa hg1aaabababababababbbbabaa vg1aaabababababababbbbabaa cents1aaabababababababbbbabaa
noncomputable def r1aaabababababababbbbabab : Panel := {r1aaabababababababbbbaba with yl := r1aaabababababababbbbaba.yl.mid r1aaabababababababbbbaba.yr}
noncomputable def r1aaabababababababbbbababa : Panel := {r1aaabababababababbbbabab with xr := r1aaabababababababbbbabab.xl.mid r1aaabababababababbbbabab.xr}
noncomputable def hg1aaabababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbababa : SqPack.T5.Cell19.CutGn.S183680fe5a26dd86.fees.valid (5/262144) (11/524288) r1aaabababababababbbbababa = true := by rw [panel_eq (a := r1aaabababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S183680fe5a26dd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S183680fe5a26dd86.valid
theorem cents1aaabababababababbbbababa : SqPack.T5.Cell19.CutGn.S183680fe5a26dd86.fees.pass 15 5 (select hg1aaabababababababbbbababa hw) (select vg1aaabababababababbbbababa vw) = true := by decide +kernel
theorem g1aaabababababababbbbababa : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbababa hg1aaabababababababbbbababa vg1aaabababababababbbbababa cents1aaabababababababbbbababa
noncomputable def r1aaabababababababbbbababb : Panel := {r1aaabababababababbbbabab with xl := r1aaabababababababbbbabab.xl.mid r1aaabababababababbbbabab.xr}
noncomputable def r1aaabababababababbbbababba : Panel := {r1aaabababababababbbbababb with yr := r1aaabababababababbbbababb.yl.mid r1aaabababababababbbbababb.yr}
noncomputable def hg1aaabababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbababba : SqPack.T5.Cell19.CutGn.S76f96c0f73d19d8b.fees.valid (5/262144) (11/524288) r1aaabababababababbbbababba = true := by rw [panel_eq (a := r1aaabababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S76f96c0f73d19d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76f96c0f73d19d8b.valid
theorem cents1aaabababababababbbbababba : SqPack.T5.Cell19.CutGn.S76f96c0f73d19d8b.fees.pass 15 5 (select hg1aaabababababababbbbababba hw) (select vg1aaabababababababbbbababba vw) = true := by decide +kernel
theorem g1aaabababababababbbbababba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbababba hg1aaabababababababbbbababba vg1aaabababababababbbbababba cents1aaabababababababbbbababba
noncomputable def r1aaabababababababbbbababbb : Panel := {r1aaabababababababbbbababb with yl := r1aaabababababababbbbababb.yl.mid r1aaabababababababbbbababb.yr}
noncomputable def r1aaabababababababbbbababbba : Panel := {r1aaabababababababbbbababbb with xr := r1aaabababababababbbbababbb.xl.mid r1aaabababababababbbbababbb.xr}
noncomputable def hg1aaabababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbababbba : SqPack.T5.Cell19.CutGn.Seccdea1721e7db8a.fees.valid (5/262144) (11/524288) r1aaabababababababbbbababbba = true := by rw [panel_eq (a := r1aaabababababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Seccdea1721e7db8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seccdea1721e7db8a.valid
theorem cents1aaabababababababbbbababbba : SqPack.T5.Cell19.CutGn.Seccdea1721e7db8a.fees.pass 15 5 (select hg1aaabababababababbbbababbba hw) (select vg1aaabababababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabababababababbbbababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbababbba hg1aaabababababababbbbababbba vg1aaabababababababbbbababbba cents1aaabababababababbbbababbba
noncomputable def r1aaabababababababbbbababbbb : Panel := {r1aaabababababababbbbababbb with xl := r1aaabababababababbbbababbb.xl.mid r1aaabababababababbbbababbb.xr}
noncomputable def hg1aaabababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbababbbb : SqPack.T5.Cell19.CutGn.S59ee3dbabccce3c5.fees.valid (5/262144) (11/524288) r1aaabababababababbbbababbbb = true := by rw [panel_eq (a := r1aaabababababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S59ee3dbabccce3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ee3dbabccce3c5.valid
theorem cents1aaabababababababbbbababbbb : SqPack.T5.Cell19.CutGn.S59ee3dbabccce3c5.fees.pass 15 5 (select hg1aaabababababababbbbababbbb hw) (select vg1aaabababababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbababbbb hg1aaabababababababbbbababbbb vg1aaabababababababbbbababbbb cents1aaabababababababbbbababbbb
theorem g1aaabababababababbbbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbababbb := cutX (region := r1aaabababababababbbbababbb) g1aaabababababababbbbababbba g1aaabababababababbbbababbbb
theorem g1aaabababababababbbbababb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbababb := cutY (region := r1aaabababababababbbbababb) g1aaabababababababbbbababba g1aaabababababababbbbababbb
theorem g1aaabababababababbbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbabab := cutX (region := r1aaabababababababbbbabab) g1aaabababababababbbbababa g1aaabababababababbbbababb
theorem g1aaabababababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbaba := cutY (region := r1aaabababababababbbbaba) g1aaabababababababbbbabaa g1aaabababababababbbbabab
noncomputable def r1aaabababababababbbbabb : Panel := {r1aaabababababababbbbab with xl := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S403b5f8d284d814a.fees.valid (5/262144) (11/524288) r1aaabababababababbbbabb = true := by rw [panel_eq (a := r1aaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S403b5f8d284d814a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S403b5f8d284d814a.valid
theorem cents1aaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S403b5f8d284d814a.fees.pass 15 5 (select hg1aaabababababababbbbabb hw) (select vg1aaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabb hg1aaabababababababbbbabb vg1aaabababababababbbbabb cents1aaabababababababbbbabb
theorem g1aaabababababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbab := cutX (region := r1aaabababababababbbbab) g1aaabababababababbbbaba g1aaabababababababbbbabb
theorem g1aaabababababababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbba := cutY (region := r1aaabababababababbbba) g1aaabababababababbbbaa g1aaabababababababbbbab
noncomputable def r1aaabababababababbbbb : Panel := {r1aaabababababababbbb with xl := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def hg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbb : SqPack.T5.Cell19.CutGn.S4c84ac53e4e4f45f.fees.valid (5/262144) (11/524288) r1aaabababababababbbbb = true := by rw [panel_eq (a := r1aaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S4c84ac53e4e4f45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c84ac53e4e4f45f.valid
theorem cents1aaabababababababbbbb : SqPack.T5.Cell19.CutGn.S4c84ac53e4e4f45f.fees.pass 15 5 (select hg1aaabababababababbbbb hw) (select vg1aaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbb hg1aaabababababababbbbb vg1aaabababababababbbbb cents1aaabababababababbbbb
theorem g1aaabababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbbb := cutX (region := r1aaabababababababbbb) g1aaabababababababbbba g1aaabababababababbbbb
theorem g1aaabababababababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababbb := cutY (region := r1aaabababababababbb) g1aaabababababababbba g1aaabababababababbbb
theorem g1aaabababababababb : At table 15 5 (5/262144) (11/524288) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
#print axioms g1aaabababababababb
end SqPack.T5.Cell19.Cut15N5B0

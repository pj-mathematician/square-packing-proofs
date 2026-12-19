import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn841
import SqPack.T5.Cell19.CutGn844
import SqPack.T5.Cell19.CutGn845
import SqPack.T5.Cell19.CutGn846
import SqPack.T5.Cell19.CutGn847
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
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Cell19.CutGn.S21e40302f16d7e21.fees.valid (9/131072) (19/262144) r1abaaabababbbaaa = true := by rw [panel_eq (a := r1abaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S21e40302f16d7e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21e40302f16d7e21.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Cell19.CutGn.S21e40302f16d7e21.fees.pass 15 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Cell19.CutGn.S157ddedbca7b0420.fees.valid (9/131072) (19/262144) r1abaaabababbbaaba = true := by rw [panel_eq (a := r1abaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S157ddedbca7b0420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157ddedbca7b0420.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Cell19.CutGn.S157ddedbca7b0420.fees.pass 15 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with yr := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbaa : Panel := {r1abaaabababbbaabba with xr := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def hg1abaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Saa34bdeff7c2fe57.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Saa34bdeff7c2fe57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa34bdeff7c2fe57.valid
theorem cents1abaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.Saa34bdeff7c2fe57.fees.pass 15 5 (select hg1abaaabababbbaabbaa hw) (select vg1abaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaa hg1abaaabababbbaabbaa vg1abaaabababbbaabbaa cents1abaaabababbbaabbaa
noncomputable def r1abaaabababbbaabbab : Panel := {r1abaaabababbbaabba with xl := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def r1abaaabababbbaabbaba : Panel := {r1abaaabababbbaabbab with yr := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def r1abaaabababbbaabbabaa : Panel := {r1abaaabababbbaabbaba with xr := r1abaaabababbbaabbaba.xl.mid r1abaaabababbbaabbaba.xr}
noncomputable def hg1abaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S837415e0fe092c2c.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabaa = true := by rw [panel_eq (a := r1abaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S837415e0fe092c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S837415e0fe092c2c.valid
theorem cents1abaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S837415e0fe092c2c.fees.pass 15 5 (select hg1abaaabababbbaabbabaa hw) (select vg1abaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabaa hg1abaaabababbbaabbabaa vg1abaaabababbbaabbabaa cents1abaaabababbbaabbabaa
noncomputable def r1abaaabababbbaabbabab : Panel := {r1abaaabababbbaabbaba with xl := r1abaaabababbbaabbaba.xl.mid r1abaaabababbbaabbaba.xr}
noncomputable def r1abaaabababbbaabbababa : Panel := {r1abaaabababbbaabbabab with yr := r1abaaabababbbaabbabab.yl.mid r1abaaabababbbaabbabab.yr}
noncomputable def r1abaaabababbbaabbababaa : Panel := {r1abaaabababbbaabbababa with xr := r1abaaabababbbaabbababa.xl.mid r1abaaabababbbaabbababa.xr}
noncomputable def hg1abaaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Se2c13591801738ed.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababaa = true := by rw [panel_eq (a := r1abaaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Se2c13591801738ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c13591801738ed.valid
theorem cents1abaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Se2c13591801738ed.fees.pass 15 5 (select hg1abaaabababbbaabbababaa hw) (select vg1abaaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababaa hg1abaaabababbbaabbababaa vg1abaaabababbbaabbababaa cents1abaaabababbbaabbababaa
noncomputable def r1abaaabababbbaabbababab : Panel := {r1abaaabababbbaabbababa with xl := r1abaaabababbbaabbababa.xl.mid r1abaaabababbbaabbababa.xr}
noncomputable def r1abaaabababbbaabbabababa : Panel := {r1abaaabababbbaabbababab with yr := r1abaaabababbbaabbababab.yl.mid r1abaaabababbbaabbababab.yr}
noncomputable def hg1abaaabababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7ca66ba22e2c1ade.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabababa = true := by rw [panel_eq (a := r1abaaabababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S7ca66ba22e2c1ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ca66ba22e2c1ade.valid
theorem cents1abaaabababbbaabbabababa : SqPack.T5.Cell19.CutGn.S7ca66ba22e2c1ade.fees.pass 15 5 (select hg1abaaabababbbaabbabababa hw) (select vg1abaaabababbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabababa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabababa hg1abaaabababbbaabbabababa vg1abaaabababbbaabbabababa cents1abaaabababbbaabbabababa
noncomputable def r1abaaabababbbaabbabababb : Panel := {r1abaaabababbbaabbababab with yl := r1abaaabababbbaabbababab.yl.mid r1abaaabababbbaabbababab.yr}
noncomputable def r1abaaabababbbaabbabababba : Panel := {r1abaaabababbbaabbabababb with xr := r1abaaabababbbaabbabababb.xl.mid r1abaaabababbbaabbabababb.xr}
noncomputable def hg1abaaabababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S3809f2a3168eeca4.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabababba = true := by rw [panel_eq (a := r1abaaabababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S3809f2a3168eeca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3809f2a3168eeca4.valid
theorem cents1abaaabababbbaabbabababba : SqPack.T5.Cell19.CutGn.S3809f2a3168eeca4.fees.pass 15 5 (select hg1abaaabababbbaabbabababba hw) (select vg1abaaabababbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabababba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabababba hg1abaaabababbbaabbabababba vg1abaaabababbbaabbabababba cents1abaaabababbbaabbabababba
noncomputable def r1abaaabababbbaabbabababbb : Panel := {r1abaaabababbbaabbabababb with xl := r1abaaabababbbaabbabababb.xl.mid r1abaaabababbbaabbabababb.xr}
noncomputable def hg1abaaabababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S5dde0e3e2d044efb.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabababbb = true := by rw [panel_eq (a := r1abaaabababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S5dde0e3e2d044efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dde0e3e2d044efb.valid
theorem cents1abaaabababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S5dde0e3e2d044efb.fees.pass 15 5 (select hg1abaaabababbbaabbabababbb hw) (select vg1abaaabababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabababbb hg1abaaabababbbaabbabababbb vg1abaaabababbbaabbabababbb cents1abaaabababbbaabbabababbb
theorem g1abaaabababbbaabbabababb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabababb := cutX (region := r1abaaabababbbaabbabababb) g1abaaabababbbaabbabababba g1abaaabababbbaabbabababbb
theorem g1abaaabababbbaabbababab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababab := cutY (region := r1abaaabababbbaabbababab) g1abaaabababbbaabbabababa g1abaaabababbbaabbabababb
theorem g1abaaabababbbaabbababa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababa := cutX (region := r1abaaabababbbaabbababa) g1abaaabababbbaabbababaa g1abaaabababbbaabbababab
noncomputable def r1abaaabababbbaabbababb : Panel := {r1abaaabababbbaabbabab with yl := r1abaaabababbbaabbabab.yl.mid r1abaaabababbbaabbabab.yr}
noncomputable def r1abaaabababbbaabbababba : Panel := {r1abaaabababbbaabbababb with xr := r1abaaabababbbaabbababb.xl.mid r1abaaabababbbaabbababb.xr}
noncomputable def hg1abaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd12ef5c8aa3427f0.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababba = true := by rw [panel_eq (a := r1abaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd12ef5c8aa3427f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd12ef5c8aa3427f0.valid
theorem cents1abaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd12ef5c8aa3427f0.fees.pass 15 5 (select hg1abaaabababbbaabbababba hw) (select vg1abaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababba hg1abaaabababbbaabbababba vg1abaaabababbbaabbababba cents1abaaabababbbaabbababba
noncomputable def r1abaaabababbbaabbababbb : Panel := {r1abaaabababbbaabbababb with xl := r1abaaabababbbaabbababb.xl.mid r1abaaabababbbaabbababb.xr}
noncomputable def r1abaaabababbbaabbababbba : Panel := {r1abaaabababbbaabbababbb with yr := r1abaaabababbbaabbababbb.yl.mid r1abaaabababbbaabbababbb.yr}
noncomputable def r1abaaabababbbaabbababbbaa : Panel := {r1abaaabababbbaabbababbba with xr := r1abaaabababbbaabbababbba.xl.mid r1abaaabababbbaabbababbba.xr}
noncomputable def hg1abaaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Se5b574a3c6178909.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Se5b574a3c6178909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b574a3c6178909.valid
theorem cents1abaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Se5b574a3c6178909.fees.pass 15 5 (select hg1abaaabababbbaabbababbbaa hw) (select vg1abaaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababbbaa hg1abaaabababbbaabbababbbaa vg1abaaabababbbaabbababbbaa cents1abaaabababbbaabbababbbaa
noncomputable def r1abaaabababbbaabbababbbab : Panel := {r1abaaabababbbaabbababbba with xl := r1abaaabababbbaabbababbba.xl.mid r1abaaabababbbaabbababbba.xr}
noncomputable def hg1abaaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sfb70fed9ca51ae82.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sfb70fed9ca51ae82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb70fed9ca51ae82.valid
theorem cents1abaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sfb70fed9ca51ae82.fees.pass 15 5 (select hg1abaaabababbbaabbababbbab hw) (select vg1abaaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababbbab hg1abaaabababbbaabbababbbab vg1abaaabababbbaabbababbbab cents1abaaabababbbaabbababbbab
theorem g1abaaabababbbaabbababbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababbba := cutX (region := r1abaaabababbbaabbababbba) g1abaaabababbbaabbababbbaa g1abaaabababbbaabbababbbab
noncomputable def r1abaaabababbbaabbababbbb : Panel := {r1abaaabababbbaabbababbb with yl := r1abaaabababbbaabbababbb.yl.mid r1abaaabababbbaabbababbb.yr}
noncomputable def hg1abaaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1af95ac93c2dc4d0.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1af95ac93c2dc4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1af95ac93c2dc4d0.valid
theorem cents1abaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1af95ac93c2dc4d0.fees.pass 15 5 (select hg1abaaabababbbaabbababbbb hw) (select vg1abaaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababbbb hg1abaaabababbbaabbababbbb vg1abaaabababbbaabbababbbb cents1abaaabababbbaabbababbbb
theorem g1abaaabababbbaabbababbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababbb := cutY (region := r1abaaabababbbaabbababbb) g1abaaabababbbaabbababbba g1abaaabababbbaabbababbbb
theorem g1abaaabababbbaabbababb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbababb := cutX (region := r1abaaabababbbaabbababb) g1abaaabababbbaabbababba g1abaaabababbbaabbababbb
theorem g1abaaabababbbaabbabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabab := cutY (region := r1abaaabababbbaabbabab) g1abaaabababbbaabbababa g1abaaabababbbaabbababb
theorem g1abaaabababbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbaba := cutX (region := r1abaaabababbbaabbaba) g1abaaabababbbaabbabaa g1abaaabababbbaabbabab
noncomputable def r1abaaabababbbaabbabb : Panel := {r1abaaabababbbaabbab with yl := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def r1abaaabababbbaabbabba : Panel := {r1abaaabababbbaabbabb with xr := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def hg1abaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdafce8ea9814508c.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabba = true := by rw [panel_eq (a := r1abaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdafce8ea9814508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdafce8ea9814508c.valid
theorem cents1abaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdafce8ea9814508c.fees.pass 15 5 (select hg1abaaabababbbaabbabba hw) (select vg1abaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabba hg1abaaabababbbaabbabba vg1abaaabababbbaabbabba cents1abaaabababbbaabbabba
noncomputable def r1abaaabababbbaabbabbb : Panel := {r1abaaabababbbaabbabb with xl := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def r1abaaabababbbaabbabbba : Panel := {r1abaaabababbbaabbabbb with yr := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def r1abaaabababbbaabbabbbaa : Panel := {r1abaaabababbbaabbabbba with xr := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def hg1abaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S156fcb10261a535b.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S156fcb10261a535b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S156fcb10261a535b.valid
theorem cents1abaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S156fcb10261a535b.fees.pass 15 5 (select hg1abaaabababbbaabbabbbaa hw) (select vg1abaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbaa hg1abaaabababbbaabbabbbaa vg1abaaabababbbaabbabbbaa cents1abaaabababbbaabbabbbaa
noncomputable def r1abaaabababbbaabbabbbab : Panel := {r1abaaabababbbaabbabbba with xl := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def hg1abaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8ade8deebc48b323.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8ade8deebc48b323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ade8deebc48b323.valid
theorem cents1abaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8ade8deebc48b323.fees.pass 15 5 (select hg1abaaabababbbaabbabbbab hw) (select vg1abaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbab hg1abaaabababbbaabbabbbab vg1abaaabababbbaabbabbbab cents1abaaabababbbaabbabbbab
theorem g1abaaabababbbaabbabbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbba := cutX (region := r1abaaabababbbaabbabbba) g1abaaabababbbaabbabbbaa g1abaaabababbbaabbabbbab
noncomputable def r1abaaabababbbaabbabbbb : Panel := {r1abaaabababbbaabbabbb with yl := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def r1abaaabababbbaabbabbbba : Panel := {r1abaaabababbbaabbabbbb with xr := r1abaaabababbbaabbabbbb.xl.mid r1abaaabababbbaabbabbbb.xr}
noncomputable def r1abaaabababbbaabbabbbbaa : Panel := {r1abaaabababbbaabbabbbba with yr := r1abaaabababbbaabbabbbba.yl.mid r1abaaabababbbaabbabbbba.yr}
noncomputable def r1abaaabababbbaabbabbbbaaa : Panel := {r1abaaabababbbaabbabbbbaa with xr := r1abaaabababbbaabbabbbbaa.xl.mid r1abaaabababbbaabbabbbbaa.xr}
noncomputable def hg1abaaabababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S681424c45b7f3b36.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S681424c45b7f3b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S681424c45b7f3b36.valid
theorem cents1abaaabababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S681424c45b7f3b36.fees.pass 15 5 (select hg1abaaabababbbaabbabbbbaaa hw) (select vg1abaaabababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbaaa hg1abaaabababbbaabbabbbbaaa vg1abaaabababbbaabbabbbbaaa cents1abaaabababbbaabbabbbbaaa
noncomputable def r1abaaabababbbaabbabbbbaab : Panel := {r1abaaabababbbaabbabbbbaa with xl := r1abaaabababbbaabbabbbbaa.xl.mid r1abaaabababbbaabbabbbbaa.xr}
noncomputable def hg1abaaabababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S39d4dccf2c5cc94d.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S39d4dccf2c5cc94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39d4dccf2c5cc94d.valid
theorem cents1abaaabababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S39d4dccf2c5cc94d.fees.pass 15 5 (select hg1abaaabababbbaabbabbbbaab hw) (select vg1abaaabababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbaab hg1abaaabababbbaabbabbbbaab vg1abaaabababbbaabbabbbbaab cents1abaaabababbbaabbabbbbaab
theorem g1abaaabababbbaabbabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbaa := cutX (region := r1abaaabababbbaabbabbbbaa) g1abaaabababbbaabbabbbbaaa g1abaaabababbbaabbabbbbaab
noncomputable def r1abaaabababbbaabbabbbbab : Panel := {r1abaaabababbbaabbabbbba with yl := r1abaaabababbbaabbabbbba.yl.mid r1abaaabababbbaabbabbbba.yr}
noncomputable def r1abaaabababbbaabbabbbbaba : Panel := {r1abaaabababbbaabbabbbbab with xr := r1abaaabababbbaabbabbbbab.xl.mid r1abaaabababbbaabbabbbbab.xr}
noncomputable def hg1abaaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S0edef28e1e70a588.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S0edef28e1e70a588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0edef28e1e70a588.valid
theorem cents1abaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S0edef28e1e70a588.fees.pass 15 5 (select hg1abaaabababbbaabbabbbbaba hw) (select vg1abaaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbaba hg1abaaabababbbaabbabbbbaba vg1abaaabababbbaabbabbbbaba cents1abaaabababbbaabbabbbbaba
noncomputable def r1abaaabababbbaabbabbbbabb : Panel := {r1abaaabababbbaabbabbbbab with xl := r1abaaabababbbaabbabbbbab.xl.mid r1abaaabababbbaabbabbbbab.xr}
noncomputable def hg1abaaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5e3e10d993db36d7.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5e3e10d993db36d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e3e10d993db36d7.valid
theorem cents1abaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5e3e10d993db36d7.fees.pass 15 5 (select hg1abaaabababbbaabbabbbbabb hw) (select vg1abaaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbabb hg1abaaabababbbaabbabbbbabb vg1abaaabababbbaabbabbbbabb cents1abaaabababbbaabbabbbbabb
theorem g1abaaabababbbaabbabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbab := cutX (region := r1abaaabababbbaabbabbbbab) g1abaaabababbbaabbabbbbaba g1abaaabababbbaabbabbbbabb
theorem g1abaaabababbbaabbabbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbba := cutY (region := r1abaaabababbbaabbabbbba) g1abaaabababbbaabbabbbbaa g1abaaabababbbaabbabbbbab
noncomputable def r1abaaabababbbaabbabbbbb : Panel := {r1abaaabababbbaabbabbbb with xl := r1abaaabababbbaabbabbbb.xl.mid r1abaaabababbbaabbabbbb.xr}
noncomputable def hg1abaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb7bc727f432e0f79.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb7bc727f432e0f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7bc727f432e0f79.valid
theorem cents1abaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb7bc727f432e0f79.fees.pass 15 5 (select hg1abaaabababbbaabbabbbbb hw) (select vg1abaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbb hg1abaaabababbbaabbabbbbb vg1abaaabababbbaabbabbbbb cents1abaaabababbbaabbabbbbb
theorem g1abaaabababbbaabbabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbb := cutX (region := r1abaaabababbbaabbabbbb) g1abaaabababbbaabbabbbba g1abaaabababbbaabbabbbbb
theorem g1abaaabababbbaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabbb := cutY (region := r1abaaabababbbaabbabbb) g1abaaabababbbaabbabbba g1abaaabababbbaabbabbbb
theorem g1abaaabababbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbabb := cutX (region := r1abaaabababbbaabbabb) g1abaaabababbbaabbabba g1abaaabababbbaabbabbb
theorem g1abaaabababbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbab := cutY (region := r1abaaabababbbaabbab) g1abaaabababbbaabbaba g1abaaabababbbaabbabb
theorem g1abaaabababbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabba := cutX (region := r1abaaabababbbaabba) g1abaaabababbbaabbaa g1abaaabababbbaabbab
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with yl := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sbd3eb1446170970f.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbba = true := by rw [panel_eq (a := r1abaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbd3eb1446170970f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd3eb1446170970f.valid
theorem cents1abaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sbd3eb1446170970f.fees.pass 15 5 (select hg1abaaabababbbaabbba hw) (select vg1abaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbba hg1abaaabababbbaabbba vg1abaaabababbbaabbba cents1abaaabababbbaabbba
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with yr := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with xr := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def r1abaaabababbbaabbbbaaa : Panel := {r1abaaabababbbaabbbbaa with yr := r1abaaabababbbaabbbbaa.yl.mid r1abaaabababbbaabbbbaa.yr}
noncomputable def hg1abaaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S6fc7ee0639a956a6.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6fc7ee0639a956a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fc7ee0639a956a6.valid
theorem cents1abaaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S6fc7ee0639a956a6.fees.pass 15 5 (select hg1abaaabababbbaabbbbaaa hw) (select vg1abaaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaaa hg1abaaabababbbaabbbbaaa vg1abaaabababbbaabbbbaaa cents1abaaabababbbaabbbbaaa
noncomputable def r1abaaabababbbaabbbbaab : Panel := {r1abaaabababbbaabbbbaa with yl := r1abaaabababbbaabbbbaa.yl.mid r1abaaabababbbaabbbbaa.yr}
noncomputable def r1abaaabababbbaabbbbaaba : Panel := {r1abaaabababbbaabbbbaab with xr := r1abaaabababbbaabbbbaab.xl.mid r1abaaabababbbaabbbbaab.xr}
noncomputable def hg1abaaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1f9e71f2f15ec535.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S1f9e71f2f15ec535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9e71f2f15ec535.valid
theorem cents1abaaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1f9e71f2f15ec535.fees.pass 15 5 (select hg1abaaabababbbaabbbbaaba hw) (select vg1abaaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaaba hg1abaaabababbbaabbbbaaba vg1abaaabababbbaabbbbaaba cents1abaaabababbbaabbbbaaba
noncomputable def r1abaaabababbbaabbbbaabb : Panel := {r1abaaabababbbaabbbbaab with xl := r1abaaabababbbaabbbbaab.xl.mid r1abaaabababbbaabbbbaab.xr}
noncomputable def r1abaaabababbbaabbbbaabba : Panel := {r1abaaabababbbaabbbbaabb with yr := r1abaaabababbbaabbbbaabb.yl.mid r1abaaabababbbaabbbbaabb.yr}
noncomputable def hg1abaaabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S86cf55ee4bfd3861.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaabababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S86cf55ee4bfd3861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86cf55ee4bfd3861.valid
theorem cents1abaaabababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S86cf55ee4bfd3861.fees.pass 15 5 (select hg1abaaabababbbaabbbbaabba hw) (select vg1abaaabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaabba hg1abaaabababbbaabbbbaabba vg1abaaabababbbaabbbbaabba cents1abaaabababbbaabbbbaabba
noncomputable def r1abaaabababbbaabbbbaabbb : Panel := {r1abaaabababbbaabbbbaabb with yl := r1abaaabababbbaabbbbaabb.yl.mid r1abaaabababbbaabbbbaabb.yr}
noncomputable def r1abaaabababbbaabbbbaabbba : Panel := {r1abaaabababbbaabbbbaabbb with xr := r1abaaabababbbaabbbbaabbb.xl.mid r1abaaabababbbaabbbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc20d599b920d1272.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaabababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc20d599b920d1272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc20d599b920d1272.valid
theorem cents1abaaabababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc20d599b920d1272.fees.pass 15 5 (select hg1abaaabababbbaabbbbaabbba hw) (select vg1abaaabababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaabbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaabbba hg1abaaabababbbaabbbbaabbba vg1abaaabababbbaabbbbaabbba cents1abaaabababbbaabbbbaabbba
noncomputable def r1abaaabababbbaabbbbaabbbb : Panel := {r1abaaabababbbaabbbbaabbb with xl := r1abaaabababbbaabbbbaabbb.xl.mid r1abaaabababbbaabbbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S18db08360b7135a0.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S18db08360b7135a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18db08360b7135a0.valid
theorem cents1abaaabababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S18db08360b7135a0.fees.pass 15 5 (select hg1abaaabababbbaabbbbaabbbb hw) (select vg1abaaabababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaabbbb hg1abaaabababbbaabbbbaabbbb vg1abaaabababbbaabbbbaabbbb cents1abaaabababbbaabbbbaabbbb
theorem g1abaaabababbbaabbbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabbb := cutX (region := r1abaaabababbbaabbbbaabbb) g1abaaabababbbaabbbbaabbba g1abaaabababbbaabbbbaabbbb
theorem g1abaaabababbbaabbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaabb := cutY (region := r1abaaabababbbaabbbbaabb) g1abaaabababbbaabbbbaabba g1abaaabababbbaabbbbaabbb
theorem g1abaaabababbbaabbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaab := cutX (region := r1abaaabababbbaabbbbaab) g1abaaabababbbaabbbbaaba g1abaaabababbbaabbbbaabb
theorem g1abaaabababbbaabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaa := cutY (region := r1abaaabababbbaabbbbaa) g1abaaabababbbaabbbbaaa g1abaaabababbbaabbbbaab
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with xl := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S750b831994e59350.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S750b831994e59350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S750b831994e59350.valid
theorem cents1abaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S750b831994e59350.fees.pass 15 5 (select hg1abaaabababbbaabbbbab hw) (select vg1abaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbab hg1abaaabababbbaabbbbab vg1abaaabababbbaabbbbab cents1abaaabababbbaabbbbab
theorem g1abaaabababbbaabbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbba := cutX (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with yl := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbba : Panel := {r1abaaabababbbaabbbbb with xr := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def r1abaaabababbbaabbbbbaa : Panel := {r1abaaabababbbaabbbbba with yr := r1abaaabababbbaabbbbba.yl.mid r1abaaabababbbaabbbbba.yr}
noncomputable def r1abaaabababbbaabbbbbaaa : Panel := {r1abaaabababbbaabbbbbaa with xr := r1abaaabababbbaabbbbbaa.xl.mid r1abaaabababbbaabbbbbaa.xr}
noncomputable def hg1abaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa437622e6f91afc8.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa437622e6f91afc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa437622e6f91afc8.valid
theorem cents1abaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa437622e6f91afc8.fees.pass 15 5 (select hg1abaaabababbbaabbbbbaaa hw) (select vg1abaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaaa hg1abaaabababbbaabbbbbaaa vg1abaaabababbbaabbbbbaaa cents1abaaabababbbaabbbbbaaa
noncomputable def r1abaaabababbbaabbbbbaab : Panel := {r1abaaabababbbaabbbbbaa with xl := r1abaaabababbbaabbbbbaa.xl.mid r1abaaabababbbaabbbbbaa.xr}
noncomputable def r1abaaabababbbaabbbbbaaba : Panel := {r1abaaabababbbaabbbbbaab with yr := r1abaaabababbbaabbbbbaab.yl.mid r1abaaabababbbaabbbbbaab.yr}
noncomputable def r1abaaabababbbaabbbbbaabaa : Panel := {r1abaaabababbbaabbbbbaaba with xr := r1abaaabababbbaabbbbbaaba.xl.mid r1abaaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sab23e7c06a7291e0.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sab23e7c06a7291e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab23e7c06a7291e0.valid
theorem cents1abaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sab23e7c06a7291e0.fees.pass 15 5 (select hg1abaaabababbbaabbbbbaabaa hw) (select vg1abaaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaabaa hg1abaaabababbbaabbbbbaabaa vg1abaaabababbbaabbbbbaabaa cents1abaaabababbbaabbbbbaabaa
noncomputable def r1abaaabababbbaabbbbbaabab : Panel := {r1abaaabababbbaabbbbbaaba with xl := r1abaaabababbbaabbbbbaaba.xl.mid r1abaaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7c55259789d19170.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7c55259789d19170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c55259789d19170.valid
theorem cents1abaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S7c55259789d19170.fees.pass 15 5 (select hg1abaaabababbbaabbbbbaabab hw) (select vg1abaaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaabab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaabab hg1abaaabababbbaabbbbbaabab vg1abaaabababbbaabbbbbaabab cents1abaaabababbbaabbbbbaabab
theorem g1abaaabababbbaabbbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaaba := cutX (region := r1abaaabababbbaabbbbbaaba) g1abaaabababbbaabbbbbaabaa g1abaaabababbbaabbbbbaabab
noncomputable def r1abaaabababbbaabbbbbaabb : Panel := {r1abaaabababbbaabbbbbaab with yl := r1abaaabababbbaabbbbbaab.yl.mid r1abaaabababbbaabbbbbaab.yr}
noncomputable def hg1abaaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.See625da772533869.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.See625da772533869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See625da772533869.valid
theorem cents1abaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.See625da772533869.fees.pass 15 5 (select hg1abaaabababbbaabbbbbaabb hw) (select vg1abaaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaabb hg1abaaabababbbaabbbbbaabb vg1abaaabababbbaabbbbbaabb cents1abaaabababbbaabbbbbaabb
theorem g1abaaabababbbaabbbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaab := cutY (region := r1abaaabababbbaabbbbbaab) g1abaaabababbbaabbbbbaaba g1abaaabababbbaabbbbbaabb
theorem g1abaaabababbbaabbbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaa := cutX (region := r1abaaabababbbaabbbbbaa) g1abaaabababbbaabbbbbaaa g1abaaabababbbaabbbbbaab
noncomputable def r1abaaabababbbaabbbbbab : Panel := {r1abaaabababbbaabbbbba with yl := r1abaaabababbbaabbbbba.yl.mid r1abaaabababbbaabbbbba.yr}
noncomputable def r1abaaabababbbaabbbbbaba : Panel := {r1abaaabababbbaabbbbbab with xr := r1abaaabababbbaabbbbbab.xl.mid r1abaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5390c4d0141a9cfa.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5390c4d0141a9cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5390c4d0141a9cfa.valid
theorem cents1abaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S5390c4d0141a9cfa.fees.pass 15 5 (select hg1abaaabababbbaabbbbbaba hw) (select vg1abaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaba hg1abaaabababbbaabbbbbaba vg1abaaabababbbaabbbbbaba cents1abaaabababbbaabbbbbaba
noncomputable def r1abaaabababbbaabbbbbabb : Panel := {r1abaaabababbbaabbbbbab with xl := r1abaaabababbbaabbbbbab.xl.mid r1abaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3266bb5102284c08.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S3266bb5102284c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3266bb5102284c08.valid
theorem cents1abaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3266bb5102284c08.fees.pass 15 5 (select hg1abaaabababbbaabbbbbabb hw) (select vg1abaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbabb hg1abaaabababbbaabbbbbabb vg1abaaabababbbaabbbbbabb cents1abaaabababbbaabbbbbabb
theorem g1abaaabababbbaabbbbbab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbab := cutX (region := r1abaaabababbbaabbbbbab) g1abaaabababbbaabbbbbaba g1abaaabababbbaabbbbbabb
theorem g1abaaabababbbaabbbbba : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbba := cutY (region := r1abaaabababbbaabbbbba) g1abaaabababbbaabbbbbaa g1abaaabababbbaabbbbbab
noncomputable def r1abaaabababbbaabbbbbb : Panel := {r1abaaabababbbaabbbbb with xl := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def hg1abaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa55ee795c964ca5b.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa55ee795c964ca5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa55ee795c964ca5b.valid
theorem cents1abaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa55ee795c964ca5b.fees.pass 15 5 (select hg1abaaabababbbaabbbbbb hw) (select vg1abaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbb hg1abaaabababbbaabbbbbb vg1abaaabababbbaabbbbbb cents1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbbb := cutX (region := r1abaaabababbbaabbbbb) g1abaaabababbbaabbbbba g1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbbb := cutY (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaabb := cutY (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
#print axioms g1abaaabababbbaa
end SqPack.T5.Cell19.Cut15N5B0

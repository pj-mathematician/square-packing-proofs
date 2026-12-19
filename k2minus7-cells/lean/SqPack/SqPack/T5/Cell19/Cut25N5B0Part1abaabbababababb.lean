import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1134
import SqPack.T5.Cell19.CutGo1137
import SqPack.T5.Cell19.CutGo1138
import SqPack.T5.Cell19.CutGo1139
import SqPack.T5.Cell19.CutGo1140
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
noncomputable def r1abaabbababababb : Panel := {r1abaabbabababab with yl := r1abaabbabababab.yl.mid r1abaabbabababab.yr}
noncomputable def r1abaabbababababba : Panel := {r1abaabbababababb with xr := r1abaabbababababb.xl.mid r1abaabbababababb.xr}
noncomputable def hg1abaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababba : SqPack.T5.Cell19.CutGo.S6c8446b6b74eb027.fees.valid (11/131072) (23/262144) r1abaabbababababba = true := by rw [panel_eq (a := r1abaabbababababba) (b := SqPack.T5.Cell19.CutGo.S6c8446b6b74eb027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8446b6b74eb027.valid
theorem cents1abaabbababababba : SqPack.T5.Cell19.CutGo.S6c8446b6b74eb027.fees.pass 25 5 (select hg1abaabbababababba hw) (select vg1abaabbababababba vw) = true := by decide +kernel
theorem g1abaabbababababba : At table 25 5 (11/131072) (23/262144) r1abaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababba hg1abaabbababababba vg1abaabbababababba cents1abaabbababababba
noncomputable def r1abaabbababababbb : Panel := {r1abaabbababababb with xl := r1abaabbababababb.xl.mid r1abaabbababababb.xr}
noncomputable def r1abaabbababababbba : Panel := {r1abaabbababababbb with yr := r1abaabbababababbb.yl.mid r1abaabbababababbb.yr}
noncomputable def r1abaabbababababbbaa : Panel := {r1abaabbababababbba with xr := r1abaabbababababbba.xl.mid r1abaabbababababbba.xr}
noncomputable def r1abaabbababababbbaaa : Panel := {r1abaabbababababbbaa with yr := r1abaabbababababbbaa.yl.mid r1abaabbababababbbaa.yr}
noncomputable def hg1abaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S387b47f6100706c6.fees.valid (11/131072) (23/262144) r1abaabbababababbbaaa = true := by rw [panel_eq (a := r1abaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S387b47f6100706c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387b47f6100706c6.valid
theorem cents1abaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S387b47f6100706c6.fees.pass 25 5 (select hg1abaabbababababbbaaa hw) (select vg1abaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaaa hg1abaabbababababbbaaa vg1abaabbababababbbaaa cents1abaabbababababbbaaa
noncomputable def r1abaabbababababbbaab : Panel := {r1abaabbababababbbaa with yl := r1abaabbababababbbaa.yl.mid r1abaabbababababbbaa.yr}
noncomputable def r1abaabbababababbbaaba : Panel := {r1abaabbababababbbaab with xr := r1abaabbababababbbaab.xl.mid r1abaabbababababbbaab.xr}
noncomputable def hg1abaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S588f41528994e24a.fees.valid (11/131072) (23/262144) r1abaabbababababbbaaba = true := by rw [panel_eq (a := r1abaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S588f41528994e24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S588f41528994e24a.valid
theorem cents1abaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S588f41528994e24a.fees.pass 25 5 (select hg1abaabbababababbbaaba hw) (select vg1abaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbababababbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaaba hg1abaabbababababbbaaba vg1abaabbababababbbaaba cents1abaabbababababbbaaba
noncomputable def r1abaabbababababbbaabb : Panel := {r1abaabbababababbbaab with xl := r1abaabbababababbbaab.xl.mid r1abaabbababababbbaab.xr}
noncomputable def r1abaabbababababbbaabba : Panel := {r1abaabbababababbbaabb with yr := r1abaabbababababbbaabb.yl.mid r1abaabbababababbbaabb.yr}
noncomputable def r1abaabbababababbbaabbaa : Panel := {r1abaabbababababbbaabba with xr := r1abaabbababababbbaabba.xl.mid r1abaabbababababbbaabba.xr}
noncomputable def hg1abaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S2fcc750b848b82c0.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbaa = true := by rw [panel_eq (a := r1abaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2fcc750b848b82c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fcc750b848b82c0.valid
theorem cents1abaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S2fcc750b848b82c0.fees.pass 25 5 (select hg1abaabbababababbbaabbaa hw) (select vg1abaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbaa hg1abaabbababababbbaabbaa vg1abaabbababababbbaabbaa cents1abaabbababababbbaabbaa
noncomputable def r1abaabbababababbbaabbab : Panel := {r1abaabbababababbbaabba with xl := r1abaabbababababbbaabba.xl.mid r1abaabbababababbbaabba.xr}
noncomputable def r1abaabbababababbbaabbaba : Panel := {r1abaabbababababbbaabbab with yr := r1abaabbababababbbaabbab.yl.mid r1abaabbababababbbaabbab.yr}
noncomputable def hg1abaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S8160c3f0d5829e6f.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbaba = true := by rw [panel_eq (a := r1abaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8160c3f0d5829e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8160c3f0d5829e6f.valid
theorem cents1abaabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S8160c3f0d5829e6f.fees.pass 25 5 (select hg1abaabbababababbbaabbaba hw) (select vg1abaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbaba hg1abaabbababababbbaabbaba vg1abaabbababababbbaabbaba cents1abaabbababababbbaabbaba
noncomputable def r1abaabbababababbbaabbabb : Panel := {r1abaabbababababbbaabbab with yl := r1abaabbababababbbaabbab.yl.mid r1abaabbababababbbaabbab.yr}
noncomputable def r1abaabbababababbbaabbabba : Panel := {r1abaabbababababbbaabbabb with xr := r1abaabbababababbbaabbabb.xl.mid r1abaabbababababbbaabbabb.xr}
noncomputable def hg1abaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbabba : SqPack.T5.Cell19.CutGo.S7bb4141febd13ae3.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbabba = true := by rw [panel_eq (a := r1abaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7bb4141febd13ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb4141febd13ae3.valid
theorem cents1abaabbababababbbaabbabba : SqPack.T5.Cell19.CutGo.S7bb4141febd13ae3.fees.pass 25 5 (select hg1abaabbababababbbaabbabba hw) (select vg1abaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbabba hg1abaabbababababbbaabbabba vg1abaabbababababbbaabbabba cents1abaabbababababbbaabbabba
noncomputable def r1abaabbababababbbaabbabbb : Panel := {r1abaabbababababbbaabbabb with xl := r1abaabbababababbbaabbabb.xl.mid r1abaabbababababbbaabbabb.xr}
noncomputable def hg1abaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sac097841045d71db.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1abaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sac097841045d71db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac097841045d71db.valid
theorem cents1abaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sac097841045d71db.fees.pass 25 5 (select hg1abaabbababababbbaabbabbb hw) (select vg1abaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbabbb hg1abaabbababababbbaabbabbb vg1abaabbababababbbaabbabbb cents1abaabbababababbbaabbabbb
theorem g1abaabbababababbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbabb := cutX (region := r1abaabbababababbbaabbabb) g1abaabbababababbbaabbabba g1abaabbababababbbaabbabbb
theorem g1abaabbababababbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbab := cutY (region := r1abaabbababababbbaabbab) g1abaabbababababbbaabbaba g1abaabbababababbbaabbabb
theorem g1abaabbababababbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabba := cutX (region := r1abaabbababababbbaabba) g1abaabbababababbbaabbaa g1abaabbababababbbaabbab
noncomputable def r1abaabbababababbbaabbb : Panel := {r1abaabbababababbbaabb with yl := r1abaabbababababbbaabb.yl.mid r1abaabbababababbbaabb.yr}
noncomputable def r1abaabbababababbbaabbba : Panel := {r1abaabbababababbbaabbb with xr := r1abaabbababababbbaabbb.xl.mid r1abaabbababababbbaabbb.xr}
noncomputable def hg1abaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Se82e769554255c8c.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbba = true := by rw [panel_eq (a := r1abaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se82e769554255c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se82e769554255c8c.valid
theorem cents1abaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Se82e769554255c8c.fees.pass 25 5 (select hg1abaabbababababbbaabbba hw) (select vg1abaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbba hg1abaabbababababbbaabbba vg1abaabbababababbbaabbba cents1abaabbababababbbaabbba
noncomputable def r1abaabbababababbbaabbbb : Panel := {r1abaabbababababbbaabbb with xl := r1abaabbababababbbaabbb.xl.mid r1abaabbababababbbaabbb.xr}
noncomputable def r1abaabbababababbbaabbbba : Panel := {r1abaabbababababbbaabbbb with yr := r1abaabbababababbbaabbbb.yl.mid r1abaabbababababbbaabbbb.yr}
noncomputable def r1abaabbababababbbaabbbbaa : Panel := {r1abaabbababababbbaabbbba with xr := r1abaabbababababbbaabbbba.xl.mid r1abaabbababababbbaabbbba.xr}
noncomputable def hg1abaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S330b884703c04c98.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S330b884703c04c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330b884703c04c98.valid
theorem cents1abaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S330b884703c04c98.fees.pass 25 5 (select hg1abaabbababababbbaabbbbaa hw) (select vg1abaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbbbaa hg1abaabbababababbbaabbbbaa vg1abaabbababababbbaabbbbaa cents1abaabbababababbbaabbbbaa
noncomputable def r1abaabbababababbbaabbbbab : Panel := {r1abaabbababababbbaabbbba with xl := r1abaabbababababbbaabbbba.xl.mid r1abaabbababababbbaabbbba.xr}
noncomputable def hg1abaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5102cbae56f74eaf.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5102cbae56f74eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5102cbae56f74eaf.valid
theorem cents1abaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5102cbae56f74eaf.fees.pass 25 5 (select hg1abaabbababababbbaabbbbab hw) (select vg1abaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbbbab hg1abaabbababababbbaabbbbab vg1abaabbababababbbaabbbbab cents1abaabbababababbbaabbbbab
theorem g1abaabbababababbbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbba := cutX (region := r1abaabbababababbbaabbbba) g1abaabbababababbbaabbbbaa g1abaabbababababbbaabbbbab
noncomputable def r1abaabbababababbbaabbbbb : Panel := {r1abaabbababababbbaabbbb with yl := r1abaabbababababbbaabbbb.yl.mid r1abaabbababababbbaabbbb.yr}
noncomputable def r1abaabbababababbbaabbbbba : Panel := {r1abaabbababababbbaabbbbb with xr := r1abaabbababababbbaabbbbb.xl.mid r1abaabbababababbbaabbbbb.xr}
noncomputable def r1abaabbababababbbaabbbbbaa : Panel := {r1abaabbababababbbaabbbbba with yr := r1abaabbababababbbaabbbbba.yl.mid r1abaabbababababbbaabbbbba.yr}
noncomputable def hg1abaabbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S746c9a8d2b837e65.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbbbbaa = true := by rw [panel_eq (a := r1abaabbababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S746c9a8d2b837e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S746c9a8d2b837e65.valid
theorem cents1abaabbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S746c9a8d2b837e65.fees.pass 25 5 (select hg1abaabbababababbbaabbbbbaa hw) (select vg1abaabbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbbbbaa hg1abaabbababababbbaabbbbbaa vg1abaabbababababbbaabbbbbaa cents1abaabbababababbbaabbbbbaa
noncomputable def r1abaabbababababbbaabbbbbab : Panel := {r1abaabbababababbbaabbbbba with yl := r1abaabbababababbbaabbbbba.yl.mid r1abaabbababababbbaabbbbba.yr}
noncomputable def hg1abaabbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S05ba0cf490a45833.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbbbbab = true := by rw [panel_eq (a := r1abaabbababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S05ba0cf490a45833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ba0cf490a45833.valid
theorem cents1abaabbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S05ba0cf490a45833.fees.pass 25 5 (select hg1abaabbababababbbaabbbbbab hw) (select vg1abaabbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbbbbab hg1abaabbababababbbaabbbbbab vg1abaabbababababbbaabbbbbab cents1abaabbababababbbaabbbbbab
theorem g1abaabbababababbbaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbbba := cutY (region := r1abaabbababababbbaabbbbba) g1abaabbababababbbaabbbbbaa g1abaabbababababbbaabbbbbab
noncomputable def r1abaabbababababbbaabbbbbb : Panel := {r1abaabbababababbbaabbbbb with xl := r1abaabbababababbbaabbbbb.xl.mid r1abaabbababababbbaabbbbb.xr}
noncomputable def hg1abaabbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdefd675006a4a6e0.fees.valid (11/131072) (23/262144) r1abaabbababababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdefd675006a4a6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdefd675006a4a6e0.valid
theorem cents1abaabbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sdefd675006a4a6e0.fees.pass 25 5 (select hg1abaabbababababbbaabbbbbb hw) (select vg1abaabbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbababababbbaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbaabbbbbb hg1abaabbababababbbaabbbbbb vg1abaabbababababbbaabbbbbb cents1abaabbababababbbaabbbbbb
theorem g1abaabbababababbbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbbb := cutX (region := r1abaabbababababbbaabbbbb) g1abaabbababababbbaabbbbba g1abaabbababababbbaabbbbbb
theorem g1abaabbababababbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbbb := cutY (region := r1abaabbababababbbaabbbb) g1abaabbababababbbaabbbba g1abaabbababababbbaabbbbb
theorem g1abaabbababababbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabbb := cutX (region := r1abaabbababababbbaabbb) g1abaabbababababbbaabbba g1abaabbababababbbaabbbb
theorem g1abaabbababababbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaabb := cutY (region := r1abaabbababababbbaabb) g1abaabbababababbbaabba g1abaabbababababbbaabbb
theorem g1abaabbababababbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaab := cutX (region := r1abaabbababababbbaab) g1abaabbababababbbaaba g1abaabbababababbbaabb
theorem g1abaabbababababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaa := cutY (region := r1abaabbababababbbaa) g1abaabbababababbbaaa g1abaabbababababbbaab
noncomputable def r1abaabbababababbbab : Panel := {r1abaabbababababbba with xl := r1abaabbababababbba.xl.mid r1abaabbababababbba.xr}
noncomputable def r1abaabbababababbbaba : Panel := {r1abaabbababababbbab with yr := r1abaabbababababbbab.yl.mid r1abaabbababababbbab.yr}
noncomputable def r1abaabbababababbbabaa : Panel := {r1abaabbababababbbaba with xr := r1abaabbababababbbaba.xl.mid r1abaabbababababbbaba.xr}
noncomputable def r1abaabbababababbbabaaa : Panel := {r1abaabbababababbbabaa with yr := r1abaabbababababbbabaa.yl.mid r1abaabbababababbbabaa.yr}
noncomputable def r1abaabbababababbbabaaaa : Panel := {r1abaabbababababbbabaaa with xr := r1abaabbababababbbabaaa.xl.mid r1abaabbababababbbabaaa.xr}
noncomputable def r1abaabbababababbbabaaaaa : Panel := {r1abaabbababababbbabaaaa with yr := r1abaabbababababbbabaaaa.yl.mid r1abaabbababababbbabaaaa.yr}
noncomputable def r1abaabbababababbbabaaaaaa : Panel := {r1abaabbababababbbabaaaaa with xr := r1abaabbababababbbabaaaaa.xl.mid r1abaabbababababbbabaaaaa.xr}
noncomputable def hg1abaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S41a14fcde9248b45.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S41a14fcde9248b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41a14fcde9248b45.valid
theorem cents1abaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S41a14fcde9248b45.fees.pass 25 5 (select hg1abaabbababababbbabaaaaaa hw) (select vg1abaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaaaaa hg1abaabbababababbbabaaaaaa vg1abaabbababababbbabaaaaaa cents1abaabbababababbbabaaaaaa
noncomputable def r1abaabbababababbbabaaaaab : Panel := {r1abaabbababababbbabaaaaa with xl := r1abaabbababababbbabaaaaa.xl.mid r1abaabbababababbbabaaaaa.xr}
noncomputable def hg1abaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S498b1fce598f8c99.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1abaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S498b1fce598f8c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S498b1fce598f8c99.valid
theorem cents1abaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S498b1fce598f8c99.fees.pass 25 5 (select hg1abaabbababababbbabaaaaab hw) (select vg1abaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaaaab hg1abaabbababababbbabaaaaab vg1abaabbababababbbabaaaaab cents1abaabbababababbbabaaaaab
theorem g1abaabbababababbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaaaa := cutX (region := r1abaabbababababbbabaaaaa) g1abaabbababababbbabaaaaaa g1abaabbababababbbabaaaaab
noncomputable def r1abaabbababababbbabaaaab : Panel := {r1abaabbababababbbabaaaa with yl := r1abaabbababababbbabaaaa.yl.mid r1abaabbababababbbabaaaa.yr}
noncomputable def r1abaabbababababbbabaaaaba : Panel := {r1abaabbababababbbabaaaab with xr := r1abaabbababababbbabaaaab.xl.mid r1abaabbababababbbabaaaab.xr}
noncomputable def hg1abaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S27334ea5a23c9069.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S27334ea5a23c9069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27334ea5a23c9069.valid
theorem cents1abaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S27334ea5a23c9069.fees.pass 25 5 (select hg1abaabbababababbbabaaaaba hw) (select vg1abaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaaaba hg1abaabbababababbbabaaaaba vg1abaabbababababbbabaaaaba cents1abaabbababababbbabaaaaba
noncomputable def r1abaabbababababbbabaaaabb : Panel := {r1abaabbababababbbabaaaab with xl := r1abaabbababababbbabaaaab.xl.mid r1abaabbababababbbabaaaab.xr}
noncomputable def hg1abaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se1855e21d0d6d475.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se1855e21d0d6d475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1855e21d0d6d475.valid
theorem cents1abaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se1855e21d0d6d475.fees.pass 25 5 (select hg1abaabbababababbbabaaaabb hw) (select vg1abaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaaabb hg1abaabbababababbbabaaaabb vg1abaabbababababbbabaaaabb cents1abaabbababababbbabaaaabb
theorem g1abaabbababababbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaaab := cutX (region := r1abaabbababababbbabaaaab) g1abaabbababababbbabaaaaba g1abaabbababababbbabaaaabb
theorem g1abaabbababababbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaaa := cutY (region := r1abaabbababababbbabaaaa) g1abaabbababababbbabaaaaa g1abaabbababababbbabaaaab
noncomputable def r1abaabbababababbbabaaab : Panel := {r1abaabbababababbbabaaa with xl := r1abaabbababababbbabaaa.xl.mid r1abaabbababababbbabaaa.xr}
noncomputable def hg1abaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd95bb915b2299e1f.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaaab = true := by rw [panel_eq (a := r1abaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd95bb915b2299e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd95bb915b2299e1f.valid
theorem cents1abaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd95bb915b2299e1f.fees.pass 25 5 (select hg1abaabbababababbbabaaab hw) (select vg1abaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaaab hg1abaabbababababbbabaaab vg1abaabbababababbbabaaab cents1abaabbababababbbabaaab
theorem g1abaabbababababbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaa := cutX (region := r1abaabbababababbbabaaa) g1abaabbababababbbabaaaa g1abaabbababababbbabaaab
noncomputable def r1abaabbababababbbabaab : Panel := {r1abaabbababababbbabaa with yl := r1abaabbababababbbabaa.yl.mid r1abaabbababababbbabaa.yr}
noncomputable def r1abaabbababababbbabaaba : Panel := {r1abaabbababababbbabaab with xr := r1abaabbababababbbabaab.xl.mid r1abaabbababababbbabaab.xr}
noncomputable def r1abaabbababababbbabaabaa : Panel := {r1abaabbababababbbabaaba with yr := r1abaabbababababbbabaaba.yl.mid r1abaabbababababbbabaaba.yr}
noncomputable def r1abaabbababababbbabaabaaa : Panel := {r1abaabbababababbbabaabaa with xr := r1abaabbababababbbabaabaa.xl.mid r1abaabbababababbbabaabaa.xr}
noncomputable def r1abaabbababababbbabaabaaaa : Panel := {r1abaabbababababbbabaabaaa with yr := r1abaabbababababbbabaabaaa.yl.mid r1abaabbababababbbabaabaaa.yr}
noncomputable def hg1abaabbababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S1b54dd2d44497f90.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaabaaaa = true := by rw [panel_eq (a := r1abaabbababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1b54dd2d44497f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b54dd2d44497f90.valid
theorem cents1abaabbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.S1b54dd2d44497f90.fees.pass 25 5 (select hg1abaabbababababbbabaabaaaa hw) (select vg1abaabbababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaabaaaa hg1abaabbababababbbabaabaaaa vg1abaabbababababbbabaabaaaa cents1abaabbababababbbabaabaaaa
noncomputable def r1abaabbababababbbabaabaaab : Panel := {r1abaabbababababbbabaabaaa with yl := r1abaabbababababbbabaabaaa.yl.mid r1abaabbababababbbabaabaaa.yr}
noncomputable def hg1abaabbababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sa1a57b9f262e2886.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaabaaab = true := by rw [panel_eq (a := r1abaabbababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sa1a57b9f262e2886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a57b9f262e2886.valid
theorem cents1abaabbababababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sa1a57b9f262e2886.fees.pass 25 5 (select hg1abaabbababababbbabaabaaab hw) (select vg1abaabbababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaabaaab hg1abaabbababababbbabaabaaab vg1abaabbababababbbabaabaaab cents1abaabbababababbbabaabaaab
theorem g1abaabbababababbbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaabaaa := cutY (region := r1abaabbababababbbabaabaaa) g1abaabbababababbbabaabaaaa g1abaabbababababbbabaabaaab
noncomputable def r1abaabbababababbbabaabaab : Panel := {r1abaabbababababbbabaabaa with xl := r1abaabbababababbbabaabaa.xl.mid r1abaabbababababbbabaabaa.xr}
noncomputable def hg1abaabbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaabaab : SqPack.T5.Cell19.CutGo.S1c59b993e1d6ffb8.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaabaab = true := by rw [panel_eq (a := r1abaabbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S1c59b993e1d6ffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c59b993e1d6ffb8.valid
theorem cents1abaabbababababbbabaabaab : SqPack.T5.Cell19.CutGo.S1c59b993e1d6ffb8.fees.pass 25 5 (select hg1abaabbababababbbabaabaab hw) (select vg1abaabbababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaabaab hg1abaabbababababbbabaabaab vg1abaabbababababbbabaabaab cents1abaabbababababbbabaabaab
theorem g1abaabbababababbbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaabaa := cutX (region := r1abaabbababababbbabaabaa) g1abaabbababababbbabaabaaa g1abaabbababababbbabaabaab
noncomputable def r1abaabbababababbbabaabab : Panel := {r1abaabbababababbbabaaba with yl := r1abaabbababababbbabaaba.yl.mid r1abaabbababababbbabaaba.yr}
noncomputable def hg1abaabbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaabab : SqPack.T5.Cell19.CutGo.S4482b6ce5e741a15.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaabab = true := by rw [panel_eq (a := r1abaabbababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S4482b6ce5e741a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4482b6ce5e741a15.valid
theorem cents1abaabbababababbbabaabab : SqPack.T5.Cell19.CutGo.S4482b6ce5e741a15.fees.pass 25 5 (select hg1abaabbababababbbabaabab hw) (select vg1abaabbababababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbababababbbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaabab hg1abaabbababababbbabaabab vg1abaabbababababbbabaabab cents1abaabbababababbbabaabab
theorem g1abaabbababababbbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaaba := cutY (region := r1abaabbababababbbabaaba) g1abaabbababababbbabaabaa g1abaabbababababbbabaabab
noncomputable def r1abaabbababababbbabaabb : Panel := {r1abaabbababababbbabaab with xl := r1abaabbababababbbabaab.xl.mid r1abaabbababababbbabaab.xr}
noncomputable def hg1abaabbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabaabb : SqPack.T5.Cell19.CutGo.S48eb8fa635071251.fees.valid (11/131072) (23/262144) r1abaabbababababbbabaabb = true := by rw [panel_eq (a := r1abaabbababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S48eb8fa635071251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48eb8fa635071251.valid
theorem cents1abaabbababababbbabaabb : SqPack.T5.Cell19.CutGo.S48eb8fa635071251.fees.pass 25 5 (select hg1abaabbababababbbabaabb hw) (select vg1abaabbababababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbababababbbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabaabb hg1abaabbababababbbabaabb vg1abaabbababababbbabaabb cents1abaabbababababbbabaabb
theorem g1abaabbababababbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaab := cutX (region := r1abaabbababababbbabaab) g1abaabbababababbbabaaba g1abaabbababababbbabaabb
theorem g1abaabbababababbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabaa := cutY (region := r1abaabbababababbbabaa) g1abaabbababababbbabaaa g1abaabbababababbbabaab
noncomputable def r1abaabbababababbbabab : Panel := {r1abaabbababababbbaba with xl := r1abaabbababababbbaba.xl.mid r1abaabbababababbbaba.xr}
noncomputable def hg1abaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabab : SqPack.T5.Cell19.CutGo.Seeff99243c2b3942.fees.valid (11/131072) (23/262144) r1abaabbababababbbabab = true := by rw [panel_eq (a := r1abaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Seeff99243c2b3942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeff99243c2b3942.valid
theorem cents1abaabbababababbbabab : SqPack.T5.Cell19.CutGo.Seeff99243c2b3942.fees.pass 25 5 (select hg1abaabbababababbbabab hw) (select vg1abaabbababababbbabab vw) = true := by decide +kernel
theorem g1abaabbababababbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabab hg1abaabbababababbbabab vg1abaabbababababbbabab cents1abaabbababababbbabab
theorem g1abaabbababababbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbaba := cutX (region := r1abaabbababababbbaba) g1abaabbababababbbabaa g1abaabbababababbbabab
noncomputable def r1abaabbababababbbabb : Panel := {r1abaabbababababbbab with yl := r1abaabbababababbbab.yl.mid r1abaabbababababbbab.yr}
noncomputable def hg1abaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbabb : SqPack.T5.Cell19.CutGo.Sa76eee325f93fa45.fees.valid (11/131072) (23/262144) r1abaabbababababbbabb = true := by rw [panel_eq (a := r1abaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa76eee325f93fa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa76eee325f93fa45.valid
theorem cents1abaabbababababbbabb : SqPack.T5.Cell19.CutGo.Sa76eee325f93fa45.fees.pass 25 5 (select hg1abaabbababababbbabb hw) (select vg1abaabbababababbbabb vw) = true := by decide +kernel
theorem g1abaabbababababbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbabb hg1abaabbababababbbabb vg1abaabbababababbbabb cents1abaabbababababbbabb
theorem g1abaabbababababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbab := cutY (region := r1abaabbababababbbab) g1abaabbababababbbaba g1abaabbababababbbabb
theorem g1abaabbababababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbba := cutX (region := r1abaabbababababbba) g1abaabbababababbbaa g1abaabbababababbbab
noncomputable def r1abaabbababababbbb : Panel := {r1abaabbababababbb with yl := r1abaabbababababbb.yl.mid r1abaabbababababbb.yr}
noncomputable def r1abaabbababababbbba : Panel := {r1abaabbababababbbb with xr := r1abaabbababababbbb.xl.mid r1abaabbababababbbb.xr}
noncomputable def r1abaabbababababbbbaa : Panel := {r1abaabbababababbbba with yr := r1abaabbababababbbba.yl.mid r1abaabbababababbbba.yr}
noncomputable def r1abaabbababababbbbaaa : Panel := {r1abaabbababababbbbaa with xr := r1abaabbababababbbbaa.xl.mid r1abaabbababababbbbaa.xr}
noncomputable def hg1abaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf037465a8120a8a7.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaaa = true := by rw [panel_eq (a := r1abaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf037465a8120a8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf037465a8120a8a7.valid
theorem cents1abaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sf037465a8120a8a7.fees.pass 25 5 (select hg1abaabbababababbbbaaa hw) (select vg1abaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaaa hg1abaabbababababbbbaaa vg1abaabbababababbbbaaa cents1abaabbababababbbbaaa
noncomputable def r1abaabbababababbbbaab : Panel := {r1abaabbababababbbbaa with xl := r1abaabbababababbbbaa.xl.mid r1abaabbababababbbbaa.xr}
noncomputable def r1abaabbababababbbbaaba : Panel := {r1abaabbababababbbbaab with yr := r1abaabbababababbbbaab.yl.mid r1abaabbababababbbbaab.yr}
noncomputable def r1abaabbababababbbbaabaa : Panel := {r1abaabbababababbbbaaba with xr := r1abaabbababababbbbaaba.xl.mid r1abaabbababababbbbaaba.xr}
noncomputable def hg1abaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S95a9174fada18d4c.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaabaa = true := by rw [panel_eq (a := r1abaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S95a9174fada18d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95a9174fada18d4c.valid
theorem cents1abaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S95a9174fada18d4c.fees.pass 25 5 (select hg1abaabbababababbbbaabaa hw) (select vg1abaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabaa hg1abaabbababababbbbaabaa vg1abaabbababababbbbaabaa cents1abaabbababababbbbaabaa
noncomputable def r1abaabbababababbbbaabab : Panel := {r1abaabbababababbbbaaba with xl := r1abaabbababababbbbaaba.xl.mid r1abaabbababababbbbaaba.xr}
noncomputable def hg1abaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S9c3663bcb95ddae1.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaabab = true := by rw [panel_eq (a := r1abaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9c3663bcb95ddae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3663bcb95ddae1.valid
theorem cents1abaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S9c3663bcb95ddae1.fees.pass 25 5 (select hg1abaabbababababbbbaabab hw) (select vg1abaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabab hg1abaabbababababbbbaabab vg1abaabbababababbbbaabab cents1abaabbababababbbbaabab
theorem g1abaabbababababbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaaba := cutX (region := r1abaabbababababbbbaaba) g1abaabbababababbbbaabaa g1abaabbababababbbbaabab
noncomputable def r1abaabbababababbbbaabb : Panel := {r1abaabbababababbbbaab with yl := r1abaabbababababbbbaab.yl.mid r1abaabbababababbbbaab.yr}
noncomputable def r1abaabbababababbbbaabba : Panel := {r1abaabbababababbbbaabb with xr := r1abaabbababababbbbaabb.xl.mid r1abaabbababababbbbaabb.xr}
noncomputable def r1abaabbababababbbbaabbaa : Panel := {r1abaabbababababbbbaabba with yr := r1abaabbababababbbbaabba.yl.mid r1abaabbababababbbbaabba.yr}
noncomputable def r1abaabbababababbbbaabbaaa : Panel := {r1abaabbababababbbbaabbaa with xr := r1abaabbababababbbbaabbaa.xl.mid r1abaabbababababbbbaabbaa.xr}
noncomputable def hg1abaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc4ec5e42727de768.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc4ec5e42727de768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4ec5e42727de768.valid
theorem cents1abaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc4ec5e42727de768.fees.pass 25 5 (select hg1abaabbababababbbbaabbaaa hw) (select vg1abaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabbaaa hg1abaabbababababbbbaabbaaa vg1abaabbababababbbbaabbaaa cents1abaabbababababbbbaabbaaa
noncomputable def r1abaabbababababbbbaabbaab : Panel := {r1abaabbababababbbbaabbaa with xl := r1abaabbababababbbbaabbaa.xl.mid r1abaabbababababbbbaabbaa.xr}
noncomputable def hg1abaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S37d6101d7bf0ec98.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1abaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S37d6101d7bf0ec98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37d6101d7bf0ec98.valid
theorem cents1abaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S37d6101d7bf0ec98.fees.pass 25 5 (select hg1abaabbababababbbbaabbaab hw) (select vg1abaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabbaab hg1abaabbababababbbbaabbaab vg1abaabbababababbbbaabbaab cents1abaabbababababbbbaabbaab
theorem g1abaabbababababbbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabbaa := cutX (region := r1abaabbababababbbbaabbaa) g1abaabbababababbbbaabbaaa g1abaabbababababbbbaabbaab
noncomputable def r1abaabbababababbbbaabbab : Panel := {r1abaabbababababbbbaabba with yl := r1abaabbababababbbbaabba.yl.mid r1abaabbababababbbbaabba.yr}
noncomputable def r1abaabbababababbbbaabbaba : Panel := {r1abaabbababababbbbaabbab with xr := r1abaabbababababbbbaabbab.xl.mid r1abaabbababababbbbaabbab.xr}
noncomputable def hg1abaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfbcf2ced36c1ed91.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfbcf2ced36c1ed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbcf2ced36c1ed91.valid
theorem cents1abaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sfbcf2ced36c1ed91.fees.pass 25 5 (select hg1abaabbababababbbbaabbaba hw) (select vg1abaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabbaba hg1abaabbababababbbbaabbaba vg1abaabbababababbbbaabbaba cents1abaabbababababbbbaabbaba
noncomputable def r1abaabbababababbbbaabbabb : Panel := {r1abaabbababababbbbaabbab with xl := r1abaabbababababbbbaabbab.xl.mid r1abaabbababababbbbaabbab.xr}
noncomputable def hg1abaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3bafd0dca43534c4.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3bafd0dca43534c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bafd0dca43534c4.valid
theorem cents1abaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3bafd0dca43534c4.fees.pass 25 5 (select hg1abaabbababababbbbaabbabb hw) (select vg1abaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabbabb hg1abaabbababababbbbaabbabb vg1abaabbababababbbbaabbabb cents1abaabbababababbbbaabbabb
theorem g1abaabbababababbbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabbab := cutX (region := r1abaabbababababbbbaabbab) g1abaabbababababbbbaabbaba g1abaabbababababbbbaabbabb
theorem g1abaabbababababbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabba := cutY (region := r1abaabbababababbbbaabba) g1abaabbababababbbbaabbaa g1abaabbababababbbbaabbab
noncomputable def r1abaabbababababbbbaabbb : Panel := {r1abaabbababababbbbaabb with xl := r1abaabbababababbbbaabb.xl.mid r1abaabbababababbbbaabb.xr}
noncomputable def hg1abaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S261e0d3d3a790f99.fees.valid (11/131072) (23/262144) r1abaabbababababbbbaabbb = true := by rw [panel_eq (a := r1abaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S261e0d3d3a790f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S261e0d3d3a790f99.valid
theorem cents1abaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S261e0d3d3a790f99.fees.pass 25 5 (select hg1abaabbababababbbbaabbb hw) (select vg1abaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbababababbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbaabbb hg1abaabbababababbbbaabbb vg1abaabbababababbbbaabbb cents1abaabbababababbbbaabbb
theorem g1abaabbababababbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaabb := cutX (region := r1abaabbababababbbbaabb) g1abaabbababababbbbaabba g1abaabbababababbbbaabbb
theorem g1abaabbababababbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaab := cutY (region := r1abaabbababababbbbaab) g1abaabbababababbbbaaba g1abaabbababababbbbaabb
theorem g1abaabbababababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaa := cutX (region := r1abaabbababababbbbaa) g1abaabbababababbbbaaa g1abaabbababababbbbaab
noncomputable def r1abaabbababababbbbab : Panel := {r1abaabbababababbbba with yl := r1abaabbababababbbba.yl.mid r1abaabbababababbbba.yr}
noncomputable def r1abaabbababababbbbaba : Panel := {r1abaabbababababbbbab with xr := r1abaabbababababbbbab.xl.mid r1abaabbababababbbbab.xr}
noncomputable def r1abaabbababababbbbabaa : Panel := {r1abaabbababababbbbaba with yr := r1abaabbababababbbbaba.yl.mid r1abaabbababababbbbaba.yr}
noncomputable def hg1abaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S58b9e1f8ee474d36.fees.valid (11/131072) (23/262144) r1abaabbababababbbbabaa = true := by rw [panel_eq (a := r1abaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S58b9e1f8ee474d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b9e1f8ee474d36.valid
theorem cents1abaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.S58b9e1f8ee474d36.fees.pass 25 5 (select hg1abaabbababababbbbabaa hw) (select vg1abaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabaa hg1abaabbababababbbbabaa vg1abaabbababababbbbabaa cents1abaabbababababbbbabaa
noncomputable def r1abaabbababababbbbabab : Panel := {r1abaabbababababbbbaba with yl := r1abaabbababababbbbaba.yl.mid r1abaabbababababbbbaba.yr}
noncomputable def r1abaabbababababbbbababa : Panel := {r1abaabbababababbbbabab with xr := r1abaabbababababbbbabab.xl.mid r1abaabbababababbbbabab.xr}
noncomputable def hg1abaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbababa : SqPack.T5.Cell19.CutGo.S6093d1722dee0afc.fees.valid (11/131072) (23/262144) r1abaabbababababbbbababa = true := by rw [panel_eq (a := r1abaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S6093d1722dee0afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6093d1722dee0afc.valid
theorem cents1abaabbababababbbbababa : SqPack.T5.Cell19.CutGo.S6093d1722dee0afc.fees.pass 25 5 (select hg1abaabbababababbbbababa hw) (select vg1abaabbababababbbbababa vw) = true := by decide +kernel
theorem g1abaabbababababbbbababa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbababa hg1abaabbababababbbbababa vg1abaabbababababbbbababa cents1abaabbababababbbbababa
noncomputable def r1abaabbababababbbbababb : Panel := {r1abaabbababababbbbabab with xl := r1abaabbababababbbbabab.xl.mid r1abaabbababababbbbabab.xr}
noncomputable def r1abaabbababababbbbababba : Panel := {r1abaabbababababbbbababb with yr := r1abaabbababababbbbababb.yl.mid r1abaabbababababbbbababb.yr}
noncomputable def hg1abaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbababba : SqPack.T5.Cell19.CutGo.Sed9236fd94cb5b51.fees.valid (11/131072) (23/262144) r1abaabbababababbbbababba = true := by rw [panel_eq (a := r1abaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGo.Sed9236fd94cb5b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed9236fd94cb5b51.valid
theorem cents1abaabbababababbbbababba : SqPack.T5.Cell19.CutGo.Sed9236fd94cb5b51.fees.pass 25 5 (select hg1abaabbababababbbbababba hw) (select vg1abaabbababababbbbababba vw) = true := by decide +kernel
theorem g1abaabbababababbbbababba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbababba hg1abaabbababababbbbababba vg1abaabbababababbbbababba cents1abaabbababababbbbababba
noncomputable def r1abaabbababababbbbababbb : Panel := {r1abaabbababababbbbababb with yl := r1abaabbababababbbbababb.yl.mid r1abaabbababababbbbababb.yr}
noncomputable def r1abaabbababababbbbababbba : Panel := {r1abaabbababababbbbababbb with xr := r1abaabbababababbbbababbb.xl.mid r1abaabbababababbbbababbb.xr}
noncomputable def hg1abaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbababbba : SqPack.T5.Cell19.CutGo.S8e40e40a29a94b6e.fees.valid (11/131072) (23/262144) r1abaabbababababbbbababbba = true := by rw [panel_eq (a := r1abaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S8e40e40a29a94b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e40e40a29a94b6e.valid
theorem cents1abaabbababababbbbababbba : SqPack.T5.Cell19.CutGo.S8e40e40a29a94b6e.fees.pass 25 5 (select hg1abaabbababababbbbababbba hw) (select vg1abaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbababababbbbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbababbba hg1abaabbababababbbbababbba vg1abaabbababababbbbababbba cents1abaabbababababbbbababbba
noncomputable def r1abaabbababababbbbababbbb : Panel := {r1abaabbababababbbbababbb with xl := r1abaabbababababbbbababbb.xl.mid r1abaabbababababbbbababbb.xr}
noncomputable def hg1abaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S6e4a07c4af5530a2.fees.valid (11/131072) (23/262144) r1abaabbababababbbbababbbb = true := by rw [panel_eq (a := r1abaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.S6e4a07c4af5530a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e4a07c4af5530a2.valid
theorem cents1abaabbababababbbbababbbb : SqPack.T5.Cell19.CutGo.S6e4a07c4af5530a2.fees.pass 25 5 (select hg1abaabbababababbbbababbbb hw) (select vg1abaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbababababbbbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbababbbb hg1abaabbababababbbbababbbb vg1abaabbababababbbbababbbb cents1abaabbababababbbbababbbb
theorem g1abaabbababababbbbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbababbb := cutX (region := r1abaabbababababbbbababbb) g1abaabbababababbbbababbba g1abaabbababababbbbababbbb
theorem g1abaabbababababbbbababb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbababb := cutY (region := r1abaabbababababbbbababb) g1abaabbababababbbbababba g1abaabbababababbbbababbb
theorem g1abaabbababababbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabab := cutX (region := r1abaabbababababbbbabab) g1abaabbababababbbbababa g1abaabbababababbbbababb
theorem g1abaabbababababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbaba := cutY (region := r1abaabbababababbbbaba) g1abaabbababababbbbabaa g1abaabbababababbbbabab
noncomputable def r1abaabbababababbbbabb : Panel := {r1abaabbababababbbbab with xl := r1abaabbababababbbbab.xl.mid r1abaabbababababbbbab.xr}
noncomputable def r1abaabbababababbbbabba : Panel := {r1abaabbababababbbbabb with yr := r1abaabbababababbbbabb.yl.mid r1abaabbababababbbbabb.yr}
noncomputable def r1abaabbababababbbbabbaa : Panel := {r1abaabbababababbbbabba with xr := r1abaabbababababbbbabba.xl.mid r1abaabbababababbbbabba.xr}
noncomputable def r1abaabbababababbbbabbaaa : Panel := {r1abaabbababababbbbabbaa with yr := r1abaabbababababbbbabbaa.yl.mid r1abaabbababababbbbabbaa.yr}
noncomputable def r1abaabbababababbbbabbaaaa : Panel := {r1abaabbababababbbbabbaaa with xr := r1abaabbababababbbbabbaaa.xl.mid r1abaabbababababbbbabbaaa.xr}
noncomputable def r1abaabbababababbbbabbaaaaa : Panel := {r1abaabbababababbbbabbaaaa with yr := r1abaabbababababbbbabbaaaa.yl.mid r1abaabbababababbbbabbaaaa.yr}
noncomputable def hg1abaabbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sba474a165ae6d71b.fees.valid (11/131072) (23/262144) r1abaabbababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaabbababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sba474a165ae6d71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba474a165ae6d71b.valid
theorem cents1abaabbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sba474a165ae6d71b.fees.pass 25 5 (select hg1abaabbababababbbbabbaaaaa hw) (select vg1abaabbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbababababbbbabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabbaaaaa hg1abaabbababababbbbabbaaaaa vg1abaabbababababbbbabbaaaaa cents1abaabbababababbbbabbaaaaa
noncomputable def r1abaabbababababbbbabbaaaab : Panel := {r1abaabbababababbbbabbaaaa with yl := r1abaabbababababbbbabbaaaa.yl.mid r1abaabbababababbbbabbaaaa.yr}
noncomputable def hg1abaabbababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabbaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Saec10220dab67c1e.fees.valid (11/131072) (23/262144) r1abaabbababababbbbabbaaaab = true := by rw [panel_eq (a := r1abaabbababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Saec10220dab67c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec10220dab67c1e.valid
theorem cents1abaabbababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Saec10220dab67c1e.fees.pass 25 5 (select hg1abaabbababababbbbabbaaaab hw) (select vg1abaabbababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbbabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabbaaaab hg1abaabbababababbbbabbaaaab vg1abaabbababababbbbabbaaaab cents1abaabbababababbbbabbaaaab
theorem g1abaabbababababbbbabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbaaaa := cutY (region := r1abaabbababababbbbabbaaaa) g1abaabbababababbbbabbaaaaa g1abaabbababababbbbabbaaaab
noncomputable def r1abaabbababababbbbabbaaab : Panel := {r1abaabbababababbbbabbaaa with xl := r1abaabbababababbbbabbaaa.xl.mid r1abaabbababababbbbabbaaa.xr}
noncomputable def hg1abaabbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sfe3d9d9c6007dba5.fees.valid (11/131072) (23/262144) r1abaabbababababbbbabbaaab = true := by rw [panel_eq (a := r1abaabbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sfe3d9d9c6007dba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe3d9d9c6007dba5.valid
theorem cents1abaabbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sfe3d9d9c6007dba5.fees.pass 25 5 (select hg1abaabbababababbbbabbaaab hw) (select vg1abaabbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbababababbbbabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabbaaab hg1abaabbababababbbbabbaaab vg1abaabbababababbbbabbaaab cents1abaabbababababbbbabbaaab
theorem g1abaabbababababbbbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbaaa := cutX (region := r1abaabbababababbbbabbaaa) g1abaabbababababbbbabbaaaa g1abaabbababababbbbabbaaab
noncomputable def r1abaabbababababbbbabbaab : Panel := {r1abaabbababababbbbabbaa with yl := r1abaabbababababbbbabbaa.yl.mid r1abaabbababababbbbabbaa.yr}
noncomputable def hg1abaabbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sb4face15e2e4df9c.fees.valid (11/131072) (23/262144) r1abaabbababababbbbabbaab = true := by rw [panel_eq (a := r1abaabbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sb4face15e2e4df9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4face15e2e4df9c.valid
theorem cents1abaabbababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sb4face15e2e4df9c.fees.pass 25 5 (select hg1abaabbababababbbbabbaab hw) (select vg1abaabbababababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbababababbbbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabbaab hg1abaabbababababbbbabbaab vg1abaabbababababbbbabbaab cents1abaabbababababbbbabbaab
theorem g1abaabbababababbbbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbaa := cutY (region := r1abaabbababababbbbabbaa) g1abaabbababababbbbabbaaa g1abaabbababababbbbabbaab
noncomputable def r1abaabbababababbbbabbab : Panel := {r1abaabbababababbbbabba with xl := r1abaabbababababbbbabba.xl.mid r1abaabbababababbbbabba.xr}
noncomputable def hg1abaabbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabbab : SqPack.T5.Cell19.CutGo.S74b8b2f222cfb043.fees.valid (11/131072) (23/262144) r1abaabbababababbbbabbab = true := by rw [panel_eq (a := r1abaabbababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S74b8b2f222cfb043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b8b2f222cfb043.valid
theorem cents1abaabbababababbbbabbab : SqPack.T5.Cell19.CutGo.S74b8b2f222cfb043.fees.pass 25 5 (select hg1abaabbababababbbbabbab hw) (select vg1abaabbababababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbababababbbbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabbab hg1abaabbababababbbbabbab vg1abaabbababababbbbabbab cents1abaabbababababbbbabbab
theorem g1abaabbababababbbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabba := cutX (region := r1abaabbababababbbbabba) g1abaabbababababbbbabbaa g1abaabbababababbbbabbab
noncomputable def r1abaabbababababbbbabbb : Panel := {r1abaabbababababbbbabb with yl := r1abaabbababababbbbabb.yl.mid r1abaabbababababbbbabb.yr}
noncomputable def hg1abaabbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbabbb : SqPack.T5.Cell19.CutGo.Sf39fe604daad992b.fees.valid (11/131072) (23/262144) r1abaabbababababbbbabbb = true := by rw [panel_eq (a := r1abaabbababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf39fe604daad992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39fe604daad992b.valid
theorem cents1abaabbababababbbbabbb : SqPack.T5.Cell19.CutGo.Sf39fe604daad992b.fees.pass 25 5 (select hg1abaabbababababbbbabbb hw) (select vg1abaabbababababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbababababbbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbabbb hg1abaabbababababbbbabbb vg1abaabbababababbbbabbb cents1abaabbababababbbbabbb
theorem g1abaabbababababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbabb := cutY (region := r1abaabbababababbbbabb) g1abaabbababababbbbabba g1abaabbababababbbbabbb
theorem g1abaabbababababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbab := cutX (region := r1abaabbababababbbbab) g1abaabbababababbbbaba g1abaabbababababbbbabb
theorem g1abaabbababababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbba := cutY (region := r1abaabbababababbbba) g1abaabbababababbbbaa g1abaabbababababbbbab
noncomputable def r1abaabbababababbbbb : Panel := {r1abaabbababababbbb with xl := r1abaabbababababbbb.xl.mid r1abaabbababababbbb.xr}
noncomputable def hg1abaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababbbbb : SqPack.T5.Cell19.CutGo.S55ad3835e85ea348.fees.valid (11/131072) (23/262144) r1abaabbababababbbbb = true := by rw [panel_eq (a := r1abaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S55ad3835e85ea348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55ad3835e85ea348.valid
theorem cents1abaabbababababbbbb : SqPack.T5.Cell19.CutGo.S55ad3835e85ea348.fees.pass 25 5 (select hg1abaabbababababbbbb hw) (select vg1abaabbababababbbbb vw) = true := by decide +kernel
theorem g1abaabbababababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababbbbb hg1abaabbababababbbbb vg1abaabbababababbbbb cents1abaabbababababbbbb
theorem g1abaabbababababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbbb := cutX (region := r1abaabbababababbbb) g1abaabbababababbbba g1abaabbababababbbbb
theorem g1abaabbababababbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababbb := cutY (region := r1abaabbababababbb) g1abaabbababababbba g1abaabbababababbbb
theorem g1abaabbababababb : At table 25 5 (11/131072) (23/262144) r1abaabbababababb := cutX (region := r1abaabbababababb) g1abaabbababababba g1abaabbababababbb
#print axioms g1abaabbababababb
end SqPack.T5.Cell19.Cut25N5B0

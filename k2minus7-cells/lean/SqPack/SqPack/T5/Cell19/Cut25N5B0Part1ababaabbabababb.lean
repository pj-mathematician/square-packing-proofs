import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1218
import SqPack.T5.Cell19.CutGo1221
import SqPack.T5.Cell19.CutGo1222
import SqPack.T5.Cell19.CutGo1223
import SqPack.T5.Cell19.CutGo1224
import SqPack.T5.Cell19.CutGo1225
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
noncomputable def r1ababaabbabababb : Panel := {r1ababaabbababab with yl := r1ababaabbababab.yl.mid r1ababaabbababab.yr}
noncomputable def r1ababaabbabababba : Panel := {r1ababaabbabababb with xr := r1ababaabbabababb.xl.mid r1ababaabbabababb.xr}
noncomputable def hg1ababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababba : SqPack.T5.Cell19.CutGo.S307e2f3ce191a8c6.fees.valid (25/262144) (13/131072) r1ababaabbabababba = true := by rw [panel_eq (a := r1ababaabbabababba) (b := SqPack.T5.Cell19.CutGo.S307e2f3ce191a8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307e2f3ce191a8c6.valid
theorem cents1ababaabbabababba : SqPack.T5.Cell19.CutGo.S307e2f3ce191a8c6.fees.pass 25 5 (select hg1ababaabbabababba hw) (select vg1ababaabbabababba vw) = true := by decide +kernel
theorem g1ababaabbabababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababba hg1ababaabbabababba vg1ababaabbabababba cents1ababaabbabababba
noncomputable def r1ababaabbabababbb : Panel := {r1ababaabbabababb with xl := r1ababaabbabababb.xl.mid r1ababaabbabababb.xr}
noncomputable def r1ababaabbabababbba : Panel := {r1ababaabbabababbb with yr := r1ababaabbabababbb.yl.mid r1ababaabbabababbb.yr}
noncomputable def r1ababaabbabababbbaa : Panel := {r1ababaabbabababbba with xr := r1ababaabbabababbba.xl.mid r1ababaabbabababbba.xr}
noncomputable def r1ababaabbabababbbaaa : Panel := {r1ababaabbabababbbaa with yr := r1ababaabbabababbbaa.yl.mid r1ababaabbabababbbaa.yr}
noncomputable def hg1ababaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaaa : SqPack.T5.Cell19.CutGo.Sf6a9c3b83999ffdd.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaaa = true := by rw [panel_eq (a := r1ababaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf6a9c3b83999ffdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6a9c3b83999ffdd.valid
theorem cents1ababaabbabababbbaaa : SqPack.T5.Cell19.CutGo.Sf6a9c3b83999ffdd.fees.pass 25 5 (select hg1ababaabbabababbbaaa hw) (select vg1ababaabbabababbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaaa hg1ababaabbabababbbaaa vg1ababaabbabababbbaaa cents1ababaabbabababbbaaa
noncomputable def r1ababaabbabababbbaab : Panel := {r1ababaabbabababbbaa with yl := r1ababaabbabababbbaa.yl.mid r1ababaabbabababbbaa.yr}
noncomputable def r1ababaabbabababbbaaba : Panel := {r1ababaabbabababbbaab with xr := r1ababaabbabababbbaab.xl.mid r1ababaabbabababbbaab.xr}
noncomputable def hg1ababaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S77b118b5cd665ffa.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaaba = true := by rw [panel_eq (a := r1ababaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S77b118b5cd665ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77b118b5cd665ffa.valid
theorem cents1ababaabbabababbbaaba : SqPack.T5.Cell19.CutGo.S77b118b5cd665ffa.fees.pass 25 5 (select hg1ababaabbabababbbaaba hw) (select vg1ababaabbabababbbaaba vw) = true := by decide +kernel
theorem g1ababaabbabababbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaaba hg1ababaabbabababbbaaba vg1ababaabbabababbbaaba cents1ababaabbabababbbaaba
noncomputable def r1ababaabbabababbbaabb : Panel := {r1ababaabbabababbbaab with xl := r1ababaabbabababbbaab.xl.mid r1ababaabbabababbbaab.xr}
noncomputable def r1ababaabbabababbbaabba : Panel := {r1ababaabbabababbbaabb with yr := r1ababaabbabababbbaabb.yl.mid r1ababaabbabababbbaabb.yr}
noncomputable def r1ababaabbabababbbaabbaa : Panel := {r1ababaabbabababbbaabba with xr := r1ababaabbabababbbaabba.xl.mid r1ababaabbabababbbaabba.xr}
noncomputable def hg1ababaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb241fe427bcf5a40.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbaa = true := by rw [panel_eq (a := r1ababaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb241fe427bcf5a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb241fe427bcf5a40.valid
theorem cents1ababaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb241fe427bcf5a40.fees.pass 25 5 (select hg1ababaabbabababbbaabbaa hw) (select vg1ababaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbaa hg1ababaabbabababbbaabbaa vg1ababaabbabababbbaabbaa cents1ababaabbabababbbaabbaa
noncomputable def r1ababaabbabababbbaabbab : Panel := {r1ababaabbabababbbaabba with xl := r1ababaabbabababbbaabba.xl.mid r1ababaabbabababbbaabba.xr}
noncomputable def r1ababaabbabababbbaabbaba : Panel := {r1ababaabbabababbbaabbab with yr := r1ababaabbabababbbaabbab.yl.mid r1ababaabbabababbbaabbab.yr}
noncomputable def hg1ababaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S1c24f9ac29e3580c.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbaba = true := by rw [panel_eq (a := r1ababaabbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1c24f9ac29e3580c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c24f9ac29e3580c.valid
theorem cents1ababaabbabababbbaabbaba : SqPack.T5.Cell19.CutGo.S1c24f9ac29e3580c.fees.pass 25 5 (select hg1ababaabbabababbbaabbaba hw) (select vg1ababaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbaba hg1ababaabbabababbbaabbaba vg1ababaabbabababbbaabbaba cents1ababaabbabababbbaabbaba
noncomputable def r1ababaabbabababbbaabbabb : Panel := {r1ababaabbabababbbaabbab with yl := r1ababaabbabababbbaabbab.yl.mid r1ababaabbabababbbaabbab.yr}
noncomputable def r1ababaabbabababbbaabbabba : Panel := {r1ababaabbabababbbaabbabb with xr := r1ababaabbabababbbaabbabb.xl.mid r1ababaabbabababbbaabbabb.xr}
noncomputable def hg1ababaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S904498021760e744.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbabba = true := by rw [panel_eq (a := r1ababaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S904498021760e744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904498021760e744.valid
theorem cents1ababaabbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S904498021760e744.fees.pass 25 5 (select hg1ababaabbabababbbaabbabba hw) (select vg1ababaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbabba hg1ababaabbabababbbaabbabba vg1ababaabbabababbbaabbabba cents1ababaabbabababbbaabbabba
noncomputable def r1ababaabbabababbbaabbabbb : Panel := {r1ababaabbabababbbaabbabb with xl := r1ababaabbabababbbaabbabb.xl.mid r1ababaabbabababbbaabbabb.xr}
noncomputable def hg1ababaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf7355a702bfeffe2.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbabbb = true := by rw [panel_eq (a := r1ababaabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf7355a702bfeffe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7355a702bfeffe2.valid
theorem cents1ababaabbabababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf7355a702bfeffe2.fees.pass 25 5 (select hg1ababaabbabababbbaabbabbb hw) (select vg1ababaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbabbb hg1ababaabbabababbbaabbabbb vg1ababaabbabababbbaabbabbb cents1ababaabbabababbbaabbabbb
theorem g1ababaabbabababbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbabb := cutX (region := r1ababaabbabababbbaabbabb) g1ababaabbabababbbaabbabba g1ababaabbabababbbaabbabbb
theorem g1ababaabbabababbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbab := cutY (region := r1ababaabbabababbbaabbab) g1ababaabbabababbbaabbaba g1ababaabbabababbbaabbabb
theorem g1ababaabbabababbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabba := cutX (region := r1ababaabbabababbbaabba) g1ababaabbabababbbaabbaa g1ababaabbabababbbaabbab
noncomputable def r1ababaabbabababbbaabbb : Panel := {r1ababaabbabababbbaabb with yl := r1ababaabbabababbbaabb.yl.mid r1ababaabbabababbbaabb.yr}
noncomputable def r1ababaabbabababbbaabbba : Panel := {r1ababaabbabababbbaabbb with xr := r1ababaabbabababbbaabbb.xl.mid r1ababaabbabababbbaabbb.xr}
noncomputable def hg1ababaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sfedef7d7d5f4d2f5.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbba = true := by rw [panel_eq (a := r1ababaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfedef7d7d5f4d2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfedef7d7d5f4d2f5.valid
theorem cents1ababaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.Sfedef7d7d5f4d2f5.fees.pass 25 5 (select hg1ababaabbabababbbaabbba hw) (select vg1ababaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbba hg1ababaabbabababbbaabbba vg1ababaabbabababbbaabbba cents1ababaabbabababbbaabbba
noncomputable def r1ababaabbabababbbaabbbb : Panel := {r1ababaabbabababbbaabbb with xl := r1ababaabbabababbbaabbb.xl.mid r1ababaabbabababbbaabbb.xr}
noncomputable def r1ababaabbabababbbaabbbba : Panel := {r1ababaabbabababbbaabbbb with yr := r1ababaabbabababbbaabbbb.yl.mid r1ababaabbabababbbaabbbb.yr}
noncomputable def r1ababaabbabababbbaabbbbaa : Panel := {r1ababaabbabababbbaabbbba with xr := r1ababaabbabababbbaabbbba.xl.mid r1ababaabbabababbbaabbbba.xr}
noncomputable def hg1ababaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd0d1a801f797cbd0.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd0d1a801f797cbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d1a801f797cbd0.valid
theorem cents1ababaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd0d1a801f797cbd0.fees.pass 25 5 (select hg1ababaabbabababbbaabbbbaa hw) (select vg1ababaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbbbaa hg1ababaabbabababbbaabbbbaa vg1ababaabbabababbbaabbbbaa cents1ababaabbabababbbaabbbbaa
noncomputable def r1ababaabbabababbbaabbbbab : Panel := {r1ababaabbabababbbaabbbba with xl := r1ababaabbabababbbaabbbba.xl.mid r1ababaabbabababbbaabbbba.xr}
noncomputable def hg1ababaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4c6993e75411639c.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4c6993e75411639c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c6993e75411639c.valid
theorem cents1ababaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S4c6993e75411639c.fees.pass 25 5 (select hg1ababaabbabababbbaabbbbab hw) (select vg1ababaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbbbab hg1ababaabbabababbbaabbbbab vg1ababaabbabababbbaabbbbab cents1ababaabbabababbbaabbbbab
theorem g1ababaabbabababbbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbba := cutX (region := r1ababaabbabababbbaabbbba) g1ababaabbabababbbaabbbbaa g1ababaabbabababbbaabbbbab
noncomputable def r1ababaabbabababbbaabbbbb : Panel := {r1ababaabbabababbbaabbbb with yl := r1ababaabbabababbbaabbbb.yl.mid r1ababaabbabababbbaabbbb.yr}
noncomputable def r1ababaabbabababbbaabbbbba : Panel := {r1ababaabbabababbbaabbbbb with xr := r1ababaabbabababbbaabbbbb.xl.mid r1ababaabbabababbbaabbbbb.xr}
noncomputable def r1ababaabbabababbbaabbbbbaa : Panel := {r1ababaabbabababbbaabbbbba with yr := r1ababaabbabababbbaabbbbba.yl.mid r1ababaabbabababbbaabbbbba.yr}
noncomputable def hg1ababaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sa7ae37455ec28050.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababaabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa7ae37455ec28050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ae37455ec28050.valid
theorem cents1ababaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.Sa7ae37455ec28050.fees.pass 25 5 (select hg1ababaabbabababbbaabbbbbaa hw) (select vg1ababaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbbbbaa hg1ababaabbabababbbaabbbbbaa vg1ababaabbabababbbaabbbbbaa cents1ababaabbabababbbaabbbbbaa
noncomputable def r1ababaabbabababbbaabbbbbab : Panel := {r1ababaabbabababbbaabbbbba with yl := r1ababaabbabababbbaabbbbba.yl.mid r1ababaabbabababbbaabbbbba.yr}
noncomputable def hg1ababaabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sc075ce8c07d37cf7.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbbbbab = true := by rw [panel_eq (a := r1ababaabbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.Sc075ce8c07d37cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc075ce8c07d37cf7.valid
theorem cents1ababaabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGo.Sc075ce8c07d37cf7.fees.pass 25 5 (select hg1ababaabbabababbbaabbbbbab hw) (select vg1ababaabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbbbbab hg1ababaabbabababbbaabbbbbab vg1ababaabbabababbbaabbbbbab cents1ababaabbabababbbaabbbbbab
theorem g1ababaabbabababbbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbbba := cutY (region := r1ababaabbabababbbaabbbbba) g1ababaabbabababbbaabbbbbaa g1ababaabbabababbbaabbbbbab
noncomputable def r1ababaabbabababbbaabbbbbb : Panel := {r1ababaabbabababbbaabbbbb with xl := r1ababaabbabababbbaabbbbb.xl.mid r1ababaabbabababbbaabbbbb.xr}
noncomputable def hg1ababaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sac1bdf9ee52cf265.fees.valid (25/262144) (13/131072) r1ababaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sac1bdf9ee52cf265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1bdf9ee52cf265.valid
theorem cents1ababaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sac1bdf9ee52cf265.fees.pass 25 5 (select hg1ababaabbabababbbaabbbbbb hw) (select vg1ababaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbabababbbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbaabbbbbb hg1ababaabbabababbbaabbbbbb vg1ababaabbabababbbaabbbbbb cents1ababaabbabababbbaabbbbbb
theorem g1ababaabbabababbbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbbb := cutX (region := r1ababaabbabababbbaabbbbb) g1ababaabbabababbbaabbbbba g1ababaabbabababbbaabbbbbb
theorem g1ababaabbabababbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbbb := cutY (region := r1ababaabbabababbbaabbbb) g1ababaabbabababbbaabbbba g1ababaabbabababbbaabbbbb
theorem g1ababaabbabababbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabbb := cutX (region := r1ababaabbabababbbaabbb) g1ababaabbabababbbaabbba g1ababaabbabababbbaabbbb
theorem g1ababaabbabababbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaabb := cutY (region := r1ababaabbabababbbaabb) g1ababaabbabababbbaabba g1ababaabbabababbbaabbb
theorem g1ababaabbabababbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaab := cutX (region := r1ababaabbabababbbaab) g1ababaabbabababbbaaba g1ababaabbabababbbaabb
theorem g1ababaabbabababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaa := cutY (region := r1ababaabbabababbbaa) g1ababaabbabababbbaaa g1ababaabbabababbbaab
noncomputable def r1ababaabbabababbbab : Panel := {r1ababaabbabababbba with xl := r1ababaabbabababbba.xl.mid r1ababaabbabababbba.xr}
noncomputable def r1ababaabbabababbbaba : Panel := {r1ababaabbabababbbab with yr := r1ababaabbabababbbab.yl.mid r1ababaabbabababbbab.yr}
noncomputable def r1ababaabbabababbbabaa : Panel := {r1ababaabbabababbbaba with xr := r1ababaabbabababbbaba.xl.mid r1ababaabbabababbbaba.xr}
noncomputable def r1ababaabbabababbbabaaa : Panel := {r1ababaabbabababbbabaa with yr := r1ababaabbabababbbabaa.yl.mid r1ababaabbabababbbabaa.yr}
noncomputable def r1ababaabbabababbbabaaaa : Panel := {r1ababaabbabababbbabaaa with xr := r1ababaabbabababbbabaaa.xl.mid r1ababaabbabababbbabaaa.xr}
noncomputable def r1ababaabbabababbbabaaaaa : Panel := {r1ababaabbabababbbabaaaa with yr := r1ababaabbabababbbabaaaa.yl.mid r1ababaabbabababbbabaaaa.yr}
noncomputable def r1ababaabbabababbbabaaaaaa : Panel := {r1ababaabbabababbbabaaaaa with xr := r1ababaabbabababbbabaaaaa.xl.mid r1ababaabbabababbbabaaaaa.xr}
noncomputable def hg1ababaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S651349d25116454c.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S651349d25116454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651349d25116454c.valid
theorem cents1ababaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S651349d25116454c.fees.pass 25 5 (select hg1ababaabbabababbbabaaaaaa hw) (select vg1ababaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaaaaaa hg1ababaabbabababbbabaaaaaa vg1ababaabbabababbbabaaaaaa cents1ababaabbabababbbabaaaaaa
noncomputable def r1ababaabbabababbbabaaaaab : Panel := {r1ababaabbabababbbabaaaaa with xl := r1ababaabbabababbbabaaaaa.xl.mid r1ababaabbabababbbabaaaaa.xr}
noncomputable def hg1ababaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sb10512b3093a461d.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaaaaab = true := by rw [panel_eq (a := r1ababaabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb10512b3093a461d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb10512b3093a461d.valid
theorem cents1ababaabbabababbbabaaaaab : SqPack.T5.Cell19.CutGo.Sb10512b3093a461d.fees.pass 25 5 (select hg1ababaabbabababbbabaaaaab hw) (select vg1ababaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaaaaab hg1ababaabbabababbbabaaaaab vg1ababaabbabababbbabaaaaab cents1ababaabbabababbbabaaaaab
theorem g1ababaabbabababbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaaaa := cutX (region := r1ababaabbabababbbabaaaaa) g1ababaabbabababbbabaaaaaa g1ababaabbabababbbabaaaaab
noncomputable def r1ababaabbabababbbabaaaab : Panel := {r1ababaabbabababbbabaaaa with yl := r1ababaabbabababbbabaaaa.yl.mid r1ababaabbabababbbabaaaa.yr}
noncomputable def r1ababaabbabababbbabaaaaba : Panel := {r1ababaabbabababbbabaaaab with xr := r1ababaabbabababbbabaaaab.xl.mid r1ababaabbabababbbabaaaab.xr}
noncomputable def hg1ababaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S40a49f316c690751.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S40a49f316c690751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40a49f316c690751.valid
theorem cents1ababaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S40a49f316c690751.fees.pass 25 5 (select hg1ababaabbabababbbabaaaaba hw) (select vg1ababaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaaaaba hg1ababaabbabababbbabaaaaba vg1ababaabbabababbbabaaaaba cents1ababaabbabababbbabaaaaba
noncomputable def r1ababaabbabababbbabaaaabb : Panel := {r1ababaabbabababbbabaaaab with xl := r1ababaabbabababbbabaaaab.xl.mid r1ababaabbabababbbabaaaab.xr}
noncomputable def hg1ababaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfd5cf259312becaa.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd5cf259312becaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd5cf259312becaa.valid
theorem cents1ababaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sfd5cf259312becaa.fees.pass 25 5 (select hg1ababaabbabababbbabaaaabb hw) (select vg1ababaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaaaabb hg1ababaabbabababbbabaaaabb vg1ababaabbabababbbabaaaabb cents1ababaabbabababbbabaaaabb
theorem g1ababaabbabababbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaaab := cutX (region := r1ababaabbabababbbabaaaab) g1ababaabbabababbbabaaaaba g1ababaabbabababbbabaaaabb
theorem g1ababaabbabababbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaaa := cutY (region := r1ababaabbabababbbabaaaa) g1ababaabbabababbbabaaaaa g1ababaabbabababbbabaaaab
noncomputable def r1ababaabbabababbbabaaab : Panel := {r1ababaabbabababbbabaaa with xl := r1ababaabbabababbbabaaa.xl.mid r1ababaabbabababbbabaaa.xr}
noncomputable def hg1ababaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S6ff362137f8da0f5.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaaab = true := by rw [panel_eq (a := r1ababaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6ff362137f8da0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ff362137f8da0f5.valid
theorem cents1ababaabbabababbbabaaab : SqPack.T5.Cell19.CutGo.S6ff362137f8da0f5.fees.pass 25 5 (select hg1ababaabbabababbbabaaab hw) (select vg1ababaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaaab hg1ababaabbabababbbabaaab vg1ababaabbabababbbabaaab cents1ababaabbabababbbabaaab
theorem g1ababaabbabababbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaa := cutX (region := r1ababaabbabababbbabaaa) g1ababaabbabababbbabaaaa g1ababaabbabababbbabaaab
noncomputable def r1ababaabbabababbbabaab : Panel := {r1ababaabbabababbbabaa with yl := r1ababaabbabababbbabaa.yl.mid r1ababaabbabababbbabaa.yr}
noncomputable def r1ababaabbabababbbabaaba : Panel := {r1ababaabbabababbbabaab with xr := r1ababaabbabababbbabaab.xl.mid r1ababaabbabababbbabaab.xr}
noncomputable def r1ababaabbabababbbabaabaa : Panel := {r1ababaabbabababbbabaaba with yr := r1ababaabbabababbbabaaba.yl.mid r1ababaabbabababbbabaaba.yr}
noncomputable def r1ababaabbabababbbabaabaaa : Panel := {r1ababaabbabababbbabaabaa with xr := r1ababaabbabababbbabaabaa.xl.mid r1ababaabbabababbbabaabaa.xr}
noncomputable def r1ababaabbabababbbabaabaaaa : Panel := {r1ababaabbabababbbabaabaaa with yr := r1ababaabbabababbbabaabaaa.yl.mid r1ababaabbabababbbabaabaaa.yr}
noncomputable def hg1ababaabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sde3fa5b18b517fbd.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaabaaaa = true := by rw [panel_eq (a := r1ababaabbabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sde3fa5b18b517fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde3fa5b18b517fbd.valid
theorem cents1ababaabbabababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sde3fa5b18b517fbd.fees.pass 25 5 (select hg1ababaabbabababbbabaabaaaa hw) (select vg1ababaabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaabaaaa hg1ababaabbabababbbabaabaaaa vg1ababaabbabababbbabaabaaaa cents1ababaabbabababbbabaabaaaa
noncomputable def r1ababaabbabababbbabaabaaab : Panel := {r1ababaabbabababbbabaabaaa with yl := r1ababaabbabababbbabaabaaa.yl.mid r1ababaabbabababbbabaabaaa.yr}
noncomputable def hg1ababaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sb9c79a15cffbe1c1.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaabaaab = true := by rw [panel_eq (a := r1ababaabbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sb9c79a15cffbe1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c79a15cffbe1c1.valid
theorem cents1ababaabbabababbbabaabaaab : SqPack.T5.Cell19.CutGo.Sb9c79a15cffbe1c1.fees.pass 25 5 (select hg1ababaabbabababbbabaabaaab hw) (select vg1ababaabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaabaaab hg1ababaabbabababbbabaabaaab vg1ababaabbabababbbabaabaaab cents1ababaabbabababbbabaabaaab
theorem g1ababaabbabababbbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaabaaa := cutY (region := r1ababaabbabababbbabaabaaa) g1ababaabbabababbbabaabaaaa g1ababaabbabababbbabaabaaab
noncomputable def r1ababaabbabababbbabaabaab : Panel := {r1ababaabbabababbbabaabaa with xl := r1ababaabbabababbbabaabaa.xl.mid r1ababaabbabababbbabaabaa.xr}
noncomputable def hg1ababaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S3bfda46246146e82.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaabaab = true := by rw [panel_eq (a := r1ababaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3bfda46246146e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bfda46246146e82.valid
theorem cents1ababaabbabababbbabaabaab : SqPack.T5.Cell19.CutGo.S3bfda46246146e82.fees.pass 25 5 (select hg1ababaabbabababbbabaabaab hw) (select vg1ababaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaabaab hg1ababaabbabababbbabaabaab vg1ababaabbabababbbabaabaab cents1ababaabbabababbbabaabaab
theorem g1ababaabbabababbbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaabaa := cutX (region := r1ababaabbabababbbabaabaa) g1ababaabbabababbbabaabaaa g1ababaabbabababbbabaabaab
noncomputable def r1ababaabbabababbbabaabab : Panel := {r1ababaabbabababbbabaaba with yl := r1ababaabbabababbbabaaba.yl.mid r1ababaabbabababbbabaaba.yr}
noncomputable def hg1ababaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaabab : SqPack.T5.Cell19.CutGo.Se72704411cfc3884.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaabab = true := by rw [panel_eq (a := r1ababaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Se72704411cfc3884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se72704411cfc3884.valid
theorem cents1ababaabbabababbbabaabab : SqPack.T5.Cell19.CutGo.Se72704411cfc3884.fees.pass 25 5 (select hg1ababaabbabababbbabaabab hw) (select vg1ababaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaabab hg1ababaabbabababbbabaabab vg1ababaabbabababbbabaabab cents1ababaabbabababbbabaabab
theorem g1ababaabbabababbbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaaba := cutY (region := r1ababaabbabababbbabaaba) g1ababaabbabababbbabaabaa g1ababaabbabababbbabaabab
noncomputable def r1ababaabbabababbbabaabb : Panel := {r1ababaabbabababbbabaab with xl := r1ababaabbabababbbabaab.xl.mid r1ababaabbabababbbabaab.xr}
noncomputable def hg1ababaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S0361e45a0cbd3a4e.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabaabb = true := by rw [panel_eq (a := r1ababaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0361e45a0cbd3a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0361e45a0cbd3a4e.valid
theorem cents1ababaabbabababbbabaabb : SqPack.T5.Cell19.CutGo.S0361e45a0cbd3a4e.fees.pass 25 5 (select hg1ababaabbabababbbabaabb hw) (select vg1ababaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbabababbbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabaabb hg1ababaabbabababbbabaabb vg1ababaabbabababbbabaabb cents1ababaabbabababbbabaabb
theorem g1ababaabbabababbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaab := cutX (region := r1ababaabbabababbbabaab) g1ababaabbabababbbabaaba g1ababaabbabababbbabaabb
theorem g1ababaabbabababbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabaa := cutY (region := r1ababaabbabababbbabaa) g1ababaabbabababbbabaaa g1ababaabbabababbbabaab
noncomputable def r1ababaabbabababbbabab : Panel := {r1ababaabbabababbbaba with xl := r1ababaabbabababbbaba.xl.mid r1ababaabbabababbbaba.xr}
noncomputable def hg1ababaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabab : SqPack.T5.Cell19.CutGo.S7ecd0dcd186dcc5c.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabab = true := by rw [panel_eq (a := r1ababaabbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S7ecd0dcd186dcc5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecd0dcd186dcc5c.valid
theorem cents1ababaabbabababbbabab : SqPack.T5.Cell19.CutGo.S7ecd0dcd186dcc5c.fees.pass 25 5 (select hg1ababaabbabababbbabab hw) (select vg1ababaabbabababbbabab vw) = true := by decide +kernel
theorem g1ababaabbabababbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabab hg1ababaabbabababbbabab vg1ababaabbabababbbabab cents1ababaabbabababbbabab
theorem g1ababaabbabababbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbaba := cutX (region := r1ababaabbabababbbaba) g1ababaabbabababbbabaa g1ababaabbabababbbabab
noncomputable def r1ababaabbabababbbabb : Panel := {r1ababaabbabababbbab with yl := r1ababaabbabababbbab.yl.mid r1ababaabbabababbbab.yr}
noncomputable def hg1ababaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sdd97bd917135342d.fees.valid (25/262144) (13/131072) r1ababaabbabababbbabb = true := by rw [panel_eq (a := r1ababaabbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sdd97bd917135342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd97bd917135342d.valid
theorem cents1ababaabbabababbbabb : SqPack.T5.Cell19.CutGo.Sdd97bd917135342d.fees.pass 25 5 (select hg1ababaabbabababbbabb hw) (select vg1ababaabbabababbbabb vw) = true := by decide +kernel
theorem g1ababaabbabababbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbabb hg1ababaabbabababbbabb vg1ababaabbabababbbabb cents1ababaabbabababbbabb
theorem g1ababaabbabababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbab := cutY (region := r1ababaabbabababbbab) g1ababaabbabababbbaba g1ababaabbabababbbabb
theorem g1ababaabbabababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbba := cutX (region := r1ababaabbabababbba) g1ababaabbabababbbaa g1ababaabbabababbbab
noncomputable def r1ababaabbabababbbb : Panel := {r1ababaabbabababbb with yl := r1ababaabbabababbb.yl.mid r1ababaabbabababbb.yr}
noncomputable def r1ababaabbabababbbba : Panel := {r1ababaabbabababbbb with xr := r1ababaabbabababbbb.xl.mid r1ababaabbabababbbb.xr}
noncomputable def r1ababaabbabababbbbaa : Panel := {r1ababaabbabababbbba with yr := r1ababaabbabababbbba.yl.mid r1ababaabbabababbbba.yr}
noncomputable def r1ababaabbabababbbbaaa : Panel := {r1ababaabbabababbbbaa with xr := r1ababaabbabababbbbaa.xl.mid r1ababaabbabababbbbaa.xr}
noncomputable def hg1ababaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S2cad9da62dfbcc43.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaaa = true := by rw [panel_eq (a := r1ababaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2cad9da62dfbcc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cad9da62dfbcc43.valid
theorem cents1ababaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S2cad9da62dfbcc43.fees.pass 25 5 (select hg1ababaabbabababbbbaaa hw) (select vg1ababaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaaa hg1ababaabbabababbbbaaa vg1ababaabbabababbbbaaa cents1ababaabbabababbbbaaa
noncomputable def r1ababaabbabababbbbaab : Panel := {r1ababaabbabababbbbaa with xl := r1ababaabbabababbbbaa.xl.mid r1ababaabbabababbbbaa.xr}
noncomputable def r1ababaabbabababbbbaaba : Panel := {r1ababaabbabababbbbaab with yr := r1ababaabbabababbbbaab.yl.mid r1ababaabbabababbbbaab.yr}
noncomputable def r1ababaabbabababbbbaabaa : Panel := {r1ababaabbabababbbbaaba with xr := r1ababaabbabababbbbaaba.xl.mid r1ababaabbabababbbbaaba.xr}
noncomputable def hg1ababaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S8dbed2ffe2459dd9.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaabaa = true := by rw [panel_eq (a := r1ababaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S8dbed2ffe2459dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dbed2ffe2459dd9.valid
theorem cents1ababaabbabababbbbaabaa : SqPack.T5.Cell19.CutGo.S8dbed2ffe2459dd9.fees.pass 25 5 (select hg1ababaabbabababbbbaabaa hw) (select vg1ababaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaabaa hg1ababaabbabababbbbaabaa vg1ababaabbabababbbbaabaa cents1ababaabbabababbbbaabaa
noncomputable def r1ababaabbabababbbbaabab : Panel := {r1ababaabbabababbbbaaba with xl := r1ababaabbabababbbbaaba.xl.mid r1ababaabbabababbbbaaba.xr}
noncomputable def hg1ababaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S622e236e38082932.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaabab = true := by rw [panel_eq (a := r1ababaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S622e236e38082932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S622e236e38082932.valid
theorem cents1ababaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S622e236e38082932.fees.pass 25 5 (select hg1ababaabbabababbbbaabab hw) (select vg1ababaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaabab hg1ababaabbabababbbbaabab vg1ababaabbabababbbbaabab cents1ababaabbabababbbbaabab
theorem g1ababaabbabababbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaaba := cutX (region := r1ababaabbabababbbbaaba) g1ababaabbabababbbbaabaa g1ababaabbabababbbbaabab
noncomputable def r1ababaabbabababbbbaabb : Panel := {r1ababaabbabababbbbaab with yl := r1ababaabbabababbbbaab.yl.mid r1ababaabbabababbbbaab.yr}
noncomputable def r1ababaabbabababbbbaabba : Panel := {r1ababaabbabababbbbaabb with xr := r1ababaabbabababbbbaabb.xl.mid r1ababaabbabababbbbaabb.xr}
noncomputable def r1ababaabbabababbbbaabbaa : Panel := {r1ababaabbabababbbbaabba with yr := r1ababaabbabababbbbaabba.yl.mid r1ababaabbabababbbbaabba.yr}
noncomputable def r1ababaabbabababbbbaabbaaa : Panel := {r1ababaabbabababbbbaabbaa with xr := r1ababaabbabababbbbaabbaa.xl.mid r1ababaabbabababbbbaabbaa.xr}
noncomputable def hg1ababaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa53b714900d7de96.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa53b714900d7de96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa53b714900d7de96.valid
theorem cents1ababaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa53b714900d7de96.fees.pass 25 5 (select hg1ababaabbabababbbbaabbaaa hw) (select vg1ababaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaabbaaa hg1ababaabbabababbbbaabbaaa vg1ababaabbabababbbbaabbaaa cents1ababaabbabababbbbaabbaaa
noncomputable def r1ababaabbabababbbbaabbaab : Panel := {r1ababaabbabababbbbaabbaa with xl := r1ababaabbabababbbbaabbaa.xl.mid r1ababaabbabababbbbaabbaa.xr}
noncomputable def hg1ababaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Se6a6f06f7cec05bb.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaabbaab = true := by rw [panel_eq (a := r1ababaabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.Se6a6f06f7cec05bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6a6f06f7cec05bb.valid
theorem cents1ababaabbabababbbbaabbaab : SqPack.T5.Cell19.CutGo.Se6a6f06f7cec05bb.fees.pass 25 5 (select hg1ababaabbabababbbbaabbaab hw) (select vg1ababaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaabbaab hg1ababaabbabababbbbaabbaab vg1ababaabbabababbbbaabbaab cents1ababaabbabababbbbaabbaab
theorem g1ababaabbabababbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabbaa := cutX (region := r1ababaabbabababbbbaabbaa) g1ababaabbabababbbbaabbaaa g1ababaabbabababbbbaabbaab
noncomputable def r1ababaabbabababbbbaabbab : Panel := {r1ababaabbabababbbbaabba with yl := r1ababaabbabababbbbaabba.yl.mid r1ababaabbabababbbbaabba.yr}
noncomputable def r1ababaabbabababbbbaabbaba : Panel := {r1ababaabbabababbbbaabbab with xr := r1ababaabbabababbbbaabbab.xl.mid r1ababaabbabababbbbaabbab.xr}
noncomputable def hg1ababaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9e33a840c3f5d442.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1ababaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9e33a840c3f5d442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e33a840c3f5d442.valid
theorem cents1ababaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9e33a840c3f5d442.fees.pass 25 5 (select hg1ababaabbabababbbbaabbaba hw) (select vg1ababaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaabbaba hg1ababaabbabababbbbaabbaba vg1ababaabbabababbbbaabbaba cents1ababaabbabababbbbaabbaba
noncomputable def r1ababaabbabababbbbaabbabb : Panel := {r1ababaabbabababbbbaabbab with xl := r1ababaabbabababbbbaabbab.xl.mid r1ababaabbabababbbbaabbab.xr}
noncomputable def hg1ababaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S537af88f8f636c33.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1ababaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S537af88f8f636c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537af88f8f636c33.valid
theorem cents1ababaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S537af88f8f636c33.fees.pass 25 5 (select hg1ababaabbabababbbbaabbabb hw) (select vg1ababaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaabbabb hg1ababaabbabababbbbaabbabb vg1ababaabbabababbbbaabbabb cents1ababaabbabababbbbaabbabb
theorem g1ababaabbabababbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabbab := cutX (region := r1ababaabbabababbbbaabbab) g1ababaabbabababbbbaabbaba g1ababaabbabababbbbaabbabb
theorem g1ababaabbabababbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabba := cutY (region := r1ababaabbabababbbbaabba) g1ababaabbabababbbbaabbaa g1ababaabbabababbbbaabbab
noncomputable def r1ababaabbabababbbbaabbb : Panel := {r1ababaabbabababbbbaabb with xl := r1ababaabbabababbbbaabb.xl.mid r1ababaabbabababbbbaabb.xr}
noncomputable def hg1ababaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb4c7b01362186532.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbaabbb = true := by rw [panel_eq (a := r1ababaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb4c7b01362186532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4c7b01362186532.valid
theorem cents1ababaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb4c7b01362186532.fees.pass 25 5 (select hg1ababaabbabababbbbaabbb hw) (select vg1ababaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbabababbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbaabbb hg1ababaabbabababbbbaabbb vg1ababaabbabababbbbaabbb cents1ababaabbabababbbbaabbb
theorem g1ababaabbabababbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaabb := cutX (region := r1ababaabbabababbbbaabb) g1ababaabbabababbbbaabba g1ababaabbabababbbbaabbb
theorem g1ababaabbabababbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaab := cutY (region := r1ababaabbabababbbbaab) g1ababaabbabababbbbaaba g1ababaabbabababbbbaabb
theorem g1ababaabbabababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaa := cutX (region := r1ababaabbabababbbbaa) g1ababaabbabababbbbaaa g1ababaabbabababbbbaab
noncomputable def r1ababaabbabababbbbab : Panel := {r1ababaabbabababbbba with yl := r1ababaabbabababbbba.yl.mid r1ababaabbabababbbba.yr}
noncomputable def r1ababaabbabababbbbaba : Panel := {r1ababaabbabababbbbab with xr := r1ababaabbabababbbbab.xl.mid r1ababaabbabababbbbab.xr}
noncomputable def r1ababaabbabababbbbabaa : Panel := {r1ababaabbabababbbbaba with yr := r1ababaabbabababbbbaba.yl.mid r1ababaabbabababbbbaba.yr}
noncomputable def hg1ababaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S69891f543f21b2ba.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbabaa = true := by rw [panel_eq (a := r1ababaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S69891f543f21b2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69891f543f21b2ba.valid
theorem cents1ababaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S69891f543f21b2ba.fees.pass 25 5 (select hg1ababaabbabababbbbabaa hw) (select vg1ababaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbabaa hg1ababaabbabababbbbabaa vg1ababaabbabababbbbabaa cents1ababaabbabababbbbabaa
noncomputable def r1ababaabbabababbbbabab : Panel := {r1ababaabbabababbbbaba with yl := r1ababaabbabababbbbaba.yl.mid r1ababaabbabababbbbaba.yr}
noncomputable def r1ababaabbabababbbbababa : Panel := {r1ababaabbabababbbbabab with xr := r1ababaabbabababbbbabab.xl.mid r1ababaabbabababbbbabab.xr}
noncomputable def hg1ababaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sd0f2f426d1bf574a.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbababa = true := by rw [panel_eq (a := r1ababaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd0f2f426d1bf574a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0f2f426d1bf574a.valid
theorem cents1ababaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sd0f2f426d1bf574a.fees.pass 25 5 (select hg1ababaabbabababbbbababa hw) (select vg1ababaabbabababbbbababa vw) = true := by decide +kernel
theorem g1ababaabbabababbbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbababa hg1ababaabbabababbbbababa vg1ababaabbabababbbbababa cents1ababaabbabababbbbababa
noncomputable def r1ababaabbabababbbbababb : Panel := {r1ababaabbabababbbbabab with xl := r1ababaabbabababbbbabab.xl.mid r1ababaabbabababbbbabab.xr}
noncomputable def r1ababaabbabababbbbababba : Panel := {r1ababaabbabababbbbababb with yr := r1ababaabbabababbbbababb.yl.mid r1ababaabbabababbbbababb.yr}
noncomputable def hg1ababaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbababba : SqPack.T5.Cell19.CutGo.Se939c7029c0a1945.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbababba = true := by rw [panel_eq (a := r1ababaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGo.Se939c7029c0a1945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se939c7029c0a1945.valid
theorem cents1ababaabbabababbbbababba : SqPack.T5.Cell19.CutGo.Se939c7029c0a1945.fees.pass 25 5 (select hg1ababaabbabababbbbababba hw) (select vg1ababaabbabababbbbababba vw) = true := by decide +kernel
theorem g1ababaabbabababbbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbababba hg1ababaabbabababbbbababba vg1ababaabbabababbbbababba cents1ababaabbabababbbbababba
noncomputable def r1ababaabbabababbbbababbb : Panel := {r1ababaabbabababbbbababb with yl := r1ababaabbabababbbbababb.yl.mid r1ababaabbabababbbbababb.yr}
noncomputable def r1ababaabbabababbbbababbba : Panel := {r1ababaabbabababbbbababbb with xr := r1ababaabbabababbbbababbb.xl.mid r1ababaabbabababbbbababbb.xr}
noncomputable def hg1ababaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S137a7de661ca3b66.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbababbba = true := by rw [panel_eq (a := r1ababaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S137a7de661ca3b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S137a7de661ca3b66.valid
theorem cents1ababaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S137a7de661ca3b66.fees.pass 25 5 (select hg1ababaabbabababbbbababbba hw) (select vg1ababaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababaabbabababbbbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbababbba hg1ababaabbabababbbbababbba vg1ababaabbabababbbbababbba cents1ababaabbabababbbbababbba
noncomputable def r1ababaabbabababbbbababbbb : Panel := {r1ababaabbabababbbbababbb with xl := r1ababaabbabababbbbababbb.xl.mid r1ababaabbabababbbbababbb.xr}
noncomputable def hg1ababaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sc6eb3b90d99a9b9b.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbababbbb = true := by rw [panel_eq (a := r1ababaabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sc6eb3b90d99a9b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6eb3b90d99a9b9b.valid
theorem cents1ababaabbabababbbbababbbb : SqPack.T5.Cell19.CutGo.Sc6eb3b90d99a9b9b.fees.pass 25 5 (select hg1ababaabbabababbbbababbbb hw) (select vg1ababaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1ababaabbabababbbbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbababbbb hg1ababaabbabababbbbababbbb vg1ababaabbabababbbbababbbb cents1ababaabbabababbbbababbbb
theorem g1ababaabbabababbbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbababbb := cutX (region := r1ababaabbabababbbbababbb) g1ababaabbabababbbbababbba g1ababaabbabababbbbababbbb
theorem g1ababaabbabababbbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbababb := cutY (region := r1ababaabbabababbbbababb) g1ababaabbabababbbbababba g1ababaabbabababbbbababbb
theorem g1ababaabbabababbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabab := cutX (region := r1ababaabbabababbbbabab) g1ababaabbabababbbbababa g1ababaabbabababbbbababb
theorem g1ababaabbabababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbaba := cutY (region := r1ababaabbabababbbbaba) g1ababaabbabababbbbabaa g1ababaabbabababbbbabab
noncomputable def r1ababaabbabababbbbabb : Panel := {r1ababaabbabababbbbab with xl := r1ababaabbabababbbbab.xl.mid r1ababaabbabababbbbab.xr}
noncomputable def r1ababaabbabababbbbabba : Panel := {r1ababaabbabababbbbabb with yr := r1ababaabbabababbbbabb.yl.mid r1ababaabbabababbbbabb.yr}
noncomputable def r1ababaabbabababbbbabbaa : Panel := {r1ababaabbabababbbbabba with xr := r1ababaabbabababbbbabba.xl.mid r1ababaabbabababbbbabba.xr}
noncomputable def r1ababaabbabababbbbabbaaa : Panel := {r1ababaabbabababbbbabbaa with yr := r1ababaabbabababbbbabbaa.yl.mid r1ababaabbabababbbbabbaa.yr}
noncomputable def r1ababaabbabababbbbabbaaaa : Panel := {r1ababaabbabababbbbabbaaa with xr := r1ababaabbabababbbbabbaaa.xl.mid r1ababaabbabababbbbabbaaa.xr}
noncomputable def r1ababaabbabababbbbabbaaaaa : Panel := {r1ababaabbabababbbbabbaaaa with yr := r1ababaabbabababbbbabbaaaa.yl.mid r1ababaabbabababbbbabbaaaa.yr}
noncomputable def hg1ababaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S51283329d7373196.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababaabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S51283329d7373196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51283329d7373196.valid
theorem cents1ababaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.S51283329d7373196.fees.pass 25 5 (select hg1ababaabbabababbbbabbaaaaa hw) (select vg1ababaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabababbbbabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbabbaaaaa hg1ababaabbabababbbbabbaaaaa vg1ababaabbabababbbbabbaaaaa cents1ababaabbabababbbbabbaaaaa
noncomputable def r1ababaabbabababbbbabbaaaab : Panel := {r1ababaabbabababbbbabbaaaa with yl := r1ababaabbabababbbbabbaaaa.yl.mid r1ababaabbabababbbbabbaaaa.yr}
noncomputable def hg1ababaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S53a0916447d45e1a.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1ababaabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.S53a0916447d45e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53a0916447d45e1a.valid
theorem cents1ababaabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGo.S53a0916447d45e1a.fees.pass 25 5 (select hg1ababaabbabababbbbabbaaaab hw) (select vg1ababaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbbabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbabbaaaab hg1ababaabbabababbbbabbaaaab vg1ababaabbabababbbbabbaaaab cents1ababaabbabababbbbabbaaaab
theorem g1ababaabbabababbbbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbaaaa := cutY (region := r1ababaabbabababbbbabbaaaa) g1ababaabbabababbbbabbaaaaa g1ababaabbabababbbbabbaaaab
noncomputable def r1ababaabbabababbbbabbaaab : Panel := {r1ababaabbabababbbbabbaaa with xl := r1ababaabbabababbbbabbaaa.xl.mid r1ababaabbabababbbbabbaaa.xr}
noncomputable def hg1ababaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0949f7781d34037e.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1ababaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0949f7781d34037e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0949f7781d34037e.valid
theorem cents1ababaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S0949f7781d34037e.fees.pass 25 5 (select hg1ababaabbabababbbbabbaaab hw) (select vg1ababaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbabbaaab hg1ababaabbabababbbbabbaaab vg1ababaabbabababbbbabbaaab cents1ababaabbabababbbbabbaaab
theorem g1ababaabbabababbbbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbaaa := cutX (region := r1ababaabbabababbbbabbaaa) g1ababaabbabababbbbabbaaaa g1ababaabbabababbbbabbaaab
noncomputable def r1ababaabbabababbbbabbaab : Panel := {r1ababaabbabababbbbabbaa with yl := r1ababaabbabababbbbabbaa.yl.mid r1ababaabbabababbbbabbaa.yr}
noncomputable def hg1ababaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S029f4e6ffdf5da59.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbabbaab = true := by rw [panel_eq (a := r1ababaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S029f4e6ffdf5da59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S029f4e6ffdf5da59.valid
theorem cents1ababaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S029f4e6ffdf5da59.fees.pass 25 5 (select hg1ababaabbabababbbbabbaab hw) (select vg1ababaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaabbabababbbbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbabbaab hg1ababaabbabababbbbabbaab vg1ababaabbabababbbbabbaab cents1ababaabbabababbbbabbaab
theorem g1ababaabbabababbbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbaa := cutY (region := r1ababaabbabababbbbabbaa) g1ababaabbabababbbbabbaaa g1ababaabbabababbbbabbaab
noncomputable def r1ababaabbabababbbbabbab : Panel := {r1ababaabbabababbbbabba with xl := r1ababaabbabababbbbabba.xl.mid r1ababaabbabababbbbabba.xr}
noncomputable def hg1ababaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S2154a58016d507bf.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbabbab = true := by rw [panel_eq (a := r1ababaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2154a58016d507bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2154a58016d507bf.valid
theorem cents1ababaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S2154a58016d507bf.fees.pass 25 5 (select hg1ababaabbabababbbbabbab hw) (select vg1ababaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbabababbbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbabbab hg1ababaabbabababbbbabbab vg1ababaabbabababbbbabbab cents1ababaabbabababbbbabbab
theorem g1ababaabbabababbbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabba := cutX (region := r1ababaabbabababbbbabba) g1ababaabbabababbbbabbaa g1ababaabbabababbbbabbab
noncomputable def r1ababaabbabababbbbabbb : Panel := {r1ababaabbabababbbbabb with yl := r1ababaabbabababbbbabb.yl.mid r1ababaabbabababbbbabb.yr}
noncomputable def hg1ababaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S60ff994f7991b8d7.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbabbb = true := by rw [panel_eq (a := r1ababaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S60ff994f7991b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ff994f7991b8d7.valid
theorem cents1ababaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S60ff994f7991b8d7.fees.pass 25 5 (select hg1ababaabbabababbbbabbb hw) (select vg1ababaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbabababbbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbabbb hg1ababaabbabababbbbabbb vg1ababaabbabababbbbabbb cents1ababaabbabababbbbabbb
theorem g1ababaabbabababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbabb := cutY (region := r1ababaabbabababbbbabb) g1ababaabbabababbbbabba g1ababaabbabababbbbabbb
theorem g1ababaabbabababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbab := cutX (region := r1ababaabbabababbbbab) g1ababaabbabababbbbaba g1ababaabbabababbbbabb
theorem g1ababaabbabababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbba := cutY (region := r1ababaabbabababbbba) g1ababaabbabababbbbaa g1ababaabbabababbbbab
noncomputable def r1ababaabbabababbbbb : Panel := {r1ababaabbabababbbb with xl := r1ababaabbabababbbb.xl.mid r1ababaabbabababbbb.xr}
noncomputable def hg1ababaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabababbbbb : SqPack.T5.Cell19.CutGo.S020e14a335a9ae19.fees.valid (25/262144) (13/131072) r1ababaabbabababbbbb = true := by rw [panel_eq (a := r1ababaabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S020e14a335a9ae19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S020e14a335a9ae19.valid
theorem cents1ababaabbabababbbbb : SqPack.T5.Cell19.CutGo.S020e14a335a9ae19.fees.pass 25 5 (select hg1ababaabbabababbbbb hw) (select vg1ababaabbabababbbbb vw) = true := by decide +kernel
theorem g1ababaabbabababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabababbbbb hg1ababaabbabababbbbb vg1ababaabbabababbbbb cents1ababaabbabababbbbb
theorem g1ababaabbabababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbbb := cutX (region := r1ababaabbabababbbb) g1ababaabbabababbbba g1ababaabbabababbbbb
theorem g1ababaabbabababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababbb := cutY (region := r1ababaabbabababbb) g1ababaabbabababbba g1ababaabbabababbbb
theorem g1ababaabbabababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabababb := cutX (region := r1ababaabbabababb) g1ababaabbabababba g1ababaabbabababbb
#print axioms g1ababaabbabababb
end SqPack.T5.Cell19.Cut25N5B0

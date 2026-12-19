import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1357
import SqPack.T5.Cell19.CutGo1360
import SqPack.T5.Cell19.CutGo1361
import SqPack.T5.Cell19.CutGo1362
import SqPack.T5.Cell19.CutGo1363
import SqPack.T5.Cell19.CutGo1364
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
noncomputable def r1ababbbababababb : Panel := {r1ababbbabababab with yl := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababba : Panel := {r1ababbbababababb with xr := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def hg1ababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababba : SqPack.T5.Cell19.CutGo.S24b6639e623085ca.fees.valid (15/131072) (31/262144) r1ababbbababababba = true := by rw [panel_eq (a := r1ababbbababababba) (b := SqPack.T5.Cell19.CutGo.S24b6639e623085ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24b6639e623085ca.valid
theorem cents1ababbbababababba : SqPack.T5.Cell19.CutGo.S24b6639e623085ca.fees.pass 25 5 (select hg1ababbbababababba hw) (select vg1ababbbababababba vw) = true := by decide +kernel
theorem g1ababbbababababba : At table 25 5 (15/131072) (31/262144) r1ababbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababba hg1ababbbababababba vg1ababbbababababba cents1ababbbababababba
noncomputable def r1ababbbababababbb : Panel := {r1ababbbababababb with xl := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def r1ababbbababababbba : Panel := {r1ababbbababababbb with yr := r1ababbbababababbb.yl.mid r1ababbbababababbb.yr}
noncomputable def r1ababbbababababbbaa : Panel := {r1ababbbababababbba with xr := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def r1ababbbababababbbaaa : Panel := {r1ababbbababababbbaa with yr := r1ababbbababababbbaa.yl.mid r1ababbbababababbbaa.yr}
noncomputable def hg1ababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S483981f99430cb76.fees.valid (15/131072) (31/262144) r1ababbbababababbbaaa = true := by rw [panel_eq (a := r1ababbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S483981f99430cb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S483981f99430cb76.valid
theorem cents1ababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S483981f99430cb76.fees.pass 25 5 (select hg1ababbbababababbbaaa hw) (select vg1ababbbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaaa hg1ababbbababababbbaaa vg1ababbbababababbbaaa cents1ababbbababababbbaaa
noncomputable def r1ababbbababababbbaab : Panel := {r1ababbbababababbbaa with yl := r1ababbbababababbbaa.yl.mid r1ababbbababababbbaa.yr}
noncomputable def r1ababbbababababbbaaba : Panel := {r1ababbbababababbbaab with xr := r1ababbbababababbbaab.xl.mid r1ababbbababababbbaab.xr}
noncomputable def hg1ababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaaba : SqPack.T5.Cell19.CutGo.S23f98064a654ffaa.fees.valid (15/131072) (31/262144) r1ababbbababababbbaaba = true := by rw [panel_eq (a := r1ababbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S23f98064a654ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23f98064a654ffaa.valid
theorem cents1ababbbababababbbaaba : SqPack.T5.Cell19.CutGo.S23f98064a654ffaa.fees.pass 25 5 (select hg1ababbbababababbbaaba hw) (select vg1ababbbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaaba hg1ababbbababababbbaaba vg1ababbbababababbbaaba cents1ababbbababababbbaaba
noncomputable def r1ababbbababababbbaabb : Panel := {r1ababbbababababbbaab with xl := r1ababbbababababbbaab.xl.mid r1ababbbababababbbaab.xr}
noncomputable def r1ababbbababababbbaabba : Panel := {r1ababbbababababbbaabb with yr := r1ababbbababababbbaabb.yl.mid r1ababbbababababbbaabb.yr}
noncomputable def r1ababbbababababbbaabbaa : Panel := {r1ababbbababababbbaabba with xr := r1ababbbababababbbaabba.xl.mid r1ababbbababababbbaabba.xr}
noncomputable def hg1ababbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S1befacd974888bcb.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbaa = true := by rw [panel_eq (a := r1ababbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1befacd974888bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1befacd974888bcb.valid
theorem cents1ababbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S1befacd974888bcb.fees.pass 25 5 (select hg1ababbbababababbbaabbaa hw) (select vg1ababbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbaa hg1ababbbababababbbaabbaa vg1ababbbababababbbaabbaa cents1ababbbababababbbaabbaa
noncomputable def r1ababbbababababbbaabbab : Panel := {r1ababbbababababbbaabba with xl := r1ababbbababababbbaabba.xl.mid r1ababbbababababbbaabba.xr}
noncomputable def r1ababbbababababbbaabbaba : Panel := {r1ababbbababababbbaabbab with yr := r1ababbbababababbbaabbab.yl.mid r1ababbbababababbbaabbab.yr}
noncomputable def hg1ababbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S97a7f03a838ac0c6.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbaba = true := by rw [panel_eq (a := r1ababbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S97a7f03a838ac0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97a7f03a838ac0c6.valid
theorem cents1ababbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.S97a7f03a838ac0c6.fees.pass 25 5 (select hg1ababbbababababbbaabbaba hw) (select vg1ababbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbaba hg1ababbbababababbbaabbaba vg1ababbbababababbbaabbaba cents1ababbbababababbbaabbaba
noncomputable def r1ababbbababababbbaabbabb : Panel := {r1ababbbababababbbaabbab with yl := r1ababbbababababbbaabbab.yl.mid r1ababbbababababbbaabbab.yr}
noncomputable def r1ababbbababababbbaabbabba : Panel := {r1ababbbababababbbaabbabb with xr := r1ababbbababababbbaabbabb.xl.mid r1ababbbababababbbaabbabb.xr}
noncomputable def hg1ababbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbabba : SqPack.T5.Cell19.CutGo.S47262c765c9687cf.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbabba = true := by rw [panel_eq (a := r1ababbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S47262c765c9687cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47262c765c9687cf.valid
theorem cents1ababbbababababbbaabbabba : SqPack.T5.Cell19.CutGo.S47262c765c9687cf.fees.pass 25 5 (select hg1ababbbababababbbaabbabba hw) (select vg1ababbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbabba hg1ababbbababababbbaabbabba vg1ababbbababababbbaabbabba cents1ababbbababababbbaabbabba
noncomputable def r1ababbbababababbbaabbabbb : Panel := {r1ababbbababababbbaabbabb with xl := r1ababbbababababbbaabbabb.xl.mid r1ababbbababababbbaabbabb.xr}
noncomputable def hg1ababbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S99de03f244511832.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbabbb = true := by rw [panel_eq (a := r1ababbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S99de03f244511832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99de03f244511832.valid
theorem cents1ababbbababababbbaabbabbb : SqPack.T5.Cell19.CutGo.S99de03f244511832.fees.pass 25 5 (select hg1ababbbababababbbaabbabbb hw) (select vg1ababbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbabbb hg1ababbbababababbbaabbabbb vg1ababbbababababbbaabbabbb cents1ababbbababababbbaabbabbb
theorem g1ababbbababababbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbabb := cutX (region := r1ababbbababababbbaabbabb) g1ababbbababababbbaabbabba g1ababbbababababbbaabbabbb
theorem g1ababbbababababbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbab := cutY (region := r1ababbbababababbbaabbab) g1ababbbababababbbaabbaba g1ababbbababababbbaabbabb
theorem g1ababbbababababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabba := cutX (region := r1ababbbababababbbaabba) g1ababbbababababbbaabbaa g1ababbbababababbbaabbab
noncomputable def r1ababbbababababbbaabbb : Panel := {r1ababbbababababbbaabb with yl := r1ababbbababababbbaabb.yl.mid r1ababbbababababbbaabb.yr}
noncomputable def r1ababbbababababbbaabbba : Panel := {r1ababbbababababbbaabbb with xr := r1ababbbababababbbaabbb.xl.mid r1ababbbababababbbaabbb.xr}
noncomputable def hg1ababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S9f955b4a99eea1cd.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbba = true := by rw [panel_eq (a := r1ababbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9f955b4a99eea1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f955b4a99eea1cd.valid
theorem cents1ababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S9f955b4a99eea1cd.fees.pass 25 5 (select hg1ababbbababababbbaabbba hw) (select vg1ababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbba hg1ababbbababababbbaabbba vg1ababbbababababbbaabbba cents1ababbbababababbbaabbba
noncomputable def r1ababbbababababbbaabbbb : Panel := {r1ababbbababababbbaabbb with xl := r1ababbbababababbbaabbb.xl.mid r1ababbbababababbbaabbb.xr}
noncomputable def r1ababbbababababbbaabbbba : Panel := {r1ababbbababababbbaabbbb with yr := r1ababbbababababbbaabbbb.yl.mid r1ababbbababababbbaabbbb.yr}
noncomputable def r1ababbbababababbbaabbbbaa : Panel := {r1ababbbababababbbaabbbba with xr := r1ababbbababababbbaabbbba.xl.mid r1ababbbababababbbaabbbba.xr}
noncomputable def hg1ababbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8371fb867839ec1f.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8371fb867839ec1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8371fb867839ec1f.valid
theorem cents1ababbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8371fb867839ec1f.fees.pass 25 5 (select hg1ababbbababababbbaabbbbaa hw) (select vg1ababbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbbbaa hg1ababbbababababbbaabbbbaa vg1ababbbababababbbaabbbbaa cents1ababbbababababbbaabbbbaa
noncomputable def r1ababbbababababbbaabbbbab : Panel := {r1ababbbababababbbaabbbba with xl := r1ababbbababababbbaabbbba.xl.mid r1ababbbababababbbaabbbba.xr}
noncomputable def hg1ababbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S300e2997670e5ca6.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S300e2997670e5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S300e2997670e5ca6.valid
theorem cents1ababbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S300e2997670e5ca6.fees.pass 25 5 (select hg1ababbbababababbbaabbbbab hw) (select vg1ababbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbbbab hg1ababbbababababbbaabbbbab vg1ababbbababababbbaabbbbab cents1ababbbababababbbaabbbbab
theorem g1ababbbababababbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbba := cutX (region := r1ababbbababababbbaabbbba) g1ababbbababababbbaabbbbaa g1ababbbababababbbaabbbbab
noncomputable def r1ababbbababababbbaabbbbb : Panel := {r1ababbbababababbbaabbbb with yl := r1ababbbababababbbaabbbb.yl.mid r1ababbbababababbbaabbbb.yr}
noncomputable def r1ababbbababababbbaabbbbba : Panel := {r1ababbbababababbbaabbbbb with xr := r1ababbbababababbbaabbbbb.xl.mid r1ababbbababababbbaabbbbb.xr}
noncomputable def r1ababbbababababbbaabbbbbaa : Panel := {r1ababbbababababbbaabbbbba with yr := r1ababbbababababbbaabbbbba.yl.mid r1ababbbababababbbaabbbbba.yr}
noncomputable def hg1ababbbababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S47fcb9b5affc197b.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababbbababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S47fcb9b5affc197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47fcb9b5affc197b.valid
theorem cents1ababbbababababbbaabbbbbaa : SqPack.T5.Cell19.CutGo.S47fcb9b5affc197b.fees.pass 25 5 (select hg1ababbbababababbbaabbbbbaa hw) (select vg1ababbbababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbbbbaa hg1ababbbababababbbaabbbbbaa vg1ababbbababababbbaabbbbbaa cents1ababbbababababbbaabbbbbaa
noncomputable def r1ababbbababababbbaabbbbbab : Panel := {r1ababbbababababbbaabbbbba with yl := r1ababbbababababbbaabbbbba.yl.mid r1ababbbababababbbaabbbbba.yr}
noncomputable def hg1ababbbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S8f28a175dd54318e.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbbbbab = true := by rw [panel_eq (a := r1ababbbababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGo.S8f28a175dd54318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f28a175dd54318e.valid
theorem cents1ababbbababababbbaabbbbbab : SqPack.T5.Cell19.CutGo.S8f28a175dd54318e.fees.pass 25 5 (select hg1ababbbababababbbaabbbbbab hw) (select vg1ababbbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbbbbab hg1ababbbababababbbaabbbbbab vg1ababbbababababbbaabbbbbab cents1ababbbababababbbaabbbbbab
theorem g1ababbbababababbbaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbbba := cutY (region := r1ababbbababababbbaabbbbba) g1ababbbababababbbaabbbbbaa g1ababbbababababbbaabbbbbab
noncomputable def r1ababbbababababbbaabbbbbb : Panel := {r1ababbbababababbbaabbbbb with xl := r1ababbbababababbbaabbbbb.xl.mid r1ababbbababababbbaabbbbb.xr}
noncomputable def hg1ababbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Safdf70e61a2ccb10.fees.valid (15/131072) (31/262144) r1ababbbababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Safdf70e61a2ccb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safdf70e61a2ccb10.valid
theorem cents1ababbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Safdf70e61a2ccb10.fees.pass 25 5 (select hg1ababbbababababbbaabbbbbb hw) (select vg1ababbbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbbbbb hg1ababbbababababbbaabbbbbb vg1ababbbababababbbaabbbbbb cents1ababbbababababbbaabbbbbb
theorem g1ababbbababababbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbbb := cutX (region := r1ababbbababababbbaabbbbb) g1ababbbababababbbaabbbbba g1ababbbababababbbaabbbbbb
theorem g1ababbbababababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbbb := cutY (region := r1ababbbababababbbaabbbb) g1ababbbababababbbaabbbba g1ababbbababababbbaabbbbb
theorem g1ababbbababababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabbb := cutX (region := r1ababbbababababbbaabbb) g1ababbbababababbbaabbba g1ababbbababababbbaabbbb
theorem g1ababbbababababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaabb := cutY (region := r1ababbbababababbbaabb) g1ababbbababababbbaabba g1ababbbababababbbaabbb
theorem g1ababbbababababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaab := cutX (region := r1ababbbababababbbaab) g1ababbbababababbbaaba g1ababbbababababbbaabb
theorem g1ababbbababababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaa := cutY (region := r1ababbbababababbbaa) g1ababbbababababbbaaa g1ababbbababababbbaab
noncomputable def r1ababbbababababbbab : Panel := {r1ababbbababababbba with xl := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def r1ababbbababababbbaba : Panel := {r1ababbbababababbbab with yr := r1ababbbababababbbab.yl.mid r1ababbbababababbbab.yr}
noncomputable def r1ababbbababababbbabaa : Panel := {r1ababbbababababbbaba with xr := r1ababbbababababbbaba.xl.mid r1ababbbababababbbaba.xr}
noncomputable def r1ababbbababababbbabaaa : Panel := {r1ababbbababababbbabaa with yr := r1ababbbababababbbabaa.yl.mid r1ababbbababababbbabaa.yr}
noncomputable def r1ababbbababababbbabaaaa : Panel := {r1ababbbababababbbabaaa with xr := r1ababbbababababbbabaaa.xl.mid r1ababbbababababbbabaaa.xr}
noncomputable def r1ababbbababababbbabaaaaa : Panel := {r1ababbbababababbbabaaaa with yr := r1ababbbababababbbabaaaa.yl.mid r1ababbbababababbbabaaaa.yr}
noncomputable def r1ababbbababababbbabaaaaaa : Panel := {r1ababbbababababbbabaaaaa with xr := r1ababbbababababbbabaaaaa.xl.mid r1ababbbababababbbabaaaaa.xr}
noncomputable def hg1ababbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3d7adcc14f7982d5.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3d7adcc14f7982d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d7adcc14f7982d5.valid
theorem cents1ababbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3d7adcc14f7982d5.fees.pass 25 5 (select hg1ababbbababababbbabaaaaaa hw) (select vg1ababbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaaaaa hg1ababbbababababbbabaaaaaa vg1ababbbababababbbabaaaaaa cents1ababbbababababbbabaaaaaa
noncomputable def r1ababbbababababbbabaaaaab : Panel := {r1ababbbababababbbabaaaaa with xl := r1ababbbababababbbabaaaaa.xl.mid r1ababbbababababbbabaaaaa.xr}
noncomputable def hg1ababbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S7e4e95035f61d4b3.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaaaaab = true := by rw [panel_eq (a := r1ababbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S7e4e95035f61d4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e4e95035f61d4b3.valid
theorem cents1ababbbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S7e4e95035f61d4b3.fees.pass 25 5 (select hg1ababbbababababbbabaaaaab hw) (select vg1ababbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaaaab hg1ababbbababababbbabaaaaab vg1ababbbababababbbabaaaaab cents1ababbbababababbbabaaaaab
theorem g1ababbbababababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaaaa := cutX (region := r1ababbbababababbbabaaaaa) g1ababbbababababbbabaaaaaa g1ababbbababababbbabaaaaab
noncomputable def r1ababbbababababbbabaaaab : Panel := {r1ababbbababababbbabaaaa with yl := r1ababbbababababbbabaaaa.yl.mid r1ababbbababababbbabaaaa.yr}
noncomputable def r1ababbbababababbbabaaaaba : Panel := {r1ababbbababababbbabaaaab with xr := r1ababbbababababbbabaaaab.xl.mid r1ababbbababababbbabaaaab.xr}
noncomputable def hg1ababbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Seb0e232d668da6a3.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Seb0e232d668da6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb0e232d668da6a3.valid
theorem cents1ababbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Seb0e232d668da6a3.fees.pass 25 5 (select hg1ababbbababababbbabaaaaba hw) (select vg1ababbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaaaba hg1ababbbababababbbabaaaaba vg1ababbbababababbbabaaaaba cents1ababbbababababbbabaaaaba
noncomputable def r1ababbbababababbbabaaaabb : Panel := {r1ababbbababababbbabaaaab with xl := r1ababbbababababbbabaaaab.xl.mid r1ababbbababababbbabaaaab.xr}
noncomputable def hg1ababbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S018572d6f53568d8.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S018572d6f53568d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S018572d6f53568d8.valid
theorem cents1ababbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S018572d6f53568d8.fees.pass 25 5 (select hg1ababbbababababbbabaaaabb hw) (select vg1ababbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaaabb hg1ababbbababababbbabaaaabb vg1ababbbababababbbabaaaabb cents1ababbbababababbbabaaaabb
theorem g1ababbbababababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaaab := cutX (region := r1ababbbababababbbabaaaab) g1ababbbababababbbabaaaaba g1ababbbababababbbabaaaabb
theorem g1ababbbababababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaaa := cutY (region := r1ababbbababababbbabaaaa) g1ababbbababababbbabaaaaa g1ababbbababababbbabaaaab
noncomputable def r1ababbbababababbbabaaab : Panel := {r1ababbbababababbbabaaa with xl := r1ababbbababababbbabaaa.xl.mid r1ababbbababababbbabaaa.xr}
noncomputable def hg1ababbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd1fee2b5698ecf1e.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaaab = true := by rw [panel_eq (a := r1ababbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd1fee2b5698ecf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1fee2b5698ecf1e.valid
theorem cents1ababbbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sd1fee2b5698ecf1e.fees.pass 25 5 (select hg1ababbbababababbbabaaab hw) (select vg1ababbbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaab hg1ababbbababababbbabaaab vg1ababbbababababbbabaaab cents1ababbbababababbbabaaab
theorem g1ababbbababababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaa := cutX (region := r1ababbbababababbbabaaa) g1ababbbababababbbabaaaa g1ababbbababababbbabaaab
noncomputable def r1ababbbababababbbabaab : Panel := {r1ababbbababababbbabaa with yl := r1ababbbababababbbabaa.yl.mid r1ababbbababababbbabaa.yr}
noncomputable def r1ababbbababababbbabaaba : Panel := {r1ababbbababababbbabaab with xr := r1ababbbababababbbabaab.xl.mid r1ababbbababababbbabaab.xr}
noncomputable def r1ababbbababababbbabaabaa : Panel := {r1ababbbababababbbabaaba with yr := r1ababbbababababbbabaaba.yl.mid r1ababbbababababbbabaaba.yr}
noncomputable def r1ababbbababababbbabaabaaa : Panel := {r1ababbbababababbbabaabaa with xr := r1ababbbababababbbabaabaa.xl.mid r1ababbbababababbbabaabaa.xr}
noncomputable def r1ababbbababababbbabaabaaaa : Panel := {r1ababbbababababbbabaabaaa with yr := r1ababbbababababbbabaabaaa.yl.mid r1ababbbababababbbabaabaaa.yr}
noncomputable def hg1ababbbababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sf38652fc1ae1e9e6.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaabaaaa = true := by rw [panel_eq (a := r1ababbbababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf38652fc1ae1e9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38652fc1ae1e9e6.valid
theorem cents1ababbbababababbbabaabaaaa : SqPack.T5.Cell19.CutGo.Sf38652fc1ae1e9e6.fees.pass 25 5 (select hg1ababbbababababbbabaabaaaa hw) (select vg1ababbbababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbabaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaabaaaa hg1ababbbababababbbabaabaaaa vg1ababbbababababbbabaabaaaa cents1ababbbababababbbabaabaaaa
noncomputable def r1ababbbababababbbabaabaaab : Panel := {r1ababbbababababbbabaabaaa with yl := r1ababbbababababbbabaabaaa.yl.mid r1ababbbababababbbabaabaaa.yr}
noncomputable def hg1ababbbababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaabaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S93edc6fa65723c22.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaabaaab = true := by rw [panel_eq (a := r1ababbbababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGo.S93edc6fa65723c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93edc6fa65723c22.valid
theorem cents1ababbbababababbbabaabaaab : SqPack.T5.Cell19.CutGo.S93edc6fa65723c22.fees.pass 25 5 (select hg1ababbbababababbbabaabaaab hw) (select vg1ababbbababababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaabaaab hg1ababbbababababbbabaabaaab vg1ababbbababababbbabaabaaab cents1ababbbababababbbabaabaaab
theorem g1ababbbababababbbabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaabaaa := cutY (region := r1ababbbababababbbabaabaaa) g1ababbbababababbbabaabaaaa g1ababbbababababbbabaabaaab
noncomputable def r1ababbbababababbbabaabaab : Panel := {r1ababbbababababbbabaabaa with xl := r1ababbbababababbbabaabaa.xl.mid r1ababbbababababbbabaabaa.xr}
noncomputable def hg1ababbbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaabaab : SqPack.T5.Cell19.CutGo.S9ad9b056e1833065.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaabaab = true := by rw [panel_eq (a := r1ababbbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9ad9b056e1833065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ad9b056e1833065.valid
theorem cents1ababbbababababbbabaabaab : SqPack.T5.Cell19.CutGo.S9ad9b056e1833065.fees.pass 25 5 (select hg1ababbbababababbbabaabaab hw) (select vg1ababbbababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaabaab hg1ababbbababababbbabaabaab vg1ababbbababababbbabaabaab cents1ababbbababababbbabaabaab
theorem g1ababbbababababbbabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaabaa := cutX (region := r1ababbbababababbbabaabaa) g1ababbbababababbbabaabaaa g1ababbbababababbbabaabaab
noncomputable def r1ababbbababababbbabaabab : Panel := {r1ababbbababababbbabaaba with yl := r1ababbbababababbbabaaba.yl.mid r1ababbbababababbbabaaba.yr}
noncomputable def hg1ababbbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaabab : SqPack.T5.Cell19.CutGo.Sb6ffe9b2306b8a98.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaabab = true := by rw [panel_eq (a := r1ababbbababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Sb6ffe9b2306b8a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6ffe9b2306b8a98.valid
theorem cents1ababbbababababbbabaabab : SqPack.T5.Cell19.CutGo.Sb6ffe9b2306b8a98.fees.pass 25 5 (select hg1ababbbababababbbabaabab hw) (select vg1ababbbababababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaabab hg1ababbbababababbbabaabab vg1ababbbababababbbabaabab cents1ababbbababababbbabaabab
theorem g1ababbbababababbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaaba := cutY (region := r1ababbbababababbbabaaba) g1ababbbababababbbabaabaa g1ababbbababababbbabaabab
noncomputable def r1ababbbababababbbabaabb : Panel := {r1ababbbababababbbabaab with xl := r1ababbbababababbbabaab.xl.mid r1ababbbababababbbabaab.xr}
noncomputable def hg1ababbbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaabb : SqPack.T5.Cell19.CutGo.S381b20e4b882e237.fees.valid (15/131072) (31/262144) r1ababbbababababbbabaabb = true := by rw [panel_eq (a := r1ababbbababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S381b20e4b882e237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381b20e4b882e237.valid
theorem cents1ababbbababababbbabaabb : SqPack.T5.Cell19.CutGo.S381b20e4b882e237.fees.pass 25 5 (select hg1ababbbababababbbabaabb hw) (select vg1ababbbababababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababababbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaabb hg1ababbbababababbbabaabb vg1ababbbababababbbabaabb cents1ababbbababababbbabaabb
theorem g1ababbbababababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaab := cutX (region := r1ababbbababababbbabaab) g1ababbbababababbbabaaba g1ababbbababababbbabaabb
theorem g1ababbbababababbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabaa := cutY (region := r1ababbbababababbbabaa) g1ababbbababababbbabaaa g1ababbbababababbbabaab
noncomputable def r1ababbbababababbbabab : Panel := {r1ababbbababababbbaba with xl := r1ababbbababababbbaba.xl.mid r1ababbbababababbbaba.xr}
noncomputable def hg1ababbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabab : SqPack.T5.Cell19.CutGo.S200a68bd6ebbe48e.fees.valid (15/131072) (31/262144) r1ababbbababababbbabab = true := by rw [panel_eq (a := r1ababbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S200a68bd6ebbe48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200a68bd6ebbe48e.valid
theorem cents1ababbbababababbbabab : SqPack.T5.Cell19.CutGo.S200a68bd6ebbe48e.fees.pass 25 5 (select hg1ababbbababababbbabab hw) (select vg1ababbbababababbbabab vw) = true := by decide +kernel
theorem g1ababbbababababbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabab hg1ababbbababababbbabab vg1ababbbababababbbabab cents1ababbbababababbbabab
theorem g1ababbbababababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbaba := cutX (region := r1ababbbababababbbaba) g1ababbbababababbbabaa g1ababbbababababbbabab
noncomputable def r1ababbbababababbbabb : Panel := {r1ababbbababababbbab with yl := r1ababbbababababbbab.yl.mid r1ababbbababababbbab.yr}
noncomputable def hg1ababbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabb : SqPack.T5.Cell19.CutGo.Sd77e3cb49029a60b.fees.valid (15/131072) (31/262144) r1ababbbababababbbabb = true := by rw [panel_eq (a := r1ababbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sd77e3cb49029a60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77e3cb49029a60b.valid
theorem cents1ababbbababababbbabb : SqPack.T5.Cell19.CutGo.Sd77e3cb49029a60b.fees.pass 25 5 (select hg1ababbbababababbbabb hw) (select vg1ababbbababababbbabb vw) = true := by decide +kernel
theorem g1ababbbababababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabb hg1ababbbababababbbabb vg1ababbbababababbbabb cents1ababbbababababbbabb
theorem g1ababbbababababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbab := cutY (region := r1ababbbababababbbab) g1ababbbababababbbaba g1ababbbababababbbabb
theorem g1ababbbababababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbba := cutX (region := r1ababbbababababbba) g1ababbbababababbbaa g1ababbbababababbbab
noncomputable def r1ababbbababababbbb : Panel := {r1ababbbababababbb with yl := r1ababbbababababbb.yl.mid r1ababbbababababbb.yr}
noncomputable def r1ababbbababababbbba : Panel := {r1ababbbababababbbb with xr := r1ababbbababababbbb.xl.mid r1ababbbababababbbb.xr}
noncomputable def r1ababbbababababbbbaa : Panel := {r1ababbbababababbbba with yr := r1ababbbababababbbba.yl.mid r1ababbbababababbbba.yr}
noncomputable def r1ababbbababababbbbaaa : Panel := {r1ababbbababababbbbaa with xr := r1ababbbababababbbbaa.xl.mid r1ababbbababababbbbaa.xr}
noncomputable def hg1ababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb71a1f55be3abe3b.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaaa = true := by rw [panel_eq (a := r1ababbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb71a1f55be3abe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb71a1f55be3abe3b.valid
theorem cents1ababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb71a1f55be3abe3b.fees.pass 25 5 (select hg1ababbbababababbbbaaa hw) (select vg1ababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaaa hg1ababbbababababbbbaaa vg1ababbbababababbbbaaa cents1ababbbababababbbbaaa
noncomputable def r1ababbbababababbbbaab : Panel := {r1ababbbababababbbbaa with xl := r1ababbbababababbbbaa.xl.mid r1ababbbababababbbbaa.xr}
noncomputable def r1ababbbababababbbbaaba : Panel := {r1ababbbababababbbbaab with yr := r1ababbbababababbbbaab.yl.mid r1ababbbababababbbbaab.yr}
noncomputable def r1ababbbababababbbbaabaa : Panel := {r1ababbbababababbbbaaba with xr := r1ababbbababababbbbaaba.xl.mid r1ababbbababababbbbaaba.xr}
noncomputable def hg1ababbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S175ab436453d6f06.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaabaa = true := by rw [panel_eq (a := r1ababbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S175ab436453d6f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175ab436453d6f06.valid
theorem cents1ababbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S175ab436453d6f06.fees.pass 25 5 (select hg1ababbbababababbbbaabaa hw) (select vg1ababbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabaa hg1ababbbababababbbbaabaa vg1ababbbababababbbbaabaa cents1ababbbababababbbbaabaa
noncomputable def r1ababbbababababbbbaabab : Panel := {r1ababbbababababbbbaaba with xl := r1ababbbababababbbbaaba.xl.mid r1ababbbababababbbbaaba.xr}
noncomputable def hg1ababbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S4060c0d9ea035ac9.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaabab = true := by rw [panel_eq (a := r1ababbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4060c0d9ea035ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4060c0d9ea035ac9.valid
theorem cents1ababbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S4060c0d9ea035ac9.fees.pass 25 5 (select hg1ababbbababababbbbaabab hw) (select vg1ababbbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabab hg1ababbbababababbbbaabab vg1ababbbababababbbbaabab cents1ababbbababababbbbaabab
theorem g1ababbbababababbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaaba := cutX (region := r1ababbbababababbbbaaba) g1ababbbababababbbbaabaa g1ababbbababababbbbaabab
noncomputable def r1ababbbababababbbbaabb : Panel := {r1ababbbababababbbbaab with yl := r1ababbbababababbbbaab.yl.mid r1ababbbababababbbbaab.yr}
noncomputable def r1ababbbababababbbbaabba : Panel := {r1ababbbababababbbbaabb with xr := r1ababbbababababbbbaabb.xl.mid r1ababbbababababbbbaabb.xr}
noncomputable def r1ababbbababababbbbaabbaa : Panel := {r1ababbbababababbbbaabba with yr := r1ababbbababababbbbaabba.yl.mid r1ababbbababababbbbaabba.yr}
noncomputable def r1ababbbababababbbbaabbaaa : Panel := {r1ababbbababababbbbaabbaa with xr := r1ababbbababababbbbaabbaa.xl.mid r1ababbbababababbbbaabbaa.xr}
noncomputable def hg1ababbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se12ad2e6ad529325.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se12ad2e6ad529325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12ad2e6ad529325.valid
theorem cents1ababbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se12ad2e6ad529325.fees.pass 25 5 (select hg1ababbbababababbbbaabbaaa hw) (select vg1ababbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabbaaa hg1ababbbababababbbbaabbaaa vg1ababbbababababbbbaabbaaa cents1ababbbababababbbbaabbaaa
noncomputable def r1ababbbababababbbbaabbaab : Panel := {r1ababbbababababbbbaabbaa with xl := r1ababbbababababbbbaabbaa.xl.mid r1ababbbababababbbbaabbaa.xr}
noncomputable def hg1ababbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S3bb49e43a07022cd.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaabbaab = true := by rw [panel_eq (a := r1ababbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S3bb49e43a07022cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bb49e43a07022cd.valid
theorem cents1ababbbababababbbbaabbaab : SqPack.T5.Cell19.CutGo.S3bb49e43a07022cd.fees.pass 25 5 (select hg1ababbbababababbbbaabbaab hw) (select vg1ababbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabbaab hg1ababbbababababbbbaabbaab vg1ababbbababababbbbaabbaab cents1ababbbababababbbbaabbaab
theorem g1ababbbababababbbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabbaa := cutX (region := r1ababbbababababbbbaabbaa) g1ababbbababababbbbaabbaaa g1ababbbababababbbbaabbaab
noncomputable def r1ababbbababababbbbaabbab : Panel := {r1ababbbababababbbbaabba with yl := r1ababbbababababbbbaabba.yl.mid r1ababbbababababbbbaabba.yr}
noncomputable def r1ababbbababababbbbaabbaba : Panel := {r1ababbbababababbbbaabbab with xr := r1ababbbababababbbbaabbab.xl.mid r1ababbbababababbbbaabbab.xr}
noncomputable def hg1ababbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S496f1b216ed78794.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S496f1b216ed78794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S496f1b216ed78794.valid
theorem cents1ababbbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S496f1b216ed78794.fees.pass 25 5 (select hg1ababbbababababbbbaabbaba hw) (select vg1ababbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabbaba hg1ababbbababababbbbaabbaba vg1ababbbababababbbbaabbaba cents1ababbbababababbbbaabbaba
noncomputable def r1ababbbababababbbbaabbabb : Panel := {r1ababbbababababbbbaabbab with xl := r1ababbbababababbbbaabbab.xl.mid r1ababbbababababbbbaabbab.xr}
noncomputable def hg1ababbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S25b268e3eddb5ef0.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S25b268e3eddb5ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25b268e3eddb5ef0.valid
theorem cents1ababbbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S25b268e3eddb5ef0.fees.pass 25 5 (select hg1ababbbababababbbbaabbabb hw) (select vg1ababbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabbabb hg1ababbbababababbbbaabbabb vg1ababbbababababbbbaabbabb cents1ababbbababababbbbaabbabb
theorem g1ababbbababababbbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabbab := cutX (region := r1ababbbababababbbbaabbab) g1ababbbababababbbbaabbaba g1ababbbababababbbbaabbabb
theorem g1ababbbababababbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabba := cutY (region := r1ababbbababababbbbaabba) g1ababbbababababbbbaabbaa g1ababbbababababbbbaabbab
noncomputable def r1ababbbababababbbbaabbb : Panel := {r1ababbbababababbbbaabb with xl := r1ababbbababababbbbaabb.xl.mid r1ababbbababababbbbaabb.xr}
noncomputable def hg1ababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S39216a3af8e42c8c.fees.valid (15/131072) (31/262144) r1ababbbababababbbbaabbb = true := by rw [panel_eq (a := r1ababbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S39216a3af8e42c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39216a3af8e42c8c.valid
theorem cents1ababbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S39216a3af8e42c8c.fees.pass 25 5 (select hg1ababbbababababbbbaabbb hw) (select vg1ababbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabbb hg1ababbbababababbbbaabbb vg1ababbbababababbbbaabbb cents1ababbbababababbbbaabbb
theorem g1ababbbababababbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaabb := cutX (region := r1ababbbababababbbbaabb) g1ababbbababababbbbaabba g1ababbbababababbbbaabbb
theorem g1ababbbababababbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaab := cutY (region := r1ababbbababababbbbaab) g1ababbbababababbbbaaba g1ababbbababababbbbaabb
theorem g1ababbbababababbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaa := cutX (region := r1ababbbababababbbbaa) g1ababbbababababbbbaaa g1ababbbababababbbbaab
noncomputable def r1ababbbababababbbbab : Panel := {r1ababbbababababbbba with yl := r1ababbbababababbbba.yl.mid r1ababbbababababbbba.yr}
noncomputable def r1ababbbababababbbbaba : Panel := {r1ababbbababababbbbab with xr := r1ababbbababababbbbab.xl.mid r1ababbbababababbbbab.xr}
noncomputable def r1ababbbababababbbbabaa : Panel := {r1ababbbababababbbbaba with yr := r1ababbbababababbbbaba.yl.mid r1ababbbababababbbbaba.yr}
noncomputable def hg1ababbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S7c23a4669e1fa436.fees.valid (15/131072) (31/262144) r1ababbbababababbbbabaa = true := by rw [panel_eq (a := r1ababbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7c23a4669e1fa436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c23a4669e1fa436.valid
theorem cents1ababbbababababbbbabaa : SqPack.T5.Cell19.CutGo.S7c23a4669e1fa436.fees.pass 25 5 (select hg1ababbbababababbbbabaa hw) (select vg1ababbbababababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabaa hg1ababbbababababbbbabaa vg1ababbbababababbbbabaa cents1ababbbababababbbbabaa
noncomputable def r1ababbbababababbbbabab : Panel := {r1ababbbababababbbbaba with yl := r1ababbbababababbbbaba.yl.mid r1ababbbababababbbbaba.yr}
noncomputable def r1ababbbababababbbbababa : Panel := {r1ababbbababababbbbabab with xr := r1ababbbababababbbbabab.xl.mid r1ababbbababababbbbabab.xr}
noncomputable def hg1ababbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbababa : SqPack.T5.Cell19.CutGo.S920950b25f307313.fees.valid (15/131072) (31/262144) r1ababbbababababbbbababa = true := by rw [panel_eq (a := r1ababbbababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S920950b25f307313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920950b25f307313.valid
theorem cents1ababbbababababbbbababa : SqPack.T5.Cell19.CutGo.S920950b25f307313.fees.pass 25 5 (select hg1ababbbababababbbbababa hw) (select vg1ababbbababababbbbababa vw) = true := by decide +kernel
theorem g1ababbbababababbbbababa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbababa hg1ababbbababababbbbababa vg1ababbbababababbbbababa cents1ababbbababababbbbababa
noncomputable def r1ababbbababababbbbababb : Panel := {r1ababbbababababbbbabab with xl := r1ababbbababababbbbabab.xl.mid r1ababbbababababbbbabab.xr}
noncomputable def r1ababbbababababbbbababba : Panel := {r1ababbbababababbbbababb with yr := r1ababbbababababbbbababb.yl.mid r1ababbbababababbbbababb.yr}
noncomputable def hg1ababbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbababba : SqPack.T5.Cell19.CutGo.S33aabfd5c30bf434.fees.valid (15/131072) (31/262144) r1ababbbababababbbbababba = true := by rw [panel_eq (a := r1ababbbababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S33aabfd5c30bf434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33aabfd5c30bf434.valid
theorem cents1ababbbababababbbbababba : SqPack.T5.Cell19.CutGo.S33aabfd5c30bf434.fees.pass 25 5 (select hg1ababbbababababbbbababba hw) (select vg1ababbbababababbbbababba vw) = true := by decide +kernel
theorem g1ababbbababababbbbababba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbababba hg1ababbbababababbbbababba vg1ababbbababababbbbababba cents1ababbbababababbbbababba
noncomputable def r1ababbbababababbbbababbb : Panel := {r1ababbbababababbbbababb with yl := r1ababbbababababbbbababb.yl.mid r1ababbbababababbbbababb.yr}
noncomputable def r1ababbbababababbbbababbba : Panel := {r1ababbbababababbbbababbb with xr := r1ababbbababababbbbababbb.xl.mid r1ababbbababababbbbababbb.xr}
noncomputable def hg1ababbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbababbba : SqPack.T5.Cell19.CutGo.S9b148c24ad41dbe2.fees.valid (15/131072) (31/262144) r1ababbbababababbbbababbba = true := by rw [panel_eq (a := r1ababbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9b148c24ad41dbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b148c24ad41dbe2.valid
theorem cents1ababbbababababbbbababbba : SqPack.T5.Cell19.CutGo.S9b148c24ad41dbe2.fees.pass 25 5 (select hg1ababbbababababbbbababbba hw) (select vg1ababbbababababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbababababbbbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbababbba hg1ababbbababababbbbababbba vg1ababbbababababbbbababbba cents1ababbbababababbbbababbba
noncomputable def r1ababbbababababbbbababbbb : Panel := {r1ababbbababababbbbababbb with xl := r1ababbbababababbbbababbb.xl.mid r1ababbbababababbbbababbb.xr}
noncomputable def hg1ababbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sc4cc5e55f1922a4c.fees.valid (15/131072) (31/262144) r1ababbbababababbbbababbbb = true := by rw [panel_eq (a := r1ababbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Sc4cc5e55f1922a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4cc5e55f1922a4c.valid
theorem cents1ababbbababababbbbababbbb : SqPack.T5.Cell19.CutGo.Sc4cc5e55f1922a4c.fees.pass 25 5 (select hg1ababbbababababbbbababbbb hw) (select vg1ababbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbababbbb hg1ababbbababababbbbababbbb vg1ababbbababababbbbababbbb cents1ababbbababababbbbababbbb
theorem g1ababbbababababbbbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbababbb := cutX (region := r1ababbbababababbbbababbb) g1ababbbababababbbbababbba g1ababbbababababbbbababbbb
theorem g1ababbbababababbbbababb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbababb := cutY (region := r1ababbbababababbbbababb) g1ababbbababababbbbababba g1ababbbababababbbbababbb
theorem g1ababbbababababbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabab := cutX (region := r1ababbbababababbbbabab) g1ababbbababababbbbababa g1ababbbababababbbbababb
theorem g1ababbbababababbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbaba := cutY (region := r1ababbbababababbbbaba) g1ababbbababababbbbabaa g1ababbbababababbbbabab
noncomputable def r1ababbbababababbbbabb : Panel := {r1ababbbababababbbbab with xl := r1ababbbababababbbbab.xl.mid r1ababbbababababbbbab.xr}
noncomputable def r1ababbbababababbbbabba : Panel := {r1ababbbababababbbbabb with yr := r1ababbbababababbbbabb.yl.mid r1ababbbababababbbbabb.yr}
noncomputable def r1ababbbababababbbbabbaa : Panel := {r1ababbbababababbbbabba with xr := r1ababbbababababbbbabba.xl.mid r1ababbbababababbbbabba.xr}
noncomputable def r1ababbbababababbbbabbaaa : Panel := {r1ababbbababababbbbabbaa with yr := r1ababbbababababbbbabbaa.yl.mid r1ababbbababababbbbabbaa.yr}
noncomputable def r1ababbbababababbbbabbaaaa : Panel := {r1ababbbababababbbbabbaaa with xr := r1ababbbababababbbbabbaaa.xl.mid r1ababbbababababbbbabbaaa.xr}
noncomputable def r1ababbbababababbbbabbaaaaa : Panel := {r1ababbbababababbbbabbaaaa with yr := r1ababbbababababbbbabbaaaa.yl.mid r1ababbbababababbbbabbaaaa.yr}
noncomputable def hg1ababbbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabbaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se7f9413e47159589.fees.valid (15/131072) (31/262144) r1ababbbababababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababbbababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se7f9413e47159589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7f9413e47159589.valid
theorem cents1ababbbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGo.Se7f9413e47159589.fees.pass 25 5 (select hg1ababbbababababbbbabbaaaaa hw) (select vg1ababbbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbabbaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabbaaaaa hg1ababbbababababbbbabbaaaaa vg1ababbbababababbbbabbaaaaa cents1ababbbababababbbbabbaaaaa
noncomputable def r1ababbbababababbbbabbaaaab : Panel := {r1ababbbababababbbbabbaaaa with yl := r1ababbbababababbbbabbaaaa.yl.mid r1ababbbababababbbbabbaaaa.yr}
noncomputable def hg1ababbbababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabbaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sa78a265ccaeba1b9.fees.valid (15/131072) (31/262144) r1ababbbababababbbbabbaaaab = true := by rw [panel_eq (a := r1ababbbababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sa78a265ccaeba1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa78a265ccaeba1b9.valid
theorem cents1ababbbababababbbbabbaaaab : SqPack.T5.Cell19.CutGo.Sa78a265ccaeba1b9.fees.pass 25 5 (select hg1ababbbababababbbbabbaaaab hw) (select vg1ababbbababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbbababababbbbabbaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabbaaaab hg1ababbbababababbbbabbaaaab vg1ababbbababababbbbabbaaaab cents1ababbbababababbbbabbaaaab
theorem g1ababbbababababbbbabbaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbaaaa := cutY (region := r1ababbbababababbbbabbaaaa) g1ababbbababababbbbabbaaaaa g1ababbbababababbbbabbaaaab
noncomputable def r1ababbbababababbbbabbaaab : Panel := {r1ababbbababababbbbabbaaa with xl := r1ababbbababababbbbabbaaa.xl.mid r1ababbbababababbbbabbaaa.xr}
noncomputable def hg1ababbbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sebf88d1e40cb0d9a.fees.valid (15/131072) (31/262144) r1ababbbababababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sebf88d1e40cb0d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebf88d1e40cb0d9a.valid
theorem cents1ababbbababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sebf88d1e40cb0d9a.fees.pass 25 5 (select hg1ababbbababababbbbabbaaab hw) (select vg1ababbbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbababababbbbabbaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabbaaab hg1ababbbababababbbbabbaaab vg1ababbbababababbbbabbaaab cents1ababbbababababbbbabbaaab
theorem g1ababbbababababbbbabbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbaaa := cutX (region := r1ababbbababababbbbabbaaa) g1ababbbababababbbbabbaaaa g1ababbbababababbbbabbaaab
noncomputable def r1ababbbababababbbbabbaab : Panel := {r1ababbbababababbbbabbaa with yl := r1ababbbababababbbbabbaa.yl.mid r1ababbbababababbbbabbaa.yr}
noncomputable def hg1ababbbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd474a223275e15ed.fees.valid (15/131072) (31/262144) r1ababbbababababbbbabbaab = true := by rw [panel_eq (a := r1ababbbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sd474a223275e15ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd474a223275e15ed.valid
theorem cents1ababbbababababbbbabbaab : SqPack.T5.Cell19.CutGo.Sd474a223275e15ed.fees.pass 25 5 (select hg1ababbbababababbbbabbaab hw) (select vg1ababbbababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbababababbbbabbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabbaab hg1ababbbababababbbbabbaab vg1ababbbababababbbbabbaab cents1ababbbababababbbbabbaab
theorem g1ababbbababababbbbabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbaa := cutY (region := r1ababbbababababbbbabbaa) g1ababbbababababbbbabbaaa g1ababbbababababbbbabbaab
noncomputable def r1ababbbababababbbbabbab : Panel := {r1ababbbababababbbbabba with xl := r1ababbbababababbbbabba.xl.mid r1ababbbababababbbbabba.xr}
noncomputable def hg1ababbbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabbab : SqPack.T5.Cell19.CutGo.S2fff817391ab7a04.fees.valid (15/131072) (31/262144) r1ababbbababababbbbabbab = true := by rw [panel_eq (a := r1ababbbababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2fff817391ab7a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fff817391ab7a04.valid
theorem cents1ababbbababababbbbabbab : SqPack.T5.Cell19.CutGo.S2fff817391ab7a04.fees.pass 25 5 (select hg1ababbbababababbbbabbab hw) (select vg1ababbbababababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbababababbbbabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabbab hg1ababbbababababbbbabbab vg1ababbbababababbbbabbab cents1ababbbababababbbbabbab
theorem g1ababbbababababbbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabba := cutX (region := r1ababbbababababbbbabba) g1ababbbababababbbbabbaa g1ababbbababababbbbabbab
noncomputable def r1ababbbababababbbbabbb : Panel := {r1ababbbababababbbbabb with yl := r1ababbbababababbbbabb.yl.mid r1ababbbababababbbbabb.yr}
noncomputable def hg1ababbbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabbb : SqPack.T5.Cell19.CutGo.S7b7f7622b6b85e5c.fees.valid (15/131072) (31/262144) r1ababbbababababbbbabbb = true := by rw [panel_eq (a := r1ababbbababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7b7f7622b6b85e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7f7622b6b85e5c.valid
theorem cents1ababbbababababbbbabbb : SqPack.T5.Cell19.CutGo.S7b7f7622b6b85e5c.fees.pass 25 5 (select hg1ababbbababababbbbabbb hw) (select vg1ababbbababababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbababababbbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabbb hg1ababbbababababbbbabbb vg1ababbbababababbbbabbb cents1ababbbababababbbbabbb
theorem g1ababbbababababbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbabb := cutY (region := r1ababbbababababbbbabb) g1ababbbababababbbbabba g1ababbbababababbbbabbb
theorem g1ababbbababababbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbab := cutX (region := r1ababbbababababbbbab) g1ababbbababababbbbaba g1ababbbababababbbbabb
theorem g1ababbbababababbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbba := cutY (region := r1ababbbababababbbba) g1ababbbababababbbbaa g1ababbbababababbbbab
noncomputable def r1ababbbababababbbbb : Panel := {r1ababbbababababbbb with xl := r1ababbbababababbbb.xl.mid r1ababbbababababbbb.xr}
noncomputable def hg1ababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbb : SqPack.T5.Cell19.CutGo.Sddf2fbfe8a90f83d.fees.valid (15/131072) (31/262144) r1ababbbababababbbbb = true := by rw [panel_eq (a := r1ababbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sddf2fbfe8a90f83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddf2fbfe8a90f83d.valid
theorem cents1ababbbababababbbbb : SqPack.T5.Cell19.CutGo.Sddf2fbfe8a90f83d.fees.pass 25 5 (select hg1ababbbababababbbbb hw) (select vg1ababbbababababbbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbb hg1ababbbababababbbbb vg1ababbbababababbbbb cents1ababbbababababbbbb
theorem g1ababbbababababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbbb := cutX (region := r1ababbbababababbbb) g1ababbbababababbbba g1ababbbababababbbbb
theorem g1ababbbababababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababababbb := cutY (region := r1ababbbababababbb) g1ababbbababababbba g1ababbbababababbbb
theorem g1ababbbababababb : At table 25 5 (15/131072) (31/262144) r1ababbbababababb := cutX (region := r1ababbbababababb) g1ababbbababababba g1ababbbababababbb
#print axioms g1ababbbababababb
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1750
import SqPack.T5.Cell19.CutGo1752
import SqPack.T5.Cell19.CutGo1753
import SqPack.T5.Cell19.CutGo1754
import SqPack.T5.Cell19.CutGo1755
import SqPack.T5.Cell19.CutGo1756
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
noncomputable def r1abbbbabbbbba : Panel := {r1abbbbabbbbb with xr := r1abbbbabbbbb.xl.mid r1abbbbabbbbb.xr}
noncomputable def r1abbbbabbbbbaa : Panel := {r1abbbbabbbbba with yr := r1abbbbabbbbba.yl.mid r1abbbbabbbbba.yr}
noncomputable def r1abbbbabbbbbaaa : Panel := {r1abbbbabbbbbaa with xr := r1abbbbabbbbbaa.xl.mid r1abbbbabbbbbaa.xr}
noncomputable def hg1abbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc410519aed1d2fe.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scc410519aed1d2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc410519aed1d2fe.valid
theorem cents1abbbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc410519aed1d2fe.fees.pass 25 5 (select hg1abbbbabbbbbaaa hw) (select vg1abbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaaa hg1abbbbabbbbbaaa vg1abbbbabbbbbaaa cents1abbbbabbbbbaaa
noncomputable def r1abbbbabbbbbaab : Panel := {r1abbbbabbbbbaa with xl := r1abbbbabbbbbaa.xl.mid r1abbbbabbbbbaa.xr}
noncomputable def r1abbbbabbbbbaaba : Panel := {r1abbbbabbbbbaab with yr := r1abbbbabbbbbaab.yl.mid r1abbbbabbbbbaab.yr}
noncomputable def r1abbbbabbbbbaabaa : Panel := {r1abbbbabbbbbaaba with xr := r1abbbbabbbbbaaba.xl.mid r1abbbbabbbbbaaba.xr}
noncomputable def r1abbbbabbbbbaabaaa : Panel := {r1abbbbabbbbbaabaa with yr := r1abbbbabbbbbaabaa.yl.mid r1abbbbabbbbbaabaa.yr}
noncomputable def hg1abbbbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfd2c870f8555c998.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaaa = true := by rw [panel_eq (a := r1abbbbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfd2c870f8555c998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd2c870f8555c998.valid
theorem cents1abbbbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sfd2c870f8555c998.fees.pass 25 5 (select hg1abbbbabbbbbaabaaa hw) (select vg1abbbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaaa hg1abbbbabbbbbaabaaa vg1abbbbabbbbbaabaaa cents1abbbbabbbbbaabaaa
noncomputable def r1abbbbabbbbbaabaab : Panel := {r1abbbbabbbbbaabaa with yl := r1abbbbabbbbbaabaa.yl.mid r1abbbbabbbbbaabaa.yr}
noncomputable def r1abbbbabbbbbaabaaba : Panel := {r1abbbbabbbbbaabaab with xr := r1abbbbabbbbbaabaab.xl.mid r1abbbbabbbbbaabaab.xr}
noncomputable def hg1abbbbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8b6f96345944e0fa.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaaba = true := by rw [panel_eq (a := r1abbbbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8b6f96345944e0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6f96345944e0fa.valid
theorem cents1abbbbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8b6f96345944e0fa.fees.pass 25 5 (select hg1abbbbabbbbbaabaaba hw) (select vg1abbbbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaaba hg1abbbbabbbbbaabaaba vg1abbbbabbbbbaabaaba cents1abbbbabbbbbaabaaba
noncomputable def r1abbbbabbbbbaabaabb : Panel := {r1abbbbabbbbbaabaab with xl := r1abbbbabbbbbaabaab.xl.mid r1abbbbabbbbbaabaab.xr}
noncomputable def r1abbbbabbbbbaabaabba : Panel := {r1abbbbabbbbbaabaabb with yr := r1abbbbabbbbbaabaabb.yl.mid r1abbbbabbbbbaabaabb.yr}
noncomputable def hg1abbbbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S42446131cec8f641.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaabba = true := by rw [panel_eq (a := r1abbbbabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S42446131cec8f641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42446131cec8f641.valid
theorem cents1abbbbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S42446131cec8f641.fees.pass 25 5 (select hg1abbbbabbbbbaabaabba hw) (select vg1abbbbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaabba hg1abbbbabbbbbaabaabba vg1abbbbabbbbbaabaabba cents1abbbbabbbbbaabaabba
noncomputable def r1abbbbabbbbbaabaabbb : Panel := {r1abbbbabbbbbaabaabb with yl := r1abbbbabbbbbaabaabb.yl.mid r1abbbbabbbbbaabaabb.yr}
noncomputable def r1abbbbabbbbbaabaabbba : Panel := {r1abbbbabbbbbaabaabbb with xr := r1abbbbabbbbbaabaabbb.xl.mid r1abbbbabbbbbaabaabbb.xr}
noncomputable def hg1abbbbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S65dca8e44f6b8866.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S65dca8e44f6b8866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65dca8e44f6b8866.valid
theorem cents1abbbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S65dca8e44f6b8866.fees.pass 25 5 (select hg1abbbbabbbbbaabaabbba hw) (select vg1abbbbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaabbba hg1abbbbabbbbbaabaabbba vg1abbbbabbbbbaabaabbba cents1abbbbabbbbbaabaabbba
noncomputable def r1abbbbabbbbbaabaabbbb : Panel := {r1abbbbabbbbbaabaabbb with xl := r1abbbbabbbbbaabaabbb.xl.mid r1abbbbabbbbbaabaabbb.xr}
noncomputable def r1abbbbabbbbbaabaabbbba : Panel := {r1abbbbabbbbbaabaabbbb with yr := r1abbbbabbbbbaabaabbbb.yl.mid r1abbbbabbbbbaabaabbbb.yr}
noncomputable def r1abbbbabbbbbaabaabbbbaa : Panel := {r1abbbbabbbbbaabaabbbba with xr := r1abbbbabbbbbaabaabbbba.xl.mid r1abbbbabbbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdaab8c3968780863.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdaab8c3968780863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaab8c3968780863.valid
theorem cents1abbbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdaab8c3968780863.fees.pass 25 5 (select hg1abbbbabbbbbaabaabbbbaa hw) (select vg1abbbbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaabbbbaa hg1abbbbabbbbbaabaabbbbaa vg1abbbbabbbbbaabaabbbbaa cents1abbbbabbbbbaabaabbbbaa
noncomputable def r1abbbbabbbbbaabaabbbbab : Panel := {r1abbbbabbbbbaabaabbbba with xl := r1abbbbabbbbbaabaabbbba.xl.mid r1abbbbabbbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S72b8b995e82bebc4.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S72b8b995e82bebc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b8b995e82bebc4.valid
theorem cents1abbbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S72b8b995e82bebc4.fees.pass 25 5 (select hg1abbbbabbbbbaabaabbbbab hw) (select vg1abbbbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaabbbbab hg1abbbbabbbbbaabaabbbbab vg1abbbbabbbbbaabaabbbbab cents1abbbbabbbbbaabaabbbbab
theorem g1abbbbabbbbbaabaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbbba := cutX (region := r1abbbbabbbbbaabaabbbba) g1abbbbabbbbbaabaabbbbaa g1abbbbabbbbbaabaabbbbab
noncomputable def r1abbbbabbbbbaabaabbbbb : Panel := {r1abbbbabbbbbaabaabbbb with yl := r1abbbbabbbbbaabaabbbb.yl.mid r1abbbbabbbbbaabaabbbb.yr}
noncomputable def r1abbbbabbbbbaabaabbbbba : Panel := {r1abbbbabbbbbaabaabbbbb with xr := r1abbbbabbbbbaabaabbbbb.xl.mid r1abbbbabbbbbaabaabbbbb.xr}
noncomputable def hg1abbbbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S1fd4a9dff919635e.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbbabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S1fd4a9dff919635e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd4a9dff919635e.valid
theorem cents1abbbbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S1fd4a9dff919635e.fees.pass 25 5 (select hg1abbbbabbbbbaabaabbbbba hw) (select vg1abbbbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaabbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaabbbbba hg1abbbbabbbbbaabaabbbbba vg1abbbbabbbbbaabaabbbbba cents1abbbbabbbbbaabaabbbbba
noncomputable def r1abbbbabbbbbaabaabbbbbb : Panel := {r1abbbbabbbbbaabaabbbbb with xl := r1abbbbabbbbbaabaabbbbb.xl.mid r1abbbbabbbbbaabaabbbbb.xr}
noncomputable def hg1abbbbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5881fbab07f50805.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5881fbab07f50805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5881fbab07f50805.valid
theorem cents1abbbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S5881fbab07f50805.fees.pass 25 5 (select hg1abbbbabbbbbaabaabbbbbb hw) (select vg1abbbbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabaabbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabaabbbbbb hg1abbbbabbbbbaabaabbbbbb vg1abbbbabbbbbaabaabbbbbb cents1abbbbabbbbbaabaabbbbbb
theorem g1abbbbabbbbbaabaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbbbb := cutX (region := r1abbbbabbbbbaabaabbbbb) g1abbbbabbbbbaabaabbbbba g1abbbbabbbbbaabaabbbbbb
theorem g1abbbbabbbbbaabaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbbb := cutY (region := r1abbbbabbbbbaabaabbbb) g1abbbbabbbbbaabaabbbba g1abbbbabbbbbaabaabbbbb
theorem g1abbbbabbbbbaabaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabbb := cutX (region := r1abbbbabbbbbaabaabbb) g1abbbbabbbbbaabaabbba g1abbbbabbbbbaabaabbbb
theorem g1abbbbabbbbbaabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaabb := cutY (region := r1abbbbabbbbbaabaabb) g1abbbbabbbbbaabaabba g1abbbbabbbbbaabaabbb
theorem g1abbbbabbbbbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaab := cutX (region := r1abbbbabbbbbaabaab) g1abbbbabbbbbaabaaba g1abbbbabbbbbaabaabb
theorem g1abbbbabbbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabaa := cutY (region := r1abbbbabbbbbaabaa) g1abbbbabbbbbaabaaa g1abbbbabbbbbaabaab
noncomputable def r1abbbbabbbbbaabab : Panel := {r1abbbbabbbbbaaba with xl := r1abbbbabbbbbaaba.xl.mid r1abbbbabbbbbaaba.xr}
noncomputable def r1abbbbabbbbbaababa : Panel := {r1abbbbabbbbbaabab with yr := r1abbbbabbbbbaabab.yl.mid r1abbbbabbbbbaabab.yr}
noncomputable def r1abbbbabbbbbaababaa : Panel := {r1abbbbabbbbbaababa with xr := r1abbbbabbbbbaababa.xl.mid r1abbbbabbbbbaababa.xr}
noncomputable def r1abbbbabbbbbaababaaa : Panel := {r1abbbbabbbbbaababaa with yr := r1abbbbabbbbbaababaa.yl.mid r1abbbbabbbbbaababaa.yr}
noncomputable def r1abbbbabbbbbaababaaaa : Panel := {r1abbbbabbbbbaababaaa with xr := r1abbbbabbbbbaababaaa.xl.mid r1abbbbabbbbbaababaaa.xr}
noncomputable def r1abbbbabbbbbaababaaaaa : Panel := {r1abbbbabbbbbaababaaaa with yr := r1abbbbabbbbbaababaaaa.yl.mid r1abbbbabbbbbaababaaaa.yr}
noncomputable def hg1abbbbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sad43fb9633ca9c9d.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sad43fb9633ca9c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad43fb9633ca9c9d.valid
theorem cents1abbbbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sad43fb9633ca9c9d.fees.pass 25 5 (select hg1abbbbabbbbbaababaaaaa hw) (select vg1abbbbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaaaaa hg1abbbbabbbbbaababaaaaa vg1abbbbabbbbbaababaaaaa cents1abbbbabbbbbaababaaaaa
noncomputable def r1abbbbabbbbbaababaaaab : Panel := {r1abbbbabbbbbaababaaaa with yl := r1abbbbabbbbbaababaaaa.yl.mid r1abbbbabbbbbaababaaaa.yr}
noncomputable def r1abbbbabbbbbaababaaaaba : Panel := {r1abbbbabbbbbaababaaaab with xr := r1abbbbabbbbbaababaaaab.xl.mid r1abbbbabbbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc58d5e449d3b0048.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc58d5e449d3b0048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc58d5e449d3b0048.valid
theorem cents1abbbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sc58d5e449d3b0048.fees.pass 25 5 (select hg1abbbbabbbbbaababaaaaba hw) (select vg1abbbbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaaaaba hg1abbbbabbbbbaababaaaaba vg1abbbbabbbbbaababaaaaba cents1abbbbabbbbbaababaaaaba
noncomputable def r1abbbbabbbbbaababaaaabb : Panel := {r1abbbbabbbbbaababaaaab with xl := r1abbbbabbbbbaababaaaab.xl.mid r1abbbbabbbbbaababaaaab.xr}
noncomputable def hg1abbbbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se3a1fa55f7cb9a9d.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se3a1fa55f7cb9a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a1fa55f7cb9a9d.valid
theorem cents1abbbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Se3a1fa55f7cb9a9d.fees.pass 25 5 (select hg1abbbbabbbbbaababaaaabb hw) (select vg1abbbbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaaaabb hg1abbbbabbbbbaababaaaabb vg1abbbbabbbbbaababaaaabb cents1abbbbabbbbbaababaaaabb
theorem g1abbbbabbbbbaababaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaaab := cutX (region := r1abbbbabbbbbaababaaaab) g1abbbbabbbbbaababaaaaba g1abbbbabbbbbaababaaaabb
theorem g1abbbbabbbbbaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaaa := cutY (region := r1abbbbabbbbbaababaaaa) g1abbbbabbbbbaababaaaaa g1abbbbabbbbbaababaaaab
noncomputable def r1abbbbabbbbbaababaaab : Panel := {r1abbbbabbbbbaababaaa with xl := r1abbbbabbbbbaababaaa.xl.mid r1abbbbabbbbbaababaaa.xr}
noncomputable def hg1abbbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Scc57e0e604b7f2e7.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaaab = true := by rw [panel_eq (a := r1abbbbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Scc57e0e604b7f2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc57e0e604b7f2e7.valid
theorem cents1abbbbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Scc57e0e604b7f2e7.fees.pass 25 5 (select hg1abbbbabbbbbaababaaab hw) (select vg1abbbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaaab hg1abbbbabbbbbaababaaab vg1abbbbabbbbbaababaaab cents1abbbbabbbbbaababaaab
theorem g1abbbbabbbbbaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaa := cutX (region := r1abbbbabbbbbaababaaa) g1abbbbabbbbbaababaaaa g1abbbbabbbbbaababaaab
noncomputable def r1abbbbabbbbbaababaab : Panel := {r1abbbbabbbbbaababaa with yl := r1abbbbabbbbbaababaa.yl.mid r1abbbbabbbbbaababaa.yr}
noncomputable def r1abbbbabbbbbaababaaba : Panel := {r1abbbbabbbbbaababaab with xr := r1abbbbabbbbbaababaab.xl.mid r1abbbbabbbbbaababaab.xr}
noncomputable def r1abbbbabbbbbaababaabaa : Panel := {r1abbbbabbbbbaababaaba with yr := r1abbbbabbbbbaababaaba.yl.mid r1abbbbabbbbbaababaaba.yr}
noncomputable def r1abbbbabbbbbaababaabaaa : Panel := {r1abbbbabbbbbaababaabaa with xr := r1abbbbabbbbbaababaabaa.xl.mid r1abbbbabbbbbaababaabaa.xr}
noncomputable def hg1abbbbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc7e495f879f8fbd8.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc7e495f879f8fbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e495f879f8fbd8.valid
theorem cents1abbbbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc7e495f879f8fbd8.fees.pass 25 5 (select hg1abbbbabbbbbaababaabaaa hw) (select vg1abbbbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaabaaa hg1abbbbabbbbbaababaabaaa vg1abbbbabbbbbaababaabaaa cents1abbbbabbbbbaababaabaaa
noncomputable def r1abbbbabbbbbaababaabaab : Panel := {r1abbbbabbbbbaababaabaa with xl := r1abbbbabbbbbaababaabaa.xl.mid r1abbbbabbbbbaababaabaa.xr}
noncomputable def hg1abbbbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6d794a8084321793.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6d794a8084321793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d794a8084321793.valid
theorem cents1abbbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6d794a8084321793.fees.pass 25 5 (select hg1abbbbabbbbbaababaabaab hw) (select vg1abbbbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaabaab hg1abbbbabbbbbaababaabaab vg1abbbbabbbbbaababaabaab cents1abbbbabbbbbaababaabaab
theorem g1abbbbabbbbbaababaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaabaa := cutX (region := r1abbbbabbbbbaababaabaa) g1abbbbabbbbbaababaabaaa g1abbbbabbbbbaababaabaab
noncomputable def r1abbbbabbbbbaababaabab : Panel := {r1abbbbabbbbbaababaaba with yl := r1abbbbabbbbbaababaaba.yl.mid r1abbbbabbbbbaababaaba.yr}
noncomputable def hg1abbbbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S641e529573d19cfd.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaabab = true := by rw [panel_eq (a := r1abbbbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S641e529573d19cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S641e529573d19cfd.valid
theorem cents1abbbbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S641e529573d19cfd.fees.pass 25 5 (select hg1abbbbabbbbbaababaabab hw) (select vg1abbbbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaabab hg1abbbbabbbbbaababaabab vg1abbbbabbbbbaababaabab cents1abbbbabbbbbaababaabab
theorem g1abbbbabbbbbaababaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaaba := cutY (region := r1abbbbabbbbbaababaaba) g1abbbbabbbbbaababaabaa g1abbbbabbbbbaababaabab
noncomputable def r1abbbbabbbbbaababaabb : Panel := {r1abbbbabbbbbaababaab with xl := r1abbbbabbbbbaababaab.xl.mid r1abbbbabbbbbaababaab.xr}
noncomputable def hg1abbbbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S61d6600837de24eb.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababaabb = true := by rw [panel_eq (a := r1abbbbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S61d6600837de24eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61d6600837de24eb.valid
theorem cents1abbbbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S61d6600837de24eb.fees.pass 25 5 (select hg1abbbbabbbbbaababaabb hw) (select vg1abbbbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababaabb hg1abbbbabbbbbaababaabb vg1abbbbabbbbbaababaabb cents1abbbbabbbbbaababaabb
theorem g1abbbbabbbbbaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaab := cutX (region := r1abbbbabbbbbaababaab) g1abbbbabbbbbaababaaba g1abbbbabbbbbaababaabb
theorem g1abbbbabbbbbaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababaa := cutY (region := r1abbbbabbbbbaababaa) g1abbbbabbbbbaababaaa g1abbbbabbbbbaababaab
noncomputable def r1abbbbabbbbbaababab : Panel := {r1abbbbabbbbbaababa with xl := r1abbbbabbbbbaababa.xl.mid r1abbbbabbbbbaababa.xr}
noncomputable def hg1abbbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababab : SqPack.T5.Cell19.CutGo.Sa34ed46ea83563a8.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababab = true := by rw [panel_eq (a := r1abbbbabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sa34ed46ea83563a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa34ed46ea83563a8.valid
theorem cents1abbbbabbbbbaababab : SqPack.T5.Cell19.CutGo.Sa34ed46ea83563a8.fees.pass 25 5 (select hg1abbbbabbbbbaababab hw) (select vg1abbbbabbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababab hg1abbbbabbbbbaababab vg1abbbbabbbbbaababab cents1abbbbabbbbbaababab
theorem g1abbbbabbbbbaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababa := cutX (region := r1abbbbabbbbbaababa) g1abbbbabbbbbaababaa g1abbbbabbbbbaababab
noncomputable def r1abbbbabbbbbaababb : Panel := {r1abbbbabbbbbaabab with yl := r1abbbbabbbbbaabab.yl.mid r1abbbbabbbbbaabab.yr}
noncomputable def hg1abbbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaababb : SqPack.T5.Cell19.CutGo.S51a41f6383a2395e.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaababb = true := by rw [panel_eq (a := r1abbbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S51a41f6383a2395e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51a41f6383a2395e.valid
theorem cents1abbbbabbbbbaababb : SqPack.T5.Cell19.CutGo.S51a41f6383a2395e.fees.pass 25 5 (select hg1abbbbabbbbbaababb hw) (select vg1abbbbabbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaababb hg1abbbbabbbbbaababb vg1abbbbabbbbbaababb cents1abbbbabbbbbaababb
theorem g1abbbbabbbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabab := cutY (region := r1abbbbabbbbbaabab) g1abbbbabbbbbaababa g1abbbbabbbbbaababb
theorem g1abbbbabbbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaaba := cutX (region := r1abbbbabbbbbaaba) g1abbbbabbbbbaabaa g1abbbbabbbbbaabab
noncomputable def r1abbbbabbbbbaabb : Panel := {r1abbbbabbbbbaab with yl := r1abbbbabbbbbaab.yl.mid r1abbbbabbbbbaab.yr}
noncomputable def r1abbbbabbbbbaabba : Panel := {r1abbbbabbbbbaabb with xr := r1abbbbabbbbbaabb.xl.mid r1abbbbabbbbbaabb.xr}
noncomputable def r1abbbbabbbbbaabbaa : Panel := {r1abbbbabbbbbaabba with yr := r1abbbbabbbbbaabba.yl.mid r1abbbbabbbbbaabba.yr}
noncomputable def r1abbbbabbbbbaabbaaa : Panel := {r1abbbbabbbbbaabbaa with xr := r1abbbbabbbbbaabbaa.xl.mid r1abbbbabbbbbaabbaa.xr}
noncomputable def hg1abbbbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6efab22f132e63a4.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6efab22f132e63a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6efab22f132e63a4.valid
theorem cents1abbbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6efab22f132e63a4.fees.pass 25 5 (select hg1abbbbabbbbbaabbaaa hw) (select vg1abbbbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaaa hg1abbbbabbbbbaabbaaa vg1abbbbabbbbbaabbaaa cents1abbbbabbbbbaabbaaa
noncomputable def r1abbbbabbbbbaabbaab : Panel := {r1abbbbabbbbbaabbaa with xl := r1abbbbabbbbbaabbaa.xl.mid r1abbbbabbbbbaabbaa.xr}
noncomputable def r1abbbbabbbbbaabbaaba : Panel := {r1abbbbabbbbbaabbaab with yr := r1abbbbabbbbbaabbaab.yl.mid r1abbbbabbbbbaabbaab.yr}
noncomputable def r1abbbbabbbbbaabbaabaa : Panel := {r1abbbbabbbbbaabbaaba with xr := r1abbbbabbbbbaabbaaba.xl.mid r1abbbbabbbbbaabbaaba.xr}
noncomputable def hg1abbbbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5160a11322120074.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5160a11322120074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5160a11322120074.valid
theorem cents1abbbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5160a11322120074.fees.pass 25 5 (select hg1abbbbabbbbbaabbaabaa hw) (select vg1abbbbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaabaa hg1abbbbabbbbbaabbaabaa vg1abbbbabbbbbaabbaabaa cents1abbbbabbbbbaabbaabaa
noncomputable def r1abbbbabbbbbaabbaabab : Panel := {r1abbbbabbbbbaabbaaba with xl := r1abbbbabbbbbaabbaaba.xl.mid r1abbbbabbbbbaabbaaba.xr}
noncomputable def hg1abbbbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S984313363035e81f.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S984313363035e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S984313363035e81f.valid
theorem cents1abbbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S984313363035e81f.fees.pass 25 5 (select hg1abbbbabbbbbaabbaabab hw) (select vg1abbbbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaabab hg1abbbbabbbbbaabbaabab vg1abbbbabbbbbaabbaabab cents1abbbbabbbbbaabbaabab
theorem g1abbbbabbbbbaabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaaba := cutX (region := r1abbbbabbbbbaabbaaba) g1abbbbabbbbbaabbaabaa g1abbbbabbbbbaabbaabab
noncomputable def r1abbbbabbbbbaabbaabb : Panel := {r1abbbbabbbbbaabbaab with yl := r1abbbbabbbbbaabbaab.yl.mid r1abbbbabbbbbaabbaab.yr}
noncomputable def r1abbbbabbbbbaabbaabba : Panel := {r1abbbbabbbbbaabbaabb with xr := r1abbbbabbbbbaabbaabb.xl.mid r1abbbbabbbbbaabbaabb.xr}
noncomputable def r1abbbbabbbbbaabbaabbaa : Panel := {r1abbbbabbbbbaabbaabba with yr := r1abbbbabbbbbaabbaabba.yl.mid r1abbbbabbbbbaabbaabba.yr}
noncomputable def hg1abbbbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd128a8b930c27946.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd128a8b930c27946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd128a8b930c27946.valid
theorem cents1abbbbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd128a8b930c27946.fees.pass 25 5 (select hg1abbbbabbbbbaabbaabbaa hw) (select vg1abbbbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaabbaa hg1abbbbabbbbbaabbaabbaa vg1abbbbabbbbbaabbaabbaa cents1abbbbabbbbbaabbaabbaa
noncomputable def r1abbbbabbbbbaabbaabbab : Panel := {r1abbbbabbbbbaabbaabba with yl := r1abbbbabbbbbaabbaabba.yl.mid r1abbbbabbbbbaabbaabba.yr}
noncomputable def r1abbbbabbbbbaabbaabbaba : Panel := {r1abbbbabbbbbaabbaabbab with xr := r1abbbbabbbbbaabbaabbab.xl.mid r1abbbbabbbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S401b92e4a749853b.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S401b92e4a749853b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S401b92e4a749853b.valid
theorem cents1abbbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S401b92e4a749853b.fees.pass 25 5 (select hg1abbbbabbbbbaabbaabbaba hw) (select vg1abbbbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaabbaba hg1abbbbabbbbbaabbaabbaba vg1abbbbabbbbbaabbaabbaba cents1abbbbabbbbbaabbaabbaba
noncomputable def r1abbbbabbbbbaabbaabbabb : Panel := {r1abbbbabbbbbaabbaabbab with xl := r1abbbbabbbbbaabbaabbab.xl.mid r1abbbbabbbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6cca9625b8cdcea8.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6cca9625b8cdcea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cca9625b8cdcea8.valid
theorem cents1abbbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6cca9625b8cdcea8.fees.pass 25 5 (select hg1abbbbabbbbbaabbaabbabb hw) (select vg1abbbbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaabbabb hg1abbbbabbbbbaabbaabbabb vg1abbbbabbbbbaabbaabbabb cents1abbbbabbbbbaabbaabbabb
theorem g1abbbbabbbbbaabbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabbab := cutX (region := r1abbbbabbbbbaabbaabbab) g1abbbbabbbbbaabbaabbaba g1abbbbabbbbbaabbaabbabb
theorem g1abbbbabbbbbaabbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabba := cutY (region := r1abbbbabbbbbaabbaabba) g1abbbbabbbbbaabbaabbaa g1abbbbabbbbbaabbaabbab
noncomputable def r1abbbbabbbbbaabbaabbb : Panel := {r1abbbbabbbbbaabbaabb with xl := r1abbbbabbbbbaabbaabb.xl.mid r1abbbbabbbbbaabbaabb.xr}
noncomputable def hg1abbbbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd465be33371e476f.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd465be33371e476f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd465be33371e476f.valid
theorem cents1abbbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd465be33371e476f.fees.pass 25 5 (select hg1abbbbabbbbbaabbaabbb hw) (select vg1abbbbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaabbb hg1abbbbabbbbbaabbaabbb vg1abbbbabbbbbaabbaabbb cents1abbbbabbbbbaabbaabbb
theorem g1abbbbabbbbbaabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaabb := cutX (region := r1abbbbabbbbbaabbaabb) g1abbbbabbbbbaabbaabba g1abbbbabbbbbaabbaabbb
theorem g1abbbbabbbbbaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaab := cutY (region := r1abbbbabbbbbaabbaab) g1abbbbabbbbbaabbaaba g1abbbbabbbbbaabbaabb
theorem g1abbbbabbbbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaa := cutX (region := r1abbbbabbbbbaabbaa) g1abbbbabbbbbaabbaaa g1abbbbabbbbbaabbaab
noncomputable def r1abbbbabbbbbaabbab : Panel := {r1abbbbabbbbbaabba with yl := r1abbbbabbbbbaabba.yl.mid r1abbbbabbbbbaabba.yr}
noncomputable def r1abbbbabbbbbaabbaba : Panel := {r1abbbbabbbbbaabbab with xr := r1abbbbabbbbbaabbab.xl.mid r1abbbbabbbbbaabbab.xr}
noncomputable def hg1abbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sca499b87665ea447.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sca499b87665ea447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca499b87665ea447.valid
theorem cents1abbbbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sca499b87665ea447.fees.pass 25 5 (select hg1abbbbabbbbbaabbaba hw) (select vg1abbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbaba hg1abbbbabbbbbaabbaba vg1abbbbabbbbbaabbaba cents1abbbbabbbbbaabbaba
noncomputable def r1abbbbabbbbbaabbabb : Panel := {r1abbbbabbbbbaabbab with xl := r1abbbbabbbbbaabbab.xl.mid r1abbbbabbbbbaabbab.xr}
noncomputable def r1abbbbabbbbbaabbabba : Panel := {r1abbbbabbbbbaabbabb with yr := r1abbbbabbbbbaabbabb.yl.mid r1abbbbabbbbbaabbabb.yr}
noncomputable def r1abbbbabbbbbaabbabbaa : Panel := {r1abbbbabbbbbaabbabba with xr := r1abbbbabbbbbaabbabba.xl.mid r1abbbbabbbbbaabbabba.xr}
noncomputable def r1abbbbabbbbbaabbabbaaa : Panel := {r1abbbbabbbbbaabbabbaa with yr := r1abbbbabbbbbaabbabbaa.yl.mid r1abbbbabbbbbaabbabbaa.yr}
noncomputable def r1abbbbabbbbbaabbabbaaaa : Panel := {r1abbbbabbbbbaabbabbaaa with xr := r1abbbbabbbbbaabbabbaaa.xl.mid r1abbbbabbbbbaabbabbaaa.xr}
noncomputable def hg1abbbbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S601dd88f630ef1f8.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbbabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S601dd88f630ef1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S601dd88f630ef1f8.valid
theorem cents1abbbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S601dd88f630ef1f8.fees.pass 25 5 (select hg1abbbbabbbbbaabbabbaaaa hw) (select vg1abbbbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbabbaaaa hg1abbbbabbbbbaabbabbaaaa vg1abbbbabbbbbaabbabbaaaa cents1abbbbabbbbbaabbabbaaaa
noncomputable def r1abbbbabbbbbaabbabbaaab : Panel := {r1abbbbabbbbbaabbabbaaa with xl := r1abbbbabbbbbaabbabbaaa.xl.mid r1abbbbabbbbbaabbabbaaa.xr}
noncomputable def hg1abbbbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S281acfa4242ea2f6.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S281acfa4242ea2f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S281acfa4242ea2f6.valid
theorem cents1abbbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S281acfa4242ea2f6.fees.pass 25 5 (select hg1abbbbabbbbbaabbabbaaab hw) (select vg1abbbbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbabbaaab hg1abbbbabbbbbaabbabbaaab vg1abbbbabbbbbaabbabbaaab cents1abbbbabbbbbaabbabbaaab
theorem g1abbbbabbbbbaabbabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabbaaa := cutX (region := r1abbbbabbbbbaabbabbaaa) g1abbbbabbbbbaabbabbaaaa g1abbbbabbbbbaabbabbaaab
noncomputable def r1abbbbabbbbbaabbabbaab : Panel := {r1abbbbabbbbbaabbabbaa with yl := r1abbbbabbbbbaabbabbaa.yl.mid r1abbbbabbbbbaabbabbaa.yr}
noncomputable def hg1abbbbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S29db14e8bce608ab.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S29db14e8bce608ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29db14e8bce608ab.valid
theorem cents1abbbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S29db14e8bce608ab.fees.pass 25 5 (select hg1abbbbabbbbbaabbabbaab hw) (select vg1abbbbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbabbaab hg1abbbbabbbbbaabbabbaab vg1abbbbabbbbbaabbabbaab cents1abbbbabbbbbaabbabbaab
theorem g1abbbbabbbbbaabbabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabbaa := cutY (region := r1abbbbabbbbbaabbabbaa) g1abbbbabbbbbaabbabbaaa g1abbbbabbbbbaabbabbaab
noncomputable def r1abbbbabbbbbaabbabbab : Panel := {r1abbbbabbbbbaabbabba with xl := r1abbbbabbbbbaabbabba.xl.mid r1abbbbabbbbbaabbabba.xr}
noncomputable def hg1abbbbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S93ba1d2dfb035b98.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbabbab = true := by rw [panel_eq (a := r1abbbbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S93ba1d2dfb035b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ba1d2dfb035b98.valid
theorem cents1abbbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S93ba1d2dfb035b98.fees.pass 25 5 (select hg1abbbbabbbbbaabbabbab hw) (select vg1abbbbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbabbab hg1abbbbabbbbbaabbabbab vg1abbbbabbbbbaabbabbab cents1abbbbabbbbbaabbabbab
theorem g1abbbbabbbbbaabbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabba := cutX (region := r1abbbbabbbbbaabbabba) g1abbbbabbbbbaabbabbaa g1abbbbabbbbbaabbabbab
noncomputable def r1abbbbabbbbbaabbabbb : Panel := {r1abbbbabbbbbaabbabb with yl := r1abbbbabbbbbaabbabb.yl.mid r1abbbbabbbbbaabbabb.yr}
noncomputable def hg1abbbbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S959d0a4a4d8914cc.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S959d0a4a4d8914cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959d0a4a4d8914cc.valid
theorem cents1abbbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S959d0a4a4d8914cc.fees.pass 25 5 (select hg1abbbbabbbbbaabbabbb hw) (select vg1abbbbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbabbb hg1abbbbabbbbbaabbabbb vg1abbbbabbbbbaabbabbb cents1abbbbabbbbbaabbabbb
theorem g1abbbbabbbbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbabb := cutY (region := r1abbbbabbbbbaabbabb) g1abbbbabbbbbaabbabba g1abbbbabbbbbaabbabbb
theorem g1abbbbabbbbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbab := cutX (region := r1abbbbabbbbbaabbab) g1abbbbabbbbbaabbaba g1abbbbabbbbbaabbabb
theorem g1abbbbabbbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabba := cutY (region := r1abbbbabbbbbaabba) g1abbbbabbbbbaabbaa g1abbbbabbbbbaabbab
noncomputable def r1abbbbabbbbbaabbb : Panel := {r1abbbbabbbbbaabb with xl := r1abbbbabbbbbaabb.xl.mid r1abbbbabbbbbaabb.xr}
noncomputable def hg1abbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc887be027605183a.fees.valid (29/131072) (15/65536) r1abbbbabbbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc887be027605183a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc887be027605183a.valid
theorem cents1abbbbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc887be027605183a.fees.pass 25 5 (select hg1abbbbabbbbbaabbb hw) (select vg1abbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbaabbb hg1abbbbabbbbbaabbb vg1abbbbabbbbbaabbb cents1abbbbabbbbbaabbb
theorem g1abbbbabbbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaabb := cutX (region := r1abbbbabbbbbaabb) g1abbbbabbbbbaabba g1abbbbabbbbbaabbb
theorem g1abbbbabbbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaab := cutY (region := r1abbbbabbbbbaab) g1abbbbabbbbbaaba g1abbbbabbbbbaabb
theorem g1abbbbabbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaa := cutX (region := r1abbbbabbbbbaa) g1abbbbabbbbbaaa g1abbbbabbbbbaab
noncomputable def r1abbbbabbbbbab : Panel := {r1abbbbabbbbba with yl := r1abbbbabbbbba.yl.mid r1abbbbabbbbba.yr}
noncomputable def r1abbbbabbbbbaba : Panel := {r1abbbbabbbbbab with xr := r1abbbbabbbbbab.xl.mid r1abbbbabbbbbab.xr}
noncomputable def r1abbbbabbbbbabaa : Panel := {r1abbbbabbbbbaba with yr := r1abbbbabbbbbaba.yl.mid r1abbbbabbbbbaba.yr}
noncomputable def hg1abbbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabaa : SqPack.T5.Cell19.CutGo.S37cc3c85a8d50455.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabaa = true := by rw [panel_eq (a := r1abbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S37cc3c85a8d50455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37cc3c85a8d50455.valid
theorem cents1abbbbabbbbbabaa : SqPack.T5.Cell19.CutGo.S37cc3c85a8d50455.fees.pass 25 5 (select hg1abbbbabbbbbabaa hw) (select vg1abbbbabbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabaa hg1abbbbabbbbbabaa vg1abbbbabbbbbabaa cents1abbbbabbbbbabaa
noncomputable def r1abbbbabbbbbabab : Panel := {r1abbbbabbbbbaba with yl := r1abbbbabbbbbaba.yl.mid r1abbbbabbbbbaba.yr}
noncomputable def r1abbbbabbbbbababa : Panel := {r1abbbbabbbbbabab with xr := r1abbbbabbbbbabab.xl.mid r1abbbbabbbbbabab.xr}
noncomputable def hg1abbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababa : SqPack.T5.Cell19.CutGo.S230c383ef5bd19f6.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababa = true := by rw [panel_eq (a := r1abbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S230c383ef5bd19f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S230c383ef5bd19f6.valid
theorem cents1abbbbabbbbbababa : SqPack.T5.Cell19.CutGo.S230c383ef5bd19f6.fees.pass 25 5 (select hg1abbbbabbbbbababa hw) (select vg1abbbbabbbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbbbbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababa hg1abbbbabbbbbababa vg1abbbbabbbbbababa cents1abbbbabbbbbababa
noncomputable def r1abbbbabbbbbababb : Panel := {r1abbbbabbbbbabab with xl := r1abbbbabbbbbabab.xl.mid r1abbbbabbbbbabab.xr}
noncomputable def r1abbbbabbbbbababba : Panel := {r1abbbbabbbbbababb with yr := r1abbbbabbbbbababb.yl.mid r1abbbbabbbbbababb.yr}
noncomputable def r1abbbbabbbbbababbaa : Panel := {r1abbbbabbbbbababba with xr := r1abbbbabbbbbababba.xl.mid r1abbbbabbbbbababba.xr}
noncomputable def hg1abbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S3585d606cc9a2384.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbaa = true := by rw [panel_eq (a := r1abbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3585d606cc9a2384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3585d606cc9a2384.valid
theorem cents1abbbbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S3585d606cc9a2384.fees.pass 25 5 (select hg1abbbbabbbbbababbaa hw) (select vg1abbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbaa hg1abbbbabbbbbababbaa vg1abbbbabbbbbababbaa cents1abbbbabbbbbababbaa
noncomputable def r1abbbbabbbbbababbab : Panel := {r1abbbbabbbbbababba with xl := r1abbbbabbbbbababba.xl.mid r1abbbbabbbbbababba.xr}
noncomputable def r1abbbbabbbbbababbaba : Panel := {r1abbbbabbbbbababbab with yr := r1abbbbabbbbbababbab.yl.mid r1abbbbabbbbbababbab.yr}
noncomputable def hg1abbbbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S56dc6a73538e02eb.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbaba = true := by rw [panel_eq (a := r1abbbbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S56dc6a73538e02eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56dc6a73538e02eb.valid
theorem cents1abbbbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S56dc6a73538e02eb.fees.pass 25 5 (select hg1abbbbabbbbbababbaba hw) (select vg1abbbbabbbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbaba hg1abbbbabbbbbababbaba vg1abbbbabbbbbababbaba cents1abbbbabbbbbababbaba
noncomputable def r1abbbbabbbbbababbabb : Panel := {r1abbbbabbbbbababbab with yl := r1abbbbabbbbbababbab.yl.mid r1abbbbabbbbbababbab.yr}
noncomputable def r1abbbbabbbbbababbabba : Panel := {r1abbbbabbbbbababbabb with xr := r1abbbbabbbbbababbabb.xl.mid r1abbbbabbbbbababbabb.xr}
noncomputable def hg1abbbbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf4e441ff1f1b5ae0.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbabba = true := by rw [panel_eq (a := r1abbbbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf4e441ff1f1b5ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e441ff1f1b5ae0.valid
theorem cents1abbbbabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf4e441ff1f1b5ae0.fees.pass 25 5 (select hg1abbbbabbbbbababbabba hw) (select vg1abbbbabbbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbabba hg1abbbbabbbbbababbabba vg1abbbbabbbbbababbabba cents1abbbbabbbbbababbabba
noncomputable def r1abbbbabbbbbababbabbb : Panel := {r1abbbbabbbbbababbabb with xl := r1abbbbabbbbbababbabb.xl.mid r1abbbbabbbbbababbabb.xr}
noncomputable def r1abbbbabbbbbababbabbba : Panel := {r1abbbbabbbbbababbabbb with yr := r1abbbbabbbbbababbabbb.yl.mid r1abbbbabbbbbababbabbb.yr}
noncomputable def r1abbbbabbbbbababbabbbaa : Panel := {r1abbbbabbbbbababbabbba with xr := r1abbbbabbbbbababbabbba.xl.mid r1abbbbabbbbbababbabbba.xr}
noncomputable def hg1abbbbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S7a06a37019ed6786.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7a06a37019ed6786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a06a37019ed6786.valid
theorem cents1abbbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S7a06a37019ed6786.fees.pass 25 5 (select hg1abbbbabbbbbababbabbbaa hw) (select vg1abbbbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbabbbaa hg1abbbbabbbbbababbabbbaa vg1abbbbabbbbbababbabbbaa cents1abbbbabbbbbababbabbbaa
noncomputable def r1abbbbabbbbbababbabbbab : Panel := {r1abbbbabbbbbababbabbba with xl := r1abbbbabbbbbababbabbba.xl.mid r1abbbbabbbbbababbabbba.xr}
noncomputable def hg1abbbbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S35244ebc97d61de0.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S35244ebc97d61de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35244ebc97d61de0.valid
theorem cents1abbbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S35244ebc97d61de0.fees.pass 25 5 (select hg1abbbbabbbbbababbabbbab hw) (select vg1abbbbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbabbbab hg1abbbbabbbbbababbabbbab vg1abbbbabbbbbababbabbbab cents1abbbbabbbbbababbabbbab
theorem g1abbbbabbbbbababbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbabbba := cutX (region := r1abbbbabbbbbababbabbba) g1abbbbabbbbbababbabbbaa g1abbbbabbbbbababbabbbab
noncomputable def r1abbbbabbbbbababbabbbb : Panel := {r1abbbbabbbbbababbabbb with yl := r1abbbbabbbbbababbabbb.yl.mid r1abbbbabbbbbababbabbb.yr}
noncomputable def hg1abbbbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S47f2d46ecd59c607.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbabbbb = true := by rw [panel_eq (a := r1abbbbabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S47f2d46ecd59c607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f2d46ecd59c607.valid
theorem cents1abbbbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S47f2d46ecd59c607.fees.pass 25 5 (select hg1abbbbabbbbbababbabbbb hw) (select vg1abbbbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbabbbb hg1abbbbabbbbbababbabbbb vg1abbbbabbbbbababbabbbb cents1abbbbabbbbbababbabbbb
theorem g1abbbbabbbbbababbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbabbb := cutY (region := r1abbbbabbbbbababbabbb) g1abbbbabbbbbababbabbba g1abbbbabbbbbababbabbbb
theorem g1abbbbabbbbbababbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbabb := cutX (region := r1abbbbabbbbbababbabb) g1abbbbabbbbbababbabba g1abbbbabbbbbababbabbb
theorem g1abbbbabbbbbababbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbab := cutY (region := r1abbbbabbbbbababbab) g1abbbbabbbbbababbaba g1abbbbabbbbbababbabb
theorem g1abbbbabbbbbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababba := cutX (region := r1abbbbabbbbbababba) g1abbbbabbbbbababbaa g1abbbbabbbbbababbab
noncomputable def r1abbbbabbbbbababbb : Panel := {r1abbbbabbbbbababb with yl := r1abbbbabbbbbababb.yl.mid r1abbbbabbbbbababb.yr}
noncomputable def r1abbbbabbbbbababbba : Panel := {r1abbbbabbbbbababbb with xr := r1abbbbabbbbbababbb.xl.mid r1abbbbabbbbbababbb.xr}
noncomputable def hg1abbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbba : SqPack.T5.Cell19.CutGo.S3a7aad9c7d366713.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbba = true := by rw [panel_eq (a := r1abbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3a7aad9c7d366713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a7aad9c7d366713.valid
theorem cents1abbbbabbbbbababbba : SqPack.T5.Cell19.CutGo.S3a7aad9c7d366713.fees.pass 25 5 (select hg1abbbbabbbbbababbba hw) (select vg1abbbbabbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbba hg1abbbbabbbbbababbba vg1abbbbabbbbbababbba cents1abbbbabbbbbababbba
noncomputable def r1abbbbabbbbbababbbb : Panel := {r1abbbbabbbbbababbb with xl := r1abbbbabbbbbababbb.xl.mid r1abbbbabbbbbababbb.xr}
noncomputable def r1abbbbabbbbbababbbba : Panel := {r1abbbbabbbbbababbbb with yr := r1abbbbabbbbbababbbb.yl.mid r1abbbbabbbbbababbbb.yr}
noncomputable def r1abbbbabbbbbababbbbaa : Panel := {r1abbbbabbbbbababbbba with xr := r1abbbbabbbbbababbbba.xl.mid r1abbbbabbbbbababbbba.xr}
noncomputable def hg1abbbbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S74149dbb66a61546.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S74149dbb66a61546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74149dbb66a61546.valid
theorem cents1abbbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S74149dbb66a61546.fees.pass 25 5 (select hg1abbbbabbbbbababbbbaa hw) (select vg1abbbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbbbaa hg1abbbbabbbbbababbbbaa vg1abbbbabbbbbababbbbaa cents1abbbbabbbbbababbbbaa
noncomputable def r1abbbbabbbbbababbbbab : Panel := {r1abbbbabbbbbababbbba with xl := r1abbbbabbbbbababbbba.xl.mid r1abbbbabbbbbababbbba.xr}
noncomputable def hg1abbbbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S99e3d440a243c65c.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbbbab = true := by rw [panel_eq (a := r1abbbbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S99e3d440a243c65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e3d440a243c65c.valid
theorem cents1abbbbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.S99e3d440a243c65c.fees.pass 25 5 (select hg1abbbbabbbbbababbbbab hw) (select vg1abbbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbbbab hg1abbbbabbbbbababbbbab vg1abbbbabbbbbababbbbab cents1abbbbabbbbbababbbbab
theorem g1abbbbabbbbbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbba := cutX (region := r1abbbbabbbbbababbbba) g1abbbbabbbbbababbbbaa g1abbbbabbbbbababbbbab
noncomputable def r1abbbbabbbbbababbbbb : Panel := {r1abbbbabbbbbababbbb with yl := r1abbbbabbbbbababbbb.yl.mid r1abbbbabbbbbababbbb.yr}
noncomputable def r1abbbbabbbbbababbbbba : Panel := {r1abbbbabbbbbababbbbb with xr := r1abbbbabbbbbababbbbb.xl.mid r1abbbbabbbbbababbbbb.xr}
noncomputable def r1abbbbabbbbbababbbbbaa : Panel := {r1abbbbabbbbbababbbbba with yr := r1abbbbabbbbbababbbbba.yl.mid r1abbbbabbbbbababbbbba.yr}
noncomputable def hg1abbbbabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sfc7ed59f3828e33f.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc7ed59f3828e33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc7ed59f3828e33f.valid
theorem cents1abbbbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sfc7ed59f3828e33f.fees.pass 25 5 (select hg1abbbbabbbbbababbbbbaa hw) (select vg1abbbbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbbbbaa hg1abbbbabbbbbababbbbbaa vg1abbbbabbbbbababbbbbaa cents1abbbbabbbbbababbbbbaa
noncomputable def r1abbbbabbbbbababbbbbab : Panel := {r1abbbbabbbbbababbbbba with yl := r1abbbbabbbbbababbbbba.yl.mid r1abbbbabbbbbababbbbba.yr}
noncomputable def r1abbbbabbbbbababbbbbaba : Panel := {r1abbbbabbbbbababbbbbab with xr := r1abbbbabbbbbababbbbbab.xl.mid r1abbbbabbbbbababbbbbab.xr}
noncomputable def hg1abbbbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S79314b845eac3ed9.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S79314b845eac3ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79314b845eac3ed9.valid
theorem cents1abbbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S79314b845eac3ed9.fees.pass 25 5 (select hg1abbbbabbbbbababbbbbaba hw) (select vg1abbbbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbbbbaba hg1abbbbabbbbbababbbbbaba vg1abbbbabbbbbababbbbbaba cents1abbbbabbbbbababbbbbaba
noncomputable def r1abbbbabbbbbababbbbbabb : Panel := {r1abbbbabbbbbababbbbbab with xl := r1abbbbabbbbbababbbbbab.xl.mid r1abbbbabbbbbababbbbbab.xr}
noncomputable def hg1abbbbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5b913f965ea8a096.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5b913f965ea8a096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b913f965ea8a096.valid
theorem cents1abbbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5b913f965ea8a096.fees.pass 25 5 (select hg1abbbbabbbbbababbbbbabb hw) (select vg1abbbbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbbbbabb hg1abbbbabbbbbababbbbbabb vg1abbbbabbbbbababbbbbabb cents1abbbbabbbbbababbbbbabb
theorem g1abbbbabbbbbababbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbbab := cutX (region := r1abbbbabbbbbababbbbbab) g1abbbbabbbbbababbbbbaba g1abbbbabbbbbababbbbbabb
theorem g1abbbbabbbbbababbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbba := cutY (region := r1abbbbabbbbbababbbbba) g1abbbbabbbbbababbbbbaa g1abbbbabbbbbababbbbbab
noncomputable def r1abbbbabbbbbababbbbbb : Panel := {r1abbbbabbbbbababbbbb with xl := r1abbbbabbbbbababbbbb.xl.mid r1abbbbabbbbbababbbbb.xr}
noncomputable def hg1abbbbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S2878f05706f31f93.fees.valid (29/131072) (15/65536) r1abbbbabbbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S2878f05706f31f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2878f05706f31f93.valid
theorem cents1abbbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S2878f05706f31f93.fees.pass 25 5 (select hg1abbbbabbbbbababbbbbb hw) (select vg1abbbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbababbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbababbbbbb hg1abbbbabbbbbababbbbbb vg1abbbbabbbbbababbbbbb cents1abbbbabbbbbababbbbbb
theorem g1abbbbabbbbbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbbb := cutX (region := r1abbbbabbbbbababbbbb) g1abbbbabbbbbababbbbba g1abbbbabbbbbababbbbbb
theorem g1abbbbabbbbbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbbb := cutY (region := r1abbbbabbbbbababbbb) g1abbbbabbbbbababbbba g1abbbbabbbbbababbbbb
theorem g1abbbbabbbbbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababbb := cutX (region := r1abbbbabbbbbababbb) g1abbbbabbbbbababbba g1abbbbabbbbbababbbb
theorem g1abbbbabbbbbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbababb := cutY (region := r1abbbbabbbbbababb) g1abbbbabbbbbababba g1abbbbabbbbbababbb
theorem g1abbbbabbbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabab := cutX (region := r1abbbbabbbbbabab) g1abbbbabbbbbababa g1abbbbabbbbbababb
theorem g1abbbbabbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbaba := cutY (region := r1abbbbabbbbbaba) g1abbbbabbbbbabaa g1abbbbabbbbbabab
noncomputable def r1abbbbabbbbbabb : Panel := {r1abbbbabbbbbab with xl := r1abbbbabbbbbab.xl.mid r1abbbbabbbbbab.xr}
noncomputable def r1abbbbabbbbbabba : Panel := {r1abbbbabbbbbabb with yr := r1abbbbabbbbbabb.yl.mid r1abbbbabbbbbabb.yr}
noncomputable def r1abbbbabbbbbabbaa : Panel := {r1abbbbabbbbbabba with xr := r1abbbbabbbbbabba.xl.mid r1abbbbabbbbbabba.xr}
noncomputable def r1abbbbabbbbbabbaaa : Panel := {r1abbbbabbbbbabbaa with yr := r1abbbbabbbbbabbaa.yl.mid r1abbbbabbbbbabbaa.yr}
noncomputable def r1abbbbabbbbbabbaaaa : Panel := {r1abbbbabbbbbabbaaa with xr := r1abbbbabbbbbabbaaa.xl.mid r1abbbbabbbbbabbaaa.xr}
noncomputable def r1abbbbabbbbbabbaaaaa : Panel := {r1abbbbabbbbbabbaaaa with yr := r1abbbbabbbbbabbaaaa.yl.mid r1abbbbabbbbbabbaaaa.yr}
noncomputable def r1abbbbabbbbbabbaaaaaa : Panel := {r1abbbbabbbbbabbaaaaa with xr := r1abbbbabbbbbabbaaaaa.xl.mid r1abbbbabbbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S148bba178e220a65.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S148bba178e220a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148bba178e220a65.valid
theorem cents1abbbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S148bba178e220a65.fees.pass 25 5 (select hg1abbbbabbbbbabbaaaaaa hw) (select vg1abbbbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaaaaa hg1abbbbabbbbbabbaaaaaa vg1abbbbabbbbbabbaaaaaa cents1abbbbabbbbbabbaaaaaa
noncomputable def r1abbbbabbbbbabbaaaaab : Panel := {r1abbbbabbbbbabbaaaaa with xl := r1abbbbabbbbbabbaaaaa.xl.mid r1abbbbabbbbbabbaaaaa.xr}
noncomputable def r1abbbbabbbbbabbaaaaaba : Panel := {r1abbbbabbbbbabbaaaaab with yr := r1abbbbabbbbbabbaaaaab.yl.mid r1abbbbabbbbbabbaaaaab.yr}
noncomputable def r1abbbbabbbbbabbaaaaabaa : Panel := {r1abbbbabbbbbabbaaaaaba with xr := r1abbbbabbbbbabbaaaaaba.xl.mid r1abbbbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S95688132c40236ba.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S95688132c40236ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95688132c40236ba.valid
theorem cents1abbbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S95688132c40236ba.fees.pass 25 5 (select hg1abbbbabbbbbabbaaaaabaa hw) (select vg1abbbbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaaaabaa hg1abbbbabbbbbabbaaaaabaa vg1abbbbabbbbbabbaaaaabaa cents1abbbbabbbbbabbaaaaabaa
noncomputable def r1abbbbabbbbbabbaaaaabab : Panel := {r1abbbbabbbbbabbaaaaaba with xl := r1abbbbabbbbbabbaaaaaba.xl.mid r1abbbbabbbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0a4ab475f890a925.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0a4ab475f890a925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a4ab475f890a925.valid
theorem cents1abbbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0a4ab475f890a925.fees.pass 25 5 (select hg1abbbbabbbbbabbaaaaabab hw) (select vg1abbbbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaaaabab hg1abbbbabbbbbabbaaaaabab vg1abbbbabbbbbabbaaaaabab cents1abbbbabbbbbabbaaaaabab
theorem g1abbbbabbbbbabbaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaaba := cutX (region := r1abbbbabbbbbabbaaaaaba) g1abbbbabbbbbabbaaaaabaa g1abbbbabbbbbabbaaaaabab
noncomputable def r1abbbbabbbbbabbaaaaabb : Panel := {r1abbbbabbbbbabbaaaaab with yl := r1abbbbabbbbbabbaaaaab.yl.mid r1abbbbabbbbbabbaaaaab.yr}
noncomputable def r1abbbbabbbbbabbaaaaabba : Panel := {r1abbbbabbbbbabbaaaaabb with xr := r1abbbbabbbbbabbaaaaabb.xl.mid r1abbbbabbbbbabbaaaaabb.xr}
noncomputable def hg1abbbbabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S25b172485bb5cc34.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S25b172485bb5cc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25b172485bb5cc34.valid
theorem cents1abbbbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S25b172485bb5cc34.fees.pass 25 5 (select hg1abbbbabbbbbabbaaaaabba hw) (select vg1abbbbabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaaaabba hg1abbbbabbbbbabbaaaaabba vg1abbbbabbbbbabbaaaaabba cents1abbbbabbbbbabbaaaaabba
noncomputable def r1abbbbabbbbbabbaaaaabbb : Panel := {r1abbbbabbbbbabbaaaaabb with xl := r1abbbbabbbbbabbaaaaabb.xl.mid r1abbbbabbbbbabbaaaaabb.xr}
noncomputable def hg1abbbbabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sfd13264ef7e841c6.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfd13264ef7e841c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd13264ef7e841c6.valid
theorem cents1abbbbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sfd13264ef7e841c6.fees.pass 25 5 (select hg1abbbbabbbbbabbaaaaabbb hw) (select vg1abbbbabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaaaabbb hg1abbbbabbbbbabbaaaaabbb vg1abbbbabbbbbabbaaaaabbb cents1abbbbabbbbbabbaaaaabbb
theorem g1abbbbabbbbbabbaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaabb := cutX (region := r1abbbbabbbbbabbaaaaabb) g1abbbbabbbbbabbaaaaabba g1abbbbabbbbbabbaaaaabbb
theorem g1abbbbabbbbbabbaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaab := cutY (region := r1abbbbabbbbbabbaaaaab) g1abbbbabbbbbabbaaaaaba g1abbbbabbbbbabbaaaaabb
theorem g1abbbbabbbbbabbaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaa := cutX (region := r1abbbbabbbbbabbaaaaa) g1abbbbabbbbbabbaaaaaa g1abbbbabbbbbabbaaaaab
noncomputable def r1abbbbabbbbbabbaaaab : Panel := {r1abbbbabbbbbabbaaaa with yl := r1abbbbabbbbbabbaaaa.yl.mid r1abbbbabbbbbabbaaaa.yr}
noncomputable def r1abbbbabbbbbabbaaaaba : Panel := {r1abbbbabbbbbabbaaaab with xr := r1abbbbabbbbbabbaaaab.xl.mid r1abbbbabbbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S738e56749997fdcb.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S738e56749997fdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738e56749997fdcb.valid
theorem cents1abbbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S738e56749997fdcb.fees.pass 25 5 (select hg1abbbbabbbbbabbaaaaba hw) (select vg1abbbbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaaaba hg1abbbbabbbbbabbaaaaba vg1abbbbabbbbbabbaaaaba cents1abbbbabbbbbabbaaaaba
noncomputable def r1abbbbabbbbbabbaaaabb : Panel := {r1abbbbabbbbbabbaaaab with xl := r1abbbbabbbbbabbaaaab.xl.mid r1abbbbabbbbbabbaaaab.xr}
noncomputable def hg1abbbbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S078fed15cb737c01.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S078fed15cb737c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078fed15cb737c01.valid
theorem cents1abbbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S078fed15cb737c01.fees.pass 25 5 (select hg1abbbbabbbbbabbaaaabb hw) (select vg1abbbbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaaabb hg1abbbbabbbbbabbaaaabb vg1abbbbabbbbbabbaaaabb cents1abbbbabbbbbabbaaaabb
theorem g1abbbbabbbbbabbaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaab := cutX (region := r1abbbbabbbbbabbaaaab) g1abbbbabbbbbabbaaaaba g1abbbbabbbbbabbaaaabb
theorem g1abbbbabbbbbabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaaa := cutY (region := r1abbbbabbbbbabbaaaa) g1abbbbabbbbbabbaaaaa g1abbbbabbbbbabbaaaab
noncomputable def r1abbbbabbbbbabbaaab : Panel := {r1abbbbabbbbbabbaaa with xl := r1abbbbabbbbbabbaaa.xl.mid r1abbbbabbbbbabbaaa.xr}
noncomputable def hg1abbbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb9eef1f365d783bb.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb9eef1f365d783bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9eef1f365d783bb.valid
theorem cents1abbbbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb9eef1f365d783bb.fees.pass 25 5 (select hg1abbbbabbbbbabbaaab hw) (select vg1abbbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaaab hg1abbbbabbbbbabbaaab vg1abbbbabbbbbabbaaab cents1abbbbabbbbbabbaaab
theorem g1abbbbabbbbbabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaa := cutX (region := r1abbbbabbbbbabbaaa) g1abbbbabbbbbabbaaaa g1abbbbabbbbbabbaaab
noncomputable def r1abbbbabbbbbabbaab : Panel := {r1abbbbabbbbbabbaa with yl := r1abbbbabbbbbabbaa.yl.mid r1abbbbabbbbbabbaa.yr}
noncomputable def r1abbbbabbbbbabbaaba : Panel := {r1abbbbabbbbbabbaab with xr := r1abbbbabbbbbabbaab.xl.mid r1abbbbabbbbbabbaab.xr}
noncomputable def r1abbbbabbbbbabbaabaa : Panel := {r1abbbbabbbbbabbaaba with yr := r1abbbbabbbbbabbaaba.yl.mid r1abbbbabbbbbabbaaba.yr}
noncomputable def r1abbbbabbbbbabbaabaaa : Panel := {r1abbbbabbbbbabbaabaa with xr := r1abbbbabbbbbabbaabaa.xl.mid r1abbbbabbbbbabbaabaa.xr}
noncomputable def r1abbbbabbbbbabbaabaaaa : Panel := {r1abbbbabbbbbabbaabaaa with yr := r1abbbbabbbbbabbaabaaa.yl.mid r1abbbbabbbbbabbaabaaa.yr}
noncomputable def hg1abbbbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8367f3b24a07a086.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S8367f3b24a07a086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8367f3b24a07a086.valid
theorem cents1abbbbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S8367f3b24a07a086.fees.pass 25 5 (select hg1abbbbabbbbbabbaabaaaa hw) (select vg1abbbbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaabaaaa hg1abbbbabbbbbabbaabaaaa vg1abbbbabbbbbabbaabaaaa cents1abbbbabbbbbabbaabaaaa
noncomputable def r1abbbbabbbbbabbaabaaab : Panel := {r1abbbbabbbbbabbaabaaa with yl := r1abbbbabbbbbabbaabaaa.yl.mid r1abbbbabbbbbabbaabaaa.yr}
noncomputable def r1abbbbabbbbbabbaabaaaba : Panel := {r1abbbbabbbbbabbaabaaab with xr := r1abbbbabbbbbabbaabaaab.xl.mid r1abbbbabbbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9bc05ac98cbce1a6.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9bc05ac98cbce1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bc05ac98cbce1a6.valid
theorem cents1abbbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9bc05ac98cbce1a6.fees.pass 25 5 (select hg1abbbbabbbbbabbaabaaaba hw) (select vg1abbbbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaabaaaba hg1abbbbabbbbbabbaabaaaba vg1abbbbabbbbbabbaabaaaba cents1abbbbabbbbbabbaabaaaba
noncomputable def r1abbbbabbbbbabbaabaaabb : Panel := {r1abbbbabbbbbabbaabaaab with xl := r1abbbbabbbbbabbaabaaab.xl.mid r1abbbbabbbbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1ee086188f50392f.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1ee086188f50392f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee086188f50392f.valid
theorem cents1abbbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1ee086188f50392f.fees.pass 25 5 (select hg1abbbbabbbbbabbaabaaabb hw) (select vg1abbbbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaabaaabb hg1abbbbabbbbbabbaabaaabb vg1abbbbabbbbbabbaabaaabb cents1abbbbabbbbbabbaabaaabb
theorem g1abbbbabbbbbabbaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabaaab := cutX (region := r1abbbbabbbbbabbaabaaab) g1abbbbabbbbbabbaabaaaba g1abbbbabbbbbabbaabaaabb
theorem g1abbbbabbbbbabbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabaaa := cutY (region := r1abbbbabbbbbabbaabaaa) g1abbbbabbbbbabbaabaaaa g1abbbbabbbbbabbaabaaab
noncomputable def r1abbbbabbbbbabbaabaab : Panel := {r1abbbbabbbbbabbaabaa with xl := r1abbbbabbbbbabbaabaa.xl.mid r1abbbbabbbbbabbaabaa.xr}
noncomputable def hg1abbbbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S6bf849c2ef3e1ee2.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6bf849c2ef3e1ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bf849c2ef3e1ee2.valid
theorem cents1abbbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S6bf849c2ef3e1ee2.fees.pass 25 5 (select hg1abbbbabbbbbabbaabaab hw) (select vg1abbbbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaabaab hg1abbbbabbbbbabbaabaab vg1abbbbabbbbbabbaabaab cents1abbbbabbbbbabbaabaab
theorem g1abbbbabbbbbabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabaa := cutX (region := r1abbbbabbbbbabbaabaa) g1abbbbabbbbbabbaabaaa g1abbbbabbbbbabbaabaab
noncomputable def r1abbbbabbbbbabbaabab : Panel := {r1abbbbabbbbbabbaaba with yl := r1abbbbabbbbbabbaaba.yl.mid r1abbbbabbbbbabbaaba.yr}
noncomputable def hg1abbbbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S3fc4ff4bdf15b1b5.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaabab = true := by rw [panel_eq (a := r1abbbbabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S3fc4ff4bdf15b1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fc4ff4bdf15b1b5.valid
theorem cents1abbbbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S3fc4ff4bdf15b1b5.fees.pass 25 5 (select hg1abbbbabbbbbabbaabab hw) (select vg1abbbbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaabab hg1abbbbabbbbbabbaabab vg1abbbbabbbbbabbaabab cents1abbbbabbbbbabbaabab
theorem g1abbbbabbbbbabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaaba := cutY (region := r1abbbbabbbbbabbaaba) g1abbbbabbbbbabbaabaa g1abbbbabbbbbabbaabab
noncomputable def r1abbbbabbbbbabbaabb : Panel := {r1abbbbabbbbbabbaab with xl := r1abbbbabbbbbabbaab.xl.mid r1abbbbabbbbbabbaab.xr}
noncomputable def hg1abbbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7e502385d95cb541.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbaabb = true := by rw [panel_eq (a := r1abbbbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7e502385d95cb541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e502385d95cb541.valid
theorem cents1abbbbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7e502385d95cb541.fees.pass 25 5 (select hg1abbbbabbbbbabbaabb hw) (select vg1abbbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbaabb hg1abbbbabbbbbabbaabb vg1abbbbabbbbbabbaabb cents1abbbbabbbbbabbaabb
theorem g1abbbbabbbbbabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaab := cutX (region := r1abbbbabbbbbabbaab) g1abbbbabbbbbabbaaba g1abbbbabbbbbabbaabb
theorem g1abbbbabbbbbabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbaa := cutY (region := r1abbbbabbbbbabbaa) g1abbbbabbbbbabbaaa g1abbbbabbbbbabbaab
noncomputable def r1abbbbabbbbbabbab : Panel := {r1abbbbabbbbbabba with xl := r1abbbbabbbbbabba.xl.mid r1abbbbabbbbbabba.xr}
noncomputable def hg1abbbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbab : SqPack.T5.Cell19.CutGo.S8289587a21fb93f6.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbab = true := by rw [panel_eq (a := r1abbbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S8289587a21fb93f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8289587a21fb93f6.valid
theorem cents1abbbbabbbbbabbab : SqPack.T5.Cell19.CutGo.S8289587a21fb93f6.fees.pass 25 5 (select hg1abbbbabbbbbabbab hw) (select vg1abbbbabbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbab hg1abbbbabbbbbabbab vg1abbbbabbbbbabbab cents1abbbbabbbbbabbab
theorem g1abbbbabbbbbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabba := cutX (region := r1abbbbabbbbbabba) g1abbbbabbbbbabbaa g1abbbbabbbbbabbab
noncomputable def r1abbbbabbbbbabbb : Panel := {r1abbbbabbbbbabb with yl := r1abbbbabbbbbabb.yl.mid r1abbbbabbbbbabb.yr}
noncomputable def hg1abbbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbbabbb : SqPack.T5.Cell19.CutGo.Sa0a2984c528abfc5.fees.valid (29/131072) (15/65536) r1abbbbabbbbbabbb = true := by rw [panel_eq (a := r1abbbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa0a2984c528abfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a2984c528abfc5.valid
theorem cents1abbbbabbbbbabbb : SqPack.T5.Cell19.CutGo.Sa0a2984c528abfc5.fees.pass 25 5 (select hg1abbbbabbbbbabbb hw) (select vg1abbbbabbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbbabbb hg1abbbbabbbbbabbb vg1abbbbabbbbbabbb cents1abbbbabbbbbabbb
theorem g1abbbbabbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbabb := cutY (region := r1abbbbabbbbbabb) g1abbbbabbbbbabba g1abbbbabbbbbabbb
theorem g1abbbbabbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbbab := cutX (region := r1abbbbabbbbbab) g1abbbbabbbbbaba g1abbbbabbbbbabb
theorem g1abbbbabbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbbba := cutY (region := r1abbbbabbbbba) g1abbbbabbbbbaa g1abbbbabbbbbab
#print axioms g1abbbbabbbbba
end SqPack.T5.Cell19.Cut25N5B0

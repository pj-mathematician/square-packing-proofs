import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1744
import SqPack.T5.Cell19.CutGo1745
import SqPack.T5.Cell19.CutGo1746
import SqPack.T5.Cell19.CutGo1747
import SqPack.T5.Cell19.CutGo1748
import SqPack.T5.Cell19.CutGo1749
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
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with xr := r1abbbbabbb.xl.mid r1abbbbabbb.xr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with yr := r1abbbbabbba.yl.mid r1abbbbabbba.yr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with xr := r1abbbbabbbaa.xl.mid r1abbbbabbbaa.xr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Cell19.CutGo.Se9d556ecd148f196.fees.valid (29/131072) (15/65536) r1abbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Se9d556ecd148f196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9d556ecd148f196.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Cell19.CutGo.Se9d556ecd148f196.fees.pass 25 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with xl := r1abbbbabbbaa.xl.mid r1abbbbabbbaa.xr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with yr := r1abbbbabbbaab.yl.mid r1abbbbabbbaab.yr}
noncomputable def r1abbbbabbbaabaa : Panel := {r1abbbbabbbaaba with xr := r1abbbbabbbaaba.xl.mid r1abbbbabbbaaba.xr}
noncomputable def r1abbbbabbbaabaaa : Panel := {r1abbbbabbbaabaa with yr := r1abbbbabbbaabaa.yl.mid r1abbbbabbbaabaa.yr}
noncomputable def hg1abbbbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabaaa : SqPack.T5.Cell19.CutGo.S780180641d77f469.fees.valid (29/131072) (15/65536) r1abbbbabbbaabaaa = true := by rw [panel_eq (a := r1abbbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S780180641d77f469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S780180641d77f469.valid
theorem cents1abbbbabbbaabaaa : SqPack.T5.Cell19.CutGo.S780180641d77f469.fees.pass 25 5 (select hg1abbbbabbbaabaaa hw) (select vg1abbbbabbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabaaa hg1abbbbabbbaabaaa vg1abbbbabbbaabaaa cents1abbbbabbbaabaaa
noncomputable def r1abbbbabbbaabaab : Panel := {r1abbbbabbbaabaa with yl := r1abbbbabbbaabaa.yl.mid r1abbbbabbbaabaa.yr}
noncomputable def r1abbbbabbbaabaaba : Panel := {r1abbbbabbbaabaab with xr := r1abbbbabbbaabaab.xl.mid r1abbbbabbbaabaab.xr}
noncomputable def hg1abbbbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabaaba : SqPack.T5.Cell19.CutGo.S2b5fc38977468bfb.fees.valid (29/131072) (15/65536) r1abbbbabbbaabaaba = true := by rw [panel_eq (a := r1abbbbabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2b5fc38977468bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b5fc38977468bfb.valid
theorem cents1abbbbabbbaabaaba : SqPack.T5.Cell19.CutGo.S2b5fc38977468bfb.fees.pass 25 5 (select hg1abbbbabbbaabaaba hw) (select vg1abbbbabbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabaaba hg1abbbbabbbaabaaba vg1abbbbabbbaabaaba cents1abbbbabbbaabaaba
noncomputable def r1abbbbabbbaabaabb : Panel := {r1abbbbabbbaabaab with xl := r1abbbbabbbaabaab.xl.mid r1abbbbabbbaabaab.xr}
noncomputable def r1abbbbabbbaabaabba : Panel := {r1abbbbabbbaabaabb with yr := r1abbbbabbbaabaabb.yl.mid r1abbbbabbbaabaabb.yr}
noncomputable def hg1abbbbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabaabba : SqPack.T5.Cell19.CutGo.S65148b635d4be40c.fees.valid (29/131072) (15/65536) r1abbbbabbbaabaabba = true := by rw [panel_eq (a := r1abbbbabbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S65148b635d4be40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65148b635d4be40c.valid
theorem cents1abbbbabbbaabaabba : SqPack.T5.Cell19.CutGo.S65148b635d4be40c.fees.pass 25 5 (select hg1abbbbabbbaabaabba hw) (select vg1abbbbabbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabaabba hg1abbbbabbbaabaabba vg1abbbbabbbaabaabba cents1abbbbabbbaabaabba
noncomputable def r1abbbbabbbaabaabbb : Panel := {r1abbbbabbbaabaabb with yl := r1abbbbabbbaabaabb.yl.mid r1abbbbabbbaabaabb.yr}
noncomputable def r1abbbbabbbaabaabbba : Panel := {r1abbbbabbbaabaabbb with xr := r1abbbbabbbaabaabbb.xl.mid r1abbbbabbbaabaabbb.xr}
noncomputable def hg1abbbbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S2348cf3536b39e28.fees.valid (29/131072) (15/65536) r1abbbbabbbaabaabbba = true := by rw [panel_eq (a := r1abbbbabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2348cf3536b39e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2348cf3536b39e28.valid
theorem cents1abbbbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S2348cf3536b39e28.fees.pass 25 5 (select hg1abbbbabbbaabaabbba hw) (select vg1abbbbabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabaabbba hg1abbbbabbbaabaabbba vg1abbbbabbbaabaabbba cents1abbbbabbbaabaabbba
noncomputable def r1abbbbabbbaabaabbbb : Panel := {r1abbbbabbbaabaabbb with xl := r1abbbbabbbaabaabbb.xl.mid r1abbbbabbbaabaabbb.xr}
noncomputable def r1abbbbabbbaabaabbbba : Panel := {r1abbbbabbbaabaabbbb with yr := r1abbbbabbbaabaabbbb.yl.mid r1abbbbabbbaabaabbbb.yr}
noncomputable def r1abbbbabbbaabaabbbbaa : Panel := {r1abbbbabbbaabaabbbba with xr := r1abbbbabbbaabaabbbba.xl.mid r1abbbbabbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9c87d9738ee52aa1.fees.valid (29/131072) (15/65536) r1abbbbabbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9c87d9738ee52aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c87d9738ee52aa1.valid
theorem cents1abbbbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9c87d9738ee52aa1.fees.pass 25 5 (select hg1abbbbabbbaabaabbbbaa hw) (select vg1abbbbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabaabbbbaa hg1abbbbabbbaabaabbbbaa vg1abbbbabbbaabaabbbbaa cents1abbbbabbbaabaabbbbaa
noncomputable def r1abbbbabbbaabaabbbbab : Panel := {r1abbbbabbbaabaabbbba with xl := r1abbbbabbbaabaabbbba.xl.mid r1abbbbabbbaabaabbbba.xr}
noncomputable def hg1abbbbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S502df42d288d7c74.fees.valid (29/131072) (15/65536) r1abbbbabbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S502df42d288d7c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S502df42d288d7c74.valid
theorem cents1abbbbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S502df42d288d7c74.fees.pass 25 5 (select hg1abbbbabbbaabaabbbbab hw) (select vg1abbbbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabaabbbbab hg1abbbbabbbaabaabbbbab vg1abbbbabbbaabaabbbbab cents1abbbbabbbaabaabbbbab
theorem g1abbbbabbbaabaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabbbba := cutX (region := r1abbbbabbbaabaabbbba) g1abbbbabbbaabaabbbbaa g1abbbbabbbaabaabbbbab
noncomputable def r1abbbbabbbaabaabbbbb : Panel := {r1abbbbabbbaabaabbbb with yl := r1abbbbabbbaabaabbbb.yl.mid r1abbbbabbbaabaabbbb.yr}
noncomputable def hg1abbbbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S8f9a0f5d7dc34854.fees.valid (29/131072) (15/65536) r1abbbbabbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbabbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S8f9a0f5d7dc34854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f9a0f5d7dc34854.valid
theorem cents1abbbbabbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S8f9a0f5d7dc34854.fees.pass 25 5 (select hg1abbbbabbbaabaabbbbb hw) (select vg1abbbbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabaabbbbb hg1abbbbabbbaabaabbbbb vg1abbbbabbbaabaabbbbb cents1abbbbabbbaabaabbbbb
theorem g1abbbbabbbaabaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabbbb := cutY (region := r1abbbbabbbaabaabbbb) g1abbbbabbbaabaabbbba g1abbbbabbbaabaabbbbb
theorem g1abbbbabbbaabaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabbb := cutX (region := r1abbbbabbbaabaabbb) g1abbbbabbbaabaabbba g1abbbbabbbaabaabbbb
theorem g1abbbbabbbaabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaabb := cutY (region := r1abbbbabbbaabaabb) g1abbbbabbbaabaabba g1abbbbabbbaabaabbb
theorem g1abbbbabbbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaab := cutX (region := r1abbbbabbbaabaab) g1abbbbabbbaabaaba g1abbbbabbbaabaabb
theorem g1abbbbabbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabaa := cutY (region := r1abbbbabbbaabaa) g1abbbbabbbaabaaa g1abbbbabbbaabaab
noncomputable def r1abbbbabbbaabab : Panel := {r1abbbbabbbaaba with xl := r1abbbbabbbaaba.xl.mid r1abbbbabbbaaba.xr}
noncomputable def r1abbbbabbbaababa : Panel := {r1abbbbabbbaabab with yr := r1abbbbabbbaabab.yl.mid r1abbbbabbbaabab.yr}
noncomputable def r1abbbbabbbaababaa : Panel := {r1abbbbabbbaababa with xr := r1abbbbabbbaababa.xl.mid r1abbbbabbbaababa.xr}
noncomputable def r1abbbbabbbaababaaa : Panel := {r1abbbbabbbaababaa with yr := r1abbbbabbbaababaa.yl.mid r1abbbbabbbaababaa.yr}
noncomputable def r1abbbbabbbaababaaaa : Panel := {r1abbbbabbbaababaaa with xr := r1abbbbabbbaababaaa.xl.mid r1abbbbabbbaababaaa.xr}
noncomputable def r1abbbbabbbaababaaaaa : Panel := {r1abbbbabbbaababaaaa with yr := r1abbbbabbbaababaaaa.yl.mid r1abbbbabbbaababaaaa.yr}
noncomputable def r1abbbbabbbaababaaaaaa : Panel := {r1abbbbabbbaababaaaaa with xr := r1abbbbabbbaababaaaaa.xl.mid r1abbbbabbbaababaaaaa.xr}
noncomputable def hg1abbbbabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd783964d343e755c.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd783964d343e755c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd783964d343e755c.valid
theorem cents1abbbbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd783964d343e755c.fees.pass 25 5 (select hg1abbbbabbbaababaaaaaa hw) (select vg1abbbbabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaababaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaaaaaa hg1abbbbabbbaababaaaaaa vg1abbbbabbbaababaaaaaa cents1abbbbabbbaababaaaaaa
noncomputable def r1abbbbabbbaababaaaaab : Panel := {r1abbbbabbbaababaaaaa with xl := r1abbbbabbbaababaaaaa.xl.mid r1abbbbabbbaababaaaaa.xr}
noncomputable def hg1abbbbabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S13592496a11d9a04.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaaaaab = true := by rw [panel_eq (a := r1abbbbabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S13592496a11d9a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13592496a11d9a04.valid
theorem cents1abbbbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S13592496a11d9a04.fees.pass 25 5 (select hg1abbbbabbbaababaaaaab hw) (select vg1abbbbabbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaababaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaaaaab hg1abbbbabbbaababaaaaab vg1abbbbabbbaababaaaaab cents1abbbbabbbaababaaaaab
theorem g1abbbbabbbaababaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaaaa := cutX (region := r1abbbbabbbaababaaaaa) g1abbbbabbbaababaaaaaa g1abbbbabbbaababaaaaab
noncomputable def r1abbbbabbbaababaaaab : Panel := {r1abbbbabbbaababaaaa with yl := r1abbbbabbbaababaaaa.yl.mid r1abbbbabbbaababaaaa.yr}
noncomputable def r1abbbbabbbaababaaaaba : Panel := {r1abbbbabbbaababaaaab with xr := r1abbbbabbbaababaaaab.xl.mid r1abbbbabbbaababaaaab.xr}
noncomputable def hg1abbbbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa3c992d1db03ebb7.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa3c992d1db03ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3c992d1db03ebb7.valid
theorem cents1abbbbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa3c992d1db03ebb7.fees.pass 25 5 (select hg1abbbbabbbaababaaaaba hw) (select vg1abbbbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaababaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaaaaba hg1abbbbabbbaababaaaaba vg1abbbbabbbaababaaaaba cents1abbbbabbbaababaaaaba
noncomputable def r1abbbbabbbaababaaaabb : Panel := {r1abbbbabbbaababaaaab with xl := r1abbbbabbbaababaaaab.xl.mid r1abbbbabbbaababaaaab.xr}
noncomputable def hg1abbbbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S3d667268b78b8017.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S3d667268b78b8017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d667268b78b8017.valid
theorem cents1abbbbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S3d667268b78b8017.fees.pass 25 5 (select hg1abbbbabbbaababaaaabb hw) (select vg1abbbbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbaababaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaaaabb hg1abbbbabbbaababaaaabb vg1abbbbabbbaababaaaabb cents1abbbbabbbaababaaaabb
theorem g1abbbbabbbaababaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaaab := cutX (region := r1abbbbabbbaababaaaab) g1abbbbabbbaababaaaaba g1abbbbabbbaababaaaabb
theorem g1abbbbabbbaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaaa := cutY (region := r1abbbbabbbaababaaaa) g1abbbbabbbaababaaaaa g1abbbbabbbaababaaaab
noncomputable def r1abbbbabbbaababaaab : Panel := {r1abbbbabbbaababaaa with xl := r1abbbbabbbaababaaa.xl.mid r1abbbbabbbaababaaa.xr}
noncomputable def hg1abbbbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaaab : SqPack.T5.Cell19.CutGo.S24f2b7c52813c022.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaaab = true := by rw [panel_eq (a := r1abbbbabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S24f2b7c52813c022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24f2b7c52813c022.valid
theorem cents1abbbbabbbaababaaab : SqPack.T5.Cell19.CutGo.S24f2b7c52813c022.fees.pass 25 5 (select hg1abbbbabbbaababaaab hw) (select vg1abbbbabbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbbaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaaab hg1abbbbabbbaababaaab vg1abbbbabbbaababaaab cents1abbbbabbbaababaaab
theorem g1abbbbabbbaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaa := cutX (region := r1abbbbabbbaababaaa) g1abbbbabbbaababaaaa g1abbbbabbbaababaaab
noncomputable def r1abbbbabbbaababaab : Panel := {r1abbbbabbbaababaa with yl := r1abbbbabbbaababaa.yl.mid r1abbbbabbbaababaa.yr}
noncomputable def r1abbbbabbbaababaaba : Panel := {r1abbbbabbbaababaab with xr := r1abbbbabbbaababaab.xl.mid r1abbbbabbbaababaab.xr}
noncomputable def r1abbbbabbbaababaabaa : Panel := {r1abbbbabbbaababaaba with yr := r1abbbbabbbaababaaba.yl.mid r1abbbbabbbaababaaba.yr}
noncomputable def r1abbbbabbbaababaabaaa : Panel := {r1abbbbabbbaababaabaa with xr := r1abbbbabbbaababaabaa.xl.mid r1abbbbabbbaababaabaa.xr}
noncomputable def hg1abbbbabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S7e3978e756861931.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S7e3978e756861931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3978e756861931.valid
theorem cents1abbbbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S7e3978e756861931.fees.pass 25 5 (select hg1abbbbabbbaababaabaaa hw) (select vg1abbbbabbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaababaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaabaaa hg1abbbbabbbaababaabaaa vg1abbbbabbbaababaabaaa cents1abbbbabbbaababaabaaa
noncomputable def r1abbbbabbbaababaabaab : Panel := {r1abbbbabbbaababaabaa with xl := r1abbbbabbbaababaabaa.xl.mid r1abbbbabbbaababaabaa.xr}
noncomputable def hg1abbbbabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sfde57eaabc42caa9.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaabaab = true := by rw [panel_eq (a := r1abbbbabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sfde57eaabc42caa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde57eaabc42caa9.valid
theorem cents1abbbbabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sfde57eaabc42caa9.fees.pass 25 5 (select hg1abbbbabbbaababaabaab hw) (select vg1abbbbabbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbaababaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaabaab hg1abbbbabbbaababaabaab vg1abbbbabbbaababaabaab cents1abbbbabbbaababaabaab
theorem g1abbbbabbbaababaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaabaa := cutX (region := r1abbbbabbbaababaabaa) g1abbbbabbbaababaabaaa g1abbbbabbbaababaabaab
noncomputable def r1abbbbabbbaababaabab : Panel := {r1abbbbabbbaababaaba with yl := r1abbbbabbbaababaaba.yl.mid r1abbbbabbbaababaaba.yr}
noncomputable def hg1abbbbabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaabab : SqPack.T5.Cell19.CutGo.Sbd057865a42e6dee.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaabab = true := by rw [panel_eq (a := r1abbbbabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sbd057865a42e6dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd057865a42e6dee.valid
theorem cents1abbbbabbbaababaabab : SqPack.T5.Cell19.CutGo.Sbd057865a42e6dee.fees.pass 25 5 (select hg1abbbbabbbaababaabab hw) (select vg1abbbbabbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbabbbaababaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaabab hg1abbbbabbbaababaabab vg1abbbbabbbaababaabab cents1abbbbabbbaababaabab
theorem g1abbbbabbbaababaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaaba := cutY (region := r1abbbbabbbaababaaba) g1abbbbabbbaababaabaa g1abbbbabbbaababaabab
noncomputable def r1abbbbabbbaababaabb : Panel := {r1abbbbabbbaababaab with xl := r1abbbbabbbaababaab.xl.mid r1abbbbabbbaababaab.xr}
noncomputable def hg1abbbbabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababaabb : SqPack.T5.Cell19.CutGo.S1f14412da53a634a.fees.valid (29/131072) (15/65536) r1abbbbabbbaababaabb = true := by rw [panel_eq (a := r1abbbbabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1f14412da53a634a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f14412da53a634a.valid
theorem cents1abbbbabbbaababaabb : SqPack.T5.Cell19.CutGo.S1f14412da53a634a.fees.pass 25 5 (select hg1abbbbabbbaababaabb hw) (select vg1abbbbabbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbabbbaababaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababaabb hg1abbbbabbbaababaabb vg1abbbbabbbaababaabb cents1abbbbabbbaababaabb
theorem g1abbbbabbbaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaab := cutX (region := r1abbbbabbbaababaab) g1abbbbabbbaababaaba g1abbbbabbbaababaabb
theorem g1abbbbabbbaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababaa := cutY (region := r1abbbbabbbaababaa) g1abbbbabbbaababaaa g1abbbbabbbaababaab
noncomputable def r1abbbbabbbaababab : Panel := {r1abbbbabbbaababa with xl := r1abbbbabbbaababa.xl.mid r1abbbbabbbaababa.xr}
noncomputable def hg1abbbbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababab : SqPack.T5.Cell19.CutGo.S4402be67c28ca3c0.fees.valid (29/131072) (15/65536) r1abbbbabbbaababab = true := by rw [panel_eq (a := r1abbbbabbbaababab) (b := SqPack.T5.Cell19.CutGo.S4402be67c28ca3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4402be67c28ca3c0.valid
theorem cents1abbbbabbbaababab : SqPack.T5.Cell19.CutGo.S4402be67c28ca3c0.fees.pass 25 5 (select hg1abbbbabbbaababab hw) (select vg1abbbbabbbaababab vw) = true := by decide +kernel
theorem g1abbbbabbbaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababab hg1abbbbabbbaababab vg1abbbbabbbaababab cents1abbbbabbbaababab
theorem g1abbbbabbbaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababa := cutX (region := r1abbbbabbbaababa) g1abbbbabbbaababaa g1abbbbabbbaababab
noncomputable def r1abbbbabbbaababb : Panel := {r1abbbbabbbaabab with yl := r1abbbbabbbaabab.yl.mid r1abbbbabbbaabab.yr}
noncomputable def hg1abbbbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaababb : SqPack.T5.Cell19.CutGo.Sd35acca37b1fed39.fees.valid (29/131072) (15/65536) r1abbbbabbbaababb = true := by rw [panel_eq (a := r1abbbbabbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd35acca37b1fed39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd35acca37b1fed39.valid
theorem cents1abbbbabbbaababb : SqPack.T5.Cell19.CutGo.Sd35acca37b1fed39.fees.pass 25 5 (select hg1abbbbabbbaababb hw) (select vg1abbbbabbbaababb vw) = true := by decide +kernel
theorem g1abbbbabbbaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaababb hg1abbbbabbbaababb vg1abbbbabbbaababb cents1abbbbabbbaababb
theorem g1abbbbabbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabab := cutY (region := r1abbbbabbbaabab) g1abbbbabbbaababa g1abbbbabbbaababb
theorem g1abbbbabbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaaba := cutX (region := r1abbbbabbbaaba) g1abbbbabbbaabaa g1abbbbabbbaabab
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with yl := r1abbbbabbbaab.yl.mid r1abbbbabbbaab.yr}
noncomputable def r1abbbbabbbaabba : Panel := {r1abbbbabbbaabb with xr := r1abbbbabbbaabb.xl.mid r1abbbbabbbaabb.xr}
noncomputable def r1abbbbabbbaabbaa : Panel := {r1abbbbabbbaabba with yr := r1abbbbabbbaabba.yl.mid r1abbbbabbbaabba.yr}
noncomputable def r1abbbbabbbaabbaaa : Panel := {r1abbbbabbbaabbaa with xr := r1abbbbabbbaabbaa.xl.mid r1abbbbabbbaabbaa.xr}
noncomputable def hg1abbbbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sde680227be3965ec.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sde680227be3965ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde680227be3965ec.valid
theorem cents1abbbbabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sde680227be3965ec.fees.pass 25 5 (select hg1abbbbabbbaabbaaa hw) (select vg1abbbbabbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaaa hg1abbbbabbbaabbaaa vg1abbbbabbbaabbaaa cents1abbbbabbbaabbaaa
noncomputable def r1abbbbabbbaabbaab : Panel := {r1abbbbabbbaabbaa with xl := r1abbbbabbbaabbaa.xl.mid r1abbbbabbbaabbaa.xr}
noncomputable def r1abbbbabbbaabbaaba : Panel := {r1abbbbabbbaabbaab with yr := r1abbbbabbbaabbaab.yl.mid r1abbbbabbbaabbaab.yr}
noncomputable def r1abbbbabbbaabbaabaa : Panel := {r1abbbbabbbaabbaaba with xr := r1abbbbabbbaabbaaba.xl.mid r1abbbbabbbaabbaaba.xr}
noncomputable def hg1abbbbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7ec3538a6a54477.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc7ec3538a6a54477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7ec3538a6a54477.valid
theorem cents1abbbbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7ec3538a6a54477.fees.pass 25 5 (select hg1abbbbabbbaabbaabaa hw) (select vg1abbbbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaabaa hg1abbbbabbbaabbaabaa vg1abbbbabbbaabbaabaa cents1abbbbabbbaabbaabaa
noncomputable def r1abbbbabbbaabbaabab : Panel := {r1abbbbabbbaabbaaba with xl := r1abbbbabbbaabbaaba.xl.mid r1abbbbabbbaabbaaba.xr}
noncomputable def hg1abbbbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaabab : SqPack.T5.Cell19.CutGo.S93753f6fb36bc367.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaabab = true := by rw [panel_eq (a := r1abbbbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S93753f6fb36bc367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93753f6fb36bc367.valid
theorem cents1abbbbabbbaabbaabab : SqPack.T5.Cell19.CutGo.S93753f6fb36bc367.fees.pass 25 5 (select hg1abbbbabbbaabbaabab hw) (select vg1abbbbabbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaabab hg1abbbbabbbaabbaabab vg1abbbbabbbaabbaabab cents1abbbbabbbaabbaabab
theorem g1abbbbabbbaabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaaba := cutX (region := r1abbbbabbbaabbaaba) g1abbbbabbbaabbaabaa g1abbbbabbbaabbaabab
noncomputable def r1abbbbabbbaabbaabb : Panel := {r1abbbbabbbaabbaab with yl := r1abbbbabbbaabbaab.yl.mid r1abbbbabbbaabbaab.yr}
noncomputable def r1abbbbabbbaabbaabba : Panel := {r1abbbbabbbaabbaabb with xr := r1abbbbabbbaabbaabb.xl.mid r1abbbbabbbaabbaabb.xr}
noncomputable def r1abbbbabbbaabbaabbaa : Panel := {r1abbbbabbbaabbaabba with yr := r1abbbbabbbaabbaabba.yl.mid r1abbbbabbbaabbaabba.yr}
noncomputable def hg1abbbbabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sae60899e9d774e17.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sae60899e9d774e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae60899e9d774e17.valid
theorem cents1abbbbabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sae60899e9d774e17.fees.pass 25 5 (select hg1abbbbabbbaabbaabbaa hw) (select vg1abbbbabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaabbaa hg1abbbbabbbaabbaabbaa vg1abbbbabbbaabbaabbaa cents1abbbbabbbaabbaabbaa
noncomputable def r1abbbbabbbaabbaabbab : Panel := {r1abbbbabbbaabbaabba with yl := r1abbbbabbbaabbaabba.yl.mid r1abbbbabbbaabbaabba.yr}
noncomputable def r1abbbbabbbaabbaabbaba : Panel := {r1abbbbabbbaabbaabbab with xr := r1abbbbabbbaabbaabbab.xl.mid r1abbbbabbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Saccb8cee60444804.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saccb8cee60444804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saccb8cee60444804.valid
theorem cents1abbbbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Saccb8cee60444804.fees.pass 25 5 (select hg1abbbbabbbaabbaabbaba hw) (select vg1abbbbabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaabbaba hg1abbbbabbbaabbaabbaba vg1abbbbabbbaabbaabbaba cents1abbbbabbbaabbaabbaba
noncomputable def r1abbbbabbbaabbaabbabb : Panel := {r1abbbbabbbaabbaabbab with xl := r1abbbbabbbaabbaabbab.xl.mid r1abbbbabbbaabbaabbab.xr}
noncomputable def hg1abbbbabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb229c9873b5cbe9e.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb229c9873b5cbe9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb229c9873b5cbe9e.valid
theorem cents1abbbbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb229c9873b5cbe9e.fees.pass 25 5 (select hg1abbbbabbbaabbaabbabb hw) (select vg1abbbbabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaabbabb hg1abbbbabbbaabbaabbabb vg1abbbbabbbaabbaabbabb cents1abbbbabbbaabbaabbabb
theorem g1abbbbabbbaabbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabbab := cutX (region := r1abbbbabbbaabbaabbab) g1abbbbabbbaabbaabbaba g1abbbbabbbaabbaabbabb
theorem g1abbbbabbbaabbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabba := cutY (region := r1abbbbabbbaabbaabba) g1abbbbabbbaabbaabbaa g1abbbbabbbaabbaabbab
noncomputable def r1abbbbabbbaabbaabbb : Panel := {r1abbbbabbbaabbaabb with xl := r1abbbbabbbaabbaabb.xl.mid r1abbbbabbbaabbaabb.xr}
noncomputable def hg1abbbbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa2a17db335069776.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa2a17db335069776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a17db335069776.valid
theorem cents1abbbbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa2a17db335069776.fees.pass 25 5 (select hg1abbbbabbbaabbaabbb hw) (select vg1abbbbabbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaabbb hg1abbbbabbbaabbaabbb vg1abbbbabbbaabbaabbb cents1abbbbabbbaabbaabbb
theorem g1abbbbabbbaabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaabb := cutX (region := r1abbbbabbbaabbaabb) g1abbbbabbbaabbaabba g1abbbbabbbaabbaabbb
theorem g1abbbbabbbaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaab := cutY (region := r1abbbbabbbaabbaab) g1abbbbabbbaabbaaba g1abbbbabbbaabbaabb
theorem g1abbbbabbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaa := cutX (region := r1abbbbabbbaabbaa) g1abbbbabbbaabbaaa g1abbbbabbbaabbaab
noncomputable def r1abbbbabbbaabbab : Panel := {r1abbbbabbbaabba with yl := r1abbbbabbbaabba.yl.mid r1abbbbabbbaabba.yr}
noncomputable def r1abbbbabbbaabbaba : Panel := {r1abbbbabbbaabbab with xr := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def hg1abbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S4696c1057dd8e0f2.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4696c1057dd8e0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4696c1057dd8e0f2.valid
theorem cents1abbbbabbbaabbaba : SqPack.T5.Cell19.CutGo.S4696c1057dd8e0f2.fees.pass 25 5 (select hg1abbbbabbbaabbaba hw) (select vg1abbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaba hg1abbbbabbbaabbaba vg1abbbbabbbaabbaba cents1abbbbabbbaabbaba
noncomputable def r1abbbbabbbaabbabb : Panel := {r1abbbbabbbaabbab with xl := r1abbbbabbbaabbab.xl.mid r1abbbbabbbaabbab.xr}
noncomputable def hg1abbbbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabb : SqPack.T5.Cell19.CutGo.S82456a403d4abe56.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbabb = true := by rw [panel_eq (a := r1abbbbabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S82456a403d4abe56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82456a403d4abe56.valid
theorem cents1abbbbabbbaabbabb : SqPack.T5.Cell19.CutGo.S82456a403d4abe56.fees.pass 25 5 (select hg1abbbbabbbaabbabb hw) (select vg1abbbbabbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabb hg1abbbbabbbaabbabb vg1abbbbabbbaabbabb cents1abbbbabbbaabbabb
theorem g1abbbbabbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbab := cutX (region := r1abbbbabbbaabbab) g1abbbbabbbaabbaba g1abbbbabbbaabbabb
theorem g1abbbbabbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabba := cutY (region := r1abbbbabbbaabba) g1abbbbabbbaabbaa g1abbbbabbbaabbab
noncomputable def r1abbbbabbbaabbb : Panel := {r1abbbbabbbaabb with xl := r1abbbbabbbaabb.xl.mid r1abbbbabbbaabb.xr}
noncomputable def hg1abbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbb : SqPack.T5.Cell19.CutGo.S9c1f861cc5eeac1c.fees.valid (29/131072) (15/65536) r1abbbbabbbaabbb = true := by rw [panel_eq (a := r1abbbbabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9c1f861cc5eeac1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c1f861cc5eeac1c.valid
theorem cents1abbbbabbbaabbb : SqPack.T5.Cell19.CutGo.S9c1f861cc5eeac1c.fees.pass 25 5 (select hg1abbbbabbbaabbb hw) (select vg1abbbbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbb hg1abbbbabbbaabbb vg1abbbbabbbaabbb cents1abbbbabbbaabbb
theorem g1abbbbabbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaabb := cutX (region := r1abbbbabbbaabb) g1abbbbabbbaabba g1abbbbabbbaabbb
theorem g1abbbbabbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaab := cutY (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaa := cutX (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with yl := r1abbbbabbba.yl.mid r1abbbbabbba.yr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with xr := r1abbbbabbbab.xl.mid r1abbbbabbbab.xr}
noncomputable def r1abbbbabbbabaa : Panel := {r1abbbbabbbaba with yr := r1abbbbabbbaba.yl.mid r1abbbbabbbaba.yr}
noncomputable def hg1abbbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaa : SqPack.T5.Cell19.CutGo.Sde914794872eaa94.fees.valid (29/131072) (15/65536) r1abbbbabbbabaa = true := by rw [panel_eq (a := r1abbbbabbbabaa) (b := SqPack.T5.Cell19.CutGo.Sde914794872eaa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde914794872eaa94.valid
theorem cents1abbbbabbbabaa : SqPack.T5.Cell19.CutGo.Sde914794872eaa94.fees.pass 25 5 (select hg1abbbbabbbabaa hw) (select vg1abbbbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaa hg1abbbbabbbabaa vg1abbbbabbbabaa cents1abbbbabbbabaa
noncomputable def r1abbbbabbbabab : Panel := {r1abbbbabbbaba with yl := r1abbbbabbbaba.yl.mid r1abbbbabbbaba.yr}
noncomputable def r1abbbbabbbababa : Panel := {r1abbbbabbbabab with xr := r1abbbbabbbabab.xl.mid r1abbbbabbbabab.xr}
noncomputable def hg1abbbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababa : SqPack.T5.Cell19.CutGo.S15528c0aa845512d.fees.valid (29/131072) (15/65536) r1abbbbabbbababa = true := by rw [panel_eq (a := r1abbbbabbbababa) (b := SqPack.T5.Cell19.CutGo.S15528c0aa845512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15528c0aa845512d.valid
theorem cents1abbbbabbbababa : SqPack.T5.Cell19.CutGo.S15528c0aa845512d.fees.pass 25 5 (select hg1abbbbabbbababa hw) (select vg1abbbbabbbababa vw) = true := by decide +kernel
theorem g1abbbbabbbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababa hg1abbbbabbbababa vg1abbbbabbbababa cents1abbbbabbbababa
noncomputable def r1abbbbabbbababb : Panel := {r1abbbbabbbabab with xl := r1abbbbabbbabab.xl.mid r1abbbbabbbabab.xr}
noncomputable def r1abbbbabbbababba : Panel := {r1abbbbabbbababb with yr := r1abbbbabbbababb.yl.mid r1abbbbabbbababb.yr}
noncomputable def r1abbbbabbbababbaa : Panel := {r1abbbbabbbababba with xr := r1abbbbabbbababba.xl.mid r1abbbbabbbababba.xr}
noncomputable def hg1abbbbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbaa : SqPack.T5.Cell19.CutGo.S5e07c110f4f7f434.fees.valid (29/131072) (15/65536) r1abbbbabbbababbaa = true := by rw [panel_eq (a := r1abbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5e07c110f4f7f434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e07c110f4f7f434.valid
theorem cents1abbbbabbbababbaa : SqPack.T5.Cell19.CutGo.S5e07c110f4f7f434.fees.pass 25 5 (select hg1abbbbabbbababbaa hw) (select vg1abbbbabbbababbaa vw) = true := by decide +kernel
theorem g1abbbbabbbababbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbaa hg1abbbbabbbababbaa vg1abbbbabbbababbaa cents1abbbbabbbababbaa
noncomputable def r1abbbbabbbababbab : Panel := {r1abbbbabbbababba with xl := r1abbbbabbbababba.xl.mid r1abbbbabbbababba.xr}
noncomputable def r1abbbbabbbababbaba : Panel := {r1abbbbabbbababbab with yr := r1abbbbabbbababbab.yl.mid r1abbbbabbbababbab.yr}
noncomputable def hg1abbbbabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbaba : SqPack.T5.Cell19.CutGo.S9568929c8f541ed5.fees.valid (29/131072) (15/65536) r1abbbbabbbababbaba = true := by rw [panel_eq (a := r1abbbbabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S9568929c8f541ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9568929c8f541ed5.valid
theorem cents1abbbbabbbababbaba : SqPack.T5.Cell19.CutGo.S9568929c8f541ed5.fees.pass 25 5 (select hg1abbbbabbbababbaba hw) (select vg1abbbbabbbababbaba vw) = true := by decide +kernel
theorem g1abbbbabbbababbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbaba hg1abbbbabbbababbaba vg1abbbbabbbababbaba cents1abbbbabbbababbaba
noncomputable def r1abbbbabbbababbabb : Panel := {r1abbbbabbbababbab with yl := r1abbbbabbbababbab.yl.mid r1abbbbabbbababbab.yr}
noncomputable def r1abbbbabbbababbabba : Panel := {r1abbbbabbbababbabb with xr := r1abbbbabbbababbabb.xl.mid r1abbbbabbbababbabb.xr}
noncomputable def hg1abbbbabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbabba : SqPack.T5.Cell19.CutGo.Sf3a07189d812ba6c.fees.valid (29/131072) (15/65536) r1abbbbabbbababbabba = true := by rw [panel_eq (a := r1abbbbabbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf3a07189d812ba6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3a07189d812ba6c.valid
theorem cents1abbbbabbbababbabba : SqPack.T5.Cell19.CutGo.Sf3a07189d812ba6c.fees.pass 25 5 (select hg1abbbbabbbababbabba hw) (select vg1abbbbabbbababbabba vw) = true := by decide +kernel
theorem g1abbbbabbbababbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbabba hg1abbbbabbbababbabba vg1abbbbabbbababbabba cents1abbbbabbbababbabba
noncomputable def r1abbbbabbbababbabbb : Panel := {r1abbbbabbbababbabb with xl := r1abbbbabbbababbabb.xl.mid r1abbbbabbbababbabb.xr}
noncomputable def r1abbbbabbbababbabbba : Panel := {r1abbbbabbbababbabbb with yr := r1abbbbabbbababbabbb.yl.mid r1abbbbabbbababbabbb.yr}
noncomputable def r1abbbbabbbababbabbbaa : Panel := {r1abbbbabbbababbabbba with xr := r1abbbbabbbababbabbba.xl.mid r1abbbbabbbababbabbba.xr}
noncomputable def hg1abbbbabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S77a7fb648a12321d.fees.valid (29/131072) (15/65536) r1abbbbabbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S77a7fb648a12321d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77a7fb648a12321d.valid
theorem cents1abbbbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S77a7fb648a12321d.fees.pass 25 5 (select hg1abbbbabbbababbabbbaa hw) (select vg1abbbbabbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbababbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbabbbaa hg1abbbbabbbababbabbbaa vg1abbbbabbbababbabbbaa cents1abbbbabbbababbabbbaa
noncomputable def r1abbbbabbbababbabbbab : Panel := {r1abbbbabbbababbabbba with xl := r1abbbbabbbababbabbba.xl.mid r1abbbbabbbababbabbba.xr}
noncomputable def hg1abbbbabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb68e69452677b8c4.fees.valid (29/131072) (15/65536) r1abbbbabbbababbabbbab = true := by rw [panel_eq (a := r1abbbbabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb68e69452677b8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68e69452677b8c4.valid
theorem cents1abbbbabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb68e69452677b8c4.fees.pass 25 5 (select hg1abbbbabbbababbabbbab hw) (select vg1abbbbabbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbababbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbabbbab hg1abbbbabbbababbabbbab vg1abbbbabbbababbabbbab cents1abbbbabbbababbabbbab
theorem g1abbbbabbbababbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbabbba := cutX (region := r1abbbbabbbababbabbba) g1abbbbabbbababbabbbaa g1abbbbabbbababbabbbab
noncomputable def r1abbbbabbbababbabbbb : Panel := {r1abbbbabbbababbabbb with yl := r1abbbbabbbababbabbb.yl.mid r1abbbbabbbababbabbb.yr}
noncomputable def hg1abbbbabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbabbbb : SqPack.T5.Cell19.CutGo.S34b85a342b2778c5.fees.valid (29/131072) (15/65536) r1abbbbabbbababbabbbb = true := by rw [panel_eq (a := r1abbbbabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S34b85a342b2778c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b85a342b2778c5.valid
theorem cents1abbbbabbbababbabbbb : SqPack.T5.Cell19.CutGo.S34b85a342b2778c5.fees.pass 25 5 (select hg1abbbbabbbababbabbbb hw) (select vg1abbbbabbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbabbbababbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbabbbb hg1abbbbabbbababbabbbb vg1abbbbabbbababbabbbb cents1abbbbabbbababbabbbb
theorem g1abbbbabbbababbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbabbb := cutY (region := r1abbbbabbbababbabbb) g1abbbbabbbababbabbba g1abbbbabbbababbabbbb
theorem g1abbbbabbbababbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbabb := cutX (region := r1abbbbabbbababbabb) g1abbbbabbbababbabba g1abbbbabbbababbabbb
theorem g1abbbbabbbababbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbab := cutY (region := r1abbbbabbbababbab) g1abbbbabbbababbaba g1abbbbabbbababbabb
theorem g1abbbbabbbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababba := cutX (region := r1abbbbabbbababba) g1abbbbabbbababbaa g1abbbbabbbababbab
noncomputable def r1abbbbabbbababbb : Panel := {r1abbbbabbbababb with yl := r1abbbbabbbababb.yl.mid r1abbbbabbbababb.yr}
noncomputable def r1abbbbabbbababbba : Panel := {r1abbbbabbbababbb with xr := r1abbbbabbbababbb.xl.mid r1abbbbabbbababbb.xr}
noncomputable def hg1abbbbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbba : SqPack.T5.Cell19.CutGo.S50682f8e03b80e46.fees.valid (29/131072) (15/65536) r1abbbbabbbababbba = true := by rw [panel_eq (a := r1abbbbabbbababbba) (b := SqPack.T5.Cell19.CutGo.S50682f8e03b80e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50682f8e03b80e46.valid
theorem cents1abbbbabbbababbba : SqPack.T5.Cell19.CutGo.S50682f8e03b80e46.fees.pass 25 5 (select hg1abbbbabbbababbba hw) (select vg1abbbbabbbababbba vw) = true := by decide +kernel
theorem g1abbbbabbbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbba hg1abbbbabbbababbba vg1abbbbabbbababbba cents1abbbbabbbababbba
noncomputable def r1abbbbabbbababbbb : Panel := {r1abbbbabbbababbb with xl := r1abbbbabbbababbb.xl.mid r1abbbbabbbababbb.xr}
noncomputable def r1abbbbabbbababbbba : Panel := {r1abbbbabbbababbbb with yr := r1abbbbabbbababbbb.yl.mid r1abbbbabbbababbbb.yr}
noncomputable def r1abbbbabbbababbbbaa : Panel := {r1abbbbabbbababbbba with xr := r1abbbbabbbababbbba.xl.mid r1abbbbabbbababbbba.xr}
noncomputable def hg1abbbbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S7dda708e47bf53e9.fees.valid (29/131072) (15/65536) r1abbbbabbbababbbbaa = true := by rw [panel_eq (a := r1abbbbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7dda708e47bf53e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dda708e47bf53e9.valid
theorem cents1abbbbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S7dda708e47bf53e9.fees.pass 25 5 (select hg1abbbbabbbababbbbaa hw) (select vg1abbbbabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbbbaa hg1abbbbabbbababbbbaa vg1abbbbabbbababbbbaa cents1abbbbabbbababbbbaa
noncomputable def r1abbbbabbbababbbbab : Panel := {r1abbbbabbbababbbba with xl := r1abbbbabbbababbbba.xl.mid r1abbbbabbbababbbba.xr}
noncomputable def hg1abbbbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbbbab : SqPack.T5.Cell19.CutGo.S6ee53efc8dc491b1.fees.valid (29/131072) (15/65536) r1abbbbabbbababbbbab = true := by rw [panel_eq (a := r1abbbbabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S6ee53efc8dc491b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ee53efc8dc491b1.valid
theorem cents1abbbbabbbababbbbab : SqPack.T5.Cell19.CutGo.S6ee53efc8dc491b1.fees.pass 25 5 (select hg1abbbbabbbababbbbab hw) (select vg1abbbbabbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbbbab hg1abbbbabbbababbbbab vg1abbbbabbbababbbbab cents1abbbbabbbababbbbab
theorem g1abbbbabbbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbba := cutX (region := r1abbbbabbbababbbba) g1abbbbabbbababbbbaa g1abbbbabbbababbbbab
noncomputable def r1abbbbabbbababbbbb : Panel := {r1abbbbabbbababbbb with yl := r1abbbbabbbababbbb.yl.mid r1abbbbabbbababbbb.yr}
noncomputable def r1abbbbabbbababbbbba : Panel := {r1abbbbabbbababbbbb with xr := r1abbbbabbbababbbbb.xl.mid r1abbbbabbbababbbbb.xr}
noncomputable def r1abbbbabbbababbbbbaa : Panel := {r1abbbbabbbababbbbba with yr := r1abbbbabbbababbbbba.yl.mid r1abbbbabbbababbbbba.yr}
noncomputable def hg1abbbbabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc5a1b5f8b173d2ba.fees.valid (29/131072) (15/65536) r1abbbbabbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc5a1b5f8b173d2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5a1b5f8b173d2ba.valid
theorem cents1abbbbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc5a1b5f8b173d2ba.fees.pass 25 5 (select hg1abbbbabbbababbbbbaa hw) (select vg1abbbbabbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbababbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbbbbaa hg1abbbbabbbababbbbbaa vg1abbbbabbbababbbbbaa cents1abbbbabbbababbbbbaa
noncomputable def r1abbbbabbbababbbbbab : Panel := {r1abbbbabbbababbbbba with yl := r1abbbbabbbababbbbba.yl.mid r1abbbbabbbababbbbba.yr}
noncomputable def r1abbbbabbbababbbbbaba : Panel := {r1abbbbabbbababbbbbab with xr := r1abbbbabbbababbbbbab.xl.mid r1abbbbabbbababbbbbab.xr}
noncomputable def hg1abbbbabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc2fbcce621d1f931.fees.valid (29/131072) (15/65536) r1abbbbabbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc2fbcce621d1f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2fbcce621d1f931.valid
theorem cents1abbbbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc2fbcce621d1f931.fees.pass 25 5 (select hg1abbbbabbbababbbbbaba hw) (select vg1abbbbabbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbababbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbbbbaba hg1abbbbabbbababbbbbaba vg1abbbbabbbababbbbbaba cents1abbbbabbbababbbbbaba
noncomputable def r1abbbbabbbababbbbbabb : Panel := {r1abbbbabbbababbbbbab with xl := r1abbbbabbbababbbbbab.xl.mid r1abbbbabbbababbbbbab.xr}
noncomputable def hg1abbbbabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc239df4a40873b80.fees.valid (29/131072) (15/65536) r1abbbbabbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc239df4a40873b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc239df4a40873b80.valid
theorem cents1abbbbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc239df4a40873b80.fees.pass 25 5 (select hg1abbbbabbbababbbbbabb hw) (select vg1abbbbabbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbababbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbbbbabb hg1abbbbabbbababbbbbabb vg1abbbbabbbababbbbbabb cents1abbbbabbbababbbbbabb
theorem g1abbbbabbbababbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbbab := cutX (region := r1abbbbabbbababbbbbab) g1abbbbabbbababbbbbaba g1abbbbabbbababbbbbabb
theorem g1abbbbabbbababbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbba := cutY (region := r1abbbbabbbababbbbba) g1abbbbabbbababbbbbaa g1abbbbabbbababbbbbab
noncomputable def r1abbbbabbbababbbbbb : Panel := {r1abbbbabbbababbbbb with xl := r1abbbbabbbababbbbb.xl.mid r1abbbbabbbababbbbb.xr}
noncomputable def hg1abbbbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbe8a25cc19c9e8c1.fees.valid (29/131072) (15/65536) r1abbbbabbbababbbbbb = true := by rw [panel_eq (a := r1abbbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbe8a25cc19c9e8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe8a25cc19c9e8c1.valid
theorem cents1abbbbabbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbe8a25cc19c9e8c1.fees.pass 25 5 (select hg1abbbbabbbababbbbbb hw) (select vg1abbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbababbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbababbbbbb hg1abbbbabbbababbbbbb vg1abbbbabbbababbbbbb cents1abbbbabbbababbbbbb
theorem g1abbbbabbbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbbb := cutX (region := r1abbbbabbbababbbbb) g1abbbbabbbababbbbba g1abbbbabbbababbbbbb
theorem g1abbbbabbbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbbb := cutY (region := r1abbbbabbbababbbb) g1abbbbabbbababbbba g1abbbbabbbababbbbb
theorem g1abbbbabbbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababbb := cutX (region := r1abbbbabbbababbb) g1abbbbabbbababbba g1abbbbabbbababbbb
theorem g1abbbbabbbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbababb := cutY (region := r1abbbbabbbababb) g1abbbbabbbababba g1abbbbabbbababbb
theorem g1abbbbabbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabab := cutX (region := r1abbbbabbbabab) g1abbbbabbbababa g1abbbbabbbababb
theorem g1abbbbabbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbaba := cutY (region := r1abbbbabbbaba) g1abbbbabbbabaa g1abbbbabbbabab
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with xl := r1abbbbabbbab.xl.mid r1abbbbabbbab.xr}
noncomputable def r1abbbbabbbabba : Panel := {r1abbbbabbbabb with yr := r1abbbbabbbabb.yl.mid r1abbbbabbbabb.yr}
noncomputable def r1abbbbabbbabbaa : Panel := {r1abbbbabbbabba with xr := r1abbbbabbbabba.xl.mid r1abbbbabbbabba.xr}
noncomputable def r1abbbbabbbabbaaa : Panel := {r1abbbbabbbabbaa with yr := r1abbbbabbbabbaa.yl.mid r1abbbbabbbabbaa.yr}
noncomputable def r1abbbbabbbabbaaaa : Panel := {r1abbbbabbbabbaaa with xr := r1abbbbabbbabbaaa.xl.mid r1abbbbabbbabbaaa.xr}
noncomputable def r1abbbbabbbabbaaaaa : Panel := {r1abbbbabbbabbaaaa with yr := r1abbbbabbbabbaaaa.yl.mid r1abbbbabbbabbaaaa.yr}
noncomputable def r1abbbbabbbabbaaaaaa : Panel := {r1abbbbabbbabbaaaaa with xr := r1abbbbabbbabbaaaaa.xl.mid r1abbbbabbbabbaaaaa.xr}
noncomputable def hg1abbbbabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4556cf69e30f80a2.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4556cf69e30f80a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4556cf69e30f80a2.valid
theorem cents1abbbbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4556cf69e30f80a2.fees.pass 25 5 (select hg1abbbbabbbabbaaaaaa hw) (select vg1abbbbabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabbaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaaaaaa hg1abbbbabbbabbaaaaaa vg1abbbbabbbabbaaaaaa cents1abbbbabbbabbaaaaaa
noncomputable def r1abbbbabbbabbaaaaab : Panel := {r1abbbbabbbabbaaaaa with xl := r1abbbbabbbabbaaaaa.xl.mid r1abbbbabbbabbaaaaa.xr}
noncomputable def r1abbbbabbbabbaaaaaba : Panel := {r1abbbbabbbabbaaaaab with yr := r1abbbbabbbabbaaaaab.yl.mid r1abbbbabbbabbaaaaab.yr}
noncomputable def r1abbbbabbbabbaaaaabaa : Panel := {r1abbbbabbbabbaaaaaba with xr := r1abbbbabbbabbaaaaaba.xl.mid r1abbbbabbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1fbd7f9f897671d4.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1fbd7f9f897671d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbd7f9f897671d4.valid
theorem cents1abbbbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1fbd7f9f897671d4.fees.pass 25 5 (select hg1abbbbabbbabbaaaaabaa hw) (select vg1abbbbabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabbaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaaaaabaa hg1abbbbabbbabbaaaaabaa vg1abbbbabbbabbaaaaabaa cents1abbbbabbbabbaaaaabaa
noncomputable def r1abbbbabbbabbaaaaabab : Panel := {r1abbbbabbbabbaaaaaba with xl := r1abbbbabbbabbaaaaaba.xl.mid r1abbbbabbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S83cb850c4680899d.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S83cb850c4680899d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83cb850c4680899d.valid
theorem cents1abbbbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S83cb850c4680899d.fees.pass 25 5 (select hg1abbbbabbbabbaaaaabab hw) (select vg1abbbbabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabbaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaaaaabab hg1abbbbabbbabbaaaaabab vg1abbbbabbbabbaaaaabab cents1abbbbabbbabbaaaaabab
theorem g1abbbbabbbabbaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaaba := cutX (region := r1abbbbabbbabbaaaaaba) g1abbbbabbbabbaaaaabaa g1abbbbabbbabbaaaaabab
noncomputable def r1abbbbabbbabbaaaaabb : Panel := {r1abbbbabbbabbaaaaab with yl := r1abbbbabbbabbaaaaab.yl.mid r1abbbbabbbabbaaaaab.yr}
noncomputable def hg1abbbbabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se3772c89e2b3bc39.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Se3772c89e2b3bc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3772c89e2b3bc39.valid
theorem cents1abbbbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Se3772c89e2b3bc39.fees.pass 25 5 (select hg1abbbbabbbabbaaaaabb hw) (select vg1abbbbabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabbaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaaaaabb hg1abbbbabbbabbaaaaabb vg1abbbbabbbabbaaaaabb cents1abbbbabbbabbaaaaabb
theorem g1abbbbabbbabbaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaab := cutY (region := r1abbbbabbbabbaaaaab) g1abbbbabbbabbaaaaaba g1abbbbabbbabbaaaaabb
theorem g1abbbbabbbabbaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaa := cutX (region := r1abbbbabbbabbaaaaa) g1abbbbabbbabbaaaaaa g1abbbbabbbabbaaaaab
noncomputable def r1abbbbabbbabbaaaab : Panel := {r1abbbbabbbabbaaaa with yl := r1abbbbabbbabbaaaa.yl.mid r1abbbbabbbabbaaaa.yr}
noncomputable def r1abbbbabbbabbaaaaba : Panel := {r1abbbbabbbabbaaaab with xr := r1abbbbabbbabbaaaab.xl.mid r1abbbbabbbabbaaaab.xr}
noncomputable def hg1abbbbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1f7a30a85f36647c.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1f7a30a85f36647c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7a30a85f36647c.valid
theorem cents1abbbbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1f7a30a85f36647c.fees.pass 25 5 (select hg1abbbbabbbabbaaaaba hw) (select vg1abbbbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabbaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaaaaba hg1abbbbabbbabbaaaaba vg1abbbbabbbabbaaaaba cents1abbbbabbbabbaaaaba
noncomputable def r1abbbbabbbabbaaaabb : Panel := {r1abbbbabbbabbaaaab with xl := r1abbbbabbbabbaaaab.xl.mid r1abbbbabbbabbaaaab.xr}
noncomputable def hg1abbbbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfe5250f2842c9f13.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfe5250f2842c9f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5250f2842c9f13.valid
theorem cents1abbbbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sfe5250f2842c9f13.fees.pass 25 5 (select hg1abbbbabbbabbaaaabb hw) (select vg1abbbbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabbaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaaaabb hg1abbbbabbbabbaaaabb vg1abbbbabbbabbaaaabb cents1abbbbabbbabbaaaabb
theorem g1abbbbabbbabbaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaab := cutX (region := r1abbbbabbbabbaaaab) g1abbbbabbbabbaaaaba g1abbbbabbbabbaaaabb
theorem g1abbbbabbbabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaaa := cutY (region := r1abbbbabbbabbaaaa) g1abbbbabbbabbaaaaa g1abbbbabbbabbaaaab
noncomputable def r1abbbbabbbabbaaab : Panel := {r1abbbbabbbabbaaa with xl := r1abbbbabbbabbaaa.xl.mid r1abbbbabbbabbaaa.xr}
noncomputable def hg1abbbbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaaab : SqPack.T5.Cell19.CutGo.Sd2fec0d68c072bb3.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd2fec0d68c072bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2fec0d68c072bb3.valid
theorem cents1abbbbabbbabbaaab : SqPack.T5.Cell19.CutGo.Sd2fec0d68c072bb3.fees.pass 25 5 (select hg1abbbbabbbabbaaab hw) (select vg1abbbbabbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaaab hg1abbbbabbbabbaaab vg1abbbbabbbabbaaab cents1abbbbabbbabbaaab
theorem g1abbbbabbbabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaa := cutX (region := r1abbbbabbbabbaaa) g1abbbbabbbabbaaaa g1abbbbabbbabbaaab
noncomputable def r1abbbbabbbabbaab : Panel := {r1abbbbabbbabbaa with yl := r1abbbbabbbabbaa.yl.mid r1abbbbabbbabbaa.yr}
noncomputable def r1abbbbabbbabbaaba : Panel := {r1abbbbabbbabbaab with xr := r1abbbbabbbabbaab.xl.mid r1abbbbabbbabbaab.xr}
noncomputable def r1abbbbabbbabbaabaa : Panel := {r1abbbbabbbabbaaba with yr := r1abbbbabbbabbaaba.yl.mid r1abbbbabbbabbaaba.yr}
noncomputable def r1abbbbabbbabbaabaaa : Panel := {r1abbbbabbbabbaabaa with xr := r1abbbbabbbabbaabaa.xl.mid r1abbbbabbbabbaabaa.xr}
noncomputable def r1abbbbabbbabbaabaaaa : Panel := {r1abbbbabbbabbaabaaa with yr := r1abbbbabbbabbaabaaa.yl.mid r1abbbbabbbabbaabaaa.yr}
noncomputable def hg1abbbbabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd014dd0788ff0c63.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd014dd0788ff0c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd014dd0788ff0c63.valid
theorem cents1abbbbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd014dd0788ff0c63.fees.pass 25 5 (select hg1abbbbabbbabbaabaaaa hw) (select vg1abbbbabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabbaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaabaaaa hg1abbbbabbbabbaabaaaa vg1abbbbabbbabbaabaaaa cents1abbbbabbbabbaabaaaa
noncomputable def r1abbbbabbbabbaabaaab : Panel := {r1abbbbabbbabbaabaaa with yl := r1abbbbabbbabbaabaaa.yl.mid r1abbbbabbbabbaabaaa.yr}
noncomputable def r1abbbbabbbabbaabaaaba : Panel := {r1abbbbabbbabbaabaaab with xr := r1abbbbabbbabbaabaaab.xl.mid r1abbbbabbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S53d0ec59fc03cf9e.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S53d0ec59fc03cf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d0ec59fc03cf9e.valid
theorem cents1abbbbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S53d0ec59fc03cf9e.fees.pass 25 5 (select hg1abbbbabbbabbaabaaaba hw) (select vg1abbbbabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabbaabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaabaaaba hg1abbbbabbbabbaabaaaba vg1abbbbabbbabbaabaaaba cents1abbbbabbbabbaabaaaba
noncomputable def r1abbbbabbbabbaabaaabb : Panel := {r1abbbbabbbabbaabaaab with xl := r1abbbbabbbabbaabaaab.xl.mid r1abbbbabbbabbaabaaab.xr}
noncomputable def hg1abbbbabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5bf010167ff0c248.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5bf010167ff0c248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf010167ff0c248.valid
theorem cents1abbbbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5bf010167ff0c248.fees.pass 25 5 (select hg1abbbbabbbabbaabaaabb hw) (select vg1abbbbabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabbaabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaabaaabb hg1abbbbabbbabbaabaaabb vg1abbbbabbbabbaabaaabb cents1abbbbabbbabbaabaaabb
theorem g1abbbbabbbabbaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabaaab := cutX (region := r1abbbbabbbabbaabaaab) g1abbbbabbbabbaabaaaba g1abbbbabbbabbaabaaabb
theorem g1abbbbabbbabbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabaaa := cutY (region := r1abbbbabbbabbaabaaa) g1abbbbabbbabbaabaaaa g1abbbbabbbabbaabaaab
noncomputable def r1abbbbabbbabbaabaab : Panel := {r1abbbbabbbabbaabaa with xl := r1abbbbabbbabbaabaa.xl.mid r1abbbbabbbabbaabaa.xr}
noncomputable def hg1abbbbabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S211c85b270c9dd26.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaabaab = true := by rw [panel_eq (a := r1abbbbabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S211c85b270c9dd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S211c85b270c9dd26.valid
theorem cents1abbbbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S211c85b270c9dd26.fees.pass 25 5 (select hg1abbbbabbbabbaabaab hw) (select vg1abbbbabbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaabaab hg1abbbbabbbabbaabaab vg1abbbbabbbabbaabaab cents1abbbbabbbabbaabaab
theorem g1abbbbabbbabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabaa := cutX (region := r1abbbbabbbabbaabaa) g1abbbbabbbabbaabaaa g1abbbbabbbabbaabaab
noncomputable def r1abbbbabbbabbaabab : Panel := {r1abbbbabbbabbaaba with yl := r1abbbbabbbabbaaba.yl.mid r1abbbbabbbabbaaba.yr}
noncomputable def hg1abbbbabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaabab : SqPack.T5.Cell19.CutGo.S801da9f06c929f26.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaabab = true := by rw [panel_eq (a := r1abbbbabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S801da9f06c929f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801da9f06c929f26.valid
theorem cents1abbbbabbbabbaabab : SqPack.T5.Cell19.CutGo.S801da9f06c929f26.fees.pass 25 5 (select hg1abbbbabbbabbaabab hw) (select vg1abbbbabbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaabab hg1abbbbabbbabbaabab vg1abbbbabbbabbaabab cents1abbbbabbbabbaabab
theorem g1abbbbabbbabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaaba := cutY (region := r1abbbbabbbabbaaba) g1abbbbabbbabbaabaa g1abbbbabbbabbaabab
noncomputable def r1abbbbabbbabbaabb : Panel := {r1abbbbabbbabbaab with xl := r1abbbbabbbabbaab.xl.mid r1abbbbabbbabbaab.xr}
noncomputable def hg1abbbbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbaabb : SqPack.T5.Cell19.CutGo.S5e158f71e8218d15.fees.valid (29/131072) (15/65536) r1abbbbabbbabbaabb = true := by rw [panel_eq (a := r1abbbbabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S5e158f71e8218d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e158f71e8218d15.valid
theorem cents1abbbbabbbabbaabb : SqPack.T5.Cell19.CutGo.S5e158f71e8218d15.fees.pass 25 5 (select hg1abbbbabbbabbaabb hw) (select vg1abbbbabbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbaabb hg1abbbbabbbabbaabb vg1abbbbabbbabbaabb cents1abbbbabbbabbaabb
theorem g1abbbbabbbabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaab := cutX (region := r1abbbbabbbabbaab) g1abbbbabbbabbaaba g1abbbbabbbabbaabb
theorem g1abbbbabbbabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbaa := cutY (region := r1abbbbabbbabbaa) g1abbbbabbbabbaaa g1abbbbabbbabbaab
noncomputable def r1abbbbabbbabbab : Panel := {r1abbbbabbbabba with xl := r1abbbbabbbabba.xl.mid r1abbbbabbbabba.xr}
noncomputable def hg1abbbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbab : SqPack.T5.Cell19.CutGo.S604699bed49e93a2.fees.valid (29/131072) (15/65536) r1abbbbabbbabbab = true := by rw [panel_eq (a := r1abbbbabbbabbab) (b := SqPack.T5.Cell19.CutGo.S604699bed49e93a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S604699bed49e93a2.valid
theorem cents1abbbbabbbabbab : SqPack.T5.Cell19.CutGo.S604699bed49e93a2.fees.pass 25 5 (select hg1abbbbabbbabbab hw) (select vg1abbbbabbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbbabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbab hg1abbbbabbbabbab vg1abbbbabbbabbab cents1abbbbabbbabbab
theorem g1abbbbabbbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabba := cutX (region := r1abbbbabbbabba) g1abbbbabbbabbaa g1abbbbabbbabbab
noncomputable def r1abbbbabbbabbb : Panel := {r1abbbbabbbabb with yl := r1abbbbabbbabb.yl.mid r1abbbbabbbabb.yr}
noncomputable def hg1abbbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabbb : SqPack.T5.Cell19.CutGo.S3116f73087a3385d.fees.valid (29/131072) (15/65536) r1abbbbabbbabbb = true := by rw [panel_eq (a := r1abbbbabbbabbb) (b := SqPack.T5.Cell19.CutGo.S3116f73087a3385d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3116f73087a3385d.valid
theorem cents1abbbbabbbabbb : SqPack.T5.Cell19.CutGo.S3116f73087a3385d.fees.pass 25 5 (select hg1abbbbabbbabbb hw) (select vg1abbbbabbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabbb hg1abbbbabbbabbb vg1abbbbabbbabbb cents1abbbbabbbabbb
theorem g1abbbbabbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbbabb := cutY (region := r1abbbbabbbabb) g1abbbbabbbabba g1abbbbabbbabbb
theorem g1abbbbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbbab := cutX (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
theorem g1abbbbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbba := cutY (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
#print axioms g1abbbbabbba
end SqPack.T5.Cell19.Cut25N5B0

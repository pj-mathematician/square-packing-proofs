import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1735
import SqPack.T5.Cell19.CutGo1736
import SqPack.T5.Cell19.CutGo1737
import SqPack.T5.Cell19.CutGo1738
import SqPack.T5.Cell19.CutGo1739
import SqPack.T5.Cell19.CutGo1740
import SqPack.T5.Cell19.CutGo1741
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
noncomputable def r1abbbbaabababbba : Panel := {r1abbbbaabababbb with yr := r1abbbbaabababbb.yl.mid r1abbbbaabababbb.yr}
noncomputable def r1abbbbaabababbbaa : Panel := {r1abbbbaabababbba with xr := r1abbbbaabababbba.xl.mid r1abbbbaabababbba.xr}
noncomputable def r1abbbbaabababbbaaa : Panel := {r1abbbbaabababbbaa with yr := r1abbbbaabababbbaa.yl.mid r1abbbbaabababbbaa.yr}
noncomputable def hg1abbbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaaa : SqPack.T5.Cell19.CutGo.Sd679bb6783b45bc0.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaaa = true := by rw [panel_eq (a := r1abbbbaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd679bb6783b45bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd679bb6783b45bc0.valid
theorem cents1abbbbaabababbbaaa : SqPack.T5.Cell19.CutGo.Sd679bb6783b45bc0.fees.pass 25 5 (select hg1abbbbaabababbbaaa hw) (select vg1abbbbaabababbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaaa hg1abbbbaabababbbaaa vg1abbbbaabababbbaaa cents1abbbbaabababbbaaa
noncomputable def r1abbbbaabababbbaab : Panel := {r1abbbbaabababbbaa with yl := r1abbbbaabababbbaa.yl.mid r1abbbbaabababbbaa.yr}
noncomputable def r1abbbbaabababbbaaba : Panel := {r1abbbbaabababbbaab with xr := r1abbbbaabababbbaab.xl.mid r1abbbbaabababbbaab.xr}
noncomputable def hg1abbbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaaba : SqPack.T5.Cell19.CutGo.S28d7798c2be7c48d.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaaba = true := by rw [panel_eq (a := r1abbbbaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S28d7798c2be7c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28d7798c2be7c48d.valid
theorem cents1abbbbaabababbbaaba : SqPack.T5.Cell19.CutGo.S28d7798c2be7c48d.fees.pass 25 5 (select hg1abbbbaabababbbaaba hw) (select vg1abbbbaabababbbaaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaaba hg1abbbbaabababbbaaba vg1abbbbaabababbbaaba cents1abbbbaabababbbaaba
noncomputable def r1abbbbaabababbbaabb : Panel := {r1abbbbaabababbbaab with xl := r1abbbbaabababbbaab.xl.mid r1abbbbaabababbbaab.xr}
noncomputable def r1abbbbaabababbbaabba : Panel := {r1abbbbaabababbbaabb with yr := r1abbbbaabababbbaabb.yl.mid r1abbbbaabababbbaabb.yr}
noncomputable def r1abbbbaabababbbaabbaa : Panel := {r1abbbbaabababbbaabba with xr := r1abbbbaabababbbaabba.xl.mid r1abbbbaabababbbaabba.xr}
noncomputable def hg1abbbbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S52c4abae6d5b0261.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbaa = true := by rw [panel_eq (a := r1abbbbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S52c4abae6d5b0261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52c4abae6d5b0261.valid
theorem cents1abbbbaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S52c4abae6d5b0261.fees.pass 25 5 (select hg1abbbbaabababbbaabbaa hw) (select vg1abbbbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbaa hg1abbbbaabababbbaabbaa vg1abbbbaabababbbaabbaa cents1abbbbaabababbbaabbaa
noncomputable def r1abbbbaabababbbaabbab : Panel := {r1abbbbaabababbbaabba with xl := r1abbbbaabababbbaabba.xl.mid r1abbbbaabababbbaabba.xr}
noncomputable def r1abbbbaabababbbaabbaba : Panel := {r1abbbbaabababbbaabbab with yr := r1abbbbaabababbbaabbab.yl.mid r1abbbbaabababbbaabbab.yr}
noncomputable def r1abbbbaabababbbaabbabaa : Panel := {r1abbbbaabababbbaabbaba with xr := r1abbbbaabababbbaabbaba.xl.mid r1abbbbaabababbbaabbaba.xr}
noncomputable def hg1abbbbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S515f08e42f9f1d52.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S515f08e42f9f1d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515f08e42f9f1d52.valid
theorem cents1abbbbaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S515f08e42f9f1d52.fees.pass 25 5 (select hg1abbbbaabababbbaabbabaa hw) (select vg1abbbbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbabaa hg1abbbbaabababbbaabbabaa vg1abbbbaabababbbaabbabaa cents1abbbbaabababbbaabbabaa
noncomputable def r1abbbbaabababbbaabbabab : Panel := {r1abbbbaabababbbaabbaba with xl := r1abbbbaabababbbaabbaba.xl.mid r1abbbbaabababbbaabbaba.xr}
noncomputable def r1abbbbaabababbbaabbababa : Panel := {r1abbbbaabababbbaabbabab with yr := r1abbbbaabababbbaabbabab.yl.mid r1abbbbaabababbbaabbabab.yr}
noncomputable def hg1abbbbaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S6870ded52c884875.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbababa = true := by rw [panel_eq (a := r1abbbbaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S6870ded52c884875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6870ded52c884875.valid
theorem cents1abbbbaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S6870ded52c884875.fees.pass 25 5 (select hg1abbbbaabababbbaabbababa hw) (select vg1abbbbaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbababa hg1abbbbaabababbbaabbababa vg1abbbbaabababbbaabbababa cents1abbbbaabababbbaabbababa
noncomputable def r1abbbbaabababbbaabbababb : Panel := {r1abbbbaabababbbaabbabab with yl := r1abbbbaabababbbaabbabab.yl.mid r1abbbbaabababbbaabbabab.yr}
noncomputable def r1abbbbaabababbbaabbababba : Panel := {r1abbbbaabababbbaabbababb with xr := r1abbbbaabababbbaabbababb.xl.mid r1abbbbaabababbbaabbababb.xr}
noncomputable def hg1abbbbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sdad6bc053fbfa30d.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbababba = true := by rw [panel_eq (a := r1abbbbaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sdad6bc053fbfa30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdad6bc053fbfa30d.valid
theorem cents1abbbbaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sdad6bc053fbfa30d.fees.pass 25 5 (select hg1abbbbaabababbbaabbababba hw) (select vg1abbbbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbababba hg1abbbbaabababbbaabbababba vg1abbbbaabababbbaabbababba cents1abbbbaabababbbaabbababba
noncomputable def r1abbbbaabababbbaabbababbb : Panel := {r1abbbbaabababbbaabbababb with xl := r1abbbbaabababbbaabbababb.xl.mid r1abbbbaabababbbaabbababb.xr}
noncomputable def hg1abbbbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S56b1cecfe1fb0e1c.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbababbb = true := by rw [panel_eq (a := r1abbbbaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S56b1cecfe1fb0e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56b1cecfe1fb0e1c.valid
theorem cents1abbbbaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S56b1cecfe1fb0e1c.fees.pass 25 5 (select hg1abbbbaabababbbaabbababbb hw) (select vg1abbbbaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbababbb hg1abbbbaabababbbaabbababbb vg1abbbbaabababbbaabbababbb cents1abbbbaabababbbaabbababbb
theorem g1abbbbaabababbbaabbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbababb := cutX (region := r1abbbbaabababbbaabbababb) g1abbbbaabababbbaabbababba g1abbbbaabababbbaabbababbb
theorem g1abbbbaabababbbaabbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabab := cutY (region := r1abbbbaabababbbaabbabab) g1abbbbaabababbbaabbababa g1abbbbaabababbbaabbababb
theorem g1abbbbaabababbbaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbaba := cutX (region := r1abbbbaabababbbaabbaba) g1abbbbaabababbbaabbabaa g1abbbbaabababbbaabbabab
noncomputable def r1abbbbaabababbbaabbabb : Panel := {r1abbbbaabababbbaabbab with yl := r1abbbbaabababbbaabbab.yl.mid r1abbbbaabababbbaabbab.yr}
noncomputable def r1abbbbaabababbbaabbabba : Panel := {r1abbbbaabababbbaabbabb with xr := r1abbbbaabababbbaabbabb.xl.mid r1abbbbaabababbbaabbabb.xr}
noncomputable def hg1abbbbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S8cc6b28fc5d55753.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbabba = true := by rw [panel_eq (a := r1abbbbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8cc6b28fc5d55753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc6b28fc5d55753.valid
theorem cents1abbbbaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S8cc6b28fc5d55753.fees.pass 25 5 (select hg1abbbbaabababbbaabbabba hw) (select vg1abbbbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbabba hg1abbbbaabababbbaabbabba vg1abbbbaabababbbaabbabba cents1abbbbaabababbbaabbabba
noncomputable def r1abbbbaabababbbaabbabbb : Panel := {r1abbbbaabababbbaabbabb with xl := r1abbbbaabababbbaabbabb.xl.mid r1abbbbaabababbbaabbabb.xr}
noncomputable def r1abbbbaabababbbaabbabbba : Panel := {r1abbbbaabababbbaabbabbb with yr := r1abbbbaabababbbaabbabbb.yl.mid r1abbbbaabababbbaabbabbb.yr}
noncomputable def r1abbbbaabababbbaabbabbbaa : Panel := {r1abbbbaabababbbaabbabbba with xr := r1abbbbaabababbbaabbabbba.xl.mid r1abbbbaabababbbaabbabbba.xr}
noncomputable def hg1abbbbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf646ae26ae24e233.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf646ae26ae24e233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf646ae26ae24e233.valid
theorem cents1abbbbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf646ae26ae24e233.fees.pass 25 5 (select hg1abbbbaabababbbaabbabbbaa hw) (select vg1abbbbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbabbbaa hg1abbbbaabababbbaabbabbbaa vg1abbbbaabababbbaabbabbbaa cents1abbbbaabababbbaabbabbbaa
noncomputable def r1abbbbaabababbbaabbabbbab : Panel := {r1abbbbaabababbbaabbabbba with xl := r1abbbbaabababbbaabbabbba.xl.mid r1abbbbaabababbbaabbabbba.xr}
noncomputable def hg1abbbbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S72a644baf2dcf630.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S72a644baf2dcf630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72a644baf2dcf630.valid
theorem cents1abbbbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S72a644baf2dcf630.fees.pass 25 5 (select hg1abbbbaabababbbaabbabbbab hw) (select vg1abbbbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbabbbab hg1abbbbaabababbbaabbabbbab vg1abbbbaabababbbaabbabbbab cents1abbbbaabababbbaabbabbbab
theorem g1abbbbaabababbbaabbabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabbba := cutX (region := r1abbbbaabababbbaabbabbba) g1abbbbaabababbbaabbabbbaa g1abbbbaabababbbaabbabbbab
noncomputable def r1abbbbaabababbbaabbabbbb : Panel := {r1abbbbaabababbbaabbabbb with yl := r1abbbbaabababbbaabbabbb.yl.mid r1abbbbaabababbbaabbabbb.yr}
noncomputable def hg1abbbbaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sc7e983a65777d605.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbbaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc7e983a65777d605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7e983a65777d605.valid
theorem cents1abbbbaabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sc7e983a65777d605.fees.pass 25 5 (select hg1abbbbaabababbbaabbabbbb hw) (select vg1abbbbaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbabbbb hg1abbbbaabababbbaabbabbbb vg1abbbbaabababbbaabbabbbb cents1abbbbaabababbbaabbabbbb
theorem g1abbbbaabababbbaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabbb := cutY (region := r1abbbbaabababbbaabbabbb) g1abbbbaabababbbaabbabbba g1abbbbaabababbbaabbabbbb
theorem g1abbbbaabababbbaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbabb := cutX (region := r1abbbbaabababbbaabbabb) g1abbbbaabababbbaabbabba g1abbbbaabababbbaabbabbb
theorem g1abbbbaabababbbaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbab := cutY (region := r1abbbbaabababbbaabbab) g1abbbbaabababbbaabbaba g1abbbbaabababbbaabbabb
theorem g1abbbbaabababbbaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabba := cutX (region := r1abbbbaabababbbaabba) g1abbbbaabababbbaabbaa g1abbbbaabababbbaabbab
noncomputable def r1abbbbaabababbbaabbb : Panel := {r1abbbbaabababbbaabb with yl := r1abbbbaabababbbaabb.yl.mid r1abbbbaabababbbaabb.yr}
noncomputable def r1abbbbaabababbbaabbba : Panel := {r1abbbbaabababbbaabbb with xr := r1abbbbaabababbbaabbb.xl.mid r1abbbbaabababbbaabbb.xr}
noncomputable def hg1abbbbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbba : SqPack.T5.Cell19.CutGo.S474db5a364617a96.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbba = true := by rw [panel_eq (a := r1abbbbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S474db5a364617a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S474db5a364617a96.valid
theorem cents1abbbbaabababbbaabbba : SqPack.T5.Cell19.CutGo.S474db5a364617a96.fees.pass 25 5 (select hg1abbbbaabababbbaabbba hw) (select vg1abbbbaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbba hg1abbbbaabababbbaabbba vg1abbbbaabababbbaabbba cents1abbbbaabababbbaabbba
noncomputable def r1abbbbaabababbbaabbbb : Panel := {r1abbbbaabababbbaabbb with xl := r1abbbbaabababbbaabbb.xl.mid r1abbbbaabababbbaabbb.xr}
noncomputable def r1abbbbaabababbbaabbbba : Panel := {r1abbbbaabababbbaabbbb with yr := r1abbbbaabababbbaabbbb.yl.mid r1abbbbaabababbbaabbbb.yr}
noncomputable def r1abbbbaabababbbaabbbbaa : Panel := {r1abbbbaabababbbaabbbba with xr := r1abbbbaabababbbaabbbba.xl.mid r1abbbbaabababbbaabbbba.xr}
noncomputable def hg1abbbbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S387f6fe55258c649.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S387f6fe55258c649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S387f6fe55258c649.valid
theorem cents1abbbbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S387f6fe55258c649.fees.pass 25 5 (select hg1abbbbaabababbbaabbbbaa hw) (select vg1abbbbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbbbaa hg1abbbbaabababbbaabbbbaa vg1abbbbaabababbbaabbbbaa cents1abbbbaabababbbaabbbbaa
noncomputable def r1abbbbaabababbbaabbbbab : Panel := {r1abbbbaabababbbaabbbba with xl := r1abbbbaabababbbaabbbba.xl.mid r1abbbbaabababbbaabbbba.xr}
noncomputable def hg1abbbbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S8c8a3d321c472b5a.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8c8a3d321c472b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c8a3d321c472b5a.valid
theorem cents1abbbbaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S8c8a3d321c472b5a.fees.pass 25 5 (select hg1abbbbaabababbbaabbbbab hw) (select vg1abbbbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbbbab hg1abbbbaabababbbaabbbbab vg1abbbbaabababbbaabbbbab cents1abbbbaabababbbaabbbbab
theorem g1abbbbaabababbbaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbba := cutX (region := r1abbbbaabababbbaabbbba) g1abbbbaabababbbaabbbbaa g1abbbbaabababbbaabbbbab
noncomputable def r1abbbbaabababbbaabbbbb : Panel := {r1abbbbaabababbbaabbbb with yl := r1abbbbaabababbbaabbbb.yl.mid r1abbbbaabababbbaabbbb.yr}
noncomputable def r1abbbbaabababbbaabbbbba : Panel := {r1abbbbaabababbbaabbbbb with xr := r1abbbbaabababbbaabbbbb.xl.mid r1abbbbaabababbbaabbbbb.xr}
noncomputable def r1abbbbaabababbbaabbbbbaa : Panel := {r1abbbbaabababbbaabbbbba with yr := r1abbbbaabababbbaabbbbba.yl.mid r1abbbbaabababbbaabbbbba.yr}
noncomputable def r1abbbbaabababbbaabbbbbaaa : Panel := {r1abbbbaabababbbaabbbbbaa with xr := r1abbbbaabababbbaabbbbbaa.xl.mid r1abbbbaabababbbaabbbbbaa.xr}
noncomputable def hg1abbbbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S70036dfde9ee71e6.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S70036dfde9ee71e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70036dfde9ee71e6.valid
theorem cents1abbbbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S70036dfde9ee71e6.fees.pass 25 5 (select hg1abbbbaabababbbaabbbbbaaa hw) (select vg1abbbbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbbbbaaa hg1abbbbaabababbbaabbbbbaaa vg1abbbbaabababbbaabbbbbaaa cents1abbbbaabababbbaabbbbbaaa
noncomputable def r1abbbbaabababbbaabbbbbaab : Panel := {r1abbbbaabababbbaabbbbbaa with xl := r1abbbbaabababbbaabbbbbaa.xl.mid r1abbbbaabababbbaabbbbbaa.xr}
noncomputable def hg1abbbbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S5897e6cc007e50df.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbbaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S5897e6cc007e50df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5897e6cc007e50df.valid
theorem cents1abbbbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S5897e6cc007e50df.fees.pass 25 5 (select hg1abbbbaabababbbaabbbbbaab hw) (select vg1abbbbaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbbbbaab hg1abbbbaabababbbaabbbbbaab vg1abbbbaabababbbaabbbbbaab cents1abbbbaabababbbaabbbbbaab
theorem g1abbbbaabababbbaabbbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbbaa := cutX (region := r1abbbbaabababbbaabbbbbaa) g1abbbbaabababbbaabbbbbaaa g1abbbbaabababbbaabbbbbaab
noncomputable def r1abbbbaabababbbaabbbbbab : Panel := {r1abbbbaabababbbaabbbbba with yl := r1abbbbaabababbbaabbbbba.yl.mid r1abbbbaabababbbaabbbbba.yr}
noncomputable def r1abbbbaabababbbaabbbbbaba : Panel := {r1abbbbaabababbbaabbbbbab with xr := r1abbbbaabababbbaabbbbbab.xl.mid r1abbbbaabababbbaabbbbbab.xr}
noncomputable def hg1abbbbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2377308ecb71cfc1.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2377308ecb71cfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2377308ecb71cfc1.valid
theorem cents1abbbbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2377308ecb71cfc1.fees.pass 25 5 (select hg1abbbbaabababbbaabbbbbaba hw) (select vg1abbbbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbbbbaba hg1abbbbaabababbbaabbbbbaba vg1abbbbaabababbbaabbbbbaba cents1abbbbaabababbbaabbbbbaba
noncomputable def r1abbbbaabababbbaabbbbbabb : Panel := {r1abbbbaabababbbaabbbbbab with xl := r1abbbbaabababbbaabbbbbab.xl.mid r1abbbbaabababbbaabbbbbab.xr}
noncomputable def hg1abbbbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd1bc287076903070.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd1bc287076903070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1bc287076903070.valid
theorem cents1abbbbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd1bc287076903070.fees.pass 25 5 (select hg1abbbbaabababbbaabbbbbabb hw) (select vg1abbbbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbbbbabb hg1abbbbaabababbbaabbbbbabb vg1abbbbaabababbbaabbbbbabb cents1abbbbaabababbbaabbbbbabb
theorem g1abbbbaabababbbaabbbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbbab := cutX (region := r1abbbbaabababbbaabbbbbab) g1abbbbaabababbbaabbbbbaba g1abbbbaabababbbaabbbbbabb
theorem g1abbbbaabababbbaabbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbba := cutY (region := r1abbbbaabababbbaabbbbba) g1abbbbaabababbbaabbbbbaa g1abbbbaabababbbaabbbbbab
noncomputable def r1abbbbaabababbbaabbbbbb : Panel := {r1abbbbaabababbbaabbbbb with xl := r1abbbbaabababbbaabbbbb.xl.mid r1abbbbaabababbbaabbbbb.xr}
noncomputable def hg1abbbbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa1e81fe1584d4546.fees.valid (7/32768) (29/131072) r1abbbbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa1e81fe1584d4546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e81fe1584d4546.valid
theorem cents1abbbbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa1e81fe1584d4546.fees.pass 25 5 (select hg1abbbbaabababbbaabbbbbb hw) (select vg1abbbbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaabababbbaabbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbaabbbbbb hg1abbbbaabababbbaabbbbbb vg1abbbbaabababbbaabbbbbb cents1abbbbaabababbbaabbbbbb
theorem g1abbbbaabababbbaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbbb := cutX (region := r1abbbbaabababbbaabbbbb) g1abbbbaabababbbaabbbbba g1abbbbaabababbbaabbbbbb
theorem g1abbbbaabababbbaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbbb := cutY (region := r1abbbbaabababbbaabbbb) g1abbbbaabababbbaabbbba g1abbbbaabababbbaabbbbb
theorem g1abbbbaabababbbaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabbb := cutX (region := r1abbbbaabababbbaabbb) g1abbbbaabababbbaabbba g1abbbbaabababbbaabbbb
theorem g1abbbbaabababbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaabb := cutY (region := r1abbbbaabababbbaabb) g1abbbbaabababbbaabba g1abbbbaabababbbaabbb
theorem g1abbbbaabababbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaab := cutX (region := r1abbbbaabababbbaab) g1abbbbaabababbbaaba g1abbbbaabababbbaabb
theorem g1abbbbaabababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaa := cutY (region := r1abbbbaabababbbaa) g1abbbbaabababbbaaa g1abbbbaabababbbaab
noncomputable def r1abbbbaabababbbab : Panel := {r1abbbbaabababbba with xl := r1abbbbaabababbba.xl.mid r1abbbbaabababbba.xr}
noncomputable def r1abbbbaabababbbaba : Panel := {r1abbbbaabababbbab with yr := r1abbbbaabababbbab.yl.mid r1abbbbaabababbbab.yr}
noncomputable def r1abbbbaabababbbabaa : Panel := {r1abbbbaabababbbaba with xr := r1abbbbaabababbbaba.xl.mid r1abbbbaabababbbaba.xr}
noncomputable def r1abbbbaabababbbabaaa : Panel := {r1abbbbaabababbbabaa with yr := r1abbbbaabababbbabaa.yl.mid r1abbbbaabababbbabaa.yr}
noncomputable def r1abbbbaabababbbabaaaa : Panel := {r1abbbbaabababbbabaaa with xr := r1abbbbaabababbbabaaa.xl.mid r1abbbbaabababbbabaaa.xr}
noncomputable def r1abbbbaabababbbabaaaaa : Panel := {r1abbbbaabababbbabaaaa with yr := r1abbbbaabababbbabaaaa.yl.mid r1abbbbaabababbbabaaaa.yr}
noncomputable def r1abbbbaabababbbabaaaaaa : Panel := {r1abbbbaabababbbabaaaaa with xr := r1abbbbaabababbbabaaaaa.xl.mid r1abbbbaabababbbabaaaaa.xr}
noncomputable def hg1abbbbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8b62b1661b5876dc.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8b62b1661b5876dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b62b1661b5876dc.valid
theorem cents1abbbbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8b62b1661b5876dc.fees.pass 25 5 (select hg1abbbbaabababbbabaaaaaa hw) (select vg1abbbbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaaaaaa hg1abbbbaabababbbabaaaaaa vg1abbbbaabababbbabaaaaaa cents1abbbbaabababbbabaaaaaa
noncomputable def r1abbbbaabababbbabaaaaab : Panel := {r1abbbbaabababbbabaaaaa with xl := r1abbbbaabababbbabaaaaa.xl.mid r1abbbbaabababbbabaaaaa.xr}
noncomputable def r1abbbbaabababbbabaaaaaba : Panel := {r1abbbbaabababbbabaaaaab with yr := r1abbbbaabababbbabaaaaab.yl.mid r1abbbbaabababbbabaaaaab.yr}
noncomputable def r1abbbbaabababbbabaaaaabaa : Panel := {r1abbbbaabababbbabaaaaaba with xr := r1abbbbaabababbbabaaaaaba.xl.mid r1abbbbaabababbbabaaaaaba.xr}
noncomputable def hg1abbbbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S6ceb2d97b2c87d24.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6ceb2d97b2c87d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ceb2d97b2c87d24.valid
theorem cents1abbbbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S6ceb2d97b2c87d24.fees.pass 25 5 (select hg1abbbbaabababbbabaaaaabaa hw) (select vg1abbbbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaaaaabaa hg1abbbbaabababbbabaaaaabaa vg1abbbbaabababbbabaaaaabaa cents1abbbbaabababbbabaaaaabaa
noncomputable def r1abbbbaabababbbabaaaaabab : Panel := {r1abbbbaabababbbabaaaaaba with xl := r1abbbbaabababbbabaaaaaba.xl.mid r1abbbbaabababbbabaaaaaba.xr}
noncomputable def hg1abbbbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S71f0e38062f0eaec.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S71f0e38062f0eaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f0e38062f0eaec.valid
theorem cents1abbbbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S71f0e38062f0eaec.fees.pass 25 5 (select hg1abbbbaabababbbabaaaaabab hw) (select vg1abbbbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaaaaabab hg1abbbbaabababbbabaaaaabab vg1abbbbaabababbbabaaaaabab cents1abbbbaabababbbabaaaaabab
theorem g1abbbbaabababbbabaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaaba := cutX (region := r1abbbbaabababbbabaaaaaba) g1abbbbaabababbbabaaaaabaa g1abbbbaabababbbabaaaaabab
noncomputable def r1abbbbaabababbbabaaaaabb : Panel := {r1abbbbaabababbbabaaaaab with yl := r1abbbbaabababbbabaaaaab.yl.mid r1abbbbaabababbbabaaaaab.yr}
noncomputable def hg1abbbbaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S9c7873584ca9cc04.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9c7873584ca9cc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c7873584ca9cc04.valid
theorem cents1abbbbaabababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S9c7873584ca9cc04.fees.pass 25 5 (select hg1abbbbaabababbbabaaaaabb hw) (select vg1abbbbaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaaaaabb hg1abbbbaabababbbabaaaaabb vg1abbbbaabababbbabaaaaabb cents1abbbbaabababbbabaaaaabb
theorem g1abbbbaabababbbabaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaab := cutY (region := r1abbbbaabababbbabaaaaab) g1abbbbaabababbbabaaaaaba g1abbbbaabababbbabaaaaabb
theorem g1abbbbaabababbbabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaa := cutX (region := r1abbbbaabababbbabaaaaa) g1abbbbaabababbbabaaaaaa g1abbbbaabababbbabaaaaab
noncomputable def r1abbbbaabababbbabaaaab : Panel := {r1abbbbaabababbbabaaaa with yl := r1abbbbaabababbbabaaaa.yl.mid r1abbbbaabababbbabaaaa.yr}
noncomputable def r1abbbbaabababbbabaaaaba : Panel := {r1abbbbaabababbbabaaaab with xr := r1abbbbaabababbbabaaaab.xl.mid r1abbbbaabababbbabaaaab.xr}
noncomputable def hg1abbbbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa7d6827eeb163b66.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa7d6827eeb163b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7d6827eeb163b66.valid
theorem cents1abbbbaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa7d6827eeb163b66.fees.pass 25 5 (select hg1abbbbaabababbbabaaaaba hw) (select vg1abbbbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaaaaba hg1abbbbaabababbbabaaaaba vg1abbbbaabababbbabaaaaba cents1abbbbaabababbbabaaaaba
noncomputable def r1abbbbaabababbbabaaaabb : Panel := {r1abbbbaabababbbabaaaab with xl := r1abbbbaabababbbabaaaab.xl.mid r1abbbbaabababbbabaaaab.xr}
noncomputable def hg1abbbbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0bdd19bd4dbdb40e.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S0bdd19bd4dbdb40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bdd19bd4dbdb40e.valid
theorem cents1abbbbaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0bdd19bd4dbdb40e.fees.pass 25 5 (select hg1abbbbaabababbbabaaaabb hw) (select vg1abbbbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaaaabb hg1abbbbaabababbbabaaaabb vg1abbbbaabababbbabaaaabb cents1abbbbaabababbbabaaaabb
theorem g1abbbbaabababbbabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaab := cutX (region := r1abbbbaabababbbabaaaab) g1abbbbaabababbbabaaaaba g1abbbbaabababbbabaaaabb
theorem g1abbbbaabababbbabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaaa := cutY (region := r1abbbbaabababbbabaaaa) g1abbbbaabababbbabaaaaa g1abbbbaabababbbabaaaab
noncomputable def r1abbbbaabababbbabaaab : Panel := {r1abbbbaabababbbabaaa with xl := r1abbbbaabababbbabaaa.xl.mid r1abbbbaabababbbabaaa.xr}
noncomputable def hg1abbbbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaaab : SqPack.T5.Cell19.CutGo.S603e6dbf6b7658dd.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaaab = true := by rw [panel_eq (a := r1abbbbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S603e6dbf6b7658dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S603e6dbf6b7658dd.valid
theorem cents1abbbbaabababbbabaaab : SqPack.T5.Cell19.CutGo.S603e6dbf6b7658dd.fees.pass 25 5 (select hg1abbbbaabababbbabaaab hw) (select vg1abbbbaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaaab hg1abbbbaabababbbabaaab vg1abbbbaabababbbabaaab cents1abbbbaabababbbabaaab
theorem g1abbbbaabababbbabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaa := cutX (region := r1abbbbaabababbbabaaa) g1abbbbaabababbbabaaaa g1abbbbaabababbbabaaab
noncomputable def r1abbbbaabababbbabaab : Panel := {r1abbbbaabababbbabaa with yl := r1abbbbaabababbbabaa.yl.mid r1abbbbaabababbbabaa.yr}
noncomputable def r1abbbbaabababbbabaaba : Panel := {r1abbbbaabababbbabaab with xr := r1abbbbaabababbbabaab.xl.mid r1abbbbaabababbbabaab.xr}
noncomputable def r1abbbbaabababbbabaabaa : Panel := {r1abbbbaabababbbabaaba with yr := r1abbbbaabababbbabaaba.yl.mid r1abbbbaabababbbabaaba.yr}
noncomputable def r1abbbbaabababbbabaabaaa : Panel := {r1abbbbaabababbbabaabaa with xr := r1abbbbaabababbbabaabaa.xl.mid r1abbbbaabababbbabaabaa.xr}
noncomputable def r1abbbbaabababbbabaabaaaa : Panel := {r1abbbbaabababbbabaabaaa with yr := r1abbbbaabababbbabaabaaa.yl.mid r1abbbbaabababbbabaabaaa.yr}
noncomputable def r1abbbbaabababbbabaabaaaaa : Panel := {r1abbbbaabababbbabaabaaaa with xr := r1abbbbaabababbbabaabaaaa.xl.mid r1abbbbaabababbbabaabaaaa.xr}
noncomputable def hg1abbbbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scdef210aff643d2d.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scdef210aff643d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdef210aff643d2d.valid
theorem cents1abbbbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scdef210aff643d2d.fees.pass 25 5 (select hg1abbbbaabababbbabaabaaaaa hw) (select vg1abbbbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaabaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaabaaaaa hg1abbbbaabababbbabaabaaaaa vg1abbbbaabababbbabaabaaaaa cents1abbbbaabababbbabaabaaaaa
noncomputable def r1abbbbaabababbbabaabaaaab : Panel := {r1abbbbaabababbbabaabaaaa with xl := r1abbbbaabababbbabaabaaaa.xl.mid r1abbbbaabababbbabaabaaaa.xr}
noncomputable def hg1abbbbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S8f7d57feccfec5a4.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbbaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S8f7d57feccfec5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f7d57feccfec5a4.valid
theorem cents1abbbbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S8f7d57feccfec5a4.fees.pass 25 5 (select hg1abbbbaabababbbabaabaaaab hw) (select vg1abbbbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaabaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaabaaaab hg1abbbbaabababbbabaabaaaab vg1abbbbaabababbbabaabaaaab cents1abbbbaabababbbabaabaaaab
theorem g1abbbbaabababbbabaabaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaaaa := cutX (region := r1abbbbaabababbbabaabaaaa) g1abbbbaabababbbabaabaaaaa g1abbbbaabababbbabaabaaaab
noncomputable def r1abbbbaabababbbabaabaaab : Panel := {r1abbbbaabababbbabaabaaa with yl := r1abbbbaabababbbabaabaaa.yl.mid r1abbbbaabababbbabaabaaa.yr}
noncomputable def r1abbbbaabababbbabaabaaaba : Panel := {r1abbbbaabababbbabaabaaab with xr := r1abbbbaabababbbabaabaaab.xl.mid r1abbbbaabababbbabaabaaab.xr}
noncomputable def hg1abbbbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd1f48576ee85c0dc.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1f48576ee85c0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1f48576ee85c0dc.valid
theorem cents1abbbbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd1f48576ee85c0dc.fees.pass 25 5 (select hg1abbbbaabababbbabaabaaaba hw) (select vg1abbbbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaabaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaabaaaba hg1abbbbaabababbbabaabaaaba vg1abbbbaabababbbabaabaaaba cents1abbbbaabababbbabaabaaaba
noncomputable def r1abbbbaabababbbabaabaaabb : Panel := {r1abbbbaabababbbabaabaaab with xl := r1abbbbaabababbbabaabaaab.xl.mid r1abbbbaabababbbabaabaaab.xr}
noncomputable def hg1abbbbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S070bc5c7df0be863.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S070bc5c7df0be863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S070bc5c7df0be863.valid
theorem cents1abbbbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S070bc5c7df0be863.fees.pass 25 5 (select hg1abbbbaabababbbabaabaaabb hw) (select vg1abbbbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaabaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaabaaabb hg1abbbbaabababbbabaabaaabb vg1abbbbaabababbbabaabaaabb cents1abbbbaabababbbabaabaaabb
theorem g1abbbbaabababbbabaabaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaaab := cutX (region := r1abbbbaabababbbabaabaaab) g1abbbbaabababbbabaabaaaba g1abbbbaabababbbabaabaaabb
theorem g1abbbbaabababbbabaabaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaaa := cutY (region := r1abbbbaabababbbabaabaaa) g1abbbbaabababbbabaabaaaa g1abbbbaabababbbabaabaaab
noncomputable def r1abbbbaabababbbabaabaab : Panel := {r1abbbbaabababbbabaabaa with xl := r1abbbbaabababbbabaabaa.xl.mid r1abbbbaabababbbabaabaa.xr}
noncomputable def hg1abbbbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd719150abe81b1a5.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaabaab = true := by rw [panel_eq (a := r1abbbbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd719150abe81b1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd719150abe81b1a5.valid
theorem cents1abbbbaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd719150abe81b1a5.fees.pass 25 5 (select hg1abbbbaabababbbabaabaab hw) (select vg1abbbbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaabaab hg1abbbbaabababbbabaabaab vg1abbbbaabababbbabaabaab cents1abbbbaabababbbabaabaab
theorem g1abbbbaabababbbabaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabaa := cutX (region := r1abbbbaabababbbabaabaa) g1abbbbaabababbbabaabaaa g1abbbbaabababbbabaabaab
noncomputable def r1abbbbaabababbbabaabab : Panel := {r1abbbbaabababbbabaaba with yl := r1abbbbaabababbbabaaba.yl.mid r1abbbbaabababbbabaaba.yr}
noncomputable def hg1abbbbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaabab : SqPack.T5.Cell19.CutGo.S5a8f970b2132adbc.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaabab = true := by rw [panel_eq (a := r1abbbbaabababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S5a8f970b2132adbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a8f970b2132adbc.valid
theorem cents1abbbbaabababbbabaabab : SqPack.T5.Cell19.CutGo.S5a8f970b2132adbc.fees.pass 25 5 (select hg1abbbbaabababbbabaabab hw) (select vg1abbbbaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaabab hg1abbbbaabababbbabaabab vg1abbbbaabababbbabaabab cents1abbbbaabababbbabaabab
theorem g1abbbbaabababbbabaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaaba := cutY (region := r1abbbbaabababbbabaaba) g1abbbbaabababbbabaabaa g1abbbbaabababbbabaabab
noncomputable def r1abbbbaabababbbabaabb : Panel := {r1abbbbaabababbbabaab with xl := r1abbbbaabababbbabaab.xl.mid r1abbbbaabababbbabaab.xr}
noncomputable def hg1abbbbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabaabb : SqPack.T5.Cell19.CutGo.S3708c969b10d711b.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabaabb = true := by rw [panel_eq (a := r1abbbbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S3708c969b10d711b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3708c969b10d711b.valid
theorem cents1abbbbaabababbbabaabb : SqPack.T5.Cell19.CutGo.S3708c969b10d711b.fees.pass 25 5 (select hg1abbbbaabababbbabaabb hw) (select vg1abbbbaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbabaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabaabb hg1abbbbaabababbbabaabb vg1abbbbaabababbbabaabb cents1abbbbaabababbbabaabb
theorem g1abbbbaabababbbabaab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaab := cutX (region := r1abbbbaabababbbabaab) g1abbbbaabababbbabaaba g1abbbbaabababbbabaabb
theorem g1abbbbaabababbbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabaa := cutY (region := r1abbbbaabababbbabaa) g1abbbbaabababbbabaaa g1abbbbaabababbbabaab
noncomputable def r1abbbbaabababbbabab : Panel := {r1abbbbaabababbbaba with xl := r1abbbbaabababbbaba.xl.mid r1abbbbaabababbbaba.xr}
noncomputable def hg1abbbbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabab : SqPack.T5.Cell19.CutGo.S32f2c6542f53398b.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabab = true := by rw [panel_eq (a := r1abbbbaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S32f2c6542f53398b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32f2c6542f53398b.valid
theorem cents1abbbbaabababbbabab : SqPack.T5.Cell19.CutGo.S32f2c6542f53398b.fees.pass 25 5 (select hg1abbbbaabababbbabab hw) (select vg1abbbbaabababbbabab vw) = true := by decide +kernel
theorem g1abbbbaabababbbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabab hg1abbbbaabababbbabab vg1abbbbaabababbbabab cents1abbbbaabababbbabab
theorem g1abbbbaabababbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbaba := cutX (region := r1abbbbaabababbbaba) g1abbbbaabababbbabaa g1abbbbaabababbbabab
noncomputable def r1abbbbaabababbbabb : Panel := {r1abbbbaabababbbab with yl := r1abbbbaabababbbab.yl.mid r1abbbbaabababbbab.yr}
noncomputable def hg1abbbbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabababbbabb : SqPack.T5.Cell19.CutGo.Sb1a592846a78b543.fees.valid (7/32768) (29/131072) r1abbbbaabababbbabb = true := by rw [panel_eq (a := r1abbbbaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sb1a592846a78b543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a592846a78b543.valid
theorem cents1abbbbaabababbbabb : SqPack.T5.Cell19.CutGo.Sb1a592846a78b543.fees.pass 25 5 (select hg1abbbbaabababbbabb hw) (select vg1abbbbaabababbbabb vw) = true := by decide +kernel
theorem g1abbbbaabababbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabababbbabb hg1abbbbaabababbbabb vg1abbbbaabababbbabb cents1abbbbaabababbbabb
theorem g1abbbbaabababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbbab := cutY (region := r1abbbbaabababbbab) g1abbbbaabababbbaba g1abbbbaabababbbabb
theorem g1abbbbaabababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaabababbba := cutX (region := r1abbbbaabababbba) g1abbbbaabababbbaa g1abbbbaabababbbab
#print axioms g1abbbbaabababbba
end SqPack.T5.Cell19.Cut25N5B0

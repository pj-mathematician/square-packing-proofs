import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1692
import SqPack.T5.Cell19.CutGo1693
import SqPack.T5.Cell19.CutGo1694
import SqPack.T5.Cell19.CutGo1695
import SqPack.T5.Cell19.CutGo1696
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
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf6d23d255f3c8915.fees.valid (27/131072) (7/32768) r1abbbabbbbaaa = true := by rw [panel_eq (a := r1abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf6d23d255f3c8915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d23d255f3c8915.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf6d23d255f3c8915.fees.pass 25 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def r1abbbabbbbaabaaa : Panel := {r1abbbabbbbaabaa with yr := r1abbbabbbbaabaa.yl.mid r1abbbabbbbaabaa.yr}
noncomputable def hg1abbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Se8c4564fb3041687.fees.valid (27/131072) (7/32768) r1abbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se8c4564fb3041687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8c4564fb3041687.valid
theorem cents1abbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Se8c4564fb3041687.fees.pass 25 5 (select hg1abbbabbbbaabaaa hw) (select vg1abbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaaa hg1abbbabbbbaabaaa vg1abbbabbbbaabaaa cents1abbbabbbbaabaaa
noncomputable def r1abbbabbbbaabaab : Panel := {r1abbbabbbbaabaa with yl := r1abbbabbbbaabaa.yl.mid r1abbbabbbbaabaa.yr}
noncomputable def r1abbbabbbbaabaaba : Panel := {r1abbbabbbbaabaab with xr := r1abbbabbbbaabaab.xl.mid r1abbbabbbbaabaab.xr}
noncomputable def hg1abbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S50f570a143d3e587.fees.valid (27/131072) (7/32768) r1abbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S50f570a143d3e587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f570a143d3e587.valid
theorem cents1abbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S50f570a143d3e587.fees.pass 25 5 (select hg1abbbabbbbaabaaba hw) (select vg1abbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaaba hg1abbbabbbbaabaaba vg1abbbabbbbaabaaba cents1abbbabbbbaabaaba
noncomputable def r1abbbabbbbaabaabb : Panel := {r1abbbabbbbaabaab with xl := r1abbbabbbbaabaab.xl.mid r1abbbabbbbaabaab.xr}
noncomputable def r1abbbabbbbaabaabba : Panel := {r1abbbabbbbaabaabb with yr := r1abbbabbbbaabaabb.yl.mid r1abbbabbbbaabaabb.yr}
noncomputable def hg1abbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd4715ac6e95dcee8.fees.valid (27/131072) (7/32768) r1abbbabbbbaabaabba = true := by rw [panel_eq (a := r1abbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd4715ac6e95dcee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4715ac6e95dcee8.valid
theorem cents1abbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd4715ac6e95dcee8.fees.pass 25 5 (select hg1abbbabbbbaabaabba hw) (select vg1abbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbbbaabaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaabba hg1abbbabbbbaabaabba vg1abbbabbbbaabaabba cents1abbbabbbbaabaabba
noncomputable def r1abbbabbbbaabaabbb : Panel := {r1abbbabbbbaabaabb with yl := r1abbbabbbbaabaabb.yl.mid r1abbbabbbbaabaabb.yr}
noncomputable def r1abbbabbbbaabaabbba : Panel := {r1abbbabbbbaabaabbb with xr := r1abbbabbbbaabaabbb.xl.mid r1abbbabbbbaabaabbb.xr}
noncomputable def hg1abbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa2582dbbd7bcc865.fees.valid (27/131072) (7/32768) r1abbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa2582dbbd7bcc865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2582dbbd7bcc865.valid
theorem cents1abbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa2582dbbd7bcc865.fees.pass 25 5 (select hg1abbbabbbbaabaabbba hw) (select vg1abbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbabbbbaabaabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaabbba hg1abbbabbbbaabaabbba vg1abbbabbbbaabaabbba cents1abbbabbbbaabaabbba
noncomputable def r1abbbabbbbaabaabbbb : Panel := {r1abbbabbbbaabaabbb with xl := r1abbbabbbbaabaabbb.xl.mid r1abbbabbbbaabaabbb.xr}
noncomputable def r1abbbabbbbaabaabbbba : Panel := {r1abbbabbbbaabaabbbb with yr := r1abbbabbbbaabaabbbb.yl.mid r1abbbabbbbaabaabbbb.yr}
noncomputable def r1abbbabbbbaabaabbbbaa : Panel := {r1abbbabbbbaabaabbbba with xr := r1abbbabbbbaabaabbbba.xl.mid r1abbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb81ab87910d310c0.fees.valid (27/131072) (7/32768) r1abbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb81ab87910d310c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb81ab87910d310c0.valid
theorem cents1abbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb81ab87910d310c0.fees.pass 25 5 (select hg1abbbabbbbaabaabbbbaa hw) (select vg1abbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaabbbbaa hg1abbbabbbbaabaabbbbaa vg1abbbabbbbaabaabbbbaa cents1abbbabbbbaabaabbbbaa
noncomputable def r1abbbabbbbaabaabbbbab : Panel := {r1abbbabbbbaabaabbbba with xl := r1abbbabbbbaabaabbbba.xl.mid r1abbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa80a3b0c2fef0324.fees.valid (27/131072) (7/32768) r1abbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa80a3b0c2fef0324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa80a3b0c2fef0324.valid
theorem cents1abbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa80a3b0c2fef0324.fees.pass 25 5 (select hg1abbbabbbbaabaabbbbab hw) (select vg1abbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbaabaabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaabbbbab hg1abbbabbbbaabaabbbbab vg1abbbabbbbaabaabbbbab cents1abbbabbbbaabaabbbbab
theorem g1abbbabbbbaabaabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabbbba := cutX (region := r1abbbabbbbaabaabbbba) g1abbbabbbbaabaabbbbaa g1abbbabbbbaabaabbbbab
noncomputable def r1abbbabbbbaabaabbbbb : Panel := {r1abbbabbbbaabaabbbb with yl := r1abbbabbbbaabaabbbb.yl.mid r1abbbabbbbaabaabbbb.yr}
noncomputable def hg1abbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd64301b288e3069b.fees.valid (27/131072) (7/32768) r1abbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd64301b288e3069b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64301b288e3069b.valid
theorem cents1abbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd64301b288e3069b.fees.pass 25 5 (select hg1abbbabbbbaabaabbbbb hw) (select vg1abbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabaabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaabbbbb hg1abbbabbbbaabaabbbbb vg1abbbabbbbaabaabbbbb cents1abbbabbbbaabaabbbbb
theorem g1abbbabbbbaabaabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabbbb := cutY (region := r1abbbabbbbaabaabbbb) g1abbbabbbbaabaabbbba g1abbbabbbbaabaabbbbb
theorem g1abbbabbbbaabaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabbb := cutX (region := r1abbbabbbbaabaabbb) g1abbbabbbbaabaabbba g1abbbabbbbaabaabbbb
theorem g1abbbabbbbaabaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaabb := cutY (region := r1abbbabbbbaabaabb) g1abbbabbbbaabaabba g1abbbabbbbaabaabbb
theorem g1abbbabbbbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaab := cutX (region := r1abbbabbbbaabaab) g1abbbabbbbaabaaba g1abbbabbbbaabaabb
theorem g1abbbabbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabaa := cutY (region := r1abbbabbbbaabaa) g1abbbabbbbaabaaa g1abbbabbbbaabaab
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def r1abbbabbbbaababa : Panel := {r1abbbabbbbaabab with yr := r1abbbabbbbaabab.yl.mid r1abbbabbbbaabab.yr}
noncomputable def r1abbbabbbbaababaa : Panel := {r1abbbabbbbaababa with xr := r1abbbabbbbaababa.xl.mid r1abbbabbbbaababa.xr}
noncomputable def r1abbbabbbbaababaaa : Panel := {r1abbbabbbbaababaa with yr := r1abbbabbbbaababaa.yl.mid r1abbbabbbbaababaa.yr}
noncomputable def r1abbbabbbbaababaaaa : Panel := {r1abbbabbbbaababaaa with xr := r1abbbabbbbaababaaa.xl.mid r1abbbabbbbaababaaa.xr}
noncomputable def r1abbbabbbbaababaaaaa : Panel := {r1abbbabbbbaababaaaa with yr := r1abbbabbbbaababaaaa.yl.mid r1abbbabbbbaababaaaa.yr}
noncomputable def r1abbbabbbbaababaaaaaa : Panel := {r1abbbabbbbaababaaaaa with xr := r1abbbabbbbaababaaaaa.xl.mid r1abbbabbbbaababaaaaa.xr}
noncomputable def hg1abbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S87242b45dc4666b8.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S87242b45dc4666b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87242b45dc4666b8.valid
theorem cents1abbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S87242b45dc4666b8.fees.pass 25 5 (select hg1abbbabbbbaababaaaaaa hw) (select vg1abbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaababaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaaaaaa hg1abbbabbbbaababaaaaaa vg1abbbabbbbaababaaaaaa cents1abbbabbbbaababaaaaaa
noncomputable def r1abbbabbbbaababaaaaab : Panel := {r1abbbabbbbaababaaaaa with xl := r1abbbabbbbaababaaaaa.xl.mid r1abbbabbbbaababaaaaa.xr}
noncomputable def hg1abbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S7c274ddac156bd5a.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S7c274ddac156bd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c274ddac156bd5a.valid
theorem cents1abbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S7c274ddac156bd5a.fees.pass 25 5 (select hg1abbbabbbbaababaaaaab hw) (select vg1abbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaababaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaaaaab hg1abbbabbbbaababaaaaab vg1abbbabbbbaababaaaaab cents1abbbabbbbaababaaaaab
theorem g1abbbabbbbaababaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaaaa := cutX (region := r1abbbabbbbaababaaaaa) g1abbbabbbbaababaaaaaa g1abbbabbbbaababaaaaab
noncomputable def r1abbbabbbbaababaaaab : Panel := {r1abbbabbbbaababaaaa with yl := r1abbbabbbbaababaaaa.yl.mid r1abbbabbbbaababaaaa.yr}
noncomputable def r1abbbabbbbaababaaaaba : Panel := {r1abbbabbbbaababaaaab with xr := r1abbbabbbbaababaaaab.xl.mid r1abbbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S43a5472751a38108.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S43a5472751a38108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a5472751a38108.valid
theorem cents1abbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S43a5472751a38108.fees.pass 25 5 (select hg1abbbabbbbaababaaaaba hw) (select vg1abbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbaababaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaaaaba hg1abbbabbbbaababaaaaba vg1abbbabbbbaababaaaaba cents1abbbabbbbaababaaaaba
noncomputable def r1abbbabbbbaababaaaabb : Panel := {r1abbbabbbbaababaaaab with xl := r1abbbabbbbaababaaaab.xl.mid r1abbbabbbbaababaaaab.xr}
noncomputable def hg1abbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa47e089f70e31682.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa47e089f70e31682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa47e089f70e31682.valid
theorem cents1abbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa47e089f70e31682.fees.pass 25 5 (select hg1abbbabbbbaababaaaabb hw) (select vg1abbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbaababaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaaaabb hg1abbbabbbbaababaaaabb vg1abbbabbbbaababaaaabb cents1abbbabbbbaababaaaabb
theorem g1abbbabbbbaababaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaaab := cutX (region := r1abbbabbbbaababaaaab) g1abbbabbbbaababaaaaba g1abbbabbbbaababaaaabb
theorem g1abbbabbbbaababaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaaa := cutY (region := r1abbbabbbbaababaaaa) g1abbbabbbbaababaaaaa g1abbbabbbbaababaaaab
noncomputable def r1abbbabbbbaababaaab : Panel := {r1abbbabbbbaababaaa with xl := r1abbbabbbbaababaaa.xl.mid r1abbbabbbbaababaaa.xr}
noncomputable def hg1abbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfe91842e1200e639.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sfe91842e1200e639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe91842e1200e639.valid
theorem cents1abbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sfe91842e1200e639.fees.pass 25 5 (select hg1abbbabbbbaababaaab hw) (select vg1abbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbabbbbaababaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaaab hg1abbbabbbbaababaaab vg1abbbabbbbaababaaab cents1abbbabbbbaababaaab
theorem g1abbbabbbbaababaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaa := cutX (region := r1abbbabbbbaababaaa) g1abbbabbbbaababaaaa g1abbbabbbbaababaaab
noncomputable def r1abbbabbbbaababaab : Panel := {r1abbbabbbbaababaa with yl := r1abbbabbbbaababaa.yl.mid r1abbbabbbbaababaa.yr}
noncomputable def r1abbbabbbbaababaaba : Panel := {r1abbbabbbbaababaab with xr := r1abbbabbbbaababaab.xl.mid r1abbbabbbbaababaab.xr}
noncomputable def r1abbbabbbbaababaabaa : Panel := {r1abbbabbbbaababaaba with yr := r1abbbabbbbaababaaba.yl.mid r1abbbabbbbaababaaba.yr}
noncomputable def r1abbbabbbbaababaabaaa : Panel := {r1abbbabbbbaababaabaa with xr := r1abbbabbbbaababaabaa.xl.mid r1abbbabbbbaababaabaa.xr}
noncomputable def hg1abbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.See8fa4f0b61bc6de.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.See8fa4f0b61bc6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See8fa4f0b61bc6de.valid
theorem cents1abbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.See8fa4f0b61bc6de.fees.pass 25 5 (select hg1abbbabbbbaababaabaaa hw) (select vg1abbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaababaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaabaaa hg1abbbabbbbaababaabaaa vg1abbbabbbbaababaabaaa cents1abbbabbbbaababaabaaa
noncomputable def r1abbbabbbbaababaabaab : Panel := {r1abbbabbbbaababaabaa with xl := r1abbbabbbbaababaabaa.xl.mid r1abbbabbbbaababaabaa.xr}
noncomputable def hg1abbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S3090a9244bde6e5c.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaabaab = true := by rw [panel_eq (a := r1abbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S3090a9244bde6e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3090a9244bde6e5c.valid
theorem cents1abbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S3090a9244bde6e5c.fees.pass 25 5 (select hg1abbbabbbbaababaabaab hw) (select vg1abbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbaababaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaabaab hg1abbbabbbbaababaabaab vg1abbbabbbbaababaabaab cents1abbbabbbbaababaabaab
theorem g1abbbabbbbaababaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaabaa := cutX (region := r1abbbabbbbaababaabaa) g1abbbabbbbaababaabaaa g1abbbabbbbaababaabaab
noncomputable def r1abbbabbbbaababaabab : Panel := {r1abbbabbbbaababaaba with yl := r1abbbabbbbaababaaba.yl.mid r1abbbabbbbaababaaba.yr}
noncomputable def hg1abbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S7a4241c6dc0fc471.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaabab = true := by rw [panel_eq (a := r1abbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S7a4241c6dc0fc471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a4241c6dc0fc471.valid
theorem cents1abbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S7a4241c6dc0fc471.fees.pass 25 5 (select hg1abbbabbbbaababaabab hw) (select vg1abbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaababaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaabab hg1abbbabbbbaababaabab vg1abbbabbbbaababaabab cents1abbbabbbbaababaabab
theorem g1abbbabbbbaababaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaaba := cutY (region := r1abbbabbbbaababaaba) g1abbbabbbbaababaabaa g1abbbabbbbaababaabab
noncomputable def r1abbbabbbbaababaabb : Panel := {r1abbbabbbbaababaab with xl := r1abbbabbbbaababaab.xl.mid r1abbbabbbbaababaab.xr}
noncomputable def hg1abbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S67144b82f49f2022.fees.valid (27/131072) (7/32768) r1abbbabbbbaababaabb = true := by rw [panel_eq (a := r1abbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S67144b82f49f2022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67144b82f49f2022.valid
theorem cents1abbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S67144b82f49f2022.fees.pass 25 5 (select hg1abbbabbbbaababaabb hw) (select vg1abbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbabbbbaababaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababaabb hg1abbbabbbbaababaabb vg1abbbabbbbaababaabb cents1abbbabbbbaababaabb
theorem g1abbbabbbbaababaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaab := cutX (region := r1abbbabbbbaababaab) g1abbbabbbbaababaaba g1abbbabbbbaababaabb
theorem g1abbbabbbbaababaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababaa := cutY (region := r1abbbabbbbaababaa) g1abbbabbbbaababaaa g1abbbabbbbaababaab
noncomputable def r1abbbabbbbaababab : Panel := {r1abbbabbbbaababa with xl := r1abbbabbbbaababa.xl.mid r1abbbabbbbaababa.xr}
noncomputable def hg1abbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababab : SqPack.T5.Cell19.CutGo.S39f3343972789c52.fees.valid (27/131072) (7/32768) r1abbbabbbbaababab = true := by rw [panel_eq (a := r1abbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S39f3343972789c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39f3343972789c52.valid
theorem cents1abbbabbbbaababab : SqPack.T5.Cell19.CutGo.S39f3343972789c52.fees.pass 25 5 (select hg1abbbabbbbaababab hw) (select vg1abbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbabbbbaababab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababab hg1abbbabbbbaababab vg1abbbabbbbaababab cents1abbbabbbbaababab
theorem g1abbbabbbbaababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababa := cutX (region := r1abbbabbbbaababa) g1abbbabbbbaababaa g1abbbabbbbaababab
noncomputable def r1abbbabbbbaababb : Panel := {r1abbbabbbbaabab with yl := r1abbbabbbbaabab.yl.mid r1abbbabbbbaabab.yr}
noncomputable def hg1abbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sb266fa84759972dd.fees.valid (27/131072) (7/32768) r1abbbabbbbaababb = true := by rw [panel_eq (a := r1abbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb266fa84759972dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb266fa84759972dd.valid
theorem cents1abbbabbbbaababb : SqPack.T5.Cell19.CutGo.Sb266fa84759972dd.fees.pass 25 5 (select hg1abbbabbbbaababb hw) (select vg1abbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbabbbbaababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaababb hg1abbbabbbbaababb vg1abbbabbbbaababb cents1abbbabbbbaababb
theorem g1abbbabbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabab := cutY (region := r1abbbabbbbaabab) g1abbbabbbbaababa g1abbbabbbbaababb
theorem g1abbbabbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with xr := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with yr := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaaa : Panel := {r1abbbabbbbaabbaa with xr := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sec61aebcf60b565f.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sec61aebcf60b565f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec61aebcf60b565f.valid
theorem cents1abbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sec61aebcf60b565f.fees.pass 25 5 (select hg1abbbabbbbaabbaaa hw) (select vg1abbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaaa hg1abbbabbbbaabbaaa vg1abbbabbbbaabbaaa cents1abbbabbbbaabbaaa
noncomputable def r1abbbabbbbaabbaab : Panel := {r1abbbabbbbaabbaa with xl := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def r1abbbabbbbaabbaaba : Panel := {r1abbbabbbbaabbaab with yr := r1abbbabbbbaabbaab.yl.mid r1abbbabbbbaabbaab.yr}
noncomputable def r1abbbabbbbaabbaabaa : Panel := {r1abbbabbbbaabbaaba with xr := r1abbbabbbbaabbaaba.xl.mid r1abbbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S37b2829766fad728.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S37b2829766fad728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37b2829766fad728.valid
theorem cents1abbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S37b2829766fad728.fees.pass 25 5 (select hg1abbbabbbbaabbaabaa hw) (select vg1abbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabaa hg1abbbabbbbaabbaabaa vg1abbbabbbbaabbaabaa cents1abbbabbbbaabbaabaa
noncomputable def r1abbbabbbbaabbaabab : Panel := {r1abbbabbbbaabbaaba with xl := r1abbbabbbbaabbaaba.xl.mid r1abbbabbbbaabbaaba.xr}
noncomputable def hg1abbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7c9ab313861aec79.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7c9ab313861aec79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c9ab313861aec79.valid
theorem cents1abbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7c9ab313861aec79.fees.pass 25 5 (select hg1abbbabbbbaabbaabab hw) (select vg1abbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabab hg1abbbabbbbaabbaabab vg1abbbabbbbaabbaabab cents1abbbabbbbaabbaabab
theorem g1abbbabbbbaabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaaba := cutX (region := r1abbbabbbbaabbaaba) g1abbbabbbbaabbaabaa g1abbbabbbbaabbaabab
noncomputable def r1abbbabbbbaabbaabb : Panel := {r1abbbabbbbaabbaab with yl := r1abbbabbbbaabbaab.yl.mid r1abbbabbbbaabbaab.yr}
noncomputable def r1abbbabbbbaabbaabba : Panel := {r1abbbabbbbaabbaabb with xr := r1abbbabbbbaabbaabb.xl.mid r1abbbabbbbaabbaabb.xr}
noncomputable def r1abbbabbbbaabbaabbaa : Panel := {r1abbbabbbbaabbaabba with yr := r1abbbabbbbaabbaabba.yl.mid r1abbbabbbbaabbaabba.yr}
noncomputable def hg1abbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa4742c834bcf2174.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa4742c834bcf2174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4742c834bcf2174.valid
theorem cents1abbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa4742c834bcf2174.fees.pass 25 5 (select hg1abbbabbbbaabbaabbaa hw) (select vg1abbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabbaa hg1abbbabbbbaabbaabbaa vg1abbbabbbbaabbaabbaa cents1abbbabbbbaabbaabbaa
noncomputable def r1abbbabbbbaabbaabbab : Panel := {r1abbbabbbbaabbaabba with yl := r1abbbabbbbaabbaabba.yl.mid r1abbbabbbbaabbaabba.yr}
noncomputable def r1abbbabbbbaabbaabbaba : Panel := {r1abbbabbbbaabbaabbab with xr := r1abbbabbbbaabbaabbab.xl.mid r1abbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S445303f95d118ede.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S445303f95d118ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S445303f95d118ede.valid
theorem cents1abbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S445303f95d118ede.fees.pass 25 5 (select hg1abbbabbbbaabbaabbaba hw) (select vg1abbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabbaba hg1abbbabbbbaabbaabbaba vg1abbbabbbbaabbaabbaba cents1abbbabbbbaabbaabbaba
noncomputable def r1abbbabbbbaabbaabbabb : Panel := {r1abbbabbbbaabbaabbab with xl := r1abbbabbbbaabbaabbab.xl.mid r1abbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S709833a62947075f.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S709833a62947075f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S709833a62947075f.valid
theorem cents1abbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S709833a62947075f.fees.pass 25 5 (select hg1abbbabbbbaabbaabbabb hw) (select vg1abbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabbabb hg1abbbabbbbaabbaabbabb vg1abbbabbbbaabbaabbabb cents1abbbabbbbaabbaabbabb
theorem g1abbbabbbbaabbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabbab := cutX (region := r1abbbabbbbaabbaabbab) g1abbbabbbbaabbaabbaba g1abbbabbbbaabbaabbabb
theorem g1abbbabbbbaabbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabba := cutY (region := r1abbbabbbbaabbaabba) g1abbbabbbbaabbaabbaa g1abbbabbbbaabbaabbab
noncomputable def r1abbbabbbbaabbaabbb : Panel := {r1abbbabbbbaabbaabb with xl := r1abbbabbbbaabbaabb.xl.mid r1abbbabbbbaabbaabb.xr}
noncomputable def hg1abbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S36e2f598cc129f20.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S36e2f598cc129f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e2f598cc129f20.valid
theorem cents1abbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S36e2f598cc129f20.fees.pass 25 5 (select hg1abbbabbbbaabbaabbb hw) (select vg1abbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaabbb hg1abbbabbbbaabbaabbb vg1abbbabbbbaabbaabbb cents1abbbabbbbaabbaabbb
theorem g1abbbabbbbaabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaabb := cutX (region := r1abbbabbbbaabbaabb) g1abbbabbbbaabbaabba g1abbbabbbbaabbaabbb
theorem g1abbbabbbbaabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaab := cutY (region := r1abbbabbbbaabbaab) g1abbbabbbbaabbaaba g1abbbabbbbaabbaabb
theorem g1abbbabbbbaabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaa := cutX (region := r1abbbabbbbaabbaa) g1abbbabbbbaabbaaa g1abbbabbbbaabbaab
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with yl := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S7ff23ea4d2509567.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S7ff23ea4d2509567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff23ea4d2509567.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S7ff23ea4d2509567.fees.pass 25 5 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S214aa3ba6419008a.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S214aa3ba6419008a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214aa3ba6419008a.valid
theorem cents1abbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S214aa3ba6419008a.fees.pass 25 5 (select hg1abbbabbbbaabbabb hw) (select vg1abbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabb hg1abbbabbbbaabbabb vg1abbbabbbbaabbabb cents1abbbabbbbaabbabb
theorem g1abbbabbbbaabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabba := cutY (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with xl := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S84cd859247c2fb26.fees.valid (27/131072) (7/32768) r1abbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S84cd859247c2fb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84cd859247c2fb26.valid
theorem cents1abbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S84cd859247c2fb26.fees.pass 25 5 (select hg1abbbabbbbaabbb hw) (select vg1abbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbb hg1abbbabbbbaabbb vg1abbbabbbbaabbb cents1abbbabbbbaabbb
theorem g1abbbabbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaabb := cutX (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def hg1abbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaa : SqPack.T5.Cell19.CutGo.S1f61e236267fe739.fees.valid (27/131072) (7/32768) r1abbbabbbbabaa = true := by rw [panel_eq (a := r1abbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1f61e236267fe739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f61e236267fe739.valid
theorem cents1abbbabbbbabaa : SqPack.T5.Cell19.CutGo.S1f61e236267fe739.fees.pass 25 5 (select hg1abbbabbbbabaa hw) (select vg1abbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaa hg1abbbabbbbabaa vg1abbbabbbbabaa cents1abbbabbbbabaa
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with xr := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def hg1abbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababa : SqPack.T5.Cell19.CutGo.S194bb1a6cfbba8e7.fees.valid (27/131072) (7/32768) r1abbbabbbbababa = true := by rw [panel_eq (a := r1abbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S194bb1a6cfbba8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S194bb1a6cfbba8e7.valid
theorem cents1abbbabbbbababa : SqPack.T5.Cell19.CutGo.S194bb1a6cfbba8e7.fees.pass 25 5 (select hg1abbbabbbbababa hw) (select vg1abbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababa hg1abbbabbbbababa vg1abbbabbbbababa cents1abbbabbbbababa
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with xl := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def r1abbbabbbbababba : Panel := {r1abbbabbbbababb with yr := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def r1abbbabbbbababbaa : Panel := {r1abbbabbbbababba with xr := r1abbbabbbbababba.xl.mid r1abbbabbbbababba.xr}
noncomputable def hg1abbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbaa : SqPack.T5.Cell19.CutGo.See0b279c1c6a108b.fees.valid (27/131072) (7/32768) r1abbbabbbbababbaa = true := by rw [panel_eq (a := r1abbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.See0b279c1c6a108b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See0b279c1c6a108b.valid
theorem cents1abbbabbbbababbaa : SqPack.T5.Cell19.CutGo.See0b279c1c6a108b.fees.pass 25 5 (select hg1abbbabbbbababbaa hw) (select vg1abbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbbbababbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbaa hg1abbbabbbbababbaa vg1abbbabbbbababbaa cents1abbbabbbbababbaa
noncomputable def r1abbbabbbbababbab : Panel := {r1abbbabbbbababba with xl := r1abbbabbbbababba.xl.mid r1abbbabbbbababba.xr}
noncomputable def r1abbbabbbbababbaba : Panel := {r1abbbabbbbababbab with yr := r1abbbabbbbababbab.yl.mid r1abbbabbbbababbab.yr}
noncomputable def hg1abbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S152493d9a6d0da5b.fees.valid (27/131072) (7/32768) r1abbbabbbbababbaba = true := by rw [panel_eq (a := r1abbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S152493d9a6d0da5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S152493d9a6d0da5b.valid
theorem cents1abbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S152493d9a6d0da5b.fees.pass 25 5 (select hg1abbbabbbbababbaba hw) (select vg1abbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbbbababbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbaba hg1abbbabbbbababbaba vg1abbbabbbbababbaba cents1abbbabbbbababbaba
noncomputable def r1abbbabbbbababbabb : Panel := {r1abbbabbbbababbab with yl := r1abbbabbbbababbab.yl.mid r1abbbabbbbababbab.yr}
noncomputable def r1abbbabbbbababbabba : Panel := {r1abbbabbbbababbabb with xr := r1abbbabbbbababbabb.xl.mid r1abbbabbbbababbabb.xr}
noncomputable def hg1abbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc682df0d7177bee3.fees.valid (27/131072) (7/32768) r1abbbabbbbababbabba = true := by rw [panel_eq (a := r1abbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc682df0d7177bee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc682df0d7177bee3.valid
theorem cents1abbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc682df0d7177bee3.fees.pass 25 5 (select hg1abbbabbbbababbabba hw) (select vg1abbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbabbbbababbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbabba hg1abbbabbbbababbabba vg1abbbabbbbababbabba cents1abbbabbbbababbabba
noncomputable def r1abbbabbbbababbabbb : Panel := {r1abbbabbbbababbabb with xl := r1abbbabbbbababbabb.xl.mid r1abbbabbbbababbabb.xr}
noncomputable def r1abbbabbbbababbabbba : Panel := {r1abbbabbbbababbabbb with yr := r1abbbabbbbababbabbb.yl.mid r1abbbabbbbababbabbb.yr}
noncomputable def r1abbbabbbbababbabbbaa : Panel := {r1abbbabbbbababbabbba with xr := r1abbbabbbbababbabbba.xl.mid r1abbbabbbbababbabbba.xr}
noncomputable def hg1abbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S97c99111b786a749.fees.valid (27/131072) (7/32768) r1abbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S97c99111b786a749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97c99111b786a749.valid
theorem cents1abbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S97c99111b786a749.fees.pass 25 5 (select hg1abbbabbbbababbabbbaa hw) (select vg1abbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbababbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbabbbaa hg1abbbabbbbababbabbbaa vg1abbbabbbbababbabbbaa cents1abbbabbbbababbabbbaa
noncomputable def r1abbbabbbbababbabbbab : Panel := {r1abbbabbbbababbabbba with xl := r1abbbabbbbababbabbba.xl.mid r1abbbabbbbababbabbba.xr}
noncomputable def hg1abbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S32461b64714aabba.fees.valid (27/131072) (7/32768) r1abbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S32461b64714aabba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32461b64714aabba.valid
theorem cents1abbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S32461b64714aabba.fees.pass 25 5 (select hg1abbbabbbbababbabbbab hw) (select vg1abbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbbababbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbabbbab hg1abbbabbbbababbabbbab vg1abbbabbbbababbabbbab cents1abbbabbbbababbabbbab
theorem g1abbbabbbbababbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbabbba := cutX (region := r1abbbabbbbababbabbba) g1abbbabbbbababbabbbaa g1abbbabbbbababbabbbab
noncomputable def r1abbbabbbbababbabbbb : Panel := {r1abbbabbbbababbabbb with yl := r1abbbabbbbababbabbb.yl.mid r1abbbabbbbababbabbb.yr}
noncomputable def hg1abbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfc119d990a0bc941.fees.valid (27/131072) (7/32768) r1abbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sfc119d990a0bc941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc119d990a0bc941.valid
theorem cents1abbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfc119d990a0bc941.fees.pass 25 5 (select hg1abbbabbbbababbabbbb hw) (select vg1abbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbabbbb hg1abbbabbbbababbabbbb vg1abbbabbbbababbabbbb cents1abbbabbbbababbabbbb
theorem g1abbbabbbbababbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbabbb := cutY (region := r1abbbabbbbababbabbb) g1abbbabbbbababbabbba g1abbbabbbbababbabbbb
theorem g1abbbabbbbababbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbabb := cutX (region := r1abbbabbbbababbabb) g1abbbabbbbababbabba g1abbbabbbbababbabbb
theorem g1abbbabbbbababbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbab := cutY (region := r1abbbabbbbababbab) g1abbbabbbbababbaba g1abbbabbbbababbabb
theorem g1abbbabbbbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababba := cutX (region := r1abbbabbbbababba) g1abbbabbbbababbaa g1abbbabbbbababbab
noncomputable def r1abbbabbbbababbb : Panel := {r1abbbabbbbababb with yl := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def r1abbbabbbbababbba : Panel := {r1abbbabbbbababbb with xr := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbba : SqPack.T5.Cell19.CutGo.S3893c19c2b24f6f3.fees.valid (27/131072) (7/32768) r1abbbabbbbababbba = true := by rw [panel_eq (a := r1abbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3893c19c2b24f6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3893c19c2b24f6f3.valid
theorem cents1abbbabbbbababbba : SqPack.T5.Cell19.CutGo.S3893c19c2b24f6f3.fees.pass 25 5 (select hg1abbbabbbbababbba hw) (select vg1abbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbba hg1abbbabbbbababbba vg1abbbabbbbababbba cents1abbbabbbbababbba
noncomputable def r1abbbabbbbababbbb : Panel := {r1abbbabbbbababbb with xl := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def r1abbbabbbbababbbba : Panel := {r1abbbabbbbababbbb with yr := r1abbbabbbbababbbb.yl.mid r1abbbabbbbababbbb.yr}
noncomputable def r1abbbabbbbababbbbaa : Panel := {r1abbbabbbbababbbba with xr := r1abbbabbbbababbbba.xl.mid r1abbbabbbbababbbba.xr}
noncomputable def hg1abbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S01203e6f07683f2f.fees.valid (27/131072) (7/32768) r1abbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S01203e6f07683f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01203e6f07683f2f.valid
theorem cents1abbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S01203e6f07683f2f.fees.pass 25 5 (select hg1abbbabbbbababbbbaa hw) (select vg1abbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbaa hg1abbbabbbbababbbbaa vg1abbbabbbbababbbbaa cents1abbbabbbbababbbbaa
noncomputable def r1abbbabbbbababbbbab : Panel := {r1abbbabbbbababbbba with xl := r1abbbabbbbababbbba.xl.mid r1abbbabbbbababbbba.xr}
noncomputable def hg1abbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc6fa05433a2eaea9.fees.valid (27/131072) (7/32768) r1abbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc6fa05433a2eaea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6fa05433a2eaea9.valid
theorem cents1abbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc6fa05433a2eaea9.fees.pass 25 5 (select hg1abbbabbbbababbbbab hw) (select vg1abbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbab hg1abbbabbbbababbbbab vg1abbbabbbbababbbbab cents1abbbabbbbababbbbab
theorem g1abbbabbbbababbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbba := cutX (region := r1abbbabbbbababbbba) g1abbbabbbbababbbbaa g1abbbabbbbababbbbab
noncomputable def r1abbbabbbbababbbbb : Panel := {r1abbbabbbbababbbb with yl := r1abbbabbbbababbbb.yl.mid r1abbbabbbbababbbb.yr}
noncomputable def r1abbbabbbbababbbbba : Panel := {r1abbbabbbbababbbbb with xr := r1abbbabbbbababbbbb.xl.mid r1abbbabbbbababbbbb.xr}
noncomputable def r1abbbabbbbababbbbbaa : Panel := {r1abbbabbbbababbbbba with yr := r1abbbabbbbababbbbba.yl.mid r1abbbabbbbababbbbba.yr}
noncomputable def hg1abbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S76cd51f41295fab5.fees.valid (27/131072) (7/32768) r1abbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S76cd51f41295fab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76cd51f41295fab5.valid
theorem cents1abbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S76cd51f41295fab5.fees.pass 25 5 (select hg1abbbabbbbababbbbbaa hw) (select vg1abbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbbaa hg1abbbabbbbababbbbbaa vg1abbbabbbbababbbbbaa cents1abbbabbbbababbbbbaa
noncomputable def r1abbbabbbbababbbbbab : Panel := {r1abbbabbbbababbbbba with yl := r1abbbabbbbababbbbba.yl.mid r1abbbabbbbababbbbba.yr}
noncomputable def r1abbbabbbbababbbbbaba : Panel := {r1abbbabbbbababbbbbab with xr := r1abbbabbbbababbbbbab.xl.mid r1abbbabbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se4b7de6574a982c9.fees.valid (27/131072) (7/32768) r1abbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se4b7de6574a982c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4b7de6574a982c9.valid
theorem cents1abbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Se4b7de6574a982c9.fees.pass 25 5 (select hg1abbbabbbbababbbbbaba hw) (select vg1abbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbbaba hg1abbbabbbbababbbbbaba vg1abbbabbbbababbbbbaba cents1abbbabbbbababbbbbaba
noncomputable def r1abbbabbbbababbbbbabb : Panel := {r1abbbabbbbababbbbbab with xl := r1abbbabbbbababbbbbab.xl.mid r1abbbabbbbababbbbbab.xr}
noncomputable def hg1abbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S554744cadaedd88f.fees.valid (27/131072) (7/32768) r1abbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S554744cadaedd88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S554744cadaedd88f.valid
theorem cents1abbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S554744cadaedd88f.fees.pass 25 5 (select hg1abbbabbbbababbbbbabb hw) (select vg1abbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbbabb hg1abbbabbbbababbbbbabb vg1abbbabbbbababbbbbabb cents1abbbabbbbababbbbbabb
theorem g1abbbabbbbababbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbbab := cutX (region := r1abbbabbbbababbbbbab) g1abbbabbbbababbbbbaba g1abbbabbbbababbbbbabb
theorem g1abbbabbbbababbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbba := cutY (region := r1abbbabbbbababbbbba) g1abbbabbbbababbbbbaa g1abbbabbbbababbbbbab
noncomputable def r1abbbabbbbababbbbbb : Panel := {r1abbbabbbbababbbbb with xl := r1abbbabbbbababbbbb.xl.mid r1abbbabbbbababbbbb.xr}
noncomputable def hg1abbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S01d8f7845dfd6b4b.fees.valid (27/131072) (7/32768) r1abbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S01d8f7845dfd6b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01d8f7845dfd6b4b.valid
theorem cents1abbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S01d8f7845dfd6b4b.fees.pass 25 5 (select hg1abbbabbbbababbbbbb hw) (select vg1abbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbbbb hg1abbbabbbbababbbbbb vg1abbbabbbbababbbbbb cents1abbbabbbbababbbbbb
theorem g1abbbabbbbababbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbbb := cutX (region := r1abbbabbbbababbbbb) g1abbbabbbbababbbbba g1abbbabbbbababbbbbb
theorem g1abbbabbbbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbbb := cutY (region := r1abbbabbbbababbbb) g1abbbabbbbababbbba g1abbbabbbbababbbbb
theorem g1abbbabbbbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababbb := cutX (region := r1abbbabbbbababbb) g1abbbabbbbababbba g1abbbabbbbababbbb
theorem g1abbbabbbbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbababb := cutY (region := r1abbbabbbbababb) g1abbbabbbbababba g1abbbabbbbababbb
theorem g1abbbabbbbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabab := cutX (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabba : Panel := {r1abbbabbbbabb with yr := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def r1abbbabbbbabbaa : Panel := {r1abbbabbbbabba with xr := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def r1abbbabbbbabbaaa : Panel := {r1abbbabbbbabbaa with yr := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def r1abbbabbbbabbaaaa : Panel := {r1abbbabbbbabbaaa with xr := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def r1abbbabbbbabbaaaaa : Panel := {r1abbbabbbbabbaaaa with yr := r1abbbabbbbabbaaaa.yl.mid r1abbbabbbbabbaaaa.yr}
noncomputable def r1abbbabbbbabbaaaaaa : Panel := {r1abbbabbbbabbaaaaa with xr := r1abbbabbbbabbaaaaa.xl.mid r1abbbabbbbabbaaaaa.xr}
noncomputable def hg1abbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9fe10a942f0ce40e.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9fe10a942f0ce40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe10a942f0ce40e.valid
theorem cents1abbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S9fe10a942f0ce40e.fees.pass 25 5 (select hg1abbbabbbbabbaaaaaa hw) (select vg1abbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaaaa hg1abbbabbbbabbaaaaaa vg1abbbabbbbabbaaaaaa cents1abbbabbbbabbaaaaaa
noncomputable def r1abbbabbbbabbaaaaab : Panel := {r1abbbabbbbabbaaaaa with xl := r1abbbabbbbabbaaaaa.xl.mid r1abbbabbbbabbaaaaa.xr}
noncomputable def r1abbbabbbbabbaaaaaba : Panel := {r1abbbabbbbabbaaaaab with yr := r1abbbabbbbabbaaaaab.yl.mid r1abbbabbbbabbaaaaab.yr}
noncomputable def r1abbbabbbbabbaaaaabaa : Panel := {r1abbbabbbbabbaaaaaba with xr := r1abbbabbbbabbaaaaaba.xl.mid r1abbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa5c4bcf37c2b1802.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa5c4bcf37c2b1802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c4bcf37c2b1802.valid
theorem cents1abbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sa5c4bcf37c2b1802.fees.pass 25 5 (select hg1abbbabbbbabbaaaaabaa hw) (select vg1abbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaaabaa hg1abbbabbbbabbaaaaabaa vg1abbbabbbbabbaaaaabaa cents1abbbabbbbabbaaaaabaa
noncomputable def r1abbbabbbbabbaaaaabab : Panel := {r1abbbabbbbabbaaaaaba with xl := r1abbbabbbbabbaaaaaba.xl.mid r1abbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfe12641d6acf50ed.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfe12641d6acf50ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe12641d6acf50ed.valid
theorem cents1abbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfe12641d6acf50ed.fees.pass 25 5 (select hg1abbbabbbbabbaaaaabab hw) (select vg1abbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaaabab hg1abbbabbbbabbaaaaabab vg1abbbabbbbabbaaaaabab cents1abbbabbbbabbaaaaabab
theorem g1abbbabbbbabbaaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaaba := cutX (region := r1abbbabbbbabbaaaaaba) g1abbbabbbbabbaaaaabaa g1abbbabbbbabbaaaaabab
noncomputable def r1abbbabbbbabbaaaaabb : Panel := {r1abbbabbbbabbaaaaab with yl := r1abbbabbbbabbaaaaab.yl.mid r1abbbabbbbabbaaaaab.yr}
noncomputable def hg1abbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S810748610fac2d8f.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S810748610fac2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S810748610fac2d8f.valid
theorem cents1abbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S810748610fac2d8f.fees.pass 25 5 (select hg1abbbabbbbabbaaaaabb hw) (select vg1abbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaaabb hg1abbbabbbbabbaaaaabb vg1abbbabbbbabbaaaaabb cents1abbbabbbbabbaaaaabb
theorem g1abbbabbbbabbaaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaab := cutY (region := r1abbbabbbbabbaaaaab) g1abbbabbbbabbaaaaaba g1abbbabbbbabbaaaaabb
theorem g1abbbabbbbabbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaa := cutX (region := r1abbbabbbbabbaaaaa) g1abbbabbbbabbaaaaaa g1abbbabbbbabbaaaaab
noncomputable def r1abbbabbbbabbaaaab : Panel := {r1abbbabbbbabbaaaa with yl := r1abbbabbbbabbaaaa.yl.mid r1abbbabbbbabbaaaa.yr}
noncomputable def r1abbbabbbbabbaaaaba : Panel := {r1abbbabbbbabbaaaab with xr := r1abbbabbbbabbaaaab.xl.mid r1abbbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S82b5293b3e0c75dc.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S82b5293b3e0c75dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82b5293b3e0c75dc.valid
theorem cents1abbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S82b5293b3e0c75dc.fees.pass 25 5 (select hg1abbbabbbbabbaaaaba hw) (select vg1abbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaaba hg1abbbabbbbabbaaaaba vg1abbbabbbbabbaaaaba cents1abbbabbbbabbaaaaba
noncomputable def r1abbbabbbbabbaaaabb : Panel := {r1abbbabbbbabbaaaab with xl := r1abbbabbbbabbaaaab.xl.mid r1abbbabbbbabbaaaab.xr}
noncomputable def hg1abbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S770a7cf46529b02d.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S770a7cf46529b02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770a7cf46529b02d.valid
theorem cents1abbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S770a7cf46529b02d.fees.pass 25 5 (select hg1abbbabbbbabbaaaabb hw) (select vg1abbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaabb hg1abbbabbbbabbaaaabb vg1abbbabbbbabbaaaabb cents1abbbabbbbabbaaaabb
theorem g1abbbabbbbabbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaab := cutX (region := r1abbbabbbbabbaaaab) g1abbbabbbbabbaaaaba g1abbbabbbbabbaaaabb
theorem g1abbbabbbbabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaaa := cutY (region := r1abbbabbbbabbaaaa) g1abbbabbbbabbaaaaa g1abbbabbbbabbaaaab
noncomputable def r1abbbabbbbabbaaab : Panel := {r1abbbabbbbabbaaa with xl := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4ba3284ad3a2f906.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4ba3284ad3a2f906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ba3284ad3a2f906.valid
theorem cents1abbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4ba3284ad3a2f906.fees.pass 25 5 (select hg1abbbabbbbabbaaab hw) (select vg1abbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaab hg1abbbabbbbabbaaab vg1abbbabbbbabbaaab cents1abbbabbbbabbaaab
theorem g1abbbabbbbabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaa := cutX (region := r1abbbabbbbabbaaa) g1abbbabbbbabbaaaa g1abbbabbbbabbaaab
noncomputable def r1abbbabbbbabbaab : Panel := {r1abbbabbbbabbaa with yl := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def r1abbbabbbbabbaaba : Panel := {r1abbbabbbbabbaab with xr := r1abbbabbbbabbaab.xl.mid r1abbbabbbbabbaab.xr}
noncomputable def r1abbbabbbbabbaabaa : Panel := {r1abbbabbbbabbaaba with yr := r1abbbabbbbabbaaba.yl.mid r1abbbabbbbabbaaba.yr}
noncomputable def r1abbbabbbbabbaabaaa : Panel := {r1abbbabbbbabbaabaa with xr := r1abbbabbbbabbaabaa.xl.mid r1abbbabbbbabbaabaa.xr}
noncomputable def r1abbbabbbbabbaabaaaa : Panel := {r1abbbabbbbabbaabaaa with yr := r1abbbabbbbabbaabaaa.yl.mid r1abbbabbbbabbaabaaa.yr}
noncomputable def hg1abbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S427f72bc241f803a.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S427f72bc241f803a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S427f72bc241f803a.valid
theorem cents1abbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S427f72bc241f803a.fees.pass 25 5 (select hg1abbbabbbbabbaabaaaa hw) (select vg1abbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaabaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaabaaaa hg1abbbabbbbabbaabaaaa vg1abbbabbbbabbaabaaaa cents1abbbabbbbabbaabaaaa
noncomputable def r1abbbabbbbabbaabaaab : Panel := {r1abbbabbbbabbaabaaa with yl := r1abbbabbbbabbaabaaa.yl.mid r1abbbabbbbabbaabaaa.yr}
noncomputable def r1abbbabbbbabbaabaaaba : Panel := {r1abbbabbbbabbaabaaab with xr := r1abbbabbbbabbaabaaab.xl.mid r1abbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S85874c8df5acd171.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S85874c8df5acd171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85874c8df5acd171.valid
theorem cents1abbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S85874c8df5acd171.fees.pass 25 5 (select hg1abbbabbbbabbaabaaaba hw) (select vg1abbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbbabbaabaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaabaaaba hg1abbbabbbbabbaabaaaba vg1abbbabbbbabbaabaaaba cents1abbbabbbbabbaabaaaba
noncomputable def r1abbbabbbbabbaabaaabb : Panel := {r1abbbabbbbabbaabaaab with xl := r1abbbabbbbabbaabaaab.xl.mid r1abbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S59f69716062432ad.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S59f69716062432ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f69716062432ad.valid
theorem cents1abbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S59f69716062432ad.fees.pass 25 5 (select hg1abbbabbbbabbaabaaabb hw) (select vg1abbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabbaabaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaabaaabb hg1abbbabbbbabbaabaaabb vg1abbbabbbbabbaabaaabb cents1abbbabbbbabbaabaaabb
theorem g1abbbabbbbabbaabaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabaaab := cutX (region := r1abbbabbbbabbaabaaab) g1abbbabbbbabbaabaaaba g1abbbabbbbabbaabaaabb
theorem g1abbbabbbbabbaabaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabaaa := cutY (region := r1abbbabbbbabbaabaaa) g1abbbabbbbabbaabaaaa g1abbbabbbbabbaabaaab
noncomputable def r1abbbabbbbabbaabaab : Panel := {r1abbbabbbbabbaabaa with xl := r1abbbabbbbabbaabaa.xl.mid r1abbbabbbbabbaabaa.xr}
noncomputable def hg1abbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb91e3525d8550a57.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb91e3525d8550a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb91e3525d8550a57.valid
theorem cents1abbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb91e3525d8550a57.fees.pass 25 5 (select hg1abbbabbbbabbaabaab hw) (select vg1abbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaabaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaabaab hg1abbbabbbbabbaabaab vg1abbbabbbbabbaabaab cents1abbbabbbbabbaabaab
theorem g1abbbabbbbabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabaa := cutX (region := r1abbbabbbbabbaabaa) g1abbbabbbbabbaabaaa g1abbbabbbbabbaabaab
noncomputable def r1abbbabbbbabbaabab : Panel := {r1abbbabbbbabbaaba with yl := r1abbbabbbbabbaaba.yl.mid r1abbbabbbbabbaaba.yr}
noncomputable def hg1abbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S215d77075b08d16b.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S215d77075b08d16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215d77075b08d16b.valid
theorem cents1abbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S215d77075b08d16b.fees.pass 25 5 (select hg1abbbabbbbabbaabab hw) (select vg1abbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaabab hg1abbbabbbbabbaabab vg1abbbabbbbabbaabab cents1abbbabbbbabbaabab
theorem g1abbbabbbbabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaaba := cutY (region := r1abbbabbbbabbaaba) g1abbbabbbbabbaabaa g1abbbabbbbabbaabab
noncomputable def r1abbbabbbbabbaabb : Panel := {r1abbbabbbbabbaab with xl := r1abbbabbbbabbaab.xl.mid r1abbbabbbbabbaab.xr}
noncomputable def hg1abbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S8bea42bf5ec8f97b.fees.valid (27/131072) (7/32768) r1abbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8bea42bf5ec8f97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bea42bf5ec8f97b.valid
theorem cents1abbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S8bea42bf5ec8f97b.fees.pass 25 5 (select hg1abbbabbbbabbaabb hw) (select vg1abbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbbbabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaabb hg1abbbabbbbabbaabb vg1abbbabbbbabbaabb cents1abbbabbbbabbaabb
theorem g1abbbabbbbabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaab := cutX (region := r1abbbabbbbabbaab) g1abbbabbbbabbaaba g1abbbabbbbabbaabb
theorem g1abbbabbbbabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbaa := cutY (region := r1abbbabbbbabbaa) g1abbbabbbbabbaaa g1abbbabbbbabbaab
noncomputable def r1abbbabbbbabbab : Panel := {r1abbbabbbbabba with xl := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def hg1abbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sd5b47c4ab6dd3978.fees.valid (27/131072) (7/32768) r1abbbabbbbabbab = true := by rw [panel_eq (a := r1abbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sd5b47c4ab6dd3978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b47c4ab6dd3978.valid
theorem cents1abbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sd5b47c4ab6dd3978.fees.pass 25 5 (select hg1abbbabbbbabbab hw) (select vg1abbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbab hg1abbbabbbbabbab vg1abbbabbbbabbab cents1abbbabbbbabbab
theorem g1abbbabbbbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabba := cutX (region := r1abbbabbbbabba) g1abbbabbbbabbaa g1abbbabbbbabbab
noncomputable def r1abbbabbbbabbb : Panel := {r1abbbabbbbabb with yl := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def hg1abbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbb : SqPack.T5.Cell19.CutGo.S768a666e258e06f9.fees.valid (27/131072) (7/32768) r1abbbabbbbabbb = true := by rw [panel_eq (a := r1abbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S768a666e258e06f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768a666e258e06f9.valid
theorem cents1abbbabbbbabbb : SqPack.T5.Cell19.CutGo.S768a666e258e06f9.fees.pass 25 5 (select hg1abbbabbbbabbb hw) (select vg1abbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbb hg1abbbabbbbabbb vg1abbbabbbbabbb cents1abbbabbbbabbb
theorem g1abbbabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbbbabb := cutY (region := r1abbbabbbbabb) g1abbbabbbbabba g1abbbabbbbabbb
theorem g1abbbabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
#print axioms g1abbbabbbba
end SqPack.T5.Cell19.Cut25N5B0

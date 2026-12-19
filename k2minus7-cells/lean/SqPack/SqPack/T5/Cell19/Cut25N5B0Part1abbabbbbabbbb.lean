import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1598
import SqPack.T5.Cell19.CutGo1599
import SqPack.T5.Cell19.CutGo1600
import SqPack.T5.Cell19.CutGo1601
import SqPack.T5.Cell19.CutGo1602
import SqPack.T5.Cell19.CutGo1603
import SqPack.T5.Cell19.CutGo1604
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
noncomputable def r1abbabbbbabbbb : Panel := {r1abbabbbbabbb with yl := r1abbabbbbabbb.yl.mid r1abbabbbbabbb.yr}
noncomputable def r1abbabbbbabbbba : Panel := {r1abbabbbbabbbb with xr := r1abbabbbbabbbb.xl.mid r1abbabbbbabbbb.xr}
noncomputable def r1abbabbbbabbbbaa : Panel := {r1abbabbbbabbbba with yr := r1abbabbbbabbbba.yl.mid r1abbabbbbabbbba.yr}
noncomputable def r1abbabbbbabbbbaaa : Panel := {r1abbabbbbabbbbaa with xr := r1abbabbbbabbbbaa.xl.mid r1abbabbbbabbbbaa.xr}
noncomputable def hg1abbabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc9f918c3a75fca52.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc9f918c3a75fca52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9f918c3a75fca52.valid
theorem cents1abbabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc9f918c3a75fca52.fees.pass 25 5 (select hg1abbabbbbabbbbaaa hw) (select vg1abbabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaaa hg1abbabbbbabbbbaaa vg1abbabbbbabbbbaaa cents1abbabbbbabbbbaaa
noncomputable def r1abbabbbbabbbbaab : Panel := {r1abbabbbbabbbbaa with xl := r1abbabbbbabbbbaa.xl.mid r1abbabbbbabbbbaa.xr}
noncomputable def r1abbabbbbabbbbaaba : Panel := {r1abbabbbbabbbbaab with yr := r1abbabbbbabbbbaab.yl.mid r1abbabbbbabbbbaab.yr}
noncomputable def r1abbabbbbabbbbaabaa : Panel := {r1abbabbbbabbbbaaba with xr := r1abbabbbbabbbbaaba.xl.mid r1abbabbbbabbbbaaba.xr}
noncomputable def r1abbabbbbabbbbaabaaa : Panel := {r1abbabbbbabbbbaabaa with yr := r1abbabbbbabbbbaabaa.yl.mid r1abbabbbbabbbbaabaa.yr}
noncomputable def hg1abbabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf636b939a5023385.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf636b939a5023385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf636b939a5023385.valid
theorem cents1abbabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf636b939a5023385.fees.pass 25 5 (select hg1abbabbbbabbbbaabaaa hw) (select vg1abbabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabaaa hg1abbabbbbabbbbaabaaa vg1abbabbbbabbbbaabaaa cents1abbabbbbabbbbaabaaa
noncomputable def r1abbabbbbabbbbaabaab : Panel := {r1abbabbbbabbbbaabaa with yl := r1abbabbbbabbbbaabaa.yl.mid r1abbabbbbabbbbaabaa.yr}
noncomputable def r1abbabbbbabbbbaabaaba : Panel := {r1abbabbbbabbbbaabaab with xr := r1abbabbbbabbbbaabaab.xl.mid r1abbabbbbabbbbaabaab.xr}
noncomputable def hg1abbabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S5f08f15612c7c674.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S5f08f15612c7c674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f08f15612c7c674.valid
theorem cents1abbabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S5f08f15612c7c674.fees.pass 25 5 (select hg1abbabbbbabbbbaabaaba hw) (select vg1abbabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabaaba hg1abbabbbbabbbbaabaaba vg1abbabbbbabbbbaabaaba cents1abbabbbbabbbbaabaaba
noncomputable def r1abbabbbbabbbbaabaabb : Panel := {r1abbabbbbabbbbaabaab with xl := r1abbabbbbabbbbaabaab.xl.mid r1abbabbbbabbbbaabaab.xr}
noncomputable def r1abbabbbbabbbbaabaabba : Panel := {r1abbabbbbabbbbaabaabb with yr := r1abbabbbbabbbbaabaabb.yl.mid r1abbabbbbabbbbaabaabb.yr}
noncomputable def hg1abbabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S7946c21c778ec41d.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabaabba = true := by rw [panel_eq (a := r1abbabbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S7946c21c778ec41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7946c21c778ec41d.valid
theorem cents1abbabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S7946c21c778ec41d.fees.pass 25 5 (select hg1abbabbbbabbbbaabaabba hw) (select vg1abbabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabaabba hg1abbabbbbabbbbaabaabba vg1abbabbbbabbbbaabaabba cents1abbabbbbabbbbaabaabba
noncomputable def r1abbabbbbabbbbaabaabbb : Panel := {r1abbabbbbabbbbaabaabb with yl := r1abbabbbbabbbbaabaabb.yl.mid r1abbabbbbabbbbaabaabb.yr}
noncomputable def r1abbabbbbabbbbaabaabbba : Panel := {r1abbabbbbabbbbaabaabbb with xr := r1abbabbbbabbbbaabaabbb.xl.mid r1abbabbbbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9284618a1cac128e.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9284618a1cac128e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9284618a1cac128e.valid
theorem cents1abbabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9284618a1cac128e.fees.pass 25 5 (select hg1abbabbbbabbbbaabaabbba hw) (select vg1abbabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabaabbba hg1abbabbbbabbbbaabaabbba vg1abbabbbbabbbbaabaabbba cents1abbabbbbabbbbaabaabbba
noncomputable def r1abbabbbbabbbbaabaabbbb : Panel := {r1abbabbbbabbbbaabaabbb with xl := r1abbabbbbabbbbaabaabbb.xl.mid r1abbabbbbabbbbaabaabbb.xr}
noncomputable def r1abbabbbbabbbbaabaabbbba : Panel := {r1abbabbbbabbbbaabaabbbb with yr := r1abbabbbbabbbbaabaabbbb.yl.mid r1abbabbbbabbbbaabaabbbb.yr}
noncomputable def r1abbabbbbabbbbaabaabbbbaa : Panel := {r1abbabbbbabbbbaabaabbbba with xr := r1abbabbbbabbbbaabaabbbba.xl.mid r1abbabbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sde1b4ca38ef33be3.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sde1b4ca38ef33be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1b4ca38ef33be3.valid
theorem cents1abbabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sde1b4ca38ef33be3.fees.pass 25 5 (select hg1abbabbbbabbbbaabaabbbbaa hw) (select vg1abbabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabaabbbbaa hg1abbabbbbabbbbaabaabbbbaa vg1abbabbbbabbbbaabaabbbbaa cents1abbabbbbabbbbaabaabbbbaa
noncomputable def r1abbabbbbabbbbaabaabbbbab : Panel := {r1abbabbbbabbbbaabaabbbba with xl := r1abbabbbbabbbbaabaabbbba.xl.mid r1abbabbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb947b458358932ad.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb947b458358932ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb947b458358932ad.valid
theorem cents1abbabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sb947b458358932ad.fees.pass 25 5 (select hg1abbabbbbabbbbaabaabbbbab hw) (select vg1abbabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabaabbbbab hg1abbabbbbabbbbaabaabbbbab vg1abbabbbbabbbbaabaabbbbab cents1abbabbbbabbbbaabaabbbbab
theorem g1abbabbbbabbbbaabaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbba := cutX (region := r1abbabbbbabbbbaabaabbbba) g1abbabbbbabbbbaabaabbbbaa g1abbabbbbabbbbaabaabbbbab
noncomputable def r1abbabbbbabbbbaabaabbbbb : Panel := {r1abbabbbbabbbbaabaabbbb with yl := r1abbabbbbabbbbaabaabbbb.yl.mid r1abbabbbbabbbbaabaabbbb.yr}
noncomputable def hg1abbabbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S1e6b0fe453584dd6.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbabbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S1e6b0fe453584dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e6b0fe453584dd6.valid
theorem cents1abbabbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S1e6b0fe453584dd6.fees.pass 25 5 (select hg1abbabbbbabbbbaabaabbbbb hw) (select vg1abbabbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabaabbbbb hg1abbabbbbabbbbaabaabbbbb vg1abbabbbbabbbbaabaabbbbb cents1abbabbbbabbbbaabaabbbbb
theorem g1abbabbbbabbbbaabaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabbbb := cutY (region := r1abbabbbbabbbbaabaabbbb) g1abbabbbbabbbbaabaabbbba g1abbabbbbabbbbaabaabbbbb
theorem g1abbabbbbabbbbaabaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabbb := cutX (region := r1abbabbbbabbbbaabaabbb) g1abbabbbbabbbbaabaabbba g1abbabbbbabbbbaabaabbbb
theorem g1abbabbbbabbbbaabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaabb := cutY (region := r1abbabbbbabbbbaabaabb) g1abbabbbbabbbbaabaabba g1abbabbbbabbbbaabaabbb
theorem g1abbabbbbabbbbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaab := cutX (region := r1abbabbbbabbbbaabaab) g1abbabbbbabbbbaabaaba g1abbabbbbabbbbaabaabb
theorem g1abbabbbbabbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabaa := cutY (region := r1abbabbbbabbbbaabaa) g1abbabbbbabbbbaabaaa g1abbabbbbabbbbaabaab
noncomputable def r1abbabbbbabbbbaabab : Panel := {r1abbabbbbabbbbaaba with xl := r1abbabbbbabbbbaaba.xl.mid r1abbabbbbabbbbaaba.xr}
noncomputable def r1abbabbbbabbbbaababa : Panel := {r1abbabbbbabbbbaabab with yr := r1abbabbbbabbbbaabab.yl.mid r1abbabbbbabbbbaabab.yr}
noncomputable def r1abbabbbbabbbbaababaa : Panel := {r1abbabbbbabbbbaababa with xr := r1abbabbbbabbbbaababa.xl.mid r1abbabbbbabbbbaababa.xr}
noncomputable def r1abbabbbbabbbbaababaaa : Panel := {r1abbabbbbabbbbaababaa with yr := r1abbabbbbabbbbaababaa.yl.mid r1abbabbbbabbbbaababaa.yr}
noncomputable def r1abbabbbbabbbbaababaaaa : Panel := {r1abbabbbbabbbbaababaaa with xr := r1abbabbbbabbbbaababaaa.xl.mid r1abbabbbbabbbbaababaaa.xr}
noncomputable def r1abbabbbbabbbbaababaaaaa : Panel := {r1abbabbbbabbbbaababaaaa with yr := r1abbabbbbabbbbaababaaaa.yl.mid r1abbabbbbabbbbaababaaaa.yr}
noncomputable def hg1abbabbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S3e467414cc6609c9.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbabbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3e467414cc6609c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e467414cc6609c9.valid
theorem cents1abbabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S3e467414cc6609c9.fees.pass 25 5 (select hg1abbabbbbabbbbaababaaaaa hw) (select vg1abbabbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaababaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaababaaaaa hg1abbabbbbabbbbaababaaaaa vg1abbabbbbabbbbaababaaaaa cents1abbabbbbabbbbaababaaaaa
noncomputable def r1abbabbbbabbbbaababaaaab : Panel := {r1abbabbbbabbbbaababaaaa with yl := r1abbabbbbabbbbaababaaaa.yl.mid r1abbabbbbabbbbaababaaaa.yr}
noncomputable def r1abbabbbbabbbbaababaaaaba : Panel := {r1abbabbbbabbbbaababaaaab with xr := r1abbabbbbabbbbaababaaaab.xl.mid r1abbabbbbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S98f0fd618a3108f9.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S98f0fd618a3108f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98f0fd618a3108f9.valid
theorem cents1abbabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S98f0fd618a3108f9.fees.pass 25 5 (select hg1abbabbbbabbbbaababaaaaba hw) (select vg1abbabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaababaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaababaaaaba hg1abbabbbbabbbbaababaaaaba vg1abbabbbbabbbbaababaaaaba cents1abbabbbbabbbbaababaaaaba
noncomputable def r1abbabbbbabbbbaababaaaabb : Panel := {r1abbabbbbabbbbaababaaaab with xl := r1abbabbbbabbbbaababaaaab.xl.mid r1abbabbbbabbbbaababaaaab.xr}
noncomputable def hg1abbabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S82bbcea165e73818.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S82bbcea165e73818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82bbcea165e73818.valid
theorem cents1abbabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S82bbcea165e73818.fees.pass 25 5 (select hg1abbabbbbabbbbaababaaaabb hw) (select vg1abbabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaababaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaababaaaabb hg1abbabbbbabbbbaababaaaabb vg1abbabbbbabbbbaababaaaabb cents1abbabbbbabbbbaababaaaabb
theorem g1abbabbbbabbbbaababaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaaaab := cutX (region := r1abbabbbbabbbbaababaaaab) g1abbabbbbabbbbaababaaaaba g1abbabbbbabbbbaababaaaabb
theorem g1abbabbbbabbbbaababaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaaaa := cutY (region := r1abbabbbbabbbbaababaaaa) g1abbabbbbabbbbaababaaaaa g1abbabbbbabbbbaababaaaab
noncomputable def r1abbabbbbabbbbaababaaab : Panel := {r1abbabbbbabbbbaababaaa with xl := r1abbabbbbabbbbaababaaa.xl.mid r1abbabbbbabbbbaababaaa.xr}
noncomputable def hg1abbabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S617d4df18f6c6838.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbabbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S617d4df18f6c6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S617d4df18f6c6838.valid
theorem cents1abbabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S617d4df18f6c6838.fees.pass 25 5 (select hg1abbabbbbabbbbaababaaab hw) (select vg1abbabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaababaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaababaaab hg1abbabbbbabbbbaababaaab vg1abbabbbbabbbbaababaaab cents1abbabbbbabbbbaababaaab
theorem g1abbabbbbabbbbaababaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaaa := cutX (region := r1abbabbbbabbbbaababaaa) g1abbabbbbabbbbaababaaaa g1abbabbbbabbbbaababaaab
noncomputable def r1abbabbbbabbbbaababaab : Panel := {r1abbabbbbabbbbaababaa with yl := r1abbabbbbabbbbaababaa.yl.mid r1abbabbbbabbbbaababaa.yr}
noncomputable def hg1abbabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sf4f37bb032a862a1.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaababaab = true := by rw [panel_eq (a := r1abbabbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sf4f37bb032a862a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f37bb032a862a1.valid
theorem cents1abbabbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sf4f37bb032a862a1.fees.pass 25 5 (select hg1abbabbbbabbbbaababaab hw) (select vg1abbabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaababaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaababaab hg1abbabbbbabbbbaababaab vg1abbabbbbabbbbaababaab cents1abbabbbbabbbbaababaab
theorem g1abbabbbbabbbbaababaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababaa := cutY (region := r1abbabbbbabbbbaababaa) g1abbabbbbabbbbaababaaa g1abbabbbbabbbbaababaab
noncomputable def r1abbabbbbabbbbaababab : Panel := {r1abbabbbbabbbbaababa with xl := r1abbabbbbabbbbaababa.xl.mid r1abbabbbbabbbbaababa.xr}
noncomputable def hg1abbabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S458a1bf344e564f0.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaababab = true := by rw [panel_eq (a := r1abbabbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S458a1bf344e564f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S458a1bf344e564f0.valid
theorem cents1abbabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S458a1bf344e564f0.fees.pass 25 5 (select hg1abbabbbbabbbbaababab hw) (select vg1abbabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaababab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaababab hg1abbabbbbabbbbaababab vg1abbabbbbabbbbaababab cents1abbabbbbabbbbaababab
theorem g1abbabbbbabbbbaababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababa := cutX (region := r1abbabbbbabbbbaababa) g1abbabbbbabbbbaababaa g1abbabbbbabbbbaababab
noncomputable def r1abbabbbbabbbbaababb : Panel := {r1abbabbbbabbbbaabab with yl := r1abbabbbbabbbbaabab.yl.mid r1abbabbbbabbbbaabab.yr}
noncomputable def hg1abbabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.Saa4577c745a0a600.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaababb = true := by rw [panel_eq (a := r1abbabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Saa4577c745a0a600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa4577c745a0a600.valid
theorem cents1abbabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.Saa4577c745a0a600.fees.pass 25 5 (select hg1abbabbbbabbbbaababb hw) (select vg1abbabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaababb hg1abbabbbbabbbbaababb vg1abbabbbbabbbbaababb cents1abbabbbbabbbbaababb
theorem g1abbabbbbabbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabab := cutY (region := r1abbabbbbabbbbaabab) g1abbabbbbabbbbaababa g1abbabbbbabbbbaababb
theorem g1abbabbbbabbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaaba := cutX (region := r1abbabbbbabbbbaaba) g1abbabbbbabbbbaabaa g1abbabbbbabbbbaabab
noncomputable def r1abbabbbbabbbbaabb : Panel := {r1abbabbbbabbbbaab with yl := r1abbabbbbabbbbaab.yl.mid r1abbabbbbabbbbaab.yr}
noncomputable def r1abbabbbbabbbbaabba : Panel := {r1abbabbbbabbbbaabb with xr := r1abbabbbbabbbbaabb.xl.mid r1abbabbbbabbbbaabb.xr}
noncomputable def r1abbabbbbabbbbaabbaa : Panel := {r1abbabbbbabbbbaabba with yr := r1abbabbbbabbbbaabba.yl.mid r1abbabbbbabbbbaabba.yr}
noncomputable def r1abbabbbbabbbbaabbaaa : Panel := {r1abbabbbbabbbbaabbaa with xr := r1abbabbbbabbbbaabbaa.xl.mid r1abbabbbbabbbbaabbaa.xr}
noncomputable def hg1abbabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S571ba799beaf693b.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S571ba799beaf693b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571ba799beaf693b.valid
theorem cents1abbabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S571ba799beaf693b.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaaa hw) (select vg1abbabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaaa hg1abbabbbbabbbbaabbaaa vg1abbabbbbabbbbaabbaaa cents1abbabbbbabbbbaabbaaa
noncomputable def r1abbabbbbabbbbaabbaab : Panel := {r1abbabbbbabbbbaabbaa with xl := r1abbabbbbabbbbaabbaa.xl.mid r1abbabbbbabbbbaabbaa.xr}
noncomputable def r1abbabbbbabbbbaabbaaba : Panel := {r1abbabbbbabbbbaabbaab with yr := r1abbabbbbabbbbaabbaab.yl.mid r1abbabbbbabbbbaabbaab.yr}
noncomputable def r1abbabbbbabbbbaabbaabaa : Panel := {r1abbabbbbabbbbaabbaaba with xr := r1abbabbbbabbbbaabbaaba.xl.mid r1abbabbbbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S07dd2f9066956405.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S07dd2f9066956405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07dd2f9066956405.valid
theorem cents1abbabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S07dd2f9066956405.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaabaa hw) (select vg1abbabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaabaa hg1abbabbbbabbbbaabbaabaa vg1abbabbbbabbbbaabbaabaa cents1abbabbbbabbbbaabbaabaa
noncomputable def r1abbabbbbabbbbaabbaabab : Panel := {r1abbabbbbabbbbaabbaaba with xl := r1abbabbbbabbbbaabbaaba.xl.mid r1abbabbbbabbbbaabbaaba.xr}
noncomputable def hg1abbabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4fd0945c30d0ad88.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4fd0945c30d0ad88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd0945c30d0ad88.valid
theorem cents1abbabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4fd0945c30d0ad88.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaabab hw) (select vg1abbabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaabab hg1abbabbbbabbbbaabbaabab vg1abbabbbbabbbbaabbaabab cents1abbabbbbabbbbaabbaabab
theorem g1abbabbbbabbbbaabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaaba := cutX (region := r1abbabbbbabbbbaabbaaba) g1abbabbbbabbbbaabbaabaa g1abbabbbbabbbbaabbaabab
noncomputable def r1abbabbbbabbbbaabbaabb : Panel := {r1abbabbbbabbbbaabbaab with yl := r1abbabbbbabbbbaabbaab.yl.mid r1abbabbbbabbbbaabbaab.yr}
noncomputable def r1abbabbbbabbbbaabbaabba : Panel := {r1abbabbbbabbbbaabbaabb with xr := r1abbabbbbabbbbaabbaabb.xl.mid r1abbabbbbabbbbaabbaabb.xr}
noncomputable def r1abbabbbbabbbbaabbaabbaa : Panel := {r1abbabbbbabbbbaabbaabba with yr := r1abbabbbbabbbbaabbaabba.yl.mid r1abbabbbbabbbbaabbaabba.yr}
noncomputable def hg1abbabbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Seb4f04f27aee71a6.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Seb4f04f27aee71a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb4f04f27aee71a6.valid
theorem cents1abbabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Seb4f04f27aee71a6.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaabbaa hw) (select vg1abbabbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaabbaa hg1abbabbbbabbbbaabbaabbaa vg1abbabbbbabbbbaabbaabbaa cents1abbabbbbabbbbaabbaabbaa
noncomputable def r1abbabbbbabbbbaabbaabbab : Panel := {r1abbabbbbabbbbaabbaabba with yl := r1abbabbbbabbbbaabbaabba.yl.mid r1abbabbbbabbbbaabbaabba.yr}
noncomputable def r1abbabbbbabbbbaabbaabbaba : Panel := {r1abbabbbbabbbbaabbaabbab with xr := r1abbabbbbabbbbaabbaabbab.xl.mid r1abbabbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sefa5403c87d6cdbf.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sefa5403c87d6cdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefa5403c87d6cdbf.valid
theorem cents1abbabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sefa5403c87d6cdbf.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaabbaba hw) (select vg1abbabbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaabbaba hg1abbabbbbabbbbaabbaabbaba vg1abbabbbbabbbbaabbaabbaba cents1abbabbbbabbbbaabbaabbaba
noncomputable def r1abbabbbbabbbbaabbaabbabb : Panel := {r1abbabbbbabbbbaabbaabbab with xl := r1abbabbbbabbbbaabbaabbab.xl.mid r1abbabbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8a816637938e6646.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8a816637938e6646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a816637938e6646.valid
theorem cents1abbabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8a816637938e6646.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaabbabb hw) (select vg1abbabbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaabbabb hg1abbabbbbabbbbaabbaabbabb vg1abbabbbbabbbbaabbaabbabb cents1abbabbbbabbbbaabbaabbabb
theorem g1abbabbbbabbbbaabbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbab := cutX (region := r1abbabbbbabbbbaabbaabbab) g1abbabbbbabbbbaabbaabbaba g1abbabbbbabbbbaabbaabbabb
theorem g1abbabbbbabbbbaabbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabba := cutY (region := r1abbabbbbabbbbaabbaabba) g1abbabbbbabbbbaabbaabbaa g1abbabbbbabbbbaabbaabbab
noncomputable def r1abbabbbbabbbbaabbaabbb : Panel := {r1abbabbbbabbbbaabbaabb with xl := r1abbabbbbabbbbaabbaabb.xl.mid r1abbabbbbabbbbaabbaabb.xr}
noncomputable def hg1abbabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8579fe4f93c4edb1.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8579fe4f93c4edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8579fe4f93c4edb1.valid
theorem cents1abbabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8579fe4f93c4edb1.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaabbb hw) (select vg1abbabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaabbb hg1abbabbbbabbbbaabbaabbb vg1abbabbbbabbbbaabbaabbb cents1abbabbbbabbbbaabbaabbb
theorem g1abbabbbbabbbbaabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaabb := cutX (region := r1abbabbbbabbbbaabbaabb) g1abbabbbbabbbbaabbaabba g1abbabbbbabbbbaabbaabbb
theorem g1abbabbbbabbbbaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaab := cutY (region := r1abbabbbbabbbbaabbaab) g1abbabbbbabbbbaabbaaba g1abbabbbbabbbbaabbaabb
theorem g1abbabbbbabbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaa := cutX (region := r1abbabbbbabbbbaabbaa) g1abbabbbbabbbbaabbaaa g1abbabbbbabbbbaabbaab
noncomputable def r1abbabbbbabbbbaabbab : Panel := {r1abbabbbbabbbbaabba with yl := r1abbabbbbabbbbaabba.yl.mid r1abbabbbbabbbbaabba.yr}
noncomputable def r1abbabbbbabbbbaabbaba : Panel := {r1abbabbbbabbbbaabbab with xr := r1abbabbbbabbbbaabbab.xl.mid r1abbabbbbabbbbaabbab.xr}
noncomputable def hg1abbabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S0facd86c1e5cebb7.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0facd86c1e5cebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0facd86c1e5cebb7.valid
theorem cents1abbabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S0facd86c1e5cebb7.fees.pass 25 5 (select hg1abbabbbbabbbbaabbaba hw) (select vg1abbabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbaba hg1abbabbbbabbbbaabbaba vg1abbabbbbabbbbaabbaba cents1abbabbbbabbbbaabbaba
noncomputable def r1abbabbbbabbbbaabbabb : Panel := {r1abbabbbbabbbbaabbab with xl := r1abbabbbbabbbbaabbab.xl.mid r1abbabbbbabbbbaabbab.xr}
noncomputable def hg1abbabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S75b848d03dc4024b.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S75b848d03dc4024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75b848d03dc4024b.valid
theorem cents1abbabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S75b848d03dc4024b.fees.pass 25 5 (select hg1abbabbbbabbbbaabbabb hw) (select vg1abbabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbabb hg1abbabbbbabbbbaabbabb vg1abbabbbbabbbbaabbabb cents1abbabbbbabbbbaabbabb
theorem g1abbabbbbabbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbab := cutX (region := r1abbabbbbabbbbaabbab) g1abbabbbbabbbbaabbaba g1abbabbbbabbbbaabbabb
theorem g1abbabbbbabbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabba := cutY (region := r1abbabbbbabbbbaabba) g1abbabbbbabbbbaabbaa g1abbabbbbabbbbaabbab
noncomputable def r1abbabbbbabbbbaabbb : Panel := {r1abbabbbbabbbbaabb with xl := r1abbabbbbabbbbaabb.xl.mid r1abbabbbbabbbbaabb.xr}
noncomputable def hg1abbabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sc3a066fbd86eb40f.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc3a066fbd86eb40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a066fbd86eb40f.valid
theorem cents1abbabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sc3a066fbd86eb40f.fees.pass 25 5 (select hg1abbabbbbabbbbaabbb hw) (select vg1abbabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbaabbb hg1abbabbbbabbbbaabbb vg1abbabbbbabbbbaabbb cents1abbabbbbabbbbaabbb
theorem g1abbabbbbabbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaabb := cutX (region := r1abbabbbbabbbbaabb) g1abbabbbbabbbbaabba g1abbabbbbabbbbaabbb
theorem g1abbabbbbabbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaab := cutY (region := r1abbabbbbabbbbaab) g1abbabbbbabbbbaaba g1abbabbbbabbbbaabb
theorem g1abbabbbbabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaa := cutX (region := r1abbabbbbabbbbaa) g1abbabbbbabbbbaaa g1abbabbbbabbbbaab
noncomputable def r1abbabbbbabbbbab : Panel := {r1abbabbbbabbbba with yl := r1abbabbbbabbbba.yl.mid r1abbabbbbabbbba.yr}
noncomputable def r1abbabbbbabbbbaba : Panel := {r1abbabbbbabbbbab with xr := r1abbabbbbabbbbab.xl.mid r1abbabbbbabbbbab.xr}
noncomputable def r1abbabbbbabbbbabaa : Panel := {r1abbabbbbabbbbaba with yr := r1abbabbbbabbbbaba.yl.mid r1abbabbbbabbbbaba.yr}
noncomputable def hg1abbabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S64c5d3d8628d0493.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabaa = true := by rw [panel_eq (a := r1abbabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S64c5d3d8628d0493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c5d3d8628d0493.valid
theorem cents1abbabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S64c5d3d8628d0493.fees.pass 25 5 (select hg1abbabbbbabbbbabaa hw) (select vg1abbabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabaa hg1abbabbbbabbbbabaa vg1abbabbbbabbbbabaa cents1abbabbbbabbbbabaa
noncomputable def r1abbabbbbabbbbabab : Panel := {r1abbabbbbabbbbaba with yl := r1abbabbbbabbbbaba.yl.mid r1abbabbbbabbbbaba.yr}
noncomputable def r1abbabbbbabbbbababa : Panel := {r1abbabbbbabbbbabab with xr := r1abbabbbbabbbbabab.xl.mid r1abbabbbbabbbbabab.xr}
noncomputable def hg1abbabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sfb9d3f6a59fe4449.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababa = true := by rw [panel_eq (a := r1abbabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfb9d3f6a59fe4449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb9d3f6a59fe4449.valid
theorem cents1abbabbbbabbbbababa : SqPack.T5.Cell19.CutGo.Sfb9d3f6a59fe4449.fees.pass 25 5 (select hg1abbabbbbabbbbababa hw) (select vg1abbabbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababa hg1abbabbbbabbbbababa vg1abbabbbbabbbbababa cents1abbabbbbabbbbababa
noncomputable def r1abbabbbbabbbbababb : Panel := {r1abbabbbbabbbbabab with xl := r1abbabbbbabbbbabab.xl.mid r1abbabbbbabbbbabab.xr}
noncomputable def r1abbabbbbabbbbababba : Panel := {r1abbabbbbabbbbababb with yr := r1abbabbbbabbbbababb.yl.mid r1abbabbbbabbbbababb.yr}
noncomputable def r1abbabbbbabbbbababbaa : Panel := {r1abbabbbbabbbbababba with xr := r1abbabbbbabbbbababba.xl.mid r1abbabbbbabbbbababba.xr}
noncomputable def hg1abbabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se337ac1e64ece9a8.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbaa = true := by rw [panel_eq (a := r1abbabbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se337ac1e64ece9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se337ac1e64ece9a8.valid
theorem cents1abbabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se337ac1e64ece9a8.fees.pass 25 5 (select hg1abbabbbbabbbbababbaa hw) (select vg1abbabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbaa hg1abbabbbbabbbbababbaa vg1abbabbbbabbbbababbaa cents1abbabbbbabbbbababbaa
noncomputable def r1abbabbbbabbbbababbab : Panel := {r1abbabbbbabbbbababba with xl := r1abbabbbbabbbbababba.xl.mid r1abbabbbbabbbbababba.xr}
noncomputable def r1abbabbbbabbbbababbaba : Panel := {r1abbabbbbabbbbababbab with yr := r1abbabbbbabbbbababbab.yl.mid r1abbabbbbabbbbababbab.yr}
noncomputable def hg1abbabbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sff21968180e4a56d.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbaba = true := by rw [panel_eq (a := r1abbabbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sff21968180e4a56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff21968180e4a56d.valid
theorem cents1abbabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sff21968180e4a56d.fees.pass 25 5 (select hg1abbabbbbabbbbababbaba hw) (select vg1abbabbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbaba hg1abbabbbbabbbbababbaba vg1abbabbbbabbbbababbaba cents1abbabbbbabbbbababbaba
noncomputable def r1abbabbbbabbbbababbabb : Panel := {r1abbabbbbabbbbababbab with yl := r1abbabbbbabbbbababbab.yl.mid r1abbabbbbabbbbababbab.yr}
noncomputable def r1abbabbbbabbbbababbabba : Panel := {r1abbabbbbabbbbababbabb with xr := r1abbabbbbabbbbababbabb.xl.mid r1abbabbbbabbbbababbabb.xr}
noncomputable def hg1abbabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S34ef84f288b3a08a.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbabba = true := by rw [panel_eq (a := r1abbabbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S34ef84f288b3a08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34ef84f288b3a08a.valid
theorem cents1abbabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S34ef84f288b3a08a.fees.pass 25 5 (select hg1abbabbbbabbbbababbabba hw) (select vg1abbabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbabba hg1abbabbbbabbbbababbabba vg1abbabbbbabbbbababbabba cents1abbabbbbabbbbababbabba
noncomputable def r1abbabbbbabbbbababbabbb : Panel := {r1abbabbbbabbbbababbabb with xl := r1abbabbbbabbbbababbabb.xl.mid r1abbabbbbabbbbababbabb.xr}
noncomputable def r1abbabbbbabbbbababbabbba : Panel := {r1abbabbbbabbbbababbabbb with yr := r1abbabbbbabbbbababbabbb.yl.mid r1abbabbbbabbbbababbabbb.yr}
noncomputable def r1abbabbbbabbbbababbabbbaa : Panel := {r1abbabbbbabbbbababbabbba with xr := r1abbabbbbabbbbababbabbba.xl.mid r1abbabbbbabbbbababbabbba.xr}
noncomputable def hg1abbabbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S533d791004a02f74.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S533d791004a02f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S533d791004a02f74.valid
theorem cents1abbabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S533d791004a02f74.fees.pass 25 5 (select hg1abbabbbbabbbbababbabbbaa hw) (select vg1abbabbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbabbbaa hg1abbabbbbabbbbababbabbbaa vg1abbabbbbabbbbababbabbbaa cents1abbabbbbabbbbababbabbbaa
noncomputable def r1abbabbbbabbbbababbabbbab : Panel := {r1abbabbbbabbbbababbabbba with xl := r1abbabbbbabbbbababbabbba.xl.mid r1abbabbbbabbbbababbabbba.xr}
noncomputable def hg1abbabbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2863de7ea95a1f97.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbabbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S2863de7ea95a1f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2863de7ea95a1f97.valid
theorem cents1abbabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2863de7ea95a1f97.fees.pass 25 5 (select hg1abbabbbbabbbbababbabbbab hw) (select vg1abbabbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbabbbab hg1abbabbbbabbbbababbabbbab vg1abbabbbbabbbbababbabbbab cents1abbabbbbabbbbababbabbbab
theorem g1abbabbbbabbbbababbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbabbba := cutX (region := r1abbabbbbabbbbababbabbba) g1abbabbbbabbbbababbabbbaa g1abbabbbbabbbbababbabbbab
noncomputable def r1abbabbbbabbbbababbabbbb : Panel := {r1abbabbbbabbbbababbabbb with yl := r1abbabbbbabbbbababbabbb.yl.mid r1abbabbbbabbbbababbabbb.yr}
noncomputable def hg1abbabbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sed48159c532157f6.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbabbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sed48159c532157f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed48159c532157f6.valid
theorem cents1abbabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sed48159c532157f6.fees.pass 25 5 (select hg1abbabbbbabbbbababbabbbb hw) (select vg1abbabbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbabbbb hg1abbabbbbabbbbababbabbbb vg1abbabbbbabbbbababbabbbb cents1abbabbbbabbbbababbabbbb
theorem g1abbabbbbabbbbababbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbabbb := cutY (region := r1abbabbbbabbbbababbabbb) g1abbabbbbabbbbababbabbba g1abbabbbbabbbbababbabbbb
theorem g1abbabbbbabbbbababbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbabb := cutX (region := r1abbabbbbabbbbababbabb) g1abbabbbbabbbbababbabba g1abbabbbbabbbbababbabbb
theorem g1abbabbbbabbbbababbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbab := cutY (region := r1abbabbbbabbbbababbab) g1abbabbbbabbbbababbaba g1abbabbbbabbbbababbabb
theorem g1abbabbbbabbbbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababba := cutX (region := r1abbabbbbabbbbababba) g1abbabbbbabbbbababbaa g1abbabbbbabbbbababbab
noncomputable def r1abbabbbbabbbbababbb : Panel := {r1abbabbbbabbbbababb with yl := r1abbabbbbabbbbababb.yl.mid r1abbabbbbabbbbababb.yr}
noncomputable def r1abbabbbbabbbbababbba : Panel := {r1abbabbbbabbbbababbb with xr := r1abbabbbbabbbbababbb.xl.mid r1abbabbbbabbbbababbb.xr}
noncomputable def hg1abbabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S0ebf5d377702b0eb.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbba = true := by rw [panel_eq (a := r1abbabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0ebf5d377702b0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ebf5d377702b0eb.valid
theorem cents1abbabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S0ebf5d377702b0eb.fees.pass 25 5 (select hg1abbabbbbabbbbababbba hw) (select vg1abbabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbba hg1abbabbbbabbbbababbba vg1abbabbbbabbbbababbba cents1abbabbbbabbbbababbba
noncomputable def r1abbabbbbabbbbababbbb : Panel := {r1abbabbbbabbbbababbb with xl := r1abbabbbbabbbbababbb.xl.mid r1abbabbbbabbbbababbb.xr}
noncomputable def r1abbabbbbabbbbababbbba : Panel := {r1abbabbbbabbbbababbbb with yr := r1abbabbbbabbbbababbbb.yl.mid r1abbabbbbabbbbababbbb.yr}
noncomputable def r1abbabbbbabbbbababbbbaa : Panel := {r1abbabbbbabbbbababbbba with xr := r1abbabbbbabbbbababbbba.xl.mid r1abbabbbbabbbbababbbba.xr}
noncomputable def hg1abbabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sccd7f28463539573.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sccd7f28463539573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd7f28463539573.valid
theorem cents1abbabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sccd7f28463539573.fees.pass 25 5 (select hg1abbabbbbabbbbababbbbaa hw) (select vg1abbabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbbbaa hg1abbabbbbabbbbababbbbaa vg1abbabbbbabbbbababbbbaa cents1abbabbbbabbbbababbbbaa
noncomputable def r1abbabbbbabbbbababbbbab : Panel := {r1abbabbbbabbbbababbbba with xl := r1abbabbbbabbbbababbbba.xl.mid r1abbabbbbabbbbababbbba.xr}
noncomputable def hg1abbabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S303fa0a0c0ac9734.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S303fa0a0c0ac9734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S303fa0a0c0ac9734.valid
theorem cents1abbabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S303fa0a0c0ac9734.fees.pass 25 5 (select hg1abbabbbbabbbbababbbbab hw) (select vg1abbabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbbbab hg1abbabbbbabbbbababbbbab vg1abbabbbbabbbbababbbbab cents1abbabbbbabbbbababbbbab
theorem g1abbabbbbabbbbababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbbba := cutX (region := r1abbabbbbabbbbababbbba) g1abbabbbbabbbbababbbbaa g1abbabbbbabbbbababbbbab
noncomputable def r1abbabbbbabbbbababbbbb : Panel := {r1abbabbbbabbbbababbbb with yl := r1abbabbbbabbbbababbbb.yl.mid r1abbabbbbabbbbababbbb.yr}
noncomputable def r1abbabbbbabbbbababbbbba : Panel := {r1abbabbbbabbbbababbbbb with xr := r1abbabbbbabbbbababbbbb.xl.mid r1abbabbbbabbbbababbbbb.xr}
noncomputable def hg1abbabbbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sdbbdd103b624bd37.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbbbba = true := by rw [panel_eq (a := r1abbabbbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sdbbdd103b624bd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbbdd103b624bd37.valid
theorem cents1abbabbbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sdbbdd103b624bd37.fees.pass 25 5 (select hg1abbabbbbabbbbababbbbba hw) (select vg1abbabbbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbbbba hg1abbabbbbabbbbababbbbba vg1abbabbbbabbbbababbbbba cents1abbabbbbabbbbababbbbba
noncomputable def r1abbabbbbabbbbababbbbbb : Panel := {r1abbabbbbabbbbababbbbb with xl := r1abbabbbbabbbbababbbbb.xl.mid r1abbabbbbabbbbababbbbb.xr}
noncomputable def hg1abbabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7e82ed8cf60f4990.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbabbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7e82ed8cf60f4990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e82ed8cf60f4990.valid
theorem cents1abbabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S7e82ed8cf60f4990.fees.pass 25 5 (select hg1abbabbbbabbbbababbbbbb hw) (select vg1abbabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbababbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbababbbbbb hg1abbabbbbabbbbababbbbbb vg1abbabbbbabbbbababbbbbb cents1abbabbbbabbbbababbbbbb
theorem g1abbabbbbabbbbababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbbbb := cutX (region := r1abbabbbbabbbbababbbbb) g1abbabbbbabbbbababbbbba g1abbabbbbabbbbababbbbbb
theorem g1abbabbbbabbbbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbbb := cutY (region := r1abbabbbbabbbbababbbb) g1abbabbbbabbbbababbbba g1abbabbbbabbbbababbbbb
theorem g1abbabbbbabbbbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababbb := cutX (region := r1abbabbbbabbbbababbb) g1abbabbbbabbbbababbba g1abbabbbbabbbbababbbb
theorem g1abbabbbbabbbbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbababb := cutY (region := r1abbabbbbabbbbababb) g1abbabbbbabbbbababba g1abbabbbbabbbbababbb
theorem g1abbabbbbabbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabab := cutX (region := r1abbabbbbabbbbabab) g1abbabbbbabbbbababa g1abbabbbbabbbbababb
theorem g1abbabbbbabbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbaba := cutY (region := r1abbabbbbabbbbaba) g1abbabbbbabbbbabaa g1abbabbbbabbbbabab
noncomputable def r1abbabbbbabbbbabb : Panel := {r1abbabbbbabbbbab with xl := r1abbabbbbabbbbab.xl.mid r1abbabbbbabbbbab.xr}
noncomputable def r1abbabbbbabbbbabba : Panel := {r1abbabbbbabbbbabb with yr := r1abbabbbbabbbbabb.yl.mid r1abbabbbbabbbbabb.yr}
noncomputable def r1abbabbbbabbbbabbaa : Panel := {r1abbabbbbabbbbabba with xr := r1abbabbbbabbbbabba.xl.mid r1abbabbbbabbbbabba.xr}
noncomputable def r1abbabbbbabbbbabbaaa : Panel := {r1abbabbbbabbbbabbaa with yr := r1abbabbbbabbbbabbaa.yl.mid r1abbabbbbabbbbabbaa.yr}
noncomputable def r1abbabbbbabbbbabbaaaa : Panel := {r1abbabbbbabbbbabbaaa with xr := r1abbabbbbabbbbabbaaa.xl.mid r1abbabbbbabbbbabbaaa.xr}
noncomputable def r1abbabbbbabbbbabbaaaaa : Panel := {r1abbabbbbabbbbabbaaaa with yr := r1abbabbbbabbbbabbaaaa.yl.mid r1abbabbbbabbbbabbaaaa.yr}
noncomputable def r1abbabbbbabbbbabbaaaaaa : Panel := {r1abbabbbbabbbbabbaaaaa with xr := r1abbabbbbabbbbabbaaaaa.xl.mid r1abbabbbbabbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scf89620cbfa71f6b.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scf89620cbfa71f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf89620cbfa71f6b.valid
theorem cents1abbabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Scf89620cbfa71f6b.fees.pass 25 5 (select hg1abbabbbbabbbbabbaaaaaa hw) (select vg1abbabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaaaaaa hg1abbabbbbabbbbabbaaaaaa vg1abbabbbbabbbbabbaaaaaa cents1abbabbbbabbbbabbaaaaaa
noncomputable def r1abbabbbbabbbbabbaaaaab : Panel := {r1abbabbbbabbbbabbaaaaa with xl := r1abbabbbbabbbbabbaaaaa.xl.mid r1abbabbbbabbbbabbaaaaa.xr}
noncomputable def r1abbabbbbabbbbabbaaaaaba : Panel := {r1abbabbbbabbbbabbaaaaab with yr := r1abbabbbbabbbbabbaaaaab.yl.mid r1abbabbbbabbbbabbaaaaab.yr}
noncomputable def r1abbabbbbabbbbabbaaaaabaa : Panel := {r1abbabbbbabbbbabbaaaaaba with xr := r1abbabbbbabbbbabbaaaaaba.xl.mid r1abbabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6f5d611cef652870.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6f5d611cef652870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5d611cef652870.valid
theorem cents1abbabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6f5d611cef652870.fees.pass 25 5 (select hg1abbabbbbabbbbabbaaaaabaa hw) (select vg1abbabbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaaaaabaa hg1abbabbbbabbbbabbaaaaabaa vg1abbabbbbabbbbabbaaaaabaa cents1abbabbbbabbbbabbaaaaabaa
noncomputable def r1abbabbbbabbbbabbaaaaabab : Panel := {r1abbabbbbabbbbabbaaaaaba with xl := r1abbabbbbabbbbabbaaaaaba.xl.mid r1abbabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf34a75cdde6e4c64.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf34a75cdde6e4c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34a75cdde6e4c64.valid
theorem cents1abbabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf34a75cdde6e4c64.fees.pass 25 5 (select hg1abbabbbbabbbbabbaaaaabab hw) (select vg1abbabbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaaaaabab hg1abbabbbbabbbbabbaaaaabab vg1abbabbbbabbbbabbaaaaabab cents1abbabbbbabbbbabbaaaaabab
theorem g1abbabbbbabbbbabbaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaaba := cutX (region := r1abbabbbbabbbbabbaaaaaba) g1abbabbbbabbbbabbaaaaabaa g1abbabbbbabbbbabbaaaaabab
noncomputable def r1abbabbbbabbbbabbaaaaabb : Panel := {r1abbabbbbabbbbabbaaaaab with yl := r1abbabbbbabbbbabbaaaaab.yl.mid r1abbabbbbabbbbabbaaaaab.yr}
noncomputable def hg1abbabbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa4dc5a0b9ecc40bd.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa4dc5a0b9ecc40bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4dc5a0b9ecc40bd.valid
theorem cents1abbabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa4dc5a0b9ecc40bd.fees.pass 25 5 (select hg1abbabbbbabbbbabbaaaaabb hw) (select vg1abbabbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaaaaabb hg1abbabbbbabbbbabbaaaaabb vg1abbabbbbabbbbabbaaaaabb cents1abbabbbbabbbbabbaaaaabb
theorem g1abbabbbbabbbbabbaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaab := cutY (region := r1abbabbbbabbbbabbaaaaab) g1abbabbbbabbbbabbaaaaaba g1abbabbbbabbbbabbaaaaabb
theorem g1abbabbbbabbbbabbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaa := cutX (region := r1abbabbbbabbbbabbaaaaa) g1abbabbbbabbbbabbaaaaaa g1abbabbbbabbbbabbaaaaab
noncomputable def r1abbabbbbabbbbabbaaaab : Panel := {r1abbabbbbabbbbabbaaaa with yl := r1abbabbbbabbbbabbaaaa.yl.mid r1abbabbbbabbbbabbaaaa.yr}
noncomputable def r1abbabbbbabbbbabbaaaaba : Panel := {r1abbabbbbabbbbabbaaaab with xr := r1abbabbbbabbbbabbaaaab.xl.mid r1abbabbbbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S210e369d3784cd30.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S210e369d3784cd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210e369d3784cd30.valid
theorem cents1abbabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S210e369d3784cd30.fees.pass 25 5 (select hg1abbabbbbabbbbabbaaaaba hw) (select vg1abbabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaaaaba hg1abbabbbbabbbbabbaaaaba vg1abbabbbbabbbbabbaaaaba cents1abbabbbbabbbbabbaaaaba
noncomputable def r1abbabbbbabbbbabbaaaabb : Panel := {r1abbabbbbabbbbabbaaaab with xl := r1abbabbbbabbbbabbaaaab.xl.mid r1abbabbbbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S08daca08e37dd973.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S08daca08e37dd973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08daca08e37dd973.valid
theorem cents1abbabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S08daca08e37dd973.fees.pass 25 5 (select hg1abbabbbbabbbbabbaaaabb hw) (select vg1abbabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaaaabb hg1abbabbbbabbbbabbaaaabb vg1abbabbbbabbbbabbaaaabb cents1abbabbbbabbbbabbaaaabb
theorem g1abbabbbbabbbbabbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaab := cutX (region := r1abbabbbbabbbbabbaaaab) g1abbabbbbabbbbabbaaaaba g1abbabbbbabbbbabbaaaabb
theorem g1abbabbbbabbbbabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaaa := cutY (region := r1abbabbbbabbbbabbaaaa) g1abbabbbbabbbbabbaaaaa g1abbabbbbabbbbabbaaaab
noncomputable def r1abbabbbbabbbbabbaaab : Panel := {r1abbabbbbabbbbabbaaa with xl := r1abbabbbbabbbbabbaaa.xl.mid r1abbabbbbabbbbabbaaa.xr}
noncomputable def hg1abbabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8b210337f23d5b54.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8b210337f23d5b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b210337f23d5b54.valid
theorem cents1abbabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S8b210337f23d5b54.fees.pass 25 5 (select hg1abbabbbbabbbbabbaaab hw) (select vg1abbabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaaab hg1abbabbbbabbbbabbaaab vg1abbabbbbabbbbabbaaab cents1abbabbbbabbbbabbaaab
theorem g1abbabbbbabbbbabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaa := cutX (region := r1abbabbbbabbbbabbaaa) g1abbabbbbabbbbabbaaaa g1abbabbbbabbbbabbaaab
noncomputable def r1abbabbbbabbbbabbaab : Panel := {r1abbabbbbabbbbabbaa with yl := r1abbabbbbabbbbabbaa.yl.mid r1abbabbbbabbbbabbaa.yr}
noncomputable def r1abbabbbbabbbbabbaaba : Panel := {r1abbabbbbabbbbabbaab with xr := r1abbabbbbabbbbabbaab.xl.mid r1abbabbbbabbbbabbaab.xr}
noncomputable def r1abbabbbbabbbbabbaabaa : Panel := {r1abbabbbbabbbbabbaaba with yr := r1abbabbbbabbbbabbaaba.yl.mid r1abbabbbbabbbbabbaaba.yr}
noncomputable def r1abbabbbbabbbbabbaabaaa : Panel := {r1abbabbbbabbbbabbaabaa with xr := r1abbabbbbabbbbabbaabaa.xl.mid r1abbabbbbabbbbabbaabaa.xr}
noncomputable def r1abbabbbbabbbbabbaabaaaa : Panel := {r1abbabbbbabbbbabbaabaaa with yr := r1abbabbbbabbbbabbaabaaa.yl.mid r1abbabbbbabbbbabbaabaaa.yr}
noncomputable def hg1abbabbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se5ded08bc239d2aa.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se5ded08bc239d2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ded08bc239d2aa.valid
theorem cents1abbabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se5ded08bc239d2aa.fees.pass 25 5 (select hg1abbabbbbabbbbabbaabaaaa hw) (select vg1abbabbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaabaaaa hg1abbabbbbabbbbabbaabaaaa vg1abbabbbbabbbbabbaabaaaa cents1abbabbbbabbbbabbaabaaaa
noncomputable def r1abbabbbbabbbbabbaabaaab : Panel := {r1abbabbbbabbbbabbaabaaa with yl := r1abbabbbbabbbbabbaabaaa.yl.mid r1abbabbbbabbbbabbaabaaa.yr}
noncomputable def r1abbabbbbabbbbabbaabaaaba : Panel := {r1abbabbbbabbbbabbaabaaab with xr := r1abbabbbbabbbbabbaabaaab.xl.mid r1abbabbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S00a3a80040aeb069.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S00a3a80040aeb069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a3a80040aeb069.valid
theorem cents1abbabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S00a3a80040aeb069.fees.pass 25 5 (select hg1abbabbbbabbbbabbaabaaaba hw) (select vg1abbabbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaabaaaba hg1abbabbbbabbbbabbaabaaaba vg1abbabbbbabbbbabbaabaaaba cents1abbabbbbabbbbabbaabaaaba
noncomputable def r1abbabbbbabbbbabbaabaaabb : Panel := {r1abbabbbbabbbbabbaabaaab with xl := r1abbabbbbabbbbabbaabaaab.xl.mid r1abbabbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd41eade2623ea24e.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd41eade2623ea24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd41eade2623ea24e.valid
theorem cents1abbabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd41eade2623ea24e.fees.pass 25 5 (select hg1abbabbbbabbbbabbaabaaabb hw) (select vg1abbabbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaabaaabb hg1abbabbbbabbbbabbaabaaabb vg1abbabbbbabbbbabbaabaaabb cents1abbabbbbabbbbabbaabaaabb
theorem g1abbabbbbabbbbabbaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaab := cutX (region := r1abbabbbbabbbbabbaabaaab) g1abbabbbbabbbbabbaabaaaba g1abbabbbbabbbbabbaabaaabb
theorem g1abbabbbbabbbbabbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabaaa := cutY (region := r1abbabbbbabbbbabbaabaaa) g1abbabbbbabbbbabbaabaaaa g1abbabbbbabbbbabbaabaaab
noncomputable def r1abbabbbbabbbbabbaabaab : Panel := {r1abbabbbbabbbbabbaabaa with xl := r1abbabbbbabbbbabbaabaa.xl.mid r1abbabbbbabbbbabbaabaa.xr}
noncomputable def hg1abbabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S710c418360315298.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S710c418360315298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S710c418360315298.valid
theorem cents1abbabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S710c418360315298.fees.pass 25 5 (select hg1abbabbbbabbbbabbaabaab hw) (select vg1abbabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaabaab hg1abbabbbbabbbbabbaabaab vg1abbabbbbabbbbabbaabaab cents1abbabbbbabbbbabbaabaab
theorem g1abbabbbbabbbbabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabaa := cutX (region := r1abbabbbbabbbbabbaabaa) g1abbabbbbabbbbabbaabaaa g1abbabbbbabbbbabbaabaab
noncomputable def r1abbabbbbabbbbabbaabab : Panel := {r1abbabbbbabbbbabbaaba with yl := r1abbabbbbabbbbabbaaba.yl.mid r1abbabbbbabbbbabbaaba.yr}
noncomputable def hg1abbabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S359c94e2a5760d91.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S359c94e2a5760d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S359c94e2a5760d91.valid
theorem cents1abbabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S359c94e2a5760d91.fees.pass 25 5 (select hg1abbabbbbabbbbabbaabab hw) (select vg1abbabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaabab hg1abbabbbbabbbbabbaabab vg1abbabbbbabbbbabbaabab cents1abbabbbbabbbbabbaabab
theorem g1abbabbbbabbbbabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaaba := cutY (region := r1abbabbbbabbbbabbaaba) g1abbabbbbabbbbabbaabaa g1abbabbbbabbbbabbaabab
noncomputable def r1abbabbbbabbbbabbaabb : Panel := {r1abbabbbbabbbbabbaab with xl := r1abbabbbbabbbbabbaab.xl.mid r1abbabbbbabbbbabbaab.xr}
noncomputable def hg1abbabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S2e967fc5f86edbda.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbabbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S2e967fc5f86edbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e967fc5f86edbda.valid
theorem cents1abbabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S2e967fc5f86edbda.fees.pass 25 5 (select hg1abbabbbbabbbbabbaabb hw) (select vg1abbabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbaabb hg1abbabbbbabbbbabbaabb vg1abbabbbbabbbbabbaabb cents1abbabbbbabbbbabbaabb
theorem g1abbabbbbabbbbabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaab := cutX (region := r1abbabbbbabbbbabbaab) g1abbabbbbabbbbabbaaba g1abbabbbbabbbbabbaabb
theorem g1abbabbbbabbbbabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbaa := cutY (region := r1abbabbbbabbbbabbaa) g1abbabbbbabbbbabbaaa g1abbabbbbabbbbabbaab
noncomputable def r1abbabbbbabbbbabbab : Panel := {r1abbabbbbabbbbabba with xl := r1abbabbbbabbbbabba.xl.mid r1abbabbbbabbbbabba.xr}
noncomputable def hg1abbabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sbcaa122322777c62.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbab = true := by rw [panel_eq (a := r1abbabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sbcaa122322777c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcaa122322777c62.valid
theorem cents1abbabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sbcaa122322777c62.fees.pass 25 5 (select hg1abbabbbbabbbbabbab hw) (select vg1abbabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbab hg1abbabbbbabbbbabbab vg1abbabbbbabbbbabbab cents1abbabbbbabbbbabbab
theorem g1abbabbbbabbbbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabba := cutX (region := r1abbabbbbabbbbabba) g1abbabbbbabbbbabbaa g1abbabbbbabbbbabbab
noncomputable def r1abbabbbbabbbbabbb : Panel := {r1abbabbbbabbbbabb with yl := r1abbabbbbabbbbabb.yl.mid r1abbabbbbabbbbabb.yr}
noncomputable def hg1abbabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S27f414b0e082e5ba.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbabbb = true := by rw [panel_eq (a := r1abbabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S27f414b0e082e5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27f414b0e082e5ba.valid
theorem cents1abbabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S27f414b0e082e5ba.fees.pass 25 5 (select hg1abbabbbbabbbbabbb hw) (select vg1abbabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbabbb hg1abbabbbbabbbbabbb vg1abbabbbbabbbbabbb cents1abbabbbbabbbbabbb
theorem g1abbabbbbabbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbabb := cutY (region := r1abbabbbbabbbbabb) g1abbabbbbabbbbabba g1abbabbbbabbbbabbb
theorem g1abbabbbbabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbab := cutX (region := r1abbabbbbabbbbab) g1abbabbbbabbbbaba g1abbabbbbabbbbabb
theorem g1abbabbbbabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbba := cutY (region := r1abbabbbbabbbba) g1abbabbbbabbbbaa g1abbabbbbabbbbab
noncomputable def r1abbabbbbabbbbb : Panel := {r1abbabbbbabbbb with xl := r1abbabbbbabbbb.xl.mid r1abbabbbbabbbb.xr}
noncomputable def hg1abbabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbbbb : SqPack.T5.Cell19.CutGo.S360d8794d09233da.fees.valid (23/131072) (3/16384) r1abbabbbbabbbbb = true := by rw [panel_eq (a := r1abbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S360d8794d09233da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S360d8794d09233da.valid
theorem cents1abbabbbbabbbbb : SqPack.T5.Cell19.CutGo.S360d8794d09233da.fees.pass 25 5 (select hg1abbabbbbabbbbb hw) (select vg1abbabbbbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbbbb hg1abbabbbbabbbbb vg1abbabbbbabbbbb cents1abbabbbbabbbbb
theorem g1abbabbbbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbabbbb := cutX (region := r1abbabbbbabbbb) g1abbabbbbabbbba g1abbabbbbabbbbb
#print axioms g1abbabbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0

import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1468
import SqPack.T5.Cell19.CutGo1469
import SqPack.T5.Cell19.CutGo1470
import SqPack.T5.Cell19.CutGo1471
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
noncomputable def r1abbaababababbbb : Panel := {r1abbaababababbb with yl := r1abbaababababbb.yl.mid r1abbaababababbb.yr}
noncomputable def r1abbaababababbbba : Panel := {r1abbaababababbbb with xr := r1abbaababababbbb.xl.mid r1abbaababababbbb.xr}
noncomputable def r1abbaababababbbbaa : Panel := {r1abbaababababbbba with yr := r1abbaababababbbba.yl.mid r1abbaababababbbba.yr}
noncomputable def r1abbaababababbbbaaa : Panel := {r1abbaababababbbbaa with xr := r1abbaababababbbbaa.xl.mid r1abbaababababbbbaa.xr}
noncomputable def hg1abbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaaa : SqPack.T5.Cell19.CutGo.S76b6d67967f86993.fees.valid (9/65536) (19/131072) r1abbaababababbbbaaa = true := by rw [panel_eq (a := r1abbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S76b6d67967f86993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76b6d67967f86993.valid
theorem cents1abbaababababbbbaaa : SqPack.T5.Cell19.CutGo.S76b6d67967f86993.fees.pass 25 5 (select hg1abbaababababbbbaaa hw) (select vg1abbaababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaaa hg1abbaababababbbbaaa vg1abbaababababbbbaaa cents1abbaababababbbbaaa
noncomputable def r1abbaababababbbbaab : Panel := {r1abbaababababbbbaa with xl := r1abbaababababbbbaa.xl.mid r1abbaababababbbbaa.xr}
noncomputable def r1abbaababababbbbaaba : Panel := {r1abbaababababbbbaab with yr := r1abbaababababbbbaab.yl.mid r1abbaababababbbbaab.yr}
noncomputable def r1abbaababababbbbaabaa : Panel := {r1abbaababababbbbaaba with xr := r1abbaababababbbbaaba.xl.mid r1abbaababababbbbaaba.xr}
noncomputable def r1abbaababababbbbaabaaa : Panel := {r1abbaababababbbbaabaa with yr := r1abbaababababbbbaabaa.yl.mid r1abbaababababbbbaabaa.yr}
noncomputable def hg1abbaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S5de9877164b438d2.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabaaa = true := by rw [panel_eq (a := r1abbaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S5de9877164b438d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de9877164b438d2.valid
theorem cents1abbaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S5de9877164b438d2.fees.pass 25 5 (select hg1abbaababababbbbaabaaa hw) (select vg1abbaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabaaa hg1abbaababababbbbaabaaa vg1abbaababababbbbaabaaa cents1abbaababababbbbaabaaa
noncomputable def r1abbaababababbbbaabaab : Panel := {r1abbaababababbbbaabaa with yl := r1abbaababababbbbaabaa.yl.mid r1abbaababababbbbaabaa.yr}
noncomputable def r1abbaababababbbbaabaaba : Panel := {r1abbaababababbbbaabaab with xr := r1abbaababababbbbaabaab.xl.mid r1abbaababababbbbaabaab.xr}
noncomputable def hg1abbaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sabd9a4a749f5429c.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabaaba = true := by rw [panel_eq (a := r1abbaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sabd9a4a749f5429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd9a4a749f5429c.valid
theorem cents1abbaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sabd9a4a749f5429c.fees.pass 25 5 (select hg1abbaababababbbbaabaaba hw) (select vg1abbaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaababababbbbaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabaaba hg1abbaababababbbbaabaaba vg1abbaababababbbbaabaaba cents1abbaababababbbbaabaaba
noncomputable def r1abbaababababbbbaabaabb : Panel := {r1abbaababababbbbaabaab with xl := r1abbaababababbbbaabaab.xl.mid r1abbaababababbbbaabaab.xr}
noncomputable def r1abbaababababbbbaabaabba : Panel := {r1abbaababababbbbaabaabb with yr := r1abbaababababbbbaabaabb.yl.mid r1abbaababababbbbaabaabb.yr}
noncomputable def hg1abbaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf23039669928841b.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabaabba = true := by rw [panel_eq (a := r1abbaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf23039669928841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf23039669928841b.valid
theorem cents1abbaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf23039669928841b.fees.pass 25 5 (select hg1abbaababababbbbaabaabba hw) (select vg1abbaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaababababbbbaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabaabba hg1abbaababababbbbaabaabba vg1abbaababababbbbaabaabba cents1abbaababababbbbaabaabba
noncomputable def r1abbaababababbbbaabaabbb : Panel := {r1abbaababababbbbaabaabb with yl := r1abbaababababbbbaabaabb.yl.mid r1abbaababababbbbaabaabb.yr}
noncomputable def r1abbaababababbbbaabaabbba : Panel := {r1abbaababababbbbaabaabbb with xr := r1abbaababababbbbaabaabbb.xl.mid r1abbaababababbbbaabaabbb.xr}
noncomputable def hg1abbaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb3a75a48f94235c0.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb3a75a48f94235c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3a75a48f94235c0.valid
theorem cents1abbaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb3a75a48f94235c0.fees.pass 25 5 (select hg1abbaababababbbbaabaabbba hw) (select vg1abbaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaababababbbbaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabaabbba hg1abbaababababbbbaabaabbba vg1abbaababababbbbaabaabbba cents1abbaababababbbbaabaabbba
noncomputable def r1abbaababababbbbaabaabbbb : Panel := {r1abbaababababbbbaabaabbb with xl := r1abbaababababbbbaabaabbb.xl.mid r1abbaababababbbbaabaabbb.xr}
noncomputable def hg1abbaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4ccf20045a1bf551.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S4ccf20045a1bf551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ccf20045a1bf551.valid
theorem cents1abbaababababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4ccf20045a1bf551.fees.pass 25 5 (select hg1abbaababababbbbaabaabbbb hw) (select vg1abbaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaababababbbbaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabaabbbb hg1abbaababababbbbaabaabbbb vg1abbaababababbbbaabaabbbb cents1abbaababababbbbaabaabbbb
theorem g1abbaababababbbbaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaabbb := cutX (region := r1abbaababababbbbaabaabbb) g1abbaababababbbbaabaabbba g1abbaababababbbbaabaabbbb
theorem g1abbaababababbbbaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaabb := cutY (region := r1abbaababababbbbaabaabb) g1abbaababababbbbaabaabba g1abbaababababbbbaabaabbb
theorem g1abbaababababbbbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaab := cutX (region := r1abbaababababbbbaabaab) g1abbaababababbbbaabaaba g1abbaababababbbbaabaabb
theorem g1abbaababababbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabaa := cutY (region := r1abbaababababbbbaabaa) g1abbaababababbbbaabaaa g1abbaababababbbbaabaab
noncomputable def r1abbaababababbbbaabab : Panel := {r1abbaababababbbbaaba with xl := r1abbaababababbbbaaba.xl.mid r1abbaababababbbbaaba.xr}
noncomputable def hg1abbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sadcbfaa2f21ab3f0.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabab = true := by rw [panel_eq (a := r1abbaababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sadcbfaa2f21ab3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadcbfaa2f21ab3f0.valid
theorem cents1abbaababababbbbaabab : SqPack.T5.Cell19.CutGo.Sadcbfaa2f21ab3f0.fees.pass 25 5 (select hg1abbaababababbbbaabab hw) (select vg1abbaababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaababababbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabab hg1abbaababababbbbaabab vg1abbaababababbbbaabab cents1abbaababababbbbaabab
theorem g1abbaababababbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaaba := cutX (region := r1abbaababababbbbaaba) g1abbaababababbbbaabaa g1abbaababababbbbaabab
noncomputable def r1abbaababababbbbaabb : Panel := {r1abbaababababbbbaab with yl := r1abbaababababbbbaab.yl.mid r1abbaababababbbbaab.yr}
noncomputable def r1abbaababababbbbaabba : Panel := {r1abbaababababbbbaabb with xr := r1abbaababababbbbaabb.xl.mid r1abbaababababbbbaabb.xr}
noncomputable def r1abbaababababbbbaabbaa : Panel := {r1abbaababababbbbaabba with yr := r1abbaababababbbbaabba.yl.mid r1abbaababababbbbaabba.yr}
noncomputable def r1abbaababababbbbaabbaaa : Panel := {r1abbaababababbbbaabbaa with xr := r1abbaababababbbbaabbaa.xl.mid r1abbaababababbbbaabbaa.xr}
noncomputable def hg1abbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S139ae725d2ee3c0a.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S139ae725d2ee3c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S139ae725d2ee3c0a.valid
theorem cents1abbaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S139ae725d2ee3c0a.fees.pass 25 5 (select hg1abbaababababbbbaabbaaa hw) (select vg1abbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaaa hg1abbaababababbbbaabbaaa vg1abbaababababbbbaabbaaa cents1abbaababababbbbaabbaaa
noncomputable def r1abbaababababbbbaabbaab : Panel := {r1abbaababababbbbaabbaa with xl := r1abbaababababbbbaabbaa.xl.mid r1abbaababababbbbaabbaa.xr}
noncomputable def r1abbaababababbbbaabbaaba : Panel := {r1abbaababababbbbaabbaab with yr := r1abbaababababbbbaabbaab.yl.mid r1abbaababababbbbaabbaab.yr}
noncomputable def r1abbaababababbbbaabbaabaa : Panel := {r1abbaababababbbbaabbaaba with xr := r1abbaababababbbbaabbaaba.xl.mid r1abbaababababbbbaabbaaba.xr}
noncomputable def hg1abbaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4d0a7543f3721f7f.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4d0a7543f3721f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d0a7543f3721f7f.valid
theorem cents1abbaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4d0a7543f3721f7f.fees.pass 25 5 (select hg1abbaababababbbbaabbaabaa hw) (select vg1abbaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaabaa hg1abbaababababbbbaabbaabaa vg1abbaababababbbbaabbaabaa cents1abbaababababbbbaabbaabaa
noncomputable def r1abbaababababbbbaabbaabab : Panel := {r1abbaababababbbbaabbaaba with xl := r1abbaababababbbbaabbaaba.xl.mid r1abbaababababbbbaabbaaba.xr}
noncomputable def hg1abbaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc57f6b7805ae31c6.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc57f6b7805ae31c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc57f6b7805ae31c6.valid
theorem cents1abbaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc57f6b7805ae31c6.fees.pass 25 5 (select hg1abbaababababbbbaabbaabab hw) (select vg1abbaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaabab hg1abbaababababbbbaabbaabab vg1abbaababababbbbaabbaabab cents1abbaababababbbbaabbaabab
theorem g1abbaababababbbbaabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaaba := cutX (region := r1abbaababababbbbaabbaaba) g1abbaababababbbbaabbaabaa g1abbaababababbbbaabbaabab
noncomputable def r1abbaababababbbbaabbaabb : Panel := {r1abbaababababbbbaabbaab with yl := r1abbaababababbbbaabbaab.yl.mid r1abbaababababbbbaabbaab.yr}
noncomputable def hg1abbaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S4f1b59e4e95e4c25.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabbaabb = true := by rw [panel_eq (a := r1abbaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4f1b59e4e95e4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1b59e4e95e4c25.valid
theorem cents1abbaababababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S4f1b59e4e95e4c25.fees.pass 25 5 (select hg1abbaababababbbbaabbaabb hw) (select vg1abbaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaabb hg1abbaababababbbbaabbaabb vg1abbaababababbbbaabbaabb cents1abbaababababbbbaabbaabb
theorem g1abbaababababbbbaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaab := cutY (region := r1abbaababababbbbaabbaab) g1abbaababababbbbaabbaaba g1abbaababababbbbaabbaabb
theorem g1abbaababababbbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaa := cutX (region := r1abbaababababbbbaabbaa) g1abbaababababbbbaabbaaa g1abbaababababbbbaabbaab
noncomputable def r1abbaababababbbbaabbab : Panel := {r1abbaababababbbbaabba with yl := r1abbaababababbbbaabba.yl.mid r1abbaababababbbbaabba.yr}
noncomputable def r1abbaababababbbbaabbaba : Panel := {r1abbaababababbbbaabbab with xr := r1abbaababababbbbaabbab.xl.mid r1abbaababababbbbaabbab.xr}
noncomputable def hg1abbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S94968b83f7856f59.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabbaba = true := by rw [panel_eq (a := r1abbaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S94968b83f7856f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94968b83f7856f59.valid
theorem cents1abbaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S94968b83f7856f59.fees.pass 25 5 (select hg1abbaababababbbbaabbaba hw) (select vg1abbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbaba hg1abbaababababbbbaabbaba vg1abbaababababbbbaabbaba cents1abbaababababbbbaabbaba
noncomputable def r1abbaababababbbbaabbabb : Panel := {r1abbaababababbbbaabbab with xl := r1abbaababababbbbaabbab.xl.mid r1abbaababababbbbaabbab.xr}
noncomputable def hg1abbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4963efe374a6fe00.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabbabb = true := by rw [panel_eq (a := r1abbaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4963efe374a6fe00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4963efe374a6fe00.valid
theorem cents1abbaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S4963efe374a6fe00.fees.pass 25 5 (select hg1abbaababababbbbaabbabb hw) (select vg1abbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbabb hg1abbaababababbbbaabbabb vg1abbaababababbbbaabbabb cents1abbaababababbbbaabbabb
theorem g1abbaababababbbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbab := cutX (region := r1abbaababababbbbaabbab) g1abbaababababbbbaabbaba g1abbaababababbbbaabbabb
theorem g1abbaababababbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabba := cutY (region := r1abbaababababbbbaabba) g1abbaababababbbbaabbaa g1abbaababababbbbaabbab
noncomputable def r1abbaababababbbbaabbb : Panel := {r1abbaababababbbbaabb with xl := r1abbaababababbbbaabb.xl.mid r1abbaababababbbbaabb.xr}
noncomputable def hg1abbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S30b38ca19ab52d1a.fees.valid (9/65536) (19/131072) r1abbaababababbbbaabbb = true := by rw [panel_eq (a := r1abbaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S30b38ca19ab52d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b38ca19ab52d1a.valid
theorem cents1abbaababababbbbaabbb : SqPack.T5.Cell19.CutGo.S30b38ca19ab52d1a.fees.pass 25 5 (select hg1abbaababababbbbaabbb hw) (select vg1abbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababababbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbaabbb hg1abbaababababbbbaabbb vg1abbaababababbbbaabbb cents1abbaababababbbbaabbb
theorem g1abbaababababbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaabb := cutX (region := r1abbaababababbbbaabb) g1abbaababababbbbaabba g1abbaababababbbbaabbb
theorem g1abbaababababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaab := cutY (region := r1abbaababababbbbaab) g1abbaababababbbbaaba g1abbaababababbbbaabb
theorem g1abbaababababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaa := cutX (region := r1abbaababababbbbaa) g1abbaababababbbbaaa g1abbaababababbbbaab
noncomputable def r1abbaababababbbbab : Panel := {r1abbaababababbbba with yl := r1abbaababababbbba.yl.mid r1abbaababababbbba.yr}
noncomputable def r1abbaababababbbbaba : Panel := {r1abbaababababbbbab with xr := r1abbaababababbbbab.xl.mid r1abbaababababbbbab.xr}
noncomputable def r1abbaababababbbbabaa : Panel := {r1abbaababababbbbaba with yr := r1abbaababababbbbaba.yl.mid r1abbaababababbbbaba.yr}
noncomputable def hg1abbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabaa : SqPack.T5.Cell19.CutGo.Se3f9278f5238a833.fees.valid (9/65536) (19/131072) r1abbaababababbbbabaa = true := by rw [panel_eq (a := r1abbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se3f9278f5238a833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f9278f5238a833.valid
theorem cents1abbaababababbbbabaa : SqPack.T5.Cell19.CutGo.Se3f9278f5238a833.fees.pass 25 5 (select hg1abbaababababbbbabaa hw) (select vg1abbaababababbbbabaa vw) = true := by decide +kernel
theorem g1abbaababababbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabaa hg1abbaababababbbbabaa vg1abbaababababbbbabaa cents1abbaababababbbbabaa
noncomputable def r1abbaababababbbbabab : Panel := {r1abbaababababbbbaba with yl := r1abbaababababbbbaba.yl.mid r1abbaababababbbbaba.yr}
noncomputable def r1abbaababababbbbababa : Panel := {r1abbaababababbbbabab with xr := r1abbaababababbbbabab.xl.mid r1abbaababababbbbabab.xr}
noncomputable def hg1abbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababa : SqPack.T5.Cell19.CutGo.S7a80745fc69beb6e.fees.valid (9/65536) (19/131072) r1abbaababababbbbababa = true := by rw [panel_eq (a := r1abbaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.S7a80745fc69beb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a80745fc69beb6e.valid
theorem cents1abbaababababbbbababa : SqPack.T5.Cell19.CutGo.S7a80745fc69beb6e.fees.pass 25 5 (select hg1abbaababababbbbababa hw) (select vg1abbaababababbbbababa vw) = true := by decide +kernel
theorem g1abbaababababbbbababa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababa hg1abbaababababbbbababa vg1abbaababababbbbababa cents1abbaababababbbbababa
noncomputable def r1abbaababababbbbababb : Panel := {r1abbaababababbbbabab with xl := r1abbaababababbbbabab.xl.mid r1abbaababababbbbabab.xr}
noncomputable def r1abbaababababbbbababba : Panel := {r1abbaababababbbbababb with yr := r1abbaababababbbbababb.yl.mid r1abbaababababbbbababb.yr}
noncomputable def r1abbaababababbbbababbaa : Panel := {r1abbaababababbbbababba with xr := r1abbaababababbbbababba.xl.mid r1abbaababababbbbababba.xr}
noncomputable def hg1abbaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sd0f18052f6abebb6.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbaa = true := by rw [panel_eq (a := r1abbaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sd0f18052f6abebb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0f18052f6abebb6.valid
theorem cents1abbaababababbbbababbaa : SqPack.T5.Cell19.CutGo.Sd0f18052f6abebb6.fees.pass 25 5 (select hg1abbaababababbbbababbaa hw) (select vg1abbaababababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaababababbbbababbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbaa hg1abbaababababbbbababbaa vg1abbaababababbbbababbaa cents1abbaababababbbbababbaa
noncomputable def r1abbaababababbbbababbab : Panel := {r1abbaababababbbbababba with xl := r1abbaababababbbbababba.xl.mid r1abbaababababbbbababba.xr}
noncomputable def r1abbaababababbbbababbaba : Panel := {r1abbaababababbbbababbab with yr := r1abbaababababbbbababbab.yl.mid r1abbaababababbbbababbab.yr}
noncomputable def hg1abbaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbaba : SqPack.T5.Cell19.CutGo.S89887ecdea0565f4.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbaba = true := by rw [panel_eq (a := r1abbaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S89887ecdea0565f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89887ecdea0565f4.valid
theorem cents1abbaababababbbbababbaba : SqPack.T5.Cell19.CutGo.S89887ecdea0565f4.fees.pass 25 5 (select hg1abbaababababbbbababbaba hw) (select vg1abbaababababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaababababbbbababbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbaba hg1abbaababababbbbababbaba vg1abbaababababbbbababbaba cents1abbaababababbbbababbaba
noncomputable def r1abbaababababbbbababbabb : Panel := {r1abbaababababbbbababbab with yl := r1abbaababababbbbababbab.yl.mid r1abbaababababbbbababbab.yr}
noncomputable def r1abbaababababbbbababbabba : Panel := {r1abbaababababbbbababbabb with xr := r1abbaababababbbbababbabb.xl.mid r1abbaababababbbbababbabb.xr}
noncomputable def hg1abbaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbabba : SqPack.T5.Cell19.CutGo.Scaa115daa9b70d1f.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbabba = true := by rw [panel_eq (a := r1abbaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scaa115daa9b70d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaa115daa9b70d1f.valid
theorem cents1abbaababababbbbababbabba : SqPack.T5.Cell19.CutGo.Scaa115daa9b70d1f.fees.pass 25 5 (select hg1abbaababababbbbababbabba hw) (select vg1abbaababababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaababababbbbababbabba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbabba hg1abbaababababbbbababbabba vg1abbaababababbbbababbabba cents1abbaababababbbbababbabba
noncomputable def r1abbaababababbbbababbabbb : Panel := {r1abbaababababbbbababbabb with xl := r1abbaababababbbbababbabb.xl.mid r1abbaababababbbbababbabb.xr}
noncomputable def hg1abbaababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sfe8348cfc9fd3021.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbabbb = true := by rw [panel_eq (a := r1abbaababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sfe8348cfc9fd3021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe8348cfc9fd3021.valid
theorem cents1abbaababababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sfe8348cfc9fd3021.fees.pass 25 5 (select hg1abbaababababbbbababbabbb hw) (select vg1abbaababababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaababababbbbababbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbabbb hg1abbaababababbbbababbabbb vg1abbaababababbbbababbabbb cents1abbaababababbbbababbabbb
theorem g1abbaababababbbbababbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbabb := cutX (region := r1abbaababababbbbababbabb) g1abbaababababbbbababbabba g1abbaababababbbbababbabbb
theorem g1abbaababababbbbababbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbab := cutY (region := r1abbaababababbbbababbab) g1abbaababababbbbababbaba g1abbaababababbbbababbabb
theorem g1abbaababababbbbababba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababba := cutX (region := r1abbaababababbbbababba) g1abbaababababbbbababbaa g1abbaababababbbbababbab
noncomputable def r1abbaababababbbbababbb : Panel := {r1abbaababababbbbababb with yl := r1abbaababababbbbababb.yl.mid r1abbaababababbbbababb.yr}
noncomputable def r1abbaababababbbbababbba : Panel := {r1abbaababababbbbababbb with xr := r1abbaababababbbbababbb.xl.mid r1abbaababababbbbababbb.xr}
noncomputable def hg1abbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbba : SqPack.T5.Cell19.CutGo.S944d228b248e4a32.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbba = true := by rw [panel_eq (a := r1abbaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S944d228b248e4a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S944d228b248e4a32.valid
theorem cents1abbaababababbbbababbba : SqPack.T5.Cell19.CutGo.S944d228b248e4a32.fees.pass 25 5 (select hg1abbaababababbbbababbba hw) (select vg1abbaababababbbbababbba vw) = true := by decide +kernel
theorem g1abbaababababbbbababbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbba hg1abbaababababbbbababbba vg1abbaababababbbbababbba cents1abbaababababbbbababbba
noncomputable def r1abbaababababbbbababbbb : Panel := {r1abbaababababbbbababbb with xl := r1abbaababababbbbababbb.xl.mid r1abbaababababbbbababbb.xr}
noncomputable def r1abbaababababbbbababbbba : Panel := {r1abbaababababbbbababbbb with yr := r1abbaababababbbbababbbb.yl.mid r1abbaababababbbbababbbb.yr}
noncomputable def r1abbaababababbbbababbbbaa : Panel := {r1abbaababababbbbababbbba with xr := r1abbaababababbbbababbbba.xl.mid r1abbaababababbbbababbbba.xr}
noncomputable def hg1abbaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9841c524fff071f2.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9841c524fff071f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9841c524fff071f2.valid
theorem cents1abbaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9841c524fff071f2.fees.pass 25 5 (select hg1abbaababababbbbababbbbaa hw) (select vg1abbaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaababababbbbababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbbbaa hg1abbaababababbbbababbbbaa vg1abbaababababbbbababbbbaa cents1abbaababababbbbababbbbaa
noncomputable def r1abbaababababbbbababbbbab : Panel := {r1abbaababababbbbababbbba with xl := r1abbaababababbbbababbbba.xl.mid r1abbaababababbbbababbbba.xr}
noncomputable def hg1abbaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S281f07fb9072dd6a.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbbbab = true := by rw [panel_eq (a := r1abbaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S281f07fb9072dd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S281f07fb9072dd6a.valid
theorem cents1abbaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S281f07fb9072dd6a.fees.pass 25 5 (select hg1abbaababababbbbababbbbab hw) (select vg1abbaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaababababbbbababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbbbab hg1abbaababababbbbababbbbab vg1abbaababababbbbababbbbab cents1abbaababababbbbababbbbab
theorem g1abbaababababbbbababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbbba := cutX (region := r1abbaababababbbbababbbba) g1abbaababababbbbababbbbaa g1abbaababababbbbababbbbab
noncomputable def r1abbaababababbbbababbbbb : Panel := {r1abbaababababbbbababbbb with yl := r1abbaababababbbbababbbb.yl.mid r1abbaababababbbbababbbb.yr}
noncomputable def hg1abbaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Seae1011b4bf493f8.fees.valid (9/65536) (19/131072) r1abbaababababbbbababbbbb = true := by rw [panel_eq (a := r1abbaababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Seae1011b4bf493f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae1011b4bf493f8.valid
theorem cents1abbaababababbbbababbbbb : SqPack.T5.Cell19.CutGo.Seae1011b4bf493f8.fees.pass 25 5 (select hg1abbaababababbbbababbbbb hw) (select vg1abbaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaababababbbbababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbababbbbb hg1abbaababababbbbababbbbb vg1abbaababababbbbababbbbb cents1abbaababababbbbababbbbb
theorem g1abbaababababbbbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbbb := cutY (region := r1abbaababababbbbababbbb) g1abbaababababbbbababbbba g1abbaababababbbbababbbbb
theorem g1abbaababababbbbababbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababbb := cutX (region := r1abbaababababbbbababbb) g1abbaababababbbbababbba g1abbaababababbbbababbbb
theorem g1abbaababababbbbababb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbababb := cutY (region := r1abbaababababbbbababb) g1abbaababababbbbababba g1abbaababababbbbababbb
theorem g1abbaababababbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabab := cutX (region := r1abbaababababbbbabab) g1abbaababababbbbababa g1abbaababababbbbababb
theorem g1abbaababababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbaba := cutY (region := r1abbaababababbbbaba) g1abbaababababbbbabaa g1abbaababababbbbabab
noncomputable def r1abbaababababbbbabb : Panel := {r1abbaababababbbbab with xl := r1abbaababababbbbab.xl.mid r1abbaababababbbbab.xr}
noncomputable def r1abbaababababbbbabba : Panel := {r1abbaababababbbbabb with yr := r1abbaababababbbbabb.yl.mid r1abbaababababbbbabb.yr}
noncomputable def r1abbaababababbbbabbaa : Panel := {r1abbaababababbbbabba with xr := r1abbaababababbbbabba.xl.mid r1abbaababababbbbabba.xr}
noncomputable def r1abbaababababbbbabbaaa : Panel := {r1abbaababababbbbabbaa with yr := r1abbaababababbbbabbaa.yl.mid r1abbaababababbbbabbaa.yr}
noncomputable def r1abbaababababbbbabbaaaa : Panel := {r1abbaababababbbbabbaaa with xr := r1abbaababababbbbabbaaa.xl.mid r1abbaababababbbbabbaaa.xr}
noncomputable def r1abbaababababbbbabbaaaaa : Panel := {r1abbaababababbbbabbaaaa with yr := r1abbaababababbbbabbaaaa.yl.mid r1abbaababababbbbabbaaaa.yr}
noncomputable def r1abbaababababbbbabbaaaaaa : Panel := {r1abbaababababbbbabbaaaaa with xr := r1abbaababababbbbabbaaaaa.xl.mid r1abbaababababbbbabbaaaaa.xr}
noncomputable def hg1abbaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2030a2b1953a57aa.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2030a2b1953a57aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2030a2b1953a57aa.valid
theorem cents1abbaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2030a2b1953a57aa.fees.pass 25 5 (select hg1abbaababababbbbabbaaaaaa hw) (select vg1abbaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaababababbbbabbaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbaaaaaa hg1abbaababababbbbabbaaaaaa vg1abbaababababbbbabbaaaaaa cents1abbaababababbbbabbaaaaaa
noncomputable def r1abbaababababbbbabbaaaaab : Panel := {r1abbaababababbbbabbaaaaa with xl := r1abbaababababbbbabbaaaaa.xl.mid r1abbaababababbbbabbaaaaa.xr}
noncomputable def hg1abbaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sb57ad8b97c69ead0.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sb57ad8b97c69ead0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57ad8b97c69ead0.valid
theorem cents1abbaababababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sb57ad8b97c69ead0.fees.pass 25 5 (select hg1abbaababababbbbabbaaaaab hw) (select vg1abbaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaababababbbbabbaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbaaaaab hg1abbaababababbbbabbaaaaab vg1abbaababababbbbabbaaaaab cents1abbaababababbbbabbaaaaab
theorem g1abbaababababbbbabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaaaa := cutX (region := r1abbaababababbbbabbaaaaa) g1abbaababababbbbabbaaaaaa g1abbaababababbbbabbaaaaab
noncomputable def r1abbaababababbbbabbaaaab : Panel := {r1abbaababababbbbabbaaaa with yl := r1abbaababababbbbabbaaaa.yl.mid r1abbaababababbbbabbaaaa.yr}
noncomputable def r1abbaababababbbbabbaaaaba : Panel := {r1abbaababababbbbabbaaaab with xr := r1abbaababababbbbabbaaaab.xl.mid r1abbaababababbbbabbaaaab.xr}
noncomputable def hg1abbaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa842b823718da973.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa842b823718da973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa842b823718da973.valid
theorem cents1abbaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa842b823718da973.fees.pass 25 5 (select hg1abbaababababbbbabbaaaaba hw) (select vg1abbaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaababababbbbabbaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbaaaaba hg1abbaababababbbbabbaaaaba vg1abbaababababbbbabbaaaaba cents1abbaababababbbbabbaaaaba
noncomputable def r1abbaababababbbbabbaaaabb : Panel := {r1abbaababababbbbabbaaaab with xl := r1abbaababababbbbabbaaaab.xl.mid r1abbaababababbbbabbaaaab.xr}
noncomputable def hg1abbaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd72aa3bc7a62b172.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd72aa3bc7a62b172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd72aa3bc7a62b172.valid
theorem cents1abbaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd72aa3bc7a62b172.fees.pass 25 5 (select hg1abbaababababbbbabbaaaabb hw) (select vg1abbaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaababababbbbabbaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbaaaabb hg1abbaababababbbbabbaaaabb vg1abbaababababbbbabbaaaabb cents1abbaababababbbbabbaaaabb
theorem g1abbaababababbbbabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaaab := cutX (region := r1abbaababababbbbabbaaaab) g1abbaababababbbbabbaaaaba g1abbaababababbbbabbaaaabb
theorem g1abbaababababbbbabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaaa := cutY (region := r1abbaababababbbbabbaaaa) g1abbaababababbbbabbaaaaa g1abbaababababbbbabbaaaab
noncomputable def r1abbaababababbbbabbaaab : Panel := {r1abbaababababbbbabbaaa with xl := r1abbaababababbbbabbaaa.xl.mid r1abbaababababbbbabbaaa.xr}
noncomputable def hg1abbaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5398aaedcc4af69.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbaaab = true := by rw [panel_eq (a := r1abbaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb5398aaedcc4af69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5398aaedcc4af69.valid
theorem cents1abbaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb5398aaedcc4af69.fees.pass 25 5 (select hg1abbaababababbbbabbaaab hw) (select vg1abbaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaababababbbbabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbaaab hg1abbaababababbbbabbaaab vg1abbaababababbbbabbaaab cents1abbaababababbbbabbaaab
theorem g1abbaababababbbbabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaaa := cutX (region := r1abbaababababbbbabbaaa) g1abbaababababbbbabbaaaa g1abbaababababbbbabbaaab
noncomputable def r1abbaababababbbbabbaab : Panel := {r1abbaababababbbbabbaa with yl := r1abbaababababbbbabbaa.yl.mid r1abbaababababbbbabbaa.yr}
noncomputable def hg1abbaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S82adbb13763d4101.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbaab = true := by rw [panel_eq (a := r1abbaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S82adbb13763d4101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82adbb13763d4101.valid
theorem cents1abbaababababbbbabbaab : SqPack.T5.Cell19.CutGo.S82adbb13763d4101.fees.pass 25 5 (select hg1abbaababababbbbabbaab hw) (select vg1abbaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaababababbbbabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbaab hg1abbaababababbbbabbaab vg1abbaababababbbbabbaab cents1abbaababababbbbabbaab
theorem g1abbaababababbbbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbaa := cutY (region := r1abbaababababbbbabbaa) g1abbaababababbbbabbaaa g1abbaababababbbbabbaab
noncomputable def r1abbaababababbbbabbab : Panel := {r1abbaababababbbbabba with xl := r1abbaababababbbbabba.xl.mid r1abbaababababbbbabba.xr}
noncomputable def hg1abbaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sa44655921b3a07e6.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbab = true := by rw [panel_eq (a := r1abbaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa44655921b3a07e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa44655921b3a07e6.valid
theorem cents1abbaababababbbbabbab : SqPack.T5.Cell19.CutGo.Sa44655921b3a07e6.fees.pass 25 5 (select hg1abbaababababbbbabbab hw) (select vg1abbaababababbbbabbab vw) = true := by decide +kernel
theorem g1abbaababababbbbabbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbab hg1abbaababababbbbabbab vg1abbaababababbbbabbab cents1abbaababababbbbabbab
theorem g1abbaababababbbbabba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabba := cutX (region := r1abbaababababbbbabba) g1abbaababababbbbabbaa g1abbaababababbbbabbab
noncomputable def r1abbaababababbbbabbb : Panel := {r1abbaababababbbbabb with yl := r1abbaababababbbbabb.yl.mid r1abbaababababbbbabb.yr}
noncomputable def hg1abbaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbabbb : SqPack.T5.Cell19.CutGo.Sa384c5fdd16fbe76.fees.valid (9/65536) (19/131072) r1abbaababababbbbabbb = true := by rw [panel_eq (a := r1abbaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa384c5fdd16fbe76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa384c5fdd16fbe76.valid
theorem cents1abbaababababbbbabbb : SqPack.T5.Cell19.CutGo.Sa384c5fdd16fbe76.fees.pass 25 5 (select hg1abbaababababbbbabbb hw) (select vg1abbaababababbbbabbb vw) = true := by decide +kernel
theorem g1abbaababababbbbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbabbb hg1abbaababababbbbabbb vg1abbaababababbbbabbb cents1abbaababababbbbabbb
theorem g1abbaababababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbabb := cutY (region := r1abbaababababbbbabb) g1abbaababababbbbabba g1abbaababababbbbabbb
theorem g1abbaababababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbab := cutX (region := r1abbaababababbbbab) g1abbaababababbbbaba g1abbaababababbbbabb
theorem g1abbaababababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbba := cutY (region := r1abbaababababbbba) g1abbaababababbbbaa g1abbaababababbbbab
noncomputable def r1abbaababababbbbb : Panel := {r1abbaababababbbb with xl := r1abbaababababbbb.xl.mid r1abbaababababbbb.xr}
noncomputable def hg1abbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbbb : SqPack.T5.Cell19.CutGo.S398a1bf4b350be1e.fees.valid (9/65536) (19/131072) r1abbaababababbbbb = true := by rw [panel_eq (a := r1abbaababababbbbb) (b := SqPack.T5.Cell19.CutGo.S398a1bf4b350be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398a1bf4b350be1e.valid
theorem cents1abbaababababbbbb : SqPack.T5.Cell19.CutGo.S398a1bf4b350be1e.fees.pass 25 5 (select hg1abbaababababbbbb hw) (select vg1abbaababababbbbb vw) = true := by decide +kernel
theorem g1abbaababababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbbb hg1abbaababababbbbb vg1abbaababababbbbb cents1abbaababababbbbb
theorem g1abbaababababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbb := cutX (region := r1abbaababababbbb) g1abbaababababbbba g1abbaababababbbbb
#print axioms g1abbaababababbbb
end SqPack.T5.Cell19.Cut25N5B0

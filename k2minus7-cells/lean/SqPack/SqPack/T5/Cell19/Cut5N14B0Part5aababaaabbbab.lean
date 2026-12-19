import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm466
import SqPack.T5.Cell19.CutGm467
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aababaaabbbab : Panel := {r5aababaaabbba with xl := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaba : Panel := {r5aababaaabbbab with yr := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def r5aababaaabbbabaa : Panel := {r5aababaaabbbaba with xr := r5aababaaabbbaba.xl.mid r5aababaaabbbaba.xr}
noncomputable def r5aababaaabbbabaaa : Panel := {r5aababaaabbbabaa with yr := r5aababaaabbbabaa.yl.mid r5aababaaabbbabaa.yr}
noncomputable def hg5aababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8d8c3270aff1f608.fees.valid (5/131072) (11/262144) r5aababaaabbbabaaa = true := by rw [panel_eq (a := r5aababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8d8c3270aff1f608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d8c3270aff1f608.valid
theorem cents5aababaaabbbabaaa : SqPack.T5.Cell19.CutGm.S8d8c3270aff1f608.fees.pass 5 14 (select hg5aababaaabbbabaaa hw) (select vg5aababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaaabbbabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaaa hg5aababaaabbbabaaa vg5aababaaabbbabaaa cents5aababaaabbbabaaa
noncomputable def r5aababaaabbbabaab : Panel := {r5aababaaabbbabaa with yl := r5aababaaabbbabaa.yl.mid r5aababaaabbbabaa.yr}
noncomputable def r5aababaaabbbabaaba : Panel := {r5aababaaabbbabaab with xr := r5aababaaabbbabaab.xl.mid r5aababaaabbbabaab.xr}
noncomputable def r5aababaaabbbabaabaa : Panel := {r5aababaaabbbabaaba with yr := r5aababaaabbbabaaba.yl.mid r5aababaaabbbabaaba.yr}
noncomputable def r5aababaaabbbabaabaaa : Panel := {r5aababaaabbbabaabaa with xr := r5aababaaabbbabaabaa.xl.mid r5aababaaabbbabaabaa.xr}
noncomputable def r5aababaaabbbabaabaaaa : Panel := {r5aababaaabbbabaabaaa with yr := r5aababaaabbbabaabaaa.yl.mid r5aababaaabbbabaabaaa.yr}
noncomputable def hg5aababaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa6716e32f7765b7e.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aababaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa6716e32f7765b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6716e32f7765b7e.valid
theorem cents5aababaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sa6716e32f7765b7e.fees.pass 5 14 (select hg5aababaaabbbabaabaaaa hw) (select vg5aababaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbabaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabaaaa hg5aababaaabbbabaabaaaa vg5aababaaabbbabaabaaaa cents5aababaaabbbabaabaaaa
noncomputable def r5aababaaabbbabaabaaab : Panel := {r5aababaaabbbabaabaaa with yl := r5aababaaabbbabaabaaa.yl.mid r5aababaaabbbabaabaaa.yr}
noncomputable def hg5aababaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S842441300f151a40.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabaaab = true := by rw [panel_eq (a := r5aababaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S842441300f151a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S842441300f151a40.valid
theorem cents5aababaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S842441300f151a40.fees.pass 5 14 (select hg5aababaaabbbabaabaaab hw) (select vg5aababaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aababaaabbbabaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabaaab hg5aababaaabbbabaabaaab vg5aababaaabbbabaabaaab cents5aababaaabbbabaabaaab
theorem g5aababaaabbbabaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabaaa := cutY (region := r5aababaaabbbabaabaaa) g5aababaaabbbabaabaaaa g5aababaaabbbabaabaaab
noncomputable def r5aababaaabbbabaabaab : Panel := {r5aababaaabbbabaabaa with xl := r5aababaaabbbabaabaa.xl.mid r5aababaaabbbabaabaa.xr}
noncomputable def r5aababaaabbbabaabaaba : Panel := {r5aababaaabbbabaabaab with yr := r5aababaaabbbabaabaab.yl.mid r5aababaaabbbabaabaab.yr}
noncomputable def hg5aababaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sbae50e744231cea8.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabaaba = true := by rw [panel_eq (a := r5aababaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sbae50e744231cea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbae50e744231cea8.valid
theorem cents5aababaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sbae50e744231cea8.fees.pass 5 14 (select hg5aababaaabbbabaabaaba hw) (select vg5aababaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aababaaabbbabaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabaaba hg5aababaaabbbabaabaaba vg5aababaaabbbabaabaaba cents5aababaaabbbabaabaaba
noncomputable def r5aababaaabbbabaabaabb : Panel := {r5aababaaabbbabaabaab with yl := r5aababaaabbbabaabaab.yl.mid r5aababaaabbbabaabaab.yr}
noncomputable def hg5aababaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4a326b487457c8f5.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabaabb = true := by rw [panel_eq (a := r5aababaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S4a326b487457c8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a326b487457c8f5.valid
theorem cents5aababaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S4a326b487457c8f5.fees.pass 5 14 (select hg5aababaaabbbabaabaabb hw) (select vg5aababaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aababaaabbbabaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabaabb hg5aababaaabbbabaabaabb vg5aababaaabbbabaabaabb cents5aababaaabbbabaabaabb
theorem g5aababaaabbbabaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabaab := cutY (region := r5aababaaabbbabaabaab) g5aababaaabbbabaabaaba g5aababaaabbbabaabaabb
theorem g5aababaaabbbabaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabaa := cutX (region := r5aababaaabbbabaabaa) g5aababaaabbbabaabaaa g5aababaaabbbabaabaab
noncomputable def r5aababaaabbbabaabab : Panel := {r5aababaaabbbabaaba with yl := r5aababaaabbbabaaba.yl.mid r5aababaaabbbabaaba.yr}
noncomputable def hg5aababaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabab : SqPack.T5.Cell19.CutGm.S1f25470c6de1edbc.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabab = true := by rw [panel_eq (a := r5aababaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S1f25470c6de1edbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f25470c6de1edbc.valid
theorem cents5aababaaabbbabaabab : SqPack.T5.Cell19.CutGm.S1f25470c6de1edbc.fees.pass 5 14 (select hg5aababaaabbbabaabab hw) (select vg5aababaaabbbabaabab vw) = true := by decide +kernel
theorem g5aababaaabbbabaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabab hg5aababaaabbbabaabab vg5aababaaabbbabaabab cents5aababaaabbbabaabab
theorem g5aababaaabbbabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaaba := cutY (region := r5aababaaabbbabaaba) g5aababaaabbbabaabaa g5aababaaabbbabaabab
noncomputable def r5aababaaabbbabaabb : Panel := {r5aababaaabbbabaab with xl := r5aababaaabbbabaab.xl.mid r5aababaaabbbabaab.xr}
noncomputable def r5aababaaabbbabaabba : Panel := {r5aababaaabbbabaabb with yr := r5aababaaabbbabaabb.yl.mid r5aababaaabbbabaabb.yr}
noncomputable def r5aababaaabbbabaabbaa : Panel := {r5aababaaabbbabaabba with xr := r5aababaaabbbabaabba.xl.mid r5aababaaabbbabaabba.xr}
noncomputable def r5aababaaabbbabaabbaaa : Panel := {r5aababaaabbbabaabbaa with yr := r5aababaaabbbabaabbaa.yl.mid r5aababaaabbbabaabbaa.yr}
noncomputable def hg5aababaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S6f3d81faec58bcbb.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aababaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6f3d81faec58bcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f3d81faec58bcbb.valid
theorem cents5aababaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S6f3d81faec58bcbb.fees.pass 5 14 (select hg5aababaaabbbabaabbaaa hw) (select vg5aababaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbaaa hg5aababaaabbbabaabbaaa vg5aababaaabbbabaabbaaa cents5aababaaabbbabaabbaaa
noncomputable def r5aababaaabbbabaabbaab : Panel := {r5aababaaabbbabaabbaa with yl := r5aababaaabbbabaabbaa.yl.mid r5aababaaabbbabaabbaa.yr}
noncomputable def r5aababaaabbbabaabbaaba : Panel := {r5aababaaabbbabaabbaab with xr := r5aababaaabbbabaabbaab.xl.mid r5aababaaabbbabaabbaab.xr}
noncomputable def hg5aababaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S2449eae33f949c53.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aababaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S2449eae33f949c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2449eae33f949c53.valid
theorem cents5aababaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S2449eae33f949c53.fees.pass 5 14 (select hg5aababaaabbbabaabbaaba hw) (select vg5aababaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbaaba hg5aababaaabbbabaabbaaba vg5aababaaabbbabaabbaaba cents5aababaaabbbabaabbaaba
noncomputable def r5aababaaabbbabaabbaabb : Panel := {r5aababaaabbbabaabbaab with xl := r5aababaaabbbabaabbaab.xl.mid r5aababaaabbbabaabbaab.xr}
noncomputable def r5aababaaabbbabaabbaabba : Panel := {r5aababaaabbbabaabbaabb with yr := r5aababaaabbbabaabbaabb.yl.mid r5aababaaabbbabaabbaabb.yr}
noncomputable def hg5aababaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sd9d72320c0ee62c0.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aababaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sd9d72320c0ee62c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9d72320c0ee62c0.valid
theorem cents5aababaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.Sd9d72320c0ee62c0.fees.pass 5 14 (select hg5aababaaabbbabaabbaabba hw) (select vg5aababaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbaabba hg5aababaaabbbabaabbaabba vg5aababaaabbbabaabbaabba cents5aababaaabbbabaabbaabba
noncomputable def r5aababaaabbbabaabbaabbb : Panel := {r5aababaaabbbabaabbaabb with yl := r5aababaaabbbabaabbaabb.yl.mid r5aababaaabbbabaabbaabb.yr}
noncomputable def hg5aababaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Se553543ad6eb1400.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aababaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Se553543ad6eb1400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se553543ad6eb1400.valid
theorem cents5aababaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Se553543ad6eb1400.fees.pass 5 14 (select hg5aababaaabbbabaabbaabbb hw) (select vg5aababaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbaabbb hg5aababaaabbbabaabbaabbb vg5aababaaabbbabaabbaabbb cents5aababaaabbbabaabbaabbb
theorem g5aababaaabbbabaabbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaabb := cutY (region := r5aababaaabbbabaabbaabb) g5aababaaabbbabaabbaabba g5aababaaabbbabaabbaabbb
theorem g5aababaaabbbabaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaab := cutX (region := r5aababaaabbbabaabbaab) g5aababaaabbbabaabbaaba g5aababaaabbbabaabbaabb
theorem g5aababaaabbbabaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaa := cutY (region := r5aababaaabbbabaabbaa) g5aababaaabbbabaabbaaa g5aababaaabbbabaabbaab
noncomputable def r5aababaaabbbabaabbab : Panel := {r5aababaaabbbabaabba with xl := r5aababaaabbbabaabba.xl.mid r5aababaaabbbabaabba.xr}
noncomputable def r5aababaaabbbabaabbaba : Panel := {r5aababaaabbbabaabbab with yr := r5aababaaabbbabaabbab.yl.mid r5aababaaabbbabaabbab.yr}
noncomputable def hg5aababaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S9b4a2eb99ab35df0.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbaba = true := by rw [panel_eq (a := r5aababaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S9b4a2eb99ab35df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b4a2eb99ab35df0.valid
theorem cents5aababaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S9b4a2eb99ab35df0.fees.pass 5 14 (select hg5aababaaabbbabaabbaba hw) (select vg5aababaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbaba hg5aababaaabbbabaabbaba vg5aababaaabbbabaabbaba cents5aababaaabbbabaabbaba
noncomputable def r5aababaaabbbabaabbabb : Panel := {r5aababaaabbbabaabbab with yl := r5aababaaabbbabaabbab.yl.mid r5aababaaabbbabaabbab.yr}
noncomputable def r5aababaaabbbabaabbabba : Panel := {r5aababaaabbbabaabbabb with xr := r5aababaaabbbabaabbabb.xl.mid r5aababaaabbbabaabbabb.xr}
noncomputable def r5aababaaabbbabaabbabbaa : Panel := {r5aababaaabbbabaabbabba with yr := r5aababaaabbbabaabbabba.yl.mid r5aababaaabbbabaabbabba.yr}
noncomputable def hg5aababaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S2487eadb38da71d8.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aababaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2487eadb38da71d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2487eadb38da71d8.valid
theorem cents5aababaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S2487eadb38da71d8.fees.pass 5 14 (select hg5aababaaabbbabaabbabbaa hw) (select vg5aababaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbabbaa hg5aababaaabbbabaabbabbaa vg5aababaaabbbabaabbabbaa cents5aababaaabbbabaabbabbaa
noncomputable def r5aababaaabbbabaabbabbab : Panel := {r5aababaaabbbabaabbabba with yl := r5aababaaabbbabaabbabba.yl.mid r5aababaaabbbabaabbabba.yr}
noncomputable def hg5aababaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S3de2f05ce9636660.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aababaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3de2f05ce9636660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3de2f05ce9636660.valid
theorem cents5aababaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S3de2f05ce9636660.fees.pass 5 14 (select hg5aababaaabbbabaabbabbab hw) (select vg5aababaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbabbab hg5aababaaabbbabaabbabbab vg5aababaaabbbabaabbabbab cents5aababaaabbbabaabbabbab
theorem g5aababaaabbbabaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbabba := cutY (region := r5aababaaabbbabaabbabba) g5aababaaabbbabaabbabbaa g5aababaaabbbabaabbabbab
noncomputable def r5aababaaabbbabaabbabbb : Panel := {r5aababaaabbbabaabbabb with xl := r5aababaaabbbabaabbabb.xl.mid r5aababaaabbbabaabbabb.xr}
noncomputable def r5aababaaabbbabaabbabbba : Panel := {r5aababaaabbbabaabbabbb with yr := r5aababaaabbbabaabbabbb.yl.mid r5aababaaabbbabaabbabbb.yr}
noncomputable def hg5aababaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S544b5d48d8fd12c5.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aababaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S544b5d48d8fd12c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S544b5d48d8fd12c5.valid
theorem cents5aababaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S544b5d48d8fd12c5.fees.pass 5 14 (select hg5aababaaabbbabaabbabbba hw) (select vg5aababaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbabbba hg5aababaaabbbabaabbabbba vg5aababaaabbbabaabbabbba cents5aababaaabbbabaabbabbba
noncomputable def r5aababaaabbbabaabbabbbb : Panel := {r5aababaaabbbabaabbabbb with yl := r5aababaaabbbabaabbabbb.yl.mid r5aababaaabbbabaabbabbb.yr}
noncomputable def hg5aababaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S3fb37884a1bcd9cd.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aababaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S3fb37884a1bcd9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fb37884a1bcd9cd.valid
theorem cents5aababaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S3fb37884a1bcd9cd.fees.pass 5 14 (select hg5aababaaabbbabaabbabbbb hw) (select vg5aababaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbabbbb hg5aababaaabbbabaabbabbbb vg5aababaaabbbabaabbabbbb cents5aababaaabbbabaabbabbbb
theorem g5aababaaabbbabaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbabbb := cutY (region := r5aababaaabbbabaabbabbb) g5aababaaabbbabaabbabbba g5aababaaabbbabaabbabbbb
theorem g5aababaaabbbabaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbabb := cutX (region := r5aababaaabbbabaabbabb) g5aababaaabbbabaabbabba g5aababaaabbbabaabbabbb
theorem g5aababaaabbbabaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbab := cutY (region := r5aababaaabbbabaabbab) g5aababaaabbbabaabbaba g5aababaaabbbabaabbabb
theorem g5aababaaabbbabaabba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabba := cutX (region := r5aababaaabbbabaabba) g5aababaaabbbabaabbaa g5aababaaabbbabaabbab
noncomputable def r5aababaaabbbabaabbb : Panel := {r5aababaaabbbabaabb with yl := r5aababaaabbbabaabb.yl.mid r5aababaaabbbabaabb.yr}
noncomputable def hg5aababaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Se70333faf623c294.fees.valid (5/131072) (11/262144) r5aababaaabbbabaabbb = true := by rw [panel_eq (a := r5aababaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Se70333faf623c294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se70333faf623c294.valid
theorem cents5aababaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Se70333faf623c294.fees.pass 5 14 (select hg5aababaaabbbabaabbb hw) (select vg5aababaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aababaaabbbabaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabaabbb hg5aababaaabbbabaabbb vg5aababaaabbbabaabbb cents5aababaaabbbabaabbb
theorem g5aababaaabbbabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaabb := cutY (region := r5aababaaabbbabaabb) g5aababaaabbbabaabba g5aababaaabbbabaabbb
theorem g5aababaaabbbabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaab := cutX (region := r5aababaaabbbabaab) g5aababaaabbbabaaba g5aababaaabbbabaabb
theorem g5aababaaabbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabaa := cutY (region := r5aababaaabbbabaa) g5aababaaabbbabaaa g5aababaaabbbabaab
noncomputable def r5aababaaabbbabab : Panel := {r5aababaaabbbaba with xl := r5aababaaabbbaba.xl.mid r5aababaaabbbaba.xr}
noncomputable def r5aababaaabbbababa : Panel := {r5aababaaabbbabab with yr := r5aababaaabbbabab.yl.mid r5aababaaabbbabab.yr}
noncomputable def hg5aababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababa : SqPack.T5.Cell19.CutGm.S83ca9676eebb0dad.fees.valid (5/131072) (11/262144) r5aababaaabbbababa = true := by rw [panel_eq (a := r5aababaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S83ca9676eebb0dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83ca9676eebb0dad.valid
theorem cents5aababaaabbbababa : SqPack.T5.Cell19.CutGm.S83ca9676eebb0dad.fees.pass 5 14 (select hg5aababaaabbbababa hw) (select vg5aababaaabbbababa vw) = true := by decide +kernel
theorem g5aababaaabbbababa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababa hg5aababaaabbbababa vg5aababaaabbbababa cents5aababaaabbbababa
noncomputable def r5aababaaabbbababb : Panel := {r5aababaaabbbabab with yl := r5aababaaabbbabab.yl.mid r5aababaaabbbabab.yr}
noncomputable def r5aababaaabbbababba : Panel := {r5aababaaabbbababb with xr := r5aababaaabbbababb.xl.mid r5aababaaabbbababb.xr}
noncomputable def r5aababaaabbbababbaa : Panel := {r5aababaaabbbababba with yr := r5aababaaabbbababba.yl.mid r5aababaaabbbababba.yr}
noncomputable def r5aababaaabbbababbaaa : Panel := {r5aababaaabbbababbaa with xr := r5aababaaabbbababbaa.xl.mid r5aababaaabbbababbaa.xr}
noncomputable def r5aababaaabbbababbaaaa : Panel := {r5aababaaabbbababbaaa with yr := r5aababaaabbbababbaaa.yl.mid r5aababaaabbbababbaaa.yr}
noncomputable def hg5aababaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S17fef1469d8aa14c.fees.valid (5/131072) (11/262144) r5aababaaabbbababbaaaa = true := by rw [panel_eq (a := r5aababaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S17fef1469d8aa14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17fef1469d8aa14c.valid
theorem cents5aababaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S17fef1469d8aa14c.fees.pass 5 14 (select hg5aababaaabbbababbaaaa hw) (select vg5aababaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbababbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbaaaa hg5aababaaabbbababbaaaa vg5aababaaabbbababbaaaa cents5aababaaabbbababbaaaa
noncomputable def r5aababaaabbbababbaaab : Panel := {r5aababaaabbbababbaaa with yl := r5aababaaabbbababbaaa.yl.mid r5aababaaabbbababbaaa.yr}
noncomputable def r5aababaaabbbababbaaaba : Panel := {r5aababaaabbbababbaaab with xr := r5aababaaabbbababbaaab.xl.mid r5aababaaabbbababbaaab.xr}
noncomputable def r5aababaaabbbababbaaabaa : Panel := {r5aababaaabbbababbaaaba with yr := r5aababaaabbbababbaaaba.yl.mid r5aababaaabbbababbaaaba.yr}
noncomputable def hg5aababaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0d151a61d2c6fb8c.fees.valid (5/131072) (11/262144) r5aababaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aababaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0d151a61d2c6fb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d151a61d2c6fb8c.valid
theorem cents5aababaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0d151a61d2c6fb8c.fees.pass 5 14 (select hg5aababaaabbbababbaaabaa hw) (select vg5aababaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aababaaabbbababbaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbaaabaa hg5aababaaabbbababbaaabaa vg5aababaaabbbababbaaabaa cents5aababaaabbbababbaaabaa
noncomputable def r5aababaaabbbababbaaabab : Panel := {r5aababaaabbbababbaaaba with yl := r5aababaaabbbababbaaaba.yl.mid r5aababaaabbbababbaaaba.yr}
noncomputable def hg5aababaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sdd53a0f35186d618.fees.valid (5/131072) (11/262144) r5aababaaabbbababbaaabab = true := by rw [panel_eq (a := r5aababaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sdd53a0f35186d618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd53a0f35186d618.valid
theorem cents5aababaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sdd53a0f35186d618.fees.pass 5 14 (select hg5aababaaabbbababbaaabab hw) (select vg5aababaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aababaaabbbababbaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbaaabab hg5aababaaabbbababbaaabab vg5aababaaabbbababbaaabab cents5aababaaabbbababbaaabab
theorem g5aababaaabbbababbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaaaba := cutY (region := r5aababaaabbbababbaaaba) g5aababaaabbbababbaaabaa g5aababaaabbbababbaaabab
noncomputable def r5aababaaabbbababbaaabb : Panel := {r5aababaaabbbababbaaab with xl := r5aababaaabbbababbaaab.xl.mid r5aababaaabbbababbaaab.xr}
noncomputable def hg5aababaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sd4fd137ce8c8f9ec.fees.valid (5/131072) (11/262144) r5aababaaabbbababbaaabb = true := by rw [panel_eq (a := r5aababaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd4fd137ce8c8f9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4fd137ce8c8f9ec.valid
theorem cents5aababaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sd4fd137ce8c8f9ec.fees.pass 5 14 (select hg5aababaaabbbababbaaabb hw) (select vg5aababaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aababaaabbbababbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbaaabb hg5aababaaabbbababbaaabb vg5aababaaabbbababbaaabb cents5aababaaabbbababbaaabb
theorem g5aababaaabbbababbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaaab := cutX (region := r5aababaaabbbababbaaab) g5aababaaabbbababbaaaba g5aababaaabbbababbaaabb
theorem g5aababaaabbbababbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaaa := cutY (region := r5aababaaabbbababbaaa) g5aababaaabbbababbaaaa g5aababaaabbbababbaaab
noncomputable def r5aababaaabbbababbaab : Panel := {r5aababaaabbbababbaa with xl := r5aababaaabbbababbaa.xl.mid r5aababaaabbbababbaa.xr}
noncomputable def hg5aababaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sf06b041c90cd7ecb.fees.valid (5/131072) (11/262144) r5aababaaabbbababbaab = true := by rw [panel_eq (a := r5aababaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sf06b041c90cd7ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf06b041c90cd7ecb.valid
theorem cents5aababaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sf06b041c90cd7ecb.fees.pass 5 14 (select hg5aababaaabbbababbaab hw) (select vg5aababaaabbbababbaab vw) = true := by decide +kernel
theorem g5aababaaabbbababbaab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbaab hg5aababaaabbbababbaab vg5aababaaabbbababbaab cents5aababaaabbbababbaab
theorem g5aababaaabbbababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbaa := cutX (region := r5aababaaabbbababbaa) g5aababaaabbbababbaaa g5aababaaabbbababbaab
noncomputable def r5aababaaabbbababbab : Panel := {r5aababaaabbbababba with yl := r5aababaaabbbababba.yl.mid r5aababaaabbbababba.yr}
noncomputable def hg5aababaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbab : SqPack.T5.Cell19.CutGm.S08e23e90c77a8daf.fees.valid (5/131072) (11/262144) r5aababaaabbbababbab = true := by rw [panel_eq (a := r5aababaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S08e23e90c77a8daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08e23e90c77a8daf.valid
theorem cents5aababaaabbbababbab : SqPack.T5.Cell19.CutGm.S08e23e90c77a8daf.fees.pass 5 14 (select hg5aababaaabbbababbab hw) (select vg5aababaaabbbababbab vw) = true := by decide +kernel
theorem g5aababaaabbbababbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbab hg5aababaaabbbababbab vg5aababaaabbbababbab cents5aababaaabbbababbab
theorem g5aababaaabbbababba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababba := cutY (region := r5aababaaabbbababba) g5aababaaabbbababbaa g5aababaaabbbababbab
noncomputable def r5aababaaabbbababbb : Panel := {r5aababaaabbbababb with xl := r5aababaaabbbababb.xl.mid r5aababaaabbbababb.xr}
noncomputable def r5aababaaabbbababbba : Panel := {r5aababaaabbbababbb with yr := r5aababaaabbbababbb.yl.mid r5aababaaabbbababbb.yr}
noncomputable def hg5aababaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbba : SqPack.T5.Cell19.CutGm.Sfa66637aaa118974.fees.valid (5/131072) (11/262144) r5aababaaabbbababbba = true := by rw [panel_eq (a := r5aababaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sfa66637aaa118974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa66637aaa118974.valid
theorem cents5aababaaabbbababbba : SqPack.T5.Cell19.CutGm.Sfa66637aaa118974.fees.pass 5 14 (select hg5aababaaabbbababbba hw) (select vg5aababaaabbbababbba vw) = true := by decide +kernel
theorem g5aababaaabbbababbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbba hg5aababaaabbbababbba vg5aababaaabbbababbba cents5aababaaabbbababbba
noncomputable def r5aababaaabbbababbbb : Panel := {r5aababaaabbbababbb with yl := r5aababaaabbbababbb.yl.mid r5aababaaabbbababbb.yr}
noncomputable def r5aababaaabbbababbbba : Panel := {r5aababaaabbbababbbb with xr := r5aababaaabbbababbbb.xl.mid r5aababaaabbbababbbb.xr}
noncomputable def hg5aababaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sbeab76ea2903a1da.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbba = true := by rw [panel_eq (a := r5aababaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sbeab76ea2903a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbeab76ea2903a1da.valid
theorem cents5aababaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sbeab76ea2903a1da.fees.pass 5 14 (select hg5aababaaabbbababbbba hw) (select vg5aababaaabbbababbbba vw) = true := by decide +kernel
theorem g5aababaaabbbababbbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbba hg5aababaaabbbababbbba vg5aababaaabbbababbbba cents5aababaaabbbababbbba
noncomputable def r5aababaaabbbababbbbb : Panel := {r5aababaaabbbababbbb with xl := r5aababaaabbbababbbb.xl.mid r5aababaaabbbababbbb.xr}
noncomputable def r5aababaaabbbababbbbba : Panel := {r5aababaaabbbababbbbb with yr := r5aababaaabbbababbbbb.yl.mid r5aababaaabbbababbbbb.yr}
noncomputable def r5aababaaabbbababbbbbaa : Panel := {r5aababaaabbbababbbbba with xr := r5aababaaabbbababbbbba.xl.mid r5aababaaabbbababbbbba.xr}
noncomputable def hg5aababaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Seb5458c76dfdd9b8.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aababaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Seb5458c76dfdd9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb5458c76dfdd9b8.valid
theorem cents5aababaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Seb5458c76dfdd9b8.fees.pass 5 14 (select hg5aababaaabbbababbbbbaa hw) (select vg5aababaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aababaaabbbababbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbbbaa hg5aababaaabbbababbbbbaa vg5aababaaabbbababbbbbaa cents5aababaaabbbababbbbbaa
noncomputable def r5aababaaabbbababbbbbab : Panel := {r5aababaaabbbababbbbba with xl := r5aababaaabbbababbbbba.xl.mid r5aababaaabbbababbbbba.xr}
noncomputable def r5aababaaabbbababbbbbaba : Panel := {r5aababaaabbbababbbbbab with yr := r5aababaaabbbababbbbbab.yl.mid r5aababaaabbbababbbbbab.yr}
noncomputable def hg5aababaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S3e746ee2cbbcb046.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aababaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S3e746ee2cbbcb046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e746ee2cbbcb046.valid
theorem cents5aababaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S3e746ee2cbbcb046.fees.pass 5 14 (select hg5aababaaabbbababbbbbaba hw) (select vg5aababaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aababaaabbbababbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbbbaba hg5aababaaabbbababbbbbaba vg5aababaaabbbababbbbbaba cents5aababaaabbbababbbbbaba
noncomputable def r5aababaaabbbababbbbbabb : Panel := {r5aababaaabbbababbbbbab with yl := r5aababaaabbbababbbbbab.yl.mid r5aababaaabbbababbbbbab.yr}
noncomputable def hg5aababaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S6f05c4acffc89305.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aababaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S6f05c4acffc89305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f05c4acffc89305.valid
theorem cents5aababaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S6f05c4acffc89305.fees.pass 5 14 (select hg5aababaaabbbababbbbbabb hw) (select vg5aababaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aababaaabbbababbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbbbabb hg5aababaaabbbababbbbbabb vg5aababaaabbbababbbbbabb cents5aababaaabbbababbbbbabb
theorem g5aababaaabbbababbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbbbab := cutY (region := r5aababaaabbbababbbbbab) g5aababaaabbbababbbbbaba g5aababaaabbbababbbbbabb
theorem g5aababaaabbbababbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbbba := cutX (region := r5aababaaabbbababbbbba) g5aababaaabbbababbbbbaa g5aababaaabbbababbbbbab
noncomputable def r5aababaaabbbababbbbbb : Panel := {r5aababaaabbbababbbbb with yl := r5aababaaabbbababbbbb.yl.mid r5aababaaabbbababbbbb.yr}
noncomputable def hg5aababaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sba3603e9b729d4cc.fees.valid (5/131072) (11/262144) r5aababaaabbbababbbbbb = true := by rw [panel_eq (a := r5aababaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sba3603e9b729d4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba3603e9b729d4cc.valid
theorem cents5aababaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sba3603e9b729d4cc.fees.pass 5 14 (select hg5aababaaabbbababbbbbb hw) (select vg5aababaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababaaabbbababbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbababbbbbb hg5aababaaabbbababbbbbb vg5aababaaabbbababbbbbb cents5aababaaabbbababbbbbb
theorem g5aababaaabbbababbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbbb := cutY (region := r5aababaaabbbababbbbb) g5aababaaabbbababbbbba g5aababaaabbbababbbbbb
theorem g5aababaaabbbababbbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbbb := cutX (region := r5aababaaabbbababbbb) g5aababaaabbbababbbba g5aababaaabbbababbbbb
theorem g5aababaaabbbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababbb := cutY (region := r5aababaaabbbababbb) g5aababaaabbbababbba g5aababaaabbbababbbb
theorem g5aababaaabbbababb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbababb := cutX (region := r5aababaaabbbababb) g5aababaaabbbababba g5aababaaabbbababbb
theorem g5aababaaabbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabab := cutY (region := r5aababaaabbbabab) g5aababaaabbbababa g5aababaaabbbababb
theorem g5aababaaabbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaabbbaba := cutX (region := r5aababaaabbbaba) g5aababaaabbbabaa g5aababaaabbbabab
noncomputable def r5aababaaabbbabb : Panel := {r5aababaaabbbab with yl := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def hg5aababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabb : SqPack.T5.Cell19.CutGm.Sa5ef50ffe0ed4ca0.fees.valid (5/131072) (11/262144) r5aababaaabbbabb = true := by rw [panel_eq (a := r5aababaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sa5ef50ffe0ed4ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5ef50ffe0ed4ca0.valid
theorem cents5aababaaabbbabb : SqPack.T5.Cell19.CutGm.Sa5ef50ffe0ed4ca0.fees.pass 5 14 (select hg5aababaaabbbabb hw) (select vg5aababaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaabbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabb hg5aababaaabbbabb vg5aababaaabbbabb cents5aababaaabbbabb
theorem g5aababaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaabbbab := cutY (region := r5aababaaabbbab) g5aababaaabbbaba g5aababaaabbbabb
#print axioms g5aababaaabbbab
end SqPack.T5.Cell19.Cut5N14B0

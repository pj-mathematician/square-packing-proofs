import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm551
import SqPack.T5.Cell19.CutGm552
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
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with xl := r5aabbbaaaaaabab.xl.mid r5aabbbaaaaaabab.xr}
noncomputable def r5aabbbaaaaaababba : Panel := {r5aabbbaaaaaababb with yr := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def r5aabbbaaaaaababbaa : Panel := {r5aabbbaaaaaababba with xr := r5aabbbaaaaaababba.xl.mid r5aabbbaaaaaababba.xr}
noncomputable def r5aabbbaaaaaababbaaa : Panel := {r5aabbbaaaaaababbaa with yr := r5aabbbaaaaaababbaa.yl.mid r5aabbbaaaaaababbaa.yr}
noncomputable def hg5aabbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S95813d594ab011d0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S95813d594ab011d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95813d594ab011d0.valid
theorem cents5aabbbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S95813d594ab011d0.fees.pass 5 14 (select hg5aabbbaaaaaababbaaa hw) (select vg5aabbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaaa hg5aabbbaaaaaababbaaa vg5aabbbaaaaaababbaaa cents5aabbbaaaaaababbaaa
noncomputable def r5aabbbaaaaaababbaab : Panel := {r5aabbbaaaaaababbaa with yl := r5aabbbaaaaaababbaa.yl.mid r5aabbbaaaaaababbaa.yr}
noncomputable def r5aabbbaaaaaababbaaba : Panel := {r5aabbbaaaaaababbaab with xr := r5aabbbaaaaaababbaab.xl.mid r5aabbbaaaaaababbaab.xr}
noncomputable def r5aabbbaaaaaababbaabaa : Panel := {r5aabbbaaaaaababbaaba with yr := r5aabbbaaaaaababbaaba.yl.mid r5aabbbaaaaaababbaaba.yr}
noncomputable def r5aabbbaaaaaababbaabaaa : Panel := {r5aabbbaaaaaababbaabaa with xr := r5aabbbaaaaaababbaabaa.xl.mid r5aabbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaaababbaabaaaa : Panel := {r5aabbbaaaaaababbaabaaa with yr := r5aabbbaaaaaababbaabaaa.yl.mid r5aabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Se1ae3c9b076f652f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se1ae3c9b076f652f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ae3c9b076f652f.valid
theorem cents5aabbbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Se1ae3c9b076f652f.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaaaa hw) (select vg5aabbbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaaa hg5aabbbaaaaaababbaabaaaa vg5aabbbaaaaaababbaabaaaa cents5aabbbaaaaaababbaabaaaa
noncomputable def r5aabbbaaaaaababbaabaaab : Panel := {r5aabbbaaaaaababbaabaaa with yl := r5aabbbaaaaaababbaabaaa.yl.mid r5aabbbaaaaaababbaabaaa.yr}
noncomputable def hg5aabbbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sfa88c489af1f950f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfa88c489af1f950f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa88c489af1f950f.valid
theorem cents5aabbbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sfa88c489af1f950f.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaaab hw) (select vg5aabbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaab hg5aabbbaaaaaababbaabaaab vg5aabbbaaaaaababbaabaaab cents5aabbbaaaaaababbaabaaab
theorem g5aabbbaaaaaababbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaa := cutY (region := r5aabbbaaaaaababbaabaaa) g5aabbbaaaaaababbaabaaaa g5aabbbaaaaaababbaabaaab
noncomputable def r5aabbbaaaaaababbaabaab : Panel := {r5aabbbaaaaaababbaabaa with xl := r5aabbbaaaaaababbaabaa.xl.mid r5aabbbaaaaaababbaabaa.xr}
noncomputable def r5aabbbaaaaaababbaabaaba : Panel := {r5aabbbaaaaaababbaabaab with yr := r5aabbbaaaaaababbaabaab.yl.mid r5aabbbaaaaaababbaabaab.yr}
noncomputable def hg5aabbbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S9c7b5511106eb054.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S9c7b5511106eb054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c7b5511106eb054.valid
theorem cents5aabbbaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S9c7b5511106eb054.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaaba hw) (select vg5aabbbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaaba hg5aabbbaaaaaababbaabaaba vg5aabbbaaaaaababbaabaaba cents5aabbbaaaaaababbaabaaba
noncomputable def r5aabbbaaaaaababbaabaabb : Panel := {r5aabbbaaaaaababbaabaab with yl := r5aabbbaaaaaababbaabaab.yl.mid r5aabbbaaaaaababbaabaab.yr}
noncomputable def hg5aabbbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S80bf275ef951e236.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S80bf275ef951e236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80bf275ef951e236.valid
theorem cents5aabbbaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S80bf275ef951e236.fees.pass 5 14 (select hg5aabbbaaaaaababbaabaabb hw) (select vg5aabbbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabaabb hg5aabbbaaaaaababbaabaabb vg5aabbbaaaaaababbaabaabb cents5aabbbaaaaaababbaabaabb
theorem g5aabbbaaaaaababbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaab := cutY (region := r5aabbbaaaaaababbaabaab) g5aabbbaaaaaababbaabaaba g5aabbbaaaaaababbaabaabb
theorem g5aabbbaaaaaababbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabaa := cutX (region := r5aabbbaaaaaababbaabaa) g5aabbbaaaaaababbaabaaa g5aabbbaaaaaababbaabaab
noncomputable def r5aabbbaaaaaababbaabab : Panel := {r5aabbbaaaaaababbaaba with yl := r5aabbbaaaaaababbaaba.yl.mid r5aabbbaaaaaababbaaba.yr}
noncomputable def hg5aabbbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4d8b04726ce88904.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabab = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S4d8b04726ce88904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d8b04726ce88904.valid
theorem cents5aabbbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S4d8b04726ce88904.fees.pass 5 14 (select hg5aabbbaaaaaababbaabab hw) (select vg5aabbbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabab hg5aabbbaaaaaababbaabab vg5aabbbaaaaaababbaabab cents5aabbbaaaaaababbaabab
theorem g5aabbbaaaaaababbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaaba := cutY (region := r5aabbbaaaaaababbaaba) g5aabbbaaaaaababbaabaa g5aabbbaaaaaababbaabab
noncomputable def r5aabbbaaaaaababbaabb : Panel := {r5aabbbaaaaaababbaab with xl := r5aabbbaaaaaababbaab.xl.mid r5aabbbaaaaaababbaab.xr}
noncomputable def r5aabbbaaaaaababbaabba : Panel := {r5aabbbaaaaaababbaabb with yr := r5aabbbaaaaaababbaabb.yl.mid r5aabbbaaaaaababbaabb.yr}
noncomputable def r5aabbbaaaaaababbaabbaa : Panel := {r5aabbbaaaaaababbaabba with xr := r5aabbbaaaaaababbaabba.xl.mid r5aabbbaaaaaababbaabba.xr}
noncomputable def r5aabbbaaaaaababbaabbaaa : Panel := {r5aabbbaaaaaababbaabbaa with yr := r5aabbbaaaaaababbaabbaa.yl.mid r5aabbbaaaaaababbaabbaa.yr}
noncomputable def hg5aabbbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb6b898cf800a895a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb6b898cf800a895a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6b898cf800a895a.valid
theorem cents5aabbbaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb6b898cf800a895a.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaaa hw) (select vg5aabbbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaaa hg5aabbbaaaaaababbaabbaaa vg5aabbbaaaaaababbaabbaaa cents5aabbbaaaaaababbaabbaaa
noncomputable def r5aabbbaaaaaababbaabbaab : Panel := {r5aabbbaaaaaababbaabbaa with yl := r5aabbbaaaaaababbaabbaa.yl.mid r5aabbbaaaaaababbaabbaa.yr}
noncomputable def r5aabbbaaaaaababbaabbaaba : Panel := {r5aabbbaaaaaababbaabbaab with xr := r5aabbbaaaaaababbaabbaab.xl.mid r5aabbbaaaaaababbaabbaab.xr}
noncomputable def hg5aabbbaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sd441f07af0c07537.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sd441f07af0c07537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd441f07af0c07537.valid
theorem cents5aabbbaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sd441f07af0c07537.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaaba hw) (select vg5aabbbaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaaba hg5aabbbaaaaaababbaabbaaba vg5aabbbaaaaaababbaabbaaba cents5aabbbaaaaaababbaabbaaba
noncomputable def r5aabbbaaaaaababbaabbaabb : Panel := {r5aabbbaaaaaababbaabbaab with xl := r5aabbbaaaaaababbaabbaab.xl.mid r5aabbbaaaaaababbaabbaab.xr}
noncomputable def r5aabbbaaaaaababbaabbaabba : Panel := {r5aabbbaaaaaababbaabbaabb with yr := r5aabbbaaaaaababbaabbaabb.yl.mid r5aabbbaaaaaababbaabbaabb.yr}
noncomputable def hg5aabbbaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf6067f5797cc9802.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sf6067f5797cc9802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6067f5797cc9802.valid
theorem cents5aabbbaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf6067f5797cc9802.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaabba hw) (select vg5aabbbaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaabba hg5aabbbaaaaaababbaabbaabba vg5aabbbaaaaaababbaabbaabba cents5aabbbaaaaaababbaabbaabba
noncomputable def r5aabbbaaaaaababbaabbaabbb : Panel := {r5aabbbaaaaaababbaabbaabb with yl := r5aabbbaaaaaababbaabbaabb.yl.mid r5aabbbaaaaaababbaabbaabb.yr}
noncomputable def hg5aabbbaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S03fe734a517d2e5d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S03fe734a517d2e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03fe734a517d2e5d.valid
theorem cents5aabbbaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S03fe734a517d2e5d.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaabbb hw) (select vg5aabbbaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaabbb hg5aabbbaaaaaababbaabbaabbb vg5aabbbaaaaaababbaabbaabbb cents5aabbbaaaaaababbaabbaabbb
theorem g5aabbbaaaaaababbaabbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaabb := cutY (region := r5aabbbaaaaaababbaabbaabb) g5aabbbaaaaaababbaabbaabba g5aabbbaaaaaababbaabbaabbb
theorem g5aabbbaaaaaababbaabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaab := cutX (region := r5aabbbaaaaaababbaabbaab) g5aabbbaaaaaababbaabbaaba g5aabbbaaaaaababbaabbaabb
theorem g5aabbbaaaaaababbaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaa := cutY (region := r5aabbbaaaaaababbaabbaa) g5aabbbaaaaaababbaabbaaa g5aabbbaaaaaababbaabbaab
noncomputable def r5aabbbaaaaaababbaabbab : Panel := {r5aabbbaaaaaababbaabba with xl := r5aabbbaaaaaababbaabba.xl.mid r5aabbbaaaaaababbaabba.xr}
noncomputable def r5aabbbaaaaaababbaabbaba : Panel := {r5aabbbaaaaaababbaabbab with yr := r5aabbbaaaaaababbaabbab.yl.mid r5aabbbaaaaaababbaabbab.yr}
noncomputable def hg5aabbbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sfcd14a9e161bada0.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sfcd14a9e161bada0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcd14a9e161bada0.valid
theorem cents5aabbbaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sfcd14a9e161bada0.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbaba hw) (select vg5aabbbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbaba hg5aabbbaaaaaababbaabbaba vg5aabbbaaaaaababbaabbaba cents5aabbbaaaaaababbaabbaba
noncomputable def r5aabbbaaaaaababbaabbabb : Panel := {r5aabbbaaaaaababbaabbab with yl := r5aabbbaaaaaababbaabbab.yl.mid r5aabbbaaaaaababbaabbab.yr}
noncomputable def r5aabbbaaaaaababbaabbabba : Panel := {r5aabbbaaaaaababbaabbabb with xr := r5aabbbaaaaaababbaabbabb.xl.mid r5aabbbaaaaaababbaabbabb.xr}
noncomputable def r5aabbbaaaaaababbaabbabbaa : Panel := {r5aabbbaaaaaababbaabbabba with yr := r5aabbbaaaaaababbaabbabba.yl.mid r5aabbbaaaaaababbaabbabba.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S0a4e51b74d5dda4d.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S0a4e51b74d5dda4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4e51b74d5dda4d.valid
theorem cents5aabbbaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S0a4e51b74d5dda4d.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbaa hw) (select vg5aabbbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbaa hg5aabbbaaaaaababbaabbabbaa vg5aabbbaaaaaababbaabbabbaa cents5aabbbaaaaaababbaabbabbaa
noncomputable def r5aabbbaaaaaababbaabbabbab : Panel := {r5aabbbaaaaaababbaabbabba with yl := r5aabbbaaaaaababbaabbabba.yl.mid r5aabbbaaaaaababbaabbabba.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S99b1aeccb0e30103.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S99b1aeccb0e30103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b1aeccb0e30103.valid
theorem cents5aabbbaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S99b1aeccb0e30103.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbab hw) (select vg5aabbbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbab hg5aabbbaaaaaababbaabbabbab vg5aabbbaaaaaababbaabbabbab cents5aabbbaaaaaababbaabbabbab
theorem g5aabbbaaaaaababbaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabba := cutY (region := r5aabbbaaaaaababbaabbabba) g5aabbbaaaaaababbaabbabbaa g5aabbbaaaaaababbaabbabbab
noncomputable def r5aabbbaaaaaababbaabbabbb : Panel := {r5aabbbaaaaaababbaabbabb with xl := r5aabbbaaaaaababbaabbabb.xl.mid r5aabbbaaaaaababbaabbabb.xr}
noncomputable def r5aabbbaaaaaababbaabbabbba : Panel := {r5aabbbaaaaaababbaabbabbb with yr := r5aabbbaaaaaababbaabbabbb.yl.mid r5aabbbaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sb30cfb7a83e86d3f.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sb30cfb7a83e86d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb30cfb7a83e86d3f.valid
theorem cents5aabbbaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sb30cfb7a83e86d3f.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbba hw) (select vg5aabbbaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbba hg5aabbbaaaaaababbaabbabbba vg5aabbbaaaaaababbaabbabbba cents5aabbbaaaaaababbaabbabbba
noncomputable def r5aabbbaaaaaababbaabbabbbb : Panel := {r5aabbbaaaaaababbaabbabbb with yl := r5aabbbaaaaaababbaabbabbb.yl.mid r5aabbbaaaaaababbaabbabbb.yr}
noncomputable def hg5aabbbaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Saaa9a4f32952d59c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Saaa9a4f32952d59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaa9a4f32952d59c.valid
theorem cents5aabbbaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.Saaa9a4f32952d59c.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbabbbb hw) (select vg5aabbbaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbabbbb hg5aabbbaaaaaababbaabbabbbb vg5aabbbaaaaaababbaabbabbbb cents5aabbbaaaaaababbaabbabbbb
theorem g5aabbbaaaaaababbaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabbb := cutY (region := r5aabbbaaaaaababbaabbabbb) g5aabbbaaaaaababbaabbabbba g5aabbbaaaaaababbaabbabbbb
theorem g5aabbbaaaaaababbaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbabb := cutX (region := r5aabbbaaaaaababbaabbabb) g5aabbbaaaaaababbaabbabba g5aabbbaaaaaababbaabbabbb
theorem g5aabbbaaaaaababbaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbab := cutY (region := r5aabbbaaaaaababbaabbab) g5aabbbaaaaaababbaabbaba g5aabbbaaaaaababbaabbabb
theorem g5aabbbaaaaaababbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabba := cutX (region := r5aabbbaaaaaababbaabba) g5aabbbaaaaaababbaabbaa g5aabbbaaaaaababbaabbab
noncomputable def r5aabbbaaaaaababbaabbb : Panel := {r5aabbbaaaaaababbaabb with yl := r5aabbbaaaaaababbaabb.yl.mid r5aabbbaaaaaababbaabb.yr}
noncomputable def hg5aabbbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sc831a01b07d86457.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc831a01b07d86457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc831a01b07d86457.valid
theorem cents5aabbbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sc831a01b07d86457.fees.pass 5 14 (select hg5aabbbaaaaaababbaabbb hw) (select vg5aabbbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaabbb hg5aabbbaaaaaababbaabbb vg5aabbbaaaaaababbaabbb cents5aabbbaaaaaababbaabbb
theorem g5aabbbaaaaaababbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaabb := cutY (region := r5aabbbaaaaaababbaabb) g5aabbbaaaaaababbaabba g5aabbbaaaaaababbaabbb
theorem g5aabbbaaaaaababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaab := cutX (region := r5aabbbaaaaaababbaab) g5aabbbaaaaaababbaaba g5aabbbaaaaaababbaabb
theorem g5aabbbaaaaaababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaa := cutY (region := r5aabbbaaaaaababbaa) g5aabbbaaaaaababbaaa g5aabbbaaaaaababbaab
noncomputable def r5aabbbaaaaaababbab : Panel := {r5aabbbaaaaaababba with xl := r5aabbbaaaaaababba.xl.mid r5aabbbaaaaaababba.xr}
noncomputable def r5aabbbaaaaaababbaba : Panel := {r5aabbbaaaaaababbab with yr := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def hg5aabbbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sda52a4ba16740e8b.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbaba = true := by rw [panel_eq (a := r5aabbbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sda52a4ba16740e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda52a4ba16740e8b.valid
theorem cents5aabbbaaaaaababbaba : SqPack.T5.Cell19.CutGm.Sda52a4ba16740e8b.fees.pass 5 14 (select hg5aabbbaaaaaababbaba hw) (select vg5aabbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbaba hg5aabbbaaaaaababbaba vg5aabbbaaaaaababbaba cents5aabbbaaaaaababbaba
noncomputable def r5aabbbaaaaaababbabb : Panel := {r5aabbbaaaaaababbab with yl := r5aabbbaaaaaababbab.yl.mid r5aabbbaaaaaababbab.yr}
noncomputable def r5aabbbaaaaaababbabba : Panel := {r5aabbbaaaaaababbabb with xr := r5aabbbaaaaaababbabb.xl.mid r5aabbbaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaababbabbaa : Panel := {r5aabbbaaaaaababbabba with yr := r5aabbbaaaaaababbabba.yl.mid r5aabbbaaaaaababbabba.yr}
noncomputable def r5aabbbaaaaaababbabbaaa : Panel := {r5aabbbaaaaaababbabbaa with xr := r5aabbbaaaaaababbabbaa.xl.mid r5aabbbaaaaaababbabbaa.xr}
noncomputable def r5aabbbaaaaaababbabbaaaa : Panel := {r5aabbbaaaaaababbabbaaa with yr := r5aabbbaaaaaababbabbaaa.yl.mid r5aabbbaaaaaababbabbaaa.yr}
noncomputable def hg5aabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S819a6dff490e8e41.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S819a6dff490e8e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S819a6dff490e8e41.valid
theorem cents5aabbbaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S819a6dff490e8e41.fees.pass 5 14 (select hg5aabbbaaaaaababbabbaaaa hw) (select vg5aabbbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbaaaa hg5aabbbaaaaaababbabbaaaa vg5aabbbaaaaaababbabbaaaa cents5aabbbaaaaaababbabbaaaa
noncomputable def r5aabbbaaaaaababbabbaaab : Panel := {r5aabbbaaaaaababbabbaaa with yl := r5aabbbaaaaaababbabbaaa.yl.mid r5aabbbaaaaaababbabbaaa.yr}
noncomputable def r5aabbbaaaaaababbabbaaaba : Panel := {r5aabbbaaaaaababbabbaaab with xr := r5aabbbaaaaaababbabbaaab.xl.mid r5aabbbaaaaaababbabbaaab.xr}
noncomputable def r5aabbbaaaaaababbabbaaabaa : Panel := {r5aabbbaaaaaababbabbaaaba with yr := r5aabbbaaaaaababbabbaaaba.yl.mid r5aabbbaaaaaababbabbaaaba.yr}
noncomputable def hg5aabbbaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S4b93bdc46c4e179a.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S4b93bdc46c4e179a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b93bdc46c4e179a.valid
theorem cents5aabbbaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S4b93bdc46c4e179a.fees.pass 5 14 (select hg5aabbbaaaaaababbabbaaabaa hw) (select vg5aabbbaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbaaabaa hg5aabbbaaaaaababbabbaaabaa vg5aabbbaaaaaababbabbaaabaa cents5aabbbaaaaaababbabbaaabaa
noncomputable def r5aabbbaaaaaababbabbaaabab : Panel := {r5aabbbaaaaaababbabbaaaba with yl := r5aabbbaaaaaababbabbaaaba.yl.mid r5aabbbaaaaaababbabbaaaba.yr}
noncomputable def hg5aabbbaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sd90daafc473a4e36.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd90daafc473a4e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd90daafc473a4e36.valid
theorem cents5aabbbaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Sd90daafc473a4e36.fees.pass 5 14 (select hg5aabbbaaaaaababbabbaaabab hw) (select vg5aabbbaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbaaabab hg5aabbbaaaaaababbabbaaabab vg5aabbbaaaaaababbabbaaabab cents5aabbbaaaaaababbabbaaabab
theorem g5aabbbaaaaaababbabbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaaaba := cutY (region := r5aabbbaaaaaababbabbaaaba) g5aabbbaaaaaababbabbaaabaa g5aabbbaaaaaababbabbaaabab
noncomputable def r5aabbbaaaaaababbabbaaabb : Panel := {r5aabbbaaaaaababbabbaaab with xl := r5aabbbaaaaaababbabbaaab.xl.mid r5aabbbaaaaaababbabbaaab.xr}
noncomputable def hg5aabbbaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sfededf17a90b4f05.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sfededf17a90b4f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfededf17a90b4f05.valid
theorem cents5aabbbaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.Sfededf17a90b4f05.fees.pass 5 14 (select hg5aabbbaaaaaababbabbaaabb hw) (select vg5aabbbaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbaaabb hg5aabbbaaaaaababbabbaaabb vg5aabbbaaaaaababbabbaaabb cents5aabbbaaaaaababbabbaaabb
theorem g5aabbbaaaaaababbabbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaaab := cutX (region := r5aabbbaaaaaababbabbaaab) g5aabbbaaaaaababbabbaaaba g5aabbbaaaaaababbabbaaabb
theorem g5aabbbaaaaaababbabbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaaa := cutY (region := r5aabbbaaaaaababbabbaaa) g5aabbbaaaaaababbabbaaaa g5aabbbaaaaaababbabbaaab
noncomputable def r5aabbbaaaaaababbabbaab : Panel := {r5aabbbaaaaaababbabbaa with xl := r5aabbbaaaaaababbabbaa.xl.mid r5aabbbaaaaaababbabbaa.xr}
noncomputable def hg5aabbbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S061b8df0ea676ed6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbaab = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.S061b8df0ea676ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S061b8df0ea676ed6.valid
theorem cents5aabbbaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.S061b8df0ea676ed6.fees.pass 5 14 (select hg5aabbbaaaaaababbabbaab hw) (select vg5aabbbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbaab hg5aabbbaaaaaababbabbaab vg5aabbbaaaaaababbabbaab cents5aabbbaaaaaababbabbaab
theorem g5aabbbaaaaaababbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbaa := cutX (region := r5aabbbaaaaaababbabbaa) g5aabbbaaaaaababbabbaaa g5aabbbaaaaaababbabbaab
noncomputable def r5aabbbaaaaaababbabbab : Panel := {r5aabbbaaaaaababbabba with yl := r5aabbbaaaaaababbabba.yl.mid r5aabbbaaaaaababbabba.yr}
noncomputable def hg5aabbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sb514b51c1769635e.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbab = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sb514b51c1769635e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb514b51c1769635e.valid
theorem cents5aabbbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sb514b51c1769635e.fees.pass 5 14 (select hg5aabbbaaaaaababbabbab hw) (select vg5aabbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbab hg5aabbbaaaaaababbabbab vg5aabbbaaaaaababbabbab cents5aabbbaaaaaababbabbab
theorem g5aabbbaaaaaababbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabba := cutY (region := r5aabbbaaaaaababbabba) g5aabbbaaaaaababbabbaa g5aabbbaaaaaababbabbab
noncomputable def r5aabbbaaaaaababbabbb : Panel := {r5aabbbaaaaaababbabb with xl := r5aabbbaaaaaababbabb.xl.mid r5aabbbaaaaaababbabb.xr}
noncomputable def r5aabbbaaaaaababbabbba : Panel := {r5aabbbaaaaaababbabbb with yr := r5aabbbaaaaaababbabbb.yl.mid r5aabbbaaaaaababbabbb.yr}
noncomputable def hg5aabbbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Se658605663cbd694.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbba = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Se658605663cbd694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se658605663cbd694.valid
theorem cents5aabbbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Se658605663cbd694.fees.pass 5 14 (select hg5aabbbaaaaaababbabbba hw) (select vg5aabbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbba hg5aabbbaaaaaababbabbba vg5aabbbaaaaaababbabbba cents5aabbbaaaaaababbabbba
noncomputable def r5aabbbaaaaaababbabbbb : Panel := {r5aabbbaaaaaababbabbb with yl := r5aabbbaaaaaababbabbb.yl.mid r5aabbbaaaaaababbabbb.yr}
noncomputable def r5aabbbaaaaaababbabbbba : Panel := {r5aabbbaaaaaababbabbbb with xr := r5aabbbaaaaaababbabbbb.xl.mid r5aabbbaaaaaababbabbbb.xr}
noncomputable def hg5aabbbaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sca275238087a00a2.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbbba = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sca275238087a00a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca275238087a00a2.valid
theorem cents5aabbbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sca275238087a00a2.fees.pass 5 14 (select hg5aabbbaaaaaababbabbbba hw) (select vg5aabbbaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbbba hg5aabbbaaaaaababbabbbba vg5aabbbaaaaaababbabbbba cents5aabbbaaaaaababbabbbba
noncomputable def r5aabbbaaaaaababbabbbbb : Panel := {r5aabbbaaaaaababbabbbb with xl := r5aabbbaaaaaababbabbbb.xl.mid r5aabbbaaaaaababbabbbb.xr}
noncomputable def r5aabbbaaaaaababbabbbbba : Panel := {r5aabbbaaaaaababbabbbbb with yr := r5aabbbaaaaaababbabbbbb.yl.mid r5aabbbaaaaaababbabbbbb.yr}
noncomputable def r5aabbbaaaaaababbabbbbbaa : Panel := {r5aabbbaaaaaababbabbbbba with xr := r5aabbbaaaaaababbabbbbba.xl.mid r5aabbbaaaaaababbabbbbba.xr}
noncomputable def hg5aabbbaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S7a222921d0a85c37.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S7a222921d0a85c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a222921d0a85c37.valid
theorem cents5aabbbaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S7a222921d0a85c37.fees.pass 5 14 (select hg5aabbbaaaaaababbabbbbbaa hw) (select vg5aabbbaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbbbbaa hg5aabbbaaaaaababbabbbbbaa vg5aabbbaaaaaababbabbbbbaa cents5aabbbaaaaaababbabbbbbaa
noncomputable def r5aabbbaaaaaababbabbbbbab : Panel := {r5aabbbaaaaaababbabbbbba with xl := r5aabbbaaaaaababbabbbbba.xl.mid r5aabbbaaaaaababbabbbbba.xr}
noncomputable def r5aabbbaaaaaababbabbbbbaba : Panel := {r5aabbbaaaaaababbabbbbbab with yr := r5aabbbaaaaaababbabbbbbab.yl.mid r5aabbbaaaaaababbabbbbbab.yr}
noncomputable def hg5aabbbaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S79f4160ab205e40c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S79f4160ab205e40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79f4160ab205e40c.valid
theorem cents5aabbbaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S79f4160ab205e40c.fees.pass 5 14 (select hg5aabbbaaaaaababbabbbbbaba hw) (select vg5aabbbaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbbbbaba hg5aabbbaaaaaababbabbbbbaba vg5aabbbaaaaaababbabbbbbaba cents5aabbbaaaaaababbabbbbbaba
noncomputable def r5aabbbaaaaaababbabbbbbabb : Panel := {r5aabbbaaaaaababbabbbbbab with yl := r5aabbbaaaaaababbabbbbbab.yl.mid r5aabbbaaaaaababbabbbbbab.yr}
noncomputable def hg5aabbbaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se02b3cbaa21653d6.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se02b3cbaa21653d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se02b3cbaa21653d6.valid
theorem cents5aabbbaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se02b3cbaa21653d6.fees.pass 5 14 (select hg5aabbbaaaaaababbabbbbbabb hw) (select vg5aabbbaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbbbbabb hg5aabbbaaaaaababbabbbbbabb vg5aabbbaaaaaababbabbbbbabb cents5aabbbaaaaaababbabbbbbabb
theorem g5aabbbaaaaaababbabbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbab := cutY (region := r5aabbbaaaaaababbabbbbbab) g5aabbbaaaaaababbabbbbbaba g5aabbbaaaaaababbabbbbbabb
theorem g5aabbbaaaaaababbabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbbba := cutX (region := r5aabbbaaaaaababbabbbbba) g5aabbbaaaaaababbabbbbbaa g5aabbbaaaaaababbabbbbbab
noncomputable def r5aabbbaaaaaababbabbbbbb : Panel := {r5aabbbaaaaaababbabbbbb with yl := r5aabbbaaaaaababbabbbbb.yl.mid r5aabbbaaaaaababbabbbbb.yr}
noncomputable def hg5aabbbaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb7be5f34795d2f8c.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb7be5f34795d2f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7be5f34795d2f8c.valid
theorem cents5aabbbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.Sb7be5f34795d2f8c.fees.pass 5 14 (select hg5aabbbaaaaaababbabbbbbb hw) (select vg5aabbbaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbabbbbbb hg5aabbbaaaaaababbabbbbbb vg5aabbbaaaaaababbabbbbbb cents5aabbbaaaaaababbabbbbbb
theorem g5aabbbaaaaaababbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbbb := cutY (region := r5aabbbaaaaaababbabbbbb) g5aabbbaaaaaababbabbbbba g5aabbbaaaaaababbabbbbbb
theorem g5aabbbaaaaaababbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbbb := cutX (region := r5aabbbaaaaaababbabbbb) g5aabbbaaaaaababbabbbba g5aabbbaaaaaababbabbbbb
theorem g5aabbbaaaaaababbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabbb := cutY (region := r5aabbbaaaaaababbabbb) g5aabbbaaaaaababbabbba g5aabbbaaaaaababbabbbb
theorem g5aabbbaaaaaababbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbabb := cutX (region := r5aabbbaaaaaababbabb) g5aabbbaaaaaababbabba g5aabbbaaaaaababbabbb
theorem g5aabbbaaaaaababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbab := cutY (region := r5aabbbaaaaaababbab) g5aabbbaaaaaababbaba g5aabbbaaaaaababbabb
theorem g5aabbbaaaaaababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababba := cutX (region := r5aabbbaaaaaababba) g5aabbbaaaaaababbaa g5aabbbaaaaaababbab
noncomputable def r5aabbbaaaaaababbb : Panel := {r5aabbbaaaaaababb with yl := r5aabbbaaaaaababb.yl.mid r5aabbbaaaaaababb.yr}
noncomputable def hg5aabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S94dbe3ef89c5a256.fees.valid (7/131072) (15/262144) r5aabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S94dbe3ef89c5a256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94dbe3ef89c5a256.valid
theorem cents5aabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S94dbe3ef89c5a256.fees.pass 5 14 (select hg5aabbbaaaaaababbb hw) (select vg5aabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababbb hg5aabbbaaaaaababbb vg5aabbbaaaaaababbb cents5aabbbaaaaaababbb
theorem g5aabbbaaaaaababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaaababb := cutY (region := r5aabbbaaaaaababb) g5aabbbaaaaaababba g5aabbbaaaaaababbb
#print axioms g5aabbbaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0

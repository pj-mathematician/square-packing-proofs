import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm454
import SqPack.T5.Cell19.CutGm455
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
noncomputable def r5aababaaaaaababb : Panel := {r5aababaaaaaabab with xl := r5aababaaaaaabab.xl.mid r5aababaaaaaabab.xr}
noncomputable def r5aababaaaaaababba : Panel := {r5aababaaaaaababb with yr := r5aababaaaaaababb.yl.mid r5aababaaaaaababb.yr}
noncomputable def r5aababaaaaaababbaa : Panel := {r5aababaaaaaababba with xr := r5aababaaaaaababba.xl.mid r5aababaaaaaababba.xr}
noncomputable def r5aababaaaaaababbaaa : Panel := {r5aababaaaaaababbaa with yr := r5aababaaaaaababbaa.yl.mid r5aababaaaaaababbaa.yr}
noncomputable def hg5aababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sfa802c8b97999048.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaaa = true := by rw [panel_eq (a := r5aababaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sfa802c8b97999048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa802c8b97999048.valid
theorem cents5aababaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sfa802c8b97999048.fees.pass 5 14 (select hg5aababaaaaaababbaaa hw) (select vg5aababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaaa hg5aababaaaaaababbaaa vg5aababaaaaaababbaaa cents5aababaaaaaababbaaa
noncomputable def r5aababaaaaaababbaab : Panel := {r5aababaaaaaababbaa with yl := r5aababaaaaaababbaa.yl.mid r5aababaaaaaababbaa.yr}
noncomputable def r5aababaaaaaababbaaba : Panel := {r5aababaaaaaababbaab with xr := r5aababaaaaaababbaab.xl.mid r5aababaaaaaababbaab.xr}
noncomputable def r5aababaaaaaababbaabaa : Panel := {r5aababaaaaaababbaaba with yr := r5aababaaaaaababbaaba.yl.mid r5aababaaaaaababbaaba.yr}
noncomputable def r5aababaaaaaababbaabaaa : Panel := {r5aababaaaaaababbaabaa with xr := r5aababaaaaaababbaabaa.xl.mid r5aababaaaaaababbaabaa.xr}
noncomputable def r5aababaaaaaababbaabaaaa : Panel := {r5aababaaaaaababbaabaaa with yr := r5aababaaaaaababbaabaaa.yl.mid r5aababaaaaaababbaabaaa.yr}
noncomputable def hg5aababaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa2a8975a8894b517.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aababaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa2a8975a8894b517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2a8975a8894b517.valid
theorem cents5aababaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa2a8975a8894b517.fees.pass 5 14 (select hg5aababaaaaaababbaabaaaa hw) (select vg5aababaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaaaa hg5aababaaaaaababbaabaaaa vg5aababaaaaaababbaabaaaa cents5aababaaaaaababbaabaaaa
noncomputable def r5aababaaaaaababbaabaaab : Panel := {r5aababaaaaaababbaabaaa with yl := r5aababaaaaaababbaabaaa.yl.mid r5aababaaaaaababbaabaaa.yr}
noncomputable def hg5aababaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S7d22923eaddffa3a.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaaab = true := by rw [panel_eq (a := r5aababaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7d22923eaddffa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d22923eaddffa3a.valid
theorem cents5aababaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S7d22923eaddffa3a.fees.pass 5 14 (select hg5aababaaaaaababbaabaaab hw) (select vg5aababaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaaab hg5aababaaaaaababbaabaaab vg5aababaaaaaababbaabaaab cents5aababaaaaaababbaabaaab
theorem g5aababaaaaaababbaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaa := cutY (region := r5aababaaaaaababbaabaaa) g5aababaaaaaababbaabaaaa g5aababaaaaaababbaabaaab
noncomputable def r5aababaaaaaababbaabaab : Panel := {r5aababaaaaaababbaabaa with xl := r5aababaaaaaababbaabaa.xl.mid r5aababaaaaaababbaabaa.xr}
noncomputable def r5aababaaaaaababbaabaaba : Panel := {r5aababaaaaaababbaabaab with yr := r5aababaaaaaababbaabaab.yl.mid r5aababaaaaaababbaabaab.yr}
noncomputable def hg5aababaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sa0eaf71c7f1dd2a8.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaaba = true := by rw [panel_eq (a := r5aababaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sa0eaf71c7f1dd2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0eaf71c7f1dd2a8.valid
theorem cents5aababaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sa0eaf71c7f1dd2a8.fees.pass 5 14 (select hg5aababaaaaaababbaabaaba hw) (select vg5aababaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaaba hg5aababaaaaaababbaabaaba vg5aababaaaaaababbaabaaba cents5aababaaaaaababbaabaaba
noncomputable def r5aababaaaaaababbaabaabb : Panel := {r5aababaaaaaababbaabaab with yl := r5aababaaaaaababbaabaab.yl.mid r5aababaaaaaababbaabaab.yr}
noncomputable def hg5aababaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S27058a5e08360829.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabaabb = true := by rw [panel_eq (a := r5aababaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S27058a5e08360829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27058a5e08360829.valid
theorem cents5aababaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S27058a5e08360829.fees.pass 5 14 (select hg5aababaaaaaababbaabaabb hw) (select vg5aababaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabaabb hg5aababaaaaaababbaabaabb vg5aababaaaaaababbaabaabb cents5aababaaaaaababbaabaabb
theorem g5aababaaaaaababbaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaab := cutY (region := r5aababaaaaaababbaabaab) g5aababaaaaaababbaabaaba g5aababaaaaaababbaabaabb
theorem g5aababaaaaaababbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabaa := cutX (region := r5aababaaaaaababbaabaa) g5aababaaaaaababbaabaaa g5aababaaaaaababbaabaab
noncomputable def r5aababaaaaaababbaabab : Panel := {r5aababaaaaaababbaaba with yl := r5aababaaaaaababbaaba.yl.mid r5aababaaaaaababbaaba.yr}
noncomputable def hg5aababaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sd07d0928a55c49f0.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabab = true := by rw [panel_eq (a := r5aababaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sd07d0928a55c49f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd07d0928a55c49f0.valid
theorem cents5aababaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sd07d0928a55c49f0.fees.pass 5 14 (select hg5aababaaaaaababbaabab hw) (select vg5aababaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabab hg5aababaaaaaababbaabab vg5aababaaaaaababbaabab cents5aababaaaaaababbaabab
theorem g5aababaaaaaababbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaaba := cutY (region := r5aababaaaaaababbaaba) g5aababaaaaaababbaabaa g5aababaaaaaababbaabab
noncomputable def r5aababaaaaaababbaabb : Panel := {r5aababaaaaaababbaab with xl := r5aababaaaaaababbaab.xl.mid r5aababaaaaaababbaab.xr}
noncomputable def r5aababaaaaaababbaabba : Panel := {r5aababaaaaaababbaabb with yr := r5aababaaaaaababbaabb.yl.mid r5aababaaaaaababbaabb.yr}
noncomputable def r5aababaaaaaababbaabbaa : Panel := {r5aababaaaaaababbaabba with xr := r5aababaaaaaababbaabba.xl.mid r5aababaaaaaababbaabba.xr}
noncomputable def r5aababaaaaaababbaabbaaa : Panel := {r5aababaaaaaababbaabbaa with yr := r5aababaaaaaababbaabbaa.yl.mid r5aababaaaaaababbaabbaa.yr}
noncomputable def hg5aababaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S27465d114109dfa7.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aababaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S27465d114109dfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27465d114109dfa7.valid
theorem cents5aababaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S27465d114109dfa7.fees.pass 5 14 (select hg5aababaaaaaababbaabbaaa hw) (select vg5aababaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaaa hg5aababaaaaaababbaabbaaa vg5aababaaaaaababbaabbaaa cents5aababaaaaaababbaabbaaa
noncomputable def r5aababaaaaaababbaabbaab : Panel := {r5aababaaaaaababbaabbaa with yl := r5aababaaaaaababbaabbaa.yl.mid r5aababaaaaaababbaabbaa.yr}
noncomputable def r5aababaaaaaababbaabbaaba : Panel := {r5aababaaaaaababbaabbaab with xr := r5aababaaaaaababbaabbaab.xl.mid r5aababaaaaaababbaabbaab.xr}
noncomputable def hg5aababaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sb7e287191e4b41a4.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aababaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sb7e287191e4b41a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7e287191e4b41a4.valid
theorem cents5aababaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sb7e287191e4b41a4.fees.pass 5 14 (select hg5aababaaaaaababbaabbaaba hw) (select vg5aababaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaaba hg5aababaaaaaababbaabbaaba vg5aababaaaaaababbaabbaaba cents5aababaaaaaababbaabbaaba
noncomputable def r5aababaaaaaababbaabbaabb : Panel := {r5aababaaaaaababbaabbaab with xl := r5aababaaaaaababbaabbaab.xl.mid r5aababaaaaaababbaabbaab.xr}
noncomputable def r5aababaaaaaababbaabbaabba : Panel := {r5aababaaaaaababbaabbaabb with yr := r5aababaaaaaababbaabbaabb.yl.mid r5aababaaaaaababbaabbaabb.yr}
noncomputable def hg5aababaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S7c367f2df81d06c5.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aababaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S7c367f2df81d06c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c367f2df81d06c5.valid
theorem cents5aababaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S7c367f2df81d06c5.fees.pass 5 14 (select hg5aababaaaaaababbaabbaabba hw) (select vg5aababaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaabba hg5aababaaaaaababbaabbaabba vg5aababaaaaaababbaabbaabba cents5aababaaaaaababbaabbaabba
noncomputable def r5aababaaaaaababbaabbaabbb : Panel := {r5aababaaaaaababbaabbaabb with yl := r5aababaaaaaababbaabbaabb.yl.mid r5aababaaaaaababbaabbaabb.yr}
noncomputable def hg5aababaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb393a7ba59ce2d46.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aababaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb393a7ba59ce2d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb393a7ba59ce2d46.valid
theorem cents5aababaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sb393a7ba59ce2d46.fees.pass 5 14 (select hg5aababaaaaaababbaabbaabbb hw) (select vg5aababaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaabbb hg5aababaaaaaababbaabbaabbb vg5aababaaaaaababbaabbaabbb cents5aababaaaaaababbaabbaabbb
theorem g5aababaaaaaababbaabbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaabb := cutY (region := r5aababaaaaaababbaabbaabb) g5aababaaaaaababbaabbaabba g5aababaaaaaababbaabbaabbb
theorem g5aababaaaaaababbaabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaab := cutX (region := r5aababaaaaaababbaabbaab) g5aababaaaaaababbaabbaaba g5aababaaaaaababbaabbaabb
theorem g5aababaaaaaababbaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaa := cutY (region := r5aababaaaaaababbaabbaa) g5aababaaaaaababbaabbaaa g5aababaaaaaababbaabbaab
noncomputable def r5aababaaaaaababbaabbab : Panel := {r5aababaaaaaababbaabba with xl := r5aababaaaaaababbaabba.xl.mid r5aababaaaaaababbaabba.xr}
noncomputable def r5aababaaaaaababbaabbaba : Panel := {r5aababaaaaaababbaabbab with yr := r5aababaaaaaababbaabbab.yl.mid r5aababaaaaaababbaabbab.yr}
noncomputable def hg5aababaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S14b05e352341ca8b.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbaba = true := by rw [panel_eq (a := r5aababaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S14b05e352341ca8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14b05e352341ca8b.valid
theorem cents5aababaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S14b05e352341ca8b.fees.pass 5 14 (select hg5aababaaaaaababbaabbaba hw) (select vg5aababaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbaba hg5aababaaaaaababbaabbaba vg5aababaaaaaababbaabbaba cents5aababaaaaaababbaabbaba
noncomputable def r5aababaaaaaababbaabbabb : Panel := {r5aababaaaaaababbaabbab with yl := r5aababaaaaaababbaabbab.yl.mid r5aababaaaaaababbaabbab.yr}
noncomputable def r5aababaaaaaababbaabbabba : Panel := {r5aababaaaaaababbaabbabb with xr := r5aababaaaaaababbaabbabb.xl.mid r5aababaaaaaababbaabbabb.xr}
noncomputable def r5aababaaaaaababbaabbabbaa : Panel := {r5aababaaaaaababbaabbabba with yr := r5aababaaaaaababbaabbabba.yl.mid r5aababaaaaaababbaabbabba.yr}
noncomputable def hg5aababaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa86553434f5f53f3.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aababaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa86553434f5f53f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa86553434f5f53f3.valid
theorem cents5aababaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.Sa86553434f5f53f3.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbaa hw) (select vg5aababaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbaa hg5aababaaaaaababbaabbabbaa vg5aababaaaaaababbaabbabbaa cents5aababaaaaaababbaabbabbaa
noncomputable def r5aababaaaaaababbaabbabbab : Panel := {r5aababaaaaaababbaabbabba with yl := r5aababaaaaaababbaabbabba.yl.mid r5aababaaaaaababbaabbabba.yr}
noncomputable def hg5aababaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S6b528914afc81059.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aababaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6b528914afc81059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b528914afc81059.valid
theorem cents5aababaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S6b528914afc81059.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbab hw) (select vg5aababaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbab hg5aababaaaaaababbaabbabbab vg5aababaaaaaababbaabbabbab cents5aababaaaaaababbaabbabbab
theorem g5aababaaaaaababbaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabba := cutY (region := r5aababaaaaaababbaabbabba) g5aababaaaaaababbaabbabbaa g5aababaaaaaababbaabbabbab
noncomputable def r5aababaaaaaababbaabbabbb : Panel := {r5aababaaaaaababbaabbabb with xl := r5aababaaaaaababbaabbabb.xl.mid r5aababaaaaaababbaabbabb.xr}
noncomputable def r5aababaaaaaababbaabbabbba : Panel := {r5aababaaaaaababbaabbabbb with yr := r5aababaaaaaababbaabbabbb.yl.mid r5aababaaaaaababbaabbabbb.yr}
noncomputable def hg5aababaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S5f466807a1856ce3.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aababaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5f466807a1856ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f466807a1856ce3.valid
theorem cents5aababaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S5f466807a1856ce3.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbba hw) (select vg5aababaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbba hg5aababaaaaaababbaabbabbba vg5aababaaaaaababbaabbabbba cents5aababaaaaaababbaabbabbba
noncomputable def r5aababaaaaaababbaabbabbbb : Panel := {r5aababaaaaaababbaabbabbb with yl := r5aababaaaaaababbaabbabbb.yl.mid r5aababaaaaaababbaabbabbb.yr}
noncomputable def hg5aababaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S224da938cb7f7723.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aababaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S224da938cb7f7723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S224da938cb7f7723.valid
theorem cents5aababaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S224da938cb7f7723.fees.pass 5 14 (select hg5aababaaaaaababbaabbabbbb hw) (select vg5aababaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbabbbb hg5aababaaaaaababbaabbabbbb vg5aababaaaaaababbaabbabbbb cents5aababaaaaaababbaabbabbbb
theorem g5aababaaaaaababbaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabbb := cutY (region := r5aababaaaaaababbaabbabbb) g5aababaaaaaababbaabbabbba g5aababaaaaaababbaabbabbbb
theorem g5aababaaaaaababbaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbabb := cutX (region := r5aababaaaaaababbaabbabb) g5aababaaaaaababbaabbabba g5aababaaaaaababbaabbabbb
theorem g5aababaaaaaababbaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbab := cutY (region := r5aababaaaaaababbaabbab) g5aababaaaaaababbaabbaba g5aababaaaaaababbaabbabb
theorem g5aababaaaaaababbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabba := cutX (region := r5aababaaaaaababbaabba) g5aababaaaaaababbaabbaa g5aababaaaaaababbaabbab
noncomputable def r5aababaaaaaababbaabbb : Panel := {r5aababaaaaaababbaabb with yl := r5aababaaaaaababbaabb.yl.mid r5aababaaaaaababbaabb.yr}
noncomputable def hg5aababaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S8bfcbc216bb64871.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaabbb = true := by rw [panel_eq (a := r5aababaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S8bfcbc216bb64871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bfcbc216bb64871.valid
theorem cents5aababaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S8bfcbc216bb64871.fees.pass 5 14 (select hg5aababaaaaaababbaabbb hw) (select vg5aababaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaabbb hg5aababaaaaaababbaabbb vg5aababaaaaaababbaabbb cents5aababaaaaaababbaabbb
theorem g5aababaaaaaababbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaabb := cutY (region := r5aababaaaaaababbaabb) g5aababaaaaaababbaabba g5aababaaaaaababbaabbb
theorem g5aababaaaaaababbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaab := cutX (region := r5aababaaaaaababbaab) g5aababaaaaaababbaaba g5aababaaaaaababbaabb
theorem g5aababaaaaaababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaa := cutY (region := r5aababaaaaaababbaa) g5aababaaaaaababbaaa g5aababaaaaaababbaab
noncomputable def r5aababaaaaaababbab : Panel := {r5aababaaaaaababba with xl := r5aababaaaaaababba.xl.mid r5aababaaaaaababba.xr}
noncomputable def r5aababaaaaaababbaba : Panel := {r5aababaaaaaababbab with yr := r5aababaaaaaababbab.yl.mid r5aababaaaaaababbab.yr}
noncomputable def hg5aababaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbaba : SqPack.T5.Cell19.CutGm.S5beb74a0677eadfd.fees.valid (5/131072) (11/262144) r5aababaaaaaababbaba = true := by rw [panel_eq (a := r5aababaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S5beb74a0677eadfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5beb74a0677eadfd.valid
theorem cents5aababaaaaaababbaba : SqPack.T5.Cell19.CutGm.S5beb74a0677eadfd.fees.pass 5 14 (select hg5aababaaaaaababbaba hw) (select vg5aababaaaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbaba hg5aababaaaaaababbaba vg5aababaaaaaababbaba cents5aababaaaaaababbaba
noncomputable def r5aababaaaaaababbabb : Panel := {r5aababaaaaaababbab with yl := r5aababaaaaaababbab.yl.mid r5aababaaaaaababbab.yr}
noncomputable def r5aababaaaaaababbabba : Panel := {r5aababaaaaaababbabb with xr := r5aababaaaaaababbabb.xl.mid r5aababaaaaaababbabb.xr}
noncomputable def r5aababaaaaaababbabbaa : Panel := {r5aababaaaaaababbabba with yr := r5aababaaaaaababbabba.yl.mid r5aababaaaaaababbabba.yr}
noncomputable def r5aababaaaaaababbabbaaa : Panel := {r5aababaaaaaababbabbaa with xr := r5aababaaaaaababbabbaa.xl.mid r5aababaaaaaababbabbaa.xr}
noncomputable def r5aababaaaaaababbabbaaaa : Panel := {r5aababaaaaaababbabbaaa with yr := r5aababaaaaaababbabbaaa.yl.mid r5aababaaaaaababbabbaaa.yr}
noncomputable def hg5aababaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S813eceb7fe81d997.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aababaaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S813eceb7fe81d997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S813eceb7fe81d997.valid
theorem cents5aababaaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S813eceb7fe81d997.fees.pass 5 14 (select hg5aababaaaaaababbabbaaaa hw) (select vg5aababaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbaaaa hg5aababaaaaaababbabbaaaa vg5aababaaaaaababbabbaaaa cents5aababaaaaaababbabbaaaa
noncomputable def r5aababaaaaaababbabbaaab : Panel := {r5aababaaaaaababbabbaaa with yl := r5aababaaaaaababbabbaaa.yl.mid r5aababaaaaaababbabbaaa.yr}
noncomputable def r5aababaaaaaababbabbaaaba : Panel := {r5aababaaaaaababbabbaaab with xr := r5aababaaaaaababbabbaaab.xl.mid r5aababaaaaaababbabbaaab.xr}
noncomputable def r5aababaaaaaababbabbaaabaa : Panel := {r5aababaaaaaababbabbaaaba with yr := r5aababaaaaaababbabbaaaba.yl.mid r5aababaaaaaababbabbaaaba.yr}
noncomputable def hg5aababaaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S70d85303a45a27d8.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aababaaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S70d85303a45a27d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70d85303a45a27d8.valid
theorem cents5aababaaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S70d85303a45a27d8.fees.pass 5 14 (select hg5aababaaaaaababbabbaaabaa hw) (select vg5aababaaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbaaabaa hg5aababaaaaaababbabbaaabaa vg5aababaaaaaababbabbaaabaa cents5aababaaaaaababbabbaaabaa
noncomputable def r5aababaaaaaababbabbaaabab : Panel := {r5aababaaaaaababbabbaaaba with yl := r5aababaaaaaababbabbaaaba.yl.mid r5aababaaaaaababbabbaaaba.yr}
noncomputable def hg5aababaaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Se4a99588a90e8ab8.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aababaaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.Se4a99588a90e8ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a99588a90e8ab8.valid
theorem cents5aababaaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.Se4a99588a90e8ab8.fees.pass 5 14 (select hg5aababaaaaaababbabbaaabab hw) (select vg5aababaaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbaaabab hg5aababaaaaaababbabbaaabab vg5aababaaaaaababbabbaaabab cents5aababaaaaaababbabbaaabab
theorem g5aababaaaaaababbabbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaaaba := cutY (region := r5aababaaaaaababbabbaaaba) g5aababaaaaaababbabbaaabaa g5aababaaaaaababbabbaaabab
noncomputable def r5aababaaaaaababbabbaaabb : Panel := {r5aababaaaaaababbabbaaab with xl := r5aababaaaaaababbabbaaab.xl.mid r5aababaaaaaababbabbaaab.xr}
noncomputable def hg5aababaaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S5dad7245d55f0453.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aababaaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S5dad7245d55f0453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dad7245d55f0453.valid
theorem cents5aababaaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S5dad7245d55f0453.fees.pass 5 14 (select hg5aababaaaaaababbabbaaabb hw) (select vg5aababaaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbaaabb hg5aababaaaaaababbabbaaabb vg5aababaaaaaababbabbaaabb cents5aababaaaaaababbabbaaabb
theorem g5aababaaaaaababbabbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaaab := cutX (region := r5aababaaaaaababbabbaaab) g5aababaaaaaababbabbaaaba g5aababaaaaaababbabbaaabb
theorem g5aababaaaaaababbabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaaa := cutY (region := r5aababaaaaaababbabbaaa) g5aababaaaaaababbabbaaaa g5aababaaaaaababbabbaaab
noncomputable def r5aababaaaaaababbabbaab : Panel := {r5aababaaaaaababbabbaa with xl := r5aababaaaaaababbabbaa.xl.mid r5aababaaaaaababbabbaa.xr}
noncomputable def hg5aababaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sa5d82da82e5c97a3.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbaab = true := by rw [panel_eq (a := r5aababaaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sa5d82da82e5c97a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5d82da82e5c97a3.valid
theorem cents5aababaaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sa5d82da82e5c97a3.fees.pass 5 14 (select hg5aababaaaaaababbabbaab hw) (select vg5aababaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbaab hg5aababaaaaaababbabbaab vg5aababaaaaaababbabbaab cents5aababaaaaaababbabbaab
theorem g5aababaaaaaababbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbaa := cutX (region := r5aababaaaaaababbabbaa) g5aababaaaaaababbabbaaa g5aababaaaaaababbabbaab
noncomputable def r5aababaaaaaababbabbab : Panel := {r5aababaaaaaababbabba with yl := r5aababaaaaaababbabba.yl.mid r5aababaaaaaababbabba.yr}
noncomputable def hg5aababaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S526f55f3c28aaf03.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbab = true := by rw [panel_eq (a := r5aababaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S526f55f3c28aaf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S526f55f3c28aaf03.valid
theorem cents5aababaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S526f55f3c28aaf03.fees.pass 5 14 (select hg5aababaaaaaababbabbab hw) (select vg5aababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbab hg5aababaaaaaababbabbab vg5aababaaaaaababbabbab cents5aababaaaaaababbabbab
theorem g5aababaaaaaababbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabba := cutY (region := r5aababaaaaaababbabba) g5aababaaaaaababbabbaa g5aababaaaaaababbabbab
noncomputable def r5aababaaaaaababbabbb : Panel := {r5aababaaaaaababbabb with xl := r5aababaaaaaababbabb.xl.mid r5aababaaaaaababbabb.xr}
noncomputable def r5aababaaaaaababbabbba : Panel := {r5aababaaaaaababbabbb with yr := r5aababaaaaaababbabbb.yl.mid r5aababaaaaaababbabbb.yr}
noncomputable def hg5aababaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S40cb41bb0cfe22c9.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbba = true := by rw [panel_eq (a := r5aababaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S40cb41bb0cfe22c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40cb41bb0cfe22c9.valid
theorem cents5aababaaaaaababbabbba : SqPack.T5.Cell19.CutGm.S40cb41bb0cfe22c9.fees.pass 5 14 (select hg5aababaaaaaababbabbba hw) (select vg5aababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbba hg5aababaaaaaababbabbba vg5aababaaaaaababbabbba cents5aababaaaaaababbabbba
noncomputable def r5aababaaaaaababbabbbb : Panel := {r5aababaaaaaababbabbb with yl := r5aababaaaaaababbabbb.yl.mid r5aababaaaaaababbabbb.yr}
noncomputable def r5aababaaaaaababbabbbba : Panel := {r5aababaaaaaababbabbbb with xr := r5aababaaaaaababbabbbb.xl.mid r5aababaaaaaababbabbbb.xr}
noncomputable def hg5aababaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S483b8680e8ad0843.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbbba = true := by rw [panel_eq (a := r5aababaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S483b8680e8ad0843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S483b8680e8ad0843.valid
theorem cents5aababaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S483b8680e8ad0843.fees.pass 5 14 (select hg5aababaaaaaababbabbbba hw) (select vg5aababaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbbba hg5aababaaaaaababbabbbba vg5aababaaaaaababbabbbba cents5aababaaaaaababbabbbba
noncomputable def r5aababaaaaaababbabbbbb : Panel := {r5aababaaaaaababbabbbb with xl := r5aababaaaaaababbabbbb.xl.mid r5aababaaaaaababbabbbb.xr}
noncomputable def r5aababaaaaaababbabbbbba : Panel := {r5aababaaaaaababbabbbbb with yr := r5aababaaaaaababbabbbbb.yl.mid r5aababaaaaaababbabbbbb.yr}
noncomputable def r5aababaaaaaababbabbbbbaa : Panel := {r5aababaaaaaababbabbbbba with xr := r5aababaaaaaababbabbbbba.xl.mid r5aababaaaaaababbabbbbba.xr}
noncomputable def hg5aababaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Se609ea15ef6577f0.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aababaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.Se609ea15ef6577f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se609ea15ef6577f0.valid
theorem cents5aababaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.Se609ea15ef6577f0.fees.pass 5 14 (select hg5aababaaaaaababbabbbbbaa hw) (select vg5aababaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbbbbaa hg5aababaaaaaababbabbbbbaa vg5aababaaaaaababbabbbbbaa cents5aababaaaaaababbabbbbbaa
noncomputable def r5aababaaaaaababbabbbbbab : Panel := {r5aababaaaaaababbabbbbba with xl := r5aababaaaaaababbabbbbba.xl.mid r5aababaaaaaababbabbbbba.xr}
noncomputable def r5aababaaaaaababbabbbbbaba : Panel := {r5aababaaaaaababbabbbbbab with yr := r5aababaaaaaababbabbbbbab.yl.mid r5aababaaaaaababbabbbbbab.yr}
noncomputable def hg5aababaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S56b1ba923f237d84.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aababaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S56b1ba923f237d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56b1ba923f237d84.valid
theorem cents5aababaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S56b1ba923f237d84.fees.pass 5 14 (select hg5aababaaaaaababbabbbbbaba hw) (select vg5aababaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbbbbaba hg5aababaaaaaababbabbbbbaba vg5aababaaaaaababbabbbbbaba cents5aababaaaaaababbabbbbbaba
noncomputable def r5aababaaaaaababbabbbbbabb : Panel := {r5aababaaaaaababbabbbbbab with yl := r5aababaaaaaababbabbbbbab.yl.mid r5aababaaaaaababbabbbbbab.yr}
noncomputable def hg5aababaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se5f2e6d3a3579496.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aababaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se5f2e6d3a3579496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f2e6d3a3579496.valid
theorem cents5aababaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se5f2e6d3a3579496.fees.pass 5 14 (select hg5aababaaaaaababbabbbbbabb hw) (select vg5aababaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbbbbabb hg5aababaaaaaababbabbbbbabb vg5aababaaaaaababbabbbbbabb cents5aababaaaaaababbabbbbbabb
theorem g5aababaaaaaababbabbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbbbab := cutY (region := r5aababaaaaaababbabbbbbab) g5aababaaaaaababbabbbbbaba g5aababaaaaaababbabbbbbabb
theorem g5aababaaaaaababbabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbbba := cutX (region := r5aababaaaaaababbabbbbba) g5aababaaaaaababbabbbbbaa g5aababaaaaaababbabbbbbab
noncomputable def r5aababaaaaaababbabbbbbb : Panel := {r5aababaaaaaababbabbbbb with yl := r5aababaaaaaababbabbbbb.yl.mid r5aababaaaaaababbabbbbb.yr}
noncomputable def hg5aababaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S6d22cc5ba23c1cfe.fees.valid (5/131072) (11/262144) r5aababaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aababaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S6d22cc5ba23c1cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d22cc5ba23c1cfe.valid
theorem cents5aababaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S6d22cc5ba23c1cfe.fees.pass 5 14 (select hg5aababaaaaaababbabbbbbb hw) (select vg5aababaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbabbbbbb hg5aababaaaaaababbabbbbbb vg5aababaaaaaababbabbbbbb cents5aababaaaaaababbabbbbbb
theorem g5aababaaaaaababbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbbb := cutY (region := r5aababaaaaaababbabbbbb) g5aababaaaaaababbabbbbba g5aababaaaaaababbabbbbbb
theorem g5aababaaaaaababbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbbb := cutX (region := r5aababaaaaaababbabbbb) g5aababaaaaaababbabbbba g5aababaaaaaababbabbbbb
theorem g5aababaaaaaababbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabbb := cutY (region := r5aababaaaaaababbabbb) g5aababaaaaaababbabbba g5aababaaaaaababbabbbb
theorem g5aababaaaaaababbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbabb := cutX (region := r5aababaaaaaababbabb) g5aababaaaaaababbabba g5aababaaaaaababbabbb
theorem g5aababaaaaaababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbab := cutY (region := r5aababaaaaaababbab) g5aababaaaaaababbaba g5aababaaaaaababbabb
theorem g5aababaaaaaababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababba := cutX (region := r5aababaaaaaababba) g5aababaaaaaababbaa g5aababaaaaaababbab
noncomputable def r5aababaaaaaababbb : Panel := {r5aababaaaaaababb with yl := r5aababaaaaaababb.yl.mid r5aababaaaaaababb.yr}
noncomputable def hg5aababaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaababbb : SqPack.T5.Cell19.CutGm.S3fee12af21e5a1e1.fees.valid (5/131072) (11/262144) r5aababaaaaaababbb = true := by rw [panel_eq (a := r5aababaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S3fee12af21e5a1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fee12af21e5a1e1.valid
theorem cents5aababaaaaaababbb : SqPack.T5.Cell19.CutGm.S3fee12af21e5a1e1.fees.pass 5 14 (select hg5aababaaaaaababbb hw) (select vg5aababaaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaababbb hg5aababaaaaaababbb vg5aababaaaaaababbb cents5aababaaaaaababbb
theorem g5aababaaaaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaababb := cutY (region := r5aababaaaaaababb) g5aababaaaaaababba g5aababaaaaaababbb
#print axioms g5aababaaaaaababb
end SqPack.T5.Cell19.Cut5N14B0

import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm446
import SqPack.T5.Cell19.CutGm447
import SqPack.T5.Cell19.CutGm448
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
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def r5aabaabbaabbaa : Panel := {r5aabaabbaabba with xr := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaaa : Panel := {r5aabaabbaabbaa with yr := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S15a4c0884429645f.fees.valid (9/262144) (5/131072) r5aabaabbaabbaaa = true := by rw [panel_eq (a := r5aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S15a4c0884429645f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15a4c0884429645f.valid
theorem cents5aabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S15a4c0884429645f.fees.pass 5 14 (select hg5aabaabbaabbaaa hw) (select vg5aabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaaa hg5aabaabbaabbaaa vg5aabaabbaabbaaa cents5aabaabbaabbaaa
noncomputable def r5aabaabbaabbaab : Panel := {r5aabaabbaabbaa with yl := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def r5aabaabbaabbaaba : Panel := {r5aabaabbaabbaab with xr := r5aabaabbaabbaab.xl.mid r5aabaabbaabbaab.xr}
noncomputable def r5aabaabbaabbaabaa : Panel := {r5aabaabbaabbaaba with yr := r5aabaabbaabbaaba.yl.mid r5aabaabbaabbaaba.yr}
noncomputable def r5aabaabbaabbaabaaa : Panel := {r5aabaabbaabbaabaa with xr := r5aabaabbaabbaabaa.xl.mid r5aabaabbaabbaabaa.xr}
noncomputable def r5aabaabbaabbaabaaaa : Panel := {r5aabaabbaabbaabaaa with yr := r5aabaabbaabbaabaaa.yl.mid r5aabaabbaabbaabaaa.yr}
noncomputable def hg5aabaabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S8119a5732a2b9d6a.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8119a5732a2b9d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8119a5732a2b9d6a.valid
theorem cents5aabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S8119a5732a2b9d6a.fees.pass 5 14 (select hg5aabaabbaabbaabaaaa hw) (select vg5aabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaaa hg5aabaabbaabbaabaaaa vg5aabaabbaabbaabaaaa cents5aabaabbaabbaabaaaa
noncomputable def r5aabaabbaabbaabaaab : Panel := {r5aabaabbaabbaabaaa with yl := r5aabaabbaabbaabaaa.yl.mid r5aabaabbaabbaabaaa.yr}
noncomputable def hg5aabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1b26a3f821e5f32c.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S1b26a3f821e5f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b26a3f821e5f32c.valid
theorem cents5aabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.S1b26a3f821e5f32c.fees.pass 5 14 (select hg5aabaabbaabbaabaaab hw) (select vg5aabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaab hg5aabaabbaabbaabaaab vg5aabaabbaabbaabaaab cents5aabaabbaabbaabaaab
theorem g5aabaabbaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaa := cutY (region := r5aabaabbaabbaabaaa) g5aabaabbaabbaabaaaa g5aabaabbaabbaabaaab
noncomputable def r5aabaabbaabbaabaab : Panel := {r5aabaabbaabbaabaa with xl := r5aabaabbaabbaabaa.xl.mid r5aabaabbaabbaabaa.xr}
noncomputable def r5aabaabbaabbaabaaba : Panel := {r5aabaabbaabbaabaab with yr := r5aabaabbaabbaabaab.yl.mid r5aabaabbaabbaabaab.yr}
noncomputable def hg5aabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1510ebaa99bdffb7.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S1510ebaa99bdffb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1510ebaa99bdffb7.valid
theorem cents5aabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S1510ebaa99bdffb7.fees.pass 5 14 (select hg5aabaabbaabbaabaaba hw) (select vg5aabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaaba hg5aabaabbaabbaabaaba vg5aabaabbaabbaabaaba cents5aabaabbaabbaabaaba
noncomputable def r5aabaabbaabbaabaabb : Panel := {r5aabaabbaabbaabaab with yl := r5aabaabbaabbaabaab.yl.mid r5aabaabbaabbaabaab.yr}
noncomputable def hg5aabaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb6467b457cefaf7e.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sb6467b457cefaf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6467b457cefaf7e.valid
theorem cents5aabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Sb6467b457cefaf7e.fees.pass 5 14 (select hg5aabaabbaabbaabaabb hw) (select vg5aabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabaabb hg5aabaabbaabbaabaabb vg5aabaabbaabbaabaabb cents5aabaabbaabbaabaabb
theorem g5aabaabbaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaab := cutY (region := r5aabaabbaabbaabaab) g5aabaabbaabbaabaaba g5aabaabbaabbaabaabb
theorem g5aabaabbaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabaa := cutX (region := r5aabaabbaabbaabaa) g5aabaabbaabbaabaaa g5aabaabbaabbaabaab
noncomputable def r5aabaabbaabbaabab : Panel := {r5aabaabbaabbaaba with yl := r5aabaabbaabbaaba.yl.mid r5aabaabbaabbaaba.yr}
noncomputable def hg5aabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Scd17e766cbed36ea.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabab = true := by rw [panel_eq (a := r5aabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Scd17e766cbed36ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd17e766cbed36ea.valid
theorem cents5aabaabbaabbaabab : SqPack.T5.Cell19.CutGm.Scd17e766cbed36ea.fees.pass 5 14 (select hg5aabaabbaabbaabab hw) (select vg5aabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabab hg5aabaabbaabbaabab vg5aabaabbaabbaabab cents5aabaabbaabbaabab
theorem g5aabaabbaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaaba := cutY (region := r5aabaabbaabbaaba) g5aabaabbaabbaabaa g5aabaabbaabbaabab
noncomputable def r5aabaabbaabbaabb : Panel := {r5aabaabbaabbaab with xl := r5aabaabbaabbaab.xl.mid r5aabaabbaabbaab.xr}
noncomputable def r5aabaabbaabbaabba : Panel := {r5aabaabbaabbaabb with yr := r5aabaabbaabbaabb.yl.mid r5aabaabbaabbaabb.yr}
noncomputable def r5aabaabbaabbaabbaa : Panel := {r5aabaabbaabbaabba with xr := r5aabaabbaabbaabba.xl.mid r5aabaabbaabbaabba.xr}
noncomputable def r5aabaabbaabbaabbaaa : Panel := {r5aabaabbaabbaabbaa with yr := r5aabaabbaabbaabbaa.yl.mid r5aabaabbaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa0d48935989e5dd3.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaaa = true := by rw [panel_eq (a := r5aabaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa0d48935989e5dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0d48935989e5dd3.valid
theorem cents5aabaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sa0d48935989e5dd3.fees.pass 5 14 (select hg5aabaabbaabbaabbaaa hw) (select vg5aabaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaaa hg5aabaabbaabbaabbaaa vg5aabaabbaabbaabbaaa cents5aabaabbaabbaabbaaa
noncomputable def r5aabaabbaabbaabbaab : Panel := {r5aabaabbaabbaabbaa with yl := r5aabaabbaabbaabbaa.yl.mid r5aabaabbaabbaabbaa.yr}
noncomputable def r5aabaabbaabbaabbaaba : Panel := {r5aabaabbaabbaabbaab with xr := r5aabaabbaabbaabbaab.xl.mid r5aabaabbaabbaabbaab.xr}
noncomputable def r5aabaabbaabbaabbaabaa : Panel := {r5aabaabbaabbaabbaaba with yr := r5aabaabbaabbaabbaaba.yl.mid r5aabaabbaabbaabbaaba.yr}
noncomputable def r5aabaabbaabbaabbaabaaa : Panel := {r5aabaabbaabbaabbaabaa with xr := r5aabaabbaabbaabbaabaa.xl.mid r5aabaabbaabbaabbaabaa.xr}
noncomputable def r5aabaabbaabbaabbaabaaaa : Panel := {r5aabaabbaabbaabbaabaaa with yr := r5aabaabbaabbaabbaabaaa.yl.mid r5aabaabbaabbaabbaabaaa.yr}
noncomputable def hg5aabaabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S5d432ea3132e2273.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S5d432ea3132e2273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d432ea3132e2273.valid
theorem cents5aabaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S5d432ea3132e2273.fees.pass 5 14 (select hg5aabaabbaabbaabbaabaaaa hw) (select vg5aabaabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaabaaaa hg5aabaabbaabbaabbaabaaaa vg5aabaabbaabbaabbaabaaaa cents5aabaabbaabbaabbaabaaaa
noncomputable def r5aabaabbaabbaabbaabaaab : Panel := {r5aabaabbaabbaabbaabaaa with yl := r5aabaabbaabbaabbaabaaa.yl.mid r5aabaabbaabbaabbaabaaa.yr}
noncomputable def hg5aabaabbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sab9967a41d71f444.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sab9967a41d71f444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab9967a41d71f444.valid
theorem cents5aabaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sab9967a41d71f444.fees.pass 5 14 (select hg5aabaabbaabbaabbaabaaab hw) (select vg5aabaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaabaaab hg5aabaabbaabbaabbaabaaab vg5aabaabbaabbaabbaabaaab cents5aabaabbaabbaabbaabaaab
theorem g5aabaabbaabbaabbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabaaa := cutY (region := r5aabaabbaabbaabbaabaaa) g5aabaabbaabbaabbaabaaaa g5aabaabbaabbaabbaabaaab
noncomputable def r5aabaabbaabbaabbaabaab : Panel := {r5aabaabbaabbaabbaabaa with xl := r5aabaabbaabbaabbaabaa.xl.mid r5aabaabbaabbaabbaabaa.xr}
noncomputable def r5aabaabbaabbaabbaabaaba : Panel := {r5aabaabbaabbaabbaabaab with yr := r5aabaabbaabbaabbaabaab.yl.mid r5aabaabbaabbaabbaabaab.yr}
noncomputable def hg5aabaabbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc042518e1eb47614.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaabaaba = true := by rw [panel_eq (a := r5aabaabbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc042518e1eb47614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc042518e1eb47614.valid
theorem cents5aabaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc042518e1eb47614.fees.pass 5 14 (select hg5aabaabbaabbaabbaabaaba hw) (select vg5aabaabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaabaaba hg5aabaabbaabbaabbaabaaba vg5aabaabbaabbaabbaabaaba cents5aabaabbaabbaabbaabaaba
noncomputable def r5aabaabbaabbaabbaabaabb : Panel := {r5aabaabbaabbaabbaabaab with yl := r5aabaabbaabbaabbaabaab.yl.mid r5aabaabbaabbaabbaabaab.yr}
noncomputable def hg5aabaabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se963ed62a40f9c48.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaabaabb = true := by rw [panel_eq (a := r5aabaabbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se963ed62a40f9c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se963ed62a40f9c48.valid
theorem cents5aabaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.Se963ed62a40f9c48.fees.pass 5 14 (select hg5aabaabbaabbaabbaabaabb hw) (select vg5aabaabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaabaabb hg5aabaabbaabbaabbaabaabb vg5aabaabbaabbaabbaabaabb cents5aabaabbaabbaabbaabaabb
theorem g5aabaabbaabbaabbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabaab := cutY (region := r5aabaabbaabbaabbaabaab) g5aabaabbaabbaabbaabaaba g5aabaabbaabbaabbaabaabb
theorem g5aabaabbaabbaabbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabaa := cutX (region := r5aabaabbaabbaabbaabaa) g5aabaabbaabbaabbaabaaa g5aabaabbaabbaabbaabaab
noncomputable def r5aabaabbaabbaabbaabab : Panel := {r5aabaabbaabbaabbaaba with yl := r5aabaabbaabbaabbaaba.yl.mid r5aabaabbaabbaabbaaba.yr}
noncomputable def hg5aabaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S384b942368dce02c.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaabab = true := by rw [panel_eq (a := r5aabaabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S384b942368dce02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S384b942368dce02c.valid
theorem cents5aabaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S384b942368dce02c.fees.pass 5 14 (select hg5aabaabbaabbaabbaabab hw) (select vg5aabaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaabab hg5aabaabbaabbaabbaabab vg5aabaabbaabbaabbaabab cents5aabaabbaabbaabbaabab
theorem g5aabaabbaabbaabbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaaba := cutY (region := r5aabaabbaabbaabbaaba) g5aabaabbaabbaabbaabaa g5aabaabbaabbaabbaabab
noncomputable def r5aabaabbaabbaabbaabb : Panel := {r5aabaabbaabbaabbaab with xl := r5aabaabbaabbaabbaab.xl.mid r5aabaabbaabbaabbaab.xr}
noncomputable def r5aabaabbaabbaabbaabba : Panel := {r5aabaabbaabbaabbaabb with yr := r5aabaabbaabbaabbaabb.yl.mid r5aabaabbaabbaabbaabb.yr}
noncomputable def hg5aabaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S289562d17339b912.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaabba = true := by rw [panel_eq (a := r5aabaabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S289562d17339b912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S289562d17339b912.valid
theorem cents5aabaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.S289562d17339b912.fees.pass 5 14 (select hg5aabaabbaabbaabbaabba hw) (select vg5aabaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaabba hg5aabaabbaabbaabbaabba vg5aabaabbaabbaabbaabba cents5aabaabbaabbaabbaabba
noncomputable def r5aabaabbaabbaabbaabbb : Panel := {r5aabaabbaabbaabbaabb with yl := r5aabaabbaabbaabbaabb.yl.mid r5aabaabbaabbaabbaabb.yr}
noncomputable def hg5aabaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S77e913a7806ff1bf.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S77e913a7806ff1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77e913a7806ff1bf.valid
theorem cents5aabaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S77e913a7806ff1bf.fees.pass 5 14 (select hg5aabaabbaabbaabbaabbb hw) (select vg5aabaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaabbb hg5aabaabbaabbaabbaabbb vg5aabaabbaabbaabbaabbb cents5aabaabbaabbaabbaabbb
theorem g5aabaabbaabbaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaabb := cutY (region := r5aabaabbaabbaabbaabb) g5aabaabbaabbaabbaabba g5aabaabbaabbaabbaabbb
theorem g5aabaabbaabbaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaab := cutX (region := r5aabaabbaabbaabbaab) g5aabaabbaabbaabbaaba g5aabaabbaabbaabbaabb
theorem g5aabaabbaabbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaa := cutY (region := r5aabaabbaabbaabbaa) g5aabaabbaabbaabbaaa g5aabaabbaabbaabbaab
noncomputable def r5aabaabbaabbaabbab : Panel := {r5aabaabbaabbaabba with xl := r5aabaabbaabbaabba.xl.mid r5aabaabbaabbaabba.xr}
noncomputable def r5aabaabbaabbaabbaba : Panel := {r5aabaabbaabbaabbab with yr := r5aabaabbaabbaabbab.yl.mid r5aabaabbaabbaabbab.yr}
noncomputable def hg5aabaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S80157485934784d0.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbaba = true := by rw [panel_eq (a := r5aabaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S80157485934784d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80157485934784d0.valid
theorem cents5aabaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S80157485934784d0.fees.pass 5 14 (select hg5aabaabbaabbaabbaba hw) (select vg5aabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbaba hg5aabaabbaabbaabbaba vg5aabaabbaabbaabbaba cents5aabaabbaabbaabbaba
noncomputable def r5aabaabbaabbaabbabb : Panel := {r5aabaabbaabbaabbab with yl := r5aabaabbaabbaabbab.yl.mid r5aabaabbaabbaabbab.yr}
noncomputable def r5aabaabbaabbaabbabba : Panel := {r5aabaabbaabbaabbabb with xr := r5aabaabbaabbaabbabb.xl.mid r5aabaabbaabbaabbabb.xr}
noncomputable def r5aabaabbaabbaabbabbaa : Panel := {r5aabaabbaabbaabbabba with yr := r5aabaabbaabbaabbabba.yl.mid r5aabaabbaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se7160fac6ba8c24b.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbabbaa = true := by rw [panel_eq (a := r5aabaabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Se7160fac6ba8c24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7160fac6ba8c24b.valid
theorem cents5aabaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Se7160fac6ba8c24b.fees.pass 5 14 (select hg5aabaabbaabbaabbabbaa hw) (select vg5aabaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbabbaa hg5aabaabbaabbaabbabbaa vg5aabaabbaabbaabbabbaa cents5aabaabbaabbaabbabbaa
noncomputable def r5aabaabbaabbaabbabbab : Panel := {r5aabaabbaabbaabbabba with yl := r5aabaabbaabbaabbabba.yl.mid r5aabaabbaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S65efc67bc3b4fe1e.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbabbab = true := by rw [panel_eq (a := r5aabaabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S65efc67bc3b4fe1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65efc67bc3b4fe1e.valid
theorem cents5aabaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.S65efc67bc3b4fe1e.fees.pass 5 14 (select hg5aabaabbaabbaabbabbab hw) (select vg5aabaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbabbab hg5aabaabbaabbaabbabbab vg5aabaabbaabbaabbabbab cents5aabaabbaabbaabbabbab
theorem g5aabaabbaabbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbabba := cutY (region := r5aabaabbaabbaabbabba) g5aabaabbaabbaabbabbaa g5aabaabbaabbaabbabbab
noncomputable def r5aabaabbaabbaabbabbb : Panel := {r5aabaabbaabbaabbabb with xl := r5aabaabbaabbaabbabb.xl.mid r5aabaabbaabbaabbabb.xr}
noncomputable def r5aabaabbaabbaabbabbba : Panel := {r5aabaabbaabbaabbabbb with yr := r5aabaabbaabbaabbabbb.yl.mid r5aabaabbaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S3527d2f794068003.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbabbba = true := by rw [panel_eq (a := r5aabaabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S3527d2f794068003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3527d2f794068003.valid
theorem cents5aabaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S3527d2f794068003.fees.pass 5 14 (select hg5aabaabbaabbaabbabbba hw) (select vg5aabaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbabbba hg5aabaabbaabbaabbabbba vg5aabaabbaabbaabbabbba cents5aabaabbaabbaabbabbba
noncomputable def r5aabaabbaabbaabbabbbb : Panel := {r5aabaabbaabbaabbabbb with yl := r5aabaabbaabbaabbabbb.yl.mid r5aabaabbaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S241aaa98c5b6cf5d.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbabbbb = true := by rw [panel_eq (a := r5aabaabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S241aaa98c5b6cf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S241aaa98c5b6cf5d.valid
theorem cents5aabaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S241aaa98c5b6cf5d.fees.pass 5 14 (select hg5aabaabbaabbaabbabbbb hw) (select vg5aabaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbabbbb hg5aabaabbaabbaabbabbbb vg5aabaabbaabbaabbabbbb cents5aabaabbaabbaabbabbbb
theorem g5aabaabbaabbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbabbb := cutY (region := r5aabaabbaabbaabbabbb) g5aabaabbaabbaabbabbba g5aabaabbaabbaabbabbbb
theorem g5aabaabbaabbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbabb := cutX (region := r5aabaabbaabbaabbabb) g5aabaabbaabbaabbabba g5aabaabbaabbaabbabbb
theorem g5aabaabbaabbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbab := cutY (region := r5aabaabbaabbaabbab) g5aabaabbaabbaabbaba g5aabaabbaabbaabbabb
theorem g5aabaabbaabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabba := cutX (region := r5aabaabbaabbaabba) g5aabaabbaabbaabbaa g5aabaabbaabbaabbab
noncomputable def r5aabaabbaabbaabbb : Panel := {r5aabaabbaabbaabb with yl := r5aabaabbaabbaabb.yl.mid r5aabaabbaabbaabb.yr}
noncomputable def hg5aabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S89c2d24d3495a1bf.fees.valid (9/262144) (5/131072) r5aabaabbaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S89c2d24d3495a1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89c2d24d3495a1bf.valid
theorem cents5aabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S89c2d24d3495a1bf.fees.pass 5 14 (select hg5aabaabbaabbaabbb hw) (select vg5aabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbb hg5aabaabbaabbaabbb vg5aabaabbaabbaabbb cents5aabaabbaabbaabbb
theorem g5aabaabbaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaabb := cutY (region := r5aabaabbaabbaabb) g5aabaabbaabbaabba g5aabaabbaabbaabbb
theorem g5aabaabbaabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaab := cutX (region := r5aabaabbaabbaab) g5aabaabbaabbaaba g5aabaabbaabbaabb
theorem g5aabaabbaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaa := cutY (region := r5aabaabbaabbaa) g5aabaabbaabbaaa g5aabaabbaabbaab
noncomputable def r5aabaabbaabbab : Panel := {r5aabaabbaabba with xl := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaba : Panel := {r5aabaabbaabbab with yr := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def hg5aabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaba : SqPack.T5.Cell19.CutGm.S5b78ea4252e17d1b.fees.valid (9/262144) (5/131072) r5aabaabbaabbaba = true := by rw [panel_eq (a := r5aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S5b78ea4252e17d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b78ea4252e17d1b.valid
theorem cents5aabaabbaabbaba : SqPack.T5.Cell19.CutGm.S5b78ea4252e17d1b.fees.pass 5 14 (select hg5aabaabbaabbaba hw) (select vg5aabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaba hg5aabaabbaabbaba vg5aabaabbaabbaba cents5aabaabbaabbaba
noncomputable def r5aabaabbaabbabb : Panel := {r5aabaabbaabbab with yl := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def r5aabaabbaabbabba : Panel := {r5aabaabbaabbabb with xr := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbaa : Panel := {r5aabaabbaabbabba with yr := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def r5aabaabbaabbabbaaa : Panel := {r5aabaabbaabbabbaa with xr := r5aabaabbaabbabbaa.xl.mid r5aabaabbaabbabbaa.xr}
noncomputable def r5aabaabbaabbabbaaaa : Panel := {r5aabaabbaabbabbaaa with yr := r5aabaabbaabbabbaaa.yl.mid r5aabaabbaabbabbaaa.yr}
noncomputable def hg5aabaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sd9098bedb7d7dd14.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaaa = true := by rw [panel_eq (a := r5aabaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9098bedb7d7dd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9098bedb7d7dd14.valid
theorem cents5aabaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Sd9098bedb7d7dd14.fees.pass 5 14 (select hg5aabaabbaabbabbaaaa hw) (select vg5aabaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaaa hg5aabaabbaabbabbaaaa vg5aabaabbaabbabbaaaa cents5aabaabbaabbabbaaaa
noncomputable def r5aabaabbaabbabbaaab : Panel := {r5aabaabbaabbabbaaa with yl := r5aabaabbaabbabbaaa.yl.mid r5aabaabbaabbabbaaa.yr}
noncomputable def r5aabaabbaabbabbaaaba : Panel := {r5aabaabbaabbabbaaab with xr := r5aabaabbaabbabbaaab.xl.mid r5aabaabbaabbabbaaab.xr}
noncomputable def r5aabaabbaabbabbaaabaa : Panel := {r5aabaabbaabbabbaaaba with yr := r5aabaabbaabbabbaaaba.yl.mid r5aabaabbaabbabbaaaba.yr}
noncomputable def hg5aabaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S3ac40c0b7536cbb2.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabaa = true := by rw [panel_eq (a := r5aabaabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S3ac40c0b7536cbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ac40c0b7536cbb2.valid
theorem cents5aabaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S3ac40c0b7536cbb2.fees.pass 5 14 (select hg5aabaabbaabbabbaaabaa hw) (select vg5aabaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabaa hg5aabaabbaabbabbaaabaa vg5aabaabbaabbabbaaabaa cents5aabaabbaabbabbaaabaa
noncomputable def r5aabaabbaabbabbaaabab : Panel := {r5aabaabbaabbabbaaaba with yl := r5aabaabbaabbabbaaaba.yl.mid r5aabaabbaabbabbaaaba.yr}
noncomputable def hg5aabaabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S52f5c2b7b4a9004b.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabab = true := by rw [panel_eq (a := r5aabaabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S52f5c2b7b4a9004b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52f5c2b7b4a9004b.valid
theorem cents5aabaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S52f5c2b7b4a9004b.fees.pass 5 14 (select hg5aabaabbaabbabbaaabab hw) (select vg5aabaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabab hg5aabaabbaabbabbaaabab vg5aabaabbaabbabbaaabab cents5aabaabbaabbabbaaabab
theorem g5aabaabbaabbabbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaaba := cutY (region := r5aabaabbaabbabbaaaba) g5aabaabbaabbabbaaabaa g5aabaabbaabbabbaaabab
noncomputable def r5aabaabbaabbabbaaabb : Panel := {r5aabaabbaabbabbaaab with xl := r5aabaabbaabbabbaaab.xl.mid r5aabaabbaabbabbaaab.xr}
noncomputable def r5aabaabbaabbabbaaabba : Panel := {r5aabaabbaabbabbaaabb with yr := r5aabaabbaabbabbaaabb.yl.mid r5aabaabbaabbabbaaabb.yr}
noncomputable def hg5aabaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sae6cc4e4f5d63c1c.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabba = true := by rw [panel_eq (a := r5aabaabbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sae6cc4e4f5d63c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae6cc4e4f5d63c1c.valid
theorem cents5aabaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.Sae6cc4e4f5d63c1c.fees.pass 5 14 (select hg5aabaabbaabbabbaaabba hw) (select vg5aabaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabba hg5aabaabbaabbabbaaabba vg5aabaabbaabbabbaaabba cents5aabaabbaabbabbaaabba
noncomputable def r5aabaabbaabbabbaaabbb : Panel := {r5aabaabbaabbabbaaabb with yl := r5aabaabbaabbabbaaabb.yl.mid r5aabaabbaabbabbaaabb.yr}
noncomputable def r5aabaabbaabbabbaaabbba : Panel := {r5aabaabbaabbabbaaabbb with xr := r5aabaabbaabbabbaaabbb.xl.mid r5aabaabbaabbabbaaabbb.xr}
noncomputable def r5aabaabbaabbabbaaabbbaa : Panel := {r5aabaabbaabbabbaaabbba with yr := r5aabaabbaabbabbaaabbba.yl.mid r5aabaabbaabbabbaaabbba.yr}
noncomputable def hg5aabaabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf48aefed6432220f.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabaabbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf48aefed6432220f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf48aefed6432220f.valid
theorem cents5aabaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sf48aefed6432220f.fees.pass 5 14 (select hg5aabaabbaabbabbaaabbbaa hw) (select vg5aabaabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabbbaa hg5aabaabbaabbabbaaabbbaa vg5aabaabbaabbabbaaabbbaa cents5aabaabbaabbabbaaabbbaa
noncomputable def r5aabaabbaabbabbaaabbbab : Panel := {r5aabaabbaabbabbaaabbba with yl := r5aabaabbaabbabbaaabbba.yl.mid r5aabaabbaabbabbaaabbba.yr}
noncomputable def hg5aabaabbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S97521ab7c19c6e04.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabbbab = true := by rw [panel_eq (a := r5aabaabbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S97521ab7c19c6e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97521ab7c19c6e04.valid
theorem cents5aabaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S97521ab7c19c6e04.fees.pass 5 14 (select hg5aabaabbaabbabbaaabbbab hw) (select vg5aabaabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabbbab hg5aabaabbaabbabbaaabbbab vg5aabaabbaabbabbaaabbbab cents5aabaabbaabbabbaaabbbab
theorem g5aabaabbaabbabbaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbba := cutY (region := r5aabaabbaabbabbaaabbba) g5aabaabbaabbabbaaabbbaa g5aabaabbaabbabbaaabbbab
noncomputable def r5aabaabbaabbabbaaabbbb : Panel := {r5aabaabbaabbabbaaabbb with xl := r5aabaabbaabbabbaaabbb.xl.mid r5aabaabbaabbabbaaabbb.xr}
noncomputable def r5aabaabbaabbabbaaabbbba : Panel := {r5aabaabbaabbabbaaabbbb with yr := r5aabaabbaabbabbaaabbbb.yl.mid r5aabaabbaabbabbaaabbbb.yr}
noncomputable def hg5aabaabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S93b7b35072da6016.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabbbba = true := by rw [panel_eq (a := r5aabaabbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S93b7b35072da6016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93b7b35072da6016.valid
theorem cents5aabaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S93b7b35072da6016.fees.pass 5 14 (select hg5aabaabbaabbabbaaabbbba hw) (select vg5aabaabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabbbba hg5aabaabbaabbabbaaabbbba vg5aabaabbaabbabbaaabbbba cents5aabaabbaabbabbaaabbbba
noncomputable def r5aabaabbaabbabbaaabbbbb : Panel := {r5aabaabbaabbabbaaabbbb with yl := r5aabaabbaabbabbaaabbbb.yl.mid r5aabaabbaabbabbaaabbbb.yr}
noncomputable def hg5aabaabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sefc2fe541dfe4a11.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabaabbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sefc2fe541dfe4a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefc2fe541dfe4a11.valid
theorem cents5aabaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sefc2fe541dfe4a11.fees.pass 5 14 (select hg5aabaabbaabbabbaaabbbbb hw) (select vg5aabaabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaaabbbbb hg5aabaabbaabbabbaaabbbbb vg5aabaabbaabbabbaaabbbbb cents5aabaabbaabbabbaaabbbbb
theorem g5aabaabbaabbabbaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbbb := cutY (region := r5aabaabbaabbabbaaabbbb) g5aabaabbaabbabbaaabbbba g5aabaabbaabbabbaaabbbbb
theorem g5aabaabbaabbabbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabbb := cutX (region := r5aabaabbaabbabbaaabbb) g5aabaabbaabbabbaaabbba g5aabaabbaabbabbaaabbbb
theorem g5aabaabbaabbabbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaabb := cutY (region := r5aabaabbaabbabbaaabb) g5aabaabbaabbabbaaabba g5aabaabbaabbabbaaabbb
theorem g5aabaabbaabbabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaab := cutX (region := r5aabaabbaabbabbaaab) g5aabaabbaabbabbaaaba g5aabaabbaabbabbaaabb
theorem g5aabaabbaabbabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaaa := cutY (region := r5aabaabbaabbabbaaa) g5aabaabbaabbabbaaaa g5aabaabbaabbabbaaab
noncomputable def r5aabaabbaabbabbaab : Panel := {r5aabaabbaabbabbaa with xl := r5aabaabbaabbabbaa.xl.mid r5aabaabbaabbabbaa.xr}
noncomputable def hg5aabaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S75205ee6b2853f4f.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbaab = true := by rw [panel_eq (a := r5aabaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S75205ee6b2853f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75205ee6b2853f4f.valid
theorem cents5aabaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S75205ee6b2853f4f.fees.pass 5 14 (select hg5aabaabbaabbabbaab hw) (select vg5aabaabbaabbabbaab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaab hg5aabaabbaabbabbaab vg5aabaabbaabbabbaab cents5aabaabbaabbabbaab
theorem g5aabaabbaabbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbaa := cutX (region := r5aabaabbaabbabbaa) g5aabaabbaabbabbaaa g5aabaabbaabbabbaab
noncomputable def r5aabaabbaabbabbab : Panel := {r5aabaabbaabbabba with yl := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S6f4f1f4fee6574f7.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbab = true := by rw [panel_eq (a := r5aabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6f4f1f4fee6574f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f4f1f4fee6574f7.valid
theorem cents5aabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S6f4f1f4fee6574f7.fees.pass 5 14 (select hg5aabaabbaabbabbab hw) (select vg5aabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbab hg5aabaabbaabbabbab vg5aabaabbaabbabbab cents5aabaabbaabbabbab
theorem g5aabaabbaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabba := cutY (region := r5aabaabbaabbabba) g5aabaabbaabbabbaa g5aabaabbaabbabbab
noncomputable def r5aabaabbaabbabbb : Panel := {r5aabaabbaabbabb with xl := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbba : Panel := {r5aabaabbaabbabbb with yr := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S1c8f790f4bbc90cc.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbba = true := by rw [panel_eq (a := r5aabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1c8f790f4bbc90cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c8f790f4bbc90cc.valid
theorem cents5aabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S1c8f790f4bbc90cc.fees.pass 5 14 (select hg5aabaabbaabbabbba hw) (select vg5aabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbba hg5aabaabbaabbabbba vg5aabaabbaabbabbba cents5aabaabbaabbabbba
noncomputable def r5aabaabbaabbabbbb : Panel := {r5aabaabbaabbabbb with yl := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def r5aabaabbaabbabbbba : Panel := {r5aabaabbaabbabbbb with xr := r5aabaabbaabbabbbb.xl.mid r5aabaabbaabbabbbb.xr}
noncomputable def hg5aabaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbba : SqPack.T5.Cell19.CutGm.S9b4873f5d8c62f18.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbba = true := by rw [panel_eq (a := r5aabaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S9b4873f5d8c62f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b4873f5d8c62f18.valid
theorem cents5aabaabbaabbabbbba : SqPack.T5.Cell19.CutGm.S9b4873f5d8c62f18.fees.pass 5 14 (select hg5aabaabbaabbabbbba hw) (select vg5aabaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbba hg5aabaabbaabbabbbba vg5aabaabbaabbabbbba cents5aabaabbaabbabbbba
noncomputable def r5aabaabbaabbabbbbb : Panel := {r5aabaabbaabbabbbb with xl := r5aabaabbaabbabbbb.xl.mid r5aabaabbaabbabbbb.xr}
noncomputable def r5aabaabbaabbabbbbba : Panel := {r5aabaabbaabbabbbbb with yr := r5aabaabbaabbabbbbb.yl.mid r5aabaabbaabbabbbbb.yr}
noncomputable def r5aabaabbaabbabbbbbaa : Panel := {r5aabaabbaabbabbbbba with xr := r5aabaabbaabbabbbbba.xl.mid r5aabaabbaabbabbbbba.xr}
noncomputable def r5aabaabbaabbabbbbbaaa : Panel := {r5aabaabbaabbabbbbbaa with yr := r5aabaabbaabbabbbbbaa.yl.mid r5aabaabbaabbabbbbbaa.yr}
noncomputable def r5aabaabbaabbabbbbbaaaa : Panel := {r5aabaabbaabbabbbbbaaa with xr := r5aabaabbaabbabbbbbaaa.xl.mid r5aabaabbaabbabbbbbaaa.xr}
noncomputable def r5aabaabbaabbabbbbbaaaaa : Panel := {r5aabaabbaabbabbbbbaaaa with yr := r5aabaabbaabbabbbbbaaaa.yl.mid r5aabaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aabaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9bb43900b3587b42.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S9bb43900b3587b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb43900b3587b42.valid
theorem cents5aabaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S9bb43900b3587b42.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaaaaa hw) (select vg5aabaabbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaaaaa hg5aabaabbaabbabbbbbaaaaa vg5aabaabbaabbabbbbbaaaaa cents5aabaabbaabbabbbbbaaaaa
noncomputable def r5aabaabbaabbabbbbbaaaab : Panel := {r5aabaabbaabbabbbbbaaaa with yl := r5aabaabbaabbabbbbbaaaa.yl.mid r5aabaabbaabbabbbbbaaaa.yr}
noncomputable def hg5aabaabbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa9613c6e3392b3d9.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa9613c6e3392b3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9613c6e3392b3d9.valid
theorem cents5aabaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa9613c6e3392b3d9.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaaaab hw) (select vg5aabaabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaaaab hg5aabaabbaabbabbbbbaaaab vg5aabaabbaabbabbbbbaaaab cents5aabaabbaabbabbbbbaaaab
theorem g5aabaabbaabbabbbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaaa := cutY (region := r5aabaabbaabbabbbbbaaaa) g5aabaabbaabbabbbbbaaaaa g5aabaabbaabbabbbbbaaaab
noncomputable def r5aabaabbaabbabbbbbaaab : Panel := {r5aabaabbaabbabbbbbaaa with xl := r5aabaabbaabbabbbbbaaa.xl.mid r5aabaabbaabbabbbbbaaa.xr}
noncomputable def r5aabaabbaabbabbbbbaaaba : Panel := {r5aabaabbaabbabbbbbaaab with yr := r5aabaabbaabbabbbbbaaab.yl.mid r5aabaabbaabbabbbbbaaab.yr}
noncomputable def hg5aabaabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S893e6d52505be933.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S893e6d52505be933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S893e6d52505be933.valid
theorem cents5aabaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S893e6d52505be933.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaaaba hw) (select vg5aabaabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaaaba hg5aabaabbaabbabbbbbaaaba vg5aabaabbaabbabbbbbaaaba cents5aabaabbaabbabbbbbaaaba
noncomputable def r5aabaabbaabbabbbbbaaabb : Panel := {r5aabaabbaabbabbbbbaaab with yl := r5aabaabbaabbabbbbbaaab.yl.mid r5aabaabbaabbabbbbbaaab.yr}
noncomputable def hg5aabaabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S693c359daddc531e.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S693c359daddc531e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S693c359daddc531e.valid
theorem cents5aabaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S693c359daddc531e.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaaabb hw) (select vg5aabaabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaaabb hg5aabaabbaabbabbbbbaaabb vg5aabaabbaabbabbbbbaaabb cents5aabaabbaabbabbbbbaaabb
theorem g5aabaabbaabbabbbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaab := cutY (region := r5aabaabbaabbabbbbbaaab) g5aabaabbaabbabbbbbaaaba g5aabaabbaabbabbbbbaaabb
theorem g5aabaabbaabbabbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaaa := cutX (region := r5aabaabbaabbabbbbbaaa) g5aabaabbaabbabbbbbaaaa g5aabaabbaabbabbbbbaaab
noncomputable def r5aabaabbaabbabbbbbaab : Panel := {r5aabaabbaabbabbbbbaa with yl := r5aabaabbaabbabbbbbaa.yl.mid r5aabaabbaabbabbbbbaa.yr}
noncomputable def hg5aabaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S815ccccc480dad88.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaab = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S815ccccc480dad88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S815ccccc480dad88.valid
theorem cents5aabaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S815ccccc480dad88.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaab hw) (select vg5aabaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaab hg5aabaabbaabbabbbbbaab vg5aabaabbaabbabbbbbaab cents5aabaabbaabbabbbbbaab
theorem g5aabaabbaabbabbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaa := cutY (region := r5aabaabbaabbabbbbbaa) g5aabaabbaabbabbbbbaaa g5aabaabbaabbabbbbbaab
noncomputable def r5aabaabbaabbabbbbbab : Panel := {r5aabaabbaabbabbbbba with xl := r5aabaabbaabbabbbbba.xl.mid r5aabaabbaabbabbbbba.xr}
noncomputable def r5aabaabbaabbabbbbbaba : Panel := {r5aabaabbaabbabbbbbab with yr := r5aabaabbaabbabbbbbab.yl.mid r5aabaabbaabbabbbbbab.yr}
noncomputable def hg5aabaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sfa4b1b1ea1d31df2.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbaba = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sfa4b1b1ea1d31df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa4b1b1ea1d31df2.valid
theorem cents5aabaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sfa4b1b1ea1d31df2.fees.pass 5 14 (select hg5aabaabbaabbabbbbbaba hw) (select vg5aabaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbaba hg5aabaabbaabbabbbbbaba vg5aabaabbaabbabbbbbaba cents5aabaabbaabbabbbbbaba
noncomputable def r5aabaabbaabbabbbbbabb : Panel := {r5aabaabbaabbabbbbbab with yl := r5aabaabbaabbabbbbbab.yl.mid r5aabaabbaabbabbbbbab.yr}
noncomputable def hg5aabaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S86d1d01ca21ef392.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbabb = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S86d1d01ca21ef392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86d1d01ca21ef392.valid
theorem cents5aabaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S86d1d01ca21ef392.fees.pass 5 14 (select hg5aabaabbaabbabbbbbabb hw) (select vg5aabaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbabb hg5aabaabbaabbabbbbbabb vg5aabaabbaabbabbbbbabb cents5aabaabbaabbabbbbbabb
theorem g5aabaabbaabbabbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbab := cutY (region := r5aabaabbaabbabbbbbab) g5aabaabbaabbabbbbbaba g5aabaabbaabbabbbbbabb
theorem g5aabaabbaabbabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbba := cutX (region := r5aabaabbaabbabbbbba) g5aabaabbaabbabbbbbaa g5aabaabbaabbabbbbbab
noncomputable def r5aabaabbaabbabbbbbb : Panel := {r5aabaabbaabbabbbbb with yl := r5aabaabbaabbabbbbb.yl.mid r5aabaabbaabbabbbbb.yr}
noncomputable def hg5aabaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S1904078aa6480551.fees.valid (9/262144) (5/131072) r5aabaabbaabbabbbbbb = true := by rw [panel_eq (a := r5aabaabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S1904078aa6480551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1904078aa6480551.valid
theorem cents5aabaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.S1904078aa6480551.fees.pass 5 14 (select hg5aabaabbaabbabbbbbb hw) (select vg5aabaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbbb hg5aabaabbaabbabbbbbb vg5aabaabbaabbabbbbbb cents5aabaabbaabbabbbbbb
theorem g5aabaabbaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbbb := cutY (region := r5aabaabbaabbabbbbb) g5aabaabbaabbabbbbba g5aabaabbaabbabbbbbb
theorem g5aabaabbaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbbb := cutX (region := r5aabaabbaabbabbbb) g5aabaabbaabbabbbba g5aabaabbaabbabbbbb
theorem g5aabaabbaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabbb := cutY (region := r5aabaabbaabbabbb) g5aabaabbaabbabbba g5aabaabbaabbabbbb
theorem g5aabaabbaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbabb := cutX (region := r5aabaabbaabbabb) g5aabaabbaabbabba g5aabaabbaabbabbb
theorem g5aabaabbaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbab := cutY (region := r5aabaabbaabbab) g5aabaabbaabbaba g5aabaabbaabbabb
theorem g5aabaabbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabbaabba := cutX (region := r5aabaabbaabba) g5aabaabbaabbaa g5aabaabbaabbab
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Cell19.CutGm.Sac21741f48c06e7e.fees.valid (9/262144) (5/131072) r5aabaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sac21741f48c06e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac21741f48c06e7e.valid
theorem cents5aabaabbaabbb : SqPack.T5.Cell19.CutGm.Sac21741f48c06e7e.fees.pass 5 14 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
#print axioms g5aabaabbaabb
end SqPack.T5.Cell19.Cut5N14B0

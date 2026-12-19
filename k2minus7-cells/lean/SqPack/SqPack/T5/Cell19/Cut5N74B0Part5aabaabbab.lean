import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa365
import SqPack.T5.Cell19.CutGa366
import SqPack.T5.Cell19.CutGa367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with xr := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbabaaa : Panel := {r5aabaabbabaa with yr := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def hg5aabaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaaa : SqPack.T5.Cell19.CutGa.S792e533f4f74e699.fees.valid (9/262144) (5/131072) r5aabaabbabaaa = true := by rw [panel_eq (a := r5aabaabbabaaa) (b := SqPack.T5.Cell19.CutGa.S792e533f4f74e699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S792e533f4f74e699.valid
theorem cents5aabaabbabaaa : SqPack.T5.Cell19.CutGa.S792e533f4f74e699.fees.pass 5 74 (select hg5aabaabbabaaa hw) (select vg5aabaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaaa hg5aabaabbabaaa vg5aabaabbabaaa cents5aabaabbabaaa
noncomputable def r5aabaabbabaab : Panel := {r5aabaabbabaa with yl := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def r5aabaabbabaaba : Panel := {r5aabaabbabaab with xr := r5aabaabbabaab.xl.mid r5aabaabbabaab.xr}
noncomputable def r5aabaabbabaabaa : Panel := {r5aabaabbabaaba with yr := r5aabaabbabaaba.yl.mid r5aabaabbabaaba.yr}
noncomputable def r5aabaabbabaabaaa : Panel := {r5aabaabbabaabaa with xr := r5aabaabbabaabaa.xl.mid r5aabaabbabaabaa.xr}
noncomputable def r5aabaabbabaabaaaa : Panel := {r5aabaabbabaabaaa with yr := r5aabaabbabaabaaa.yl.mid r5aabaabbabaabaaa.yr}
noncomputable def hg5aabaabbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaaa : SqPack.T5.Cell19.CutGa.S787cf3370db9bed9.fees.valid (9/262144) (5/131072) r5aabaabbabaabaaaa = true := by rw [panel_eq (a := r5aabaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S787cf3370db9bed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S787cf3370db9bed9.valid
theorem cents5aabaabbabaabaaaa : SqPack.T5.Cell19.CutGa.S787cf3370db9bed9.fees.pass 5 74 (select hg5aabaabbabaabaaaa hw) (select vg5aabaabbabaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaaa hg5aabaabbabaabaaaa vg5aabaabbabaabaaaa cents5aabaabbabaabaaaa
noncomputable def r5aabaabbabaabaaab : Panel := {r5aabaabbabaabaaa with yl := r5aabaabbabaabaaa.yl.mid r5aabaabbabaabaaa.yr}
noncomputable def hg5aabaabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaab : SqPack.T5.Cell19.CutGa.S6569b64496e0cc50.fees.valid (9/262144) (5/131072) r5aabaabbabaabaaab = true := by rw [panel_eq (a := r5aabaabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S6569b64496e0cc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6569b64496e0cc50.valid
theorem cents5aabaabbabaabaaab : SqPack.T5.Cell19.CutGa.S6569b64496e0cc50.fees.pass 5 74 (select hg5aabaabbabaabaaab hw) (select vg5aabaabbabaabaaab vw) = true := by decide +kernel
theorem g5aabaabbabaabaaab : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaab hg5aabaabbabaabaaab vg5aabaabbabaabaaab cents5aabaabbabaabaaab
theorem g5aabaabbabaabaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabaaa := cutY (region := r5aabaabbabaabaaa) g5aabaabbabaabaaaa g5aabaabbabaabaaab
noncomputable def r5aabaabbabaabaab : Panel := {r5aabaabbabaabaa with xl := r5aabaabbabaabaa.xl.mid r5aabaabbabaabaa.xr}
noncomputable def r5aabaabbabaabaaba : Panel := {r5aabaabbabaabaab with yr := r5aabaabbabaabaab.yl.mid r5aabaabbabaabaab.yr}
noncomputable def hg5aabaabbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaaba : SqPack.T5.Cell19.CutGa.S56922f758749a751.fees.valid (9/262144) (5/131072) r5aabaabbabaabaaba = true := by rw [panel_eq (a := r5aabaabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S56922f758749a751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56922f758749a751.valid
theorem cents5aabaabbabaabaaba : SqPack.T5.Cell19.CutGa.S56922f758749a751.fees.pass 5 74 (select hg5aabaabbabaabaaba hw) (select vg5aabaabbabaabaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabaaba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaaba hg5aabaabbabaabaaba vg5aabaabbabaabaaba cents5aabaabbabaabaaba
noncomputable def r5aabaabbabaabaabb : Panel := {r5aabaabbabaabaab with yl := r5aabaabbabaabaab.yl.mid r5aabaabbabaabaab.yr}
noncomputable def hg5aabaabbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaabb : SqPack.T5.Cell19.CutGa.S1fcbddbbbb088251.fees.valid (9/262144) (5/131072) r5aabaabbabaabaabb = true := by rw [panel_eq (a := r5aabaabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S1fcbddbbbb088251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fcbddbbbb088251.valid
theorem cents5aabaabbabaabaabb : SqPack.T5.Cell19.CutGa.S1fcbddbbbb088251.fees.pass 5 74 (select hg5aabaabbabaabaabb hw) (select vg5aabaabbabaabaabb vw) = true := by decide +kernel
theorem g5aabaabbabaabaabb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaabb hg5aabaabbabaabaabb vg5aabaabbabaabaabb cents5aabaabbabaabaabb
theorem g5aabaabbabaabaab : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabaab := cutY (region := r5aabaabbabaabaab) g5aabaabbabaabaaba g5aabaabbabaabaabb
theorem g5aabaabbabaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabaa := cutX (region := r5aabaabbabaabaa) g5aabaabbabaabaaa g5aabaabbabaabaab
noncomputable def r5aabaabbabaabab : Panel := {r5aabaabbabaaba with yl := r5aabaabbabaaba.yl.mid r5aabaabbabaaba.yr}
noncomputable def hg5aabaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabab : SqPack.T5.Cell19.CutGa.S6ceaa47dbd9b4b7c.fees.valid (9/262144) (5/131072) r5aabaabbabaabab = true := by rw [panel_eq (a := r5aabaabbabaabab) (b := SqPack.T5.Cell19.CutGa.S6ceaa47dbd9b4b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ceaa47dbd9b4b7c.valid
theorem cents5aabaabbabaabab : SqPack.T5.Cell19.CutGa.S6ceaa47dbd9b4b7c.fees.pass 5 74 (select hg5aabaabbabaabab hw) (select vg5aabaabbabaabab vw) = true := by decide +kernel
theorem g5aabaabbabaabab : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabab hg5aabaabbabaabab vg5aabaabbabaabab cents5aabaabbabaabab
theorem g5aabaabbabaaba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaaba := cutY (region := r5aabaabbabaaba) g5aabaabbabaabaa g5aabaabbabaabab
noncomputable def r5aabaabbabaabb : Panel := {r5aabaabbabaab with xl := r5aabaabbabaab.xl.mid r5aabaabbabaab.xr}
noncomputable def r5aabaabbabaabba : Panel := {r5aabaabbabaabb with yr := r5aabaabbabaabb.yl.mid r5aabaabbabaabb.yr}
noncomputable def r5aabaabbabaabbaa : Panel := {r5aabaabbabaabba with xr := r5aabaabbabaabba.xl.mid r5aabaabbabaabba.xr}
noncomputable def r5aabaabbabaabbaaa : Panel := {r5aabaabbabaabbaa with yr := r5aabaabbabaabbaa.yl.mid r5aabaabbabaabbaa.yr}
noncomputable def hg5aabaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaaa : SqPack.T5.Cell19.CutGa.Sa2d44d8ed8c67470.fees.valid (9/262144) (5/131072) r5aabaabbabaabbaaa = true := by rw [panel_eq (a := r5aabaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa2d44d8ed8c67470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2d44d8ed8c67470.valid
theorem cents5aabaabbabaabbaaa : SqPack.T5.Cell19.CutGa.Sa2d44d8ed8c67470.fees.pass 5 74 (select hg5aabaabbabaabbaaa hw) (select vg5aabaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaaa hg5aabaabbabaabbaaa vg5aabaabbabaabbaaa cents5aabaabbabaabbaaa
noncomputable def r5aabaabbabaabbaab : Panel := {r5aabaabbabaabbaa with yl := r5aabaabbabaabbaa.yl.mid r5aabaabbabaabbaa.yr}
noncomputable def r5aabaabbabaabbaaba : Panel := {r5aabaabbabaabbaab with xr := r5aabaabbabaabbaab.xl.mid r5aabaabbabaabbaab.xr}
noncomputable def hg5aabaabbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabaabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaaba : SqPack.T5.Cell19.CutGa.S893779777fdd1f9c.fees.valid (9/262144) (5/131072) r5aabaabbabaabbaaba = true := by rw [panel_eq (a := r5aabaabbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S893779777fdd1f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S893779777fdd1f9c.valid
theorem cents5aabaabbabaabbaaba : SqPack.T5.Cell19.CutGa.S893779777fdd1f9c.fees.pass 5 74 (select hg5aabaabbabaabbaaba hw) (select vg5aabaabbabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaaba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaaba hg5aabaabbabaabbaaba vg5aabaabbabaabbaaba cents5aabaabbabaabbaaba
noncomputable def r5aabaabbabaabbaabb : Panel := {r5aabaabbabaabbaab with xl := r5aabaabbabaabbaab.xl.mid r5aabaabbabaabbaab.xr}
noncomputable def r5aabaabbabaabbaabba : Panel := {r5aabaabbabaabbaabb with yr := r5aabaabbabaabbaabb.yl.mid r5aabaabbabaabbaabb.yr}
noncomputable def hg5aabaabbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S2ec9756f689fd973.fees.valid (9/262144) (5/131072) r5aabaabbabaabbaabba = true := by rw [panel_eq (a := r5aabaabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S2ec9756f689fd973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ec9756f689fd973.valid
theorem cents5aabaabbabaabbaabba : SqPack.T5.Cell19.CutGa.S2ec9756f689fd973.fees.pass 5 74 (select hg5aabaabbabaabbaabba hw) (select vg5aabaabbabaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabba hg5aabaabbabaabbaabba vg5aabaabbabaabbaabba cents5aabaabbabaabbaabba
noncomputable def r5aabaabbabaabbaabbb : Panel := {r5aabaabbabaabbaabb with yl := r5aabaabbabaabbaabb.yl.mid r5aabaabbabaabbaabb.yr}
noncomputable def hg5aabaabbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S416da11c5a540c78.fees.valid (9/262144) (5/131072) r5aabaabbabaabbaabbb = true := by rw [panel_eq (a := r5aabaabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S416da11c5a540c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S416da11c5a540c78.valid
theorem cents5aabaabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S416da11c5a540c78.fees.pass 5 74 (select hg5aabaabbabaabbaabbb hw) (select vg5aabaabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaabbb hg5aabaabbabaabbaabbb vg5aabaabbabaabbaabbb cents5aabaabbabaabbaabbb
theorem g5aabaabbabaabbaabb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaabb := cutY (region := r5aabaabbabaabbaabb) g5aabaabbabaabbaabba g5aabaabbabaabbaabbb
theorem g5aabaabbabaabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaab := cutX (region := r5aabaabbabaabbaab) g5aabaabbabaabbaaba g5aabaabbabaabbaabb
theorem g5aabaabbabaabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaa := cutY (region := r5aabaabbabaabbaa) g5aabaabbabaabbaaa g5aabaabbabaabbaab
noncomputable def r5aabaabbabaabbab : Panel := {r5aabaabbabaabba with xl := r5aabaabbabaabba.xl.mid r5aabaabbabaabba.xr}
noncomputable def r5aabaabbabaabbaba : Panel := {r5aabaabbabaabbab with yr := r5aabaabbabaabbab.yl.mid r5aabaabbabaabbab.yr}
noncomputable def hg5aabaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbaba : SqPack.T5.Cell19.CutGa.S5d6ebe153358d27e.fees.valid (9/262144) (5/131072) r5aabaabbabaabbaba = true := by rw [panel_eq (a := r5aabaabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S5d6ebe153358d27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6ebe153358d27e.valid
theorem cents5aabaabbabaabbaba : SqPack.T5.Cell19.CutGa.S5d6ebe153358d27e.fees.pass 5 74 (select hg5aabaabbabaabbaba hw) (select vg5aabaabbabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbabaabbaba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbaba hg5aabaabbabaabbaba vg5aabaabbabaabbaba cents5aabaabbabaabbaba
noncomputable def r5aabaabbabaabbabb : Panel := {r5aabaabbabaabbab with yl := r5aabaabbabaabbab.yl.mid r5aabaabbabaabbab.yr}
noncomputable def r5aabaabbabaabbabba : Panel := {r5aabaabbabaabbabb with xr := r5aabaabbabaabbabb.xl.mid r5aabaabbabaabbabb.xr}
noncomputable def r5aabaabbabaabbabbaa : Panel := {r5aabaabbabaabbabba with yr := r5aabaabbabaabbabba.yl.mid r5aabaabbabaabbabba.yr}
noncomputable def hg5aabaabbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S56ec1a85f48620ab.fees.valid (9/262144) (5/131072) r5aabaabbabaabbabbaa = true := by rw [panel_eq (a := r5aabaabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S56ec1a85f48620ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56ec1a85f48620ab.valid
theorem cents5aabaabbabaabbabbaa : SqPack.T5.Cell19.CutGa.S56ec1a85f48620ab.fees.pass 5 74 (select hg5aabaabbabaabbabbaa hw) (select vg5aabaabbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbaa hg5aabaabbabaabbabbaa vg5aabaabbabaabbabbaa cents5aabaabbabaabbabbaa
noncomputable def r5aabaabbabaabbabbab : Panel := {r5aabaabbabaabbabba with yl := r5aabaabbabaabbabba.yl.mid r5aabaabbabaabbabba.yr}
noncomputable def hg5aabaabbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S31f25904b10b841e.fees.valid (9/262144) (5/131072) r5aabaabbabaabbabbab = true := by rw [panel_eq (a := r5aabaabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S31f25904b10b841e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31f25904b10b841e.valid
theorem cents5aabaabbabaabbabbab : SqPack.T5.Cell19.CutGa.S31f25904b10b841e.fees.pass 5 74 (select hg5aabaabbabaabbabbab hw) (select vg5aabaabbabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbab : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbab hg5aabaabbabaabbabbab vg5aabaabbabaabbabbab cents5aabaabbabaabbabbab
theorem g5aabaabbabaabbabba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbabba := cutY (region := r5aabaabbabaabbabba) g5aabaabbabaabbabbaa g5aabaabbabaabbabbab
noncomputable def r5aabaabbabaabbabbb : Panel := {r5aabaabbabaabbabb with xl := r5aabaabbabaabbabb.xl.mid r5aabaabbabaabbabb.xr}
noncomputable def r5aabaabbabaabbabbba : Panel := {r5aabaabbabaabbabbb with yr := r5aabaabbabaabbabbb.yl.mid r5aabaabbabaabbabbb.yr}
noncomputable def hg5aabaabbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S4f1a3707fdff439c.fees.valid (9/262144) (5/131072) r5aabaabbabaabbabbba = true := by rw [panel_eq (a := r5aabaabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S4f1a3707fdff439c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f1a3707fdff439c.valid
theorem cents5aabaabbabaabbabbba : SqPack.T5.Cell19.CutGa.S4f1a3707fdff439c.fees.pass 5 74 (select hg5aabaabbabaabbabbba hw) (select vg5aabaabbabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbba hg5aabaabbabaabbabbba vg5aabaabbabaabbabbba cents5aabaabbabaabbabbba
noncomputable def r5aabaabbabaabbabbbb : Panel := {r5aabaabbabaabbabbb with yl := r5aabaabbabaabbabbb.yl.mid r5aabaabbabaabbabbb.yr}
noncomputable def hg5aabaabbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aabaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S47c84cab25381175.fees.valid (9/262144) (5/131072) r5aabaabbabaabbabbbb = true := by rw [panel_eq (a := r5aabaabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S47c84cab25381175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47c84cab25381175.valid
theorem cents5aabaabbabaabbabbbb : SqPack.T5.Cell19.CutGa.S47c84cab25381175.fees.pass 5 74 (select hg5aabaabbabaabbabbbb hw) (select vg5aabaabbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbabbbb hg5aabaabbabaabbabbbb vg5aabaabbabaabbabbbb cents5aabaabbabaabbabbbb
theorem g5aabaabbabaabbabbb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbabbb := cutY (region := r5aabaabbabaabbabbb) g5aabaabbabaabbabbba g5aabaabbabaabbabbbb
theorem g5aabaabbabaabbabb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbabb := cutX (region := r5aabaabbabaabbabb) g5aabaabbabaabbabba g5aabaabbabaabbabbb
theorem g5aabaabbabaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbab := cutY (region := r5aabaabbabaabbab) g5aabaabbabaabbaba g5aabaabbabaabbabb
theorem g5aabaabbabaabba : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabba := cutX (region := r5aabaabbabaabba) g5aabaabbabaabbaa g5aabaabbabaabbab
noncomputable def r5aabaabbabaabbb : Panel := {r5aabaabbabaabb with yl := r5aabaabbabaabb.yl.mid r5aabaabbabaabb.yr}
noncomputable def hg5aabaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabbb : SqPack.T5.Cell19.CutGa.Sdf40b9758687ed93.fees.valid (9/262144) (5/131072) r5aabaabbabaabbb = true := by rw [panel_eq (a := r5aabaabbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sdf40b9758687ed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf40b9758687ed93.valid
theorem cents5aabaabbabaabbb : SqPack.T5.Cell19.CutGa.Sdf40b9758687ed93.fees.pass 5 74 (select hg5aabaabbabaabbb hw) (select vg5aabaabbabaabbb vw) = true := by decide +kernel
theorem g5aabaabbabaabbb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabbb hg5aabaabbabaabbb vg5aabaabbabaabbb cents5aabaabbabaabbb
theorem g5aabaabbabaabb : At table 5 74 (9/262144) (5/131072) r5aabaabbabaabb := cutY (region := r5aabaabbabaabb) g5aabaabbabaabba g5aabaabbabaabbb
theorem g5aabaabbabaab : At table 5 74 (9/262144) (5/131072) r5aabaabbabaab := cutX (region := r5aabaabbabaab) g5aabaabbabaaba g5aabaabbabaabb
theorem g5aabaabbabaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabaa := cutY (region := r5aabaabbabaa) g5aabaabbabaaa g5aabaabbabaab
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with xl := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababa : SqPack.T5.Cell19.CutGa.S85d9a67b68a7592f.fees.valid (9/262144) (5/131072) r5aabaabbababa = true := by rw [panel_eq (a := r5aabaabbababa) (b := SqPack.T5.Cell19.CutGa.S85d9a67b68a7592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85d9a67b68a7592f.valid
theorem cents5aabaabbababa : SqPack.T5.Cell19.CutGa.S85d9a67b68a7592f.fees.pass 5 74 (select hg5aabaabbababa hw) (select vg5aabaabbababa vw) = true := by decide +kernel
theorem g5aabaabbababa : At table 5 74 (9/262144) (5/131072) r5aabaabbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababa hg5aabaabbababa vg5aabaabbababa cents5aabaabbababa
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with xr := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbaa : Panel := {r5aabaabbababba with yr := r5aabaabbababba.yl.mid r5aabaabbababba.yr}
noncomputable def r5aabaabbababbaaa : Panel := {r5aabaabbababbaa with xr := r5aabaabbababbaa.xl.mid r5aabaabbababbaa.xr}
noncomputable def r5aabaabbababbaaaa : Panel := {r5aabaabbababbaaa with yr := r5aabaabbababbaaa.yl.mid r5aabaabbababbaaa.yr}
noncomputable def hg5aabaabbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaaa : SqPack.T5.Cell19.CutGa.Sf1ae519cb151db2c.fees.valid (9/262144) (5/131072) r5aabaabbababbaaaa = true := by rw [panel_eq (a := r5aabaabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sf1ae519cb151db2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1ae519cb151db2c.valid
theorem cents5aabaabbababbaaaa : SqPack.T5.Cell19.CutGa.Sf1ae519cb151db2c.fees.pass 5 74 (select hg5aabaabbababbaaaa hw) (select vg5aabaabbababbaaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaaa hg5aabaabbababbaaaa vg5aabaabbababbaaaa cents5aabaabbababbaaaa
noncomputable def r5aabaabbababbaaab : Panel := {r5aabaabbababbaaa with yl := r5aabaabbababbaaa.yl.mid r5aabaabbababbaaa.yr}
noncomputable def r5aabaabbababbaaaba : Panel := {r5aabaabbababbaaab with xr := r5aabaabbababbaaab.xl.mid r5aabaabbababbaaab.xr}
noncomputable def r5aabaabbababbaaabaa : Panel := {r5aabaabbababbaaaba with yr := r5aabaabbababbaaaba.yl.mid r5aabaabbababbaaaba.yr}
noncomputable def hg5aabaabbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S1715d0a8b52e98a3.fees.valid (9/262144) (5/131072) r5aabaabbababbaaabaa = true := by rw [panel_eq (a := r5aabaabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S1715d0a8b52e98a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1715d0a8b52e98a3.valid
theorem cents5aabaabbababbaaabaa : SqPack.T5.Cell19.CutGa.S1715d0a8b52e98a3.fees.pass 5 74 (select hg5aabaabbababbaaabaa hw) (select vg5aabaabbababbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabaa hg5aabaabbababbaaabaa vg5aabaabbababbaaabaa cents5aabaabbababbaaabaa
noncomputable def r5aabaabbababbaaabab : Panel := {r5aabaabbababbaaaba with yl := r5aabaabbababbaaaba.yl.mid r5aabaabbababbaaaba.yr}
noncomputable def hg5aabaabbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabab : SqPack.T5.Cell19.CutGa.Sb517e3fd1dc099f2.fees.valid (9/262144) (5/131072) r5aabaabbababbaaabab = true := by rw [panel_eq (a := r5aabaabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb517e3fd1dc099f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb517e3fd1dc099f2.valid
theorem cents5aabaabbababbaaabab : SqPack.T5.Cell19.CutGa.Sb517e3fd1dc099f2.fees.pass 5 74 (select hg5aabaabbababbaaabab hw) (select vg5aabaabbababbaaabab vw) = true := by decide +kernel
theorem g5aabaabbababbaaabab : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabab hg5aabaabbababbaaabab vg5aabaabbababbaaabab cents5aabaabbababbaaabab
theorem g5aabaabbababbaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaaaba := cutY (region := r5aabaabbababbaaaba) g5aabaabbababbaaabaa g5aabaabbababbaaabab
noncomputable def r5aabaabbababbaaabb : Panel := {r5aabaabbababbaaab with xl := r5aabaabbababbaaab.xl.mid r5aabaabbababbaaab.xr}
noncomputable def hg5aabaabbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabb : SqPack.T5.Cell19.CutGa.Sb7f4dedf73f32be0.fees.valid (9/262144) (5/131072) r5aabaabbababbaaabb = true := by rw [panel_eq (a := r5aabaabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb7f4dedf73f32be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7f4dedf73f32be0.valid
theorem cents5aabaabbababbaaabb : SqPack.T5.Cell19.CutGa.Sb7f4dedf73f32be0.fees.pass 5 74 (select hg5aabaabbababbaaabb hw) (select vg5aabaabbababbaaabb vw) = true := by decide +kernel
theorem g5aabaabbababbaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabb hg5aabaabbababbaaabb vg5aabaabbababbaaabb cents5aabaabbababbaaabb
theorem g5aabaabbababbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaaab := cutX (region := r5aabaabbababbaaab) g5aabaabbababbaaaba g5aabaabbababbaaabb
theorem g5aabaabbababbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaaa := cutY (region := r5aabaabbababbaaa) g5aabaabbababbaaaa g5aabaabbababbaaab
noncomputable def r5aabaabbababbaab : Panel := {r5aabaabbababbaa with xl := r5aabaabbababbaa.xl.mid r5aabaabbababbaa.xr}
noncomputable def hg5aabaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaab : SqPack.T5.Cell19.CutGa.S13443991f4c1d05a.fees.valid (9/262144) (5/131072) r5aabaabbababbaab = true := by rw [panel_eq (a := r5aabaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S13443991f4c1d05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13443991f4c1d05a.valid
theorem cents5aabaabbababbaab : SqPack.T5.Cell19.CutGa.S13443991f4c1d05a.fees.pass 5 74 (select hg5aabaabbababbaab hw) (select vg5aabaabbababbaab vw) = true := by decide +kernel
theorem g5aabaabbababbaab : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaab hg5aabaabbababbaab vg5aabaabbababbaab cents5aabaabbababbaab
theorem g5aabaabbababbaa : At table 5 74 (9/262144) (5/131072) r5aabaabbababbaa := cutX (region := r5aabaabbababbaa) g5aabaabbababbaaa g5aabaabbababbaab
noncomputable def r5aabaabbababbab : Panel := {r5aabaabbababba with yl := r5aabaabbababba.yl.mid r5aabaabbababba.yr}
noncomputable def hg5aabaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbab : SqPack.T5.Cell19.CutGa.Sdd8a10d2327a4de5.fees.valid (9/262144) (5/131072) r5aabaabbababbab = true := by rw [panel_eq (a := r5aabaabbababbab) (b := SqPack.T5.Cell19.CutGa.Sdd8a10d2327a4de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd8a10d2327a4de5.valid
theorem cents5aabaabbababbab : SqPack.T5.Cell19.CutGa.Sdd8a10d2327a4de5.fees.pass 5 74 (select hg5aabaabbababbab hw) (select vg5aabaabbababbab vw) = true := by decide +kernel
theorem g5aabaabbababbab : At table 5 74 (9/262144) (5/131072) r5aabaabbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbab hg5aabaabbababbab vg5aabaabbababbab cents5aabaabbababbab
theorem g5aabaabbababba : At table 5 74 (9/262144) (5/131072) r5aabaabbababba := cutY (region := r5aabaabbababba) g5aabaabbababbaa g5aabaabbababbab
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with xl := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbba : Panel := {r5aabaabbababbb with yr := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbba : SqPack.T5.Cell19.CutGa.S6407a062ecde8baf.fees.valid (9/262144) (5/131072) r5aabaabbababbba = true := by rw [panel_eq (a := r5aabaabbababbba) (b := SqPack.T5.Cell19.CutGa.S6407a062ecde8baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6407a062ecde8baf.valid
theorem cents5aabaabbababbba : SqPack.T5.Cell19.CutGa.S6407a062ecde8baf.fees.pass 5 74 (select hg5aabaabbababbba hw) (select vg5aabaabbababbba vw) = true := by decide +kernel
theorem g5aabaabbababbba : At table 5 74 (9/262144) (5/131072) r5aabaabbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbba hg5aabaabbababbba vg5aabaabbababbba cents5aabaabbababbba
noncomputable def r5aabaabbababbbb : Panel := {r5aabaabbababbb with yl := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def r5aabaabbababbbba : Panel := {r5aabaabbababbbb with xr := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def hg5aabaabbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbba : SqPack.T5.Cell19.CutGa.Seab55809a7d7fad6.fees.valid (9/262144) (5/131072) r5aabaabbababbbba = true := by rw [panel_eq (a := r5aabaabbababbbba) (b := SqPack.T5.Cell19.CutGa.Seab55809a7d7fad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seab55809a7d7fad6.valid
theorem cents5aabaabbababbbba : SqPack.T5.Cell19.CutGa.Seab55809a7d7fad6.fees.pass 5 74 (select hg5aabaabbababbbba hw) (select vg5aabaabbababbbba vw) = true := by decide +kernel
theorem g5aabaabbababbbba : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbba hg5aabaabbababbbba vg5aabaabbababbbba cents5aabaabbababbbba
noncomputable def r5aabaabbababbbbb : Panel := {r5aabaabbababbbb with xl := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def r5aabaabbababbbbba : Panel := {r5aabaabbababbbbb with yr := r5aabaabbababbbbb.yl.mid r5aabaabbababbbbb.yr}
noncomputable def r5aabaabbababbbbbaa : Panel := {r5aabaabbababbbbba with xr := r5aabaabbababbbbba.xl.mid r5aabaabbababbbbba.xr}
noncomputable def hg5aabaabbababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5aabaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S8235efa6a43b3b1f.fees.valid (9/262144) (5/131072) r5aabaabbababbbbbaa = true := by rw [panel_eq (a := r5aabaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S8235efa6a43b3b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8235efa6a43b3b1f.valid
theorem cents5aabaabbababbbbbaa : SqPack.T5.Cell19.CutGa.S8235efa6a43b3b1f.fees.pass 5 74 (select hg5aabaabbababbbbbaa hw) (select vg5aabaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaa : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaa hg5aabaabbababbbbbaa vg5aabaabbababbbbbaa cents5aabaabbababbbbbaa
noncomputable def r5aabaabbababbbbbab : Panel := {r5aabaabbababbbbba with xl := r5aabaabbababbbbba.xl.mid r5aabaabbababbbbba.xr}
noncomputable def r5aabaabbababbbbbaba : Panel := {r5aabaabbababbbbbab with yr := r5aabaabbababbbbbab.yl.mid r5aabaabbababbbbbab.yr}
noncomputable def hg5aabaabbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sc6ebdf9c0e473a12.fees.valid (9/262144) (5/131072) r5aabaabbababbbbbaba = true := by rw [panel_eq (a := r5aabaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sc6ebdf9c0e473a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6ebdf9c0e473a12.valid
theorem cents5aabaabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sc6ebdf9c0e473a12.fees.pass 5 74 (select hg5aabaabbababbbbbaba hw) (select vg5aabaabbababbbbbaba vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaba : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaba hg5aabaabbababbbbbaba vg5aabaabbababbbbbaba cents5aabaabbababbbbbaba
noncomputable def r5aabaabbababbbbbabb : Panel := {r5aabaabbababbbbbab with yl := r5aabaabbababbbbbab.yl.mid r5aabaabbababbbbbab.yr}
noncomputable def hg5aabaabbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbabb : SqPack.T5.Cell19.CutGa.Sf4c387071876803c.fees.valid (9/262144) (5/131072) r5aabaabbababbbbbabb = true := by rw [panel_eq (a := r5aabaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sf4c387071876803c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4c387071876803c.valid
theorem cents5aabaabbababbbbbabb : SqPack.T5.Cell19.CutGa.Sf4c387071876803c.fees.pass 5 74 (select hg5aabaabbababbbbbabb hw) (select vg5aabaabbababbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbababbbbbabb : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbabb hg5aabaabbababbbbbabb vg5aabaabbababbbbbabb cents5aabaabbababbbbbabb
theorem g5aabaabbababbbbbab : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbbbab := cutY (region := r5aabaabbababbbbbab) g5aabaabbababbbbbaba g5aabaabbababbbbbabb
theorem g5aabaabbababbbbba : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbbba := cutX (region := r5aabaabbababbbbba) g5aabaabbababbbbbaa g5aabaabbababbbbbab
noncomputable def r5aabaabbababbbbbb : Panel := {r5aabaabbababbbbb with yl := r5aabaabbababbbbb.yl.mid r5aabaabbababbbbb.yr}
noncomputable def hg5aabaabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbb : SqPack.T5.Cell19.CutGa.S1788c2866ec5b009.fees.valid (9/262144) (5/131072) r5aabaabbababbbbbb = true := by rw [panel_eq (a := r5aabaabbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S1788c2866ec5b009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1788c2866ec5b009.valid
theorem cents5aabaabbababbbbbb : SqPack.T5.Cell19.CutGa.S1788c2866ec5b009.fees.pass 5 74 (select hg5aabaabbababbbbbb hw) (select vg5aabaabbababbbbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbb hg5aabaabbababbbbbb vg5aabaabbababbbbbb cents5aabaabbababbbbbb
theorem g5aabaabbababbbbb : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbbb := cutY (region := r5aabaabbababbbbb) g5aabaabbababbbbba g5aabaabbababbbbbb
theorem g5aabaabbababbbb : At table 5 74 (9/262144) (5/131072) r5aabaabbababbbb := cutX (region := r5aabaabbababbbb) g5aabaabbababbbba g5aabaabbababbbbb
theorem g5aabaabbababbb : At table 5 74 (9/262144) (5/131072) r5aabaabbababbb := cutY (region := r5aabaabbababbb) g5aabaabbababbba g5aabaabbababbbb
theorem g5aabaabbababb : At table 5 74 (9/262144) (5/131072) r5aabaabbababb := cutX (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 5 74 (9/262144) (5/131072) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 5 74 (9/262144) (5/131072) r5aabaabbaba := cutX (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def r5aabaabbabbaaa : Panel := {r5aabaabbabbaa with xr := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaaa : Panel := {r5aabaabbabbaaa with yr := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def hg5aabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaaa : SqPack.T5.Cell19.CutGa.S167560d4ede95c4c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaa = true := by rw [panel_eq (a := r5aabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S167560d4ede95c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S167560d4ede95c4c.valid
theorem cents5aabaabbabbaaaa : SqPack.T5.Cell19.CutGa.S167560d4ede95c4c.fees.pass 5 74 (select hg5aabaabbabbaaaa hw) (select vg5aabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaa hg5aabaabbabbaaaa vg5aabaabbabbaaaa cents5aabaabbabbaaaa
noncomputable def r5aabaabbabbaaab : Panel := {r5aabaabbabbaaa with yl := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def r5aabaabbabbaaaba : Panel := {r5aabaabbabbaaab with xr := r5aabaabbabbaaab.xl.mid r5aabaabbabbaaab.xr}
noncomputable def r5aabaabbabbaaabaa : Panel := {r5aabaabbabbaaaba with yr := r5aabaabbabbaaaba.yl.mid r5aabaabbabbaaaba.yr}
noncomputable def hg5aabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S69ee29722bda9ca9.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabaa = true := by rw [panel_eq (a := r5aabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S69ee29722bda9ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69ee29722bda9ca9.valid
theorem cents5aabaabbabbaaabaa : SqPack.T5.Cell19.CutGa.S69ee29722bda9ca9.fees.pass 5 74 (select hg5aabaabbabbaaabaa hw) (select vg5aabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaabaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabaa hg5aabaabbabbaaabaa vg5aabaabbabbaaabaa cents5aabaabbabbaaabaa
noncomputable def r5aabaabbabbaaabab : Panel := {r5aabaabbabbaaaba with yl := r5aabaabbabbaaaba.yl.mid r5aabaabbabbaaaba.yr}
noncomputable def hg5aabaabbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabab : SqPack.T5.Cell19.CutGa.S541132ca296dd7c8.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabab = true := by rw [panel_eq (a := r5aabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S541132ca296dd7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S541132ca296dd7c8.valid
theorem cents5aabaabbabbaaabab : SqPack.T5.Cell19.CutGa.S541132ca296dd7c8.fees.pass 5 74 (select hg5aabaabbabbaaabab hw) (select vg5aabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabaabbabbaaabab : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabab hg5aabaabbabbaaabab vg5aabaabbabbaaabab cents5aabaabbabbaaabab
theorem g5aabaabbabbaaaba : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaaaba := cutY (region := r5aabaabbabbaaaba) g5aabaabbabbaaabaa g5aabaabbabbaaabab
noncomputable def r5aabaabbabbaaabb : Panel := {r5aabaabbabbaaab with xl := r5aabaabbabbaaab.xl.mid r5aabaabbabbaaab.xr}
noncomputable def hg5aabaabbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabb : SqPack.T5.Cell19.CutGa.Sc97b611fc686caf7.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabb = true := by rw [panel_eq (a := r5aabaabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc97b611fc686caf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc97b611fc686caf7.valid
theorem cents5aabaabbabbaaabb : SqPack.T5.Cell19.CutGa.Sc97b611fc686caf7.fees.pass 5 74 (select hg5aabaabbabbaaabb hw) (select vg5aabaabbabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbaaabb : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabb hg5aabaabbabbaaabb vg5aabaabbabbaaabb cents5aabaabbabbaaabb
theorem g5aabaabbabbaaab : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaaab := cutX (region := r5aabaabbabbaaab) g5aabaabbabbaaaba g5aabaabbabbaaabb
theorem g5aabaabbabbaaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaaa := cutY (region := r5aabaabbabbaaa) g5aabaabbabbaaaa g5aabaabbabbaaab
noncomputable def r5aabaabbabbaab : Panel := {r5aabaabbabbaa with xl := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def hg5aabaabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaab : SqPack.T5.Cell19.CutGa.S3004d629cccf6272.fees.valid (9/262144) (5/131072) r5aabaabbabbaab = true := by rw [panel_eq (a := r5aabaabbabbaab) (b := SqPack.T5.Cell19.CutGa.S3004d629cccf6272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3004d629cccf6272.valid
theorem cents5aabaabbabbaab : SqPack.T5.Cell19.CutGa.S3004d629cccf6272.fees.pass 5 74 (select hg5aabaabbabbaab hw) (select vg5aabaabbabbaab vw) = true := by decide +kernel
theorem g5aabaabbabbaab : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaab hg5aabaabbabbaab vg5aabaabbabbaab cents5aabaabbabbaab
theorem g5aabaabbabbaa : At table 5 74 (9/262144) (5/131072) r5aabaabbabbaa := cutX (region := r5aabaabbabbaa) g5aabaabbabbaaa g5aabaabbabbaab
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Cell19.CutGa.Sc4d81fb4c27d984e.fees.valid (9/262144) (5/131072) r5aabaabbabbab = true := by rw [panel_eq (a := r5aabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sc4d81fb4c27d984e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d81fb4c27d984e.valid
theorem cents5aabaabbabbab : SqPack.T5.Cell19.CutGa.Sc4d81fb4c27d984e.fees.pass 5 74 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 5 74 (9/262144) (5/131072) r5aabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 5 74 (9/262144) (5/131072) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Cell19.CutGa.Secddc51cf8731891.fees.valid (9/262144) (5/131072) r5aabaabbabbba = true := by rw [panel_eq (a := r5aabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Secddc51cf8731891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secddc51cf8731891.valid
theorem cents5aabaabbabbba : SqPack.T5.Cell19.CutGa.Secddc51cf8731891.fees.pass 5 74 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 5 74 (9/262144) (5/131072) r5aabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbb : SqPack.T5.Cell19.CutGa.Sad381f92ae76a880.fees.valid (9/262144) (5/131072) r5aabaabbabbbb = true := by rw [panel_eq (a := r5aabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sad381f92ae76a880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad381f92ae76a880.valid
theorem cents5aabaabbabbbb : SqPack.T5.Cell19.CutGa.Sad381f92ae76a880.fees.pass 5 74 (select hg5aabaabbabbbb hw) (select vg5aabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbb : At table 5 74 (9/262144) (5/131072) r5aabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbb hg5aabaabbabbbb vg5aabaabbabbbb cents5aabaabbabbbb
theorem g5aabaabbabbb : At table 5 74 (9/262144) (5/131072) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 5 74 (9/262144) (5/131072) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 5 74 (9/262144) (5/131072) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
#print axioms g5aabaabbab
end SqPack.T5.Cell19.Cut5N74B0

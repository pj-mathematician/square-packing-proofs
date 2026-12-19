import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa280
import SqPack.T5.Cell19.CutGa281
import SqPack.T5.Cell19.CutGa282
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
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with xl := r5aaabbbaaba.xl.mid r5aaabbbaaba.xr}
noncomputable def r5aaabbbaababa : Panel := {r5aaabbbaabab with yr := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def r5aaabbbaababaa : Panel := {r5aaabbbaababa with xr := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def r5aaabbbaababaaa : Panel := {r5aaabbbaababaa with yr := r5aaabbbaababaa.yl.mid r5aaabbbaababaa.yr}
noncomputable def hg5aaabbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaaa : SqPack.T5.Cell19.CutGa.S40c00c121fd23700.fees.valid (7/262144) (1/32768) r5aaabbbaababaaa = true := by rw [panel_eq (a := r5aaabbbaababaaa) (b := SqPack.T5.Cell19.CutGa.S40c00c121fd23700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40c00c121fd23700.valid
theorem cents5aaabbbaababaaa : SqPack.T5.Cell19.CutGa.S40c00c121fd23700.fees.pass 5 74 (select hg5aaabbbaababaaa hw) (select vg5aaabbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaababaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaaa hg5aaabbbaababaaa vg5aaabbbaababaaa cents5aaabbbaababaaa
noncomputable def r5aaabbbaababaab : Panel := {r5aaabbbaababaa with yl := r5aaabbbaababaa.yl.mid r5aaabbbaababaa.yr}
noncomputable def r5aaabbbaababaaba : Panel := {r5aaabbbaababaab with xr := r5aaabbbaababaab.xl.mid r5aaabbbaababaab.xr}
noncomputable def r5aaabbbaababaabaa : Panel := {r5aaabbbaababaaba with yr := r5aaabbbaababaaba.yl.mid r5aaabbbaababaaba.yr}
noncomputable def r5aaabbbaababaabaaa : Panel := {r5aaabbbaababaabaa with xr := r5aaabbbaababaabaa.xl.mid r5aaabbbaababaabaa.xr}
noncomputable def r5aaabbbaababaabaaaa : Panel := {r5aaabbbaababaabaaa with yr := r5aaabbbaababaabaaa.yl.mid r5aaabbbaababaabaaa.yr}
noncomputable def hg5aaabbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd6823ee3b08266f9.fees.valid (7/262144) (1/32768) r5aaabbbaababaabaaaa = true := by rw [panel_eq (a := r5aaabbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd6823ee3b08266f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6823ee3b08266f9.valid
theorem cents5aaabbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sd6823ee3b08266f9.fees.pass 5 74 (select hg5aaabbbaababaabaaaa hw) (select vg5aaabbbaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaababaabaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabaaaa hg5aaabbbaababaabaaaa vg5aaabbbaababaabaaaa cents5aaabbbaababaabaaaa
noncomputable def r5aaabbbaababaabaaab : Panel := {r5aaabbbaababaabaaa with yl := r5aaabbbaababaabaaa.yl.mid r5aaabbbaababaabaaa.yr}
noncomputable def hg5aaabbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabaaab : SqPack.T5.Cell19.CutGa.S7021df1559634e50.fees.valid (7/262144) (1/32768) r5aaabbbaababaabaaab = true := by rw [panel_eq (a := r5aaabbbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S7021df1559634e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7021df1559634e50.valid
theorem cents5aaabbbaababaabaaab : SqPack.T5.Cell19.CutGa.S7021df1559634e50.fees.pass 5 74 (select hg5aaabbbaababaabaaab hw) (select vg5aaabbbaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaababaabaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabaaab hg5aaabbbaababaabaaab vg5aaabbbaababaabaaab cents5aaabbbaababaabaaab
theorem g5aaabbbaababaabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabaaa := cutY (region := r5aaabbbaababaabaaa) g5aaabbbaababaabaaaa g5aaabbbaababaabaaab
noncomputable def r5aaabbbaababaabaab : Panel := {r5aaabbbaababaabaa with xl := r5aaabbbaababaabaa.xl.mid r5aaabbbaababaabaa.xr}
noncomputable def r5aaabbbaababaabaaba : Panel := {r5aaabbbaababaabaab with yr := r5aaabbbaababaabaab.yl.mid r5aaabbbaababaabaab.yr}
noncomputable def hg5aaabbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabaaba : SqPack.T5.Cell19.CutGa.S14a1eadbf5148632.fees.valid (7/262144) (1/32768) r5aaabbbaababaabaaba = true := by rw [panel_eq (a := r5aaabbbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S14a1eadbf5148632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14a1eadbf5148632.valid
theorem cents5aaabbbaababaabaaba : SqPack.T5.Cell19.CutGa.S14a1eadbf5148632.fees.pass 5 74 (select hg5aaabbbaababaabaaba hw) (select vg5aaabbbaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaababaabaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabaaba hg5aaabbbaababaabaaba vg5aaabbbaababaabaaba cents5aaabbbaababaabaaba
noncomputable def r5aaabbbaababaabaabb : Panel := {r5aaabbbaababaabaab with yl := r5aaabbbaababaabaab.yl.mid r5aaabbbaababaabaab.yr}
noncomputable def hg5aaabbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabaabb : SqPack.T5.Cell19.CutGa.S07d05d36481d675f.fees.valid (7/262144) (1/32768) r5aaabbbaababaabaabb = true := by rw [panel_eq (a := r5aaabbbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S07d05d36481d675f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07d05d36481d675f.valid
theorem cents5aaabbbaababaabaabb : SqPack.T5.Cell19.CutGa.S07d05d36481d675f.fees.pass 5 74 (select hg5aaabbbaababaabaabb hw) (select vg5aaabbbaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaababaabaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabaabb hg5aaabbbaababaabaabb vg5aaabbbaababaabaabb cents5aaabbbaababaabaabb
theorem g5aaabbbaababaabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabaab := cutY (region := r5aaabbbaababaabaab) g5aaabbbaababaabaaba g5aaabbbaababaabaabb
theorem g5aaabbbaababaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabaa := cutX (region := r5aaabbbaababaabaa) g5aaabbbaababaabaaa g5aaabbbaababaabaab
noncomputable def r5aaabbbaababaabab : Panel := {r5aaabbbaababaaba with yl := r5aaabbbaababaaba.yl.mid r5aaabbbaababaaba.yr}
noncomputable def hg5aaabbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabab : SqPack.T5.Cell19.CutGa.Sb29540f7f1324059.fees.valid (7/262144) (1/32768) r5aaabbbaababaabab = true := by rw [panel_eq (a := r5aaabbbaababaabab) (b := SqPack.T5.Cell19.CutGa.Sb29540f7f1324059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb29540f7f1324059.valid
theorem cents5aaabbbaababaabab : SqPack.T5.Cell19.CutGa.Sb29540f7f1324059.fees.pass 5 74 (select hg5aaabbbaababaabab hw) (select vg5aaabbbaababaabab vw) = true := by decide +kernel
theorem g5aaabbbaababaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabab hg5aaabbbaababaabab vg5aaabbbaababaabab cents5aaabbbaababaabab
theorem g5aaabbbaababaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaaba := cutY (region := r5aaabbbaababaaba) g5aaabbbaababaabaa g5aaabbbaababaabab
noncomputable def r5aaabbbaababaabb : Panel := {r5aaabbbaababaab with xl := r5aaabbbaababaab.xl.mid r5aaabbbaababaab.xr}
noncomputable def r5aaabbbaababaabba : Panel := {r5aaabbbaababaabb with yr := r5aaabbbaababaabb.yl.mid r5aaabbbaababaabb.yr}
noncomputable def r5aaabbbaababaabbaa : Panel := {r5aaabbbaababaabba with xr := r5aaabbbaababaabba.xl.mid r5aaabbbaababaabba.xr}
noncomputable def r5aaabbbaababaabbaaa : Panel := {r5aaabbbaababaabbaa with yr := r5aaabbbaababaabbaa.yl.mid r5aaabbbaababaabbaa.yr}
noncomputable def hg5aaabbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sc171778158e78644.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbaaa = true := by rw [panel_eq (a := r5aaabbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc171778158e78644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc171778158e78644.valid
theorem cents5aaabbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sc171778158e78644.fees.pass 5 74 (select hg5aaabbbaababaabbaaa hw) (select vg5aaabbbaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaababaabbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbaaa hg5aaabbbaababaabbaaa vg5aaabbbaababaabbaaa cents5aaabbbaababaabbaaa
noncomputable def r5aaabbbaababaabbaab : Panel := {r5aaabbbaababaabbaa with yl := r5aaabbbaababaabbaa.yl.mid r5aaabbbaababaabbaa.yr}
noncomputable def r5aaabbbaababaabbaaba : Panel := {r5aaabbbaababaabbaab with xr := r5aaabbbaababaabbaab.xl.mid r5aaabbbaababaabbaab.xr}
noncomputable def hg5aaabbbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S823f28664aa5fcb9.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbaaba = true := by rw [panel_eq (a := r5aaabbbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S823f28664aa5fcb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S823f28664aa5fcb9.valid
theorem cents5aaabbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S823f28664aa5fcb9.fees.pass 5 74 (select hg5aaabbbaababaabbaaba hw) (select vg5aaabbbaababaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaababaabbaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbaaba hg5aaabbbaababaabbaaba vg5aaabbbaababaabbaaba cents5aaabbbaababaabbaaba
noncomputable def r5aaabbbaababaabbaabb : Panel := {r5aaabbbaababaabbaab with xl := r5aaabbbaababaabbaab.xl.mid r5aaabbbaababaabbaab.xr}
noncomputable def r5aaabbbaababaabbaabba : Panel := {r5aaabbbaababaabbaabb with yr := r5aaabbbaababaabbaabb.yl.mid r5aaabbbaababaabbaabb.yr}
noncomputable def hg5aaabbbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbaabba : SqPack.T5.Cell19.CutGa.S205f24ae43a4bccc.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbaabba = true := by rw [panel_eq (a := r5aaabbbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S205f24ae43a4bccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S205f24ae43a4bccc.valid
theorem cents5aaabbbaababaabbaabba : SqPack.T5.Cell19.CutGa.S205f24ae43a4bccc.fees.pass 5 74 (select hg5aaabbbaababaabbaabba hw) (select vg5aaabbbaababaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaababaabbaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbaabba hg5aaabbbaababaabbaabba vg5aaabbbaababaabbaabba cents5aaabbbaababaabbaabba
noncomputable def r5aaabbbaababaabbaabbb : Panel := {r5aaabbbaababaabbaabb with yl := r5aaabbbaababaabbaabb.yl.mid r5aaabbbaababaabbaabb.yr}
noncomputable def hg5aaabbbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S67d78f219dc86aeb.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbaabbb = true := by rw [panel_eq (a := r5aaabbbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S67d78f219dc86aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67d78f219dc86aeb.valid
theorem cents5aaabbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S67d78f219dc86aeb.fees.pass 5 74 (select hg5aaabbbaababaabbaabbb hw) (select vg5aaabbbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaababaabbaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbaabbb hg5aaabbbaababaabbaabbb vg5aaabbbaababaabbaabbb cents5aaabbbaababaabbaabbb
theorem g5aaabbbaababaabbaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaabb := cutY (region := r5aaabbbaababaabbaabb) g5aaabbbaababaabbaabba g5aaabbbaababaabbaabbb
theorem g5aaabbbaababaabbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaab := cutX (region := r5aaabbbaababaabbaab) g5aaabbbaababaabbaaba g5aaabbbaababaabbaabb
theorem g5aaabbbaababaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaa := cutY (region := r5aaabbbaababaabbaa) g5aaabbbaababaabbaaa g5aaabbbaababaabbaab
noncomputable def r5aaabbbaababaabbab : Panel := {r5aaabbbaababaabba with xl := r5aaabbbaababaabba.xl.mid r5aaabbbaababaabba.xr}
noncomputable def r5aaabbbaababaabbaba : Panel := {r5aaabbbaababaabbab with yr := r5aaabbbaababaabbab.yl.mid r5aaabbbaababaabbab.yr}
noncomputable def hg5aaabbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbaba : SqPack.T5.Cell19.CutGa.S502cf839ae4cd569.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbaba = true := by rw [panel_eq (a := r5aaabbbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S502cf839ae4cd569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S502cf839ae4cd569.valid
theorem cents5aaabbbaababaabbaba : SqPack.T5.Cell19.CutGa.S502cf839ae4cd569.fees.pass 5 74 (select hg5aaabbbaababaabbaba hw) (select vg5aaabbbaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaababaabbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbaba hg5aaabbbaababaabbaba vg5aaabbbaababaabbaba cents5aaabbbaababaabbaba
noncomputable def r5aaabbbaababaabbabb : Panel := {r5aaabbbaababaabbab with yl := r5aaabbbaababaabbab.yl.mid r5aaabbbaababaabbab.yr}
noncomputable def r5aaabbbaababaabbabba : Panel := {r5aaabbbaababaabbabb with xr := r5aaabbbaababaabbabb.xl.mid r5aaabbbaababaabbabb.xr}
noncomputable def r5aaabbbaababaabbabbaa : Panel := {r5aaabbbaababaabbabba with yr := r5aaabbbaababaabbabba.yl.mid r5aaabbbaababaabbabba.yr}
noncomputable def hg5aaabbbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3f44ae8c657fa42d.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbabbaa = true := by rw [panel_eq (a := r5aaabbbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S3f44ae8c657fa42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f44ae8c657fa42d.valid
theorem cents5aaabbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S3f44ae8c657fa42d.fees.pass 5 74 (select hg5aaabbbaababaabbabbaa hw) (select vg5aaabbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaababaabbabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbabbaa hg5aaabbbaababaabbabbaa vg5aaabbbaababaabbabbaa cents5aaabbbaababaabbabbaa
noncomputable def r5aaabbbaababaabbabbab : Panel := {r5aaabbbaababaabbabba with yl := r5aaabbbaababaabbabba.yl.mid r5aaabbbaababaabbabba.yr}
noncomputable def hg5aaabbbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbabbab : SqPack.T5.Cell19.CutGa.S4338e104f1811b08.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbabbab = true := by rw [panel_eq (a := r5aaabbbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4338e104f1811b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4338e104f1811b08.valid
theorem cents5aaabbbaababaabbabbab : SqPack.T5.Cell19.CutGa.S4338e104f1811b08.fees.pass 5 74 (select hg5aaabbbaababaabbabbab hw) (select vg5aaabbbaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaababaabbabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbabbab hg5aaabbbaababaabbabbab vg5aaabbbaababaabbabbab cents5aaabbbaababaabbabbab
theorem g5aaabbbaababaabbabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbabba := cutY (region := r5aaabbbaababaabbabba) g5aaabbbaababaabbabbaa g5aaabbbaababaabbabbab
noncomputable def r5aaabbbaababaabbabbb : Panel := {r5aaabbbaababaabbabb with xl := r5aaabbbaababaabbabb.xl.mid r5aaabbbaababaabbabb.xr}
noncomputable def r5aaabbbaababaabbabbba : Panel := {r5aaabbbaababaabbabbb with yr := r5aaabbbaababaabbabbb.yl.mid r5aaabbbaababaabbabbb.yr}
noncomputable def hg5aaabbbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbabbba : SqPack.T5.Cell19.CutGa.S514a16da127e5223.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbabbba = true := by rw [panel_eq (a := r5aaabbbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S514a16da127e5223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S514a16da127e5223.valid
theorem cents5aaabbbaababaabbabbba : SqPack.T5.Cell19.CutGa.S514a16da127e5223.fees.pass 5 74 (select hg5aaabbbaababaabbabbba hw) (select vg5aaabbbaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaababaabbabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbabbba hg5aaabbbaababaabbabbba vg5aaabbbaababaabbabbba cents5aaabbbaababaabbabbba
noncomputable def r5aaabbbaababaabbabbbb : Panel := {r5aaabbbaababaabbabbb with yl := r5aaabbbaababaabbabbb.yl.mid r5aaabbbaababaabbabbb.yr}
noncomputable def hg5aaabbbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Se520272887a10a45.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbabbbb = true := by rw [panel_eq (a := r5aaabbbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se520272887a10a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se520272887a10a45.valid
theorem cents5aaabbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.Se520272887a10a45.fees.pass 5 74 (select hg5aaabbbaababaabbabbbb hw) (select vg5aaabbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaababaabbabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbabbbb hg5aaabbbaababaabbabbbb vg5aaabbbaababaabbabbbb cents5aaabbbaababaabbabbbb
theorem g5aaabbbaababaabbabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbabbb := cutY (region := r5aaabbbaababaabbabbb) g5aaabbbaababaabbabbba g5aaabbbaababaabbabbbb
theorem g5aaabbbaababaabbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbabb := cutX (region := r5aaabbbaababaabbabb) g5aaabbbaababaabbabba g5aaabbbaababaabbabbb
theorem g5aaabbbaababaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbab := cutY (region := r5aaabbbaababaabbab) g5aaabbbaababaabbaba g5aaabbbaababaabbabb
theorem g5aaabbbaababaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabba := cutX (region := r5aaabbbaababaabba) g5aaabbbaababaabbaa g5aaabbbaababaabbab
noncomputable def r5aaabbbaababaabbb : Panel := {r5aaabbbaababaabb with yl := r5aaabbbaababaabb.yl.mid r5aaabbbaababaabb.yr}
noncomputable def hg5aaabbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaabbb : SqPack.T5.Cell19.CutGa.S2565b0a3cc7d3f8e.fees.valid (7/262144) (1/32768) r5aaabbbaababaabbb = true := by rw [panel_eq (a := r5aaabbbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2565b0a3cc7d3f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2565b0a3cc7d3f8e.valid
theorem cents5aaabbbaababaabbb : SqPack.T5.Cell19.CutGa.S2565b0a3cc7d3f8e.fees.pass 5 74 (select hg5aaabbbaababaabbb hw) (select vg5aaabbbaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaababaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaabbb hg5aaabbbaababaabbb vg5aaabbbaababaabbb cents5aaabbbaababaabbb
theorem g5aaabbbaababaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaabb := cutY (region := r5aaabbbaababaabb) g5aaabbbaababaabba g5aaabbbaababaabbb
theorem g5aaabbbaababaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaab := cutX (region := r5aaabbbaababaab) g5aaabbbaababaaba g5aaabbbaababaabb
theorem g5aaabbbaababaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababaa := cutY (region := r5aaabbbaababaa) g5aaabbbaababaaa g5aaabbbaababaab
noncomputable def r5aaabbbaababab : Panel := {r5aaabbbaababa with xl := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def r5aaabbbaabababa : Panel := {r5aaabbbaababab with yr := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def hg5aaabbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababa : SqPack.T5.Cell19.CutGa.Saa47aa76c62e0a3a.fees.valid (7/262144) (1/32768) r5aaabbbaabababa = true := by rw [panel_eq (a := r5aaabbbaabababa) (b := SqPack.T5.Cell19.CutGa.Saa47aa76c62e0a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa47aa76c62e0a3a.valid
theorem cents5aaabbbaabababa : SqPack.T5.Cell19.CutGa.Saa47aa76c62e0a3a.fees.pass 5 74 (select hg5aaabbbaabababa hw) (select vg5aaabbbaabababa vw) = true := by decide +kernel
theorem g5aaabbbaabababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababa hg5aaabbbaabababa vg5aaabbbaabababa cents5aaabbbaabababa
noncomputable def r5aaabbbaabababb : Panel := {r5aaabbbaababab with yl := r5aaabbbaababab.yl.mid r5aaabbbaababab.yr}
noncomputable def r5aaabbbaabababba : Panel := {r5aaabbbaabababb with xr := r5aaabbbaabababb.xl.mid r5aaabbbaabababb.xr}
noncomputable def r5aaabbbaabababbaa : Panel := {r5aaabbbaabababba with yr := r5aaabbbaabababba.yl.mid r5aaabbbaabababba.yr}
noncomputable def r5aaabbbaabababbaaa : Panel := {r5aaabbbaabababbaa with xr := r5aaabbbaabababbaa.xl.mid r5aaabbbaabababbaa.xr}
noncomputable def r5aaabbbaabababbaaaa : Panel := {r5aaabbbaabababbaaa with yr := r5aaabbbaabababbaaa.yl.mid r5aaabbbaabababbaaa.yr}
noncomputable def hg5aaabbbaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbaaaa : SqPack.T5.Cell19.CutGa.S0714cdad159da810.fees.valid (7/262144) (1/32768) r5aaabbbaabababbaaaa = true := by rw [panel_eq (a := r5aaabbbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S0714cdad159da810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0714cdad159da810.valid
theorem cents5aaabbbaabababbaaaa : SqPack.T5.Cell19.CutGa.S0714cdad159da810.fees.pass 5 74 (select hg5aaabbbaabababbaaaa hw) (select vg5aaabbbaabababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabababbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbaaaa hg5aaabbbaabababbaaaa vg5aaabbbaabababbaaaa cents5aaabbbaabababbaaaa
noncomputable def r5aaabbbaabababbaaab : Panel := {r5aaabbbaabababbaaa with yl := r5aaabbbaabababbaaa.yl.mid r5aaabbbaabababbaaa.yr}
noncomputable def r5aaabbbaabababbaaaba : Panel := {r5aaabbbaabababbaaab with xr := r5aaabbbaabababbaaab.xl.mid r5aaabbbaabababbaaab.xr}
noncomputable def r5aaabbbaabababbaaabaa : Panel := {r5aaabbbaabababbaaaba with yr := r5aaabbbaabababbaaaba.yl.mid r5aaabbbaabababbaaaba.yr}
noncomputable def hg5aaabbbaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S26609562fa4361fc.fees.valid (7/262144) (1/32768) r5aaabbbaabababbaaabaa = true := by rw [panel_eq (a := r5aaabbbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S26609562fa4361fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26609562fa4361fc.valid
theorem cents5aaabbbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S26609562fa4361fc.fees.pass 5 74 (select hg5aaabbbaabababbaaabaa hw) (select vg5aaabbbaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabababbaaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbaaabaa hg5aaabbbaabababbaaabaa vg5aaabbbaabababbaaabaa cents5aaabbbaabababbaaabaa
noncomputable def r5aaabbbaabababbaaabab : Panel := {r5aaabbbaabababbaaaba with yl := r5aaabbbaabababbaaaba.yl.mid r5aaabbbaabababbaaaba.yr}
noncomputable def hg5aaabbbaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbaaabab : SqPack.T5.Cell19.CutGa.Sb875cdb3db556f3c.fees.valid (7/262144) (1/32768) r5aaabbbaabababbaaabab = true := by rw [panel_eq (a := r5aaabbbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb875cdb3db556f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb875cdb3db556f3c.valid
theorem cents5aaabbbaabababbaaabab : SqPack.T5.Cell19.CutGa.Sb875cdb3db556f3c.fees.pass 5 74 (select hg5aaabbbaabababbaaabab hw) (select vg5aaabbbaabababbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaabababbaaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbaaabab hg5aaabbbaabababbaaabab vg5aaabbbaabababbaaabab cents5aaabbbaabababbaaabab
theorem g5aaabbbaabababbaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaaaba := cutY (region := r5aaabbbaabababbaaaba) g5aaabbbaabababbaaabaa g5aaabbbaabababbaaabab
noncomputable def r5aaabbbaabababbaaabb : Panel := {r5aaabbbaabababbaaab with xl := r5aaabbbaabababbaaab.xl.mid r5aaabbbaabababbaaab.xr}
noncomputable def hg5aaabbbaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbaaabb : SqPack.T5.Cell19.CutGa.S846e661a678b8828.fees.valid (7/262144) (1/32768) r5aaabbbaabababbaaabb = true := by rw [panel_eq (a := r5aaabbbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S846e661a678b8828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S846e661a678b8828.valid
theorem cents5aaabbbaabababbaaabb : SqPack.T5.Cell19.CutGa.S846e661a678b8828.fees.pass 5 74 (select hg5aaabbbaabababbaaabb hw) (select vg5aaabbbaabababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabababbaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbaaabb hg5aaabbbaabababbaaabb vg5aaabbbaabababbaaabb cents5aaabbbaabababbaaabb
theorem g5aaabbbaabababbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaaab := cutX (region := r5aaabbbaabababbaaab) g5aaabbbaabababbaaaba g5aaabbbaabababbaaabb
theorem g5aaabbbaabababbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaaa := cutY (region := r5aaabbbaabababbaaa) g5aaabbbaabababbaaaa g5aaabbbaabababbaaab
noncomputable def r5aaabbbaabababbaab : Panel := {r5aaabbbaabababbaa with xl := r5aaabbbaabababbaa.xl.mid r5aaabbbaabababbaa.xr}
noncomputable def hg5aaabbbaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbaab : SqPack.T5.Cell19.CutGa.Scd8a8faf297aa345.fees.valid (7/262144) (1/32768) r5aaabbbaabababbaab = true := by rw [panel_eq (a := r5aaabbbaabababbaab) (b := SqPack.T5.Cell19.CutGa.Scd8a8faf297aa345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd8a8faf297aa345.valid
theorem cents5aaabbbaabababbaab : SqPack.T5.Cell19.CutGa.Scd8a8faf297aa345.fees.pass 5 74 (select hg5aaabbbaabababbaab hw) (select vg5aaabbbaabababbaab vw) = true := by decide +kernel
theorem g5aaabbbaabababbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbaab hg5aaabbbaabababbaab vg5aaabbbaabababbaab cents5aaabbbaabababbaab
theorem g5aaabbbaabababbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbaa := cutX (region := r5aaabbbaabababbaa) g5aaabbbaabababbaaa g5aaabbbaabababbaab
noncomputable def r5aaabbbaabababbab : Panel := {r5aaabbbaabababba with yl := r5aaabbbaabababba.yl.mid r5aaabbbaabababba.yr}
noncomputable def hg5aaabbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbab : SqPack.T5.Cell19.CutGa.S3f01375cb01954dd.fees.valid (7/262144) (1/32768) r5aaabbbaabababbab = true := by rw [panel_eq (a := r5aaabbbaabababbab) (b := SqPack.T5.Cell19.CutGa.S3f01375cb01954dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f01375cb01954dd.valid
theorem cents5aaabbbaabababbab : SqPack.T5.Cell19.CutGa.S3f01375cb01954dd.fees.pass 5 74 (select hg5aaabbbaabababbab hw) (select vg5aaabbbaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaabababbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbab hg5aaabbbaabababbab vg5aaabbbaabababbab cents5aaabbbaabababbab
theorem g5aaabbbaabababba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababba := cutY (region := r5aaabbbaabababba) g5aaabbbaabababbaa g5aaabbbaabababbab
noncomputable def r5aaabbbaabababbb : Panel := {r5aaabbbaabababb with xl := r5aaabbbaabababb.xl.mid r5aaabbbaabababb.xr}
noncomputable def r5aaabbbaabababbba : Panel := {r5aaabbbaabababbb with yr := r5aaabbbaabababbb.yl.mid r5aaabbbaabababbb.yr}
noncomputable def hg5aaabbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbba : SqPack.T5.Cell19.CutGa.S64f10aa38686dada.fees.valid (7/262144) (1/32768) r5aaabbbaabababbba = true := by rw [panel_eq (a := r5aaabbbaabababbba) (b := SqPack.T5.Cell19.CutGa.S64f10aa38686dada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64f10aa38686dada.valid
theorem cents5aaabbbaabababbba : SqPack.T5.Cell19.CutGa.S64f10aa38686dada.fees.pass 5 74 (select hg5aaabbbaabababbba hw) (select vg5aaabbbaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaabababbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbba hg5aaabbbaabababbba vg5aaabbbaabababbba cents5aaabbbaabababbba
noncomputable def r5aaabbbaabababbbb : Panel := {r5aaabbbaabababbb with yl := r5aaabbbaabababbb.yl.mid r5aaabbbaabababbb.yr}
noncomputable def hg5aaabbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabababbbb : SqPack.T5.Cell19.CutGa.Seba2adcfcf0a710a.fees.valid (7/262144) (1/32768) r5aaabbbaabababbbb = true := by rw [panel_eq (a := r5aaabbbaabababbbb) (b := SqPack.T5.Cell19.CutGa.Seba2adcfcf0a710a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seba2adcfcf0a710a.valid
theorem cents5aaabbbaabababbbb : SqPack.T5.Cell19.CutGa.Seba2adcfcf0a710a.fees.pass 5 74 (select hg5aaabbbaabababbbb hw) (select vg5aaabbbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaabababbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabababbbb hg5aaabbbaabababbbb vg5aaabbbaabababbbb cents5aaabbbaabababbbb
theorem g5aaabbbaabababbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababbb := cutY (region := r5aaabbbaabababbb) g5aaabbbaabababbba g5aaabbbaabababbbb
theorem g5aaabbbaabababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabababb := cutX (region := r5aaabbbaabababb) g5aaabbbaabababba g5aaabbbaabababbb
theorem g5aaabbbaababab : At table 5 74 (7/262144) (1/32768) r5aaabbbaababab := cutY (region := r5aaabbbaababab) g5aaabbbaabababa g5aaabbbaabababb
theorem g5aaabbbaababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaababa := cutX (region := r5aaabbbaababa) g5aaabbbaababaa g5aaabbbaababab
noncomputable def r5aaabbbaababb : Panel := {r5aaabbbaabab with yl := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def hg5aaabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababb : SqPack.T5.Cell19.CutGa.Sb7c741c242b515b1.fees.valid (7/262144) (1/32768) r5aaabbbaababb = true := by rw [panel_eq (a := r5aaabbbaababb) (b := SqPack.T5.Cell19.CutGa.Sb7c741c242b515b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7c741c242b515b1.valid
theorem cents5aaabbbaababb : SqPack.T5.Cell19.CutGa.Sb7c741c242b515b1.fees.pass 5 74 (select hg5aaabbbaababb hw) (select vg5aaabbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababb hg5aaabbbaababb vg5aaabbbaababb cents5aaabbbaababb
theorem g5aaabbbaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabab := cutY (region := r5aaabbbaabab) g5aaabbbaababa g5aaabbbaababb
#print axioms g5aaabbbaabab
end SqPack.T5.Cell19.Cut5N74B0

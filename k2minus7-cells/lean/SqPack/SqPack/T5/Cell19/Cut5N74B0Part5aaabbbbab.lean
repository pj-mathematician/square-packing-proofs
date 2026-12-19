import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa286
import SqPack.T5.Cell19.CutGa287
import SqPack.T5.Cell19.CutGa288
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
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with xr := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbabaaa : Panel := {r5aaabbbbabaa with yr := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def hg5aaabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaaa : SqPack.T5.Cell19.CutGa.S2a86361065bf998a.fees.valid (7/262144) (1/32768) r5aaabbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S2a86361065bf998a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a86361065bf998a.valid
theorem cents5aaabbbbabaaa : SqPack.T5.Cell19.CutGa.S2a86361065bf998a.fees.pass 5 74 (select hg5aaabbbbabaaa hw) (select vg5aaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaaa hg5aaabbbbabaaa vg5aaabbbbabaaa cents5aaabbbbabaaa
noncomputable def r5aaabbbbabaab : Panel := {r5aaabbbbabaa with yl := r5aaabbbbabaa.yl.mid r5aaabbbbabaa.yr}
noncomputable def r5aaabbbbabaaba : Panel := {r5aaabbbbabaab with xr := r5aaabbbbabaab.xl.mid r5aaabbbbabaab.xr}
noncomputable def r5aaabbbbabaabaa : Panel := {r5aaabbbbabaaba with yr := r5aaabbbbabaaba.yl.mid r5aaabbbbabaaba.yr}
noncomputable def r5aaabbbbabaabaaa : Panel := {r5aaabbbbabaabaa with xr := r5aaabbbbabaabaa.xl.mid r5aaabbbbabaabaa.xr}
noncomputable def r5aaabbbbabaabaaaa : Panel := {r5aaabbbbabaabaaa with yr := r5aaabbbbabaabaaa.yl.mid r5aaabbbbabaabaaa.yr}
noncomputable def hg5aaabbbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sc74ae81e0c4b7c12.fees.valid (7/262144) (1/32768) r5aaabbbbabaabaaaa = true := by rw [panel_eq (a := r5aaabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc74ae81e0c4b7c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc74ae81e0c4b7c12.valid
theorem cents5aaabbbbabaabaaaa : SqPack.T5.Cell19.CutGa.Sc74ae81e0c4b7c12.fees.pass 5 74 (select hg5aaabbbbabaabaaaa hw) (select vg5aaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaa hg5aaabbbbabaabaaaa vg5aaabbbbabaabaaaa cents5aaabbbbabaabaaaa
noncomputable def r5aaabbbbabaabaaab : Panel := {r5aaabbbbabaabaaa with yl := r5aaabbbbabaabaaa.yl.mid r5aaabbbbabaabaaa.yr}
noncomputable def hg5aaabbbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sebfd7b22d09c8767.fees.valid (7/262144) (1/32768) r5aaabbbbabaabaaab = true := by rw [panel_eq (a := r5aaabbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sebfd7b22d09c8767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebfd7b22d09c8767.valid
theorem cents5aaabbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sebfd7b22d09c8767.fees.pass 5 74 (select hg5aaabbbbabaabaaab hw) (select vg5aaabbbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaab hg5aaabbbbabaabaaab vg5aaabbbbabaabaaab cents5aaabbbbabaabaaab
theorem g5aaabbbbabaabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabaaa := cutY (region := r5aaabbbbabaabaaa) g5aaabbbbabaabaaaa g5aaabbbbabaabaaab
noncomputable def r5aaabbbbabaabaab : Panel := {r5aaabbbbabaabaa with xl := r5aaabbbbabaabaa.xl.mid r5aaabbbbabaabaa.xr}
noncomputable def r5aaabbbbabaabaaba : Panel := {r5aaabbbbabaabaab with yr := r5aaabbbbabaabaab.yl.mid r5aaabbbbabaabaab.yr}
noncomputable def hg5aaabbbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaba : SqPack.T5.Cell19.CutGa.S02a9abf5ec165f36.fees.valid (7/262144) (1/32768) r5aaabbbbabaabaaba = true := by rw [panel_eq (a := r5aaabbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S02a9abf5ec165f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02a9abf5ec165f36.valid
theorem cents5aaabbbbabaabaaba : SqPack.T5.Cell19.CutGa.S02a9abf5ec165f36.fees.pass 5 74 (select hg5aaabbbbabaabaaba hw) (select vg5aaabbbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaba hg5aaabbbbabaabaaba vg5aaabbbbabaabaaba cents5aaabbbbabaabaaba
noncomputable def r5aaabbbbabaabaabb : Panel := {r5aaabbbbabaabaab with yl := r5aaabbbbabaabaab.yl.mid r5aaabbbbabaabaab.yr}
noncomputable def hg5aaabbbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabb : SqPack.T5.Cell19.CutGa.S49cef006fc22ad32.fees.valid (7/262144) (1/32768) r5aaabbbbabaabaabb = true := by rw [panel_eq (a := r5aaabbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S49cef006fc22ad32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49cef006fc22ad32.valid
theorem cents5aaabbbbabaabaabb : SqPack.T5.Cell19.CutGa.S49cef006fc22ad32.fees.pass 5 74 (select hg5aaabbbbabaabaabb hw) (select vg5aaabbbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabb hg5aaabbbbabaabaabb vg5aaabbbbabaabaabb cents5aaabbbbabaabaabb
theorem g5aaabbbbabaabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabaab := cutY (region := r5aaabbbbabaabaab) g5aaabbbbabaabaaba g5aaabbbbabaabaabb
theorem g5aaabbbbabaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabaa := cutX (region := r5aaabbbbabaabaa) g5aaabbbbabaabaaa g5aaabbbbabaabaab
noncomputable def r5aaabbbbabaabab : Panel := {r5aaabbbbabaaba with yl := r5aaabbbbabaaba.yl.mid r5aaabbbbabaaba.yr}
noncomputable def hg5aaabbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabab : SqPack.T5.Cell19.CutGa.Sf1dea21a7407b7a0.fees.valid (7/262144) (1/32768) r5aaabbbbabaabab = true := by rw [panel_eq (a := r5aaabbbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sf1dea21a7407b7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1dea21a7407b7a0.valid
theorem cents5aaabbbbabaabab : SqPack.T5.Cell19.CutGa.Sf1dea21a7407b7a0.fees.pass 5 74 (select hg5aaabbbbabaabab hw) (select vg5aaabbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbbabaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabab hg5aaabbbbabaabab vg5aaabbbbabaabab cents5aaabbbbabaabab
theorem g5aaabbbbabaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaaba := cutY (region := r5aaabbbbabaaba) g5aaabbbbabaabaa g5aaabbbbabaabab
noncomputable def r5aaabbbbabaabb : Panel := {r5aaabbbbabaab with xl := r5aaabbbbabaab.xl.mid r5aaabbbbabaab.xr}
noncomputable def r5aaabbbbabaabba : Panel := {r5aaabbbbabaabb with yr := r5aaabbbbabaabb.yl.mid r5aaabbbbabaabb.yr}
noncomputable def r5aaabbbbabaabbaa : Panel := {r5aaabbbbabaabba with xr := r5aaabbbbabaabba.xl.mid r5aaabbbbabaabba.xr}
noncomputable def r5aaabbbbabaabbaaa : Panel := {r5aaabbbbabaabbaa with yr := r5aaabbbbabaabbaa.yl.mid r5aaabbbbabaabbaa.yr}
noncomputable def hg5aaabbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S201bed50185a6268.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbaaa = true := by rw [panel_eq (a := r5aaabbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S201bed50185a6268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S201bed50185a6268.valid
theorem cents5aaabbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S201bed50185a6268.fees.pass 5 74 (select hg5aaabbbbabaabbaaa hw) (select vg5aaabbbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaaa hg5aaabbbbabaabbaaa vg5aaabbbbabaabbaaa cents5aaabbbbabaabbaaa
noncomputable def r5aaabbbbabaabbaab : Panel := {r5aaabbbbabaabbaa with yl := r5aaabbbbabaabbaa.yl.mid r5aaabbbbabaabbaa.yr}
noncomputable def r5aaabbbbabaabbaaba : Panel := {r5aaabbbbabaabbaab with xr := r5aaabbbbabaabbaab.xl.mid r5aaabbbbabaabbaab.xr}
noncomputable def hg5aaabbbbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sefcb1cf5f7f292b8.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbaaba = true := by rw [panel_eq (a := r5aaabbbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sefcb1cf5f7f292b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefcb1cf5f7f292b8.valid
theorem cents5aaabbbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sefcb1cf5f7f292b8.fees.pass 5 74 (select hg5aaabbbbabaabbaaba hw) (select vg5aaabbbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaaba hg5aaabbbbabaabbaaba vg5aaabbbbabaabbaaba cents5aaabbbbabaabbaaba
noncomputable def r5aaabbbbabaabbaabb : Panel := {r5aaabbbbabaabbaab with xl := r5aaabbbbabaabbaab.xl.mid r5aaabbbbabaabbaab.xr}
noncomputable def r5aaabbbbabaabbaabba : Panel := {r5aaabbbbabaabbaabb with yr := r5aaabbbbabaabbaabb.yl.mid r5aaabbbbabaabbaabb.yr}
noncomputable def hg5aaabbbbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sd80273fe6c16d018.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbaabba = true := by rw [panel_eq (a := r5aaabbbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sd80273fe6c16d018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd80273fe6c16d018.valid
theorem cents5aaabbbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sd80273fe6c16d018.fees.pass 5 74 (select hg5aaabbbbabaabbaabba hw) (select vg5aaabbbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabba hg5aaabbbbabaabbaabba vg5aaabbbbabaabbaabba cents5aaabbbbabaabbaabba
noncomputable def r5aaabbbbabaabbaabbb : Panel := {r5aaabbbbabaabbaabb with yl := r5aaabbbbabaabbaabb.yl.mid r5aaabbbbabaabbaabb.yr}
noncomputable def hg5aaabbbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Scfb47523079b00bc.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Scfb47523079b00bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfb47523079b00bc.valid
theorem cents5aaabbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.Scfb47523079b00bc.fees.pass 5 74 (select hg5aaabbbbabaabbaabbb hw) (select vg5aaabbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaabbb hg5aaabbbbabaabbaabbb vg5aaabbbbabaabbaabbb cents5aaabbbbabaabbaabbb
theorem g5aaabbbbabaabbaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaabb := cutY (region := r5aaabbbbabaabbaabb) g5aaabbbbabaabbaabba g5aaabbbbabaabbaabbb
theorem g5aaabbbbabaabbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaab := cutX (region := r5aaabbbbabaabbaab) g5aaabbbbabaabbaaba g5aaabbbbabaabbaabb
theorem g5aaabbbbabaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaa := cutY (region := r5aaabbbbabaabbaa) g5aaabbbbabaabbaaa g5aaabbbbabaabbaab
noncomputable def r5aaabbbbabaabbab : Panel := {r5aaabbbbabaabba with xl := r5aaabbbbabaabba.xl.mid r5aaabbbbabaabba.xr}
noncomputable def r5aaabbbbabaabbaba : Panel := {r5aaabbbbabaabbab with yr := r5aaabbbbabaabbab.yl.mid r5aaabbbbabaabbab.yr}
noncomputable def hg5aaabbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbaba : SqPack.T5.Cell19.CutGa.S52fe528337011f15.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbaba = true := by rw [panel_eq (a := r5aaabbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S52fe528337011f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52fe528337011f15.valid
theorem cents5aaabbbbabaabbaba : SqPack.T5.Cell19.CutGa.S52fe528337011f15.fees.pass 5 74 (select hg5aaabbbbabaabbaba hw) (select vg5aaabbbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbaba hg5aaabbbbabaabbaba vg5aaabbbbabaabbaba cents5aaabbbbabaabbaba
noncomputable def r5aaabbbbabaabbabb : Panel := {r5aaabbbbabaabbab with yl := r5aaabbbbabaabbab.yl.mid r5aaabbbbabaabbab.yr}
noncomputable def r5aaabbbbabaabbabba : Panel := {r5aaabbbbabaabbabb with xr := r5aaabbbbabaabbabb.xl.mid r5aaabbbbabaabbabb.xr}
noncomputable def r5aaabbbbabaabbabbaa : Panel := {r5aaabbbbabaabbabba with yr := r5aaabbbbabaabbabba.yl.mid r5aaabbbbabaabbabba.yr}
noncomputable def hg5aaabbbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaabbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S29df743256014936.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S29df743256014936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29df743256014936.valid
theorem cents5aaabbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S29df743256014936.fees.pass 5 74 (select hg5aaabbbbabaabbabbaa hw) (select vg5aaabbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbaa hg5aaabbbbabaabbabbaa vg5aaabbbbabaabbabbaa cents5aaabbbbabaabbabbaa
noncomputable def r5aaabbbbabaabbabbab : Panel := {r5aaabbbbabaabbabba with yl := r5aaabbbbabaabbabba.yl.mid r5aaabbbbabaabbabba.yr}
noncomputable def hg5aaabbbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S6acccdfcd3934c3d.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbabbab = true := by rw [panel_eq (a := r5aaabbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S6acccdfcd3934c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6acccdfcd3934c3d.valid
theorem cents5aaabbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S6acccdfcd3934c3d.fees.pass 5 74 (select hg5aaabbbbabaabbabbab hw) (select vg5aaabbbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbab hg5aaabbbbabaabbabbab vg5aaabbbbabaabbabbab cents5aaabbbbabaabbabbab
theorem g5aaabbbbabaabbabba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbabba := cutY (region := r5aaabbbbabaabbabba) g5aaabbbbabaabbabbaa g5aaabbbbabaabbabbab
noncomputable def r5aaabbbbabaabbabbb : Panel := {r5aaabbbbabaabbabb with xl := r5aaabbbbabaabbabb.xl.mid r5aaabbbbabaabbabb.xr}
noncomputable def r5aaabbbbabaabbabbba : Panel := {r5aaabbbbabaabbabbb with yr := r5aaabbbbabaabbabbb.yl.mid r5aaabbbbabaabbabbb.yr}
noncomputable def hg5aaabbbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S370033821cd0d3f2.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbabbba = true := by rw [panel_eq (a := r5aaabbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S370033821cd0d3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S370033821cd0d3f2.valid
theorem cents5aaabbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S370033821cd0d3f2.fees.pass 5 74 (select hg5aaabbbbabaabbabbba hw) (select vg5aaabbbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbba hg5aaabbbbabaabbabbba vg5aaabbbbabaabbabbba cents5aaabbbbabaabbabbba
noncomputable def r5aaabbbbabaabbabbbb : Panel := {r5aaabbbbabaabbabbb with yl := r5aaabbbbabaabbabbb.yl.mid r5aaabbbbabaabbabbb.yr}
noncomputable def hg5aaabbbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5aaabbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sd40e283f29da5594.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd40e283f29da5594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd40e283f29da5594.valid
theorem cents5aaabbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sd40e283f29da5594.fees.pass 5 74 (select hg5aaabbbbabaabbabbbb hw) (select vg5aaabbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbabbbb hg5aaabbbbabaabbabbbb vg5aaabbbbabaabbabbbb cents5aaabbbbabaabbabbbb
theorem g5aaabbbbabaabbabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbabbb := cutY (region := r5aaabbbbabaabbabbb) g5aaabbbbabaabbabbba g5aaabbbbabaabbabbbb
theorem g5aaabbbbabaabbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbabb := cutX (region := r5aaabbbbabaabbabb) g5aaabbbbabaabbabba g5aaabbbbabaabbabbb
theorem g5aaabbbbabaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbab := cutY (region := r5aaabbbbabaabbab) g5aaabbbbabaabbaba g5aaabbbbabaabbabb
theorem g5aaabbbbabaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabba := cutX (region := r5aaabbbbabaabba) g5aaabbbbabaabbaa g5aaabbbbabaabbab
noncomputable def r5aaabbbbabaabbb : Panel := {r5aaabbbbabaabb with yl := r5aaabbbbabaabb.yl.mid r5aaabbbbabaabb.yr}
noncomputable def hg5aaabbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabbb : SqPack.T5.Cell19.CutGa.Sa4eb4a2999863e4c.fees.valid (7/262144) (1/32768) r5aaabbbbabaabbb = true := by rw [panel_eq (a := r5aaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sa4eb4a2999863e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4eb4a2999863e4c.valid
theorem cents5aaabbbbabaabbb : SqPack.T5.Cell19.CutGa.Sa4eb4a2999863e4c.fees.pass 5 74 (select hg5aaabbbbabaabbb hw) (select vg5aaabbbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabbb hg5aaabbbbabaabbb vg5aaabbbbabaabbb cents5aaabbbbabaabbb
theorem g5aaabbbbabaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaabb := cutY (region := r5aaabbbbabaabb) g5aaabbbbabaabba g5aaabbbbabaabbb
theorem g5aaabbbbabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaab := cutX (region := r5aaabbbbabaab) g5aaabbbbabaaba g5aaabbbbabaabb
theorem g5aaabbbbabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabaa := cutY (region := r5aaabbbbabaa) g5aaabbbbabaaa g5aaabbbbabaab
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with xl := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with yr := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def hg5aaabbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababa : SqPack.T5.Cell19.CutGa.Sa84945f54971fdc5.fees.valid (7/262144) (1/32768) r5aaabbbbababa = true := by rw [panel_eq (a := r5aaabbbbababa) (b := SqPack.T5.Cell19.CutGa.Sa84945f54971fdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa84945f54971fdc5.valid
theorem cents5aaabbbbababa : SqPack.T5.Cell19.CutGa.Sa84945f54971fdc5.fees.pass 5 74 (select hg5aaabbbbababa hw) (select vg5aaabbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbababa : At table 5 74 (7/262144) (1/32768) r5aaabbbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababa hg5aaabbbbababa vg5aaabbbbababa cents5aaabbbbababa
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with yl := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def r5aaabbbbababba : Panel := {r5aaabbbbababb with xr := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def r5aaabbbbababbaa : Panel := {r5aaabbbbababba with yr := r5aaabbbbababba.yl.mid r5aaabbbbababba.yr}
noncomputable def r5aaabbbbababbaaa : Panel := {r5aaabbbbababbaa with xr := r5aaabbbbababbaa.xl.mid r5aaabbbbababbaa.xr}
noncomputable def r5aaabbbbababbaaaa : Panel := {r5aaabbbbababbaaa with yr := r5aaabbbbababbaaa.yl.mid r5aaabbbbababbaaa.yr}
noncomputable def hg5aaabbbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaaa : SqPack.T5.Cell19.CutGa.S42a0fc1cbbe77797.fees.valid (7/262144) (1/32768) r5aaabbbbababbaaaa = true := by rw [panel_eq (a := r5aaabbbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S42a0fc1cbbe77797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42a0fc1cbbe77797.valid
theorem cents5aaabbbbababbaaaa : SqPack.T5.Cell19.CutGa.S42a0fc1cbbe77797.fees.pass 5 74 (select hg5aaabbbbababbaaaa hw) (select vg5aaabbbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaaa hg5aaabbbbababbaaaa vg5aaabbbbababbaaaa cents5aaabbbbababbaaaa
noncomputable def r5aaabbbbababbaaab : Panel := {r5aaabbbbababbaaa with yl := r5aaabbbbababbaaa.yl.mid r5aaabbbbababbaaa.yr}
noncomputable def r5aaabbbbababbaaaba : Panel := {r5aaabbbbababbaaab with xr := r5aaabbbbababbaaab.xl.mid r5aaabbbbababbaaab.xr}
noncomputable def r5aaabbbbababbaaabaa : Panel := {r5aaabbbbababbaaaba with yr := r5aaabbbbababbaaaba.yl.mid r5aaabbbbababbaaaba.yr}
noncomputable def hg5aaabbbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S8d02cba614fc207d.fees.valid (7/262144) (1/32768) r5aaabbbbababbaaabaa = true := by rw [panel_eq (a := r5aaabbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S8d02cba614fc207d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d02cba614fc207d.valid
theorem cents5aaabbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S8d02cba614fc207d.fees.pass 5 74 (select hg5aaabbbbababbaaabaa hw) (select vg5aaabbbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabaa hg5aaabbbbababbaaabaa vg5aaabbbbababbaaabaa cents5aaabbbbababbaaabaa
noncomputable def r5aaabbbbababbaaabab : Panel := {r5aaabbbbababbaaaba with yl := r5aaabbbbababbaaaba.yl.mid r5aaabbbbababbaaaba.yr}
noncomputable def hg5aaabbbbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,1,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabab : SqPack.T5.Cell19.CutGa.Sedf22d65ba2125f3.fees.valid (7/262144) (1/32768) r5aaabbbbababbaaabab = true := by rw [panel_eq (a := r5aaabbbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sedf22d65ba2125f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedf22d65ba2125f3.valid
theorem cents5aaabbbbababbaaabab : SqPack.T5.Cell19.CutGa.Sedf22d65ba2125f3.fees.pass 5 74 (select hg5aaabbbbababbaaabab hw) (select vg5aaabbbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabab hg5aaabbbbababbaaabab vg5aaabbbbababbaaabab cents5aaabbbbababbaaabab
theorem g5aaabbbbababbaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaaaba := cutY (region := r5aaabbbbababbaaaba) g5aaabbbbababbaaabaa g5aaabbbbababbaaabab
noncomputable def r5aaabbbbababbaaabb : Panel := {r5aaabbbbababbaaab with xl := r5aaabbbbababbaaab.xl.mid r5aaabbbbababbaaab.xr}
noncomputable def hg5aaabbbbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabb : SqPack.T5.Cell19.CutGa.S9cc488d8f2741d27.fees.valid (7/262144) (1/32768) r5aaabbbbababbaaabb = true := by rw [panel_eq (a := r5aaabbbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S9cc488d8f2741d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9cc488d8f2741d27.valid
theorem cents5aaabbbbababbaaabb : SqPack.T5.Cell19.CutGa.S9cc488d8f2741d27.fees.pass 5 74 (select hg5aaabbbbababbaaabb hw) (select vg5aaabbbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabb hg5aaabbbbababbaaabb vg5aaabbbbababbaaabb cents5aaabbbbababbaaabb
theorem g5aaabbbbababbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaaab := cutX (region := r5aaabbbbababbaaab) g5aaabbbbababbaaaba g5aaabbbbababbaaabb
theorem g5aaabbbbababbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaaa := cutY (region := r5aaabbbbababbaaa) g5aaabbbbababbaaaa g5aaabbbbababbaaab
noncomputable def r5aaabbbbababbaab : Panel := {r5aaabbbbababbaa with xl := r5aaabbbbababbaa.xl.mid r5aaabbbbababbaa.xr}
noncomputable def hg5aaabbbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaab : SqPack.T5.Cell19.CutGa.S87ec9682dd3b2461.fees.valid (7/262144) (1/32768) r5aaabbbbababbaab = true := by rw [panel_eq (a := r5aaabbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S87ec9682dd3b2461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87ec9682dd3b2461.valid
theorem cents5aaabbbbababbaab : SqPack.T5.Cell19.CutGa.S87ec9682dd3b2461.fees.pass 5 74 (select hg5aaabbbbababbaab hw) (select vg5aaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbbababbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaab hg5aaabbbbababbaab vg5aaabbbbababbaab cents5aaabbbbababbaab
theorem g5aaabbbbababbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbaa := cutX (region := r5aaabbbbababbaa) g5aaabbbbababbaaa g5aaabbbbababbaab
noncomputable def r5aaabbbbababbab : Panel := {r5aaabbbbababba with yl := r5aaabbbbababba.yl.mid r5aaabbbbababba.yr}
noncomputable def hg5aaabbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbab : SqPack.T5.Cell19.CutGa.S643176bbf5bceb61.fees.valid (7/262144) (1/32768) r5aaabbbbababbab = true := by rw [panel_eq (a := r5aaabbbbababbab) (b := SqPack.T5.Cell19.CutGa.S643176bbf5bceb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S643176bbf5bceb61.valid
theorem cents5aaabbbbababbab : SqPack.T5.Cell19.CutGa.S643176bbf5bceb61.fees.pass 5 74 (select hg5aaabbbbababbab hw) (select vg5aaabbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbababbab : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbab hg5aaabbbbababbab vg5aaabbbbababbab cents5aaabbbbababbab
theorem g5aaabbbbababba : At table 5 74 (7/262144) (1/32768) r5aaabbbbababba := cutY (region := r5aaabbbbababba) g5aaabbbbababbaa g5aaabbbbababbab
noncomputable def r5aaabbbbababbb : Panel := {r5aaabbbbababb with xl := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def r5aaabbbbababbba : Panel := {r5aaabbbbababbb with yr := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def hg5aaabbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbba : SqPack.T5.Cell19.CutGa.Scd8c0a43d8765549.fees.valid (7/262144) (1/32768) r5aaabbbbababbba = true := by rw [panel_eq (a := r5aaabbbbababbba) (b := SqPack.T5.Cell19.CutGa.Scd8c0a43d8765549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd8c0a43d8765549.valid
theorem cents5aaabbbbababbba : SqPack.T5.Cell19.CutGa.Scd8c0a43d8765549.fees.pass 5 74 (select hg5aaabbbbababbba hw) (select vg5aaabbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbababbba : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbba hg5aaabbbbababbba vg5aaabbbbababbba cents5aaabbbbababbba
noncomputable def r5aaabbbbababbbb : Panel := {r5aaabbbbababbb with yl := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def r5aaabbbbababbbba : Panel := {r5aaabbbbababbbb with xr := r5aaabbbbababbbb.xl.mid r5aaabbbbababbbb.xr}
noncomputable def hg5aaabbbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbba : SqPack.T5.Cell19.CutGa.Sa22bebd062538567.fees.valid (7/262144) (1/32768) r5aaabbbbababbbba = true := by rw [panel_eq (a := r5aaabbbbababbbba) (b := SqPack.T5.Cell19.CutGa.Sa22bebd062538567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa22bebd062538567.valid
theorem cents5aaabbbbababbbba : SqPack.T5.Cell19.CutGa.Sa22bebd062538567.fees.pass 5 74 (select hg5aaabbbbababbbba hw) (select vg5aaabbbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbbababbbba : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbba hg5aaabbbbababbbba vg5aaabbbbababbbba cents5aaabbbbababbbba
noncomputable def r5aaabbbbababbbbb : Panel := {r5aaabbbbababbbb with xl := r5aaabbbbababbbb.xl.mid r5aaabbbbababbbb.xr}
noncomputable def r5aaabbbbababbbbba : Panel := {r5aaabbbbababbbbb with yr := r5aaabbbbababbbbb.yl.mid r5aaabbbbababbbbb.yr}
noncomputable def r5aaabbbbababbbbbaa : Panel := {r5aaabbbbababbbbba with xr := r5aaabbbbababbbbba.xl.mid r5aaabbbbababbbbba.xr}
noncomputable def hg5aaabbbbababbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaa : SqPack.T5.Cell19.CutGa.Sb5ebaf309d317135.fees.valid (7/262144) (1/32768) r5aaabbbbababbbbbaa = true := by rw [panel_eq (a := r5aaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sb5ebaf309d317135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5ebaf309d317135.valid
theorem cents5aaabbbbababbbbbaa : SqPack.T5.Cell19.CutGa.Sb5ebaf309d317135.fees.pass 5 74 (select hg5aaabbbbababbbbbaa hw) (select vg5aaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaa hg5aaabbbbababbbbbaa vg5aaabbbbababbbbbaa cents5aaabbbbababbbbbaa
noncomputable def r5aaabbbbababbbbbab : Panel := {r5aaabbbbababbbbba with xl := r5aaabbbbababbbbba.xl.mid r5aaabbbbababbbbba.xr}
noncomputable def r5aaabbbbababbbbbaba : Panel := {r5aaabbbbababbbbbab with yr := r5aaabbbbababbbbbab.yl.mid r5aaabbbbababbbbbab.yr}
noncomputable def hg5aaabbbbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sfb5c8d7c6d915028.fees.valid (7/262144) (1/32768) r5aaabbbbababbbbbaba = true := by rw [panel_eq (a := r5aaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sfb5c8d7c6d915028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb5c8d7c6d915028.valid
theorem cents5aaabbbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sfb5c8d7c6d915028.fees.pass 5 74 (select hg5aaabbbbababbbbbaba hw) (select vg5aaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaba hg5aaabbbbababbbbbaba vg5aaabbbbababbbbbaba cents5aaabbbbababbbbbaba
noncomputable def r5aaabbbbababbbbbabb : Panel := {r5aaabbbbababbbbbab with yl := r5aaabbbbababbbbbab.yl.mid r5aaabbbbababbbbbab.yr}
noncomputable def hg5aaabbbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbabb : SqPack.T5.Cell19.CutGa.S4ee63e33458ae257.fees.valid (7/262144) (1/32768) r5aaabbbbababbbbbabb = true := by rw [panel_eq (a := r5aaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S4ee63e33458ae257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee63e33458ae257.valid
theorem cents5aaabbbbababbbbbabb : SqPack.T5.Cell19.CutGa.S4ee63e33458ae257.fees.pass 5 74 (select hg5aaabbbbababbbbbabb hw) (select vg5aaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbabb hg5aaabbbbababbbbbabb vg5aaabbbbababbbbbabb cents5aaabbbbababbbbbabb
theorem g5aaabbbbababbbbbab : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbbbab := cutY (region := r5aaabbbbababbbbbab) g5aaabbbbababbbbbaba g5aaabbbbababbbbbabb
theorem g5aaabbbbababbbbba : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbbba := cutX (region := r5aaabbbbababbbbba) g5aaabbbbababbbbbaa g5aaabbbbababbbbbab
noncomputable def r5aaabbbbababbbbbb : Panel := {r5aaabbbbababbbbb with yl := r5aaabbbbababbbbb.yl.mid r5aaabbbbababbbbb.yr}
noncomputable def hg5aaabbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbb : SqPack.T5.Cell19.CutGa.S5d3b83024263458e.fees.valid (7/262144) (1/32768) r5aaabbbbababbbbbb = true := by rw [panel_eq (a := r5aaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S5d3b83024263458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d3b83024263458e.valid
theorem cents5aaabbbbababbbbbb : SqPack.T5.Cell19.CutGa.S5d3b83024263458e.fees.pass 5 74 (select hg5aaabbbbababbbbbb hw) (select vg5aaabbbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbb hg5aaabbbbababbbbbb vg5aaabbbbababbbbbb cents5aaabbbbababbbbbb
theorem g5aaabbbbababbbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbbb := cutY (region := r5aaabbbbababbbbb) g5aaabbbbababbbbba g5aaabbbbababbbbbb
theorem g5aaabbbbababbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbbb := cutX (region := r5aaabbbbababbbb) g5aaabbbbababbbba g5aaabbbbababbbbb
theorem g5aaabbbbababbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbababbb := cutY (region := r5aaabbbbababbb) g5aaabbbbababbba g5aaabbbbababbbb
theorem g5aaabbbbababb : At table 5 74 (7/262144) (1/32768) r5aaabbbbababb := cutX (region := r5aaabbbbababb) g5aaabbbbababba g5aaabbbbababbb
theorem g5aaabbbbabab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabab := cutY (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
theorem g5aaabbbbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbaba := cutX (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabba : Panel := {r5aaabbbbabb with xr := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbaa : Panel := {r5aaabbbbabba with yr := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def r5aaabbbbabbaaa : Panel := {r5aaabbbbabbaa with xr := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def r5aaabbbbabbaaaa : Panel := {r5aaabbbbabbaaa with yr := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def hg5aaabbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaaa : SqPack.T5.Cell19.CutGa.Sf0b7ae8150e2d7af.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaaa = true := by rw [panel_eq (a := r5aaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Sf0b7ae8150e2d7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0b7ae8150e2d7af.valid
theorem cents5aaabbbbabbaaaa : SqPack.T5.Cell19.CutGa.Sf0b7ae8150e2d7af.fees.pass 5 74 (select hg5aaabbbbabbaaaa hw) (select vg5aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaaa hg5aaabbbbabbaaaa vg5aaabbbbabbaaaa cents5aaabbbbabbaaaa
noncomputable def r5aaabbbbabbaaab : Panel := {r5aaabbbbabbaaa with yl := r5aaabbbbabbaaa.yl.mid r5aaabbbbabbaaa.yr}
noncomputable def r5aaabbbbabbaaaba : Panel := {r5aaabbbbabbaaab with xr := r5aaabbbbabbaaab.xl.mid r5aaabbbbabbaaab.xr}
noncomputable def r5aaabbbbabbaaabaa : Panel := {r5aaabbbbabbaaaba with yr := r5aaabbbbabbaaaba.yl.mid r5aaabbbbabbaaaba.yr}
noncomputable def hg5aaabbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S9081cd0c162db932.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabaa = true := by rw [panel_eq (a := r5aaabbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S9081cd0c162db932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9081cd0c162db932.valid
theorem cents5aaabbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S9081cd0c162db932.fees.pass 5 74 (select hg5aaabbbbabbaaabaa hw) (select vg5aaabbbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabaa hg5aaabbbbabbaaabaa vg5aaabbbbabbaaabaa cents5aaabbbbabbaaabaa
noncomputable def r5aaabbbbabbaaabab : Panel := {r5aaabbbbabbaaaba with yl := r5aaabbbbabbaaaba.yl.mid r5aaabbbbabbaaaba.yr}
noncomputable def hg5aaabbbbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabab : SqPack.T5.Cell19.CutGa.S91d212a202272e91.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabab = true := by rw [panel_eq (a := r5aaabbbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S91d212a202272e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91d212a202272e91.valid
theorem cents5aaabbbbabbaaabab : SqPack.T5.Cell19.CutGa.S91d212a202272e91.fees.pass 5 74 (select hg5aaabbbbabbaaabab hw) (select vg5aaabbbbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabab hg5aaabbbbabbaaabab vg5aaabbbbabbaaabab cents5aaabbbbabbaaabab
theorem g5aaabbbbabbaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaaaba := cutY (region := r5aaabbbbabbaaaba) g5aaabbbbabbaaabaa g5aaabbbbabbaaabab
noncomputable def r5aaabbbbabbaaabb : Panel := {r5aaabbbbabbaaab with xl := r5aaabbbbabbaaab.xl.mid r5aaabbbbabbaaab.xr}
noncomputable def hg5aaabbbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaaabb : SqPack.T5.Cell19.CutGa.S8ba22a99336ba578.fees.valid (7/262144) (1/32768) r5aaabbbbabbaaabb = true := by rw [panel_eq (a := r5aaabbbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S8ba22a99336ba578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ba22a99336ba578.valid
theorem cents5aaabbbbabbaaabb : SqPack.T5.Cell19.CutGa.S8ba22a99336ba578.fees.pass 5 74 (select hg5aaabbbbabbaaabb hw) (select vg5aaabbbbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbabbaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaaabb hg5aaabbbbabbaaabb vg5aaabbbbabbaaabb cents5aaabbbbabbaaabb
theorem g5aaabbbbabbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaaab := cutX (region := r5aaabbbbabbaaab) g5aaabbbbabbaaaba g5aaabbbbabbaaabb
theorem g5aaabbbbabbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaaa := cutY (region := r5aaabbbbabbaaa) g5aaabbbbabbaaaa g5aaabbbbabbaaab
noncomputable def r5aaabbbbabbaab : Panel := {r5aaabbbbabbaa with xl := r5aaabbbbabbaa.xl.mid r5aaabbbbabbaa.xr}
noncomputable def hg5aaabbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbaab : SqPack.T5.Cell19.CutGa.S63cc8f4fcfb41685.fees.valid (7/262144) (1/32768) r5aaabbbbabbaab = true := by rw [panel_eq (a := r5aaabbbbabbaab) (b := SqPack.T5.Cell19.CutGa.S63cc8f4fcfb41685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63cc8f4fcfb41685.valid
theorem cents5aaabbbbabbaab : SqPack.T5.Cell19.CutGa.S63cc8f4fcfb41685.fees.pass 5 74 (select hg5aaabbbbabbaab hw) (select vg5aaabbbbabbaab vw) = true := by decide +kernel
theorem g5aaabbbbabbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbaab hg5aaabbbbabbaab vg5aaabbbbabbaab cents5aaabbbbabbaab
theorem g5aaabbbbabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbaa := cutX (region := r5aaabbbbabbaa) g5aaabbbbabbaaa g5aaabbbbabbaab
noncomputable def r5aaabbbbabbab : Panel := {r5aaabbbbabba with yl := r5aaabbbbabba.yl.mid r5aaabbbbabba.yr}
noncomputable def hg5aaabbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbab : SqPack.T5.Cell19.CutGa.S10008ca5abba5c90.fees.valid (7/262144) (1/32768) r5aaabbbbabbab = true := by rw [panel_eq (a := r5aaabbbbabbab) (b := SqPack.T5.Cell19.CutGa.S10008ca5abba5c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10008ca5abba5c90.valid
theorem cents5aaabbbbabbab : SqPack.T5.Cell19.CutGa.S10008ca5abba5c90.fees.pass 5 74 (select hg5aaabbbbabbab hw) (select vg5aaabbbbabbab vw) = true := by decide +kernel
theorem g5aaabbbbabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbab hg5aaabbbbabbab vg5aaabbbbabbab cents5aaabbbbabbab
theorem g5aaabbbbabba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabba := cutY (region := r5aaabbbbabba) g5aaabbbbabbaa g5aaabbbbabbab
noncomputable def r5aaabbbbabbb : Panel := {r5aaabbbbabb with xl := r5aaabbbbabb.xl.mid r5aaabbbbabb.xr}
noncomputable def r5aaabbbbabbba : Panel := {r5aaabbbbabbb with yr := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def hg5aaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbba : SqPack.T5.Cell19.CutGa.S65792661f114cf4c.fees.valid (7/262144) (1/32768) r5aaabbbbabbba = true := by rw [panel_eq (a := r5aaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S65792661f114cf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65792661f114cf4c.valid
theorem cents5aaabbbbabbba : SqPack.T5.Cell19.CutGa.S65792661f114cf4c.fees.pass 5 74 (select hg5aaabbbbabbba hw) (select vg5aaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbbabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbba hg5aaabbbbabbba vg5aaabbbbabbba cents5aaabbbbabbba
noncomputable def r5aaabbbbabbbb : Panel := {r5aaabbbbabbb with yl := r5aaabbbbabbb.yl.mid r5aaabbbbabbb.yr}
noncomputable def hg5aaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabbbb : SqPack.T5.Cell19.CutGa.S6b43da12ca2d6b73.fees.valid (7/262144) (1/32768) r5aaabbbbabbbb = true := by rw [panel_eq (a := r5aaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S6b43da12ca2d6b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b43da12ca2d6b73.valid
theorem cents5aaabbbbabbbb : SqPack.T5.Cell19.CutGa.S6b43da12ca2d6b73.fees.pass 5 74 (select hg5aaabbbbabbbb hw) (select vg5aaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabbbb hg5aaabbbbabbbb vg5aaabbbbabbbb cents5aaabbbbabbbb
theorem g5aaabbbbabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabbb := cutY (region := r5aaabbbbabbb) g5aaabbbbabbba g5aaabbbbabbbb
theorem g5aaabbbbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbbabb := cutX (region := r5aaabbbbabb) g5aaabbbbabba g5aaabbbbabbb
theorem g5aaabbbbab : At table 5 74 (7/262144) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
#print axioms g5aaabbbbab
end SqPack.T5.Cell19.Cut5N74B0

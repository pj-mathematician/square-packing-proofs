import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm169
import SqPack.T5.Cell19.CutGm170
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
noncomputable def r5aaaabbaaabbbab : Panel := {r5aaaabbaaabbba with xl := r5aaaabbaaabbba.xl.mid r5aaaabbaaabbba.xr}
noncomputable def r5aaaabbaaabbbaba : Panel := {r5aaaabbaaabbbab with yr := r5aaaabbaaabbbab.yl.mid r5aaaabbaaabbbab.yr}
noncomputable def r5aaaabbaaabbbabaa : Panel := {r5aaaabbaaabbbaba with xr := r5aaaabbaaabbbaba.xl.mid r5aaaabbaaabbbaba.xr}
noncomputable def r5aaaabbaaabbbabaaa : Panel := {r5aaaabbaaabbbabaa with yr := r5aaaabbaaabbbabaa.yl.mid r5aaaabbaaabbbabaa.yr}
noncomputable def hg5aaaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S19573d9fffb76bad.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S19573d9fffb76bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19573d9fffb76bad.valid
theorem cents5aaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S19573d9fffb76bad.fees.pass 5 14 (select hg5aaaabbaaabbbabaaa hw) (select vg5aaaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaaa hg5aaaabbaaabbbabaaa vg5aaaabbaaabbbabaaa cents5aaaabbaaabbbabaaa
noncomputable def r5aaaabbaaabbbabaab : Panel := {r5aaaabbaaabbbabaa with yl := r5aaaabbaaabbbabaa.yl.mid r5aaaabbaaabbbabaa.yr}
noncomputable def r5aaaabbaaabbbabaaba : Panel := {r5aaaabbaaabbbabaab with xr := r5aaaabbaaabbbabaab.xl.mid r5aaaabbaaabbbabaab.xr}
noncomputable def r5aaaabbaaabbbabaabaa : Panel := {r5aaaabbaaabbbabaaba with yr := r5aaaabbaaabbbabaaba.yl.mid r5aaaabbaaabbbabaaba.yr}
noncomputable def r5aaaabbaaabbbabaabaaa : Panel := {r5aaaabbaaabbbabaabaa with xr := r5aaaabbaaabbbabaabaa.xl.mid r5aaaabbaaabbbabaabaa.xr}
noncomputable def r5aaaabbaaabbbabaabaaaa : Panel := {r5aaaabbaaabbbabaabaaa with yr := r5aaaabbaaabbbabaabaaa.yl.mid r5aaaabbaaabbbabaabaaa.yr}
noncomputable def hg5aaaabbaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sd5e16eb138e0475a.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd5e16eb138e0475a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5e16eb138e0475a.valid
theorem cents5aaaabbaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Sd5e16eb138e0475a.fees.pass 5 14 (select hg5aaaabbaaabbbabaabaaaa hw) (select vg5aaaabbaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabaaaa hg5aaaabbaaabbbabaabaaaa vg5aaaabbaaabbbabaabaaaa cents5aaaabbaaabbbabaabaaaa
noncomputable def r5aaaabbaaabbbabaabaaab : Panel := {r5aaaabbaaabbbabaabaaa with yl := r5aaaabbaaabbbabaabaaa.yl.mid r5aaaabbaaabbbabaabaaa.yr}
noncomputable def hg5aaaabbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S0ef06c1a501f1f56.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S0ef06c1a501f1f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef06c1a501f1f56.valid
theorem cents5aaaabbaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S0ef06c1a501f1f56.fees.pass 5 14 (select hg5aaaabbaaabbbabaabaaab hw) (select vg5aaaabbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabaaab hg5aaaabbaaabbbabaabaaab vg5aaaabbaaabbbabaabaaab cents5aaaabbaaabbbabaabaaab
theorem g5aaaabbaaabbbabaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabaaa := cutY (region := r5aaaabbaaabbbabaabaaa) g5aaaabbaaabbbabaabaaaa g5aaaabbaaabbbabaabaaab
noncomputable def r5aaaabbaaabbbabaabaab : Panel := {r5aaaabbaaabbbabaabaa with xl := r5aaaabbaaabbbabaabaa.xl.mid r5aaaabbaaabbbabaabaa.xr}
noncomputable def r5aaaabbaaabbbabaabaaba : Panel := {r5aaaabbaaabbbabaabaab with yr := r5aaaabbaaabbbabaabaab.yl.mid r5aaaabbaaabbbabaabaab.yr}
noncomputable def hg5aaaabbaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sec4c458d858987ab.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sec4c458d858987ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec4c458d858987ab.valid
theorem cents5aaaabbaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sec4c458d858987ab.fees.pass 5 14 (select hg5aaaabbaaabbbabaabaaba hw) (select vg5aaaabbaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabaaba hg5aaaabbaaabbbabaabaaba vg5aaaabbaaabbbabaabaaba cents5aaaabbaaabbbabaabaaba
noncomputable def r5aaaabbaaabbbabaabaabb : Panel := {r5aaaabbaaabbbabaabaab with yl := r5aaaabbaaabbbabaabaab.yl.mid r5aaaabbaaabbbabaabaab.yr}
noncomputable def hg5aaaabbaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S0606cac4b9b95a2e.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S0606cac4b9b95a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0606cac4b9b95a2e.valid
theorem cents5aaaabbaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S0606cac4b9b95a2e.fees.pass 5 14 (select hg5aaaabbaaabbbabaabaabb hw) (select vg5aaaabbaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabaabb hg5aaaabbaaabbbabaabaabb vg5aaaabbaaabbbabaabaabb cents5aaaabbaaabbbabaabaabb
theorem g5aaaabbaaabbbabaabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabaab := cutY (region := r5aaaabbaaabbbabaabaab) g5aaaabbaaabbbabaabaaba g5aaaabbaaabbbabaabaabb
theorem g5aaaabbaaabbbabaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabaa := cutX (region := r5aaaabbaaabbbabaabaa) g5aaaabbaaabbbabaabaaa g5aaaabbaaabbbabaabaab
noncomputable def r5aaaabbaaabbbabaabab : Panel := {r5aaaabbaaabbbabaaba with yl := r5aaaabbaaabbbabaaba.yl.mid r5aaaabbaaabbbabaaba.yr}
noncomputable def hg5aaaabbaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S0525cf43f7d6e46c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabab = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S0525cf43f7d6e46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0525cf43f7d6e46c.valid
theorem cents5aaaabbaaabbbabaabab : SqPack.T5.Cell19.CutGm.S0525cf43f7d6e46c.fees.pass 5 14 (select hg5aaaabbaaabbbabaabab hw) (select vg5aaaabbaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabab hg5aaaabbaaabbbabaabab vg5aaaabbaaabbbabaabab cents5aaaabbaaabbbabaabab
theorem g5aaaabbaaabbbabaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaaba := cutY (region := r5aaaabbaaabbbabaaba) g5aaaabbaaabbbabaabaa g5aaaabbaaabbbabaabab
noncomputable def r5aaaabbaaabbbabaabb : Panel := {r5aaaabbaaabbbabaab with xl := r5aaaabbaaabbbabaab.xl.mid r5aaaabbaaabbbabaab.xr}
noncomputable def r5aaaabbaaabbbabaabba : Panel := {r5aaaabbaaabbbabaabb with yr := r5aaaabbaaabbbabaabb.yl.mid r5aaaabbaaabbbabaabb.yr}
noncomputable def r5aaaabbaaabbbabaabbaa : Panel := {r5aaaabbaaabbbabaabba with xr := r5aaaabbaaabbbabaabba.xl.mid r5aaaabbaaabbbabaabba.xr}
noncomputable def r5aaaabbaaabbbabaabbaaa : Panel := {r5aaaabbaaabbbabaabbaa with yr := r5aaaabbaaabbbabaabbaa.yl.mid r5aaaabbaaabbbabaabbaa.yr}
noncomputable def hg5aaaabbaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S25f5f8d85e277021.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S25f5f8d85e277021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25f5f8d85e277021.valid
theorem cents5aaaabbaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S25f5f8d85e277021.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbaaa hw) (select vg5aaaabbaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbaaa hg5aaaabbaaabbbabaabbaaa vg5aaaabbaaabbbabaabbaaa cents5aaaabbaaabbbabaabbaaa
noncomputable def r5aaaabbaaabbbabaabbaab : Panel := {r5aaaabbaaabbbabaabbaa with yl := r5aaaabbaaabbbabaabbaa.yl.mid r5aaaabbaaabbbabaabbaa.yr}
noncomputable def r5aaaabbaaabbbabaabbaaba : Panel := {r5aaaabbaaabbbabaabbaab with xr := r5aaaabbaaabbbabaabbaab.xl.mid r5aaaabbaaabbbabaabbaab.xr}
noncomputable def hg5aaaabbaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S97a9552cb6193ebf.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S97a9552cb6193ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97a9552cb6193ebf.valid
theorem cents5aaaabbaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S97a9552cb6193ebf.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbaaba hw) (select vg5aaaabbaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbaaba hg5aaaabbaaabbbabaabbaaba vg5aaaabbaaabbbabaabbaaba cents5aaaabbaaabbbabaabbaaba
noncomputable def r5aaaabbaaabbbabaabbaabb : Panel := {r5aaaabbaaabbbabaabbaab with xl := r5aaaabbaaabbbabaabbaab.xl.mid r5aaaabbaaabbbabaabbaab.xr}
noncomputable def r5aaaabbaaabbbabaabbaabba : Panel := {r5aaaabbaaabbbabaabbaabb with yr := r5aaaabbaaabbbabaabbaabb.yl.mid r5aaaabbaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S997fcaf5c3600fd5.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S997fcaf5c3600fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997fcaf5c3600fd5.valid
theorem cents5aaaabbaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S997fcaf5c3600fd5.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbaabba hw) (select vg5aaaabbaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbaabba hg5aaaabbaaabbbabaabbaabba vg5aaaabbaaabbbabaabbaabba cents5aaaabbaaabbbabaabbaabba
noncomputable def r5aaaabbaaabbbabaabbaabbb : Panel := {r5aaaabbaaabbbabaabbaabb with yl := r5aaaabbaaabbbabaabbaabb.yl.mid r5aaaabbaaabbbabaabbaabb.yr}
noncomputable def hg5aaaabbaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S5bd1350ff6720f1b.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S5bd1350ff6720f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bd1350ff6720f1b.valid
theorem cents5aaaabbaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S5bd1350ff6720f1b.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbaabbb hw) (select vg5aaaabbaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbaabbb hg5aaaabbaaabbbabaabbaabbb vg5aaaabbaaabbbabaabbaabbb cents5aaaabbaaabbbabaabbaabbb
theorem g5aaaabbaaabbbabaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaabb := cutY (region := r5aaaabbaaabbbabaabbaabb) g5aaaabbaaabbbabaabbaabba g5aaaabbaaabbbabaabbaabbb
theorem g5aaaabbaaabbbabaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaab := cutX (region := r5aaaabbaaabbbabaabbaab) g5aaaabbaaabbbabaabbaaba g5aaaabbaaabbbabaabbaabb
theorem g5aaaabbaaabbbabaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaa := cutY (region := r5aaaabbaaabbbabaabbaa) g5aaaabbaaabbbabaabbaaa g5aaaabbaaabbbabaabbaab
noncomputable def r5aaaabbaaabbbabaabbab : Panel := {r5aaaabbaaabbbabaabba with xl := r5aaaabbaaabbbabaabba.xl.mid r5aaaabbaaabbbabaabba.xr}
noncomputable def r5aaaabbaaabbbabaabbaba : Panel := {r5aaaabbaaabbbabaabbab with yr := r5aaaabbaaabbbabaabbab.yl.mid r5aaaabbaaabbbabaabbab.yr}
noncomputable def hg5aaaabbaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd5d939f32d4e655d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd5d939f32d4e655d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5d939f32d4e655d.valid
theorem cents5aaaabbaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sd5d939f32d4e655d.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbaba hw) (select vg5aaaabbaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbaba hg5aaaabbaaabbbabaabbaba vg5aaaabbaaabbbabaabbaba cents5aaaabbaaabbbabaabbaba
noncomputable def r5aaaabbaaabbbabaabbabb : Panel := {r5aaaabbaaabbbabaabbab with yl := r5aaaabbaaabbbabaabbab.yl.mid r5aaaabbaaabbbabaabbab.yr}
noncomputable def r5aaaabbaaabbbabaabbabba : Panel := {r5aaaabbaaabbbabaabbabb with xr := r5aaaabbaaabbbabaabbabb.xl.mid r5aaaabbaaabbbabaabbabb.xr}
noncomputable def r5aaaabbaaabbbabaabbabbaa : Panel := {r5aaaabbaaabbbabaabbabba with yr := r5aaaabbaaabbbabaabbabba.yl.mid r5aaaabbaaabbbabaabbabba.yr}
noncomputable def hg5aaaabbaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sc13baf3d20df239b.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc13baf3d20df239b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc13baf3d20df239b.valid
theorem cents5aaaabbaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sc13baf3d20df239b.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbabbaa hw) (select vg5aaaabbaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbabbaa hg5aaaabbaaabbbabaabbabbaa vg5aaaabbaaabbbabaabbabbaa cents5aaaabbaaabbbabaabbabbaa
noncomputable def r5aaaabbaaabbbabaabbabbab : Panel := {r5aaaabbaaabbbabaabbabba with yl := r5aaaabbaaabbbabaabbabba.yl.mid r5aaaabbaaabbbabaabbabba.yr}
noncomputable def hg5aaaabbaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S77689bbca641daa0.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S77689bbca641daa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77689bbca641daa0.valid
theorem cents5aaaabbaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S77689bbca641daa0.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbabbab hw) (select vg5aaaabbaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbabbab hg5aaaabbaaabbbabaabbabbab vg5aaaabbaaabbbabaabbabbab cents5aaaabbaaabbbabaabbabbab
theorem g5aaaabbaaabbbabaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbabba := cutY (region := r5aaaabbaaabbbabaabbabba) g5aaaabbaaabbbabaabbabbaa g5aaaabbaaabbbabaabbabbab
noncomputable def r5aaaabbaaabbbabaabbabbb : Panel := {r5aaaabbaaabbbabaabbabb with xl := r5aaaabbaaabbbabaabbabb.xl.mid r5aaaabbaaabbbabaabbabb.xr}
noncomputable def r5aaaabbaaabbbabaabbabbba : Panel := {r5aaaabbaaabbbabaabbabbb with yr := r5aaaabbaaabbbabaabbabbb.yl.mid r5aaaabbaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S87aef717f8b44f8c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S87aef717f8b44f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87aef717f8b44f8c.valid
theorem cents5aaaabbaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S87aef717f8b44f8c.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbabbba hw) (select vg5aaaabbaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbabbba hg5aaaabbaaabbbabaabbabbba vg5aaaabbaaabbbabaabbabbba cents5aaaabbaaabbbabaabbabbba
noncomputable def r5aaaabbaaabbbabaabbabbbb : Panel := {r5aaaabbaaabbbabaabbabbb with yl := r5aaaabbaaabbbabaabbabbb.yl.mid r5aaaabbaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sb70aa1df46355a31.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb70aa1df46355a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb70aa1df46355a31.valid
theorem cents5aaaabbaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sb70aa1df46355a31.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbabbbb hw) (select vg5aaaabbaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbabbbb hg5aaaabbaaabbbabaabbabbbb vg5aaaabbaaabbbabaabbabbbb cents5aaaabbaaabbbabaabbabbbb
theorem g5aaaabbaaabbbabaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbabbb := cutY (region := r5aaaabbaaabbbabaabbabbb) g5aaaabbaaabbbabaabbabbba g5aaaabbaaabbbabaabbabbbb
theorem g5aaaabbaaabbbabaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbabb := cutX (region := r5aaaabbaaabbbabaabbabb) g5aaaabbaaabbbabaabbabba g5aaaabbaaabbbabaabbabbb
theorem g5aaaabbaaabbbabaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbab := cutY (region := r5aaaabbaaabbbabaabbab) g5aaaabbaaabbbabaabbaba g5aaaabbaaabbbabaabbabb
theorem g5aaaabbaaabbbabaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabba := cutX (region := r5aaaabbaaabbbabaabba) g5aaaabbaaabbbabaabbaa g5aaaabbaaabbbabaabbab
noncomputable def r5aaaabbaaabbbabaabbb : Panel := {r5aaaabbaaabbbabaabb with yl := r5aaaabbaaabbbabaabb.yl.mid r5aaaabbaaabbbabaabb.yr}
noncomputable def hg5aaaabbaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S87c40da12f76f9fb.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabaabbb = true := by rw [panel_eq (a := r5aaaabbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S87c40da12f76f9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87c40da12f76f9fb.valid
theorem cents5aaaabbaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S87c40da12f76f9fb.fees.pass 5 14 (select hg5aaaabbaaabbbabaabbb hw) (select vg5aaaabbaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabaabbb hg5aaaabbaaabbbabaabbb vg5aaaabbaaabbbabaabbb cents5aaaabbaaabbbabaabbb
theorem g5aaaabbaaabbbabaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaabb := cutY (region := r5aaaabbaaabbbabaabb) g5aaaabbaaabbbabaabba g5aaaabbaaabbbabaabbb
theorem g5aaaabbaaabbbabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaab := cutX (region := r5aaaabbaaabbbabaab) g5aaaabbaaabbbabaaba g5aaaabbaaabbbabaabb
theorem g5aaaabbaaabbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabaa := cutY (region := r5aaaabbaaabbbabaa) g5aaaabbaaabbbabaaa g5aaaabbaaabbbabaab
noncomputable def r5aaaabbaaabbbabab : Panel := {r5aaaabbaaabbbaba with xl := r5aaaabbaaabbbaba.xl.mid r5aaaabbaaabbbaba.xr}
noncomputable def r5aaaabbaaabbbababa : Panel := {r5aaaabbaaabbbabab with yr := r5aaaabbaaabbbabab.yl.mid r5aaaabbaaabbbabab.yr}
noncomputable def hg5aaaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababa : SqPack.T5.Cell19.CutGm.S983c300ee76fc211.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababa = true := by rw [panel_eq (a := r5aaaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S983c300ee76fc211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S983c300ee76fc211.valid
theorem cents5aaaabbaaabbbababa : SqPack.T5.Cell19.CutGm.S983c300ee76fc211.fees.pass 5 14 (select hg5aaaabbaaabbbababa hw) (select vg5aaaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababa hg5aaaabbaaabbbababa vg5aaaabbaaabbbababa cents5aaaabbaaabbbababa
noncomputable def r5aaaabbaaabbbababb : Panel := {r5aaaabbaaabbbabab with yl := r5aaaabbaaabbbabab.yl.mid r5aaaabbaaabbbabab.yr}
noncomputable def r5aaaabbaaabbbababba : Panel := {r5aaaabbaaabbbababb with xr := r5aaaabbaaabbbababb.xl.mid r5aaaabbaaabbbababb.xr}
noncomputable def r5aaaabbaaabbbababbaa : Panel := {r5aaaabbaaabbbababba with yr := r5aaaabbaaabbbababba.yl.mid r5aaaabbaaabbbababba.yr}
noncomputable def r5aaaabbaaabbbababbaaa : Panel := {r5aaaabbaaabbbababbaa with xr := r5aaaabbaaabbbababbaa.xl.mid r5aaaabbaaabbbababbaa.xr}
noncomputable def r5aaaabbaaabbbababbaaaa : Panel := {r5aaaabbaaabbbababbaaa with yr := r5aaaabbaaabbbababbaaa.yl.mid r5aaaabbaaabbbababbaaa.yr}
noncomputable def hg5aaaabbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sa14822a3e21f8510.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa14822a3e21f8510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa14822a3e21f8510.valid
theorem cents5aaaabbaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sa14822a3e21f8510.fees.pass 5 14 (select hg5aaaabbaaabbbababbaaaa hw) (select vg5aaaabbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbaaaa hg5aaaabbaaabbbababbaaaa vg5aaaabbaaabbbababbaaaa cents5aaaabbaaabbbababbaaaa
noncomputable def r5aaaabbaaabbbababbaaab : Panel := {r5aaaabbaaabbbababbaaa with yl := r5aaaabbaaabbbababbaaa.yl.mid r5aaaabbaaabbbababbaaa.yr}
noncomputable def r5aaaabbaaabbbababbaaaba : Panel := {r5aaaabbaaabbbababbaaab with xr := r5aaaabbaaabbbababbaaab.xl.mid r5aaaabbaaabbbababbaaab.xr}
noncomputable def r5aaaabbaaabbbababbaaabaa : Panel := {r5aaaabbaaabbbababbaaaba with yr := r5aaaabbaaabbbababbaaaba.yl.mid r5aaaabbaaabbbababbaaaba.yr}
noncomputable def hg5aaaabbaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S7630c6df8c51f00b.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaabbaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S7630c6df8c51f00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7630c6df8c51f00b.valid
theorem cents5aaaabbaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S7630c6df8c51f00b.fees.pass 5 14 (select hg5aaaabbaaabbbababbaaabaa hw) (select vg5aaaabbaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbaaabaa hg5aaaabbaaabbbababbaaabaa vg5aaaabbaaabbbababbaaabaa cents5aaaabbaaabbbababbaaabaa
noncomputable def r5aaaabbaaabbbababbaaabab : Panel := {r5aaaabbaaabbbababbaaaba with yl := r5aaaabbaaabbbababbaaaba.yl.mid r5aaaabbaaabbbababbaaaba.yr}
noncomputable def hg5aaaabbaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sa5254c6e5ad9a0f9.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaabbaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sa5254c6e5ad9a0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5254c6e5ad9a0f9.valid
theorem cents5aaaabbaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sa5254c6e5ad9a0f9.fees.pass 5 14 (select hg5aaaabbaaabbbababbaaabab hw) (select vg5aaaabbaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbaaabab hg5aaaabbaaabbbababbaaabab vg5aaaabbaaabbbababbaaabab cents5aaaabbaaabbbababbaaabab
theorem g5aaaabbaaabbbababbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaaaba := cutY (region := r5aaaabbaaabbbababbaaaba) g5aaaabbaaabbbababbaaabaa g5aaaabbaaabbbababbaaabab
noncomputable def r5aaaabbaaabbbababbaaabb : Panel := {r5aaaabbaaabbbababbaaab with xl := r5aaaabbaaabbbababbaaab.xl.mid r5aaaabbaaabbbababbaaab.xr}
noncomputable def hg5aaaabbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S22477dddb57299a2.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S22477dddb57299a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22477dddb57299a2.valid
theorem cents5aaaabbaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S22477dddb57299a2.fees.pass 5 14 (select hg5aaaabbaaabbbababbaaabb hw) (select vg5aaaabbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbaaabb hg5aaaabbaaabbbababbaaabb vg5aaaabbaaabbbababbaaabb cents5aaaabbaaabbbababbaaabb
theorem g5aaaabbaaabbbababbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaaab := cutX (region := r5aaaabbaaabbbababbaaab) g5aaaabbaaabbbababbaaaba g5aaaabbaaabbbababbaaabb
theorem g5aaaabbaaabbbababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaaa := cutY (region := r5aaaabbaaabbbababbaaa) g5aaaabbaaabbbababbaaaa g5aaaabbaaabbbababbaaab
noncomputable def r5aaaabbaaabbbababbaab : Panel := {r5aaaabbaaabbbababbaa with xl := r5aaaabbaaabbbababbaa.xl.mid r5aaaabbaaabbbababbaa.xr}
noncomputable def hg5aaaabbaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S90f12f085edaa05a.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbaab = true := by rw [panel_eq (a := r5aaaabbaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S90f12f085edaa05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90f12f085edaa05a.valid
theorem cents5aaaabbaaabbbababbaab : SqPack.T5.Cell19.CutGm.S90f12f085edaa05a.fees.pass 5 14 (select hg5aaaabbaaabbbababbaab hw) (select vg5aaaabbaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbaab hg5aaaabbaaabbbababbaab vg5aaaabbaaabbbababbaab cents5aaaabbaaabbbababbaab
theorem g5aaaabbaaabbbababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbaa := cutX (region := r5aaaabbaaabbbababbaa) g5aaaabbaaabbbababbaaa g5aaaabbaaabbbababbaab
noncomputable def r5aaaabbaaabbbababbab : Panel := {r5aaaabbaaabbbababba with yl := r5aaaabbaaabbbababba.yl.mid r5aaaabbaaabbbababba.yr}
noncomputable def hg5aaaabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbab : SqPack.T5.Cell19.CutGm.S2e0e4e3082bb3a4f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbab = true := by rw [panel_eq (a := r5aaaabbaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S2e0e4e3082bb3a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e0e4e3082bb3a4f.valid
theorem cents5aaaabbaaabbbababbab : SqPack.T5.Cell19.CutGm.S2e0e4e3082bb3a4f.fees.pass 5 14 (select hg5aaaabbaaabbbababbab hw) (select vg5aaaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbab hg5aaaabbaaabbbababbab vg5aaaabbaaabbbababbab cents5aaaabbaaabbbababbab
theorem g5aaaabbaaabbbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababba := cutY (region := r5aaaabbaaabbbababba) g5aaaabbaaabbbababbaa g5aaaabbaaabbbababbab
noncomputable def r5aaaabbaaabbbababbb : Panel := {r5aaaabbaaabbbababb with xl := r5aaaabbaaabbbababb.xl.mid r5aaaabbaaabbbababb.xr}
noncomputable def r5aaaabbaaabbbababbba : Panel := {r5aaaabbaaabbbababbb with yr := r5aaaabbaaabbbababbb.yl.mid r5aaaabbaaabbbababbb.yr}
noncomputable def hg5aaaabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbba : SqPack.T5.Cell19.CutGm.S0a8e97a7081521a5.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbba = true := by rw [panel_eq (a := r5aaaabbaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S0a8e97a7081521a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a8e97a7081521a5.valid
theorem cents5aaaabbaaabbbababbba : SqPack.T5.Cell19.CutGm.S0a8e97a7081521a5.fees.pass 5 14 (select hg5aaaabbaaabbbababbba hw) (select vg5aaaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbba hg5aaaabbaaabbbababbba vg5aaaabbaaabbbababbba cents5aaaabbaaabbbababbba
noncomputable def r5aaaabbaaabbbababbbb : Panel := {r5aaaabbaaabbbababbb with yl := r5aaaabbaaabbbababbb.yl.mid r5aaaabbaaabbbababbb.yr}
noncomputable def r5aaaabbaaabbbababbbba : Panel := {r5aaaabbaaabbbababbbb with xr := r5aaaabbaaabbbababbbb.xl.mid r5aaaabbaaabbbababbbb.xr}
noncomputable def hg5aaaabbaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sf5ac071604490e62.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbbba = true := by rw [panel_eq (a := r5aaaabbaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sf5ac071604490e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5ac071604490e62.valid
theorem cents5aaaabbaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sf5ac071604490e62.fees.pass 5 14 (select hg5aaaabbaaabbbababbbba hw) (select vg5aaaabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbbba hg5aaaabbaaabbbababbbba vg5aaaabbaaabbbababbbba cents5aaaabbaaabbbababbbba
noncomputable def r5aaaabbaaabbbababbbbb : Panel := {r5aaaabbaaabbbababbbb with xl := r5aaaabbaaabbbababbbb.xl.mid r5aaaabbaaabbbababbbb.xr}
noncomputable def r5aaaabbaaabbbababbbbba : Panel := {r5aaaabbaaabbbababbbbb with yr := r5aaaabbaaabbbababbbbb.yl.mid r5aaaabbaaabbbababbbbb.yr}
noncomputable def r5aaaabbaaabbbababbbbbaa : Panel := {r5aaaabbaaabbbababbbbba with xr := r5aaaabbaaabbbababbbbba.xl.mid r5aaaabbaaabbbababbbbba.xr}
noncomputable def hg5aaaabbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S5f1ae38d0be4355b.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaabbaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S5f1ae38d0be4355b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f1ae38d0be4355b.valid
theorem cents5aaaabbaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S5f1ae38d0be4355b.fees.pass 5 14 (select hg5aaaabbaaabbbababbbbbaa hw) (select vg5aaaabbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbbbbaa hg5aaaabbaaabbbababbbbbaa vg5aaaabbaaabbbababbbbbaa cents5aaaabbaaabbbababbbbbaa
noncomputable def r5aaaabbaaabbbababbbbbab : Panel := {r5aaaabbaaabbbababbbbba with xl := r5aaaabbaaabbbababbbbba.xl.mid r5aaaabbaaabbbababbbbba.xr}
noncomputable def r5aaaabbaaabbbababbbbbaba : Panel := {r5aaaabbaaabbbababbbbbab with yr := r5aaaabbaaabbbababbbbbab.yl.mid r5aaaabbaaabbbababbbbbab.yr}
noncomputable def hg5aaaabbaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S73eec1094b186879.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaabbaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S73eec1094b186879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73eec1094b186879.valid
theorem cents5aaaabbaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S73eec1094b186879.fees.pass 5 14 (select hg5aaaabbaaabbbababbbbbaba hw) (select vg5aaaabbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbbbbaba hg5aaaabbaaabbbababbbbbaba vg5aaaabbaaabbbababbbbbaba cents5aaaabbaaabbbababbbbbaba
noncomputable def r5aaaabbaaabbbababbbbbabb : Panel := {r5aaaabbaaabbbababbbbbab with yl := r5aaaabbaaabbbababbbbbab.yl.mid r5aaaabbaaabbbababbbbbab.yr}
noncomputable def hg5aaaabbaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S610b01aee7223f5a.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaabbaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S610b01aee7223f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S610b01aee7223f5a.valid
theorem cents5aaaabbaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S610b01aee7223f5a.fees.pass 5 14 (select hg5aaaabbaaabbbababbbbbabb hw) (select vg5aaaabbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbbbbabb hg5aaaabbaaabbbababbbbbabb vg5aaaabbaaabbbababbbbbabb cents5aaaabbaaabbbababbbbbabb
theorem g5aaaabbaaabbbababbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbbbab := cutY (region := r5aaaabbaaabbbababbbbbab) g5aaaabbaaabbbababbbbbaba g5aaaabbaaabbbababbbbbabb
theorem g5aaaabbaaabbbababbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbbba := cutX (region := r5aaaabbaaabbbababbbbba) g5aaaabbaaabbbababbbbbaa g5aaaabbaaabbbababbbbbab
noncomputable def r5aaaabbaaabbbababbbbbb : Panel := {r5aaaabbaaabbbababbbbb with yl := r5aaaabbaaabbbababbbbb.yl.mid r5aaaabbaaabbbababbbbb.yr}
noncomputable def hg5aaaabbaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S0fa84d7f75d3bd66.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaabbaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S0fa84d7f75d3bd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fa84d7f75d3bd66.valid
theorem cents5aaaabbaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S0fa84d7f75d3bd66.fees.pass 5 14 (select hg5aaaabbaaabbbababbbbbb hw) (select vg5aaaabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbababbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbababbbbbb hg5aaaabbaaabbbababbbbbb vg5aaaabbaaabbbababbbbbb cents5aaaabbaaabbbababbbbbb
theorem g5aaaabbaaabbbababbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbbb := cutY (region := r5aaaabbaaabbbababbbbb) g5aaaabbaaabbbababbbbba g5aaaabbaaabbbababbbbbb
theorem g5aaaabbaaabbbababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbbb := cutX (region := r5aaaabbaaabbbababbbb) g5aaaabbaaabbbababbbba g5aaaabbaaabbbababbbbb
theorem g5aaaabbaaabbbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababbb := cutY (region := r5aaaabbaaabbbababbb) g5aaaabbaaabbbababbba g5aaaabbaaabbbababbbb
theorem g5aaaabbaaabbbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbababb := cutX (region := r5aaaabbaaabbbababb) g5aaaabbaaabbbababba g5aaaabbaaabbbababbb
theorem g5aaaabbaaabbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabab := cutY (region := r5aaaabbaaabbbabab) g5aaaabbaaabbbababa g5aaaabbaaabbbababb
theorem g5aaaabbaaabbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaba := cutX (region := r5aaaabbaaabbbaba) g5aaaabbaaabbbabaa g5aaaabbaaabbbabab
noncomputable def r5aaaabbaaabbbabb : Panel := {r5aaaabbaaabbbab with yl := r5aaaabbaaabbbab.yl.mid r5aaaabbaaabbbab.yr}
noncomputable def hg5aaaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbabb : SqPack.T5.Cell19.CutGm.S5208c85a9bdd4f15.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5208c85a9bdd4f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5208c85a9bdd4f15.valid
theorem cents5aaaabbaaabbbabb : SqPack.T5.Cell19.CutGm.S5208c85a9bdd4f15.fees.pass 5 14 (select hg5aaaabbaaabbbabb hw) (select vg5aaaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbabb hg5aaaabbaaabbbabb vg5aaaabbaaabbbabb cents5aaaabbaaabbbabb
theorem g5aaaabbaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbab := cutY (region := r5aaaabbaaabbbab) g5aaaabbaaabbbaba g5aaaabbaaabbbabb
#print axioms g5aaaabbaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
